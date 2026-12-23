module

public import Reject41
import all Reject41

/-! Local transversal at rank 41. Arithmetic certificates checked by the kernel. -/
namespace Nano.R41
open Finset
set_option maxRecDepth 30000
set_option maxHeartbeats 60000000
variable {α : Type} [DecidableEq α] {F : Finset (Finset α)}

private def case12n320q17 : Source41 := .rule (.three (.old 4398012956672) (.old 4363720261632) .latest)
private def case12n320q18 : Source41 := .rule (.triangle (.old 4398012956672) (.old 4363720261632) .latest)
private def case12n320q21 : Source41 := .link 50 [31,33,32,30,29,34] false
private def case12n320q22 : Source41 := .link 50 [31,33,32,30,29,34] true
private def case12n320q24 : Source41 := .rule (.triangle (.old 4398012956672) (.old 2232878690304) .latest)
private def case12n320q25 : Source41 := .rule (.outside (.old 4398012956672) (.old 2232878690304) .latest)
private def case12n320q30 : Source41 := .link 51 [31,27,33,32,34,28] false
private def case12n320q31 : Source41 := .link 51 [31,27,33,32,34,28] true
private def case12n320q33 : Source41 := .rule (.triangle (.old 4398012956672) (.old 1132158783232) .latest)
private def case12n320q34 : Source41 := .rule (.outside (.old 4398012956672) (.old 1132158783232) .latest)
private def case12n320q39 : Source41 := .link 52 [27,30,28] false
private def case12n320q40 : Source41 := .link 52 [27,30,28] true
private def case12n320q42 : Source41 := .rule (.triangle (.old 4398012956672) (.old 2063086963936) .latest)
private def case12n320q45 : Source41 := .link 53 [35,27,33,34,28] false
private def case12n320q46 : Source41 := .link 53 [35,27,33,34,28] true
private def case12n320q50 : Source41 := .rule (.outside (.old 2878032357912) .latest (.old 4398012956672))
private def case12n320q54 : Source41 := .link 54 [33,29,34,28] true
private def case12n320q57 : Source41 := .rule (.triangle (.old 4149750171782) .latest (.old 4398012956672))
private def case12n320q58 : Source41 := .rule (.triangle (.old 4398012956672) .latest (.old 4149750171782))
private def case12n320q59 : Source41 := .link 55 [26,32,30,29,34,28] false
private def case12n320q60 : Source41 := .link 55 [26,32,30,29,34,28] true
private def case12n320q62 : Source41 := .rule (.triangle (.old 4398012956672) (.old 92163145941) .latest)
private def case12n320q63 : Source41 := .rule (.outside (.old 4398012956672) (.old 92163145941) .latest)
private def case12n320q72 : Source41 := .rule (.outside (.old 4363720261632) (.old 2232878690304) .latest)
private def case12n320q80 : Source41 := .rule (.triangle (.old 4363720261632) (.old 1132158783232) .latest)
private def case12n320q81 : Source41 := .rule (.outside (.old 4363720261632) (.old 1132158783232) .latest)
private def case12n320q86 : Source41 := .link 58 [23,24,20] false
private def case12n320q87 : Source41 := .link 58 [23,24,20] true
private def case12n320q90 : Source41 := .rule (.triangle (.old 2063086963936) .latest (.old 4363720261632))
private def case12n320q91 : Source41 := .rule (.triangle (.old 4363720261632) .latest (.old 2063086963936))
private def case12n320q99 : Source41 := .link 60 [21,17,22] true
private def case12n320q107 : Source41 := .rule (.triangle (.old 4363720261632) (.old 92163145941) .latest)
private def case12n320q108 : Source41 := .rule (.outside (.old 4363720261632) (.old 92163145941) .latest)
private def case12n320q121 : Source41 := .link 63 [14,23,15,30,24,20] false
private def case12n320q125 : Source41 := .rule (.outside (.old 2232878690304) (.old 2063086963936) .latest)
private def case12n320q131 : Source41 := .link 64 [13,33,15,20,34] true
private def case12n320q133 : Source41 := .rule (.triangle (.old 2232878690304) (.old 2878032357912) .latest)
private def case12n320q140 : Source41 := .link 65 [21,33,15,29,22,34] true
private def case12n320q178 : Source41 := .rule (.outside (.old 1132158783232) (.old 4149750171782) .latest)
private def case12n320q201 : Source41 := .link 72 [15,11,7,28] true
private def case12n320q206 : Source41 := .link 73 [6,30,24,20,7,28] false
private def case12n320q210 : Source41 := .rule (.outside (.old 2063086963936) (.old 92163145941) .latest)
private def case12n320q231 : Source41 := .link 76 [2,17,29,22,7,34,28] false
private def case12n320q234 : Source41 := .rule (.triangle (.old 4149750171782) (.old 92163145941) .latest)
private def case12n320q235 : Source41 := .rule (.outside (.old 4149750171782) (.old 92163145941) .latest)
private def case12n320q240 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest)
private def case12n320q241 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 1132158783232) .latest)
private def case12n320q242 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 2063086963936) .latest)
private def case12n320q244 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 4149750171782) .latest)
private def case12n320q245 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 92163145941) .latest)
private def case12n320q250 : Source41 := .link 78 [33,34] false
private def case12n320q256 : Source41 := .link 80 [32,30,29,34] false
private def case12n320q259 : Source41 := .link 81 [27,28] false
private def case12n320q260 : Source41 := .link 81 [27,28] true
private def case12n320q273 : Source41 := .link 85 [30,28] false
private def case12n320q277 : Source41 := .link 86 [34,28] false
private def case12n320q278 : Source41 := .link 86 [34,28] true
private def case12n320q303 : Source41 := .rule (.four (.old 4363720261632) (.old 2063086963936) (.old 4149750171782) .latest)
private def case12n320q304 : Source41 := .link 93 [24,20] false
private def case12n320q325 : Source41 := .rule (.four (.old 2232878690304) (.old 2063086963936) (.old 4149750171782) .latest)
private def case12n320q326 : Source41 := .link 99 [30,24,20] false
private def case12n320q338 : Source41 := .link 103 [27,11,28] false
private def case12n320q344 : Source41 := .link 105 [24,28] false
private def case12n320q350 : Source41 := .link 107 [19,34,28] false
private def case12n320q357 : Source41 := .link 109 [15,11,28] true
private def case12n320q362 : Source41 := .link 111 [7,28] false
private def case12n320q367 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest .high)
private def case12n320q368 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 9))
private def case12n320q369 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 11))
private def case12n320q370 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 13))
private def case12n320q371 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 14))
private def case12n320q372 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 15))
private def case12n320q373 : Source41 := .rule (.sumLower (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest)
private def case12n320q376 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132158783232) .latest .high)
private def case12n320q377 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132158783232) .latest (.excludeSize 9))
private def case12n320q378 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132158783232) .latest (.excludeSize 11))
private def case12n320q379 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132158783232) .latest (.excludeSize 13))
private def case12n320q380 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132158783232) .latest (.excludeSize 14))
private def case12n320q381 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132158783232) .latest (.excludeSize 15))
private def case12n320q382 : Source41 := .rule (.sumLower (.old 4398012956672) (.old 4363720261632) (.old 1132158783232) .latest)
private def case12n320q385 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 92163145941) .latest .high)
private def case12n320q386 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 92163145941) .latest (.excludeSize 9))
private def case12n320q387 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 92163145941) .latest (.excludeSize 11))
private def case12n320q388 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 92163145941) .latest (.excludeSize 13))
private def case12n320q389 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 92163145941) .latest (.excludeSize 14))
private def case12n320q390 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 92163145941) .latest (.excludeSize 15))
private def case12n320q391 : Source41 := .rule (.sumLower (.old 4398012956672) (.old 4363720261632) (.old 92163145941) .latest)
private def case12n320q504 : Source41 := .rule (.transfer (.old 4398012956672) (.old 2232878690304) (.old 4363720261632) (.old 2063086963936) .latest .high)
private def case12n320q576 : Source41 := .link 113 [29,34] false
private def case12n320q1195 : Source41 := .rule (.incidence (.old 4363720261632) (.old 2232878690304) (.old 2063086963936) .latest)
private def case12n320q1198 : Source41 := .rule (.incidenceEq (.old 4363720261632) (.old 2232878690304) (.old 2063086963936) .latest (.old 4398012956672) 2)
private def case12n320q1199 : Source41 := .rule (.incidenceEq (.old 4363720261632) (.old 2232878690304) (.old 2063086963936) .latest (.old 4398012956672) 5)
private def case12n320q1838 : Source41 := .rule (.transfer (.old 2232878690304) (.old 2063086963936) (.old 4398012956672) (.old 4149750171782) .latest .high)
private def case12n320q1875 : Source41 := .rule (.incidenceEq (.old 2232878690304) (.old 2063086963936) (.old 4363720261632) .latest (.old 4149750171782) 2)
private def case12n320q1882 : Source41 := .rule (.fifth (.old 2232878690304) (.old 2063086963936) (.old 4363720261632) .latest (.old 92163145941))
private def case12n320q2665 : Source41 := .rule (.incidenceEq (.old 1132158783232) (.old 2878032357912) (.old 4149750171782) .latest (.old 4363720261632) 2)
private def case12n320q3283 : Source41 := .rule (.one (.old 2063086963936) (.old 4149750171782) .latest (.old 2878032357912))
private def case12n320q3294 : Source41 := .rule (.transfer (.old 2063086963936) (.old 4149750171782) (.old 2232878690304) .latest (.old 2878032357912) .high)
private def case12n320q3599 : Source41 := .rule (.fifth (.old 2063086963936) .latest (.old 4363720261632) (.old 2232878690304) (.old 92163145941))
private def case12n320q5282 : Source41 := .link 42 [50,81,25,35,26] false
private def case12n320q5284 : Source41 := .link 42 [51,25,35,26,30,29] false
private def case12n320q5285 : Source41 := .link 42 [51,25,35,26,30,29] true
private def case12n320q5287 : Source41 := .link 42 [52,77,25,35,26,29] true
private def case12n320q5290 : Source41 := .link 42 [54,25,31,35,27,26,32,30] false
private def case12n320q5292 : Source41 := .link 42 [55,25,31,35,27,33] false
private def case12n320q5309 : Source41 := .link 42 [86,25,31,35,27,33,26,32,30,29] true
private def case12n320q5318 : Source41 := .link 43 [57,16,35,20,17] false
private def case12n320q5324 : Source41 := .link 43 [61,16,18,23,35,21] false
private def case12n320q5342 : Source41 := .link 44 [50,56,12,14,13,15] false
private def case12n320q5344 : Source41 := .link 44 [58,50,89,12,14,13,15] false
private def case12n320q5345 : Source41 := .link 44 [58,50,89,12,14,13,15] true
private def case12n320q5348 : Source41 := .link 44 [63,77,89,12,13,29] false
private def case12n320q5352 : Source41 := .link 44 [65,58,12,31,14,13,32,30] false
private def case12n320q5355 : Source41 := .link 44 [66,12,31,14,23,13,21,33,15] true
private def case12n320q5360 : Source41 := .link 44 [80,56,12,31,14,13,33,15] false
private def case12n320q5374 : Source41 := .link 44 [99,65,12,31,14,23,13,32] false
private def case12n320q5376 : Source41 := .link 44 [100,56,12,31,14,13,32,30,29] false
private def case12n320q5388 : Source41 := .link 44 [115,63,12,31,13,21,33,32,29] false
private def case12n320q5390 : Source41 := .link 45 [51,57,8,10,9,11] false
private def case12n320q5404 : Source41 := .link 45 [78,57,103,8,31,10,9,32] false
private def case12n320q5426 : Source41 := .link 45 [105,77,89,8,18,10,23,9,27,11,19] false
private def case12n320q5442 : Source41 := .link 46 [58,72,5,14,10,27,6,30] false
private def case12n320q5445 : Source41 := .link 46 [63,103,5,10,6,7] true
private def case12n320q5465 : Source41 := .link 46 [109,58,5,14,10,27,6,30,7] true
private def case12n320q5504 : Source41 := .link 48 [54,60,1,15,11,2,7] false
private def case12n320q5507 : Source41 := .link 48 [60,74,1,2,29,7] true
private def case12n320q5546 : Source41 := .link 49 [55,61,0,6,4,2,7] false
private def case12n320q5548 : Source41 := .link 49 [66,111,0,26,6,4,19,2,17] false
private def case12n320q5551 : Source41 := .link 49 [70,0,26,6,30,4,20,2,17,29,7] true
private def case12n320q5556 : Source41 := .link 49 [76,99,0,26,32,6,4,19] false
private def case12n320q5558 : Source41 := .link 49 [80,61,111,0,26,6,4,2] false
private def case12n320q5564 : Source41 := .link 49 [86,61,0,26,32,6,30,4,2,29,7] false
private def case12n320q5565 : Source41 := .link 49 [86,61,0,26,32,6,30,4,2,29,7] true
private def case12n320q5568 : Source41 := .link 49 [90,55,0,6,4,19,2,17,7] false
private def case12n320q5577 : Source41 := .link 49 [95,55,93,0,6,4,19,2,7] true
private def case12n320q5584 : Source41 := .link 49 [107,90,0,26,32,6,30,4,2,17,29,7] false
private def case12n320q5592 : Source41 := .link 49 [113,73,95,0,26,32,4,19,2] false
private def case12n320q5597 : Source41 := .link 49 [115,73,0,26,32,4,19,2,17,29] true
private def case12n320q5599 : Source41 := .link 50 [77,30,29] true
private def case12n320q5610 : Source41 := .link 51 [77,81] false
private def case12n320q5611 : Source41 := .link 51 [77,81] true
private def case12n320q5627 : Source41 := .link 52 [85,27] true
private def case12n320q5632 : Source41 := .link 53 [83,35,27] false
private def case12n320q5637 : Source41 := .link 54 [78,29,28] true
private def case12n320q5641 : Source41 := .link 54 [83,29] true
private def case12n320q5643 : Source41 := .link 54 [86,33,29] true
private def case12n320q5645 : Source41 := .link 54 [87,33] true
private def case12n320q5647 : Source41 := .link 54 [113,33,28] true
private def case12n320q5648 : Source41 := .link 55 [80,26,28] false
private def case12n320q5649 : Source41 := .link 55 [80,26,28] true
private def case12n320q5660 : Source41 := .link 56 [58,89] false
private def case12n320q5664 : Source41 := .link 56 [90,23,21] false
private def case12n320q5665 : Source41 := .link 56 [90,23,21] true
private def case12n320q5669 : Source41 := .link 56 [93,89,23] true
private def case12n320q5683 : Source41 := .link 58 [93,23] true
private def case12n320q5687 : Source41 := .link 60 [89,17] true
private def case12n320q5689 : Source41 := .link 60 [95,21] true
private def case12n320q5694 : Source41 := .link 61 [93,95,19] false
private def case12n320q5695 : Source41 := .link 61 [93,95,19] true
private def case12n320q5716 : Source41 := .link 63 [58,14,15,30] false
private def case12n320q5717 : Source41 := .link 63 [58,14,15,30] true
private def case12n320q5723 : Source41 := .link 63 [99,14,23,15] true
private def case12n320q5730 : Source41 := .link 65 [78,89,15,29] false
private def case12n320q5740 : Source41 := .link 65 [113,89,33,15] false
private def case12n320q5745 : Source41 := .link 66 [80,90] true
private def case12n320q5786 : Source41 := .link 69 [78,89,104] false
private def case12n320q5829 : Source41 := .link 72 [104,15,7] true
private def case12n320q5833 : Source41 := .link 72 [111,15,11] true
private def case12n320q5834 : Source41 := .link 73 [85,93,6,7] false
private def case12n320q5849 : Source41 := .link 74 [100,104] true
private def case12n320q5851 : Source41 := .link 74 [106,15] true
private def case12n320q5860 : Source41 := .link 76 [86,95,2,29,7] false
private def case12n320q5862 : Source41 := .link 76 [87,95,2,7] false
private def case12n320q5920 : Source41 := .link 99 [93,30] false

private def case12n320data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,3,1,1],⟨0x400400000000000000140000000000004200000000000000500000000000000001000008000000000101000000000000010008800000000041040000000000004100800000000000610000800000000001100000000000000100008000000000018000800000000042040000000000004001000000000000600008000000000004110000000000000001080000000000501400000000000060060000000000000004200000000000000180000000000000110000000000000014800000000000001800000000000000150000000000000006000000000000001e000000000000430000000000000041000000000000000500000000000000510000000000000061000000000000006180000000000000018000000000000056000000000000006200000000000000600000000000000078000000000000004304200840000000410180010000000061000880000000000511000c000000000100088800000000018108800000000051148000000000006106008000000000618080a000000000019800c0000000005615000000000000620608000000000060010a000000000004190c0000000000781e0000000000000015a00000000000000620000000000080018000000000000019000000000000001ec00000000000001f00000000000057400000000000006300000000000000e180000000000000058000000000000079800000000000007e000000000000005755a00d500000006306288860000000e1818aa18000000005990cce00000000799ec0f0000000007e1f0f0000000000801ff00000000000ffe000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,116,1043,0x7100000036006d2c0000000a0000000000000027000000000000000000000b00000000000000000000006e000000280000000000000000000000000000000000000000000c00000000720000000000000000000000000051000000000000000000000000290000000000000000000000005d0000000000000041000000670000003700000000000000000000000000000d0000000000001f000000000000000000000000001000000000000000000000000000000000004500000000000000000000000000002b000000000000000000000000000040000000000000002200004c5300000000006c00170000000000620000000000000000000000000000000000003c000000006a00000000000000000000386f0000000000000000000000000000004d000000000e00000000000000000000002d0020000015000000000000000000310000000000460000001300000000110000000000000000000000000000003a00000000000000000000000035000000004700000000000000000000000000330000000000000000000000003d0000001c000000000000005700005c0000000000000064000000000000003b0000000000000000000068000000000000000023000000000000000000000000000000000000000000000018000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000090000002600000000000000000000007000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000001e00004b0000000f00000000000000002f00000000000000000000610000000039000021000000560016584f0000420000660000000000000000000000000000000000000000000000000000000032000014000000000000000000120000003400000000000000000000000000000000000000000000000000635b0000001b00000000000000000000000000000000000000000000000000000000000000002e00005a000000000000000000000000000000000000000000600008002530000000000000000000000000000000000000000000000000000000000000001d0000000044000000003f00000000000000000000000000000000000000000000000000000000000000004e000000000073000000430000004a00000000001a00000000000000690000000000000000000000000000000000650000000724000000000000000000005000480000000000000000000000493e00000000000000000000000000000054005200005919000000000000000000000000000006006b0000000000005f0000000000002a0000000000000000000000000000000555000000000000000000005e0000000400000000000000030000000200010000⟩,⟨0x909090909090909000000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x404040402030305050604020305050506030806020305050406020605040205050602060504060909070904060a0809080c0808090c0803040608080806070308081010101010101010000000000000010301010101010101011503010101020101011501010115010101150101140214011613⟩,
  .showLower 35 1 case12n320q17 (
  .showUpper 42 9 case12n320q18 (
  .showUpper 43 9 case12n320q18 (
  .showUpper 46 11 case12n320q42 (
  .showLower 54 4 case12n320q57 (
  .showLower 58 4 case12n320q90 (
  .showLower 44 10 case12n320q368 (
  .showLower 45 10 case12n320q377 (
  .showLower 49 10 case12n320q386 (
  .showLower 83 3 case12n320q5641 (
  .showLower 86 2 case12n320q5643 (
  .showLower 113 2 case12n320q5647 (
  .showLower 93 3 case12n320q5683 (
  .showLower 50 5 case12n320q367 (
  .showLower 51 5 case12n320q376 (
  .showLower 55 5 case12n320q385 (
  .split 28 0 (
  .showUpper 52 2 case12n320q40 (
  .showUpper 54 5 case12n320q54 (
  .showUpper 55 7 case12n320q60 (
  .showUpper 86 3 case12n320q278 (
  .showLower 58 5 case12n320q242 (
  .showLower 60 2 case12n320q244 (
  .showUpper 49 15 case12n320q62 (
  .showLower 56 6 case12n320q1875 (
  .showLower 89 1 case12n320q5687 (
  .showUpper 49 14 case12n320q390 (
  .showLower 44 11 case12n320q72 (
  .showLower 90 4 case12n320q5665 (
  .showUpper 49 13 case12n320q389 (
  .showLower 44 12 case12n320q369 (
  .showUpper 49 12 case12n320q388 (
  .showLower 50 6 case12n320q367 (
  .showUpper 55 6 case12n320q63 (
  .showUpper 61 6 case12n320q108 (
  .split 13 0 (
  .showUpper 64 7 case12n320q131 (
  .showUpper 44 15 case12n320q133 (
  .showUpper 44 14 case12n320q372 (
  .showUpper 44 13 case12n320q371 (
  .showUpper 44 12 case12n320q370 (
  .showUpper 50 6 case12n320q25 (
  .showUpper 14 0 case12n320q5342 (
  .showUpper 15 0 case12n320q5342 (
  .showUpper 58 5 case12n320q5344 (
  .showUpper 89 1 case12n320q5344 (
  .showUpper 109 1 case12n320q357 (
  .showUpper 46 9 case12n320q242 (
  .showLower 52 2 case12n320q242 (
  .showLower 17 1 case12n320q5687 (
  .showUpper 60 2 case12n320q5687 (
  .showUpper 73 6 case12n320q210 (
  .showLower 27 1 case12n320q40 (
  .showLower 30 1 case12n320q40 (
  .showLower 85 1 case12n320q5627 (
  .showUpper 48 9 case12n320q244 (
  .showLower 54 5 case12n320q244 (
  .showLower 72 2 case12n320q303 (
  .showUpper 5 0 case12n320q5442 (
  .showUpper 10 0 case12n320q5442 (
  .showUpper 6 0 case12n320q5442 (
  .showLower 7 1 case12n320q5465 (
  .showLower 49 11 case12n320q5568 (
  .showUpper 76 6 case12n320q235 (
  .showLower 33 1 case12n320q54 (
  .showLower 29 1 case12n320q54 (
  .showLower 34 3 case12n320q54 (
  .showLower 86 3 case12n320q5643 (
  .showUpper 93 4 case12n320q5834 (
  .showUpper 95 1 case12n320q5860 (
  .showLower 49 12 case12n320q387 (
  .showLower 55 6 case12n320q391 (
  .showLower 61 6 case12n320q391 (
  .showUpper 31 0 case12n320q21 (
  .showUpper 32 0 case12n320q21 (
  .showUpper 25 0 case12n320q5292 (
  .showLower 26 1 case12n320q5309 (
  .showUpper 107 3 case12n320q5584 (
  .showUpper 19 0 case12n320q350 (
  .clash case12n320q5695)))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 44 13 case12n320q5342 (
  .showLower 44 14 case12n320q370 (
  .showLower 44 15 case12n320q371 (
  .showLower 44 16 case12n320q372 (
  .showLower 50 8 case12n320q373 (
  .showLower 56 8 case12n320q373 (
  .clash case12n320q5342)))))))))))))))))))))))))) (
  .showLower 81 1 case12n320q259 (
  .showLower 111 1 case12n320q362 (
  .showUpper 50 7 case12n320q5282 (
  .showUpper 44 15 case12n320q24 (
  .showUpper 44 14 case12n320q372 (
  .showUpper 44 13 case12n320q371 (
  .showUpper 44 12 case12n320q370 (
  .showUpper 50 6 case12n320q25 (
  .showUpper 56 6 case12n320q72 (
  .showUpper 63 7 case12n320q125 (
  .split 27 0 (
  .showUpper 51 7 case12n320q31 (
  .showUpper 52 2 case12n320q40 (
  .showUpper 81 1 case12n320q260 (
  .showUpper 45 15 case12n320q33 (
  .showLower 77 4 case12n320q5611 (
  .showUpper 46 10 case12n320q42 (
  .showLower 58 5 case12n320q242 (
  .showUpper 45 14 case12n320q381 (
  .showLower 24 2 case12n320q87 (
  .showLower 20 1 case12n320q87 (
  .showUpper 89 1 case12n320q5660 (
  .showUpper 45 13 case12n320q380 (
  .showUpper 60 2 case12n320q5687 (
  .showUpper 45 12 case12n320q379 (
  .showLower 54 5 case12n320q244 (
  .showUpper 51 6 case12n320q34 (
  .showUpper 57 6 case12n320q81 (
  .showLower 78 3 case12n320q5637 (
  .split 23 0 (
  .showLower 24 3 case12n320q87 (
  .showLower 20 2 case12n320q87 (
  .showUpper 58 5 case12n320q87 (
  .showUpper 46 9 case12n320q242 (
  .showLower 52 2 case12n320q242 (
  .showLower 63 6 case12n320q1198 (
  .showUpper 63 6 case12n320q125 (
  .showLower 30 1 case12n320q40 (
  .showUpper 14 0 case12n320q121 (
  .showUpper 15 0 case12n320q121 (
  .showLower 73 7 case12n320q206 (
  .showLower 99 6 case12n320q5723 (
  .showLower 49 13 case12n320q210 (
  .showLower 49 14 case12n320q388 (
  .showLower 49 15 case12n320q389 (
  .showLower 49 16 case12n320q390 (
  .showLower 55 8 case12n320q391 (
  .showLower 61 8 case12n320q391 (
  .showUpper 0 0 case12n320q5546 (
  .showUpper 6 0 case12n320q5546 (
  .showUpper 4 0 case12n320q5546 (
  .showUpper 2 0 case12n320q5546 (
  .showUpper 7 0 case12n320q5546 (
  .showLower 26 1 case12n320q5551 (
  .showLower 32 1 case12n320q5565 (
  .showLower 19 1 case12n320q5577 (
  .showUpper 76 7 case12n320q5556 (
  .clash case12n320q234)))))))))))))))))))))))))))) (
  .showUpper 61 7 case12n320q5324 (
  .showUpper 90 5 case12n320q5664 (
  .showUpper 49 15 case12n320q107 (
  .showUpper 49 14 case12n320q390 (
  .showUpper 49 13 case12n320q389 (
  .showUpper 73 7 case12n320q210 (
  .showUpper 49 12 case12n320q388 (
  .showUpper 55 6 case12n320q63 (
  .showUpper 61 6 case12n320q108 (
  .showUpper 80 5 case12n320q5648 (
  .showUpper 66 10 case12n320q5745 (
  .split 20 1 (
  .showLower 24 3 case12n320q87 (
  .showUpper 58 5 case12n320q87 (
  .showLower 105 4 case12n320q344 (
  .showUpper 46 9 case12n320q242 (
  .showLower 52 2 case12n320q242 (
  .showLower 72 2 case12n320q303 (
  .showLower 63 6 case12n320q1198 (
  .showLower 44 11 case12n320q125 (
  .showUpper 63 6 case12n320q125 (
  .showUpper 73 6 case12n320q210 (
  .showLower 30 1 case12n320q40 (
  .showUpper 14 0 case12n320q121 (
  .showUpper 15 0 case12n320q121 (
  .showLower 44 12 case12n320q369 (
  .showLower 50 6 case12n320q373 (
  .showLower 56 6 case12n320q373 (
  .showUpper 12 0 case12n320q5342 (
  .showUpper 13 0 case12n320q5342 (
  .showLower 89 1 case12n320q5345 (
  .showUpper 7 0 case12n320q206 (
  .showLower 11 1 case12n320q201 (
  .showLower 45 11 case12n320q5426 (
  .showLower 45 12 case12n320q378 (
  .showLower 51 6 case12n320q382 (
  .showLower 57 6 case12n320q382 (
  .clash case12n320q5390)))))))))))))))))))))))))) (
  .split 24 2 (
  .showUpper 58 5 case12n320q87 (
  .showUpper 46 9 case12n320q242 (
  .showLower 52 2 case12n320q242 (
  .showLower 72 2 case12n320q303 (
  .showLower 63 6 case12n320q1198 (
  .showLower 44 11 case12n320q125 (
  .showUpper 63 6 case12n320q125 (
  .showUpper 73 6 case12n320q210 (
  .showLower 30 1 case12n320q40 (
  .showUpper 14 0 case12n320q121 (
  .showUpper 15 0 case12n320q121 (
  .showLower 44 12 case12n320q369 (
  .showLower 50 6 case12n320q373 (
  .showLower 56 6 case12n320q373 (
  .showUpper 12 0 case12n320q5342 (
  .showUpper 13 0 case12n320q5342 (
  .showLower 89 1 case12n320q5345 (
  .showUpper 7 0 case12n320q206 (
  .showLower 11 1 case12n320q201 (
  .showUpper 72 2 case12n320q201 (
  .showLower 104 2 case12n320q5829 (
  .showLower 69 6 case12n320q5786 (
  .showUpper 48 9 case12n320q303 (
  .showLower 45 11 case12n320q178 (
  .showLower 45 12 case12n320q378 (
  .showLower 51 6 case12n320q382 (
  .showLower 57 6 case12n320q382 (
  .clash case12n320q5390)))))))))))))))))))))))))))) (
  .showLower 58 6 case12n320q86 (
  .showLower 93 5 case12n320q304 (
  .showLower 99 5 case12n320q326 (
  .showUpper 99 5 case12n320q1882 (
  .showLower 46 10 case12n320q3599 (
  .showLower 63 7 case12n320q1195 (
  .showLower 30 1 case12n320q1199 (
  .showUpper 14 0 case12n320q5716 (
  .showUpper 15 0 case12n320q5716 (
  .clash case12n320q5723)))))))))))))))))))))))))))))))))))))))))) (
  .showLower 52 2 case12n320q39 (
  .showLower 81 2 case12n320q259 (
  .showLower 103 2 case12n320q338 (
  .showUpper 55 7 case12n320q5292 (
  .showLower 53 5 case12n320q5632 (
  .showUpper 25 1 case12n320q5282 (
  .showUpper 49 15 case12n320q62 (
  .showUpper 49 14 case12n320q390 (
  .showUpper 49 13 case12n320q389 (
  .showUpper 49 12 case12n320q388 (
  .showUpper 55 6 case12n320q63 (
  .showUpper 61 6 case12n320q108 (
  .showLower 61 4 case12n320q245 (
  .split 30 0 (
  .showUpper 52 2 case12n320q40 (
  .showLower 77 4 case12n320q5599 (
  .showLower 58 5 case12n320q242 (
  .showLower 20 1 case12n320q87 (
  .showUpper 57 7 case12n320q5318 (
  .showUpper 45 15 case12n320q80 (
  .showUpper 45 14 case12n320q381 (
  .showUpper 45 13 case12n320q380 (
  .showUpper 45 12 case12n320q379 (
  .showUpper 51 6 case12n320q34 (
  .showUpper 77 4 case12n320q5610 (
  .showLower 29 1 case12n320q5599 (
  .showUpper 50 5 case12n320q5599 (
  .showUpper 44 11 case12n320q240 (
  .showUpper 44 10 case12n320q369 (
  .showUpper 63 5 case12n320q5348 (
  .showUpper 46 9 case12n320q1195 (
  .clash case12n320q1198)))))))))))))))))) (
  .showLower 52 3 case12n320q39 (
  .showLower 85 2 case12n320q273 (
  .showUpper 51 7 case12n320q5284 (
  .showLower 63 5 case12n320q5716 (
  .showLower 99 4 case12n320q5920 (
  .showLower 73 5 case12n320q5834 (
  .showUpper 45 15 case12n320q33 (
  .showUpper 45 14 case12n320q381 (
  .showUpper 45 13 case12n320q380 (
  .showUpper 45 12 case12n320q379 (
  .showUpper 51 6 case12n320q34 (
  .showUpper 57 6 case12n320q81 (
  .showUpper 77 4 case12n320q5610 (
  .split 26 0 (
  .showLower 80 4 case12n320q5649 (
  .split 29 0 (
  .showUpper 54 5 case12n320q54 (
  .showLower 51 6 case12n320q5285 (
  .showLower 77 4 case12n320q5287 (
  .showUpper 50 5 case12n320q5599 (
  .showLower 60 2 case12n320q244 (
  .showLower 45 11 case12n320q34 (
  .showUpper 44 11 case12n320q240 (
  .showUpper 58 5 case12n320q1875 (
  .showLower 89 1 case12n320q5687 (
  .showLower 45 12 case12n320q378 (
  .showUpper 44 10 case12n320q369 (
  .showUpper 63 5 case12n320q5348 (
  .showUpper 89 1 case12n320q5348 (
  .showUpper 46 10 case12n320q91 (
  .showUpper 46 9 case12n320q1198 (
  .showUpper 58 4 case12n320q1198 (
  .showUpper 15 0 case12n320q5344 (
  .showLower 57 6 case12n320q241 (
  .showUpper 11 0 case12n320q5390 (
  .showUpper 60 2 case12n320q5687 (
  .showLower 72 3 case12n320q303 (
  .clash case12n320q201)))))))))))))))))))))) (
  .split 34 2 (
  .showUpper 54 5 case12n320q54 (
  .showLower 60 2 case12n320q244 (
  .showUpper 58 5 case12n320q1875 (
  .showLower 89 1 case12n320q5687 (
  .showUpper 46 10 case12n320q91 (
  .split 34 1 (
  .showLower 33 1 case12n320q46 (
  .showUpper 54 4 case12n320q54 (
  .showLower 32 1 case12n320q60 (
  .showUpper 55 5 case12n320q60 (
  .showLower 60 3 case12n320q244 (
  .showUpper 49 11 case12n320q245 (
  .showLower 61 5 case12n320q245 (
  .showLower 21 1 case12n320q99 (
  .showLower 17 1 case12n320q99 (
  .showLower 89 2 case12n320q5687 (
  .showLower 95 2 case12n320q5689 (
  .showUpper 49 10 case12n320q387 (
  .showUpper 0 0 case12n320q5564 (
  .showUpper 4 0 case12n320q5564 (
  .showUpper 2 0 case12n320q5564 (
  .showUpper 7 0 case12n320q5564 (
  .showUpper 61 5 case12n320q5564 (
  .showUpper 19 0 case12n320q5592 (
  .showUpper 73 5 case12n320q5592 (
  .showLower 115 2 case12n320q5597 (
  .showUpper 93 3 case12n320q5694 (
  .showLower 44 11 case12n320q5388 (
  .showUpper 66 8 case12n320q5548 (
  .showLower 56 6 case12n320q5660 (
  .showUpper 58 4 case12n320q5660 (
  .showLower 23 1 case12n320q5669 (
  .showLower 44 12 case12n320q369 (
  .showLower 50 6 case12n320q373 (
  .showUpper 12 0 case12n320q5344 (
  .showUpper 14 0 case12n320q5344 (
  .showUpper 13 0 case12n320q5344 (
  .showUpper 15 0 case12n320q5344 (
  .showUpper 63 5 case12n320q5717 (
  .showLower 31 1 case12n320q5355 (
  .showUpper 65 5 case12n320q5374 (
  .showUpper 72 2 case12n320q201 (
  .clash case12n320q325))))))))))))))))))))))))))))))))))))) (
  .showLower 86 3 case12n320q277 (
  .showLower 113 3 case12n320q576 (
  .split 33 0 (
  .showUpper 54 4 case12n320q54 (
  .showUpper 48 9 case12n320q58 (
  .showLower 60 3 case12n320q244 (
  .showUpper 76 6 case12n320q235 (
  .showLower 17 1 case12n320q99 (
  .showLower 22 1 case12n320q99 (
  .showLower 89 2 case12n320q5687 (
  .showUpper 7 0 case12n320q231 (
  .showLower 44 11 case12n320q5344 (
  .showUpper 58 4 case12n320q5660 (
  .showLower 44 12 case12n320q369 (
  .showLower 50 6 case12n320q373 (
  .showUpper 14 0 case12n320q5344 (
  .showUpper 15 0 case12n320q5344 (
  .showUpper 63 5 case12n320q5717 (
  .showUpper 72 2 case12n320q201 (
  .showUpper 65 5 case12n320q140 (
  .clash case12n320q325)))))))))))))))))) (
  .showLower 78 3 case12n320q250 (
  .showLower 65 5 case12n320q5740 (
  .split 32 0 (
  .showUpper 55 5 case12n320q60 (
  .showUpper 49 11 case12n320q245 (
  .showLower 61 5 case12n320q245 (
  .showUpper 49 10 case12n320q387 (
  .showUpper 6 0 case12n320q5564 (
  .showUpper 7 0 case12n320q5564 (
  .showUpper 111 1 case12n320q5558 (
  .split 31 0 (
  .showUpper 50 5 case12n320q22 (
  .showUpper 51 5 case12n320q31 (
  .showUpper 44 11 case12n320q240 (
  .showUpper 45 11 case12n320q241 (
  .showLower 57 5 case12n320q241 (
  .showUpper 44 10 case12n320q369 (
  .showUpper 63 5 case12n320q1838 (
  .showUpper 58 4 case12n320q5352 (
  .showUpper 45 10 case12n320q378 (
  .showUpper 10 0 case12n320q5404 (
  .showUpper 103 2 case12n320q5404 (
  .showUpper 46 9 case12n320q1198 (
  .showLower 5 2 case12n320q5445 (
  .showUpper 72 1 case12n320q5442 (
  .clash case12n320q303))))))))))))))) (
  .showLower 50 6 case12n320q21 (
  .showLower 51 6 case12n320q30 (
  .showLower 44 12 case12n320q504 (
  .showLower 45 11 case12n320q34 (
  .showLower 56 6 case12n320q240 (
  .showUpper 13 0 case12n320q5360 (
  .showUpper 15 0 case12n320q5360 (
  .showLower 45 12 case12n320q378 (
  .showUpper 64 5 case12n320q131 (
  .showLower 72 2 case12n320q3294 (
  .showLower 11 1 case12n320q5833 (
  .showLower 57 6 case12n320q241 (
  .clash case12n320q5390))))))))))))))))))))) (
  .showLower 50 6 case12n320q21 (
  .showLower 51 6 case12n320q30 (
  .showLower 55 6 case12n320q59 (
  .showLower 80 5 case12n320q256 (
  .showLower 44 12 case12n320q504 (
  .showLower 45 11 case12n320q34 (
  .showLower 49 11 case12n320q63 (
  .showLower 56 6 case12n320q240 (
  .showUpper 13 0 case12n320q5360 (
  .showUpper 15 0 case12n320q5360 (
  .showLower 45 12 case12n320q378 (
  .showLower 49 12 case12n320q387 (
  .showUpper 64 5 case12n320q131 (
  .showLower 72 2 case12n320q3294 (
  .showLower 57 6 case12n320q241 (
  .showUpper 11 0 case12n320q5390 (
  .showLower 61 6 case12n320q245 (
  .showUpper 7 0 case12n320q5546 (
  .clash case12n320q201))))))))))))))))))))))))))))))) (
  .showUpper 32 0 case12n320q59 (
  .showLower 55 6 case12n320q59 (
  .showLower 78 3 case12n320q250 (
  .showLower 80 5 case12n320q256 (
  .showLower 49 11 case12n320q63 (
  .showLower 49 12 case12n320q387 (
  .showLower 61 6 case12n320q245 (
  .showUpper 6 0 case12n320q5546 (
  .showUpper 7 0 case12n320q5546 (
  .showUpper 111 1 case12n320q5558 (
  .split 33 0 (
  .showUpper 54 5 case12n320q54 (
  .showLower 60 2 case12n320q244 (
  .showUpper 58 5 case12n320q1875 (
  .showLower 89 1 case12n320q5687 (
  .showUpper 46 10 case12n320q91 (
  .showLower 65 5 case12n320q5730 (
  .split 31 0 (
  .showUpper 50 5 case12n320q22 (
  .showUpper 51 5 case12n320q31 (
  .showUpper 44 11 case12n320q240 (
  .showUpper 45 11 case12n320q241 (
  .showLower 57 5 case12n320q241 (
  .showUpper 44 10 case12n320q369 (
  .showUpper 63 5 case12n320q1838 (
  .showUpper 58 4 case12n320q5352 (
  .showUpper 45 10 case12n320q378 (
  .showUpper 10 0 case12n320q5404 (
  .showUpper 103 2 case12n320q5404 (
  .showUpper 46 9 case12n320q1198 (
  .showLower 5 2 case12n320q5445 (
  .showUpper 72 1 case12n320q5442 (
  .clash case12n320q303))))))))))))))) (
  .showLower 50 6 case12n320q21 (
  .showLower 51 6 case12n320q30 (
  .showLower 44 12 case12n320q504 (
  .showLower 45 11 case12n320q34 (
  .showLower 56 6 case12n320q240 (
  .showUpper 13 0 case12n320q5360 (
  .showUpper 15 0 case12n320q5360 (
  .showLower 45 12 case12n320q378 (
  .showUpper 64 5 case12n320q131 (
  .showLower 72 2 case12n320q3294 (
  .showLower 11 1 case12n320q5833 (
  .showLower 57 6 case12n320q241 (
  .clash case12n320q5390)))))))))))))))))))) (
  .showLower 50 6 case12n320q21 (
  .showLower 51 6 case12n320q30 (
  .showLower 53 7 case12n320q45 (
  .showLower 44 11 case12n320q25 (
  .showLower 45 11 case12n320q34 (
  .showLower 47 10 case12n320q50 (
  .showLower 44 12 case12n320q369 (
  .showLower 45 12 case12n320q378 (
  .showLower 72 2 case12n320q3283 (
  .showLower 56 6 case12n320q240 (
  .showUpper 15 0 case12n320q5342 (
  .showLower 57 6 case12n320q241 (
  .showUpper 11 0 case12n320q5390 (
  .clash case12n320q201)))))))))))))))))))))))))))) (
  .showUpper 50 5 case12n320q5282 (
  .showUpper 54 5 case12n320q5290 (
  .showUpper 44 11 case12n320q240 (
  .showLower 56 5 case12n320q240 (
  .showLower 60 2 case12n320q244 (
  .showUpper 44 10 case12n320q369 (
  .showUpper 100 4 case12n320q5376 (
  .showLower 89 1 case12n320q5687 (
  .showLower 95 1 case12n320q5689 (
  .showUpper 15 0 case12n320q5342 (
  .showUpper 58 4 case12n320q5344 (
  .showUpper 89 1 case12n320q5344 (
  .showUpper 74 6 case12n320q5849 (
  .showUpper 60 2 case12n320q5687 (
  .showUpper 48 9 case12n320q244 (
  .showLower 54 5 case12n320q244 (
  .showLower 72 3 case12n320q303 (
  .showUpper 69 6 case12n320q178 (
  .showUpper 76 6 case12n320q235 (
  .showUpper 106 5 case12n320q2665 (
  .showLower 86 3 case12n320q5643 (
  .showLower 87 4 case12n320q5645 (
  .showLower 11 1 case12n320q201 (
  .showLower 7 1 case12n320q201 (
  .showUpper 2 0 case12n320q5862 (
  .showUpper 74 5 case12n320q5851 (
  .showUpper 1 0 case12n320q5504 (
  .showLower 29 1 case12n320q5507 (
  .showLower 49 11 case12n320q5564 (
  .showUpper 61 5 case12n320q5564 (
  .showUpper 49 11 case12n320q245 (
  .clash case12n320q387))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n320ok :
    case12n320data.check [19,22,1,20,2,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [92163145941,4149750171782,2878032357912,2063086963936,1132158783232,2232878690304,4363720261632,4398012956672] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n320part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [19,22,1,20,2,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [92163145941,4149750171782,2878032357912,2063086963936,1132158783232,2232878690304,4363720261632,4398012956672] []) :
    ¬Node41 F [19,22,1,20,2,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [92163145941,4149750171782,2878032357912,2063086963936,1132158783232,2232878690304,4363720261632,4398012956672] :=
  Step41.reject s h o case12n320ok kids

private def case12n321q17 : Source41 := .rule (.three (.old 2198989701120) (.old 2181876875264) .latest)
private def case12n321q18 : Source41 := .rule (.triangle (.old 2198989701120) (.old 2181876875264) .latest)
private def case12n321q21 : Source41 := .link 49 [31,29,32,30,33] false
private def case12n321q22 : Source41 := .link 49 [31,29,32,30,33] true
private def case12n321q24 : Source41 := .rule (.triangle (.old 2198989701120) (.old 1116187193344) .latest)
private def case12n321q25 : Source41 := .rule (.outside (.old 2198989701120) (.old 1116187193344) .latest)
private def case12n321q30 : Source41 := .link 50 [31,27,32,33,28] false
private def case12n321q31 : Source41 := .link 50 [31,27,32,33,28] true
private def case12n321q33 : Source41 := .rule (.triangle (.old 2198989701120) (.old 565221003008) .latest)
private def case12n321q34 : Source41 := .rule (.outside (.old 2198989701120) (.old 565221003008) .latest)
private def case12n321q39 : Source41 := .link 51 [27,30,28] false
private def case12n321q40 : Source41 := .link 51 [27,30,28] true
private def case12n321q42 : Source41 := .rule (.triangle (.old 2198989701120) (.old 1032288521440) .latest)
private def case12n321q45 : Source41 := .link 52 [34,27,33,28] false
private def case12n321q50 : Source41 := .rule (.outside (.old 1434925443608) .latest (.old 2198989701120))
private def case12n321q54 : Source41 := .link 53 [29,33,28] true
private def case12n321q57 : Source41 := .rule (.triangle (.old 2070992291974) .latest (.old 2198989701120))
private def case12n321q59 : Source41 := .link 54 [26,32,30,33,28] false
private def case12n321q60 : Source41 := .link 54 [26,32,30,33,28] true
private def case12n321q62 : Source41 := .rule (.triangle (.old 2198989701120) (.old 48681844949) .latest)
private def case12n321q63 : Source41 := .rule (.outside (.old 2198989701120) (.old 48681844949) .latest)
private def case12n321q68 : Source41 := .link 55 [20,22,24,21,23] false
private def case12n321q72 : Source41 := .rule (.outside (.old 2181876875264) (.old 1116187193344) .latest)
private def case12n321q80 : Source41 := .rule (.triangle (.old 2181876875264) (.old 565221003008) .latest)
private def case12n321q81 : Source41 := .rule (.outside (.old 2181876875264) (.old 565221003008) .latest)
private def case12n321q87 : Source41 := .link 57 [20,24,21] true
private def case12n321q90 : Source41 := .rule (.triangle (.old 1032288521440) .latest (.old 2181876875264))
private def case12n321q91 : Source41 := .rule (.triangle (.old 2181876875264) .latest (.old 1032288521440))
private def case12n321q99 : Source41 := .link 59 [22,17,23] true
private def case12n321q108 : Source41 := .rule (.outside (.old 2181876875264) (.old 48681844949) .latest)
private def case12n321q125 : Source41 := .rule (.outside (.old 1116187193344) (.old 1032288521440) .latest)
private def case12n321q131 : Source41 := .link 63 [13,20,15,21,33] true
private def case12n321q133 : Source41 := .rule (.triangle (.old 1116187193344) (.old 1434925443608) .latest)
private def case12n321q139 : Source41 := .link 64 [29,22,15,23,33] false
private def case12n321q140 : Source41 := .link 64 [29,22,15,23,33] true
private def case12n321q149 : Source41 := .link 65 [32,30,24,21,23,33] true
private def case12n321q178 : Source41 := .rule (.outside (.old 565221003008) (.old 2070992291974) .latest)
private def case12n321q201 : Source41 := .link 71 [15,11,7,28] true
private def case12n321q203 : Source41 := .rule (.triangle (.old 1032288521440) (.old 2070992291974) .latest)
private def case12n321q210 : Source41 := .rule (.outside (.old 1032288521440) (.old 48681844949) .latest)
private def case12n321q216 : Source41 := .link 73 [15,11,33,28] true
private def case12n321q231 : Source41 := .link 75 [2,17,23,7,33,28] false
private def case12n321q235 : Source41 := .rule (.outside (.old 2070992291974) (.old 48681844949) .latest)
private def case12n321q240 : Source41 := .rule (.four (.old 2198989701120) (.old 2181876875264) (.old 1116187193344) .latest)
private def case12n321q241 : Source41 := .rule (.four (.old 2198989701120) (.old 2181876875264) (.old 565221003008) .latest)
private def case12n321q242 : Source41 := .rule (.four (.old 2198989701120) (.old 2181876875264) (.old 1032288521440) .latest)
private def case12n321q244 : Source41 := .rule (.four (.old 2198989701120) (.old 2181876875264) (.old 2070992291974) .latest)
private def case12n321q245 : Source41 := .rule (.four (.old 2198989701120) (.old 2181876875264) (.old 48681844949) .latest)
private def case12n321q246 : Source41 := .link 76 [31,32,33] false
private def case12n321q252 : Source41 := .link 77 [29,33] true
private def case12n321q257 : Source41 := .link 79 [27,28] false
private def case12n321q258 : Source41 := .link 79 [27,28] true
private def case12n321q260 : Source41 := .link 80 [27,33,28] false
private def case12n321q261 : Source41 := .link 80 [27,33,28] true
private def case12n321q263 : Source41 := .link 81 [33,28] false
private def case12n321q297 : Source41 := .rule (.four (.old 2181876875264) (.old 1032288521440) (.old 2070992291974) .latest)
private def case12n321q319 : Source41 := .rule (.four (.old 1116187193344) (.old 1032288521440) (.old 2070992291974) .latest)
private def case12n321q351 : Source41 := .link 105 [15,11,28] true
private def case12n321q357 : Source41 := .link 107 [7,28] true
private def case12n321q361 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 1116187193344) .latest .high)
private def case12n321q362 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 1116187193344) .latest (.excludeSize 9))
private def case12n321q363 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 1116187193344) .latest (.excludeSize 11))
private def case12n321q364 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 1116187193344) .latest (.excludeSize 13))
private def case12n321q365 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 1116187193344) .latest (.excludeSize 14))
private def case12n321q366 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 1116187193344) .latest (.excludeSize 15))
private def case12n321q367 : Source41 := .rule (.sumLower (.old 2198989701120) (.old 2181876875264) (.old 1116187193344) .latest)
private def case12n321q370 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 565221003008) .latest .high)
private def case12n321q371 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 565221003008) .latest (.excludeSize 9))
private def case12n321q372 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 565221003008) .latest (.excludeSize 11))
private def case12n321q373 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 565221003008) .latest (.excludeSize 13))
private def case12n321q374 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 565221003008) .latest (.excludeSize 14))
private def case12n321q375 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 565221003008) .latest (.excludeSize 15))
private def case12n321q376 : Source41 := .rule (.sumLower (.old 2198989701120) (.old 2181876875264) (.old 565221003008) .latest)
private def case12n321q379 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 48681844949) .latest .high)
private def case12n321q380 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 48681844949) .latest (.excludeSize 9))
private def case12n321q381 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 48681844949) .latest (.excludeSize 11))
private def case12n321q382 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 48681844949) .latest (.excludeSize 13))
private def case12n321q383 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 48681844949) .latest (.excludeSize 14))
private def case12n321q384 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 48681844949) .latest (.excludeSize 15))
private def case12n321q385 : Source41 := .rule (.sumLower (.old 2198989701120) (.old 2181876875264) (.old 48681844949) .latest)
private def case12n321q498 : Source41 := .rule (.transfer (.old 2198989701120) (.old 1116187193344) (.old 2181876875264) (.old 1032288521440) .latest .high)
private def case12n321q652 : Source41 := .rule (.incidenceEq (.old 2198989701120) (.old 565221003008) (.old 2070992291974) .latest (.old 2181876875264) 2)
private def case12n321q1127 : Source41 := .rule (.incidenceEq (.old 2198989701120) .latest (.old 1434925443608) (.old 48681844949) (.old 2181876875264) 2)
private def case12n321q1142 : Source41 := .rule (.incidenceEq (.old 2198989701120) .latest (.old 2070992291974) (.old 48681844949) (.old 2181876875264) 2)
private def case12n321q1189 : Source41 := .rule (.incidence (.old 2181876875264) (.old 1116187193344) (.old 1032288521440) .latest)
private def case12n321q1192 : Source41 := .rule (.incidenceEq (.old 2181876875264) (.old 1116187193344) (.old 1032288521440) .latest (.old 2198989701120) 2)
private def case12n321q1830 : Source41 := .rule (.transfer (.old 1116187193344) (.old 1032288521440) (.old 2198989701120) (.old 2070992291974) .latest .high)
private def case12n321q1867 : Source41 := .rule (.incidenceEq (.old 1116187193344) (.old 1032288521440) (.old 2181876875264) .latest (.old 2070992291974) 2)
private def case12n321q1874 : Source41 := .rule (.fifth (.old 1116187193344) (.old 1032288521440) (.old 2181876875264) .latest (.old 48681844949))
private def case12n321q3271 : Source41 := .rule (.one (.old 1032288521440) (.old 2070992291974) .latest (.old 1434925443608))
private def case12n321q3272 : Source41 := .rule (.fixed (.old 1032288521440) (.old 2070992291974) (.old 1116187193344) .latest .low)
private def case12n321q3279 : Source41 := .rule (.sumLower (.old 1032288521440) (.old 2070992291974) (.old 1116187193344) .latest)
private def case12n321q3282 : Source41 := .rule (.transfer (.old 1032288521440) (.old 2070992291974) (.old 1116187193344) .latest (.old 1434925443608) .high)
private def case12n321q5268 : Source41 := .link 41 [49,79,25,34,26] false
private def case12n321q5270 : Source41 := .link 41 [50,25,34,29,26,30] false
private def case12n321q5271 : Source41 := .link 41 [50,25,34,29,26,30] true
private def case12n321q5272 : Source41 := .link 41 [51,76,25,34,29,26] false
private def case12n321q5278 : Source41 := .link 41 [54,25,31,34,27,29] false
private def case12n321q5285 : Source41 := .link 41 [80,25,31,34,29,26,32,30] true
private def case12n321q5296 : Source41 := .link 42 [56,85,16,34,17] false
private def case12n321q5320 : Source41 := .link 43 [49,55,12,14,13,15] false
private def case12n321q5322 : Source41 := .link 43 [57,49,86,12,14,13,15] false
private def case12n321q5326 : Source41 := .link 43 [62,76,86,12,13,29] false
private def case12n321q5327 : Source41 := .link 43 [62,76,86,12,13,29] true
private def case12n321q5328 : Source41 := .link 43 [63,84,12,31,14,29,32,30] false
private def case12n321q5330 : Source41 := .link 43 [64,57,12,31,14,13,32,30] false
private def case12n321q5335 : Source41 := .link 43 [77,62,86,12,31,13,32] true
private def case12n321q5352 : Source41 := .link 43 [96,55,12,31,14,13,29,32,30] false
private def case12n321q5362 : Source41 := .link 44 [50,56,8,10,9,11] false
private def case12n321q5378 : Source41 := .link 44 [80,56,8,31,10,9,11,32] false
private def case12n321q5409 : Source41 := .link 45 [51,57,5,14,10,15,11,6,7] true
private def case12n321q5410 : Source41 := .link 45 [57,71,5,14,10,27,6,30] false
private def case12n321q5428 : Source41 := .link 45 [95,71,5,14,10,20,27,6] false
private def case12n321q5435 : Source41 := .link 45 [105,57,5,14,10,27,6,30,7] true
private def case12n321q5508 : Source41 := .link 48 [54,60,0,6,4,2,7] false
private def case12n321q5516 : Source41 := .link 48 [74,91,0,26,32,6,30,24,2,7] false
private def case12n321q5518 : Source41 := .link 48 [75,95,0,26,32,6,4,19] false
private def case12n321q5522 : Source41 := .link 48 [81,60,0,26,32,6,30,4,2,7] false
private def case12n321q5528 : Source41 := .link 48 [87,54,0,6,4,19,2,17,7] false
private def case12n321q5532 : Source41 := .link 48 [89,75,0,26,32,6,30,4,19] false
private def case12n321q5553 : Source41 := .link 49 [76,29,30] true
private def case12n321q5560 : Source41 := .link 50 [76,79] false
private def case12n321q5561 : Source41 := .link 50 [76,79] true
private def case12n321q5573 : Source41 := .link 51 [83,27] true
private def case12n321q5583 : Source41 := .link 53 [81,29] true
private def case12n321q5592 : Source41 := .link 55 [57,86] false
private def case12n321q5597 : Source41 := .link 55 [87,20,22] true
private def case12n321q5603 : Source41 := .link 56 [84,18,19] true
private def case12n321q5605 : Source41 := .link 56 [86,18,24,19] true
private def case12n321q5611 : Source41 := .link 57 [85,24] true
private def case12n321q5613 : Source41 := .link 57 [89,20] true
private def case12n321q5619 : Source41 := .link 59 [86,17] true
private def case12n321q5621 : Source41 := .link 59 [91,22] true
private def case12n321q5626 : Source41 := .link 60 [89,91,19] false
private def case12n321q5627 : Source41 := .link 60 [89,91,19] true
private def case12n321q5646 : Source41 := .link 62 [57,14,15,30] false
private def case12n321q5647 : Source41 := .link 62 [57,14,15,30] true
private def case12n321q5648 : Source41 := .link 62 [85,14,15,30,24] false
private def case12n321q5655 : Source41 := .link 62 [95,14,20,15] true
private def case12n321q5657 : Source41 := .link 63 [85,96,13] true
private def case12n321q5663 : Source41 := .link 64 [77,86,15] true
private def case12n321q5665 : Source41 := .link 64 [92,29,15] true
private def case12n321q5706 : Source41 := .link 68 [81,86,11] false
private def case12n321q5747 : Source41 := .link 71 [105,7] true
private def case12n321q5749 : Source41 := .link 71 [107,15,11] true
private def case12n321q5750 : Source41 := .link 72 [83,89,6,7] false
private def case12n321q5764 : Source41 := .link 73 [105,33] false
private def case12n321q5774 : Source41 := .link 75 [81,91,2,7] false
private def case12n321q5805 : Source41 := .link 92 [86,33] true

private def case12n321data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,3,1,1],⟨0x180000000000003000000000000000010000080000000001020000000000000100088000000000210800000000000021008000000000002100008000000000011000000000000001000080000000000180008000000000200800000000000020020000000000002000080000000000041200000000000000030800000000003018000000000000200c0000000000000008200000000000000280000000000000120000000000000018800000000000001a000000000000000c0000000000000003000000000000001c000000000000050000000000000031000000000000002100000000000000218000000000000001800000000000003400000000000000220000000000000038000000000000002108200840000000210280010000000021000880000000000512000c00000000010008880000000001830880000000003118800000000000210c008000000000218080a000000000019000c000000000341a000000000000220c08000000000020030a000000000004130c0000000000381c000000000000001aa00000000000000c20000000000040038000000000000013000000000000001cc00000000000001f000000000000354000000000000023000000000000006180000000000000058000000000000039800000000000003e00000000000000355aa00d50000000230c28886000000061838aa18000000005930cce00000000399cc0f0000000003e1f0f0000000000401ff000000000007fe00000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,110,619,0x46130000000014000000000000000000151a0000005a0000450055003d00004e0000000f16001b000000002a00000000001f0000000000000000000000000000005e00000000000000001000170000001c000000000000000000000000000000000000006a6620090000000000000000000000005600000000004f0000000000000000003f000000360000344900000000000000000000001100000018000000000000001d000000000000000000000059000000000000000000390000000000000000002d000000000000000000000021000a0000000000000000000044000000230000610000005b0c00006d000000655800000000006000000000310000435700000000000000000000000000003e3b000000540000000000000000000000620000415125000000670000004a0000004237001200000000006c001900000000000000000e00005c0000001e0050000000000000000000302c0000000000000000000000000008000000000000004c00000000680000004d000000000000000000000000000000000000004b0052000000002b480000000000000000000000533c0047220000000b000000000000000000000000000000000000000000000000002f000000243a00003300350000000000000000000d00000000000000000000000000000000070000000000320000000000000000000000000000640000005f00002800000000000000002900000000000000000000400000000000000000000000690000630600005d000000000000000000002700000000006b000000000000002e000000050000000000002600003800000000000400000000000000030000000200010000⟩,⟨0x9090909090909090000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x50502020306060605020305050506030a06020205060602020602060506020605060909070904060c0809080c0808090c08030406080808060703080810101010101010100000000000000104010101010101011504010101010101011501010115010101150101140214011613⟩,
  .showLower 34 1 case12n321q17 (
  .showUpper 41 9 case12n321q18 (
  .showUpper 42 9 case12n321q18 (
  .showUpper 45 11 case12n321q42 (
  .showLower 53 4 case12n321q57 (
  .showLower 57 4 case12n321q90 (
  .showLower 43 10 case12n321q362 (
  .showLower 44 10 case12n321q371 (
  .showLower 48 10 case12n321q380 (
  .showLower 89 3 case12n321q5613 (
  .showLower 49 5 case12n321q361 (
  .showLower 50 5 case12n321q370 (
  .showLower 54 5 case12n321q379 (
  .showLower 76 3 case12n321q5553 (
  .split 28 0 (
  .showUpper 51 2 case12n321q40 (
  .showUpper 53 5 case12n321q54 (
  .showUpper 54 7 case12n321q60 (
  .showUpper 80 5 case12n321q261 (
  .showLower 57 5 case12n321q242 (
  .showLower 59 2 case12n321q244 (
  .showUpper 48 15 case12n321q62 (
  .showLower 55 6 case12n321q1867 (
  .showLower 86 1 case12n321q5619 (
  .showUpper 48 14 case12n321q384 (
  .showLower 43 11 case12n321q72 (
  .showLower 87 4 case12n321q5597 (
  .showUpper 48 13 case12n321q383 (
  .showLower 43 12 case12n321q363 (
  .showUpper 48 12 case12n321q382 (
  .showLower 49 6 case12n321q361 (
  .showUpper 54 6 case12n321q63 (
  .showUpper 60 6 case12n321q108 (
  .split 13 0 (
  .showUpper 63 7 case12n321q131 (
  .showUpper 43 15 case12n321q133 (
  .showUpper 43 14 case12n321q366 (
  .showUpper 43 13 case12n321q365 (
  .showUpper 43 12 case12n321q364 (
  .showUpper 49 6 case12n321q25 (
  .showUpper 14 0 case12n321q5320 (
  .showUpper 15 0 case12n321q5320 (
  .showUpper 57 5 case12n321q5322 (
  .showUpper 86 1 case12n321q5322 (
  .showUpper 105 1 case12n321q351 (
  .showUpper 45 9 case12n321q242 (
  .showLower 51 2 case12n321q242 (
  .showLower 17 1 case12n321q5619 (
  .showUpper 59 2 case12n321q5619 (
  .showUpper 72 6 case12n321q210 (
  .showLower 62 6 case12n321q1192 (
  .showLower 27 1 case12n321q40 (
  .showLower 30 1 case12n321q40 (
  .showLower 83 1 case12n321q5573 (
  .showUpper 47 9 case12n321q244 (
  .showLower 53 5 case12n321q244 (
  .showLower 71 2 case12n321q297 (
  .showLower 95 5 case12n321q5655 (
  .showUpper 5 0 case12n321q5410 (
  .showUpper 10 0 case12n321q5410 (
  .showUpper 6 0 case12n321q5410 (
  .showLower 7 1 case12n321q5435 (
  .showLower 48 11 case12n321q5528 (
  .showUpper 75 6 case12n321q235 (
  .showLower 29 1 case12n321q54 (
  .showLower 33 4 case12n321q54 (
  .showLower 81 4 case12n321q5583 (
  .showUpper 89 4 case12n321q5750 (
  .showLower 75 6 case12n321q231 (
  .showUpper 91 1 case12n321q5774 (
  .showLower 48 12 case12n321q381 (
  .showLower 54 6 case12n321q385 (
  .showLower 60 6 case12n321q385 (
  .showUpper 31 0 case12n321q21 (
  .showUpper 32 0 case12n321q21 (
  .showUpper 25 0 case12n321q5278 (
  .showLower 26 1 case12n321q5285 (
  .showUpper 19 0 case12n321q5518 (
  .clash case12n321q5627))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 43 13 case12n321q5320 (
  .showLower 43 14 case12n321q364 (
  .showLower 43 15 case12n321q365 (
  .showLower 43 16 case12n321q366 (
  .showLower 49 8 case12n321q367 (
  .showLower 55 8 case12n321q367 (
  .clash case12n321q5320)))))))))))))))))))))))))) (
  .showLower 79 1 case12n321q257 (
  .showUpper 49 7 case12n321q5268 (
  .showUpper 43 15 case12n321q24 (
  .showUpper 43 14 case12n321q366 (
  .showUpper 43 13 case12n321q365 (
  .showUpper 43 12 case12n321q364 (
  .showUpper 49 6 case12n321q25 (
  .showUpper 55 6 case12n321q72 (
  .showUpper 62 7 case12n321q125 (
  .split 33 3 (
  .showUpper 50 7 case12n321q31 (
  .showUpper 53 5 case12n321q54 (
  .showUpper 54 7 case12n321q60 (
  .showUpper 77 4 case12n321q252 (
  .showUpper 44 15 case12n321q33 (
  .showLower 59 2 case12n321q244 (
  .showUpper 48 15 case12n321q62 (
  .showUpper 44 14 case12n321q375 (
  .showLower 55 5 case12n321q1867 (
  .showUpper 57 5 case12n321q1867 (
  .showLower 86 1 case12n321q5619 (
  .showUpper 48 14 case12n321q384 (
  .showUpper 44 13 case12n321q374 (
  .showUpper 45 10 case12n321q91 (
  .showLower 51 2 case12n321q242 (
  .showUpper 48 13 case12n321q383 (
  .showUpper 44 12 case12n321q373 (
  .showUpper 62 6 case12n321q1830 (
  .showUpper 48 12 case12n321q382 (
  .showUpper 50 6 case12n321q34 (
  .showUpper 56 6 case12n321q81 (
  .showUpper 54 6 case12n321q63 (
  .showUpper 60 6 case12n321q108 (
  .split 33 2 (
  .showLower 29 1 case12n321q54 (
  .showUpper 53 4 case12n321q54 (
  .showUpper 77 3 case12n321q252 (
  .showLower 59 3 case12n321q244 (
  .showLower 17 1 case12n321q99 (
  .showLower 86 2 case12n321q5619 (
  .showLower 91 2 case12n321q5621 (
  .showLower 43 11 case12n321q5322 (
  .showLower 55 6 case12n321q5592 (
  .showUpper 57 4 case12n321q5592 (
  .showLower 60 5 case12n321q5626 (
  .showLower 43 12 case12n321q363 (
  .showLower 49 6 case12n321q367 (
  .showUpper 45 9 case12n321q91 (
  .showLower 51 3 case12n321q242 (
  .showLower 62 5 case12n321q1192 (
  .showUpper 12 0 case12n321q5322 (
  .showUpper 14 0 case12n321q5322 (
  .showUpper 13 0 case12n321q5322 (
  .showUpper 15 0 case12n321q5322 (
  .showLower 30 1 case12n321q5647 (
  .showUpper 62 5 case12n321q5647 (
  .showLower 95 4 case12n321q5655 (
  .showLower 63 4 case12n321q133 (
  .showLower 76 4 case12n321q5327 (
  .showLower 31 1 case12n321q5335 (
  .showLower 32 1 case12n321q5335 (
  .showUpper 96 2 case12n321q5352 (
  .showLower 27 1 case12n321q40 (
  .showUpper 25 0 case12n321q5272 (
  .showUpper 26 0 case12n321q5272 (
  .showUpper 64 5 case12n321q140 (
  .showUpper 105 2 case12n321q351 (
  .showUpper 54 5 case12n321q60 (
  .showLower 50 6 case12n321q5271 (
  .showLower 20 1 case12n321q131 (
  .showLower 85 2 case12n321q5657 (
  .showUpper 56 5 case12n321q5296 (
  .showLower 71 3 case12n321q319 (
  .showLower 7 1 case12n321q5747 (
  .showUpper 48 11 case12n321q245 (
  .showUpper 6 0 case12n321q5508 (
  .showLower 44 11 case12n321q34 (
  .showUpper 44 11 case12n321q241 (
  .showLower 56 5 case12n321q241 (
  .showUpper 10 0 case12n321q5362 (
  .showUpper 11 0 case12n321q5362 (
  .showLower 5 1 case12n321q5409 (
  .clash case12n321q5428))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 81 4 case12n321q263 (
  .split 27 0 (
  .showLower 30 1 case12n321q40 (
  .showUpper 51 2 case12n321q40 (
  .showUpper 79 1 case12n321q258 (
  .showLower 83 2 case12n321q5573 (
  .showUpper 45 9 case12n321q242 (
  .showLower 57 5 case12n321q242 (
  .showLower 62 6 case12n321q1192 (
  .showLower 43 12 case12n321q1830 (
  .showUpper 72 6 case12n321q210 (
  .showUpper 86 1 case12n321q5592 (
  .showLower 89 4 case12n321q5613 (
  .showUpper 15 0 case12n321q5646 (
  .showUpper 7 0 case12n321q5750 (
  .showUpper 71 2 case12n321q201 (
  .showUpper 64 5 case12n321q5663 (
  .showUpper 92 4 case12n321q5805 (
  .showUpper 107 1 case12n321q357 (
  .showUpper 47 9 case12n321q319 (
  .showLower 64 5 case12n321q319 (
  .showLower 71 2 case12n321q319 (
  .showLower 29 1 case12n321q5665 (
  .showLower 11 1 case12n321q5749 (
  .showUpper 76 4 case12n321q5326 (
  .showLower 68 6 case12n321q5706 (
  .showUpper 50 5 case12n321q5561 (
  .showLower 44 11 case12n321q178 (
  .showUpper 44 11 case12n321q241 (
  .showLower 56 6 case12n321q241 (
  .clash case12n321q5362))))))))))))))))))))))))))))) (
  .showLower 79 2 case12n321q257 (
  .showLower 80 5 case12n321q260 (
  .showUpper 76 4 case12n321q5560 (
  .split 30 0 (
  .showUpper 51 2 case12n321q40 (
  .showLower 29 1 case12n321q5553 (
  .showUpper 49 5 case12n321q5553 (
  .showLower 76 4 case12n321q5553 (
  .showUpper 45 9 case12n321q242 (
  .showLower 57 5 case12n321q242 (
  .showLower 62 6 case12n321q1192 (
  .showLower 43 12 case12n321q5326 (
  .clash case12n321q240))))))))) (
  .showLower 62 5 case12n321q5646 (
  .split 15 0 (
  .split 32 0 (
  .split 31 0 (
  .showLower 29 1 case12n321q22 (
  .showUpper 49 5 case12n321q22 (
  .showUpper 50 5 case12n321q31 (
  .showUpper 43 11 case12n321q240 (
  .showUpper 44 11 case12n321q241 (
  .showLower 56 5 case12n321q241 (
  .showUpper 43 10 case12n321q363 (
  .showUpper 86 1 case12n321q5326 (
  .showUpper 44 10 case12n321q372 (
  .showUpper 11 0 case12n321q5378 (
  .showUpper 57 4 case12n321q5322 (
  .showUpper 59 2 case12n321q5619 (
  .showUpper 71 2 case12n321q201 (
  .clash case12n321q297)))))))))))))) (
  .showLower 50 6 case12n321q30 (
  .showLower 76 4 case12n321q246 (
  .showLower 44 11 case12n321q34 (
  .showLower 44 12 case12n321q372 (
  .showLower 56 6 case12n321q241 (
  .showUpper 11 0 case12n321q5362 (
  .showLower 84 4 case12n321q5603 (
  .split 29 0 (
  .showUpper 49 5 case12n321q22 (
  .showUpper 53 4 case12n321q54 (
  .showUpper 43 11 case12n321q240 (
  .showLower 59 3 case12n321q244 (
  .showUpper 43 10 case12n321q363 (
  .showUpper 86 1 case12n321q5326 (
  .clash case12n321q5619))))))) (
  .showLower 49 6 case12n321q21 (
  .showUpper 54 5 case12n321q5278 (
  .showUpper 63 5 case12n321q5328 (
  .showLower 43 12 case12n321q498 (
  .showUpper 48 11 case12n321q245 (
  .showLower 60 5 case12n321q245 (
  .showLower 71 2 case12n321q3282 (
  .showUpper 48 10 case12n321q381 (
  .showUpper 7 0 case12n321q5522 (
  .clash case12n321q201))))))))))))))))))) (
  .showLower 50 6 case12n321q30 (
  .showLower 54 6 case12n321q59 (
  .showLower 44 11 case12n321q34 (
  .showLower 48 11 case12n321q63 (
  .showLower 44 12 case12n321q372 (
  .showLower 48 12 case12n321q381 (
  .showLower 56 6 case12n321q241 (
  .showUpper 11 0 case12n321q5362 (
  .showLower 60 6 case12n321q245 (
  .showUpper 7 0 case12n321q5508 (
  .showUpper 71 1 case12n321q201 (
  .showLower 57 5 case12n321q297 (
  .showLower 59 3 case12n321q297 (
  .showUpper 86 1 case12n321q5592 (
  .clash case12n321q5619)))))))))))))))) (
  .showLower 43 11 case12n321q5320 (
  .showLower 43 12 case12n321q363 (
  .showLower 49 6 case12n321q367 (
  .showLower 55 6 case12n321q367 (
  .clash case12n321q5320))))))))))))))))))))))))))))))))))))) (
  .showLower 76 4 case12n321q246 (
  .showLower 80 5 case12n321q260 (
  .showLower 81 5 case12n321q263 (
  .showLower 74 6 case12n321q1127 (
  .showLower 75 6 case12n321q1142 (
  .split 27 0 (
  .showUpper 50 7 case12n321q31 (
  .showUpper 51 2 case12n321q40 (
  .showUpper 44 15 case12n321q33 (
  .showUpper 45 10 case12n321q42 (
  .showLower 57 5 case12n321q242 (
  .showUpper 44 14 case12n321q375 (
  .showUpper 86 1 case12n321q5592 (
  .showLower 85 1 case12n321q5611 (
  .showLower 89 4 case12n321q5613 (
  .showUpper 44 13 case12n321q374 (
  .showUpper 59 2 case12n321q5619 (
  .showUpper 44 12 case12n321q373 (
  .showUpper 50 6 case12n321q34 (
  .showUpper 56 6 case12n321q81 (
  .split 29 0 (
  .showUpper 53 5 case12n321q54 (
  .showUpper 47 9 case12n321q244 (
  .showLower 59 2 case12n321q244 (
  .showLower 68 6 case12n321q652 (
  .showUpper 62 6 case12n321q1830 (
  .showLower 44 11 case12n321q178 (
  .showUpper 68 6 case12n321q178 (
  .showUpper 57 5 case12n321q1867 (
  .showLower 17 1 case12n321q5619 (
  .showLower 86 1 case12n321q5619 (
  .showLower 91 1 case12n321q5621 (
  .showUpper 11 0 case12n321q5706 (
  .showLower 44 12 case12n321q372 (
  .showLower 56 6 case12n321q376 (
  .showLower 51 2 case12n321q242 (
  .showLower 71 2 case12n321q297 (
  .showUpper 85 1 case12n321q5296 (
  .showLower 30 1 case12n321q40 (
  .showLower 24 4 case12n321q5611 (
  .showUpper 15 0 case12n321q5648 (
  .showLower 7 1 case12n321q201 (
  .showLower 48 13 case12n321q5516 (
  .showLower 48 14 case12n321q382 (
  .showLower 48 15 case12n321q383 (
  .showLower 48 16 case12n321q384 (
  .showLower 54 8 case12n321q385 (
  .showLower 60 8 case12n321q385 (
  .clash case12n321q5508)))))))))))))))))))))))))))) (
  .showLower 64 5 case12n321q139 (
  .showUpper 54 7 case12n321q5278 (
  .showUpper 48 15 case12n321q62 (
  .showUpper 48 14 case12n321q384 (
  .showUpper 48 13 case12n321q383 (
  .showUpper 48 12 case12n321q382 (
  .showUpper 54 6 case12n321q63 (
  .split 30 0 (
  .showUpper 51 1 case12n321q40 (
  .showUpper 45 9 case12n321q42 (
  .showLower 57 6 case12n321q242 (
  .showUpper 62 6 case12n321q125 (
  .showUpper 72 6 case12n321q210 (
  .showLower 62 6 case12n321q1189 (
  .showLower 20 1 case12n321q87 (
  .showLower 24 4 case12n321q87 (
  .showLower 21 1 case12n321q87 (
  .showUpper 14 0 case12n321q5646 (
  .showUpper 15 0 case12n321q5646 (
  .showUpper 23 0 case12n321q68 (
  .showLower 95 5 case12n321q5655 (
  .showLower 65 11 case12n321q1874 (
  .clash case12n321q149))))))))))))))) (
  .showUpper 31 0 case12n321q21 (
  .showUpper 32 0 case12n321q21 (
  .showLower 49 6 case12n321q21 (
  .showLower 54 6 case12n321q59 (
  .showLower 43 11 case12n321q5330 (
  .showLower 48 11 case12n321q5532 (
  .showUpper 50 5 case12n321q31 (
  .showLower 43 12 case12n321q363 (
  .showLower 48 12 case12n321q381 (
  .showUpper 44 11 case12n321q241 (
  .showLower 56 5 case12n321q241 (
  .showLower 55 6 case12n321q240 (
  .showUpper 15 0 case12n321q5320 (
  .showLower 60 6 case12n321q245 (
  .showUpper 7 0 case12n321q5508 (
  .showUpper 44 10 case12n321q372 (
  .showUpper 11 0 case12n321q5378 (
  .showUpper 71 1 case12n321q201 (
  .showUpper 62 6 case12n321q3272 (
  .showLower 64 6 case12n321q3279 (
  .showLower 86 1 case12n321q5663 (
  .showLower 68 6 case12n321q5706 (
  .showLower 47 10 case12n321q178 (
  .clash case12n321q203))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 50 6 case12n321q30 (
  .showLower 51 2 case12n321q39 (
  .showLower 52 7 case12n321q45 (
  .showLower 80 6 case12n321q260 (
  .showUpper 54 7 case12n321q5278 (
  .showLower 44 11 case12n321q34 (
  .showLower 46 10 case12n321q50 (
  .showUpper 48 15 case12n321q62 (
  .showLower 44 12 case12n321q372 (
  .showLower 71 2 case12n321q3271 (
  .showUpper 48 14 case12n321q384 (
  .showUpper 48 13 case12n321q383 (
  .showUpper 48 12 case12n321q382 (
  .showUpper 54 6 case12n321q63 (
  .split 30 0 (
  .showUpper 51 2 case12n321q40 (
  .showLower 57 5 case12n321q242 (
  .showUpper 86 1 case12n321q5592 (
  .showUpper 56 7 case12n321q5605 (
  .showUpper 44 15 case12n321q80 (
  .showUpper 44 14 case12n321q375 (
  .showUpper 44 13 case12n321q374 (
  .showUpper 44 12 case12n321q373 (
  .showUpper 50 6 case12n321q34 (
  .showLower 56 6 case12n321q241 (
  .showUpper 31 0 case12n321q5378 (
  .showUpper 32 0 case12n321q5378 (
  .showLower 29 1 case12n321q22 (
  .showUpper 49 5 case12n321q22 (
  .showUpper 43 11 case12n321q240 (
  .showUpper 43 10 case12n321q363 (
  .showUpper 62 5 case12n321q5326 (
  .showUpper 45 9 case12n321q1189 (
  .clash case12n321q1192))))))))))))))))))) (
  .showLower 54 6 case12n321q59 (
  .showUpper 50 7 case12n321q5270 (
  .showLower 48 11 case12n321q63 (
  .showUpper 44 15 case12n321q33 (
  .showLower 48 12 case12n321q381 (
  .showUpper 44 14 case12n321q375 (
  .showLower 60 6 case12n321q245 (
  .showUpper 7 0 case12n321q5508 (
  .showUpper 44 13 case12n321q374 (
  .showLower 105 2 case12n321q5747 (
  .showUpper 44 12 case12n321q373 (
  .showLower 73 6 case12n321q5764 (
  .showUpper 50 6 case12n321q34 (
  .showLower 56 6 case12n321q241 (
  .showUpper 11 0 case12n321q5362 (
  .showLower 15 1 case12n321q216 (
  .showUpper 71 2 case12n321q201 (
  .showUpper 57 5 case12n321q5646 (
  .showLower 59 2 case12n321q297 (
  .showLower 55 5 case12n321q1867 (
  .showLower 43 11 case12n321q5320 (
  .showLower 43 12 case12n321q363 (
  .showLower 49 6 case12n321q367 (
  .showLower 55 6 case12n321q367 (
  .clash case12n321q5320)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n321ok :
    case12n321data.check [19,22,1,20,2,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,4,1,1,1,1,3,1,1] [48681844949,2070992291974,1434925443608,1032288521440,565221003008,1116187193344,2181876875264,2198989701120] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n321part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [19,22,1,20,2,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,4,1,1,1,1,3,1,1] [48681844949,2070992291974,1434925443608,1032288521440,565221003008,1116187193344,2181876875264,2198989701120] []) :
    ¬Node41 F [19,22,1,20,2,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,4,1,1,1,1,3,1,1] [48681844949,2070992291974,1434925443608,1032288521440,565221003008,1116187193344,2181876875264,2198989701120] :=
  Step41.reject s h o case12n321ok kids

private def case12n322q2 : Source41 := .link 40 [24,29,35,33,36,38,39,37,30,28,34,27] true
private def case12n322q8 : Source41 := .link 43 [7,29,9,22,38,10,17,30,23,21] true
private def case12n322q18 : Source41 := .link 48 [35,33,36,38,39,37,34] true
private def case12n322q21 : Source41 := .rule (.outside (.old 1099494850560) (.old 1090938437632) .latest)
private def case12n322q26 : Source41 := .link 49 [29,39,30,28,27] false
private def case12n322q27 : Source41 := .link 49 [29,39,30,28,27] true
private def case12n322q29 : Source41 := .rule (.triangle (.old 1099494850560) (.old 558227814400) .latest)
private def case12n322q32 : Source41 := .link 50 [29,38,30] false
private def case12n322q33 : Source41 := .link 50 [29,38,30] true
private def case12n322q35 : Source41 := .rule (.triangle (.old 1099494850560) (.old 283046709120) .latest)
private def case12n322q39 : Source41 := .link 51 [35,36,38,37,28] true
private def case12n322q41 : Source41 := .rule (.triangle (.old 1099494850560) (.old 515779356272) .latest)
private def case12n322q48 : Source41 := .link 52 [33,39,37,34] true
private def case12n322q51 : Source41 := .rule (.triangle (.old 719509542156) .latest (.old 1099494850560))
private def case12n322q53 : Source41 := .link 53 [36,38,39,37,27] false
private def case12n322q54 : Source41 := .link 53 [36,38,39,37,27] true
private def case12n322q57 : Source41 := .rule (.triangle (.old 1037438108738) .latest (.old 1099494850560))
private def case12n322q62 : Source41 := .link 54 [30,28,34,27] true
private def case12n322q71 : Source41 := .rule (.outside (.old 1090938437632) (.old 558227814400) .latest)
private def case12n322q77 : Source41 := .link 56 [22,38,17,23,21] true
private def case12n322q79 : Source41 := .rule (.triangle (.old 1090938437632) (.old 283046709120) .latest)
private def case12n322q80 : Source41 := .rule (.outside (.old 1090938437632) (.old 283046709120) .latest)
private def case12n322q89 : Source41 := .rule (.triangle (.old 515779356272) .latest (.old 1090938437632))
private def case12n322q97 : Source41 := .rule (.outside (.old 1090938437632) (.old 719509542156) .latest)
private def case12n322q102 : Source41 := .link 59 [36,38,39,37,16,21] false
private def case12n322q103 : Source41 := .link 59 [36,38,39,37,16,21] true
private def case12n322q106 : Source41 := .rule (.outside (.old 1090938437632) (.old 1037438108738) .latest)
private def case12n322q121 : Source41 := .link 61 [29,22,30,23,21] true
private def case12n322q124 : Source41 := .rule (.triangle (.old 283046709120) .latest (.old 558227814400))
private def case12n322q125 : Source41 := .rule (.outside (.old 283046709120) .latest (.old 558227814400))
private def case12n322q138 : Source41 := .link 63 [12,19,39,14,20] true
private def case12n322q157 : Source41 := .link 66 [9,22,38,10,23] false
private def case12n322q161 : Source41 := .rule (.outside (.old 283046709120) (.old 515779356272) .latest)
private def case12n322q166 : Source41 := .rule (.three (.old 283046709120) (.old 719509542156) .latest)
private def case12n322q167 : Source41 := .rule (.triangle (.old 283046709120) (.old 719509542156) .latest)
private def case12n322q170 : Source41 := .link 67 [38,10,21] false
private def case12n322q177 : Source41 := .link 68 [17,30,23,21] true
private def case12n322q188 : Source41 := .rule (.outside (.old 515779356272) (.old 719509542156) .latest)
private def case12n322q193 : Source41 := .link 70 [36,38,37,14,10,6] false
private def case12n322q197 : Source41 := .rule (.outside (.old 515779356272) (.old 1037438108738) .latest)
private def case12n322q211 : Source41 := .link 72 [39,37,14,10] false
private def case12n322q212 : Source41 := .link 72 [39,37,14,10] true
private def case12n322q218 : Source41 := .link 73 [3,34,20] true
private def case12n322q224 : Source41 := .link 74 [16,27,21,6] true
private def case12n322q231 : Source41 := .link 75 [35,36,38,37] false
private def case12n322q232 : Source41 := .link 75 [35,36,38,37] true
private def case12n322q235 : Source41 := .link 76 [36,38,39,37] false
private def case12n322q236 : Source41 := .link 76 [36,38,39,37] true
private def case12n322q239 : Source41 := .link 77 [29,30] false
private def case12n322q240 : Source41 := .link 77 [29,30] true
private def case12n322q242 : Source41 := .rule (.four (.old 1099494850560) (.old 558227814400) (.old 515779356272) .latest)
private def case12n322q244 : Source41 := .link 78 [39,27] false
private def case12n322q245 : Source41 := .link 78 [39,27] true
private def case12n322q248 : Source41 := .link 79 [30,28,27] true
private def case12n322q251 : Source41 := .rule (.four (.old 1099494850560) (.old 283046709120) (.old 719509542156) .latest)
private def case12n322q256 : Source41 := .link 80 [36,38,37] true
private def case12n322q259 : Source41 := .link 81 [39,37] false
private def case12n322q263 : Source41 := .rule (.four (.old 1099494850560) (.old 1037438108738) (.old 23063625833) .latest)
private def case12n322q273 : Source41 := .link 85 [39,21] false
private def case12n322q274 : Source41 := .link 85 [39,21] true
private def case12n322q283 : Source41 := .link 88 [38,21] false
private def case12n322q284 : Source41 := .link 88 [38,21] true
private def case12n322q300 : Source41 := .link 93 [16,21] false
private def case12n322q301 : Source41 := .link 93 [16,21] true
private def case12n322q306 : Source41 := .rule (.four (.old 558227814400) (.old 283046709120) (.old 719509542156) .latest)
private def case12n322q309 : Source41 := .link 95 [30,23,21] true
private def case12n322q319 : Source41 := .link 98 [39,14] true
private def case12n322q326 : Source41 := .link 100 [38,10] false
private def case12n322q331 : Source41 := .rule (.four (.old 283046709120) (.old 719509542156) (.old 23063625833) .latest)
private def case12n322q426 : Source41 := .rule (.incidenceEq (.old 1099494850560) (.old 1090938437632) (.old 719509542156) .latest (.old 558227814400) 2)
private def case12n322q451 : Source41 := .rule (.incidenceEq (.old 1099494850560) (.old 1090938437632) (.old 1037438108738) .latest (.old 283046709120) 2)
private def case12n322q1208 : Source41 := .rule (.transfer (.old 1090938437632) (.old 283046709120) (.old 1099494850560) (.old 719509542156) .latest .high)
private def case12n322q1322 : Source41 := .rule (.incidenceEq (.old 1090938437632) (.old 719509542156) (.old 1099494850560) .latest (.old 283046709120) 2)
private def case12n322q1444 : Source41 := .rule (.incidenceEq (.old 1090938437632) (.old 23063625833) (.old 283046709120) .latest (.old 1099494850560) 2)
private def case12n322q2006 : Source41 := .rule (.transfer (.old 558227814400) (.old 515779356272) (.old 1099494850560) (.old 1037438108738) .latest .high)
private def case12n322q2722 : Source41 := .rule (.one (.old 283046709120) (.old 719509542156) .latest (.old 1037438108738))
private def case12n322q2724 : Source41 := .rule (.fixed (.old 283046709120) (.old 719509542156) (.old 1090938437632) .latest .high)
private def case12n322q2725 : Source41 := .rule (.fixed (.old 283046709120) (.old 719509542156) (.old 1090938437632) .latest (.excludeSize 9))
private def case12n322q2726 : Source41 := .rule (.fixed (.old 283046709120) (.old 719509542156) (.old 1090938437632) .latest (.excludeSize 11))
private def case12n322q2727 : Source41 := .rule (.fixed (.old 283046709120) (.old 719509542156) (.old 1090938437632) .latest (.excludeSize 13))
private def case12n322q2728 : Source41 := .rule (.fixed (.old 283046709120) (.old 719509542156) (.old 1090938437632) .latest (.excludeSize 14))
private def case12n322q2729 : Source41 := .rule (.fixed (.old 283046709120) (.old 719509542156) (.old 1090938437632) .latest (.excludeSize 15))
private def case12n322q2730 : Source41 := .rule (.sumLower (.old 283046709120) (.old 719509542156) (.old 1090938437632) .latest)
private def case12n322q2731 : Source41 := .rule (.sumUpper (.old 283046709120) (.old 719509542156) (.old 1090938437632) .latest)
private def case12n322q2732 : Source41 := .rule (.transfer (.old 283046709120) (.old 719509542156) (.old 1090938437632) .latest (.old 1037438108738) .low)
private def case12n322q2733 : Source41 := .rule (.transfer (.old 283046709120) (.old 719509542156) (.old 1090938437632) .latest (.old 1037438108738) .high)
private def case12n322q2851 : Source41 := .rule (.transfer (.old 283046709120) .latest (.old 1099494850560) (.old 719509542156) (.old 515779356272) .high)
private def case12n322q3146 : Source41 := .rule (.one (.old 515779356272) (.old 1037438108738) (.old 558227814400) .latest)
private def case12n322q3160 : Source41 := .rule (.incidenceEq (.old 515779356272) (.old 1037438108738) (.old 1099494850560) .latest (.old 558227814400) 2)
private def case12n322q3166 : Source41 := .rule (.fifth (.old 515779356272) (.old 1037438108738) (.old 1099494850560) .latest (.old 719509542156))
private def case12n322q3802 : Source41 := .rule (.fixed (.old 719509542156) .latest (.old 558227814400) (.old 283046709120) .high)
private def case12n322q3831 : Source41 := .rule (.fixed (.old 719509542156) .latest (.old 283046709120) (.old 23063625833) .high)
private def case12n322q4853 : Source41 := .link 40 [53,77,24,35,33,28,34] false
private def case12n322q4865 : Source41 := .link 41 [48,83,93,15,17] false
private def case12n322q4866 : Source41 := .link 41 [48,83,93,15,17] true
private def case12n322q4867 : Source41 := .link 41 [52,56,103,15,35,36,16] false
private def case12n322q4868 : Source41 := .link 41 [52,56,103,15,35,36,16] true
private def case12n322q4870 : Source41 := .link 41 [55,75,15,33,17,34,16] true
private def case12n322q4871 : Source41 := .link 41 [56,58,15,35,36,16] false
private def case12n322q4873 : Source41 := .link 41 [57,85,15,33,17,34,16] false
private def case12n322q4875 : Source41 := .link 41 [59,83,15,35,33,17,34] false
private def case12n322q4877 : Source41 := .link 41 [60,75,15,22,33,19,39] false
private def case12n322q4885 : Source41 := .link 41 [82,48,103,15,17,16] false
private def case12n322q4886 : Source41 := .link 41 [82,48,103,15,17,16] true
private def case12n322q4887 : Source41 := .link 41 [84,56,15,35,33,36,37,34,16] false
private def case12n322q4888 : Source41 := .link 41 [84,56,15,35,33,36,37,34,16] true
private def case12n322q4893 : Source41 := .link 41 [88,58,94,15,35,36,17,16] false
private def case12n322q4894 : Source41 := .link 41 [88,58,94,15,35,36,17,16] true
private def case12n322q4901 : Source41 := .link 41 [92,59,94,15,35,33,19,17] false
private def case12n322q4909 : Source41 := .link 42 [49,83,11,13,12,14,21] false
private def case12n322q4910 : Source41 := .link 42 [49,83,11,13,12,14,21] true
private def case12n322q4912 : Source41 := .link 42 [55,79,11,29,13,12,14] true
private def case12n322q4913 : Source41 := .link 42 [61,63,11,13,28,27] false
private def case12n322q4915 : Source41 := .link 42 [62,77,78,11,12,21] false
private def case12n322q4924 : Source41 := .link 42 [84,61,11,13,12,14,28,27] true
private def case12n322q4925 : Source41 := .link 42 [85,62,77,11,12,27] false
private def case12n322q4934 : Source41 := .link 42 [95,63,11,29,13,22,28,27] true
private def case12n322q4941 : Source41 := .link 42 [103,49,82,11,13,12,14] false
private def case12n322q4944 : Source41 := .link 43 [50,82,7,9,10,17] true
private def case12n322q4945 : Source41 := .link 43 [56,77,7,9,10] false
private def case12n322q4947 : Source41 := .link 43 [61,100,7,9,17] false
private def case12n322q4948 : Source41 := .link 43 [61,100,7,9,17] true
private def case12n322q4950 : Source41 := .link 43 [66,77,7,17,21] true
private def case12n322q4971 : Source41 := .link 44 [62,75,4,9,10,5,6] false
private def case12n322q4995 : Source41 := .link 45 [52,96,2,12,10,3] false
private def case12n322q4997 : Source41 := .link 45 [58,2,12,14,10,3] false
private def case12n322q4999 : Source41 := .link 45 [63,2,33,37,10,3,34] false
private def case12n322q5003 : Source41 := .link 45 [72,73,2,33,12,19] false
private def case12n322q5005 : Source41 := .link 45 [81,73,2,33,12,19,14,10] false
private def case12n322q5008 : Source41 := .link 45 [84,101,2,33,12,3,34] true
private def case12n322q5012 : Source41 := .link 45 [92,72,2,33,12,19,3] true
private def case12n322q5016 : Source41 := .link 45 [101,73,2,33,12,19,39] true
private def case12n322q5019 : Source41 := .link 46 [53,93,1,14,10,6] false
private def case12n322q5021 : Source41 := .link 46 [59,1,14,10,27,6] false
private def case12n322q5028 : Source41 := .link 46 [70,78,93,1] true
private def case12n322q5031 : Source41 := .link 46 [76,74,1,14,10] false
private def case12n322q5036 : Source41 := .link 46 [85,70,1,16,27] true
private def case12n322q5073 : Source41 := .link 48 [52,35,36,38] false
private def case12n322q5074 : Source41 := .link 48 [52,35,36,38] true
private def case12n322q5075 : Source41 := .link 48 [75,33,39,34] false
private def case12n322q5085 : Source41 := .link 49 [79,29,39] false
private def case12n322q5090 : Source41 := .link 51 [75,28] true
private def case12n322q5092 : Source41 := .link 51 [80,35,28] true
private def case12n322q5096 : Source41 := .link 53 [76,27] true
private def case12n322q5098 : Source41 := .link 53 [78,80] true
private def case12n322q5100 : Source41 := .link 53 [81,36,38,27] true
private def case12n322q5102 : Source41 := .link 54 [79,34] true
private def case12n322q5105 : Source41 := .link 55 [83,85] false
private def case12n322q5111 : Source41 := .link 55 [94,84,21] false
private def case12n322q5115 : Source41 := .link 55 [103,82,39] false
private def case12n322q5116 : Source41 := .link 55 [103,82,39] true
private def case12n322q5117 : Source41 := .link 56 [82,38,17] false
private def case12n322q5118 : Source41 := .link 56 [82,38,17] true
private def case12n322q5123 : Source41 := .link 56 [89,22,38] false
private def case12n322q5124 : Source41 := .link 56 [89,22,38] true
private def case12n322q5128 : Source41 := .link 57 [75,83] true
private def case12n322q5137 : Source41 := .link 58 [52,103] false
private def case12n322q5138 : Source41 := .link 58 [52,103] true
private def case12n322q5139 : Source41 := .link 58 [81,92,33,19] false
private def case12n322q5142 : Source41 := .link 58 [84,33,37,34] true
private def case12n322q5144 : Source41 := .link 58 [90,33,39,34] true
private def case12n322q5145 : Source41 := .link 59 [76,93] false
private def case12n322q5146 : Source41 := .link 59 [76,93] true
private def case12n322q5148 : Source41 := .link 59 [80,85,16] true
private def case12n322q5149 : Source41 := .link 59 [81,88,36,16] false
private def case12n322q5150 : Source41 := .link 59 [81,88,36,16] true
private def case12n322q5153 : Source41 := .link 60 [89,92,16] false
private def case12n322q5159 : Source41 := .link 61 [77,82] false
private def case12n322q5160 : Source41 := .link 61 [77,82] true
private def case12n322q5161 : Source41 := .link 61 [94,77,21] false
private def case12n322q5162 : Source41 := .link 61 [94,77,21] true
private def case12n322q5168 : Source41 := .link 62 [83,13,14,28] true
private def case12n322q5172 : Source41 := .link 62 [94,96,13,28] true
private def case12n322q5178 : Source41 := .link 63 [84,12,14] true
private def case12n322q5180 : Source41 := .link 63 [96,12,39] true
private def case12n322q5182 : Source41 := .link 63 [98,103,12] true
private def case12n322q5208 : Source41 := .link 68 [89,30] true
private def case12n322q5215 : Source41 := .link 69 [96,37,10] false
private def case12n322q5218 : Source41 := .link 69 [101,103] true
private def case12n322q5223 : Source41 := .link 70 [101,36,38,6] false
private def case12n322q5236 : Source41 := .link 73 [92,3] true
private def case12n322q5238 : Source41 := .link 74 [93,27,6] true
private def case12n322q5242 : Source41 := .link 75 [80,35] true
private def case12n322q5244 : Source41 := .link 76 [80,39] true
private def case12n322q5254 : Source41 := .link 83 [94,103] true
private def case12n322q5256 : Source41 := .link 84 [103,39] true
private def case12n322q5266 : Source41 := .link 90 [103,37] true
private def case12n322q5270 : Source41 := .link 96 [103,14] true

private def case12n322data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,1,0,0,0,0,1,3,0,0,0,0,0,0,0],⟨0x1800000000000000a000000000002000004400000000400000040000000000082000000000008000004000000000001090000000000000001840000000000040a000000000000000c0000000000000002100000000000400100000000000000090000000000020001800000000000000a2000000000040002000000000004000c000000000000000b00000000000800020000000000080001800000000000000d800000000000000e00000000000a0000000000000007000000000000000005800000000000080080000000000000060000000000000f000000000000000780000000000000000082100400000000400100008000000a0000044000000000010900060000000700000444000000020001844000000000040a2000000000040002004000000004000c006000000000058b00000000000800820400000000080001850000000000010d860000000000060e000000000000400b30000000000f000210000000000a6001800000000007800d800000000004000e200000000008000f800000000000458000000000000f008000000000000a600000000000000781000000000000040600000000000008078000000000000fe000000000000000458b30069000000f008214442000000a60018540c0000007810d866700000004060e206800000008078f87800000000fe00fb8000000000fe790000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,104,701,0x5f0000000000500000000000110000444f0000000000000000000012000000000000005e00000000000000000000005500003e000b000000001300460000003c2c0000000000000000000000000000003000000000000000000000000000000000000000000000000000000c000051000000000020140000000000340000000000000000003300000000000000005800000000000000000000000000470000002a0000000000000000000000000000630f670000000000000000090000000000000000380000000000001e00000000000000000000000053000d00000000000000000048000000003d0000210015000000000000000000622300000061000000174b0000000000000037000000000000000000520000003164000000000000000000000000000000000000002500003a00000000000000000000000000000000000000000000000000000000190000000000000000000000000000000000000000000010000000000000000000000000002800000000000a5b00000000000000000000000029000000000000000000000000002e0000001f0000000000003b000065000000000000004000000000000000000000000e00000000080000004e0000001d0000000035000000000000000000000000004a000000220039001600005a0000000000000000000000360000006600002400000000000000422700005900000018004c2d0043000000000000000000000000000000003f0000000000000000000000000000000000000000000032000000000000000000070000001c000000000000000000004900000000002b005c005d004500000000002600000000000000000000000056600000000000000000000000000000000006411b0000000057000000000000000000000000004d00000000000000000000051a000000000000000000002f0000000400000000005400030000000200010000⟩,⟨0x90909090909090900000000000000000000000000000000000000000000000000000000000000000000000000000000,0x20505020302050306040302040506030506030306060405030202060605040607080707040709050509080909080c080904070607030509101010101010101001010301010101000001010101000016030102010100010115010101150101001501011402141714⟩,
  .showLower 52 4 case12n322q51 (
  .showLower 53 4 case12n322q57 (
  .showLower 10 1 case12n322q166 (
  .showUpper 43 9 case12n322q167 (
  .showUpper 45 9 case12n322q167 (
  .showUpper 46 9 case12n322q2722 (
  .showLower 41 10 case12n322q2725 (
  .showLower 59 5 case12n322q2733 (
  .showLower 63 2 case12n322q3802 (
  .showLower 73 2 case12n322q3831 (
  .showLower 56 5 case12n322q2724 (
  .showLower 58 5 case12n322q426 (
  .showLower 82 3 case12n322q5118 (
  .showLower 90 2 case12n322q5144 (
  .split 38 0 (
  .showUpper 50 2 case12n322q33 (
  .showUpper 56 7 case12n322q77 (
  .showLower 52 5 case12n322q251 (
  .showUpper 41 15 case12n322q79 (
  .showLower 58 6 case12n322q426 (
  .showLower 41 11 case12n322q97 (
  .showLower 41 12 case12n322q2726 (
  .showUpper 41 14 case12n322q2729 (
  .showLower 56 6 case12n322q2724 (
  .showUpper 41 13 case12n322q2728 (
  .showUpper 41 12 case12n322q2727 (
  .showUpper 58 6 case12n322q97 (
  .showUpper 35 0 case12n322q4871 (
  .showUpper 36 0 case12n322q4871 (
  .showUpper 52 5 case12n322q426 (
  .showUpper 48 5 case12n322q5074 (
  .showUpper 40 9 case12n322q251 (
  .showLower 50 2 case12n322q251 (
  .clash case12n322q1322))))))))))))))))))) (
  .showLower 67 2 case12n322q170 (
  .showLower 100 2 case12n322q326 (
  .showLower 48 5 case12n322q5073 (
  .showUpper 61 7 case12n322q4947 (
  .showUpper 42 12 case12n322q124 (
  .split 30 0 (
  .showUpper 50 2 case12n322q33 (
  .showUpper 68 6 case12n322q177 (
  .showUpper 77 1 case12n322q240 (
  .showUpper 95 5 case12n322q309 (
  .showLower 52 5 case12n322q251 (
  .showLower 58 6 case12n322q426 (
  .showLower 41 11 case12n322q97 (
  .showLower 41 12 case12n322q2726 (
  .showLower 56 6 case12n322q2724 (
  .split 29 0 (
  .showUpper 50 1 case12n322q33 (
  .showUpper 61 6 case12n322q121 (
  .showUpper 40 9 case12n322q35 (
  .showLower 52 6 case12n322q251 (
  .showLower 63 3 case12n322q306 (
  .showUpper 48 8 case12n322q21 (
  .showLower 33 1 case12n322q48 (
  .showLower 39 1 case12n322q48 (
  .showLower 37 3 case12n322q48 (
  .showLower 34 1 case12n322q48 (
  .showUpper 96 2 case12n322q4995 (
  .showUpper 63 3 case12n322q4999 (
  .showUpper 75 5 case12n322q5075 (
  .showUpper 42 9 case12n322q306 (
  .showLower 61 6 case12n322q306 (
  .showUpper 11 0 case12n322q4913 (
  .showUpper 13 0 case12n322q4913 (
  .showUpper 28 0 case12n322q4913 (
  .showUpper 27 0 case12n322q4913 (
  .showLower 22 1 case12n322q4934 (
  .showUpper 51 5 case12n322q5090 (
  .showLower 23 3 case12n322q121 (
  .showUpper 62 6 case12n322q5172 (
  .showUpper 49 1 case12n322q27 (
  .showLower 66 6 case12n322q157 (
  .showLower 44 12 case12n322q2851 (
  .clash case12n322q242))))))))))))))))))))))))))) (
  .showLower 50 2 case12n322q32 (
  .showLower 77 1 case12n322q239 (
  .showUpper 56 7 case12n322q4945 (
  .showUpper 41 15 case12n322q79 (
  .showUpper 41 14 case12n322q2729 (
  .showUpper 41 13 case12n322q2728 (
  .showUpper 41 12 case12n322q2727 (
  .showUpper 103 1 case12n322q4867 (
  .showUpper 56 6 case12n322q80 (
  .showUpper 84 2 case12n322q5256 (
  .showUpper 96 2 case12n322q5270 (
  .showUpper 89 5 case12n322q1444 (
  .showUpper 82 5 case12n322q5117 (
  .showUpper 68 5 case12n322q5208 (
  .showUpper 61 6 case12n322q5160 (
  .showLower 73 3 case12n322q331 (
  .showLower 63 3 case12n322q306 (
  .showLower 3 1 case12n322q218 (
  .split 12 0 (
  .showUpper 63 3 case12n322q5178 (
  .showLower 39 1 case12n322q5180 (
  .showUpper 42 9 case12n322q306 (
  .showLower 61 6 case12n322q306 (
  .showUpper 11 0 case12n322q4913 (
  .showUpper 13 0 case12n322q4913 (
  .showUpper 28 0 case12n322q4913 (
  .showUpper 27 0 case12n322q4913 (
  .showUpper 49 2 case12n322q27 (
  .showUpper 79 0 case12n322q5085 (
  .showUpper 55 6 case12n322q71 (
  .clash case12n322q4912)))))))))))) (
  .showUpper 96 1 case12n322q4995 (
  .showUpper 14 0 case12n322q4997 (
  .showUpper 63 3 case12n322q5178 (
  .showLower 39 1 case12n322q5180 (
  .showUpper 42 9 case12n322q306 (
  .showLower 61 6 case12n322q306 (
  .showUpper 11 0 case12n322q4913 (
  .showUpper 13 0 case12n322q4913 (
  .showUpper 28 0 case12n322q4913 (
  .showUpper 27 0 case12n322q4913 (
  .showUpper 49 2 case12n322q27 (
  .showUpper 79 0 case12n322q5085 (
  .showUpper 55 6 case12n322q71 (
  .clash case12n322q4912))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 50 2 case12n322q32 (
  .showLower 77 1 case12n322q239 (
  .showUpper 56 7 case12n322q4945 (
  .showUpper 41 15 case12n322q79 (
  .showUpper 41 14 case12n322q2729 (
  .showUpper 41 13 case12n322q2728 (
  .showUpper 41 12 case12n322q2727 (
  .showUpper 59 6 case12n322q2732 (
  .showUpper 56 6 case12n322q80 (
  .showUpper 58 6 case12n322q97 (
  .showUpper 82 5 case12n322q5117 (
  .showUpper 52 5 case12n322q426 (
  .showUpper 40 10 case12n322q51 (
  .split 36 0 (
  .showUpper 76 5 case12n322q236 (
  .showUpper 80 4 case12n322q256 (
  .split 35 0 (
  .showUpper 51 5 case12n322q39 (
  .showUpper 48 6 case12n322q5074 (
  .showUpper 44 13 case12n322q41 (
  .split 16 0 (
  .split 29 0 (
  .showUpper 50 2 case12n322q33 (
  .showUpper 77 1 case12n322q240 (
  .showUpper 40 9 case12n322q251 (
  .showLower 52 5 case12n322q251 (
  .showLower 48 6 case12n322q1322 (
  .showUpper 61 6 case12n322q5160 (
  .showLower 41 11 case12n322q21 (
  .showLower 37 2 case12n322q48 (
  .showLower 58 6 case12n322q426 (
  .showUpper 103 1 case12n322q5137 (
  .showLower 103 1 case12n322q5138 (
  .showLower 63 3 case12n322q306 (
  .showLower 41 12 case12n322q2726 (
  .showLower 56 6 case12n322q2730 (
  .showLower 59 6 case12n322q2733 (
  .showUpper 15 0 case12n322q4871 (
  .showLower 84 1 case12n322q4888 (
  .showUpper 63 4 case12n322q5182 (
  .showUpper 83 5 case12n322q5254 (
  .showUpper 84 2 case12n322q5256 (
  .showUpper 96 2 case12n322q5270 (
  .showLower 85 2 case12n322q5148 (
  .showLower 82 4 case12n322q4886 (
  .showUpper 42 10 case12n322q306 (
  .showLower 61 5 case12n322q306 (
  .split 17 0 (
  .showLower 82 5 case12n322q4886 (
  .showLower 61 6 case12n322q5159 (
  .split 39 0 (
  .showLower 37 3 case12n322q18 (
  .showLower 21 2 case12n322q103 (
  .showUpper 55 6 case12n322q5116 (
  .showUpper 63 3 case12n322q5180 (
  .showLower 96 2 case12n322q5180 (
  .showLower 69 6 case12n322q5215 (
  .showUpper 94 3 case12n322q5111 (
  .showUpper 42 9 case12n322q306 (
  .showUpper 13 0 case12n322q4913 (
  .showUpper 28 0 case12n322q4913 (
  .showUpper 27 0 case12n322q4913 (
  .showUpper 62 5 case12n322q5172 (
  .showLower 44 11 case12n322q188 (
  .showUpper 49 1 case12n322q27 (
  .clash case12n322q242))))))))))))))) (
  .showLower 55 7 case12n322q5115 (
  .showLower 42 10 case12n322q71 (
  .showLower 63 4 case12n322q306 (
  .showUpper 13 0 case12n322q4913 (
  .showUpper 28 0 case12n322q4913 (
  .showUpper 27 0 case12n322q4913 (
  .showLower 14 1 case12n322q5178 (
  .showLower 70 5 case12n322q193 (
  .showUpper 62 6 case12n322q5168 (
  .showUpper 49 2 case12n322q27 (
  .showUpper 51 4 case12n322q39 (
  .showUpper 44 10 case12n322q242 (
  .showUpper 53 5 case12n322q54 (
  .showUpper 62 5 case12n322q2006 (
  .showLower 44 10 case12n322q3146 (
  .clash case12n322q242))))))))))))))))))) (
  .showUpper 82 4 case12n322q4885 (
  .showUpper 61 5 case12n322q5160 (
  .showLower 57 7 case12n322q89 (
  .showUpper 42 9 case12n322q306 (
  .showLower 63 4 case12n322q306 (
  .showUpper 11 0 case12n322q4913 (
  .showUpper 13 0 case12n322q4913 (
  .showUpper 28 0 case12n322q4913 (
  .showUpper 27 0 case12n322q4913 (
  .showLower 12 1 case12n322q4924 (
  .showLower 14 1 case12n322q4924 (
  .showUpper 62 5 case12n322q4925 (
  .showUpper 49 2 case12n322q4941 (
  .showLower 96 2 case12n322q5180 (
  .showUpper 51 4 case12n322q39 (
  .showUpper 1 1 case12n322q5021 (
  .showUpper 2 0 case12n322q4995 (
  .showUpper 3 0 case12n322q4995 (
  .showUpper 44 10 case12n322q242 (
  .showUpper 70 5 case12n322q197 (
  .showUpper 101 4 case12n322q5223 (
  .showLower 34 1 case12n322q218 (
  .showLower 85 3 case12n322q5036 (
  .showLower 33 1 case12n322q5008 (
  .clash case12n322q4873))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 49 2 case12n322q26 (
  .showLower 50 3 case12n322q32 (
  .showLower 77 2 case12n322q239 (
  .showLower 61 5 case12n322q5159 (
  .split 21 1 (
  .showUpper 85 2 case12n322q274 (
  .showUpper 88 2 case12n322q284 (
  .showUpper 93 1 case12n322q301 (
  .showLower 81 3 case12n322q5150 (
  .showLower 76 4 case12n322q5146 (
  .split 21 0 (
  .showLower 39 1 case12n322q103 (
  .showLower 37 3 case12n322q103 (
  .showUpper 59 5 case12n322q103 (
  .showUpper 61 6 case12n322q121 (
  .showUpper 68 5 case12n322q177 (
  .showLower 76 5 case12n322q235 (
  .showLower 81 4 case12n322q259 (
  .showLower 53 6 case12n322q451 (
  .showUpper 41 11 case12n322q2733 (
  .showLower 63 3 case12n322q306 (
  .showLower 73 3 case12n322q331 (
  .showLower 27 1 case12n322q5096 (
  .showUpper 41 10 case12n322q2726 (
  .showUpper 58 5 case12n322q2731 (
  .showUpper 92 1 case12n322q5139 (
  .showLower 3 2 case12n322q5236 (
  .showUpper 63 3 case12n322q4999 (
  .showUpper 42 9 case12n322q306 (
  .showLower 61 6 case12n322q306 (
  .clash case12n322q4913)))))))))))))))))))) (
  .showLower 88 2 case12n322q283 (
  .showLower 93 1 case12n322q300 (
  .split 39 0 (
  .showUpper 59 5 case12n322q103 (
  .showUpper 72 5 case12n322q212 (
  .showUpper 98 1 case12n322q319 (
  .showLower 80 4 case12n322q5244 (
  .showUpper 41 11 case12n322q2733 (
  .showUpper 56 5 case12n322q1208 (
  .showUpper 41 10 case12n322q2726 (
  .showUpper 58 5 case12n322q2731 (
  .showUpper 103 1 case12n322q4867 (
  .showUpper 94 3 case12n322q4893 (
  .showUpper 89 4 case12n322q5123 (
  .showUpper 52 4 case12n322q426 (
  .showUpper 63 3 case12n322q5182 (
  .showUpper 69 6 case12n322q5218 (
  .showUpper 84 1 case12n322q5256 (
  .showUpper 61 6 case12n322q5162 (
  .showUpper 68 5 case12n322q5208 (
  .showUpper 40 9 case12n322q51 (
  .showUpper 42 9 case12n322q306 (
  .showLower 61 6 case12n322q306 (
  .showLower 63 3 case12n322q306 (
  .showUpper 28 0 case12n322q4913 (
  .showUpper 27 0 case12n322q4913 (
  .showLower 12 1 case12n322q5178 (
  .showLower 14 1 case12n322q5178 (
  .showLower 73 3 case12n322q331 (
  .showUpper 51 4 case12n322q39 (
  .showUpper 53 4 case12n322q54 (
  .showUpper 2 0 case12n322q5005 (
  .showUpper 33 0 case12n322q5005 (
  .showUpper 19 0 case12n322q5005 (
  .showUpper 73 3 case12n322q5005 (
  .showLower 101 5 case12n322q5016 (
  .clash case12n322q3166)))))))))))))))))))))))))))))))))) (
  .showLower 49 3 case12n322q26 (
  .showLower 78 1 case12n322q244 (
  .showLower 85 2 case12n322q273 (
  .split 37 2 (
  .showUpper 59 5 case12n322q103 (
  .showUpper 41 11 case12n322q2733 (
  .showUpper 41 10 case12n322q2726 (
  .showUpper 58 5 case12n322q2731 (
  .showUpper 103 1 case12n322q4867 (
  .showUpper 15 0 case12n322q4871 (
  .showUpper 94 3 case12n322q4893 (
  .showUpper 52 4 case12n322q426 (
  .showLower 103 1 case12n322q5138 (
  .showUpper 63 4 case12n322q5182 (
  .showUpper 61 6 case12n322q5162 (
  .showUpper 48 5 case12n322q5074 (
  .showUpper 42 10 case12n322q306 (
  .split 17 0 (
  .showLower 83 4 case12n322q4866 (
  .showLower 82 4 case12n322q4886 (
  .showLower 55 6 case12n322q5105 (
  .showLower 61 6 case12n322q5159 (
  .showLower 42 10 case12n322q71 (
  .showLower 63 4 case12n322q306 (
  .showUpper 28 0 case12n322q4913 (
  .showUpper 27 0 case12n322q4913 (
  .showUpper 54 2 case12n322q62 (
  .showUpper 53 4 case12n322q54 (
  .showUpper 74 2 case12n322q224 (
  .clash case12n322q263)))))))))))) (
  .showUpper 82 3 case12n322q4885 (
  .showUpper 61 5 case12n322q5160 (
  .showUpper 42 9 case12n322q306 (
  .showLower 63 4 case12n322q306 (
  .showUpper 28 0 case12n322q4913 (
  .showUpper 27 0 case12n322q4913 (
  .showUpper 54 2 case12n322q62 (
  .showUpper 53 4 case12n322q54 (
  .showUpper 74 2 case12n322q224 (
  .clash case12n322q263)))))))))))))))))))))))) (
  .showLower 53 5 case12n322q53 (
  .showLower 59 6 case12n322q102 (
  .showLower 72 5 case12n322q211 (
  .showLower 75 4 case12n322q231 (
  .showLower 76 5 case12n322q235 (
  .showLower 41 11 case12n322q106 (
  .showLower 41 12 case12n322q2726 (
  .showLower 56 6 case12n322q2730 (
  .showLower 58 6 case12n322q2730 (
  .showUpper 15 0 case12n322q4871 (
  .showLower 94 3 case12n322q4894 (
  .showUpper 7 0 case12n322q4945 (
  .showUpper 9 0 case12n322q4945 (
  .showLower 82 4 case12n322q5118 (
  .showLower 89 4 case12n322q5124 (
  .showLower 103 1 case12n322q5138 (
  .showLower 61 6 case12n322q5161 (
  .split 17 0 (
  .showLower 22 1 case12n322q8 (
  .showUpper 68 5 case12n322q177 (
  .showLower 94 4 case12n322q4894 (
  .showLower 82 5 case12n322q4944 (
  .showLower 61 7 case12n322q4948 (
  .showLower 66 6 case12n322q4950 (
  .showLower 73 3 case12n322q331 (
  .showLower 42 10 case12n322q125 (
  .showLower 63 3 case12n322q306 (
  .showLower 44 11 case12n322q161 (
  .showLower 3 1 case12n322q218 (
  .showLower 92 1 case12n322q5236 (
  .showUpper 70 6 case12n322q3146 (
  .showUpper 63 4 case12n322q4999 (
  .showLower 60 5 case12n322q5153 (
  .showUpper 42 11 case12n322q306 (
  .showUpper 55 7 case12n322q71 (
  .showUpper 83 5 case12n322q5105 (
  .showUpper 103 1 case12n322q5115 (
  .showLower 48 6 case12n322q4866 (
  .showLower 52 5 case12n322q4868 (
  .showUpper 40 9 case12n322q1322 (
  .split 33 0 (
  .showLower 34 1 case12n322q18 (
  .showUpper 63 3 case12n322q4999 (
  .showUpper 42 10 case12n322q306 (
  .showUpper 11 0 case12n322q4913 (
  .showUpper 13 0 case12n322q4913 (
  .showUpper 28 0 case12n322q4913 (
  .showUpper 27 0 case12n322q4913 (
  .showLower 24 1 case12n322q2 (
  .showUpper 49 3 case12n322q27 (
  .showUpper 51 4 case12n322q39 (
  .showUpper 54 2 case12n322q62 (
  .showUpper 53 5 case12n322q4853 (
  .showLower 74 2 case12n322q263 (
  .showLower 1 1 case12n322q5036 (
  .showUpper 14 0 case12n322q5031 (
  .showLower 62 6 case12n322q242 (
  .showLower 12 1 case12n322q4910 (
  .clash case12n322q4915)))))))))))))))))) (
  .showUpper 19 0 case12n322q4877 (
  .showUpper 92 1 case12n322q4901 (
  .showUpper 2 0 case12n322q4999 (
  .showUpper 3 1 case12n322q4999 (
  .showUpper 12 0 case12n322q5003 (
  .showUpper 72 5 case12n322q5003 (
  .clash case12n322q5012)))))))))))))))))))))))))))))) (
  .showUpper 61 6 case12n322q4947 (
  .showUpper 42 11 case12n322q124 (
  .showLower 63 3 case12n322q306 (
  .split 28 0 (
  .showUpper 51 4 case12n322q39 (
  .showUpper 44 12 case12n322q41 (
  .showUpper 69 6 case12n322q188 (
  .showUpper 70 6 case12n322q197 (
  .showUpper 96 2 case12n322q5215 (
  .showUpper 63 4 case12n322q5180 (
  .showUpper 42 10 case12n322q306 (
  .split 27 0 (
  .showUpper 49 3 case12n322q27 (
  .showUpper 53 5 case12n322q54 (
  .showUpper 54 2 case12n322q62 (
  .showUpper 74 2 case12n322q224 (
  .showUpper 78 1 case12n322q245 (
  .showUpper 79 1 case12n322q248 (
  .showLower 54 2 case12n322q263 (
  .showLower 74 2 case12n322q263 (
  .showLower 1 1 case12n322q5036 (
  .showLower 6 1 case12n322q5238 (
  .showUpper 1 1 case12n322q5019 (
  .showUpper 14 0 case12n322q5019 (
  .showLower 34 1 case12n322q5102 (
  .showLower 70 6 case12n322q5028 (
  .showUpper 83 4 case12n322q4875 (
  .showUpper 84 2 case12n322q4887 (
  .showLower 44 11 case12n322q197 (
  .showLower 62 5 case12n322q242 (
  .showLower 13 1 case12n322q5168 (
  .showUpper 62 5 case12n322q5168 (
  .showLower 12 1 case12n322q5178 (
  .showLower 42 10 case12n322q4941 (
  .clash case12n322q242))))))))))))))))))))))) (
  .showLower 42 10 case12n322q4913 (
  .showUpper 63 3 case12n322q4913 (
  .clash case12n322q306))))))))))) (
  .showLower 42 10 case12n322q4913 (
  .showUpper 63 4 case12n322q4913 (
  .showUpper 42 10 case12n322q306 (
  .showLower 63 4 case12n322q306 (
  .clash case12n322q4913)))))))))))))))))))))))))))))))))))))))) (
  .showLower 88 3 case12n322q283 (
  .showLower 93 2 case12n322q300 (
  .showUpper 81 3 case12n322q5149 (
  .showUpper 76 4 case12n322q5145 (
  .showUpper 53 5 case12n322q5100 (
  .split 27 0 (
  .showLower 37 2 case12n322q54 (
  .showUpper 53 4 case12n322q5096 (
  .showLower 76 4 case12n322q5096 (
  .showLower 75 3 case12n322q231 (
  .showUpper 40 9 case12n322q57 (
  .showLower 59 6 case12n322q5145 (
  .showLower 41 11 case12n322q106 (
  .showLower 41 12 case12n322q2726 (
  .showLower 56 6 case12n322q2730 (
  .showLower 58 6 case12n322q2730 (
  .showUpper 15 0 case12n322q4871 (
  .showLower 94 2 case12n322q4894 (
  .showUpper 7 0 case12n322q4945 (
  .showUpper 9 0 case12n322q4945 (
  .showLower 61 6 case12n322q5161 (
  .split 28 0 (
  .showUpper 49 3 case12n322q27 (
  .showUpper 51 4 case12n322q39 (
  .showUpper 54 2 case12n322q62 (
  .showUpper 42 11 case12n322q29 (
  .showUpper 80 3 case12n322q3160 (
  .showLower 74 3 case12n322q263 (
  .showUpper 51 3 case12n322q5092 (
  .showLower 78 1 case12n322q5098 (
  .showLower 85 3 case12n322q5148 (
  .showUpper 75 3 case12n322q5242 (
  .showLower 6 1 case12n322q224 (
  .showLower 70 5 case12n322q193 (
  .showUpper 62 6 case12n322q4915 (
  .showLower 57 7 case12n322q89 (
  .showLower 83 4 case12n322q5128 (
  .showLower 55 7 case12n322q5105 (
  .showLower 42 10 case12n322q71 (
  .showUpper 44 10 case12n322q242 (
  .showLower 44 10 case12n322q3146 (
  .showUpper 62 5 case12n322q4971 (
  .clash case12n322q242))))))))))))))))))))) (
  .split 17 0 (
  .showLower 61 7 case12n322q4948 (
  .showLower 42 10 case12n322q125 (
  .showLower 63 3 case12n322q306 (
  .showLower 42 11 case12n322q4913 (
  .showUpper 63 4 case12n322q4913 (
  .showUpper 42 11 case12n322q306 (
  .showLower 63 4 case12n322q306 (
  .clash case12n322q4913)))))))) (
  .showUpper 61 6 case12n322q4947 (
  .showUpper 42 11 case12n322q124 (
  .showLower 63 3 case12n322q306 (
  .showLower 42 10 case12n322q4913 (
  .showUpper 63 4 case12n322q4913 (
  .showUpper 42 10 case12n322q306 (
  .showLower 63 4 case12n322q306 (
  .clash case12n322q4913))))))))))))))))))))))))) (
  .split 37 2 (
  .showUpper 75 3 case12n322q232 (
  .showLower 84 1 case12n322q5142 (
  .showLower 57 5 case12n322q89 (
  .split 39 0 (
  .showUpper 59 5 case12n322q103 (
  .showUpper 98 1 case12n322q319 (
  .showLower 103 1 case12n322q5256 (
  .showUpper 41 11 case12n322q2733 (
  .showUpper 41 10 case12n322q2726 (
  .showUpper 103 1 case12n322q4867 (
  .showUpper 82 4 case12n322q4885 (
  .showUpper 63 3 case12n322q5182 (
  .showUpper 61 6 case12n322q5160 (
  .showUpper 42 9 case12n322q306 (
  .showLower 61 6 case12n322q306 (
  .showLower 63 3 case12n322q306 (
  .clash case12n322q4913))))))))))))) (
  .showLower 49 4 case12n322q26 (
  .split 37 1 (
  .showUpper 48 5 case12n322q18 (
  .showUpper 59 5 case12n322q103 (
  .showUpper 75 2 case12n322q232 (
  .showLower 103 1 case12n322q5266 (
  .showUpper 41 11 case12n322q2733 (
  .showLower 83 3 case12n322q5128 (
  .showUpper 41 10 case12n322q2726 (
  .showUpper 15 0 case12n322q4865 (
  .showUpper 17 0 case12n322q4865 (
  .showUpper 103 1 case12n322q4867 (
  .showLower 55 6 case12n322q4870 (
  .showUpper 82 4 case12n322q4885 (
  .showLower 82 4 case12n322q4886 (
  .showLower 42 10 case12n322q71 (
  .showUpper 63 4 case12n322q5182 (
  .showLower 61 6 case12n322q5159 (
  .showUpper 61 6 case12n322q5160 (
  .showUpper 42 10 case12n322q306 (
  .showLower 63 4 case12n322q306 (
  .clash case12n322q4913)))))))))))))))))))) (
  .showLower 59 6 case12n322q102 (
  .showLower 41 11 case12n322q106 (
  .showLower 41 12 case12n322q2726 (
  .showLower 56 6 case12n322q2730 (
  .showLower 58 6 case12n322q2730 (
  .showUpper 15 0 case12n322q4871 (
  .showLower 94 2 case12n322q4894 (
  .showLower 57 7 case12n322q89 (
  .showUpper 7 0 case12n322q4945 (
  .showUpper 9 0 case12n322q4945 (
  .showLower 61 6 case12n322q5161 (
  .showLower 83 4 case12n322q5128 (
  .showLower 42 10 case12n322q4909 (
  .showLower 63 3 case12n322q306 (
  .split 17 0 (
  .showLower 61 7 case12n322q4948 (
  .showLower 42 11 case12n322q4913 (
  .showUpper 63 4 case12n322q4913 (
  .showUpper 42 11 case12n322q306 (
  .showLower 63 4 case12n322q306 (
  .clash case12n322q4913)))))) (
  .showUpper 61 6 case12n322q4947 (
  .showUpper 42 11 case12n322q124 (
  .showLower 63 4 case12n322q306 (
  .showLower 42 11 case12n322q4913 (
  .showUpper 63 4 case12n322q4913 (
  .clash case12n322q306))))))))))))))))))))))))))) (
  .showUpper 39 0 case12n322q53 (
  .showLower 59 6 case12n322q102 (
  .showUpper 63 4 case12n322q138 (
  .showLower 41 11 case12n322q106 (
  .showUpper 42 11 case12n322q306 (
  .showLower 41 12 case12n322q2726 (
  .showLower 56 6 case12n322q2730 (
  .showLower 58 6 case12n322q2730 (
  .showUpper 15 0 case12n322q4871 (
  .showLower 94 2 case12n322q4894 (
  .showUpper 7 0 case12n322q4945 (
  .showUpper 9 0 case12n322q4945 (
  .showLower 61 6 case12n322q5161 (
  .split 17 0 (
  .showLower 61 7 case12n322q4948 (
  .showLower 42 10 case12n322q125 (
  .showLower 63 3 case12n322q306 (
  .showLower 42 11 case12n322q4913 (
  .showUpper 63 3 case12n322q4913 (
  .clash case12n322q306)))))) (
  .showUpper 61 6 case12n322q4947 (
  .showUpper 42 10 case12n322q306 (
  .showLower 63 3 case12n322q306 (
  .showLower 42 10 case12n322q4913 (
  .showUpper 63 3 case12n322q4913 (
  .clash case12n322q306))))))))))))))))))))))))))))))))) (
  .showLower 41 11 case12n322q4871 (
  .showLower 41 12 case12n322q2726 (
  .showLower 56 6 case12n322q2730 (
  .showLower 58 6 case12n322q2730 (
  .clash case12n322q4871))))))))) (
  .showLower 41 11 case12n322q4871 (
  .showLower 41 12 case12n322q2726 (
  .showLower 56 6 case12n322q2730 (
  .showLower 58 6 case12n322q2730 (
  .clash case12n322q4871)))))))) (
  .showLower 41 11 case12n322q4871 (
  .showLower 41 12 case12n322q2726 (
  .showLower 56 6 case12n322q2730 (
  .showLower 58 6 case12n322q2730 (
  .clash case12n322q4871))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n322ok :
    case12n322data.check [20,23,20,2,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,2,1,3,22,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [23063625833,1037438108738,719509542156,515779356272,283046709120,558227814400,1090938437632,1099494850560] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n322part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [20,23,20,2,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,2,1,3,22,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [23063625833,1037438108738,719509542156,515779356272,283046709120,558227814400,1090938437632,1099494850560] []) :
    ¬Node41 F [20,23,20,2,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,2,1,3,22,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [23063625833,1037438108738,719509542156,515779356272,283046709120,558227814400,1090938437632,1099494850560] :=
  Step41.reject s h o case12n322ok kids

private def case12n323q17 : Source41 := .rule (.three (.old 4398012956672) (.old 4363720261632) .latest)
private def case12n323q18 : Source41 := .rule (.triangle (.old 4398012956672) (.old 4363720261632) .latest)
private def case12n323q21 : Source41 := .link 50 [31,33,32,30,29,34] false
private def case12n323q22 : Source41 := .link 50 [31,33,32,30,29,34] true
private def case12n323q24 : Source41 := .rule (.triangle (.old 4398012956672) (.old 2232878690304) .latest)
private def case12n323q25 : Source41 := .rule (.outside (.old 4398012956672) (.old 2232878690304) .latest)
private def case12n323q30 : Source41 := .link 51 [31,27,33,32,34,28] false
private def case12n323q31 : Source41 := .link 51 [31,27,33,32,34,28] true
private def case12n323q33 : Source41 := .rule (.triangle (.old 4398012956672) (.old 1132158783232) .latest)
private def case12n323q34 : Source41 := .rule (.outside (.old 4398012956672) (.old 1132158783232) .latest)
private def case12n323q39 : Source41 := .link 52 [27,30,28] false
private def case12n323q40 : Source41 := .link 52 [27,30,28] true
private def case12n323q42 : Source41 := .rule (.triangle (.old 4398012956672) (.old 2063086963936) .latest)
private def case12n323q45 : Source41 := .link 53 [35,27,33,34,28] false
private def case12n323q46 : Source41 := .link 53 [35,27,33,34,28] true
private def case12n323q50 : Source41 := .rule (.outside (.old 2878032357912) .latest (.old 4398012956672))
private def case12n323q54 : Source41 := .link 54 [33,29,34,28] true
private def case12n323q57 : Source41 := .rule (.triangle (.old 4149750171782) .latest (.old 4398012956672))
private def case12n323q58 : Source41 := .rule (.triangle (.old 4398012956672) .latest (.old 4149750171782))
private def case12n323q59 : Source41 := .link 55 [26,32,30,29,34,28] false
private def case12n323q60 : Source41 := .link 55 [26,32,30,29,34,28] true
private def case12n323q62 : Source41 := .rule (.triangle (.old 4398012956672) (.old 92163145941) .latest)
private def case12n323q63 : Source41 := .rule (.outside (.old 4398012956672) (.old 92163145941) .latest)
private def case12n323q72 : Source41 := .rule (.outside (.old 4363720261632) (.old 2232878690304) .latest)
private def case12n323q80 : Source41 := .rule (.triangle (.old 4363720261632) (.old 1132158783232) .latest)
private def case12n323q81 : Source41 := .rule (.outside (.old 4363720261632) (.old 1132158783232) .latest)
private def case12n323q86 : Source41 := .link 58 [23,24,20] false
private def case12n323q87 : Source41 := .link 58 [23,24,20] true
private def case12n323q90 : Source41 := .rule (.triangle (.old 2063086963936) .latest (.old 4363720261632))
private def case12n323q91 : Source41 := .rule (.triangle (.old 4363720261632) .latest (.old 2063086963936))
private def case12n323q99 : Source41 := .link 60 [21,17,22] true
private def case12n323q107 : Source41 := .rule (.triangle (.old 4363720261632) (.old 92163145941) .latest)
private def case12n323q108 : Source41 := .rule (.outside (.old 4363720261632) (.old 92163145941) .latest)
private def case12n323q121 : Source41 := .link 63 [14,23,15,30,24,20] false
private def case12n323q125 : Source41 := .rule (.outside (.old 2232878690304) (.old 2063086963936) .latest)
private def case12n323q131 : Source41 := .link 64 [13,33,15,20,34] true
private def case12n323q133 : Source41 := .rule (.triangle (.old 2232878690304) (.old 2878032357912) .latest)
private def case12n323q140 : Source41 := .link 65 [21,33,15,29,22,34] true
private def case12n323q178 : Source41 := .rule (.outside (.old 1132158783232) (.old 4149750171782) .latest)
private def case12n323q201 : Source41 := .link 72 [15,11,7,28] true
private def case12n323q206 : Source41 := .link 73 [6,30,24,20,7,28] false
private def case12n323q210 : Source41 := .rule (.outside (.old 2063086963936) (.old 92163145941) .latest)
private def case12n323q232 : Source41 := .link 76 [2,17,29,22,7,34,28] false
private def case12n323q235 : Source41 := .rule (.triangle (.old 4149750171782) (.old 92163145941) .latest)
private def case12n323q236 : Source41 := .rule (.outside (.old 4149750171782) (.old 92163145941) .latest)
private def case12n323q241 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest)
private def case12n323q242 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 1132158783232) .latest)
private def case12n323q243 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 2063086963936) .latest)
private def case12n323q245 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 4149750171782) .latest)
private def case12n323q246 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 92163145941) .latest)
private def case12n323q251 : Source41 := .link 78 [33,34] false
private def case12n323q257 : Source41 := .link 80 [32,30,29,34] false
private def case12n323q260 : Source41 := .link 81 [27,28] false
private def case12n323q261 : Source41 := .link 81 [27,28] true
private def case12n323q274 : Source41 := .link 85 [30,28] false
private def case12n323q278 : Source41 := .link 86 [34,28] false
private def case12n323q279 : Source41 := .link 86 [34,28] true
private def case12n323q304 : Source41 := .rule (.four (.old 4363720261632) (.old 2063086963936) (.old 4149750171782) .latest)
private def case12n323q305 : Source41 := .link 93 [24,20] false
private def case12n323q326 : Source41 := .rule (.four (.old 2232878690304) (.old 2063086963936) (.old 4149750171782) .latest)
private def case12n323q327 : Source41 := .link 99 [30,24,20] false
private def case12n323q339 : Source41 := .link 103 [27,11,28] false
private def case12n323q345 : Source41 := .link 105 [24,28] false
private def case12n323q351 : Source41 := .link 107 [19,34,28] false
private def case12n323q358 : Source41 := .link 109 [15,11,28] true
private def case12n323q363 : Source41 := .link 111 [7,28] false
private def case12n323q368 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest .high)
private def case12n323q369 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 9))
private def case12n323q370 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 11))
private def case12n323q371 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 13))
private def case12n323q372 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 14))
private def case12n323q373 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 15))
private def case12n323q374 : Source41 := .rule (.sumLower (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest)
private def case12n323q377 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132158783232) .latest .high)
private def case12n323q378 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132158783232) .latest (.excludeSize 9))
private def case12n323q379 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132158783232) .latest (.excludeSize 11))
private def case12n323q380 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132158783232) .latest (.excludeSize 13))
private def case12n323q381 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132158783232) .latest (.excludeSize 14))
private def case12n323q382 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132158783232) .latest (.excludeSize 15))
private def case12n323q383 : Source41 := .rule (.sumLower (.old 4398012956672) (.old 4363720261632) (.old 1132158783232) .latest)
private def case12n323q386 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 92163145941) .latest .high)
private def case12n323q387 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 92163145941) .latest (.excludeSize 9))
private def case12n323q388 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 92163145941) .latest (.excludeSize 11))
private def case12n323q389 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 92163145941) .latest (.excludeSize 13))
private def case12n323q390 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 92163145941) .latest (.excludeSize 14))
private def case12n323q391 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 92163145941) .latest (.excludeSize 15))
private def case12n323q392 : Source41 := .rule (.sumLower (.old 4398012956672) (.old 4363720261632) (.old 92163145941) .latest)
private def case12n323q504 : Source41 := .rule (.transfer (.old 4398012956672) (.old 2232878690304) (.old 4363720261632) (.old 2063086963936) .latest .high)
private def case12n323q576 : Source41 := .link 113 [29,34] false
private def case12n323q1202 : Source41 := .rule (.incidence (.old 4363720261632) (.old 2232878690304) (.old 2063086963936) .latest)
private def case12n323q1205 : Source41 := .rule (.incidenceEq (.old 4363720261632) (.old 2232878690304) (.old 2063086963936) .latest (.old 4398012956672) 2)
private def case12n323q1206 : Source41 := .rule (.incidenceEq (.old 4363720261632) (.old 2232878690304) (.old 2063086963936) .latest (.old 4398012956672) 5)
private def case12n323q1850 : Source41 := .rule (.transfer (.old 2232878690304) (.old 2063086963936) (.old 4398012956672) (.old 4149750171782) .latest .high)
private def case12n323q1887 : Source41 := .rule (.incidenceEq (.old 2232878690304) (.old 2063086963936) (.old 4363720261632) .latest (.old 4149750171782) 2)
private def case12n323q1894 : Source41 := .rule (.fifth (.old 2232878690304) (.old 2063086963936) (.old 4363720261632) .latest (.old 92163145941))
private def case12n323q2683 : Source41 := .rule (.incidenceEq (.old 1132158783232) (.old 2878032357912) (.old 4149750171782) .latest (.old 4363720261632) 2)
private def case12n323q3302 : Source41 := .rule (.one (.old 2063086963936) (.old 4149750171782) .latest (.old 2878032357912))
private def case12n323q3313 : Source41 := .rule (.transfer (.old 2063086963936) (.old 4149750171782) (.old 2232878690304) .latest (.old 2878032357912) .high)
private def case12n323q3618 : Source41 := .rule (.fifth (.old 2063086963936) .latest (.old 4363720261632) (.old 2232878690304) (.old 92163145941))
private def case12n323q5347 : Source41 := .link 42 [50,81,25,35,26] false
private def case12n323q5349 : Source41 := .link 42 [51,25,35,26,30,29] false
private def case12n323q5350 : Source41 := .link 42 [51,25,35,26,30,29] true
private def case12n323q5352 : Source41 := .link 42 [52,77,25,35,26,29] true
private def case12n323q5355 : Source41 := .link 42 [54,25,31,35,27,26,32,30] false
private def case12n323q5357 : Source41 := .link 42 [55,25,31,35,27,33] false
private def case12n323q5374 : Source41 := .link 42 [86,25,31,35,27,33,26,32,30,29] true
private def case12n323q5383 : Source41 := .link 43 [57,16,35,20,17] false
private def case12n323q5389 : Source41 := .link 43 [61,16,18,23,35,21] false
private def case12n323q5407 : Source41 := .link 44 [50,56,12,14,13,15] false
private def case12n323q5409 : Source41 := .link 44 [58,50,89,12,14,13,15] false
private def case12n323q5410 : Source41 := .link 44 [58,50,89,12,14,13,15] true
private def case12n323q5413 : Source41 := .link 44 [63,77,89,12,13,29] false
private def case12n323q5417 : Source41 := .link 44 [65,58,12,31,14,13,32,30] false
private def case12n323q5420 : Source41 := .link 44 [66,12,31,14,23,13,21,33,15] true
private def case12n323q5425 : Source41 := .link 44 [80,56,12,31,14,13,33,15] false
private def case12n323q5439 : Source41 := .link 44 [99,65,12,31,14,23,13,32] false
private def case12n323q5441 : Source41 := .link 44 [100,56,12,31,14,13,32,30,29] false
private def case12n323q5453 : Source41 := .link 44 [115,63,12,31,13,21,33,32,29] false
private def case12n323q5455 : Source41 := .link 45 [51,57,8,10,9,11] false
private def case12n323q5469 : Source41 := .link 45 [78,57,103,8,31,10,9,32] false
private def case12n323q5491 : Source41 := .link 45 [105,77,89,8,18,10,23,9,27,11,19] false
private def case12n323q5507 : Source41 := .link 46 [58,72,5,14,10,27,6,30] false
private def case12n323q5510 : Source41 := .link 46 [63,103,5,10,6,7] true
private def case12n323q5530 : Source41 := .link 46 [109,58,5,14,10,27,6,30,7] true
private def case12n323q5569 : Source41 := .link 48 [54,60,1,15,11,2,7] false
private def case12n323q5572 : Source41 := .link 48 [60,74,1,2,29,7] true
private def case12n323q5611 : Source41 := .link 49 [55,61,0,6,4,2,7] false
private def case12n323q5613 : Source41 := .link 49 [66,111,0,26,6,4,19,2,17] false
private def case12n323q5616 : Source41 := .link 49 [70,0,26,6,30,4,20,2,17,29,7] true
private def case12n323q5621 : Source41 := .link 49 [76,99,0,26,32,6,4,19] false
private def case12n323q5623 : Source41 := .link 49 [80,61,111,0,26,6,4,2] false
private def case12n323q5629 : Source41 := .link 49 [86,61,0,26,32,6,30,4,2,29,7] false
private def case12n323q5630 : Source41 := .link 49 [86,61,0,26,32,6,30,4,2,29,7] true
private def case12n323q5633 : Source41 := .link 49 [90,55,0,6,4,19,2,17,7] false
private def case12n323q5642 : Source41 := .link 49 [95,55,93,0,6,4,19,2,7] true
private def case12n323q5649 : Source41 := .link 49 [107,90,0,26,32,6,30,4,2,17,29,7] false
private def case12n323q5657 : Source41 := .link 49 [113,73,95,0,26,32,4,19,2] false
private def case12n323q5662 : Source41 := .link 49 [115,73,0,26,32,4,19,2,17,29] true
private def case12n323q5664 : Source41 := .link 50 [77,30,29] true
private def case12n323q5675 : Source41 := .link 51 [77,81] false
private def case12n323q5676 : Source41 := .link 51 [77,81] true
private def case12n323q5692 : Source41 := .link 52 [85,27] true
private def case12n323q5697 : Source41 := .link 53 [83,35,27] false
private def case12n323q5702 : Source41 := .link 54 [78,29,28] true
private def case12n323q5706 : Source41 := .link 54 [83,29] true
private def case12n323q5708 : Source41 := .link 54 [86,33,29] true
private def case12n323q5710 : Source41 := .link 54 [87,33] true
private def case12n323q5712 : Source41 := .link 54 [113,33,28] true
private def case12n323q5713 : Source41 := .link 55 [80,26,28] false
private def case12n323q5714 : Source41 := .link 55 [80,26,28] true
private def case12n323q5725 : Source41 := .link 56 [58,89] false
private def case12n323q5729 : Source41 := .link 56 [90,23,21] false
private def case12n323q5730 : Source41 := .link 56 [90,23,21] true
private def case12n323q5734 : Source41 := .link 56 [93,89,23] true
private def case12n323q5748 : Source41 := .link 58 [93,23] true
private def case12n323q5752 : Source41 := .link 60 [89,17] true
private def case12n323q5754 : Source41 := .link 60 [95,21] true
private def case12n323q5759 : Source41 := .link 61 [93,95,19] false
private def case12n323q5760 : Source41 := .link 61 [93,95,19] true
private def case12n323q5781 : Source41 := .link 63 [58,14,15,30] false
private def case12n323q5782 : Source41 := .link 63 [58,14,15,30] true
private def case12n323q5788 : Source41 := .link 63 [99,14,23,15] true
private def case12n323q5795 : Source41 := .link 65 [78,89,15,29] false
private def case12n323q5805 : Source41 := .link 65 [113,89,33,15] false
private def case12n323q5810 : Source41 := .link 66 [80,90] true
private def case12n323q5851 : Source41 := .link 69 [78,89,104] false
private def case12n323q5894 : Source41 := .link 72 [104,15,7] true
private def case12n323q5898 : Source41 := .link 72 [111,15,11] true
private def case12n323q5899 : Source41 := .link 73 [85,93,6,7] false
private def case12n323q5914 : Source41 := .link 74 [100,104] true
private def case12n323q5916 : Source41 := .link 74 [106,15] true
private def case12n323q5925 : Source41 := .link 76 [86,95,2,29,7] false
private def case12n323q5927 : Source41 := .link 76 [87,95,2,7] false
private def case12n323q5985 : Source41 := .link 99 [93,30] false

private def case12n323data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,3,1,1],⟨0x400400000000000000140000000000004200000000000000500000000000000001000008000000000101000000000000010008800000000041040000000000004100800000000000610000800000000001100000000000000100008000000000018000800000000042040000000000004001000000000000600008000000000004110000000000000001080000000000501400000000000060060000000000000004200000000000000180000000000000110000000000000014800000000000001800000000000000150000000000000006000000000000001e000000000000430000000000000041000000000000000500000000000000510000000000000061000000000000006180000000000000018000000000000056000000000000006200000000000000600000000000000078000000000000004304200840000000410180010000000061000880000000000511000c000000000100088800000000018108800000000051148000000000006106008000000000618080a000000000019800c0000000005615000000000000620608000000000060010a000000000004190c0000000000781e0000000000000015a00000000000000620000000000080018000000000000019000000000000001ec00000000000001f00000000000057400000000000006300000000000000e180000000000000058000000000000079800000000000007e000000000000005755a00d500000006306288860000000e1818aa18000000005990cce00000000799ec0f0000000007e1f0f0000000000801ff00000000000ffe000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,116,1043,0x7100000036006d2c0000000a0000000000000027000000000000000000000b00000000000000000000006e000000280000000000000000000000000000000000000000000c00000000720000000000000000000000000051000000000000000000000000290000000000000000000000005d0000000000000041000000670000003700000000000000000000000000000d0000000000001f000000000000000000000000001000000000000000000000000000000000004500000000000000000000000000002b000000000000000000000000000040000000000000002200004c5300000000006c00170000000000620000000000000000000000000000000000003c000000006a00000000000000000000386f0000000000000000000000000000004d000000000e00000000000000000000002d0020000015000000000000000000310000000000460000001300000000110000000000000000000000000000003a00000000000000000000000035000000004700000000000000000000000000330000000000000000000000003d0000001c000000000000005700005c0000000000000064000000000000003b0000000000000000000068000000000000000023000000000000000000000000000000000000000000000018000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000090000002600000000000000000000007000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000001e00004b0000000f00000000000000002f00000000000000000000610000000039000021000000560016584f0000420000660000000000000000000000000000000000000000000000000000000032000014000000000000000000120000003400000000000000000000000000000000000000000000000000635b0000001b00000000000000000000000000000000000000000000000000000000000000002e00005a000000000000000000000000000000000000000000600008002530000000000000000000000000000000000000000000000000000000000000001d0000000044000000003f00000000000000000000000000000000000000000000000000000000000000004e000000000073000000430000004a00000000001a00000000000000690000000000000000000000000000000000650000000724000000000000000000005000480000000000000000000000493e00000000000000000000000000000054005200005919000000000000000000000000000006006b0000000000005f0000000000002a0000000000000000000000000000000555000000000000000000005e0000000400000000000000030000000200010000⟩,⟨0x909090909090909000000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x404040402030305050604020305050506030806020305050406020605040205050602060504060908070904060a0809080c0808090c0803040608080806070308081010101010101010000000000000010301010101010101011503010101020101011501010115010101150101140115011614⟩,
  .showLower 35 1 case12n323q17 (
  .showUpper 42 9 case12n323q18 (
  .showUpper 43 9 case12n323q18 (
  .showUpper 46 11 case12n323q42 (
  .showLower 54 4 case12n323q57 (
  .showLower 58 4 case12n323q90 (
  .showLower 44 10 case12n323q369 (
  .showLower 45 10 case12n323q378 (
  .showLower 49 10 case12n323q387 (
  .showLower 83 3 case12n323q5706 (
  .showLower 86 2 case12n323q5708 (
  .showLower 113 2 case12n323q5712 (
  .showLower 93 3 case12n323q5748 (
  .showLower 50 5 case12n323q368 (
  .showLower 51 5 case12n323q377 (
  .showLower 55 5 case12n323q386 (
  .split 28 0 (
  .showUpper 52 2 case12n323q40 (
  .showUpper 54 5 case12n323q54 (
  .showUpper 55 7 case12n323q60 (
  .showUpper 86 3 case12n323q279 (
  .showLower 58 5 case12n323q243 (
  .showLower 60 2 case12n323q245 (
  .showUpper 49 15 case12n323q62 (
  .showLower 56 6 case12n323q1887 (
  .showLower 89 1 case12n323q5752 (
  .showUpper 49 14 case12n323q391 (
  .showLower 44 11 case12n323q72 (
  .showLower 90 4 case12n323q5730 (
  .showUpper 49 13 case12n323q390 (
  .showLower 44 12 case12n323q370 (
  .showUpper 49 12 case12n323q389 (
  .showLower 50 6 case12n323q368 (
  .showUpper 55 6 case12n323q63 (
  .showUpper 61 6 case12n323q108 (
  .split 13 0 (
  .showUpper 64 7 case12n323q131 (
  .showUpper 44 15 case12n323q133 (
  .showUpper 44 14 case12n323q373 (
  .showUpper 44 13 case12n323q372 (
  .showUpper 44 12 case12n323q371 (
  .showUpper 50 6 case12n323q25 (
  .showUpper 14 0 case12n323q5407 (
  .showUpper 15 0 case12n323q5407 (
  .showUpper 58 5 case12n323q5409 (
  .showUpper 89 1 case12n323q5409 (
  .showUpper 109 1 case12n323q358 (
  .showUpper 46 9 case12n323q243 (
  .showLower 52 2 case12n323q243 (
  .showLower 17 1 case12n323q5752 (
  .showUpper 60 2 case12n323q5752 (
  .showUpper 73 6 case12n323q210 (
  .showLower 27 1 case12n323q40 (
  .showLower 30 1 case12n323q40 (
  .showLower 85 1 case12n323q5692 (
  .showUpper 48 9 case12n323q245 (
  .showLower 54 5 case12n323q245 (
  .showLower 72 2 case12n323q304 (
  .showUpper 5 0 case12n323q5507 (
  .showUpper 10 0 case12n323q5507 (
  .showUpper 6 0 case12n323q5507 (
  .showLower 7 1 case12n323q5530 (
  .showLower 49 11 case12n323q5633 (
  .showUpper 76 6 case12n323q236 (
  .showLower 33 1 case12n323q54 (
  .showLower 29 1 case12n323q54 (
  .showLower 34 3 case12n323q54 (
  .showLower 86 3 case12n323q5708 (
  .showUpper 93 4 case12n323q5899 (
  .showUpper 95 1 case12n323q5925 (
  .showLower 49 12 case12n323q388 (
  .showLower 55 6 case12n323q392 (
  .showLower 61 6 case12n323q392 (
  .showUpper 31 0 case12n323q21 (
  .showUpper 32 0 case12n323q21 (
  .showUpper 25 0 case12n323q5357 (
  .showLower 26 1 case12n323q5374 (
  .showUpper 107 3 case12n323q5649 (
  .showUpper 19 0 case12n323q351 (
  .clash case12n323q5760)))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 44 13 case12n323q5407 (
  .showLower 44 14 case12n323q371 (
  .showLower 44 15 case12n323q372 (
  .showLower 44 16 case12n323q373 (
  .showLower 50 8 case12n323q374 (
  .showLower 56 8 case12n323q374 (
  .clash case12n323q5407)))))))))))))))))))))))))) (
  .showLower 81 1 case12n323q260 (
  .showLower 111 1 case12n323q363 (
  .showUpper 50 7 case12n323q5347 (
  .showUpper 44 15 case12n323q24 (
  .showUpper 44 14 case12n323q373 (
  .showUpper 44 13 case12n323q372 (
  .showUpper 44 12 case12n323q371 (
  .showUpper 50 6 case12n323q25 (
  .showUpper 56 6 case12n323q72 (
  .showUpper 63 7 case12n323q125 (
  .split 27 0 (
  .showUpper 51 7 case12n323q31 (
  .showUpper 52 2 case12n323q40 (
  .showUpper 81 1 case12n323q261 (
  .showUpper 45 15 case12n323q33 (
  .showLower 77 4 case12n323q5676 (
  .showUpper 46 10 case12n323q42 (
  .showLower 58 5 case12n323q243 (
  .showUpper 45 14 case12n323q382 (
  .showLower 24 2 case12n323q87 (
  .showLower 20 1 case12n323q87 (
  .showUpper 89 1 case12n323q5725 (
  .showUpper 45 13 case12n323q381 (
  .showUpper 60 2 case12n323q5752 (
  .showUpper 45 12 case12n323q380 (
  .showLower 54 5 case12n323q245 (
  .showUpper 51 6 case12n323q34 (
  .showUpper 57 6 case12n323q81 (
  .showLower 78 3 case12n323q5702 (
  .split 23 0 (
  .showLower 24 3 case12n323q87 (
  .showLower 20 2 case12n323q87 (
  .showUpper 58 5 case12n323q87 (
  .showUpper 46 9 case12n323q243 (
  .showLower 52 2 case12n323q243 (
  .showLower 63 6 case12n323q1205 (
  .showUpper 63 6 case12n323q125 (
  .showLower 30 1 case12n323q40 (
  .showUpper 14 0 case12n323q121 (
  .showUpper 15 0 case12n323q121 (
  .showLower 73 7 case12n323q206 (
  .showLower 99 6 case12n323q5788 (
  .showLower 49 13 case12n323q210 (
  .showLower 49 14 case12n323q389 (
  .showLower 49 15 case12n323q390 (
  .showLower 49 16 case12n323q391 (
  .showLower 55 8 case12n323q392 (
  .showLower 61 8 case12n323q392 (
  .showUpper 0 0 case12n323q5611 (
  .showUpper 6 0 case12n323q5611 (
  .showUpper 4 0 case12n323q5611 (
  .showUpper 2 0 case12n323q5611 (
  .showUpper 7 0 case12n323q5611 (
  .showLower 26 1 case12n323q5616 (
  .showLower 32 1 case12n323q5630 (
  .showLower 19 1 case12n323q5642 (
  .showUpper 76 7 case12n323q5621 (
  .clash case12n323q235)))))))))))))))))))))))))))) (
  .showUpper 61 7 case12n323q5389 (
  .showUpper 90 5 case12n323q5729 (
  .showUpper 49 15 case12n323q107 (
  .showUpper 49 14 case12n323q391 (
  .showUpper 49 13 case12n323q390 (
  .showUpper 73 7 case12n323q210 (
  .showUpper 49 12 case12n323q389 (
  .showUpper 55 6 case12n323q63 (
  .showUpper 61 6 case12n323q108 (
  .showUpper 80 5 case12n323q5713 (
  .showUpper 66 10 case12n323q5810 (
  .split 20 1 (
  .showLower 24 3 case12n323q87 (
  .showUpper 58 5 case12n323q87 (
  .showLower 105 4 case12n323q345 (
  .showUpper 46 9 case12n323q243 (
  .showLower 52 2 case12n323q243 (
  .showLower 72 2 case12n323q304 (
  .showLower 63 6 case12n323q1205 (
  .showLower 44 11 case12n323q125 (
  .showUpper 63 6 case12n323q125 (
  .showUpper 73 6 case12n323q210 (
  .showLower 30 1 case12n323q40 (
  .showUpper 14 0 case12n323q121 (
  .showUpper 15 0 case12n323q121 (
  .showLower 44 12 case12n323q370 (
  .showLower 50 6 case12n323q374 (
  .showLower 56 6 case12n323q374 (
  .showUpper 12 0 case12n323q5407 (
  .showUpper 13 0 case12n323q5407 (
  .showLower 89 1 case12n323q5410 (
  .showUpper 7 0 case12n323q206 (
  .showLower 11 1 case12n323q201 (
  .showLower 45 11 case12n323q5491 (
  .showLower 45 12 case12n323q379 (
  .showLower 51 6 case12n323q383 (
  .showLower 57 6 case12n323q383 (
  .clash case12n323q5455)))))))))))))))))))))))))) (
  .split 24 2 (
  .showUpper 58 5 case12n323q87 (
  .showUpper 46 9 case12n323q243 (
  .showLower 52 2 case12n323q243 (
  .showLower 72 2 case12n323q304 (
  .showLower 63 6 case12n323q1205 (
  .showLower 44 11 case12n323q125 (
  .showUpper 63 6 case12n323q125 (
  .showUpper 73 6 case12n323q210 (
  .showLower 30 1 case12n323q40 (
  .showUpper 14 0 case12n323q121 (
  .showUpper 15 0 case12n323q121 (
  .showLower 44 12 case12n323q370 (
  .showLower 50 6 case12n323q374 (
  .showLower 56 6 case12n323q374 (
  .showUpper 12 0 case12n323q5407 (
  .showUpper 13 0 case12n323q5407 (
  .showLower 89 1 case12n323q5410 (
  .showUpper 7 0 case12n323q206 (
  .showLower 11 1 case12n323q201 (
  .showUpper 72 2 case12n323q201 (
  .showLower 104 2 case12n323q5894 (
  .showLower 69 6 case12n323q5851 (
  .showUpper 48 9 case12n323q304 (
  .showLower 45 11 case12n323q178 (
  .showLower 45 12 case12n323q379 (
  .showLower 51 6 case12n323q383 (
  .showLower 57 6 case12n323q383 (
  .clash case12n323q5455)))))))))))))))))))))))))))) (
  .showLower 58 6 case12n323q86 (
  .showLower 93 5 case12n323q305 (
  .showLower 99 5 case12n323q327 (
  .showUpper 99 5 case12n323q1894 (
  .showLower 46 10 case12n323q3618 (
  .showLower 63 7 case12n323q1202 (
  .showLower 30 1 case12n323q1206 (
  .showUpper 14 0 case12n323q5781 (
  .showUpper 15 0 case12n323q5781 (
  .clash case12n323q5788)))))))))))))))))))))))))))))))))))))))))) (
  .showLower 52 2 case12n323q39 (
  .showLower 81 2 case12n323q260 (
  .showLower 103 2 case12n323q339 (
  .showUpper 55 7 case12n323q5357 (
  .showLower 53 5 case12n323q5697 (
  .showUpper 25 1 case12n323q5347 (
  .showUpper 49 15 case12n323q62 (
  .showUpper 49 14 case12n323q391 (
  .showUpper 49 13 case12n323q390 (
  .showUpper 49 12 case12n323q389 (
  .showUpper 55 6 case12n323q63 (
  .showUpper 61 6 case12n323q108 (
  .showLower 61 4 case12n323q246 (
  .split 30 0 (
  .showUpper 52 2 case12n323q40 (
  .showLower 77 4 case12n323q5664 (
  .showLower 58 5 case12n323q243 (
  .showLower 20 1 case12n323q87 (
  .showUpper 57 7 case12n323q5383 (
  .showUpper 45 15 case12n323q80 (
  .showUpper 45 14 case12n323q382 (
  .showUpper 45 13 case12n323q381 (
  .showUpper 45 12 case12n323q380 (
  .showUpper 51 6 case12n323q34 (
  .showUpper 77 4 case12n323q5675 (
  .showLower 29 1 case12n323q5664 (
  .showUpper 50 5 case12n323q5664 (
  .showUpper 44 11 case12n323q241 (
  .showUpper 44 10 case12n323q370 (
  .showUpper 63 5 case12n323q5413 (
  .showUpper 46 9 case12n323q1202 (
  .clash case12n323q1205)))))))))))))))))) (
  .showLower 52 3 case12n323q39 (
  .showLower 85 2 case12n323q274 (
  .showUpper 51 7 case12n323q5349 (
  .showLower 63 5 case12n323q5781 (
  .showLower 99 4 case12n323q5985 (
  .showLower 73 5 case12n323q5899 (
  .showUpper 45 15 case12n323q33 (
  .showUpper 45 14 case12n323q382 (
  .showUpper 45 13 case12n323q381 (
  .showUpper 45 12 case12n323q380 (
  .showUpper 51 6 case12n323q34 (
  .showUpper 57 6 case12n323q81 (
  .showUpper 77 4 case12n323q5675 (
  .split 26 0 (
  .showLower 80 4 case12n323q5714 (
  .split 29 0 (
  .showUpper 54 5 case12n323q54 (
  .showLower 51 6 case12n323q5350 (
  .showLower 77 4 case12n323q5352 (
  .showUpper 50 5 case12n323q5664 (
  .showLower 60 2 case12n323q245 (
  .showLower 45 11 case12n323q34 (
  .showUpper 44 11 case12n323q241 (
  .showUpper 58 5 case12n323q1887 (
  .showLower 89 1 case12n323q5752 (
  .showLower 45 12 case12n323q379 (
  .showUpper 44 10 case12n323q370 (
  .showUpper 63 5 case12n323q5413 (
  .showUpper 89 1 case12n323q5413 (
  .showUpper 46 10 case12n323q91 (
  .showUpper 46 9 case12n323q1205 (
  .showUpper 58 4 case12n323q1205 (
  .showUpper 15 0 case12n323q5409 (
  .showLower 57 6 case12n323q242 (
  .showUpper 11 0 case12n323q5455 (
  .showUpper 60 2 case12n323q5752 (
  .showLower 72 3 case12n323q304 (
  .clash case12n323q201)))))))))))))))))))))) (
  .split 34 2 (
  .showUpper 54 5 case12n323q54 (
  .showLower 60 2 case12n323q245 (
  .showUpper 58 5 case12n323q1887 (
  .showLower 89 1 case12n323q5752 (
  .showUpper 46 10 case12n323q91 (
  .split 34 1 (
  .showLower 33 1 case12n323q46 (
  .showUpper 54 4 case12n323q54 (
  .showLower 32 1 case12n323q60 (
  .showUpper 55 5 case12n323q60 (
  .showLower 60 3 case12n323q245 (
  .showUpper 49 11 case12n323q246 (
  .showLower 61 5 case12n323q246 (
  .showLower 21 1 case12n323q99 (
  .showLower 17 1 case12n323q99 (
  .showLower 89 2 case12n323q5752 (
  .showLower 95 2 case12n323q5754 (
  .showUpper 49 10 case12n323q388 (
  .showUpper 0 0 case12n323q5629 (
  .showUpper 4 0 case12n323q5629 (
  .showUpper 2 0 case12n323q5629 (
  .showUpper 7 0 case12n323q5629 (
  .showUpper 61 5 case12n323q5629 (
  .showUpper 19 0 case12n323q5657 (
  .showUpper 73 5 case12n323q5657 (
  .showLower 115 2 case12n323q5662 (
  .showUpper 93 3 case12n323q5759 (
  .showLower 44 11 case12n323q5453 (
  .showUpper 66 8 case12n323q5613 (
  .showLower 56 6 case12n323q5725 (
  .showUpper 58 4 case12n323q5725 (
  .showLower 23 1 case12n323q5734 (
  .showLower 44 12 case12n323q370 (
  .showLower 50 6 case12n323q374 (
  .showUpper 12 0 case12n323q5409 (
  .showUpper 14 0 case12n323q5409 (
  .showUpper 13 0 case12n323q5409 (
  .showUpper 15 0 case12n323q5409 (
  .showUpper 63 5 case12n323q5782 (
  .showLower 31 1 case12n323q5420 (
  .showUpper 65 5 case12n323q5439 (
  .showUpper 72 2 case12n323q201 (
  .clash case12n323q326))))))))))))))))))))))))))))))))))))) (
  .showLower 86 3 case12n323q278 (
  .showLower 113 3 case12n323q576 (
  .split 33 0 (
  .showUpper 54 4 case12n323q54 (
  .showUpper 48 9 case12n323q58 (
  .showLower 60 3 case12n323q245 (
  .showUpper 76 6 case12n323q236 (
  .showLower 17 1 case12n323q99 (
  .showLower 22 1 case12n323q99 (
  .showLower 89 2 case12n323q5752 (
  .showUpper 7 0 case12n323q232 (
  .showLower 44 11 case12n323q5409 (
  .showUpper 58 4 case12n323q5725 (
  .showLower 44 12 case12n323q370 (
  .showLower 50 6 case12n323q374 (
  .showUpper 14 0 case12n323q5409 (
  .showUpper 15 0 case12n323q5409 (
  .showUpper 63 5 case12n323q5782 (
  .showUpper 72 2 case12n323q201 (
  .showUpper 65 5 case12n323q140 (
  .clash case12n323q326)))))))))))))))))) (
  .showLower 78 3 case12n323q251 (
  .showLower 65 5 case12n323q5805 (
  .split 32 0 (
  .showUpper 55 5 case12n323q60 (
  .showUpper 49 11 case12n323q246 (
  .showLower 61 5 case12n323q246 (
  .showUpper 49 10 case12n323q388 (
  .showUpper 6 0 case12n323q5629 (
  .showUpper 7 0 case12n323q5629 (
  .showUpper 111 1 case12n323q5623 (
  .split 31 0 (
  .showUpper 50 5 case12n323q22 (
  .showUpper 51 5 case12n323q31 (
  .showUpper 44 11 case12n323q241 (
  .showUpper 45 11 case12n323q242 (
  .showLower 57 5 case12n323q242 (
  .showUpper 44 10 case12n323q370 (
  .showUpper 63 5 case12n323q1850 (
  .showUpper 58 4 case12n323q5417 (
  .showUpper 45 10 case12n323q379 (
  .showUpper 10 0 case12n323q5469 (
  .showUpper 103 2 case12n323q5469 (
  .showUpper 46 9 case12n323q1205 (
  .showLower 5 2 case12n323q5510 (
  .showUpper 72 1 case12n323q5507 (
  .clash case12n323q304))))))))))))))) (
  .showLower 50 6 case12n323q21 (
  .showLower 51 6 case12n323q30 (
  .showLower 44 12 case12n323q504 (
  .showLower 45 11 case12n323q34 (
  .showLower 56 6 case12n323q241 (
  .showUpper 13 0 case12n323q5425 (
  .showUpper 15 0 case12n323q5425 (
  .showLower 45 12 case12n323q379 (
  .showUpper 64 5 case12n323q131 (
  .showLower 72 2 case12n323q3313 (
  .showLower 11 1 case12n323q5898 (
  .showLower 57 6 case12n323q242 (
  .clash case12n323q5455))))))))))))))))))))) (
  .showLower 50 6 case12n323q21 (
  .showLower 51 6 case12n323q30 (
  .showLower 55 6 case12n323q59 (
  .showLower 80 5 case12n323q257 (
  .showLower 44 12 case12n323q504 (
  .showLower 45 11 case12n323q34 (
  .showLower 49 11 case12n323q63 (
  .showLower 56 6 case12n323q241 (
  .showUpper 13 0 case12n323q5425 (
  .showUpper 15 0 case12n323q5425 (
  .showLower 45 12 case12n323q379 (
  .showLower 49 12 case12n323q388 (
  .showUpper 64 5 case12n323q131 (
  .showLower 72 2 case12n323q3313 (
  .showLower 57 6 case12n323q242 (
  .showUpper 11 0 case12n323q5455 (
  .showLower 61 6 case12n323q246 (
  .showUpper 7 0 case12n323q5611 (
  .clash case12n323q201))))))))))))))))))))))))))))))) (
  .showUpper 32 0 case12n323q59 (
  .showLower 55 6 case12n323q59 (
  .showLower 78 3 case12n323q251 (
  .showLower 80 5 case12n323q257 (
  .showLower 49 11 case12n323q63 (
  .showLower 49 12 case12n323q388 (
  .showLower 61 6 case12n323q246 (
  .showUpper 6 0 case12n323q5611 (
  .showUpper 7 0 case12n323q5611 (
  .showUpper 111 1 case12n323q5623 (
  .split 33 0 (
  .showUpper 54 5 case12n323q54 (
  .showLower 60 2 case12n323q245 (
  .showUpper 58 5 case12n323q1887 (
  .showLower 89 1 case12n323q5752 (
  .showUpper 46 10 case12n323q91 (
  .showLower 65 5 case12n323q5795 (
  .split 31 0 (
  .showUpper 50 5 case12n323q22 (
  .showUpper 51 5 case12n323q31 (
  .showUpper 44 11 case12n323q241 (
  .showUpper 45 11 case12n323q242 (
  .showLower 57 5 case12n323q242 (
  .showUpper 44 10 case12n323q370 (
  .showUpper 63 5 case12n323q1850 (
  .showUpper 58 4 case12n323q5417 (
  .showUpper 45 10 case12n323q379 (
  .showUpper 10 0 case12n323q5469 (
  .showUpper 103 2 case12n323q5469 (
  .showUpper 46 9 case12n323q1205 (
  .showLower 5 2 case12n323q5510 (
  .showUpper 72 1 case12n323q5507 (
  .clash case12n323q304))))))))))))))) (
  .showLower 50 6 case12n323q21 (
  .showLower 51 6 case12n323q30 (
  .showLower 44 12 case12n323q504 (
  .showLower 45 11 case12n323q34 (
  .showLower 56 6 case12n323q241 (
  .showUpper 13 0 case12n323q5425 (
  .showUpper 15 0 case12n323q5425 (
  .showLower 45 12 case12n323q379 (
  .showUpper 64 5 case12n323q131 (
  .showLower 72 2 case12n323q3313 (
  .showLower 11 1 case12n323q5898 (
  .showLower 57 6 case12n323q242 (
  .clash case12n323q5455)))))))))))))))))))) (
  .showLower 50 6 case12n323q21 (
  .showLower 51 6 case12n323q30 (
  .showLower 53 7 case12n323q45 (
  .showLower 44 11 case12n323q25 (
  .showLower 45 11 case12n323q34 (
  .showLower 47 10 case12n323q50 (
  .showLower 44 12 case12n323q370 (
  .showLower 45 12 case12n323q379 (
  .showLower 72 2 case12n323q3302 (
  .showLower 56 6 case12n323q241 (
  .showUpper 15 0 case12n323q5407 (
  .showLower 57 6 case12n323q242 (
  .showUpper 11 0 case12n323q5455 (
  .clash case12n323q201)))))))))))))))))))))))))))) (
  .showUpper 50 5 case12n323q5347 (
  .showUpper 54 5 case12n323q5355 (
  .showUpper 44 11 case12n323q241 (
  .showLower 56 5 case12n323q241 (
  .showLower 60 2 case12n323q245 (
  .showUpper 44 10 case12n323q370 (
  .showUpper 100 4 case12n323q5441 (
  .showLower 89 1 case12n323q5752 (
  .showLower 95 1 case12n323q5754 (
  .showUpper 15 0 case12n323q5407 (
  .showUpper 58 4 case12n323q5409 (
  .showUpper 89 1 case12n323q5409 (
  .showUpper 74 6 case12n323q5914 (
  .showUpper 60 2 case12n323q5752 (
  .showUpper 48 9 case12n323q245 (
  .showLower 54 5 case12n323q245 (
  .showLower 72 3 case12n323q304 (
  .showUpper 69 6 case12n323q178 (
  .showUpper 76 6 case12n323q236 (
  .showUpper 106 5 case12n323q2683 (
  .showLower 86 3 case12n323q5708 (
  .showLower 87 4 case12n323q5710 (
  .showLower 11 1 case12n323q201 (
  .showLower 7 1 case12n323q201 (
  .showUpper 2 0 case12n323q5927 (
  .showUpper 74 5 case12n323q5916 (
  .showUpper 1 0 case12n323q5569 (
  .showLower 29 1 case12n323q5572 (
  .showLower 49 11 case12n323q5629 (
  .showUpper 61 5 case12n323q5629 (
  .showUpper 49 11 case12n323q246 (
  .clash case12n323q388))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n323ok :
    case12n323data.check [20,22,1,21,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [92163145941,4149750171782,2878032357912,2063086963936,1132158783232,2232878690304,4363720261632,4398012956672] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n323part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [20,22,1,21,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [92163145941,4149750171782,2878032357912,2063086963936,1132158783232,2232878690304,4363720261632,4398012956672] []) :
    ¬Node41 F [20,22,1,21,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [92163145941,4149750171782,2878032357912,2063086963936,1132158783232,2232878690304,4363720261632,4398012956672] :=
  Step41.reject s h o case12n323ok kids

private def case12n324q17 : Source41 := .rule (.three (.old 2198989701120) (.old 2181876875264) .latest)
private def case12n324q18 : Source41 := .rule (.triangle (.old 2198989701120) (.old 2181876875264) .latest)
private def case12n324q21 : Source41 := .link 49 [31,29,32,30,33] false
private def case12n324q22 : Source41 := .link 49 [31,29,32,30,33] true
private def case12n324q24 : Source41 := .rule (.triangle (.old 2198989701120) (.old 1116187193344) .latest)
private def case12n324q25 : Source41 := .rule (.outside (.old 2198989701120) (.old 1116187193344) .latest)
private def case12n324q30 : Source41 := .link 50 [31,27,32,33,28] false
private def case12n324q31 : Source41 := .link 50 [31,27,32,33,28] true
private def case12n324q33 : Source41 := .rule (.triangle (.old 2198989701120) (.old 565221003008) .latest)
private def case12n324q34 : Source41 := .rule (.outside (.old 2198989701120) (.old 565221003008) .latest)
private def case12n324q39 : Source41 := .link 51 [27,30,28] false
private def case12n324q40 : Source41 := .link 51 [27,30,28] true
private def case12n324q42 : Source41 := .rule (.triangle (.old 2198989701120) (.old 1032288521440) .latest)
private def case12n324q45 : Source41 := .link 52 [34,27,33,28] false
private def case12n324q50 : Source41 := .rule (.outside (.old 1434925443608) .latest (.old 2198989701120))
private def case12n324q54 : Source41 := .link 53 [29,33,28] true
private def case12n324q57 : Source41 := .rule (.triangle (.old 2070992291974) .latest (.old 2198989701120))
private def case12n324q59 : Source41 := .link 54 [26,32,30,33,28] false
private def case12n324q60 : Source41 := .link 54 [26,32,30,33,28] true
private def case12n324q62 : Source41 := .rule (.triangle (.old 2198989701120) (.old 48681844949) .latest)
private def case12n324q63 : Source41 := .rule (.outside (.old 2198989701120) (.old 48681844949) .latest)
private def case12n324q68 : Source41 := .link 55 [20,22,24,21,23] false
private def case12n324q72 : Source41 := .rule (.outside (.old 2181876875264) (.old 1116187193344) .latest)
private def case12n324q80 : Source41 := .rule (.triangle (.old 2181876875264) (.old 565221003008) .latest)
private def case12n324q81 : Source41 := .rule (.outside (.old 2181876875264) (.old 565221003008) .latest)
private def case12n324q87 : Source41 := .link 57 [20,24,21] true
private def case12n324q90 : Source41 := .rule (.triangle (.old 1032288521440) .latest (.old 2181876875264))
private def case12n324q91 : Source41 := .rule (.triangle (.old 2181876875264) .latest (.old 1032288521440))
private def case12n324q99 : Source41 := .link 59 [22,17,23] true
private def case12n324q108 : Source41 := .rule (.outside (.old 2181876875264) (.old 48681844949) .latest)
private def case12n324q125 : Source41 := .rule (.outside (.old 1116187193344) (.old 1032288521440) .latest)
private def case12n324q131 : Source41 := .link 63 [13,20,15,21,33] true
private def case12n324q133 : Source41 := .rule (.triangle (.old 1116187193344) (.old 1434925443608) .latest)
private def case12n324q139 : Source41 := .link 64 [29,22,15,23,33] false
private def case12n324q140 : Source41 := .link 64 [29,22,15,23,33] true
private def case12n324q149 : Source41 := .link 65 [32,30,24,21,23,33] true
private def case12n324q178 : Source41 := .rule (.outside (.old 565221003008) (.old 2070992291974) .latest)
private def case12n324q201 : Source41 := .link 71 [15,11,7,28] true
private def case12n324q203 : Source41 := .rule (.triangle (.old 1032288521440) (.old 2070992291974) .latest)
private def case12n324q210 : Source41 := .rule (.outside (.old 1032288521440) (.old 48681844949) .latest)
private def case12n324q216 : Source41 := .link 73 [15,11,33,28] true
private def case12n324q232 : Source41 := .link 75 [2,17,23,7,33,28] false
private def case12n324q236 : Source41 := .rule (.outside (.old 2070992291974) (.old 48681844949) .latest)
private def case12n324q241 : Source41 := .rule (.four (.old 2198989701120) (.old 2181876875264) (.old 1116187193344) .latest)
private def case12n324q242 : Source41 := .rule (.four (.old 2198989701120) (.old 2181876875264) (.old 565221003008) .latest)
private def case12n324q243 : Source41 := .rule (.four (.old 2198989701120) (.old 2181876875264) (.old 1032288521440) .latest)
private def case12n324q245 : Source41 := .rule (.four (.old 2198989701120) (.old 2181876875264) (.old 2070992291974) .latest)
private def case12n324q246 : Source41 := .rule (.four (.old 2198989701120) (.old 2181876875264) (.old 48681844949) .latest)
private def case12n324q247 : Source41 := .link 76 [31,32,33] false
private def case12n324q252 : Source41 := .link 77 [29,33] false
private def case12n324q253 : Source41 := .link 77 [29,33] true
private def case12n324q258 : Source41 := .link 79 [27,28] false
private def case12n324q259 : Source41 := .link 79 [27,28] true
private def case12n324q261 : Source41 := .link 80 [27,33,28] false
private def case12n324q262 : Source41 := .link 80 [27,33,28] true
private def case12n324q264 : Source41 := .link 81 [33,28] false
private def case12n324q298 : Source41 := .rule (.four (.old 2181876875264) (.old 1032288521440) (.old 2070992291974) .latest)
private def case12n324q320 : Source41 := .rule (.four (.old 1116187193344) (.old 1032288521440) (.old 2070992291974) .latest)
private def case12n324q352 : Source41 := .link 105 [15,11,28] true
private def case12n324q358 : Source41 := .link 107 [7,28] true
private def case12n324q362 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 1116187193344) .latest .high)
private def case12n324q363 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 1116187193344) .latest (.excludeSize 9))
private def case12n324q364 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 1116187193344) .latest (.excludeSize 11))
private def case12n324q365 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 1116187193344) .latest (.excludeSize 13))
private def case12n324q366 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 1116187193344) .latest (.excludeSize 14))
private def case12n324q367 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 1116187193344) .latest (.excludeSize 15))
private def case12n324q368 : Source41 := .rule (.sumLower (.old 2198989701120) (.old 2181876875264) (.old 1116187193344) .latest)
private def case12n324q371 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 565221003008) .latest .high)
private def case12n324q372 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 565221003008) .latest (.excludeSize 9))
private def case12n324q373 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 565221003008) .latest (.excludeSize 11))
private def case12n324q374 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 565221003008) .latest (.excludeSize 13))
private def case12n324q375 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 565221003008) .latest (.excludeSize 14))
private def case12n324q376 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 565221003008) .latest (.excludeSize 15))
private def case12n324q377 : Source41 := .rule (.sumLower (.old 2198989701120) (.old 2181876875264) (.old 565221003008) .latest)
private def case12n324q380 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 48681844949) .latest .high)
private def case12n324q381 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 48681844949) .latest (.excludeSize 9))
private def case12n324q382 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 48681844949) .latest (.excludeSize 11))
private def case12n324q383 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 48681844949) .latest (.excludeSize 13))
private def case12n324q384 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 48681844949) .latest (.excludeSize 14))
private def case12n324q385 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 48681844949) .latest (.excludeSize 15))
private def case12n324q386 : Source41 := .rule (.sumLower (.old 2198989701120) (.old 2181876875264) (.old 48681844949) .latest)
private def case12n324q498 : Source41 := .rule (.transfer (.old 2198989701120) (.old 1116187193344) (.old 2181876875264) (.old 1032288521440) .latest .high)
private def case12n324q652 : Source41 := .rule (.incidenceEq (.old 2198989701120) (.old 565221003008) (.old 2070992291974) .latest (.old 2181876875264) 2)
private def case12n324q1148 : Source41 := .rule (.incidenceEq (.old 2198989701120) .latest (.old 2070992291974) (.old 48681844949) (.old 2181876875264) 2)
private def case12n324q1195 : Source41 := .rule (.incidence (.old 2181876875264) (.old 1116187193344) (.old 1032288521440) .latest)
private def case12n324q1198 : Source41 := .rule (.incidenceEq (.old 2181876875264) (.old 1116187193344) (.old 1032288521440) .latest (.old 2198989701120) 2)
private def case12n324q1841 : Source41 := .rule (.transfer (.old 1116187193344) (.old 1032288521440) (.old 2198989701120) (.old 2070992291974) .latest .high)
private def case12n324q1878 : Source41 := .rule (.incidenceEq (.old 1116187193344) (.old 1032288521440) (.old 2181876875264) .latest (.old 2070992291974) 2)
private def case12n324q1885 : Source41 := .rule (.fifth (.old 1116187193344) (.old 1032288521440) (.old 2181876875264) .latest (.old 48681844949))
private def case12n324q3289 : Source41 := .rule (.one (.old 1032288521440) (.old 2070992291974) .latest (.old 1434925443608))
private def case12n324q3290 : Source41 := .rule (.fixed (.old 1032288521440) (.old 2070992291974) (.old 1116187193344) .latest .low)
private def case12n324q3297 : Source41 := .rule (.sumLower (.old 1032288521440) (.old 2070992291974) (.old 1116187193344) .latest)
private def case12n324q3300 : Source41 := .rule (.transfer (.old 1032288521440) (.old 2070992291974) (.old 1116187193344) .latest (.old 1434925443608) .high)
private def case12n324q5332 : Source41 := .link 41 [49,79,25,34,26] false
private def case12n324q5334 : Source41 := .link 41 [50,25,34,29,26,30] false
private def case12n324q5335 : Source41 := .link 41 [50,25,34,29,26,30] true
private def case12n324q5336 : Source41 := .link 41 [51,76,25,34,29,26] false
private def case12n324q5342 : Source41 := .link 41 [54,25,31,34,27,29] false
private def case12n324q5349 : Source41 := .link 41 [80,25,31,34,29,26,32,30] true
private def case12n324q5360 : Source41 := .link 42 [56,85,16,34,17] false
private def case12n324q5384 : Source41 := .link 43 [49,55,12,14,13,15] false
private def case12n324q5386 : Source41 := .link 43 [57,49,86,12,14,13,15] false
private def case12n324q5390 : Source41 := .link 43 [62,76,86,12,13,29] false
private def case12n324q5391 : Source41 := .link 43 [62,76,86,12,13,29] true
private def case12n324q5392 : Source41 := .link 43 [63,84,12,31,14,29,32,30] false
private def case12n324q5394 : Source41 := .link 43 [64,57,12,31,14,13,32,30] false
private def case12n324q5399 : Source41 := .link 43 [77,62,86,12,31,13,32] true
private def case12n324q5416 : Source41 := .link 43 [96,55,12,31,14,13,29,32,30] false
private def case12n324q5426 : Source41 := .link 44 [50,56,8,10,9,11] false
private def case12n324q5442 : Source41 := .link 44 [80,56,8,31,10,9,11,32] false
private def case12n324q5473 : Source41 := .link 45 [51,57,5,14,10,15,11,6,7] true
private def case12n324q5474 : Source41 := .link 45 [57,71,5,14,10,27,6,30] false
private def case12n324q5492 : Source41 := .link 45 [95,71,5,14,10,20,27,6] false
private def case12n324q5499 : Source41 := .link 45 [105,57,5,14,10,27,6,30,7] true
private def case12n324q5551 : Source41 := .link 47 [75,1,29,22,15,11] true
private def case12n324q5554 : Source41 := .link 47 [86,71,77,1,2,17] false
private def case12n324q5572 : Source41 := .link 48 [54,60,0,6,4,2,7] false
private def case12n324q5582 : Source41 := .link 48 [75,95,0,26,32,6,4,19] false
private def case12n324q5586 : Source41 := .link 48 [81,60,0,26,32,6,30,4,2,7] false
private def case12n324q5592 : Source41 := .link 48 [87,54,0,6,4,19,2,17,7] false
private def case12n324q5596 : Source41 := .link 48 [89,75,0,26,32,6,30,4,19] false
private def case12n324q5617 : Source41 := .link 49 [76,29,30] true
private def case12n324q5624 : Source41 := .link 50 [76,79] false
private def case12n324q5625 : Source41 := .link 50 [76,79] true
private def case12n324q5637 : Source41 := .link 51 [83,27] true
private def case12n324q5647 : Source41 := .link 53 [81,29] true
private def case12n324q5656 : Source41 := .link 55 [57,86] false
private def case12n324q5661 : Source41 := .link 55 [87,20,22] true
private def case12n324q5667 : Source41 := .link 56 [84,18,19] true
private def case12n324q5669 : Source41 := .link 56 [86,18,24,19] true
private def case12n324q5675 : Source41 := .link 57 [85,24] true
private def case12n324q5677 : Source41 := .link 57 [89,20] true
private def case12n324q5683 : Source41 := .link 59 [86,17] true
private def case12n324q5685 : Source41 := .link 59 [91,22] true
private def case12n324q5690 : Source41 := .link 60 [89,91,19] false
private def case12n324q5691 : Source41 := .link 60 [89,91,19] true
private def case12n324q5710 : Source41 := .link 62 [57,14,15,30] false
private def case12n324q5711 : Source41 := .link 62 [57,14,15,30] true
private def case12n324q5712 : Source41 := .link 62 [85,14,15,30,24] false
private def case12n324q5719 : Source41 := .link 62 [95,14,20,15] true
private def case12n324q5721 : Source41 := .link 63 [85,96,13] true
private def case12n324q5727 : Source41 := .link 64 [77,86,15] true
private def case12n324q5729 : Source41 := .link 64 [92,29,15] true
private def case12n324q5770 : Source41 := .link 68 [81,86,11] false
private def case12n324q5811 : Source41 := .link 71 [105,7] true
private def case12n324q5813 : Source41 := .link 71 [107,15,11] true
private def case12n324q5814 : Source41 := .link 72 [83,89,6,7] false
private def case12n324q5828 : Source41 := .link 73 [105,33] false
private def case12n324q5838 : Source41 := .link 75 [81,91,2,7] false
private def case12n324q5869 : Source41 := .link 92 [86,33] true

private def case12n324data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,3,1,1],⟨0x180000000000003000000000000000010000080000000001020000000000000100088000000000210800000000000021008000000000002100008000000000011000000000000001000080000000000180008000000000200800000000000020020000000000002000080000000000041200000000000000030800000000003018000000000000200c0000000000000008200000000000000280000000000000120000000000000018800000000000001a000000000000000c0000000000000003000000000000001c000000000000050000000000000031000000000000002100000000000000218000000000000001800000000000003400000000000000220000000000000038000000000000002108200840000000210280010000000021000880000000000512000c00000000010008880000000001830880000000003118800000000000210c008000000000218080a000000000019000c000000000341a000000000000220c08000000000020030a000000000004130c0000000000381c000000000000001aa00000000000000c20000000000040038000000000000013000000000000001cc00000000000001f000000000000354000000000000023000000000000006180000000000000058000000000000039800000000000003e00000000000000355aa00d50000000230c28886000000061838aa18000000005930cce00000000399cc0f0000000003e1f0f0000000000401ff000000000007fe00000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,110,619,0x46130000000014000000000000000000151a0000005a0000450055003d00004e0000000f16001b000000002a00000000001f0000000000000000000000000000005e00000000000000001000170000001c000000000000000000000000000000000000006a6620090000000000000000000000005600000000004f0000000000000000003f000000360000344900000000000000000000001100000018000000000000001d000000000000000000000059000000000000000000390000000000000000002d000000000000000000000021000a0000000000000000000044000000230000610000005b0c00006d000000655800000000006000000000310000435700000000000000000000000000003e3b000000540000000000000000000000620000415125000000670000004a0000004237001200000000006c001900000000000000000e00005c0000001e0050000000000000000000302c0000000000000000000000000008000000000000004c00000000680000004d000000000000000000000000000000000000004b0052000000002b480000000000000000000000533c0047220000000b000000000000000000000000000000000000000000000000002f000000243a00003300350000000000000000000d00000000000000000000000000000000070000000000320000000000000000000000000000640000005f00002800000000000000002900000000000000000000400000000000000000000000690000630600005d000000000000000000002700000000006b000000000000002e000000050000000000002600003800000000000400000000000000030000000200010000⟩,⟨0x9090909090909090000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x50502020306060605020305050506030a06020205060602020602060506020605060908070904060c0809080c0808090c08030406080808060703080810101010101010100000000000000104010101010101011504010101010101011501010115010101150101140115011614⟩,
  .showLower 34 1 case12n324q17 (
  .showUpper 41 9 case12n324q18 (
  .showUpper 42 9 case12n324q18 (
  .showUpper 45 11 case12n324q42 (
  .showLower 53 4 case12n324q57 (
  .showLower 57 4 case12n324q90 (
  .showLower 43 10 case12n324q363 (
  .showLower 44 10 case12n324q372 (
  .showLower 48 10 case12n324q381 (
  .showLower 89 3 case12n324q5677 (
  .showLower 49 5 case12n324q362 (
  .showLower 50 5 case12n324q371 (
  .showLower 54 5 case12n324q380 (
  .showLower 76 3 case12n324q5617 (
  .split 28 0 (
  .showUpper 51 2 case12n324q40 (
  .showUpper 53 5 case12n324q54 (
  .showUpper 54 7 case12n324q60 (
  .showUpper 80 5 case12n324q262 (
  .showLower 57 5 case12n324q243 (
  .showLower 59 2 case12n324q245 (
  .showUpper 48 15 case12n324q62 (
  .showLower 55 6 case12n324q1878 (
  .showLower 86 1 case12n324q5683 (
  .showUpper 48 14 case12n324q385 (
  .showLower 43 11 case12n324q72 (
  .showLower 87 4 case12n324q5661 (
  .showUpper 48 13 case12n324q384 (
  .showLower 43 12 case12n324q364 (
  .showUpper 48 12 case12n324q383 (
  .showLower 49 6 case12n324q362 (
  .showUpper 54 6 case12n324q63 (
  .showUpper 60 6 case12n324q108 (
  .split 13 0 (
  .showUpper 63 7 case12n324q131 (
  .showUpper 43 15 case12n324q133 (
  .showUpper 43 14 case12n324q367 (
  .showUpper 43 13 case12n324q366 (
  .showUpper 43 12 case12n324q365 (
  .showUpper 49 6 case12n324q25 (
  .showUpper 14 0 case12n324q5384 (
  .showUpper 15 0 case12n324q5384 (
  .showUpper 57 5 case12n324q5386 (
  .showUpper 86 1 case12n324q5386 (
  .showUpper 105 1 case12n324q352 (
  .showUpper 45 9 case12n324q243 (
  .showLower 51 2 case12n324q243 (
  .showLower 17 1 case12n324q5683 (
  .showUpper 59 2 case12n324q5683 (
  .showUpper 72 6 case12n324q210 (
  .showLower 62 6 case12n324q1198 (
  .showLower 27 1 case12n324q40 (
  .showLower 30 1 case12n324q40 (
  .showLower 83 1 case12n324q5637 (
  .showUpper 47 9 case12n324q245 (
  .showLower 53 5 case12n324q245 (
  .showLower 71 2 case12n324q298 (
  .showLower 95 5 case12n324q5719 (
  .showUpper 5 0 case12n324q5474 (
  .showUpper 10 0 case12n324q5474 (
  .showUpper 6 0 case12n324q5474 (
  .showLower 7 1 case12n324q5499 (
  .showLower 48 11 case12n324q5592 (
  .showUpper 75 6 case12n324q236 (
  .showLower 29 1 case12n324q54 (
  .showLower 33 4 case12n324q54 (
  .showLower 81 4 case12n324q5647 (
  .showUpper 89 4 case12n324q5814 (
  .showLower 75 6 case12n324q232 (
  .showUpper 91 1 case12n324q5838 (
  .showLower 48 12 case12n324q382 (
  .showLower 54 6 case12n324q386 (
  .showLower 60 6 case12n324q386 (
  .showUpper 31 0 case12n324q21 (
  .showUpper 32 0 case12n324q21 (
  .showUpper 25 0 case12n324q5342 (
  .showLower 26 1 case12n324q5349 (
  .showUpper 19 0 case12n324q5582 (
  .clash case12n324q5691))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 43 13 case12n324q5384 (
  .showLower 43 14 case12n324q365 (
  .showLower 43 15 case12n324q366 (
  .showLower 43 16 case12n324q367 (
  .showLower 49 8 case12n324q368 (
  .showLower 55 8 case12n324q368 (
  .clash case12n324q5384)))))))))))))))))))))))))) (
  .showLower 79 1 case12n324q258 (
  .showUpper 49 7 case12n324q5332 (
  .showUpper 43 15 case12n324q24 (
  .showUpper 43 14 case12n324q367 (
  .showUpper 43 13 case12n324q366 (
  .showUpper 43 12 case12n324q365 (
  .showUpper 49 6 case12n324q25 (
  .showUpper 55 6 case12n324q72 (
  .showUpper 62 7 case12n324q125 (
  .split 33 3 (
  .showUpper 50 7 case12n324q31 (
  .showUpper 53 5 case12n324q54 (
  .showUpper 54 7 case12n324q60 (
  .showUpper 77 4 case12n324q253 (
  .showUpper 44 15 case12n324q33 (
  .showLower 59 2 case12n324q245 (
  .showUpper 48 15 case12n324q62 (
  .showUpper 44 14 case12n324q376 (
  .showLower 55 5 case12n324q1878 (
  .showUpper 57 5 case12n324q1878 (
  .showLower 86 1 case12n324q5683 (
  .showUpper 48 14 case12n324q385 (
  .showUpper 44 13 case12n324q375 (
  .showUpper 45 10 case12n324q91 (
  .showLower 51 2 case12n324q243 (
  .showUpper 48 13 case12n324q384 (
  .showUpper 44 12 case12n324q374 (
  .showUpper 62 6 case12n324q1841 (
  .showUpper 48 12 case12n324q383 (
  .showUpper 50 6 case12n324q34 (
  .showUpper 56 6 case12n324q81 (
  .showUpper 54 6 case12n324q63 (
  .showUpper 60 6 case12n324q108 (
  .split 33 2 (
  .showLower 29 1 case12n324q54 (
  .showUpper 53 4 case12n324q54 (
  .showUpper 77 3 case12n324q253 (
  .showLower 59 3 case12n324q245 (
  .showLower 17 1 case12n324q99 (
  .showLower 86 2 case12n324q5683 (
  .showLower 91 2 case12n324q5685 (
  .showLower 43 11 case12n324q5386 (
  .showLower 55 6 case12n324q5656 (
  .showUpper 57 4 case12n324q5656 (
  .showLower 60 5 case12n324q5690 (
  .showLower 43 12 case12n324q364 (
  .showLower 49 6 case12n324q368 (
  .showUpper 45 9 case12n324q91 (
  .showLower 51 3 case12n324q243 (
  .showLower 62 5 case12n324q1198 (
  .showUpper 12 0 case12n324q5386 (
  .showUpper 14 0 case12n324q5386 (
  .showUpper 13 0 case12n324q5386 (
  .showUpper 15 0 case12n324q5386 (
  .showLower 30 1 case12n324q5711 (
  .showUpper 62 5 case12n324q5711 (
  .showLower 95 4 case12n324q5719 (
  .showLower 63 4 case12n324q133 (
  .showLower 76 4 case12n324q5391 (
  .showLower 31 1 case12n324q5399 (
  .showLower 32 1 case12n324q5399 (
  .showUpper 96 2 case12n324q5416 (
  .showLower 27 1 case12n324q40 (
  .showUpper 25 0 case12n324q5336 (
  .showUpper 26 0 case12n324q5336 (
  .showUpper 64 5 case12n324q140 (
  .showUpper 105 2 case12n324q352 (
  .showUpper 54 5 case12n324q60 (
  .showLower 50 6 case12n324q5335 (
  .showLower 20 1 case12n324q131 (
  .showLower 85 2 case12n324q5721 (
  .showUpper 56 5 case12n324q5360 (
  .showLower 71 3 case12n324q320 (
  .showLower 7 1 case12n324q5811 (
  .showUpper 48 11 case12n324q246 (
  .showUpper 6 0 case12n324q5572 (
  .showLower 44 11 case12n324q34 (
  .showUpper 44 11 case12n324q242 (
  .showLower 56 5 case12n324q242 (
  .showUpper 10 0 case12n324q5426 (
  .showUpper 11 0 case12n324q5426 (
  .showLower 5 1 case12n324q5473 (
  .clash case12n324q5492))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 81 4 case12n324q264 (
  .split 27 0 (
  .showLower 30 1 case12n324q40 (
  .showUpper 51 2 case12n324q40 (
  .showUpper 79 1 case12n324q259 (
  .showLower 83 2 case12n324q5637 (
  .showUpper 45 9 case12n324q243 (
  .showLower 57 5 case12n324q243 (
  .showLower 62 6 case12n324q1198 (
  .showLower 43 12 case12n324q1841 (
  .showUpper 72 6 case12n324q210 (
  .showUpper 86 1 case12n324q5656 (
  .showLower 89 4 case12n324q5677 (
  .showUpper 15 0 case12n324q5710 (
  .showUpper 7 0 case12n324q5814 (
  .showUpper 71 2 case12n324q201 (
  .showUpper 64 5 case12n324q5727 (
  .showUpper 92 4 case12n324q5869 (
  .showUpper 107 1 case12n324q358 (
  .showUpper 47 9 case12n324q320 (
  .showLower 64 5 case12n324q320 (
  .showLower 71 2 case12n324q320 (
  .showLower 29 1 case12n324q5729 (
  .showLower 11 1 case12n324q5813 (
  .showUpper 76 4 case12n324q5390 (
  .showLower 68 6 case12n324q5770 (
  .showUpper 50 5 case12n324q5625 (
  .showLower 44 11 case12n324q178 (
  .showUpper 44 11 case12n324q242 (
  .showLower 56 6 case12n324q242 (
  .clash case12n324q5426))))))))))))))))))))))))))))) (
  .showLower 79 2 case12n324q258 (
  .showLower 80 5 case12n324q261 (
  .showUpper 76 4 case12n324q5624 (
  .split 30 0 (
  .showUpper 51 2 case12n324q40 (
  .showLower 29 1 case12n324q5617 (
  .showUpper 49 5 case12n324q5617 (
  .showLower 76 4 case12n324q5617 (
  .showUpper 45 9 case12n324q243 (
  .showLower 57 5 case12n324q243 (
  .showLower 62 6 case12n324q1198 (
  .showLower 43 12 case12n324q5390 (
  .clash case12n324q241))))))))) (
  .showLower 62 5 case12n324q5710 (
  .split 15 0 (
  .split 32 0 (
  .split 31 0 (
  .showLower 29 1 case12n324q22 (
  .showUpper 49 5 case12n324q22 (
  .showUpper 50 5 case12n324q31 (
  .showUpper 43 11 case12n324q241 (
  .showUpper 44 11 case12n324q242 (
  .showLower 56 5 case12n324q242 (
  .showUpper 43 10 case12n324q364 (
  .showUpper 86 1 case12n324q5390 (
  .showUpper 44 10 case12n324q373 (
  .showUpper 11 0 case12n324q5442 (
  .showUpper 57 4 case12n324q5386 (
  .showUpper 59 2 case12n324q5683 (
  .showUpper 71 2 case12n324q201 (
  .clash case12n324q298)))))))))))))) (
  .showLower 50 6 case12n324q30 (
  .showLower 76 4 case12n324q247 (
  .showLower 44 11 case12n324q34 (
  .showLower 44 12 case12n324q373 (
  .showLower 56 6 case12n324q242 (
  .showUpper 11 0 case12n324q5426 (
  .showLower 84 4 case12n324q5667 (
  .split 29 0 (
  .showUpper 49 5 case12n324q22 (
  .showUpper 53 4 case12n324q54 (
  .showUpper 43 11 case12n324q241 (
  .showLower 59 3 case12n324q245 (
  .showUpper 43 10 case12n324q364 (
  .showUpper 86 1 case12n324q5390 (
  .clash case12n324q5683))))))) (
  .showLower 49 6 case12n324q21 (
  .showUpper 54 5 case12n324q5342 (
  .showUpper 63 5 case12n324q5392 (
  .showLower 43 12 case12n324q498 (
  .showUpper 48 11 case12n324q246 (
  .showLower 60 5 case12n324q246 (
  .showLower 71 2 case12n324q3300 (
  .showUpper 48 10 case12n324q382 (
  .showUpper 7 0 case12n324q5586 (
  .clash case12n324q201))))))))))))))))))) (
  .showLower 50 6 case12n324q30 (
  .showLower 54 6 case12n324q59 (
  .showLower 44 11 case12n324q34 (
  .showLower 48 11 case12n324q63 (
  .showLower 44 12 case12n324q373 (
  .showLower 48 12 case12n324q382 (
  .showLower 56 6 case12n324q242 (
  .showUpper 11 0 case12n324q5426 (
  .showLower 60 6 case12n324q246 (
  .showUpper 7 0 case12n324q5572 (
  .showUpper 71 1 case12n324q201 (
  .showLower 57 5 case12n324q298 (
  .showLower 59 3 case12n324q298 (
  .showUpper 86 1 case12n324q5656 (
  .clash case12n324q5683)))))))))))))))) (
  .showLower 43 11 case12n324q5384 (
  .showLower 43 12 case12n324q364 (
  .showLower 49 6 case12n324q368 (
  .showLower 55 6 case12n324q368 (
  .clash case12n324q5384))))))))))))))))))))))))))))))))))))) (
  .showLower 76 4 case12n324q247 (
  .showLower 77 4 case12n324q252 (
  .showLower 80 5 case12n324q261 (
  .showLower 81 5 case12n324q264 (
  .showLower 75 6 case12n324q1148 (
  .split 27 0 (
  .showUpper 50 7 case12n324q31 (
  .showUpper 51 2 case12n324q40 (
  .showUpper 44 15 case12n324q33 (
  .showUpper 45 10 case12n324q42 (
  .showLower 57 5 case12n324q243 (
  .showUpper 44 14 case12n324q376 (
  .showUpper 86 1 case12n324q5656 (
  .showLower 85 1 case12n324q5675 (
  .showLower 89 4 case12n324q5677 (
  .showUpper 44 13 case12n324q375 (
  .showUpper 59 2 case12n324q5683 (
  .showUpper 44 12 case12n324q374 (
  .showUpper 50 6 case12n324q34 (
  .showUpper 56 6 case12n324q81 (
  .split 29 0 (
  .showUpper 53 5 case12n324q54 (
  .showUpper 47 9 case12n324q245 (
  .showLower 59 2 case12n324q245 (
  .showLower 68 6 case12n324q652 (
  .showUpper 62 6 case12n324q1841 (
  .showLower 44 11 case12n324q178 (
  .showUpper 68 6 case12n324q178 (
  .showUpper 57 5 case12n324q1878 (
  .showLower 17 1 case12n324q5683 (
  .showLower 86 1 case12n324q5683 (
  .showUpper 11 0 case12n324q5770 (
  .showLower 44 12 case12n324q373 (
  .showLower 56 6 case12n324q377 (
  .showLower 51 2 case12n324q243 (
  .showLower 71 2 case12n324q298 (
  .showUpper 85 1 case12n324q5360 (
  .showUpper 1 1 case12n324q5554 (
  .showLower 30 1 case12n324q40 (
  .showLower 24 4 case12n324q5675 (
  .showUpper 15 0 case12n324q5712 (
  .showLower 7 1 case12n324q201 (
  .showLower 75 7 case12n324q5551 (
  .showLower 48 13 case12n324q236 (
  .showLower 48 14 case12n324q383 (
  .showLower 48 15 case12n324q384 (
  .showLower 48 16 case12n324q385 (
  .showLower 54 8 case12n324q386 (
  .showLower 60 8 case12n324q386 (
  .clash case12n324q5572))))))))))))))))))))))))))))) (
  .showLower 64 5 case12n324q139 (
  .showUpper 54 7 case12n324q5342 (
  .showUpper 48 15 case12n324q62 (
  .showUpper 48 14 case12n324q385 (
  .showUpper 48 13 case12n324q384 (
  .showUpper 48 12 case12n324q383 (
  .showUpper 54 6 case12n324q63 (
  .split 30 0 (
  .showUpper 51 1 case12n324q40 (
  .showUpper 45 9 case12n324q42 (
  .showLower 57 6 case12n324q243 (
  .showUpper 62 6 case12n324q125 (
  .showUpper 72 6 case12n324q210 (
  .showLower 62 6 case12n324q1195 (
  .showLower 20 1 case12n324q87 (
  .showLower 24 4 case12n324q87 (
  .showLower 21 1 case12n324q87 (
  .showUpper 14 0 case12n324q5710 (
  .showUpper 15 0 case12n324q5710 (
  .showUpper 23 0 case12n324q68 (
  .showLower 95 5 case12n324q5719 (
  .showLower 65 11 case12n324q1885 (
  .clash case12n324q149))))))))))))))) (
  .showUpper 31 0 case12n324q21 (
  .showUpper 32 0 case12n324q21 (
  .showLower 49 6 case12n324q21 (
  .showLower 54 6 case12n324q59 (
  .showLower 43 11 case12n324q5394 (
  .showLower 48 11 case12n324q5596 (
  .showUpper 50 5 case12n324q31 (
  .showLower 43 12 case12n324q364 (
  .showLower 48 12 case12n324q382 (
  .showUpper 44 11 case12n324q242 (
  .showLower 56 5 case12n324q242 (
  .showLower 55 6 case12n324q241 (
  .showUpper 15 0 case12n324q5384 (
  .showLower 60 6 case12n324q246 (
  .showUpper 7 0 case12n324q5572 (
  .showUpper 44 10 case12n324q373 (
  .showUpper 11 0 case12n324q5442 (
  .showUpper 71 1 case12n324q201 (
  .showUpper 62 6 case12n324q3290 (
  .showLower 64 6 case12n324q3297 (
  .showLower 86 1 case12n324q5727 (
  .showLower 68 6 case12n324q5770 (
  .showLower 47 10 case12n324q178 (
  .clash case12n324q203))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 50 6 case12n324q30 (
  .showLower 51 2 case12n324q39 (
  .showLower 52 7 case12n324q45 (
  .showLower 80 6 case12n324q261 (
  .showUpper 54 7 case12n324q5342 (
  .showLower 44 11 case12n324q34 (
  .showLower 46 10 case12n324q50 (
  .showUpper 48 15 case12n324q62 (
  .showLower 44 12 case12n324q373 (
  .showLower 71 2 case12n324q3289 (
  .showUpper 48 14 case12n324q385 (
  .showUpper 48 13 case12n324q384 (
  .showUpper 48 12 case12n324q383 (
  .showUpper 54 6 case12n324q63 (
  .split 30 0 (
  .showUpper 51 2 case12n324q40 (
  .showLower 57 5 case12n324q243 (
  .showUpper 86 1 case12n324q5656 (
  .showUpper 56 7 case12n324q5669 (
  .showUpper 44 15 case12n324q80 (
  .showUpper 44 14 case12n324q376 (
  .showUpper 44 13 case12n324q375 (
  .showUpper 44 12 case12n324q374 (
  .showUpper 50 6 case12n324q34 (
  .showLower 56 6 case12n324q242 (
  .showUpper 31 0 case12n324q5442 (
  .showUpper 32 0 case12n324q5442 (
  .showLower 29 1 case12n324q22 (
  .showUpper 49 5 case12n324q22 (
  .showUpper 43 11 case12n324q241 (
  .showUpper 43 10 case12n324q364 (
  .showUpper 62 5 case12n324q5390 (
  .showUpper 45 9 case12n324q1195 (
  .clash case12n324q1198))))))))))))))))))) (
  .showLower 54 6 case12n324q59 (
  .showUpper 50 7 case12n324q5334 (
  .showLower 48 11 case12n324q63 (
  .showUpper 44 15 case12n324q33 (
  .showLower 48 12 case12n324q382 (
  .showUpper 44 14 case12n324q376 (
  .showLower 60 6 case12n324q246 (
  .showUpper 7 0 case12n324q5572 (
  .showUpper 44 13 case12n324q375 (
  .showLower 105 2 case12n324q5811 (
  .showUpper 44 12 case12n324q374 (
  .showLower 73 6 case12n324q5828 (
  .showUpper 50 6 case12n324q34 (
  .showLower 56 6 case12n324q242 (
  .showUpper 11 0 case12n324q5426 (
  .showLower 15 1 case12n324q216 (
  .showUpper 71 2 case12n324q201 (
  .showUpper 57 5 case12n324q5710 (
  .showLower 59 2 case12n324q298 (
  .showLower 55 5 case12n324q1878 (
  .showLower 43 11 case12n324q5384 (
  .showLower 43 12 case12n324q364 (
  .showLower 49 6 case12n324q368 (
  .showLower 55 6 case12n324q368 (
  .clash case12n324q5384)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n324ok :
    case12n324data.check [20,22,1,21,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,4,1,1,1,1,3,1,1] [48681844949,2070992291974,1434925443608,1032288521440,565221003008,1116187193344,2181876875264,2198989701120] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n324part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [20,22,1,21,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,4,1,1,1,1,3,1,1] [48681844949,2070992291974,1434925443608,1032288521440,565221003008,1116187193344,2181876875264,2198989701120] []) :
    ¬Node41 F [20,22,1,21,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,4,1,1,1,1,3,1,1] [48681844949,2070992291974,1434925443608,1032288521440,565221003008,1116187193344,2181876875264,2198989701120] :=
  Step41.reject s h o case12n324ok kids

private def case12n325q2 : Source41 := .link 40 [24,29,33,31,30,28,25,27,32,26] true
private def case12n325q17 : Source41 := .rule (.three (.old 1099494850560) (.old 1090938437632) .latest)
private def case12n325q18 : Source41 := .rule (.triangle (.old 1099494850560) (.old 1090938437632) .latest)
private def case12n325q21 : Source41 := .link 48 [29,31,30,28,27,32] false
private def case12n325q24 : Source41 := .rule (.triangle (.old 1099494850560) (.old 558227814400) .latest)
private def case12n325q25 : Source41 := .rule (.outside (.old 1099494850560) (.old 558227814400) .latest)
private def case12n325q30 : Source41 := .link 49 [29,31,30,25,32,26] false
private def case12n325q31 : Source41 := .link 49 [29,31,30,25,32,26] true
private def case12n325q33 : Source41 := .rule (.triangle (.old 1099494850560) (.old 283046709120) .latest)
private def case12n325q34 : Source41 := .rule (.outside (.old 1099494850560) (.old 283046709120) .latest)
private def case12n325q39 : Source41 := .link 50 [28,25,26] false
private def case12n325q40 : Source41 := .link 50 [28,25,26] true
private def case12n325q42 : Source41 := .rule (.triangle (.old 1099494850560) (.old 515775161952) .latest)
private def case12n325q46 : Source41 := .link 51 [33,31,25,32,26] true
private def case12n325q54 : Source41 := .link 52 [31,27,32,26] true
private def case12n325q59 : Source41 := .link 53 [30,28,25,27,32,26] false
private def case12n325q60 : Source41 := .link 53 [30,28,25,27,32,26] true
private def case12n325q62 : Source41 := .rule (.triangle (.old 1099494850560) (.old 23065854037) .latest)
private def case12n325q63 : Source41 := .rule (.outside (.old 1099494850560) (.old 23065854037) .latest)
private def case12n325q68 : Source41 := .link 54 [19,21,23,20,22] false
private def case12n325q72 : Source41 := .rule (.outside (.old 1090938437632) (.old 558227814400) .latest)
private def case12n325q80 : Source41 := .rule (.triangle (.old 1090938437632) (.old 283046709120) .latest)
private def case12n325q81 : Source41 := .rule (.outside (.old 1090938437632) (.old 283046709120) .latest)
private def case12n325q87 : Source41 := .link 56 [19,23,20] true
private def case12n325q90 : Source41 := .rule (.triangle (.old 515775161952) .latest (.old 1090938437632))
private def case12n325q91 : Source41 := .rule (.triangle (.old 1090938437632) .latest (.old 515775161952))
private def case12n325q99 : Source41 := .link 58 [21,16,22] true
private def case12n325q105 : Source41 := .link 59 [23,18,20,16,22] true
private def case12n325q107 : Source41 := .rule (.triangle (.old 1090938437632) (.old 23065854037) .latest)
private def case12n325q108 : Source41 := .rule (.outside (.old 1090938437632) (.old 23065854037) .latest)
private def case12n325q125 : Source41 := .rule (.outside (.old 558227814400) (.old 515775161952) .latest)
private def case12n325q131 : Source41 := .link 62 [12,19,31,14,20,32] true
private def case12n325q133 : Source41 := .rule (.triangle (.old 558227814400) (.old 719509542168) .latest)
private def case12n325q139 : Source41 := .link 63 [21,31,14,27,22,32] false
private def case12n325q149 : Source41 := .link 64 [30,28,23,20,27,22,32] true
private def case12n325q178 : Source41 := .rule (.outside (.old 283046709120) (.old 1037442303046) .latest)
private def case12n325q201 : Source41 := .link 70 [14,10,6,26] true
private def case12n325q202 : Source41 := .rule (.three (.old 515775161952) (.old 1037442303046) .latest)
private def case12n325q203 : Source41 := .rule (.triangle (.old 515775161952) (.old 1037442303046) .latest)
private def case12n325q210 : Source41 := .rule (.outside (.old 515775161952) (.old 23065854037) .latest)
private def case12n325q232 : Source41 := .link 74 [2,16,27,22,6,32,26] false
private def case12n325q233 : Source41 := .link 74 [2,16,27,22,6,32,26] true
private def case12n325q235 : Source41 := .rule (.triangle (.old 1037442303046) (.old 23065854037) .latest)
private def case12n325q236 : Source41 := .rule (.outside (.old 1037442303046) (.old 23065854037) .latest)
private def case12n325q241 : Source41 := .rule (.four (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest)
private def case12n325q242 : Source41 := .rule (.four (.old 1099494850560) (.old 1090938437632) (.old 283046709120) .latest)
private def case12n325q243 : Source41 := .rule (.four (.old 1099494850560) (.old 1090938437632) (.old 515775161952) .latest)
private def case12n325q245 : Source41 := .rule (.four (.old 1099494850560) (.old 1090938437632) (.old 1037442303046) .latest)
private def case12n325q246 : Source41 := .rule (.four (.old 1099494850560) (.old 1090938437632) (.old 23065854037) .latest)
private def case12n325q251 : Source41 := .link 76 [31,32] false
private def case12n325q252 : Source41 := .link 76 [31,32] true
private def case12n325q258 : Source41 := .link 78 [30,28,27,32] true
private def case12n325q260 : Source41 := .link 79 [25,26] false
private def case12n325q261 : Source41 := .link 79 [25,26] true
private def case12n325q263 : Source41 := .link 80 [31,25,32,26] false
private def case12n325q266 : Source41 := .link 81 [31,32,26] false
private def case12n325q279 : Source41 := .link 84 [27,32,26] false
private def case12n325q289 : Source41 := .link 87 [21,22] false
private def case12n325q302 : Source41 := .rule (.four (.old 1090938437632) (.old 515775161952) (.old 1037442303046) .latest)
private def case12n325q311 : Source41 := .link 92 [16,22] true
private def case12n325q337 : Source41 := .link 100 [10,25,26] false
private def case12n325q353 : Source41 := .link 105 [22,32,26] true
private def case12n325q356 : Source41 := .link 106 [14,10,26] true
private def case12n325q361 : Source41 := .link 108 [6,26] false
private def case12n325q368 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest .high)
private def case12n325q369 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest (.excludeSize 9))
private def case12n325q370 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest (.excludeSize 11))
private def case12n325q371 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest (.excludeSize 13))
private def case12n325q372 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest (.excludeSize 14))
private def case12n325q373 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest (.excludeSize 15))
private def case12n325q374 : Source41 := .rule (.sumLower (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest)
private def case12n325q377 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 283046709120) .latest .high)
private def case12n325q378 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 283046709120) .latest (.excludeSize 9))
private def case12n325q379 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 283046709120) .latest (.excludeSize 11))
private def case12n325q380 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 283046709120) .latest (.excludeSize 13))
private def case12n325q381 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 283046709120) .latest (.excludeSize 14))
private def case12n325q382 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 283046709120) .latest (.excludeSize 15))
private def case12n325q383 : Source41 := .rule (.sumLower (.old 1099494850560) (.old 1090938437632) (.old 283046709120) .latest)
private def case12n325q386 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 23065854037) .latest .high)
private def case12n325q388 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 23065854037) .latest (.excludeSize 11))
private def case12n325q389 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 23065854037) .latest (.excludeSize 13))
private def case12n325q390 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 23065854037) .latest (.excludeSize 14))
private def case12n325q391 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 23065854037) .latest (.excludeSize 15))
private def case12n325q392 : Source41 := .rule (.sumLower (.old 1099494850560) (.old 1090938437632) (.old 23065854037) .latest)
private def case12n325q658 : Source41 := .rule (.incidenceEq (.old 1099494850560) (.old 283046709120) (.old 1037442303046) .latest (.old 1090938437632) 2)
private def case12n325q806 : Source41 := .rule (.incidenceEq (.old 1099494850560) (.old 23065854037) (.old 1037442303046) .latest (.old 1090938437632) 2)
private def case12n325q1152 : Source41 := .rule (.incidenceEq (.old 1099494850560) .latest (.old 1037442303046) (.old 23065854037) (.old 1090938437632) 2)
private def case12n325q1199 : Source41 := .rule (.incidence (.old 1090938437632) (.old 558227814400) (.old 515775161952) .latest)
private def case12n325q1202 : Source41 := .rule (.incidenceEq (.old 1090938437632) (.old 558227814400) (.old 515775161952) .latest (.old 1099494850560) 2)
private def case12n325q1845 : Source41 := .rule (.transfer (.old 558227814400) (.old 515775161952) (.old 1099494850560) (.old 1037442303046) .latest .high)
private def case12n325q1882 : Source41 := .rule (.incidenceEq (.old 558227814400) (.old 515775161952) (.old 1090938437632) .latest (.old 1037442303046) 2)
private def case12n325q1889 : Source41 := .rule (.fifth (.old 558227814400) (.old 515775161952) (.old 1090938437632) .latest (.old 23065854037))
private def case12n325q2020 : Source41 := .link 113 [22,32] false
private def case12n325q3291 : Source41 := .rule (.fixed (.old 515775161952) (.old 1037442303046) (.old 558227814400) .latest .low)
private def case12n325q3298 : Source41 := .rule (.sumLower (.old 515775161952) (.old 1037442303046) (.old 558227814400) .latest)
private def case12n325q3301 : Source41 := .rule (.transfer (.old 515775161952) (.old 1037442303046) (.old 558227814400) .latest (.old 719509542168) .high)
private def case12n325q5329 : Source41 := .link 40 [48,79,24,33] false
private def case12n325q5330 : Source41 := .link 40 [48,79,24,33] true
private def case12n325q5331 : Source41 := .link 40 [49,24,33,28,27] false
private def case12n325q5332 : Source41 := .link 40 [49,24,33,28,27] true
private def case12n325q5333 : Source41 := .link 40 [50,75,24,33,27] false
private def case12n325q5337 : Source41 := .link 40 [52,24,29,33,30,28,25] false
private def case12n325q5339 : Source41 := .link 40 [53,24,29,33,31] false
private def case12n325q5342 : Source41 := .link 40 [76,50,24,29,33,30,27] true
private def case12n325q5365 : Source41 := .link 41 [55,86,15,33,16] false
private def case12n325q5371 : Source41 := .link 41 [59,15,17,33,19,21] false
private def case12n325q5389 : Source41 := .link 42 [48,54,11,13,12,14] false
private def case12n325q5391 : Source41 := .link 42 [56,48,87,11,13,12,14] false
private def case12n325q5395 : Source41 := .link 42 [61,75,87,11,12,27] false
private def case12n325q5397 : Source41 := .link 42 [62,85,11,29,13,30,28,27] false
private def case12n325q5399 : Source41 := .link 42 [63,56,11,29,13,12,30,28] false
private def case12n325q5407 : Source41 := .link 42 [78,54,11,29,13,12,31,14] false
private def case12n325q5423 : Source41 := .link 42 [97,54,11,29,13,12,30,28,27] false
private def case12n325q5437 : Source41 := .link 43 [49,55,7,9,8,10] false
private def case12n325q5451 : Source41 := .link 43 [76,55,100,7,29,9,8,30] false
private def case12n325q5455 : Source41 := .link 43 [80,55,7,29,9,8,10,30] false
private def case12n325q5491 : Source41 := .link 44 [56,70,5,13,9,28,25] false
private def case12n325q5498 : Source41 := .link 44 [69,5,13,9,28,23,6] true
private def case12n325q5514 : Source41 := .link 44 [106,56,5,13,9,28,25,6] true
private def case12n325q5567 : Source41 := .link 46 [70,93,1,2,16,27] false
private def case12n325q5573 : Source41 := .link 46 [77,70,58,1,2] false
private def case12n325q5584 : Source41 := .link 46 [97,58,101,1,2,27,6] true
private def case12n325q5594 : Source41 := .link 46 [108,63,1,10,2,16] true
private def case12n325q5603 : Source41 := .link 47 [53,59,0,4,2,6] false
private def case12n325q5616 : Source41 := .link 47 [78,59,79,0,4,2,6] true
private def case12n325q5621 : Source41 := .link 47 [84,59,0,30,28,4,25,2,6] false
private def case12n325q5626 : Source41 := .link 47 [89,53,0,4,20,2,16,6] true
private def case12n325q5627 : Source41 := .link 47 [90,74,0,30,28,4,18,25] false
private def case12n325q5632 : Source41 := .link 47 [92,53,90,0,4,18,2,6] true
private def case12n325q5658 : Source41 := .link 48 [75,28,27] true
private def case12n325q5662 : Source41 := .link 48 [77,29,30,28] true
private def case12n325q5670 : Source41 := .link 49 [75,79] true
private def case12n325q5684 : Source41 := .link 49 [110,79,29,31] true
private def case12n325q5687 : Source41 := .link 51 [76,79,33] false
private def case12n325q5698 : Source41 := .link 52 [76,27,26] true
private def case12n325q5700 : Source41 := .link 52 [77,26] true
private def case12n325q5704 : Source41 := .link 52 [84,31] true
private def case12n325q5708 : Source41 := .link 52 [111,31,26] true
private def case12n325q5709 : Source41 := .link 53 [50,110,27] false
private def case12n325q5717 : Source41 := .link 53 [84,30,28,25] false
private def case12n325q5721 : Source41 := .link 53 [111,50,30] false
private def case12n325q5723 : Source41 := .link 54 [56,87] false
private def case12n325q5737 : Source41 := .link 55 [89,17,21] false
private def case12n325q5742 : Source41 := .link 56 [86,23] true
private def case12n325q5744 : Source41 := .link 56 [90,19] true
private def case12n325q5750 : Source41 := .link 58 [87,16] true
private def case12n325q5779 : Source41 := .link 61 [56,13,14,28] false
private def case12n325q5781 : Source41 := .link 61 [86,13,14,28,23] false
private def case12n325q5788 : Source41 := .link 61 [96,13,19,14] true
private def case12n325q5796 : Source41 := .link 63 [76,87,14,27] true
private def case12n325q5797 : Source41 := .link 63 [77,87,14] false
private def case12n325q5855 : Source41 := .link 67 [81,87,10] false
private def case12n325q5859 : Source41 := .link 67 [93,101] false
private def case12n325q5862 : Source41 := .link 67 [105,21,31,10] true
private def case12n325q5890 : Source41 := .link 69 [86,100,14] true
private def case12n325q5902 : Source41 := .link 70 [106,6] true
private def case12n325q5905 : Source41 := .link 71 [50,90,6] false
private def case12n325q5947 : Source41 := .link 74 [113,108,2,16,27] false
private def case12n325q5956 : Source41 := .link 77 [111,31] true
private def case12n325q5959 : Source41 := .link 78 [111,30,28] false
private def case12n325q5987 : Source41 := .link 85 [87,23] false
private def case12n325q5997 : Source41 := .link 93 [76,87] false
private def case12n325q6000 : Source41 := .link 93 [113,21,31] true

private def case12n325data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,3,1,1],⟨0x1004000000000000000c00000000000010800000000000001400000000000000104000000000000000400004000000000061000000000000004004400000000010440000000000001060400000000000184000400000000000680000000000000040004000000000006000400000000010840000000000001001000000000000180004000000000001090000000000000001840000000000140c0000000000001806000000000000000410000000000000014000000000000009000000000000000c400000000000000d00000000000000060000000000000001800000000000000e00000000000010c0000000000000106000000000000014600000000000001840000000000000186000000000000000600000000000001580000000000000188000000000000018000000000000001e0000000000000010c410044000000010614001000000001840044000000000016900040000000000400444000000000061844000000000146c400000000000184600400000000018604050000000000068006000000000158d0000000000001886040000000000180185000000000001098600000000001e0e000000000000000d50000000000000061000000000002001c000000000000009800000000000000e600000000000000f80000000000015e000000000000018c0000000000000386000000000000001600000000000001e600000000000001f8000000000000015ed50055000000018c61444600000003861c5518000000001698666000000001e6e6078000000001f8f878000000000200ff800000000003ff0000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,114,1149,0x260000000000000000000027000000000000000000003b0000000000000000000000000000000000000000000000000000005e00000000000000000000000000000000006d000000000000000000000000000000000000004c000000000000000000000000000000000056000000000000000a000000000000000000000000340000000000002300000000000000000000000000000000000000280049000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000001700000000000058000b00000000000000000000000032000000000000000000006e00000000000000000000000000005b2400000000000000000000000000000000000000000000000000000000002e004300000000000000000000000000000000000000000000000000000000004e00000000003800000000000000000000000060000000000000000000000000000000000000420000000000000000000000000063000000001b004b0000000000003e0000000000003a00000000000000002d000000000000003300000000004120003700000000000000000014000000000000572a00000000000000000000000018440000001d5430000000000000000000000c000000000000004d00000000000000000000000000000000000000000000000000000000004500000046000000000000000000000f000000000000000000000000005d00000000000000000000000025000000000000000000000000004f00000000004000000000006a0000000000000000000000000000000000000000000000000000000000000900000000000000000022000000005c000000000000000000000000000000000000000000000000003f0000000000002b000000000000005000160000000000005a0000480000005500000000006c000000640000000000000000003d000000000000000000000000000000000000000000000000000000000000000000005900000000000000000069000000001a000000000000000000000000000000000000001f0000000000130000000000000000000000001c0000000000000036290000000000000066000000002c000039000000000000000e0000000000006f00000000000000000052000068000000000000510000000000000000000000000000082f000000210000470000650000000000620000000000000000000000150000000000000000000000000070000000000000000000350000006100000000000000000000000000190000005f00000000001e000012000000000000000000000000000000000000000000000d0000670031000000000000000000000000000000070000000000000000000000000000000000000000005300000000000000000000006b000000000000001100000000000000004a00000000000000000000000006000000000000000000000000000000000000000010000000000000000000000500003c0000000000000000000000000400000000000000030000710200010000⟩,⟨0x90909090909090900000000000000000000000000000000000000000000000000000000000000000000000000000000,0x405040404020303050606060203050405060309060202050606020206050506050602060504060908070904060c0809080c0808090c080304060808080607030808101010101010101000000000000001030101010101010116040101010101010115010101150101011501150115011615⟩,
  .showLower 33 1 case12n325q17 (
  .showUpper 40 9 case12n325q18 (
  .showUpper 41 9 case12n325q18 (
  .showUpper 44 11 case12n325q42 (
  .showLower 56 4 case12n325q90 (
  .showLower 70 1 case12n325q202 (
  .showLower 42 10 case12n325q369 (
  .showLower 43 10 case12n325q378 (
  .showLower 90 3 case12n325q5744 (
  .showLower 48 5 case12n325q368 (
  .showLower 49 5 case12n325q377 (
  .split 26 0 (
  .showUpper 50 2 case12n325q40 (
  .showUpper 52 5 case12n325q54 (
  .showUpper 53 7 case12n325q60 (
  .showLower 56 5 case12n325q243 (
  .showLower 58 2 case12n325q245 (
  .showUpper 47 15 case12n325q62 (
  .showLower 54 6 case12n325q1882 (
  .showLower 90 4 case12n325q5744 (
  .showLower 87 1 case12n325q5750 (
  .showUpper 47 14 case12n325q391 (
  .showLower 42 11 case12n325q72 (
  .showUpper 47 13 case12n325q390 (
  .showLower 42 12 case12n325q370 (
  .showUpper 47 12 case12n325q389 (
  .showLower 48 6 case12n325q368 (
  .split 12 0 (
  .showUpper 62 7 case12n325q131 (
  .showUpper 42 15 case12n325q133 (
  .showUpper 42 14 case12n325q373 (
  .showUpper 42 13 case12n325q372 (
  .showUpper 42 12 case12n325q371 (
  .showUpper 13 0 case12n325q5389 (
  .showUpper 14 0 case12n325q5389 (
  .showUpper 56 5 case12n325q5391 (
  .showUpper 87 1 case12n325q5391 (
  .showUpper 106 1 case12n325q356 (
  .showUpper 44 9 case12n325q243 (
  .showLower 50 2 case12n325q243 (
  .showUpper 58 2 case12n325q5750 (
  .showUpper 71 6 case12n325q210 (
  .showLower 28 1 case12n325q40 (
  .showLower 25 1 case12n325q40 (
  .showUpper 6 0 case12n325q5905 (
  .showLower 70 2 case12n325q302 (
  .showUpper 5 0 case12n325q5491 (
  .showUpper 9 0 case12n325q5491 (
  .clash case12n325q5514))))))))))))))))))))) (
  .showLower 42 13 case12n325q5389 (
  .showLower 42 14 case12n325q371 (
  .showLower 42 15 case12n325q372 (
  .showLower 42 16 case12n325q373 (
  .showLower 48 8 case12n325q374 (
  .showLower 54 8 case12n325q374 (
  .clash case12n325q5389))))))))))))))))))))))) (
  .showLower 79 1 case12n325q260 (
  .showLower 100 1 case12n325q337 (
  .showLower 108 1 case12n325q361 (
  .showUpper 48 7 case12n325q5329 (
  .showUpper 42 15 case12n325q24 (
  .showUpper 42 14 case12n325q373 (
  .showUpper 42 13 case12n325q372 (
  .showUpper 42 12 case12n325q371 (
  .showUpper 48 6 case12n325q25 (
  .showUpper 54 6 case12n325q72 (
  .split 25 0 (
  .showUpper 49 7 case12n325q31 (
  .showUpper 50 2 case12n325q40 (
  .showUpper 53 7 case12n325q60 (
  .showUpper 79 1 case12n325q261 (
  .showUpper 43 15 case12n325q33 (
  .showLower 75 4 case12n325q5670 (
  .showUpper 44 10 case12n325q42 (
  .showLower 56 5 case12n325q243 (
  .showUpper 47 15 case12n325q62 (
  .showLower 24 1 case12n325q5330 (
  .showUpper 43 14 case12n325q382 (
  .showLower 61 5 case12n325q1199 (
  .showUpper 87 1 case12n325q5723 (
  .showLower 86 1 case12n325q5742 (
  .showLower 90 4 case12n325q5744 (
  .showUpper 47 14 case12n325q391 (
  .showUpper 43 13 case12n325q381 (
  .showUpper 58 2 case12n325q5750 (
  .showUpper 47 13 case12n325q390 (
  .showUpper 43 12 case12n325q380 (
  .showLower 52 5 case12n325q245 (
  .showUpper 47 12 case12n325q389 (
  .showUpper 49 6 case12n325q34 (
  .showUpper 55 6 case12n325q81 (
  .showLower 76 3 case12n325q5698 (
  .showUpper 53 6 case12n325q63 (
  .showUpper 59 6 case12n325q108 (
  .split 32 2 (
  .showLower 27 1 case12n325q54 (
  .showUpper 52 5 case12n325q54 (
  .showLower 58 2 case12n325q245 (
  .showLower 54 6 case12n325q1882 (
  .showUpper 56 5 case12n325q1882 (
  .showLower 87 1 case12n325q5750 (
  .showLower 42 11 case12n325q5395 (
  .showUpper 44 9 case12n325q243 (
  .showLower 50 2 case12n325q243 (
  .showLower 70 2 case12n325q302 (
  .showLower 42 12 case12n325q370 (
  .showUpper 71 6 case12n325q210 (
  .showLower 28 1 case12n325q40 (
  .showUpper 6 0 case12n325q5905 (
  .showLower 106 2 case12n325q5902 (
  .showLower 48 6 case12n325q241 (
  .showUpper 14 0 case12n325q5389 (
  .showUpper 49 5 case12n325q5331 (
  .showLower 10 1 case12n325q356 (
  .showUpper 43 11 case12n325q242 (
  .showLower 55 5 case12n325q242 (
  .showLower 43 11 case12n325q5437 (
  .clash case12n325q379))))))))))))))))))))))) (
  .showLower 113 3 case12n325q2020 (
  .split 31 0 (
  .showLower 27 1 case12n325q54 (
  .showUpper 52 5 case12n325q54 (
  .showUpper 76 3 case12n325q252 (
  .showLower 84 5 case12n325q5704 (
  .showLower 111 4 case12n325q5708 (
  .showUpper 46 9 case12n325q245 (
  .showLower 58 2 case12n325q245 (
  .showLower 74 6 case12n325q806 (
  .showLower 47 11 case12n325q236 (
  .showUpper 74 6 case12n325q236 (
  .showUpper 56 5 case12n325q1882 (
  .showLower 16 1 case12n325q5750 (
  .showLower 87 1 case12n325q5750 (
  .showUpper 2 0 case12n325q232 (
  .showUpper 6 0 case12n325q232 (
  .showUpper 108 1 case12n325q5947 (
  .showUpper 113 3 case12n325q5947 (
  .showLower 93 4 case12n325q5997 (
  .showLower 21 1 case12n325q6000 (
  .showLower 47 12 case12n325q388 (
  .showLower 53 6 case12n325q392 (
  .showLower 59 6 case12n325q392 (
  .showUpper 0 0 case12n325q5603 (
  .showUpper 4 0 case12n325q5603 (
  .showLower 78 5 case12n325q5616 (
  .showLower 89 4 case12n325q5626 (
  .showLower 50 2 case12n325q243 (
  .showLower 70 2 case12n325q302 (
  .showUpper 1 1 case12n325q5567 (
  .showLower 55 5 case12n325q5737 (
  .showUpper 110 3 case12n325q5709 (
  .showUpper 30 0 case12n325q5721 (
  .showLower 28 1 case12n325q258 (
  .showUpper 24 1 case12n325q5333 (
  .showLower 29 1 case12n325q5342 (
  .showUpper 63 5 case12n325q5399 (
  .showUpper 49 5 case12n325q5684 (
  .showLower 10 1 case12n325q5594 (
  .showUpper 43 11 case12n325q242 (
  .showLower 43 11 case12n325q5437 (
  .clash case12n325q379))))))))))))))))))))))))))))))))))))))))) (
  .showLower 76 4 case12n325q251 (
  .showLower 80 5 case12n325q263 (
  .showLower 81 5 case12n325q266 (
  .split 27 0 (
  .showUpper 52 5 case12n325q54 (
  .showUpper 46 9 case12n325q245 (
  .showLower 58 2 case12n325q245 (
  .showLower 67 6 case12n325q658 (
  .showUpper 61 6 case12n325q1845 (
  .showLower 43 11 case12n325q178 (
  .showUpper 67 6 case12n325q178 (
  .showUpper 56 5 case12n325q1882 (
  .showLower 16 1 case12n325q5750 (
  .showLower 87 1 case12n325q5750 (
  .showUpper 10 0 case12n325q5855 (
  .showLower 43 12 case12n325q379 (
  .showLower 55 6 case12n325q383 (
  .showUpper 44 9 case12n325q243 (
  .showLower 50 2 case12n325q243 (
  .showLower 70 2 case12n325q302 (
  .showUpper 86 1 case12n325q5365 (
  .showUpper 71 6 case12n325q210 (
  .showLower 28 1 case12n325q40 (
  .showUpper 6 0 case12n325q5905 (
  .showLower 14 1 case12n325q201 (
  .showLower 23 4 case12n325q5742 (
  .clash case12n325q5781))))))))))))))))))))))) (
  .showLower 63 5 case12n325q139 (
  .showLower 84 5 case12n325q279 (
  .showLower 74 6 case12n325q1152 (
  .split 28 0 (
  .showUpper 50 1 case12n325q40 (
  .showUpper 44 9 case12n325q42 (
  .showLower 56 6 case12n325q243 (
  .showUpper 61 6 case12n325q125 (
  .showUpper 71 6 case12n325q210 (
  .showLower 61 6 case12n325q1199 (
  .showLower 19 1 case12n325q87 (
  .showLower 23 4 case12n325q87 (
  .showLower 20 1 case12n325q87 (
  .showUpper 13 0 case12n325q5779 (
  .showUpper 14 0 case12n325q5779 (
  .showUpper 22 0 case12n325q68 (
  .showLower 96 5 case12n325q5788 (
  .showLower 64 11 case12n325q1889 (
  .clash case12n325q149))))))))))))))) (
  .showLower 48 6 case12n325q21 (
  .showLower 53 6 case12n325q59 (
  .showUpper 49 5 case12n325q5331 (
  .showLower 42 11 case12n325q5399 (
  .showLower 47 11 case12n325q5627 (
  .showUpper 43 11 case12n325q242 (
  .showLower 55 5 case12n325q242 (
  .showLower 42 12 case12n325q370 (
  .showLower 47 12 case12n325q388 (
  .showUpper 43 10 case12n325q379 (
  .showUpper 9 0 case12n325q5451 (
  .showUpper 100 1 case12n325q5451 (
  .showUpper 10 0 case12n325q5455 (
  .showLower 54 6 case12n325q241 (
  .showUpper 13 0 case12n325q5389 (
  .showUpper 14 0 case12n325q5389 (
  .showLower 59 6 case12n325q246 (
  .showUpper 6 0 case12n325q5603 (
  .showUpper 69 3 case12n325q5890 (
  .showUpper 70 1 case12n325q201 (
  .showUpper 61 6 case12n325q3291 (
  .showLower 63 6 case12n325q3298 (
  .showLower 62 6 case12n325q3301 (
  .showLower 87 1 case12n325q5796 (
  .showUpper 85 4 case12n325q5397 (
  .showUpper 23 3 case12n325q5987 (
  .showUpper 44 9 case12n325q203 (
  .showLower 56 6 case12n325q302 (
  .showLower 5 2 case12n325q5498 (
  .clash case12n325q5491)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 50 2 case12n325q39 (
  .showLower 79 2 case12n325q260 (
  .showUpper 24 1 case12n325q5329 (
  .split 28 0 (
  .showUpper 50 2 case12n325q40 (
  .showLower 75 4 case12n325q5658 (
  .showLower 56 5 case12n325q243 (
  .showLower 86 1 case12n325q5742 (
  .showUpper 55 7 case12n325q5365 (
  .showUpper 43 15 case12n325q80 (
  .showUpper 43 14 case12n325q382 (
  .showUpper 43 13 case12n325q381 (
  .showUpper 43 12 case12n325q380 (
  .showUpper 49 6 case12n325q34 (
  .showLower 24 1 case12n325q5332 (
  .showLower 27 1 case12n325q5332 (
  .showUpper 48 5 case12n325q5329 (
  .showUpper 42 11 case12n325q241 (
  .showUpper 42 10 case12n325q370 (
  .showUpper 61 5 case12n325q5395 (
  .showUpper 44 9 case12n325q1199 (
  .clash case12n325q1202)))))))))))))))))) (
  .showLower 50 3 case12n325q39 (
  .showUpper 49 7 case12n325q5331 (
  .showLower 71 6 case12n325q5905 (
  .showUpper 43 15 case12n325q33 (
  .showUpper 43 14 case12n325q382 (
  .showUpper 43 13 case12n325q381 (
  .showUpper 43 12 case12n325q380 (
  .showUpper 49 6 case12n325q34 (
  .split 22 0 (
  .showUpper 58 2 case12n325q99 (
  .showUpper 59 7 case12n325q105 (
  .showUpper 92 1 case12n325q311 (
  .showLower 52 5 case12n325q245 (
  .showUpper 47 15 case12n325q107 (
  .showLower 84 4 case12n325q5704 (
  .showUpper 47 14 case12n325q391 (
  .showLower 53 6 case12n325q5717 (
  .showLower 47 11 case12n325q63 (
  .showLower 47 12 case12n325q388 (
  .showUpper 47 13 case12n325q390 (
  .showUpper 47 12 case12n325q389 (
  .showUpper 53 6 case12n325q63 (
  .showUpper 71 7 case12n325q210 (
  .showLower 59 6 case12n325q246 (
  .showUpper 0 0 case12n325q5603 (
  .showUpper 4 0 case12n325q5603 (
  .showUpper 2 0 case12n325q5603 (
  .showUpper 6 0 case12n325q5603 (
  .showUpper 84 4 case12n325q5621 (
  .showLower 90 4 case12n325q5632 (
  .showLower 71 7 case12n325q5905 (
  .showUpper 90 4 case12n325q5905 (
  .showUpper 70 3 case12n325q201 (
  .showUpper 52 5 case12n325q5704 (
  .showUpper 56 5 case12n325q5744 (
  .showLower 44 10 case12n325q210 (
  .showUpper 44 10 case12n325q302 (
  .showLower 56 5 case12n325q302 (
  .showUpper 61 6 case12n325q1845 (
  .clash case12n325q1202))))))))))))))))))))))))))))))) (
  .showLower 87 1 case12n325q289 (
  .showLower 54 5 case12n325q5723 (
  .showUpper 56 5 case12n325q5723 (
  .split 21 0 (
  .showUpper 58 2 case12n325q99 (
  .showLower 52 5 case12n325q245 (
  .showLower 70 2 case12n325q302 (
  .showLower 32 2 case12n325q54 (
  .showLower 76 3 case12n325q5698 (
  .showLower 77 4 case12n325q5700 (
  .showLower 84 4 case12n325q5704 (
  .showLower 111 3 case12n325q5708 (
  .showLower 51 6 case12n325q5687 (
  .showLower 93 4 case12n325q5997 (
  .showLower 63 5 case12n325q5797 (
  .showLower 53 6 case12n325q5717 (
  .showLower 78 4 case12n325q5959 (
  .showLower 47 11 case12n325q63 (
  .showLower 47 12 case12n325q388 (
  .split 31 0 (
  .showLower 32 3 case12n325q46 (
  .showLower 27 1 case12n325q54 (
  .showLower 53 7 case12n325q59 (
  .showLower 47 13 case12n325q63 (
  .showLower 47 14 case12n325q389 (
  .showLower 47 15 case12n325q390 (
  .showLower 47 16 case12n325q391 (
  .showLower 74 8 case12n325q235 (
  .showLower 53 8 case12n325q62 (
  .showLower 59 8 case12n325q107 (
  .showUpper 2 0 case12n325q5603 (
  .showUpper 6 0 case12n325q5603 (
  .clash case12n325q233))))))))))))) (
  .showUpper 53 7 case12n325q5339 (
  .showUpper 47 15 case12n325q62 (
  .showUpper 47 14 case12n325q391 (
  .showUpper 47 13 case12n325q390 (
  .showUpper 47 12 case12n325q389 (
  .showUpper 53 6 case12n325q63 (
  .showLower 59 6 case12n325q246 (
  .showUpper 2 0 case12n325q5603 (
  .showUpper 6 0 case12n325q5603 (
  .showUpper 30 0 case12n325q5621 (
  .showUpper 84 4 case12n325q5621 (
  .showUpper 111 3 case12n325q5721 (
  .showUpper 52 5 case12n325q5704 (
  .showUpper 77 4 case12n325q5956 (
  .showUpper 46 9 case12n325q245 (
  .showLower 58 2 case12n325q245 (
  .showUpper 1 1 case12n325q5573 (
  .split 29 0 (
  .showUpper 48 5 case12n325q5662 (
  .showUpper 42 11 case12n325q241 (
  .showUpper 42 10 case12n325q370 (
  .showUpper 56 4 case12n325q5399 (
  .showUpper 14 0 case12n325q5407 (
  .showLower 70 3 case12n325q302 (
  .clash case12n325q201))))))) (
  .showUpper 32 2 case12n325q30 (
  .showLower 49 6 case12n325q30 (
  .showUpper 24 0 case12n325q5337 (
  .showLower 42 11 case12n325q5399 (
  .showLower 27 1 case12n325q2 (
  .showUpper 105 4 case12n325q353 (
  .showLower 43 11 case12n325q34 (
  .showLower 42 12 case12n325q370 (
  .showLower 54 6 case12n325q374 (
  .showUpper 97 3 case12n325q5423 (
  .showLower 101 2 case12n325q5584 (
  .showLower 67 6 case12n325q5859 (
  .showLower 10 1 case12n325q5862 (
  .showLower 43 12 case12n325q379 (
  .showUpper 55 5 case12n325q5437 (
  .clash case12n325q242)))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 87 2 case12n325q289 (
  .showUpper 59 7 case12n325q5371 (
  .showLower 42 11 case12n325q5391 (
  .showUpper 56 4 case12n325q5723 (
  .showUpper 47 15 case12n325q107 (
  .showLower 42 12 case12n325q370 (
  .showLower 48 6 case12n325q374 (
  .showUpper 44 9 case12n325q91 (
  .showLower 70 2 case12n325q302 (
  .showUpper 14 0 case12n325q5391 (
  .showLower 47 11 case12n325q210 (
  .showLower 47 12 case12n325q388 (
  .showUpper 47 14 case12n325q391 (
  .showUpper 24 0 case12n325q5329 (
  .showLower 53 6 case12n325q386 (
  .showUpper 47 13 case12n325q390 (
  .showLower 49 6 case12n325q5332 (
  .showUpper 47 12 case12n325q389 (
  .showLower 43 11 case12n325q34 (
  .showUpper 53 6 case12n325q63 (
  .showLower 59 6 case12n325q246 (
  .showUpper 6 0 case12n325q5603 (
  .showLower 43 12 case12n325q379 (
  .showLower 10 1 case12n325q201 (
  .showLower 55 6 case12n325q242 (
  .clash case12n325q5437))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n325ok :
    case12n325data.check [21,22,1,21,1,21,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,22,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [23065854037,1037442303046,719509542168,515775161952,283046709120,558227814400,1090938437632,1099494850560] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n325part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [21,22,1,21,1,21,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,22,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [23065854037,1037442303046,719509542168,515775161952,283046709120,558227814400,1090938437632,1099494850560] []) :
    ¬Node41 F [21,22,1,21,1,21,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,22,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [23065854037,1037442303046,719509542168,515775161952,283046709120,558227814400,1090938437632,1099494850560] :=
  Step41.reject s h o case12n325ok kids

private def case12n326q1 : Source41 := .link 40 [24,29,35,33,36,38,39,37,30,28,34,27] false
private def case12n326q2 : Source41 := .link 40 [24,29,35,33,36,38,39,37,30,28,34,27] true
private def case12n326q3 : Source41 := .link 41 [15,17,35,22,33,19,36,38,39,37,23,34,20,16,21] false
private def case12n326q4 : Source41 := .link 41 [15,17,35,22,33,19,36,38,39,37,23,34,20,16,21] true
private def case12n326q5 : Source41 := .link 42 [11,29,13,22,12,19,39,14,30,28,23,20,27,21] false
private def case12n326q6 : Source41 := .link 42 [11,29,13,22,12,19,39,14,30,28,23,20,27,21] true
private def case12n326q8 : Source41 := .link 43 [7,17,29,9,22,38,10,30,23,21] true
private def case12n326q12 : Source41 := .link 45 [2,33,12,19,39,37,14,10,3,34,20] true
private def case12n326q17 : Source41 := .link 48 [35,33,36,38,39,37,34] false
private def case12n326q18 : Source41 := .link 48 [35,33,36,38,39,37,34] true
private def case12n326q20 : Source41 := .rule (.triangle (.old 1099494850560) (.old 1090938437632) .latest)
private def case12n326q21 : Source41 := .rule (.outside (.old 1099494850560) (.old 1090938437632) .latest)
private def case12n326q26 : Source41 := .link 49 [29,39,30,28,27] false
private def case12n326q27 : Source41 := .link 49 [29,39,30,28,27] true
private def case12n326q29 : Source41 := .rule (.triangle (.old 1099494850560) (.old 558227814400) .latest)
private def case12n326q32 : Source41 := .link 50 [29,38,30] false
private def case12n326q33 : Source41 := .link 50 [29,38,30] true
private def case12n326q39 : Source41 := .link 51 [35,36,38,37,28] true
private def case12n326q41 : Source41 := .rule (.triangle (.old 1099494850560) (.old 515779356272) .latest)
private def case12n326q47 : Source41 := .link 52 [33,39,37,34] false
private def case12n326q48 : Source41 := .link 52 [33,39,37,34] true
private def case12n326q51 : Source41 := .rule (.triangle (.old 719509542156) .latest (.old 1099494850560))
private def case12n326q54 : Source41 := .link 53 [36,38,39,37,27] true
private def case12n326q57 : Source41 := .rule (.triangle (.old 1037438108738) .latest (.old 1099494850560))
private def case12n326q62 : Source41 := .link 54 [30,28,34,27] true
private def case12n326q71 : Source41 := .rule (.outside (.old 1090938437632) (.old 558227814400) .latest)
private def case12n326q76 : Source41 := .link 56 [17,22,38,23,21] false
private def case12n326q77 : Source41 := .link 56 [17,22,38,23,21] true
private def case12n326q79 : Source41 := .rule (.triangle (.old 1090938437632) (.old 283046709120) .latest)
private def case12n326q80 : Source41 := .rule (.outside (.old 1090938437632) (.old 283046709120) .latest)
private def case12n326q89 : Source41 := .rule (.triangle (.old 515779356272) .latest (.old 1090938437632))
private def case12n326q93 : Source41 := .link 58 [33,19,39,37,34,20] false
private def case12n326q96 : Source41 := .rule (.triangle (.old 1090938437632) (.old 719509542156) .latest)
private def case12n326q97 : Source41 := .rule (.outside (.old 1090938437632) (.old 719509542156) .latest)
private def case12n326q102 : Source41 := .link 59 [36,38,39,37,16,21] false
private def case12n326q103 : Source41 := .link 59 [36,38,39,37,16,21] true
private def case12n326q106 : Source41 := .rule (.outside (.old 1090938437632) (.old 1037438108738) .latest)
private def case12n326q111 : Source41 := .link 60 [23,34,20,16,21] false
private def case12n326q112 : Source41 := .link 60 [23,34,20,16,21] true
private def case12n326q115 : Source41 := .rule (.outside (.old 1090938437632) (.old 23063756905) .latest)
private def case12n326q120 : Source41 := .link 61 [29,22,30,23,21] false
private def case12n326q121 : Source41 := .link 61 [29,22,30,23,21] true
private def case12n326q124 : Source41 := .rule (.triangle (.old 283046709120) .latest (.old 558227814400))
private def case12n326q125 : Source41 := .rule (.outside (.old 283046709120) .latest (.old 558227814400))
private def case12n326q128 : Source41 := .link 62 [13,22,19,14,28,23,20] false
private def case12n326q129 : Source41 := .link 62 [13,22,19,14,28,23,20] true
private def case12n326q138 : Source41 := .link 63 [12,19,39,14,20] true
private def case12n326q143 : Source41 := .link 64 [39,14,27,21] false
private def case12n326q154 : Source41 := .rule (.outside (.old 23063756905) .latest (.old 558227814400))
private def case12n326q161 : Source41 := .rule (.outside (.old 283046709120) (.old 515779356272) .latest)
private def case12n326q166 : Source41 := .rule (.three (.old 283046709120) (.old 719509542156) .latest)
private def case12n326q167 : Source41 := .rule (.triangle (.old 283046709120) (.old 719509542156) .latest)
private def case12n326q170 : Source41 := .link 67 [38,10,21] false
private def case12n326q171 : Source41 := .link 67 [38,10,21] true
private def case12n326q176 : Source41 := .link 68 [30,23,21] false
private def case12n326q177 : Source41 := .link 68 [30,23,21] true
private def case12n326q180 : Source41 := .rule (.triangle (.old 23063756905) .latest (.old 283046709120))
private def case12n326q182 : Source41 := .link 69 [19,37,14,10,20] false
private def case12n326q186 : Source41 := .rule (.outside (.old 515779356272) (.old 719509542156) .latest)
private def case12n326q191 : Source41 := .link 70 [36,38,37,14,10,6] false
private def case12n326q195 : Source41 := .rule (.outside (.old 515779356272) (.old 1037438108738) .latest)
private def case12n326q209 : Source41 := .link 72 [39,37,14,10] false
private def case12n326q210 : Source41 := .link 72 [39,37,14,10] true
private def case12n326q216 : Source41 := .link 73 [3,34,20] true
private def case12n326q222 : Source41 := .link 74 [16,27,21,6] true
private def case12n326q229 : Source41 := .link 75 [35,36,38,37] false
private def case12n326q230 : Source41 := .link 75 [35,36,38,37] true
private def case12n326q236 : Source41 := .rule (.four (.old 1099494850560) (.old 1090938437632) (.old 23063756905) .latest)
private def case12n326q237 : Source41 := .link 77 [29,30] false
private def case12n326q238 : Source41 := .link 77 [29,30] true
private def case12n326q240 : Source41 := .rule (.four (.old 1099494850560) (.old 558227814400) (.old 515779356272) .latest)
private def case12n326q242 : Source41 := .link 78 [39,27] false
private def case12n326q249 : Source41 := .rule (.four (.old 1099494850560) (.old 283046709120) (.old 719509542156) .latest)
private def case12n326q253 : Source41 := .link 80 [36,38,37] false
private def case12n326q254 : Source41 := .link 80 [36,38,37] true
private def case12n326q261 : Source41 := .rule (.four (.old 1099494850560) (.old 1037438108738) (.old 23063756905) .latest)
private def case12n326q265 : Source41 := .link 83 [22,19,23,20] false
private def case12n326q271 : Source41 := .link 85 [39,21] false
private def case12n326q274 : Source41 := .link 86 [23,20,21] false
private def case12n326q280 : Source41 := .rule (.four (.old 1090938437632) (.old 283046709120) (.old 719509542156) .latest)
private def case12n326q281 : Source41 := .link 88 [38,21] false
private def case12n326q282 : Source41 := .link 88 [38,21] true
private def case12n326q298 : Source41 := .link 93 [16,21] false
private def case12n326q299 : Source41 := .link 93 [16,21] true
private def case12n326q304 : Source41 := .rule (.four (.old 558227814400) (.old 283046709120) (.old 719509542156) .latest)
private def case12n326q308 : Source41 := .link 95 [19,14,20] true
private def case12n326q315 : Source41 := .link 97 [39,14] true
private def case12n326q322 : Source41 := .link 99 [38,10] false
private def case12n326q327 : Source41 := .rule (.four (.old 283046709120) (.old 719509542156) (.old 23063756905) .latest)
private def case12n326q328 : Source41 := .rule (.four (.old 283046709120) (.old 1037438108738) (.old 23063756905) .latest)
private def case12n326q329 : Source41 := .link 100 [37,14,10] false
private def case12n326q334 : Source41 := .rule (.four (.old 719509542156) (.old 1037438108738) (.old 23063756905) .latest)
private def case12n326q350 : Source41 := .rule (.transfer (.old 1099494850560) (.old 1090938437632) (.old 283046709120) (.old 23063756905) .latest .high)
private def case12n326q421 : Source41 := .rule (.incidenceEq (.old 1099494850560) (.old 1090938437632) (.old 719509542156) .latest (.old 558227814400) 2)
private def case12n326q1198 : Source41 := .rule (.transfer (.old 1090938437632) (.old 283046709120) (.old 1099494850560) (.old 719509542156) .latest .high)
private def case12n326q1312 : Source41 := .rule (.incidenceEq (.old 1090938437632) (.old 719509542156) (.old 1099494850560) .latest (.old 283046709120) 2)
private def case12n326q1992 : Source41 := .rule (.transfer (.old 558227814400) (.old 515779356272) (.old 1099494850560) (.old 1037438108738) .latest .high)
private def case12n326q2704 : Source41 := .rule (.one (.old 283046709120) (.old 719509542156) .latest (.old 1037438108738))
private def case12n326q2706 : Source41 := .rule (.fixed (.old 283046709120) (.old 719509542156) (.old 1090938437632) .latest .high)
private def case12n326q2707 : Source41 := .rule (.fixed (.old 283046709120) (.old 719509542156) (.old 1090938437632) .latest (.excludeSize 9))
private def case12n326q2708 : Source41 := .rule (.fixed (.old 283046709120) (.old 719509542156) (.old 1090938437632) .latest (.excludeSize 11))
private def case12n326q2709 : Source41 := .rule (.fixed (.old 283046709120) (.old 719509542156) (.old 1090938437632) .latest (.excludeSize 13))
private def case12n326q2710 : Source41 := .rule (.fixed (.old 283046709120) (.old 719509542156) (.old 1090938437632) .latest (.excludeSize 14))
private def case12n326q2711 : Source41 := .rule (.fixed (.old 283046709120) (.old 719509542156) (.old 1090938437632) .latest (.excludeSize 15))
private def case12n326q2712 : Source41 := .rule (.sumLower (.old 283046709120) (.old 719509542156) (.old 1090938437632) .latest)
private def case12n326q2713 : Source41 := .rule (.sumUpper (.old 283046709120) (.old 719509542156) (.old 1090938437632) .latest)
private def case12n326q2714 : Source41 := .rule (.transfer (.old 283046709120) (.old 719509542156) (.old 1090938437632) .latest (.old 1037438108738) .low)
private def case12n326q2715 : Source41 := .rule (.transfer (.old 283046709120) (.old 719509542156) (.old 1090938437632) .latest (.old 1037438108738) .high)
private def case12n326q3116 : Source41 := .rule (.one (.old 515779356272) (.old 1037438108738) (.old 558227814400) .latest)
private def case12n326q3130 : Source41 := .rule (.incidenceEq (.old 515779356272) (.old 1037438108738) (.old 1099494850560) .latest (.old 558227814400) 2)
private def case12n326q3136 : Source41 := .rule (.fifth (.old 515779356272) (.old 1037438108738) (.old 1099494850560) .latest (.old 719509542156))
private def case12n326q3768 : Source41 := .rule (.fixed (.old 719509542156) .latest (.old 558227814400) (.old 283046709120) .high)
private def case12n326q4796 : Source41 := .link 40 [49,75,24,33,34] false
private def case12n326q4799 : Source41 := .link 40 [50,52,24,35,36,28,27] true
private def case12n326q4802 : Source41 := .link 40 [53,77,24,35,33,28,34] false
private def case12n326q4814 : Source41 := .link 41 [48,83,93,15,17] false
private def case12n326q4815 : Source41 := .link 41 [48,83,93,15,17] true
private def case12n326q4816 : Source41 := .link 41 [52,56,101,15,35,36,16] false
private def case12n326q4819 : Source41 := .link 41 [55,75,15,17,33,34,16] true
private def case12n326q4820 : Source41 := .link 41 [56,58,15,35,36,16] false
private def case12n326q4822 : Source41 := .link 41 [57,85,15,17,33,34,16] false
private def case12n326q4825 : Source41 := .link 41 [59,83,15,17,35,33,34] true
private def case12n326q4828 : Source41 := .link 41 [76,60,15,17,35,22,33,19] false
private def case12n326q4833 : Source41 := .link 41 [81,56,92,15,35,33,19,36,16] true
private def case12n326q4834 : Source41 := .link 41 [82,48,101,15,17,16] false
private def case12n326q4835 : Source41 := .link 41 [82,48,101,15,17,16] true
private def case12n326q4836 : Source41 := .link 41 [84,56,15,35,33,36,37,34,16] false
private def case12n326q4837 : Source41 := .link 41 [84,56,15,35,33,36,37,34,16] true
private def case12n326q4838 : Source41 := .link 41 [86,48,15,17,22,19,16] false
private def case12n326q4842 : Source41 := .link 41 [88,58,94,15,17,35,36,16] false
private def case12n326q4843 : Source41 := .link 41 [88,58,94,15,17,35,36,16] true
private def case12n326q4844 : Source41 := .link 41 [89,48,101,15,17,22,16] false
private def case12n326q4846 : Source41 := .link 41 [90,56,15,35,33,36,39,34,16] false
private def case12n326q4852 : Source41 := .link 41 [93,57,15,17,33,39,34] false
private def case12n326q4856 : Source41 := .link 42 [49,83,11,13,12,14,21] false
private def case12n326q4859 : Source41 := .link 42 [55,79,11,29,13,12,14] true
private def case12n326q4860 : Source41 := .link 42 [61,63,11,13,28,27] false
private def case12n326q4862 : Source41 := .link 42 [62,77,78,11,12,21] false
private def case12n326q4864 : Source41 := .link 42 [64,83,77,11,13,12,28] false
private def case12n326q4868 : Source41 := .link 42 [68,63,11,29,13,22,28,27] false
private def case12n326q4869 : Source41 := .link 42 [68,63,11,29,13,22,28,27] true
private def case12n326q4873 : Source41 := .link 42 [84,61,11,13,12,14,28,27] true
private def case12n326q4874 : Source41 := .link 42 [85,62,77,11,12,27] false
private def case12n326q4878 : Source41 := .link 42 [89,49,95,11,13,22,12] false
private def case12n326q4888 : Source41 := .link 42 [101,49,82,11,13,12,14] false
private def case12n326q4892 : Source41 := .link 43 [56,77,7,9,10] false
private def case12n326q4894 : Source41 := .link 43 [61,99,7,17,9] false
private def case12n326q4895 : Source41 := .link 43 [61,99,7,17,9] true
private def case12n326q4896 : Source41 := .link 43 [66,77,7,17,21] false
private def case12n326q4897 : Source41 := .link 43 [66,77,7,17,21] true
private def case12n326q4914 : Source41 := .link 44 [62,75,4,9,10,5,6] false
private def case12n326q4917 : Source41 := .link 44 [66,90,4,35,13,36,14,5,28,6] true
private def case12n326q4938 : Source41 := .link 45 [52,95,2,12,10,3] false
private def case12n326q4940 : Source41 := .link 45 [58,2,12,14,10,3] false
private def case12n326q4942 : Source41 := .link 45 [63,2,33,37,10,3,34] false
private def case12n326q4945 : Source41 := .link 45 [69,2,33,12,39,3,34] true
private def case12n326q4964 : Source41 := .link 46 [59,1,14,10,27,6] false
private def case12n326q4966 : Source41 := .link 46 [64,80,1,10,16,6] false
private def case12n326q4968 : Source41 := .link 46 [67,78,1,36,37,14,16,6] false
private def case12n326q4971 : Source41 := .link 46 [70,78,93,1] true
private def case12n326q4972 : Source41 := .link 46 [72,74,1,36,38] false
private def case12n326q4979 : Source41 := .link 46 [85,70,1,16,27] true
private def case12n326q5000 : Source41 := .link 47 [73,74,0,30,5,28,23] false
private def case12n326q5012 : Source41 := .link 48 [52,35,36,38] false
private def case12n326q5013 : Source41 := .link 48 [52,35,36,38] true
private def case12n326q5017 : Source41 := .link 48 [76,35,33,34] true
private def case12n326q5022 : Source41 := .link 49 [77,78,28] false
private def case12n326q5024 : Source41 := .link 49 [79,29,39] false
private def case12n326q5031 : Source41 := .link 51 [80,35,28] true
private def case12n326q5035 : Source41 := .link 53 [76,27] true
private def case12n326q5037 : Source41 := .link 53 [78,80] true
private def case12n326q5041 : Source41 := .link 54 [79,34] true
private def case12n326q5044 : Source41 := .link 55 [83,85] false
private def case12n326q5052 : Source41 := .link 55 [94,84,21] false
private def case12n326q5054 : Source41 := .link 55 [101,82,39] false
private def case12n326q5055 : Source41 := .link 55 [101,82,39] true
private def case12n326q5056 : Source41 := .link 56 [82,17,38] false
private def case12n326q5065 : Source41 := .link 57 [75,83] true
private def case12n326q5074 : Source41 := .link 58 [52,101] false
private def case12n326q5075 : Source41 := .link 58 [52,101] true
private def case12n326q5082 : Source41 := .link 59 [76,93] false
private def case12n326q5083 : Source41 := .link 59 [76,93] true
private def case12n326q5085 : Source41 := .link 59 [80,85,16] true
private def case12n326q5094 : Source41 := .link 61 [68,29,22] false
private def case12n326q5096 : Source41 := .link 61 [77,82] false
private def case12n326q5097 : Source41 := .link 61 [77,82] true
private def case12n326q5100 : Source41 := .link 61 [94,77,21] false
private def case12n326q5101 : Source41 := .link 61 [94,77,21] true
private def case12n326q5103 : Source41 := .link 62 [83,13,14,28] true
private def case12n326q5107 : Source41 := .link 62 [94,95,13,28] true
private def case12n326q5110 : Source41 := .link 62 [101,94,13,14,28] false
private def case12n326q5113 : Source41 := .link 63 [84,12,14] true
private def case12n326q5115 : Source41 := .link 63 [95,12,39] true
private def case12n326q5117 : Source41 := .link 63 [97,101,12] true
private def case12n326q5126 : Source41 := .link 65 [79,86] false
private def case12n326q5128 : Source41 := .link 65 [89,79,20] false
private def case12n326q5143 : Source41 := .link 68 [89,30] true
private def case12n326q5146 : Source41 := .link 69 [95,37,10] false
private def case12n326q5149 : Source41 := .link 69 [100,101] true
private def case12n326q5169 : Source41 := .link 74 [93,27,6] true
private def case12n326q5173 : Source41 := .link 75 [80,35] true
private def case12n326q5175 : Source41 := .link 76 [80,39] true
private def case12n326q5185 : Source41 := .link 83 [94,101] true
private def case12n326q5187 : Source41 := .link 84 [101,39] true
private def case12n326q5196 : Source41 := .link 95 [101,14] false
private def case12n326q5197 : Source41 := .link 95 [101,14] true

private def case12n326data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,1,0,0,0,0,1,3,0,0,0,0,0,0,0],⟨0x1800000000002000004400000000400000040000000000082000000000008000004000000000001090000000000000001840000000000000c0000000000000002100000000000400100000000000000090000000000020001800000000000000a0000000000040002000000000004000c000000000000000b00000000000800020000000000080001800000000000000d800000000000000e00000000000a0000000000000007000000000000000005800000000000080080000000000000060000000000000f000000000000000780000000000000000082100400000000400100008000000a0000044000000000010900060000000700000444000000020001844000000000040a0000000000040002004000000004000c006000000000058b00000000000800820400000000080001850000000000010d860000000000060e000000000000400b10000000000f000210000000000a6001800000000007800d800000000004000e200000000008000f800000000000458000000000000f008000000000000a600000000000000781000000000000040600000000000008078000000000000fe000000000000000458b10069000000f008214442000000a60018540c0000007810d866700000004060e206800000008078f87800000000fe00fb8000000000fe790000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,102,701,0x440000000000500000000000110000004f0000000000000000000012000000000000005e0000000000000000000000553c003e000b00000000130046000000002c0000000000000000000000000000003000000000000000000000000000000000000000000000000000000c000051000000000020140000000000340000000000000000003300000000000000005800000000000000000000000000470000002a0000000000000000000000000000620f650000000000000000090000000000000000380000000000001e00000000000000000000000053000d00000000000000000048000000003d0000210015000000000000000000612300000060000000174b0000000000000037000000000000000000520000003163000000000000000000000000000000000000002500003a00000000000000000000000000000000000000000000000000000000190000000000000000000000000000000000000000000010000000000000000000000000002800000000000a5b00000000000000000000000029000000000000000000000000002e0000001f0000000000003b000064000000000000004000000000000000000000000e00000000080000004e0000001d0000000035000000000000000000000000004a000000220039001600005a0000000000000000000000360000005900002400000000000000422700000000000018004c2d0043000000000000000000000000000000003f0000000000000000000000000000000000000000000032000000000000000000070000001c000000000000000000004900000000002b005c005d0045000000000026000000000000000000000000565f0000000000000000000000000000000006411b0000000057000000000000000000000000004d000000000000002f0000051a00000000000000000000000000000400000000005400030000000200010000⟩,⟨0x90909090909090900000000000000000000000000000000000000000000000000000000000000000000000000000000,0x2050203020503040302040505030506030306060405030202060605030607080706040709050509080809080c080904070607030509101010101010101001010301010101000001010101000016030102010100010115010101150101001501011401151715⟩,
  .showLower 52 4 case12n326q51 (
  .showLower 53 4 case12n326q57 (
  .showLower 10 1 case12n326q166 (
  .showUpper 43 9 case12n326q167 (
  .showUpper 45 9 case12n326q167 (
  .showLower 68 4 case12n326q180 (
  .showUpper 46 9 case12n326q2704 (
  .showLower 41 10 case12n326q2707 (
  .showLower 59 5 case12n326q2715 (
  .showLower 76 3 case12n326q5035 (
  .showLower 63 2 case12n326q3768 (
  .showLower 23 1 case12n326q177 (
  .showLower 56 5 case12n326q2706 (
  .showLower 58 5 case12n326q421 (
  .split 38 0 (
  .showUpper 50 2 case12n326q33 (
  .showUpper 56 7 case12n326q77 (
  .showLower 52 5 case12n326q249 (
  .showUpper 41 15 case12n326q79 (
  .showLower 58 6 case12n326q421 (
  .showLower 41 11 case12n326q97 (
  .showLower 41 12 case12n326q2708 (
  .showUpper 41 14 case12n326q2711 (
  .showLower 56 6 case12n326q2706 (
  .showUpper 41 13 case12n326q2710 (
  .showUpper 41 12 case12n326q2709 (
  .showUpper 58 6 case12n326q97 (
  .showUpper 35 0 case12n326q4820 (
  .showUpper 36 0 case12n326q4820 (
  .showUpper 52 5 case12n326q421 (
  .showUpper 48 5 case12n326q5013 (
  .showUpper 40 9 case12n326q249 (
  .showLower 50 2 case12n326q249 (
  .clash case12n326q1312))))))))))))))))))) (
  .showLower 99 2 case12n326q322 (
  .showLower 48 5 case12n326q5012 (
  .showUpper 61 7 case12n326q4894 (
  .showUpper 42 12 case12n326q124 (
  .split 30 0 (
  .showUpper 50 2 case12n326q33 (
  .showUpper 68 5 case12n326q177 (
  .showUpper 77 1 case12n326q238 (
  .showLower 52 5 case12n326q249 (
  .showLower 73 2 case12n326q327 (
  .showLower 58 6 case12n326q421 (
  .showLower 41 11 case12n326q97 (
  .showLower 41 12 case12n326q2708 (
  .showLower 56 6 case12n326q2706 (
  .split 3 0 (
  .showLower 34 1 case12n326q216 (
  .showLower 20 1 case12n326q216 (
  .showUpper 73 2 case12n326q216 (
  .showUpper 47 9 case12n326q327 (
  .showLower 68 5 case12n326q327 (
  .showLower 23 3 case12n326q177 (
  .showLower 21 2 case12n326q177 (
  .showLower 60 7 case12n326q111 (
  .showLower 86 6 case12n326q274 (
  .showLower 41 13 case12n326q115 (
  .showLower 41 14 case12n326q2709 (
  .showLower 41 15 case12n326q2710 (
  .showLower 41 16 case12n326q2711 (
  .showLower 56 8 case12n326q2712 (
  .showLower 58 8 case12n326q2712 (
  .showUpper 15 0 case12n326q4820 (
  .showUpper 35 0 case12n326q4820 (
  .showUpper 36 0 case12n326q4820 (
  .showUpper 16 0 case12n326q4820 (
  .showLower 19 1 case12n326q4833 (
  .showLower 17 1 case12n326q4 (
  .showLower 22 1 case12n326q4 (
  .showLower 48 8 case12n326q20 (
  .clash case12n326q4838)))))))))))))))))))))))) (
  .showUpper 95 2 case12n326q4938 (
  .showUpper 58 7 case12n326q4940 (
  .showUpper 41 15 case12n326q96 (
  .showUpper 41 14 case12n326q2711 (
  .showUpper 41 13 case12n326q2710 (
  .showUpper 41 12 case12n326q2709 (
  .showUpper 56 6 case12n326q80 (
  .showUpper 58 6 case12n326q97 (
  .showUpper 101 1 case12n326q4816 (
  .showUpper 82 5 case12n326q5056 (
  .showUpper 52 5 case12n326q421 (
  .showUpper 84 2 case12n326q5187 (
  .showUpper 61 6 case12n326q5097 (
  .showLower 50 2 case12n326q249 (
  .showLower 63 3 case12n326q304 (
  .showLower 29 1 case12n326q33 (
  .split 12 0 (
  .showUpper 63 3 case12n326q5113 (
  .showLower 39 1 case12n326q5115 (
  .showUpper 42 9 case12n326q304 (
  .showLower 61 6 case12n326q304 (
  .showUpper 11 0 case12n326q4860 (
  .showUpper 13 0 case12n326q4860 (
  .showUpper 28 0 case12n326q4860 (
  .showUpper 27 0 case12n326q4860 (
  .showUpper 49 2 case12n326q27 (
  .showUpper 79 0 case12n326q5024 (
  .showUpper 55 6 case12n326q71 (
  .clash case12n326q4859)))))))))))) (
  .showUpper 95 1 case12n326q4938 (
  .showUpper 14 0 case12n326q4940 (
  .showUpper 63 3 case12n326q5113 (
  .showLower 39 1 case12n326q5115 (
  .showUpper 42 9 case12n326q304 (
  .showLower 61 6 case12n326q304 (
  .showUpper 11 0 case12n326q4860 (
  .showUpper 13 0 case12n326q4860 (
  .showUpper 28 0 case12n326q4860 (
  .showUpper 27 0 case12n326q4860 (
  .showUpper 49 2 case12n326q27 (
  .showUpper 79 0 case12n326q5024 (
  .showUpper 55 6 case12n326q71 (
  .clash case12n326q4859))))))))))))))))))))))))))))))))))))))))) (
  .showLower 50 2 case12n326q32 (
  .showLower 77 1 case12n326q237 (
  .showUpper 56 7 case12n326q4892 (
  .showUpper 41 15 case12n326q79 (
  .showUpper 41 14 case12n326q2711 (
  .showUpper 41 13 case12n326q2710 (
  .showUpper 41 12 case12n326q2709 (
  .showUpper 59 6 case12n326q2714 (
  .showUpper 56 6 case12n326q80 (
  .showUpper 58 6 case12n326q97 (
  .showUpper 82 5 case12n326q5056 (
  .showUpper 52 5 case12n326q421 (
  .showUpper 40 10 case12n326q51 (
  .split 36 0 (
  .showUpper 80 4 case12n326q254 (
  .split 35 0 (
  .showUpper 51 5 case12n326q39 (
  .showUpper 75 4 case12n326q230 (
  .showUpper 48 6 case12n326q5013 (
  .showUpper 44 13 case12n326q41 (
  .split 16 0 (
  .split 29 0 (
  .showUpper 50 2 case12n326q33 (
  .showUpper 77 1 case12n326q238 (
  .showUpper 40 9 case12n326q249 (
  .showLower 52 5 case12n326q249 (
  .showLower 48 6 case12n326q1312 (
  .showUpper 61 6 case12n326q5097 (
  .showLower 41 11 case12n326q21 (
  .showLower 37 2 case12n326q48 (
  .showLower 58 6 case12n326q421 (
  .showUpper 101 1 case12n326q5074 (
  .showLower 101 1 case12n326q5075 (
  .showLower 63 3 case12n326q304 (
  .showLower 41 12 case12n326q2708 (
  .showLower 56 6 case12n326q2712 (
  .showLower 59 6 case12n326q2715 (
  .showUpper 15 0 case12n326q4820 (
  .showLower 84 1 case12n326q4837 (
  .showUpper 63 4 case12n326q5117 (
  .showUpper 83 5 case12n326q5185 (
  .showUpper 84 2 case12n326q5187 (
  .showUpper 95 2 case12n326q5197 (
  .showLower 85 2 case12n326q5085 (
  .showLower 82 4 case12n326q4835 (
  .showUpper 42 10 case12n326q304 (
  .showLower 61 5 case12n326q304 (
  .split 17 0 (
  .showLower 82 5 case12n326q4835 (
  .showLower 61 6 case12n326q5096 (
  .split 39 0 (
  .showLower 37 3 case12n326q18 (
  .showLower 21 2 case12n326q103 (
  .showUpper 55 6 case12n326q5055 (
  .showUpper 63 3 case12n326q5115 (
  .showLower 95 2 case12n326q5115 (
  .showLower 69 6 case12n326q5146 (
  .showUpper 94 3 case12n326q5052 (
  .showUpper 42 9 case12n326q304 (
  .showUpper 13 0 case12n326q4860 (
  .showUpper 28 0 case12n326q4860 (
  .showUpper 27 0 case12n326q4860 (
  .showUpper 62 5 case12n326q5107 (
  .showLower 44 11 case12n326q186 (
  .showUpper 49 1 case12n326q27 (
  .clash case12n326q240))))))))))))))) (
  .showLower 55 7 case12n326q5054 (
  .showLower 42 10 case12n326q71 (
  .showLower 63 4 case12n326q304 (
  .showUpper 13 0 case12n326q4860 (
  .showUpper 28 0 case12n326q4860 (
  .showUpper 27 0 case12n326q4860 (
  .showLower 14 1 case12n326q5113 (
  .showLower 70 5 case12n326q191 (
  .showUpper 62 6 case12n326q5103 (
  .showUpper 49 2 case12n326q27 (
  .showUpper 51 4 case12n326q39 (
  .showUpper 44 10 case12n326q240 (
  .showUpper 53 5 case12n326q54 (
  .showUpper 62 5 case12n326q1992 (
  .showLower 44 10 case12n326q3116 (
  .clash case12n326q240))))))))))))))))))) (
  .showUpper 82 4 case12n326q4834 (
  .showUpper 89 4 case12n326q4844 (
  .showUpper 61 5 case12n326q5097 (
  .showUpper 68 5 case12n326q5143 (
  .showLower 57 7 case12n326q89 (
  .showUpper 42 9 case12n326q304 (
  .showLower 63 4 case12n326q304 (
  .showUpper 11 0 case12n326q4860 (
  .showUpper 13 0 case12n326q4860 (
  .showUpper 28 0 case12n326q4860 (
  .showUpper 27 0 case12n326q4860 (
  .showLower 12 1 case12n326q4873 (
  .showLower 14 1 case12n326q4873 (
  .showLower 73 2 case12n326q327 (
  .showUpper 62 5 case12n326q4874 (
  .showUpper 49 2 case12n326q4888 (
  .showLower 95 2 case12n326q5115 (
  .showUpper 51 4 case12n326q39 (
  .showUpper 1 1 case12n326q4964 (
  .showUpper 2 0 case12n326q4938 (
  .showUpper 3 0 case12n326q4938 (
  .showLower 34 1 case12n326q216 (
  .showUpper 44 10 case12n326q240 (
  .showUpper 70 5 case12n326q195 (
  .showUpper 69 5 case12n326q186 (
  .showLower 33 1 case12n326q4945 (
  .showLower 85 3 case12n326q4979 (
  .clash case12n326q4822)))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 49 2 case12n326q26 (
  .showLower 50 3 case12n326q32 (
  .showLower 77 2 case12n326q237 (
  .showLower 61 5 case12n326q5094 (
  .split 21 1 (
  .showLower 23 2 case12n326q177 (
  .showUpper 68 5 case12n326q177 (
  .showUpper 88 2 case12n326q282 (
  .showUpper 93 1 case12n326q299 (
  .showLower 73 2 case12n326q327 (
  .showLower 76 4 case12n326q5083 (
  .split 21 0 (
  .showLower 39 1 case12n326q103 (
  .showLower 37 3 case12n326q103 (
  .showUpper 59 5 case12n326q103 (
  .showUpper 61 6 case12n326q121 (
  .showUpper 67 2 case12n326q171 (
  .showLower 23 3 case12n326q177 (
  .showUpper 68 4 case12n326q177 (
  .showUpper 74 2 case12n326q222 (
  .showUpper 93 0 case12n326q299 (
  .showUpper 47 9 case12n326q328 (
  .showLower 74 2 case12n326q328 (
  .showLower 75 4 case12n326q229 (
  .showUpper 41 11 case12n326q2715 (
  .showLower 63 3 case12n326q304 (
  .showLower 73 3 case12n326q327 (
  .showLower 27 1 case12n326q5169 (
  .showUpper 41 10 case12n326q2708 (
  .showUpper 58 5 case12n326q2713 (
  .showUpper 52 4 case12n326q421 (
  .showLower 34 1 case12n326q216 (
  .showUpper 28 0 case12n326q5000 (
  .showUpper 24 1 case12n326q1 (
  .showLower 49 4 case12n326q26 (
  .showLower 24 1 case12n326q4799 (
  .showUpper 40 9 case12n326q4799 (
  .clash case12n326q4796)))))))))))))))))))))))))) (
  .showLower 67 3 case12n326q170 (
  .showLower 88 2 case12n326q281 (
  .split 39 0 (
  .showLower 37 3 case12n326q103 (
  .showUpper 59 5 case12n326q103 (
  .showUpper 72 5 case12n326q210 (
  .showUpper 97 1 case12n326q315 (
  .showLower 80 4 case12n326q5175 (
  .showUpper 41 11 case12n326q2715 (
  .showUpper 41 10 case12n326q2708 (
  .showUpper 101 1 case12n326q4816 (
  .showUpper 94 3 case12n326q4842 (
  .showUpper 48 5 case12n326q350 (
  .showUpper 63 3 case12n326q5117 (
  .showUpper 69 6 case12n326q5149 (
  .showUpper 84 1 case12n326q5187 (
  .showUpper 61 6 case12n326q5101 (
  .showUpper 40 9 case12n326q1312 (
  .showUpper 42 9 case12n326q304 (
  .showLower 61 6 case12n326q304 (
  .showLower 63 3 case12n326q304 (
  .showUpper 28 0 case12n326q4860 (
  .showUpper 27 0 case12n326q4860 (
  .showLower 14 1 case12n326q5113 (
  .showUpper 51 4 case12n326q39 (
  .showUpper 53 4 case12n326q54 (
  .showLower 100 5 case12n326q329 (
  .clash case12n326q3136))))))))))))))))))))))))) (
  .showLower 49 3 case12n326q26 (
  .showLower 64 2 case12n326q143 (
  .showLower 78 1 case12n326q242 (
  .showLower 85 2 case12n326q271 (
  .split 37 2 (
  .showUpper 59 5 case12n326q103 (
  .showUpper 41 11 case12n326q2715 (
  .showUpper 56 5 case12n326q1198 (
  .showUpper 41 10 case12n326q2708 (
  .showUpper 101 1 case12n326q4816 (
  .showUpper 15 0 case12n326q4820 (
  .showUpper 94 3 case12n326q4842 (
  .showUpper 48 5 case12n326q350 (
  .showUpper 63 4 case12n326q5117 (
  .showUpper 61 6 case12n326q5101 (
  .showUpper 42 10 case12n326q304 (
  .split 17 0 (
  .showLower 83 4 case12n326q4815 (
  .showLower 82 4 case12n326q4835 (
  .showLower 55 6 case12n326q5044 (
  .showLower 61 6 case12n326q5096 (
  .showLower 42 10 case12n326q71 (
  .showLower 63 4 case12n326q304 (
  .showUpper 28 0 case12n326q4860 (
  .showUpper 27 0 case12n326q4860 (
  .showUpper 54 2 case12n326q62 (
  .showUpper 53 4 case12n326q54 (
  .showUpper 74 2 case12n326q222 (
  .clash case12n326q261)))))))))))) (
  .showUpper 22 0 case12n326q76 (
  .showUpper 23 2 case12n326q76 (
  .showUpper 61 5 case12n326q121 (
  .showUpper 42 9 case12n326q304 (
  .showLower 63 4 case12n326q304 (
  .showUpper 28 0 case12n326q4860 (
  .showUpper 27 0 case12n326q4860 (
  .showUpper 54 2 case12n326q62 (
  .showUpper 53 4 case12n326q54 (
  .showUpper 74 2 case12n326q222 (
  .clash case12n326q261))))))))))))))))))))))) (
  .showLower 59 6 case12n326q102 (
  .showLower 72 5 case12n326q209 (
  .showLower 75 4 case12n326q229 (
  .showLower 80 4 case12n326q253 (
  .showLower 41 11 case12n326q106 (
  .showLower 41 12 case12n326q2708 (
  .showLower 56 6 case12n326q2712 (
  .showLower 58 6 case12n326q2712 (
  .showUpper 15 0 case12n326q4820 (
  .showLower 94 3 case12n326q4843 (
  .showUpper 7 0 case12n326q4892 (
  .showUpper 9 0 case12n326q4892 (
  .showLower 101 1 case12n326q5075 (
  .showLower 83 4 case12n326q4815 (
  .showLower 61 6 case12n326q5100 (
  .showLower 62 4 case12n326q5110 (
  .showLower 95 1 case12n326q5196 (
  .split 34 0 (
  .showUpper 60 5 case12n326q112 (
  .showLower 3 1 case12n326q216 (
  .showLower 20 1 case12n326q216 (
  .showUpper 73 2 case12n326q216 (
  .showLower 54 2 case12n326q236 (
  .showUpper 63 4 case12n326q4942 (
  .showLower 79 2 case12n326q5041 (
  .showUpper 47 9 case12n326q327 (
  .showLower 68 5 case12n326q327 (
  .showUpper 42 11 case12n326q304 (
  .showLower 49 4 case12n326q5024 (
  .showUpper 65 7 case12n326q154 (
  .showLower 89 4 case12n326q5143 (
  .showLower 65 7 case12n326q5128 (
  .showUpper 79 2 case12n326q5128 (
  .showLower 42 10 case12n326q154 (
  .showUpper 54 2 case12n326q5041 (
  .showLower 48 6 case12n326q236 (
  .showLower 63 3 case12n326q304 (
  .showLower 33 1 case12n326q18 (
  .showUpper 63 3 case12n326q4942 (
  .showUpper 19 0 case12n326q93 (
  .showUpper 42 10 case12n326q304 (
  .showLower 61 7 case12n326q304 (
  .showUpper 11 0 case12n326q4860 (
  .showUpper 13 0 case12n326q4860 (
  .showUpper 28 0 case12n326q4860 (
  .showUpper 27 0 case12n326q4860 (
  .showLower 22 1 case12n326q4869 (
  .showUpper 12 0 case12n326q4878 (
  .showUpper 95 1 case12n326q4878 (
  .showUpper 14 0 case12n326q5196 (
  .clash case12n326q6))))))))))))))))))))))))))))))))) (
  .showUpper 33 0 case12n326q17 (
  .showLower 52 5 case12n326q47 (
  .showUpper 84 2 case12n326q4836 (
  .showUpper 90 4 case12n326q4846 (
  .showUpper 63 4 case12n326q4942 (
  .showUpper 40 9 case12n326q1312 (
  .showUpper 101 1 case12n326q4816 (
  .showUpper 42 11 case12n326q304 (
  .split 23 2 (
  .showLower 17 1 case12n326q8 (
  .showLower 22 1 case12n326q8 (
  .showUpper 61 6 case12n326q121 (
  .showUpper 68 4 case12n326q177 (
  .showLower 63 3 case12n326q304 (
  .showLower 73 3 case12n326q327 (
  .showLower 3 1 case12n326q216 (
  .showLower 20 1 case12n326q216 (
  .showUpper 63 3 case12n326q4942 (
  .showUpper 19 0 case12n326q3 (
  .showUpper 42 9 case12n326q304 (
  .showUpper 13 0 case12n326q4860 (
  .showUpper 28 0 case12n326q4860 (
  .showUpper 27 0 case12n326q4860 (
  .showUpper 62 5 case12n326q129 (
  .showLower 24 1 case12n326q2 (
  .showUpper 49 3 case12n326q27 (
  .showUpper 51 4 case12n326q39 (
  .showUpper 54 2 case12n326q62 (
  .showUpper 53 5 case12n326q4802 (
  .showUpper 78 1 case12n326q5022 (
  .showLower 74 2 case12n326q261 (
  .showLower 6 1 case12n326q5169 (
  .showUpper 1 1 case12n326q4966 (
  .showUpper 44 11 case12n326q240 (
  .showLower 70 6 case12n326q4971 (
  .showLower 44 11 case12n326q195 (
  .showUpper 70 6 case12n326q195 (
  .showLower 62 5 case12n326q240 (
  .showUpper 14 0 case12n326q191 (
  .clash case12n326q129))))))))))))))))))))))))))))))) (
  .split 17 0 (
  .showLower 83 5 case12n326q4815 (
  .showLower 55 7 case12n326q4819 (
  .showLower 61 7 case12n326q4895 (
  .showLower 66 6 case12n326q4897 (
  .showLower 42 10 case12n326q71 (
  .showLower 63 3 case12n326q304 (
  .showLower 44 11 case12n326q161 (
  .showUpper 70 6 case12n326q3116 (
  .split 14 0 (
  .showLower 12 1 case12n326q5113 (
  .showUpper 63 3 case12n326q5113 (
  .showUpper 95 1 case12n326q5197 (
  .showUpper 42 10 case12n326q304 (
  .showUpper 13 0 case12n326q4860 (
  .showUpper 28 0 case12n326q4860 (
  .showUpper 62 5 case12n326q5107 (
  .showUpper 49 3 case12n326q4856 (
  .showUpper 51 4 case12n326q39 (
  .clash case12n326q240)))))))))) (
  .showLower 64 3 case12n326q143 (
  .showUpper 6 0 case12n326q191 (
  .showLower 70 6 case12n326q191 (
  .showLower 44 12 case12n326q3116 (
  .split 12 0 (
  .showUpper 63 3 case12n326q5113 (
  .showUpper 42 10 case12n326q304 (
  .showUpper 28 0 case12n326q4860 (
  .showUpper 27 0 case12n326q4860 (
  .showLower 24 1 case12n326q2 (
  .showUpper 54 2 case12n326q62 (
  .showUpper 53 5 case12n326q4802 (
  .showUpper 74 1 case12n326q222 (
  .clash case12n326q261))))))))) (
  .showLower 42 11 case12n326q4856 (
  .showUpper 49 3 case12n326q4856 (
  .showUpper 62 6 case12n326q4862 (
  .showUpper 28 0 case12n326q4864 (
  .clash case12n326q240))))))))))))))))))) (
  .showUpper 94 3 case12n326q4842 (
  .showUpper 61 6 case12n326q4894 (
  .showUpper 66 5 case12n326q4896 (
  .showUpper 42 10 case12n326q304 (
  .showLower 63 3 case12n326q304 (
  .showUpper 2 1 case12n326q4942 (
  .split 3 0 (
  .showLower 20 1 case12n326q216 (
  .showUpper 73 2 case12n326q216 (
  .showUpper 19 0 case12n326q3 (
  .split 14 0 (
  .showLower 12 1 case12n326q12 (
  .showUpper 63 3 case12n326q138 (
  .showUpper 72 5 case12n326q210 (
  .showUpper 95 1 case12n326q308 (
  .showUpper 42 9 case12n326q304 (
  .showUpper 13 0 case12n326q4860 (
  .showUpper 28 0 case12n326q4860 (
  .showLower 74 2 case12n326q334 (
  .showUpper 1 1 case12n326q4972 (
  .showUpper 62 4 case12n326q5107 (
  .showUpper 49 3 case12n326q4856 (
  .showUpper 78 1 case12n326q4862 (
  .showUpper 51 4 case12n326q39 (
  .showLower 70 6 case12n326q4971 (
  .showLower 44 11 case12n326q195 (
  .clash case12n326q240)))))))))))))))) (
  .showLower 62 5 case12n326q128 (
  .showLower 69 6 case12n326q182 (
  .showLower 44 11 case12n326q186 (
  .split 12 0 (
  .showUpper 63 3 case12n326q138 (
  .showUpper 42 9 case12n326q304 (
  .showUpper 28 0 case12n326q4860 (
  .showUpper 27 0 case12n326q4860 (
  .showUpper 49 3 case12n326q4856 (
  .showUpper 62 5 case12n326q4862 (
  .showUpper 78 1 case12n326q4862 (
  .showLower 24 1 case12n326q2 (
  .showUpper 51 4 case12n326q39 (
  .showUpper 54 2 case12n326q62 (
  .showUpper 53 5 case12n326q4802 (
  .showLower 74 2 case12n326q261 (
  .showLower 6 1 case12n326q5169 (
  .showUpper 44 11 case12n326q240 (
  .showUpper 1 0 case12n326q4968 (
  .showLower 70 7 case12n326q4971 (
  .clash case12n326q195))))))))))))))))) (
  .showUpper 28 0 case12n326q5 (
  .showLower 42 10 case12n326q5 (
  .showUpper 49 3 case12n326q4856 (
  .showUpper 62 5 case12n326q4862 (
  .showUpper 51 4 case12n326q39 (
  .clash case12n326q240)))))))))))))) (
  .showUpper 63 3 case12n326q4942 (
  .showUpper 42 9 case12n326q304 (
  .showUpper 13 0 case12n326q4860 (
  .showUpper 28 0 case12n326q4860 (
  .showUpper 27 0 case12n326q4860 (
  .showUpper 62 5 case12n326q4862 (
  .showLower 24 1 case12n326q2 (
  .showUpper 49 3 case12n326q27 (
  .showUpper 51 4 case12n326q39 (
  .showUpper 54 2 case12n326q62 (
  .showUpper 53 5 case12n326q4802 (
  .showUpper 78 1 case12n326q5022 (
  .showLower 74 2 case12n326q261 (
  .showLower 6 1 case12n326q5169 (
  .showUpper 44 11 case12n326q240 (
  .showUpper 1 1 case12n326q4966 (
  .showLower 70 6 case12n326q4971 (
  .showLower 44 11 case12n326q195 (
  .showUpper 70 6 case12n326q195 (
  .showLower 62 5 case12n326q240 (
  .showUpper 4 0 case12n326q4914 (
  .showUpper 5 0 case12n326q4914 (
  .showLower 14 1 case12n326q4917 (
  .clash case12n326q191)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 93 2 case12n326q298 (
  .showUpper 76 4 case12n326q5082 (
  .split 27 0 (
  .showLower 37 2 case12n326q54 (
  .showUpper 53 4 case12n326q5035 (
  .showLower 76 4 case12n326q5035 (
  .showLower 75 3 case12n326q229 (
  .showUpper 40 9 case12n326q57 (
  .showLower 59 6 case12n326q5082 (
  .showLower 41 11 case12n326q106 (
  .showLower 41 12 case12n326q2708 (
  .showLower 56 6 case12n326q2712 (
  .showLower 58 6 case12n326q2712 (
  .showUpper 15 0 case12n326q4820 (
  .showLower 94 2 case12n326q4843 (
  .showUpper 7 0 case12n326q4892 (
  .showUpper 9 0 case12n326q4892 (
  .showLower 61 6 case12n326q5100 (
  .split 28 0 (
  .showUpper 49 3 case12n326q27 (
  .showUpper 51 4 case12n326q39 (
  .showUpper 54 2 case12n326q62 (
  .showUpper 42 11 case12n326q29 (
  .showUpper 80 3 case12n326q3130 (
  .showLower 74 3 case12n326q261 (
  .showUpper 51 3 case12n326q5031 (
  .showLower 78 1 case12n326q5037 (
  .showLower 85 3 case12n326q5085 (
  .showUpper 75 3 case12n326q5173 (
  .showLower 6 1 case12n326q222 (
  .showLower 70 5 case12n326q191 (
  .showUpper 62 6 case12n326q4862 (
  .showLower 57 7 case12n326q89 (
  .showLower 83 4 case12n326q5065 (
  .showLower 55 7 case12n326q5044 (
  .showLower 42 10 case12n326q71 (
  .showUpper 44 10 case12n326q240 (
  .showLower 44 10 case12n326q3116 (
  .showUpper 62 5 case12n326q4914 (
  .clash case12n326q240))))))))))))))))))))) (
  .split 17 0 (
  .showLower 61 7 case12n326q4895 (
  .showLower 42 10 case12n326q125 (
  .showLower 63 3 case12n326q304 (
  .showLower 42 11 case12n326q4860 (
  .showUpper 63 4 case12n326q4860 (
  .showUpper 42 11 case12n326q304 (
  .showLower 63 4 case12n326q304 (
  .clash case12n326q4860)))))))) (
  .showUpper 61 6 case12n326q4894 (
  .showUpper 42 11 case12n326q124 (
  .showLower 63 3 case12n326q304 (
  .showLower 42 10 case12n326q4860 (
  .showUpper 63 4 case12n326q4860 (
  .showUpper 42 10 case12n326q304 (
  .showLower 63 4 case12n326q304 (
  .clash case12n326q4860))))))))))))))))))))))))) (
  .split 23 2 (
  .showUpper 68 5 case12n326q177 (
  .showLower 73 2 case12n326q327 (
  .split 34 0 (
  .showLower 37 2 case12n326q18 (
  .showUpper 60 5 case12n326q112 (
  .showLower 3 1 case12n326q216 (
  .showLower 20 1 case12n326q216 (
  .showUpper 73 2 case12n326q216 (
  .showLower 33 1 case12n326q5017 (
  .showUpper 48 5 case12n326q5017 (
  .showLower 76 4 case12n326q5017 (
  .showUpper 47 9 case12n326q327 (
  .showLower 68 5 case12n326q327 (
  .showUpper 63 4 case12n326q4942 (
  .showLower 59 6 case12n326q5082 (
  .showLower 23 2 case12n326q177 (
  .showUpper 42 11 case12n326q304 (
  .showLower 41 11 case12n326q106 (
  .showLower 86 5 case12n326q274 (
  .showUpper 65 7 case12n326q154 (
  .showUpper 79 2 case12n326q5126 (
  .showLower 41 12 case12n326q2708 (
  .showUpper 54 2 case12n326q5041 (
  .clash case12n326q236))))))))))))))))))))) (
  .split 23 1 (
  .showUpper 61 6 case12n326q121 (
  .showUpper 68 4 case12n326q177 (
  .showLower 57 5 case12n326q89 (
  .showUpper 42 11 case12n326q124 (
  .showLower 63 3 case12n326q304 (
  .showLower 73 3 case12n326q327 (
  .showLower 20 1 case12n326q216 (
  .showLower 60 5 case12n326q111 (
  .showLower 83 2 case12n326q265 (
  .split 22 0 (
  .showLower 17 1 case12n326q77 (
  .showUpper 56 5 case12n326q77 (
  .showUpper 61 5 case12n326q121 (
  .showUpper 41 11 case12n326q280 (
  .showUpper 42 10 case12n326q124 (
  .showLower 63 4 case12n326q304 (
  .showUpper 11 0 case12n326q4860 (
  .showUpper 13 0 case12n326q4860 (
  .showUpper 28 0 case12n326q4860 (
  .showLower 42 10 case12n326q4860 (
  .showUpper 41 10 case12n326q2708 (
  .showUpper 59 5 case12n326q2714 (
  .showUpper 15 0 case12n326q4814 (
  .showUpper 83 2 case12n326q4814 (
  .showLower 33 1 case12n326q4825 (
  .showUpper 19 0 case12n326q4828 (
  .showUpper 39 0 case12n326q4852 (
  .clash case12n326q6)))))))))))))))))) (
  .showLower 61 6 case12n326q120 (
  .showLower 42 10 case12n326q4868 (
  .showUpper 63 4 case12n326q4868 (
  .showUpper 42 10 case12n326q304 (
  .showLower 63 4 case12n326q304 (
  .clash case12n326q4860)))))))))))))))) (
  .showLower 61 6 case12n326q120 (
  .showLower 68 5 case12n326q176 (
  .split 22 0 (
  .showUpper 61 6 case12n326q121 (
  .showUpper 42 11 case12n326q124 (
  .showLower 63 3 case12n326q304 (
  .showLower 42 10 case12n326q4860 (
  .showUpper 63 4 case12n326q4860 (
  .showUpper 42 10 case12n326q304 (
  .showLower 63 4 case12n326q304 (
  .clash case12n326q4860)))))))) (
  .showLower 61 7 case12n326q120 (
  .showLower 42 10 case12n326q4868 (
  .showUpper 63 4 case12n326q4868 (
  .showUpper 42 11 case12n326q304 (
  .showLower 63 3 case12n326q304 (
  .showLower 42 11 case12n326q4860 (
  .showUpper 63 3 case12n326q4860 (
  .clash case12n326q304))))))))))))))) (
  .showLower 61 7 case12n326q120 (
  .showLower 68 6 case12n326q176 (
  .showLower 42 10 case12n326q4868 (
  .showUpper 63 4 case12n326q4868 (
  .showUpper 42 11 case12n326q304 (
  .showLower 63 3 case12n326q304 (
  .showLower 42 11 case12n326q4860 (
  .showUpper 63 3 case12n326q4860 (
  .clash case12n326q304))))))))))))))))))) (
  .showLower 41 11 case12n326q4820 (
  .showLower 41 12 case12n326q2708 (
  .showLower 56 6 case12n326q2712 (
  .showLower 58 6 case12n326q2712 (
  .clash case12n326q4820)))))))))) (
  .showLower 41 11 case12n326q4820 (
  .showLower 41 12 case12n326q2708 (
  .showLower 56 6 case12n326q2712 (
  .showLower 58 6 case12n326q2712 (
  .clash case12n326q4820))))))) (
  .showLower 41 11 case12n326q4820 (
  .showLower 41 12 case12n326q2708 (
  .showLower 56 6 case12n326q2712 (
  .showLower 58 6 case12n326q2712 (
  .clash case12n326q4820)))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n326ok :
    case12n326data.check [21,23,21,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,2,1,3,22,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [23063756905,1037438108738,719509542156,515779356272,283046709120,558227814400,1090938437632,1099494850560] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n326part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [21,23,21,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,2,1,3,22,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [23063756905,1037438108738,719509542156,515779356272,283046709120,558227814400,1090938437632,1099494850560] []) :
    ¬Node41 F [21,23,21,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,2,1,3,22,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [23063756905,1037438108738,719509542156,515779356272,283046709120,558227814400,1090938437632,1099494850560] :=
  Step41.reject s h o case12n326ok kids

private def case12n327q1 : Source41 := .link 37 [23,28,32,30,33,35,36,34,27,31,26] false
private def case12n327q4 : Source41 := .link 38 [14,16,32,30,18,20,33,35,36,34,22,31,19,15,21] true
private def case12n327q27 : Source41 := .link 46 [28,36,27,26] true
private def case12n327q33 : Source41 := .link 47 [28,35] true
private def case12n327q39 : Source41 := .link 48 [32,33,35,34,27] true
private def case12n327q47 : Source41 := .link 49 [30,36,34,31] false
private def case12n327q48 : Source41 := .link 49 [30,36,34,31] true
private def case12n327q51 : Source41 := .rule (.triangle (.old 89708702348) .latest (.old 137430564864))
private def case12n327q63 : Source41 := .rule (.three (.old 137430564864) (.old 2942992425) .latest)
private def case12n327q67 : Source41 := .link 52 [18,20,36,22,19,21] false
private def case12n327q71 : Source41 := .rule (.outside (.old 136373583872) (.old 69734251520) .latest)
private def case12n327q76 : Source41 := .link 53 [16,20,35,22,21] false
private def case12n327q77 : Source41 := .link 53 [16,20,35,22,21] true
private def case12n327q80 : Source41 := .rule (.outside (.old 136373583872) (.old 35222913984) .latest)
private def case12n327q85 : Source41 := .link 54 [32,18,33,35,34,22,19] false
private def case12n327q96 : Source41 := .rule (.triangle (.old 136373583872) (.old 89708702348) .latest)
private def case12n327q97 : Source41 := .rule (.outside (.old 136373583872) (.old 89708702348) .latest)
private def case12n327q102 : Source41 := .link 56 [20,33,35,36,34,15,21] false
private def case12n327q103 : Source41 := .link 56 [20,33,35,36,34,15,21] true
private def case12n327q111 : Source41 := .link 57 [22,31,19,15,21] false
private def case12n327q112 : Source41 := .link 57 [22,31,19,15,21] true
private def case12n327q115 : Source41 := .rule (.outside (.old 136373583872) (.old 2942992425) .latest)
private def case12n327q120 : Source41 := .link 58 [28,20,22,21] false
private def case12n327q121 : Source41 := .link 58 [28,20,22,21] true
private def case12n327q125 : Source41 := .rule (.outside (.old 35222913984) .latest (.old 69734251520))
private def case12n327q154 : Source41 := .rule (.outside (.old 2942992425) .latest (.old 69734251520))
private def case12n327q157 : Source41 := .link 63 [8,35,9,22] false
private def case12n327q161 : Source41 := .rule (.outside (.old 35222913984) (.old 64614052656) .latest)
private def case12n327q166 : Source41 := .rule (.three (.old 35222913984) (.old 89708702348) .latest)
private def case12n327q167 : Source41 := .rule (.triangle (.old 35222913984) (.old 89708702348) .latest)
private def case12n327q177 : Source41 := .link 65 [22,21] true
private def case12n327q180 : Source41 := .rule (.triangle (.old 2942992425) .latest (.old 35222913984))
private def case12n327q195 : Source41 := .rule (.outside (.old 64614052656) (.old 129489740322) .latest)
private def case12n327q209 : Source41 := .link 69 [36,34,13,9] false
private def case12n327q215 : Source41 := .link 70 [3,31,19] false
private def case12n327q216 : Source41 := .link 70 [3,31,19] true
private def case12n327q219 : Source41 := .rule (.triangle (.old 2942992425) .latest (.old 89708702348))
private def case12n327q222 : Source41 := .link 71 [15,26,21,5] true
private def case12n327q223 : Source41 := .rule (.three (.old 129489740322) (.old 2942992425) .latest)
private def case12n327q229 : Source41 := .link 72 [32,33,35,34] false
private def case12n327q230 : Source41 := .link 72 [32,33,35,34] true
private def case12n327q238 : Source41 := .rule (.four (.old 137430564864) (.old 69734251520) (.old 64614052656) .latest)
private def case12n327q240 : Source41 := .link 74 [36,26] false
private def case12n327q243 : Source41 := .link 75 [27,26] false
private def case12n327q245 : Source41 := .rule (.four (.old 137430564864) (.old 69734251520) (.old 2942992425) .latest)
private def case12n327q247 : Source41 := .rule (.four (.old 137430564864) (.old 35222913984) (.old 89708702348) .latest)
private def case12n327q249 : Source41 := .rule (.four (.old 137430564864) (.old 35222913984) (.old 2942992425) .latest)
private def case12n327q251 : Source41 := .link 76 [33,35,34] false
private def case12n327q259 : Source41 := .rule (.four (.old 137430564864) (.old 129489740322) (.old 2942992425) .latest)
private def case12n327q260 : Source41 := .link 78 [20,22,21] false
private def case12n327q263 : Source41 := .link 79 [18,22,19] false
private def case12n327q267 : Source41 := .link 80 [18,36,19] true
private def case12n327q275 : Source41 := .link 83 [35,22] false
private def case12n327q276 : Source41 := .link 83 [35,22] true
private def case12n327q278 : Source41 := .rule (.four (.old 136373583872) (.old 35222913984) (.old 89708702348) .latest)
private def case12n327q284 : Source41 := .link 85 [18,34,19] true
private def case12n327q287 : Source41 := .link 86 [22,19] false
private def case12n327q288 : Source41 := .link 86 [22,19] true
private def case12n327q291 : Source41 := .link 87 [31,19] false
private def case12n327q295 : Source41 := .link 88 [15,21] true
private def case12n327q298 : Source41 := .rule (.four (.old 69734251520) (.old 35222913984) (.old 89708702348) .latest)
private def case12n327q313 : Source41 := .rule (.four (.old 69734251520) (.old 89708702348) (.old 2942992425) .latest)
private def case12n327q318 : Source41 := .link 94 [35,9] false
private def case12n327q323 : Source41 := .rule (.four (.old 35222913984) (.old 89708702348) (.old 2942992425) .latest)
private def case12n327q346 : Source41 := .rule (.transfer (.old 137430564864) (.old 136373583872) (.old 35222913984) (.old 2942992425) .latest .high)
private def case12n327q417 : Source41 := .rule (.incidenceEq (.old 137430564864) (.old 136373583872) (.old 89708702348) .latest (.old 69734251520) 2)
private def case12n327q453 : Source41 := .rule (.fifth (.old 137430564864) (.old 136373583872) (.old 129489740322) .latest (.old 64614052656))
private def case12n327q1118 : Source41 := .rule (.one (.old 136373583872) (.old 69734251520) (.old 137430564864) .latest)
private def case12n327q1146 : Source41 := .link 96 [18,19] true
private def case12n327q1194 : Source41 := .rule (.transfer (.old 136373583872) (.old 35222913984) (.old 137430564864) (.old 89708702348) .latest .high)
private def case12n327q1289 : Source41 := .rule (.incidenceEq (.old 136373583872) (.old 35222913984) (.old 2942992425) .latest (.old 89708702348) 2)
private def case12n327q1308 : Source41 := .rule (.incidenceEq (.old 136373583872) (.old 89708702348) (.old 137430564864) .latest (.old 35222913984) 2)
private def case12n327q1429 : Source41 := .rule (.incidenceEq (.old 136373583872) (.old 2942992425) (.old 35222913984) .latest (.old 137430564864) 2)
private def case12n327q2640 : Source41 := .rule (.one (.old 35222913984) (.old 89708702348) .latest (.old 129489740322))
private def case12n327q2641 : Source41 := .rule (.one (.old 35222913984) (.old 89708702348) .latest (.old 2942992425))
private def case12n327q2645 : Source41 := .rule (.fixed (.old 35222913984) (.old 89708702348) (.old 136373583872) .latest (.excludeSize 11))
private def case12n327q2646 : Source41 := .rule (.fixed (.old 35222913984) (.old 89708702348) (.old 136373583872) .latest (.excludeSize 13))
private def case12n327q2647 : Source41 := .rule (.fixed (.old 35222913984) (.old 89708702348) (.old 136373583872) .latest (.excludeSize 14))
private def case12n327q2648 : Source41 := .rule (.fixed (.old 35222913984) (.old 89708702348) (.old 136373583872) .latest (.excludeSize 15))
private def case12n327q2649 : Source41 := .rule (.sumLower (.old 35222913984) (.old 89708702348) (.old 136373583872) .latest)
private def case12n327q2651 : Source41 := .rule (.transfer (.old 35222913984) (.old 89708702348) (.old 136373583872) .latest (.old 129489740322) .low)
private def case12n327q2652 : Source41 := .rule (.transfer (.old 35222913984) (.old 89708702348) (.old 136373583872) .latest (.old 129489740322) .high)
private def case12n327q2653 : Source41 := .rule (.transfer (.old 35222913984) (.old 89708702348) (.old 136373583872) .latest (.old 2942992425) .low)
private def case12n327q3673 : Source41 := .rule (.fixed (.old 89708702348) .latest (.old 69734251520) (.old 35222913984) .high)
private def case12n327q4605 : Source41 := .link 37 [45,75,23,28] true
private def case12n327q4609 : Source41 := .link 37 [47,49,75,23,32,33] true
private def case12n327q4610 : Source41 := .link 37 [48,74,23,28,30,31] false
private def case12n327q4612 : Source41 := .link 37 [50,23,28,32,30,27,31] false
private def case12n327q4614 : Source41 := .link 37 [51,72,23,28,30,36] false
private def case12n327q4620 : Source41 := .link 37 [77,51,47,23,32,30,33] false
private def case12n327q4622 : Source41 := .link 38 [45,78,96,14,16,15] false
private def case12n327q4626 : Source41 := .link 38 [52,72,14,16,30,31,15] false
private def case12n327q4627 : Source41 := .link 38 [52,72,14,16,30,31,15] true
private def case12n327q4628 : Source41 := .link 38 [53,55,14,32,33,15] false
private def case12n327q4630 : Source41 := .link 38 [54,81,14,16,30,31,15] false
private def case12n327q4632 : Source41 := .link 38 [56,79,14,16,32,30,31] false
private def case12n327q4635 : Source41 := .link 38 [57,72,14,16,30,18,20,36] true
private def case12n327q4638 : Source41 := .link 38 [73,57,14,16,32,30,18,20] false
private def case12n327q4642 : Source41 := .link 38 [77,53,87,14,32,30,18,33,15] false
private def case12n327q4643 : Source41 := .link 38 [77,53,87,14,32,30,18,33,15] true
private def case12n327q4645 : Source41 := .link 38 [79,45,88,14,16,20] true
private def case12n327q4647 : Source41 := .link 38 [80,53,14,32,30,33,34,31,15] true
private def case12n327q4648 : Source41 := .link 38 [82,45,14,16,18,20,15] false
private def case12n327q4650 : Source41 := .link 38 [83,55,88,14,16,32,20,33] false
private def case12n327q4652 : Source41 := .link 38 [84,55,14,16,32,33,22,15] false
private def case12n327q4655 : Source41 := .link 38 [85,53,14,32,30,33,36,31,15] true
private def case12n327q4657 : Source41 := .link 38 [86,45,88,14,16,18,20] true
private def case12n327q4658 : Source41 := .link 38 [87,56,14,16,32,30,18,22] false
private def case12n327q4660 : Source41 := .link 38 [89,45,79,14,16,15] false
private def case12n327q4666 : Source41 := .link 39 [58,60,75,10,12] false
private def case12n327q4668 : Source41 := .link 39 [59,81,10,28,11,26] false
private def case12n327q4672 : Source41 := .link 39 [62,92,10,28,12,11,18,20] false
private def case12n327q4675 : Source41 := .link 39 [65,60,75,10,28,12,20] true
private def case12n327q4688 : Source41 := .link 39 [93,59,10,28,11,20,36] false
private def case12n327q4696 : Source41 := .link 40 [58,94,6,16,8] false
private def case12n327q4703 : Source41 := .link 40 [65,47,6,16,8,20,9] true
private def case12n327q4705 : Source41 := .link 40 [83,89,6,16,28,8,9] true
private def case12n327q4712 : Source41 := .link 41 [59,72,4,8,9,5] false
private def case12n327q4719 : Source41 := .link 41 [67,79,4,32,12,8,27] true
private def case12n327q4722 : Source41 := .link 41 [76,59,4,32,8,9,5] false
private def case12n327q4738 : Source41 := .link 42 [55,2,11,13,9,3] false
private def case12n327q4740 : Source41 := .link 42 [60,2,30,34,9,3,31] false
private def case12n327q4762 : Source41 := .link 43 [56,1,13,9,26,5] false
private def case12n327q4769 : Source41 := .link 43 [67,81,1,15,26] true
private def case12n327q4793 : Source41 := .link 44 [57,75,0,3,5] true
private def case12n327q4800 : Source41 := .link 44 [70,71,0,27,22] false
private def case12n327q4823 : Source41 := .link 46 [75,28,36] true
private def case12n327q4837 : Source41 := .link 51 [75,31] true
private def case12n327q4842 : Source41 := .link 52 [79,81] false
private def case12n327q4852 : Source41 := .link 53 [65,16,20,35] false
private def case12n327q4855 : Source41 := .link 53 [78,16,35] true
private def case12n327q4857 : Source41 := .link 53 [83,89,16] true
private def case12n327q4858 : Source41 := .link 53 [84,16,22] false
private def case12n327q4861 : Source41 := .link 54 [72,79] true
private def case12n327q4865 : Source41 := .link 54 [83,85,32,33] true
private def case12n327q4866 : Source41 := .link 54 [86,72,18] false
private def case12n327q4871 : Source41 := .link 55 [49,96] true
private def case12n327q4879 : Source41 := .link 56 [73,88,20] true
private def case12n327q4880 : Source41 := .link 56 [76,81,15] false
private def case12n327q4881 : Source41 := .link 56 [76,81,15] true
private def case12n327q4883 : Source41 := .link 56 [77,84,33,15] true
private def case12n327q4885 : Source41 := .link 56 [89,73,15] true
private def case12n327q4886 : Source41 := .link 57 [65,87,15] false
private def case12n327q4888 : Source41 := .link 57 [82,31,15] false
private def case12n327q4890 : Source41 := .link 57 [86,88,31] false
private def case12n327q4891 : Source41 := .link 57 [86,88,31] true
private def case12n327q4913 : Source41 := .link 60 [92,96,11] true
private def case12n327q4922 : Source41 := .link 62 [65,75,19] false
private def case12n327q4923 : Source41 := .link 62 [65,75,19] true
private def case12n327q4957 : Source41 := .link 69 [92,34,9] true
private def case12n327q4961 : Source41 := .link 70 [87,3] true
private def case12n327q4966 : Source41 := .link 72 [76,32] false
private def case12n327q4984 : Source41 := .link 82 [65,19] false

private def case12n327data : Step41 :=
  ⟨[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,1,0,0,0,4,0,0,0,0,0,0,0],⟨0xc00000000000400002200000000080000020000000000042000000000001000002000000000000848000000000000000c2000000000000030000000000000002080000000000080080000000000000048000000000004000c0000000000080030000000000008004000000000000000680000000000100030000000000010000c000000000000004c0000000000000070000000000014000000000000000e00000000000000000c00000000000010040000000000001e000000000000000f0000000000000000042080200000000080080008000000140000220000000000084800200000000e0000222000000004000c2200000000000060000000000008003002000000000800400300000000000c680000000000100430200000000010000c280000000000084c3000000000001070000000000000806880000000001e0030800000000014c00c00000000000f004c0000000000080071000000000010007c0000000000008c0000000000001e0400000000000014c00000000000000f080000000000000810000000000000101c0000000000001fc0000000000000008c6880290000001e0430a22200000014c00c2a0c0000000f084c33300000000810710340000000101c7c3c000000001fc07dc0000000001fdc8000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,97,857,0x5700000000000000000000000000000000000000000000000000000000000000005f0000000000000000000000001156000000000000004a0000000000000000000000000000000000000000000000001c002100000000000000000000000012000000000000000000003500000000000000500000000000000000000000000000310000000000000000005100000000404f0000000000000000000000003c5d0000001d000000222d004e0000000000000000000000000000000c00000000530013000000005c0000000000000048000000000000002800000000000000000000000000000000001a000000000000000000002c0000000000000000003a00000000000000000000000000000000180000000000000000003f00000027000034000000600000000000000000000000000000000000000000000000005900000000000000003b0042001e0000000000000023000000000900000000000000000000003600000000000000000000000000000000000000000d00000000000000000000000000140000000000000000000000000000000000000000000000000049000000002f000037000043000000000000000000390000000000000000000000000010000000000000000000005500000000001b200000000000000000000000000000000044000000000000000000000000000000000000000000000033000000000000005b00000b00000000000000000000003800000000000000000000190000000000000000000000000000000000001700000000000000000000000029000000580000000000000000000000004c0000000000082b00000000000000002e000000000000000000000000000000000000000000000000000041000000000000000000000000000032000f00000054000000001f000025000000005a0000000000003024003e00005e000000000a00000000000000000000000000004b000000000016000000004500000000000000000000000007000000000000000000000000000000000000000000000000003d0e000000000000000000000000000000000000000000000000000000154700002600000000060000000000000000002a000000000000000000000000000000000000000000050000000000000000520000000000000400000000000000034d00460200010000⟩,⟨0x90909090909090900000000000000000000000000000000000000000000000000000000000000000000000000,0x205020202060302020205050305060303060604050202060604030607080705040708050509080809080c080903070607030509101010101010101001010301010101000201010000160401010101000101150101011501010015011501151716⟩,
  .showLower 51 1 case12n327q63 (
  .showLower 9 1 case12n327q166 (
  .showUpper 40 9 case12n327q167 (
  .showUpper 42 9 case12n327q167 (
  .showLower 65 4 case12n327q180 (
  .showLower 70 2 case12n327q219 (
  .showLower 71 1 case12n327q223 (
  .showUpper 43 9 case12n327q2640 (
  .showUpper 44 9 case12n327q2641 (
  .showLower 87 1 case12n327q4961 (
  .showLower 60 2 case12n327q3673 (
  .showLower 22 3 case12n327q177 (
  .split 3 0 (
  .showUpper 70 2 case12n327q216 (
  .showLower 87 2 case12n327q4961 (
  .showLower 65 5 case12n327q323 (
  .showLower 57 7 case12n327q4886 (
  .showLower 38 13 case12n327q115 (
  .showLower 38 14 case12n327q2646 (
  .showLower 38 15 case12n327q2647 (
  .showLower 38 16 case12n327q2648 (
  .showLower 53 8 case12n327q2649 (
  .showLower 55 8 case12n327q2649 (
  .showLower 56 8 case12n327q2652 (
  .showUpper 14 0 case12n327q4628 (
  .showUpper 32 0 case12n327q4628 (
  .showUpper 33 0 case12n327q4628 (
  .showUpper 15 0 case12n327q4628 (
  .showLower 30 1 case12n327q4643 (
  .showLower 18 1 case12n327q4643 (
  .showLower 16 1 case12n327q4857 (
  .showLower 20 1 case12n327q4 (
  .showUpper 73 5 case12n327q4638 (
  .clash case12n327q4885))))))))))))))))))))) (
  .showUpper 55 7 case12n327q4738 (
  .showUpper 38 15 case12n327q96 (
  .showUpper 38 14 case12n327q2648 (
  .showUpper 38 13 case12n327q2647 (
  .showUpper 38 12 case12n327q2646 (
  .showUpper 56 6 case12n327q2651 (
  .showUpper 57 6 case12n327q2653 (
  .showUpper 53 6 case12n327q80 (
  .showUpper 55 6 case12n327q97 (
  .showUpper 49 5 case12n327q417 (
  .showUpper 37 10 case12n327q51 (
  .showLower 47 2 case12n327q247 (
  .showUpper 45 6 case12n327q346 (
  .showLower 28 1 case12n327q33 (
  .split 35 0 (
  .showUpper 47 2 case12n327q33 (
  .showUpper 37 9 case12n327q247 (
  .showLower 49 5 case12n327q247 (
  .showLower 45 6 case12n327q1308 (
  .showLower 38 12 case12n327q346 (
  .showLower 55 6 case12n327q417 (
  .showLower 96 1 case12n327q4871 (
  .showUpper 78 5 case12n327q4622 (
  .showLower 53 6 case12n327q278 (
  .showLower 56 6 case12n327q2652 (
  .showUpper 33 0 case12n327q4628 (
  .showUpper 15 0 case12n327q4628 (
  .showLower 20 1 case12n327q103 (
  .showLower 21 1 case12n327q103 (
  .showLower 78 5 case12n327q260 (
  .showLower 16 1 case12n327q4855 (
  .clash case12n327q4622))))))))))))))))) (
  .showLower 94 2 case12n327q318 (
  .showUpper 58 7 case12n327q4696 (
  .split 19 0 (
  .showLower 31 1 case12n327q216 (
  .showUpper 70 2 case12n327q216 (
  .showUpper 80 2 case12n327q267 (
  .showUpper 85 4 case12n327q284 (
  .showUpper 86 4 case12n327q288 (
  .showUpper 96 1 case12n327q1146 (
  .showLower 65 5 case12n327q323 (
  .showLower 57 6 case12n327q1289 (
  .showUpper 15 0 case12n327q4886 (
  .showLower 22 4 case12n327q177 (
  .showLower 53 6 case12n327q1429 (
  .showUpper 16 0 case12n327q4852 (
  .showUpper 20 0 case12n327q4852 (
  .showLower 88 1 case12n327q4891 (
  .showUpper 88 1 case12n327q295 (
  .showLower 83 5 case12n327q275 (
  .showLower 86 4 case12n327q287 (
  .showUpper 84 2 case12n327q4858 (
  .showLower 38 12 case12n327q1194 (
  .showLower 55 6 case12n327q2649 (
  .showUpper 14 0 case12n327q4650 (
  .showUpper 32 0 case12n327q4650 (
  .showUpper 33 0 case12n327q4650 (
  .showLower 18 1 case12n327q4657 (
  .showLower 56 6 case12n327q2652 (
  .showUpper 54 9 case12n327q4865 (
  .showUpper 72 4 case12n327q4866 (
  .showLower 77 4 case12n327q4883 (
  .showUpper 30 0 case12n327q4642 (
  .showLower 34 3 case12n327q4647 (
  .showLower 36 1 case12n327q4655 (
  .showLower 52 7 case12n327q4627 (
  .showLower 69 5 case12n327q209 (
  .showLower 92 1 case12n327q4957 (
  .showUpper 60 3 case12n327q4740 (
  .showLower 39 10 case12n327q71 (
  .showUpper 39 10 case12n327q298 (
  .showLower 58 7 case12n327q298 (
  .showLower 60 3 case12n327q298 (
  .showLower 62 6 case12n327q313 (
  .showUpper 10 0 case12n327q4666 (
  .showUpper 12 0 case12n327q4666 (
  .showUpper 75 0 case12n327q4666 (
  .showLower 28 2 case12n327q4675 (
  .showUpper 11 0 case12n327q4672 (
  .showUpper 92 1 case12n327q4672 (
  .clash case12n327q4913))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 79 4 case12n327q263 (
  .showLower 86 4 case12n327q287 (
  .showLower 82 5 case12n327q4984 (
  .split 31 0 (
  .showUpper 70 2 case12n327q216 (
  .showLower 75 1 case12n327q4837 (
  .showLower 65 5 case12n327q323 (
  .showLower 57 6 case12n327q1289 (
  .showUpper 15 0 case12n327q4886 (
  .showLower 62 7 case12n327q4922 (
  .showLower 22 4 case12n327q177 (
  .showLower 53 6 case12n327q1429 (
  .showUpper 16 0 case12n327q4852 (
  .showUpper 20 0 case12n327q4852 (
  .showLower 88 1 case12n327q4891 (
  .showLower 39 10 case12n327q154 (
  .showLower 83 5 case12n327q275 (
  .showLower 38 12 case12n327q1194 (
  .showLower 55 6 case12n327q2649 (
  .showUpper 14 0 case12n327q4650 (
  .showUpper 32 0 case12n327q4650 (
  .showUpper 33 0 case12n327q4650 (
  .showLower 56 6 case12n327q2652 (
  .showLower 60 3 case12n327q298 (
  .showUpper 72 4 case12n327q230 (
  .showLower 34 3 case12n327q103 (
  .showUpper 60 4 case12n327q4740 (
  .showUpper 39 11 case12n327q298 (
  .showUpper 52 7 case12n327q71 (
  .showLower 30 1 case12n327q4627 (
  .showUpper 60 3 case12n327q4740 (
  .showUpper 39 10 case12n327q298 (
  .showLower 58 7 case12n327q298 (
  .clash case12n327q4666)))))))))))))))))))))))))))))) (
  .showLower 70 3 case12n327q215 (
  .showLower 87 2 case12n327q291 (
  .showUpper 15 0 case12n327q4888 (
  .showLower 57 6 case12n327q4888 (
  .showUpper 88 1 case12n327q4890 (
  .showUpper 65 4 case12n327q4886 (
  .showLower 38 11 case12n327q115 (
  .showLower 38 12 case12n327q2645 (
  .showLower 53 6 case12n327q2649 (
  .showLower 55 6 case12n327q2649 (
  .showLower 56 6 case12n327q2652 (
  .showUpper 14 0 case12n327q4628 (
  .showUpper 32 0 case12n327q4628 (
  .showUpper 33 0 case12n327q4628 (
  .showUpper 79 5 case12n327q4632 (
  .showLower 34 2 case12n327q103 (
  .showLower 84 2 case12n327q4883 (
  .showUpper 48 5 case12n327q39 (
  .showLower 72 3 case12n327q229 (
  .showUpper 72 4 case12n327q230 (
  .showUpper 76 4 case12n327q4966 (
  .showUpper 54 9 case12n327q4861 (
  .showUpper 60 4 case12n327q4740 (
  .showLower 81 2 case12n327q4881 (
  .showUpper 39 11 case12n327q298 (
  .showLower 52 6 case12n327q4842 (
  .showUpper 52 7 case12n327q71 (
  .split 34 2 (
  .showLower 20 1 case12n327q103 (
  .showLower 36 1 case12n327q103 (
  .showLower 21 1 case12n327q103 (
  .showUpper 72 3 case12n327q230 (
  .showUpper 18 0 case12n327q67 (
  .showLower 52 7 case12n327q67 (
  .showUpper 16 0 case12n327q76 (
  .showLower 30 1 case12n327q4635 (
  .showLower 39 10 case12n327q71 (
  .showLower 60 3 case12n327q298 (
  .showUpper 60 3 case12n327q4740 (
  .showUpper 39 10 case12n327q298 (
  .showLower 58 7 case12n327q298 (
  .showUpper 37 9 case12n327q1118 (
  .showUpper 10 0 case12n327q4666 (
  .showUpper 12 0 case12n327q4666 (
  .showUpper 75 0 case12n327q4666 (
  .showLower 28 2 case12n327q4675 (
  .showLower 23 1 case12n327q4605 (
  .showUpper 50 4 case12n327q4612 (
  .showUpper 51 1 case12n327q4614 (
  .showUpper 26 0 case12n327q243 (
  .showLower 0 1 case12n327q4793 (
  .showUpper 71 2 case12n327q4800 (
  .clash case12n327q259))))))))))))))))))))))))) (
  .showLower 72 4 case12n327q229 (
  .showLower 76 4 case12n327q251 (
  .showUpper 60 3 case12n327q4740 (
  .showUpper 81 2 case12n327q4880 (
  .showUpper 39 10 case12n327q298 (
  .showLower 58 6 case12n327q298 (
  .split 22 3 (
  .showLower 21 1 case12n327q112 (
  .showUpper 83 4 case12n327q276 (
  .split 16 0 (
  .showLower 20 1 case12n327q77 (
  .showUpper 36 0 case12n327q102 (
  .split 28 1 (
  .showUpper 47 2 case12n327q33 (
  .showUpper 58 6 case12n327q121 (
  .showUpper 37 9 case12n327q247 (
  .showLower 49 5 case12n327q247 (
  .showLower 51 2 case12n327q249 (
  .showUpper 39 9 case12n327q298 (
  .showLower 60 3 case12n327q298 (
  .showUpper 75 0 case12n327q4666 (
  .showLower 23 2 case12n327q4605 (
  .showUpper 30 0 case12n327q4614 (
  .clash case12n327q48))))))))))) (
  .showLower 58 7 case12n327q120 (
  .showLower 39 10 case12n327q125 (
  .showLower 60 3 case12n327q298 (
  .showUpper 75 0 case12n327q4666 (
  .showUpper 27 0 case12n327q243 (
  .showUpper 26 0 case12n327q243 (
  .showUpper 51 1 case12n327q4837 (
  .showUpper 62 5 case12n327q4923 (
  .showUpper 46 2 case12n327q27 (
  .clash case12n327q245))))))))))))) (
  .showUpper 20 0 case12n327q76 (
  .showUpper 30 0 case12n327q4626 (
  .showUpper 54 8 case12n327q4630 (
  .showUpper 79 4 case12n327q4632 (
  .showLower 45 6 case12n327q4645 (
  .showUpper 18 0 case12n327q4648 (
  .showUpper 89 1 case12n327q4660 (
  .showUpper 6 0 case12n327q4696 (
  .showUpper 8 0 case12n327q4696 (
  .showUpper 58 6 case12n327q4696 (
  .showLower 47 3 case12n327q4703 (
  .showLower 28 2 case12n327q4705 (
  .showLower 36 1 case12n327q4 (
  .showLower 73 5 case12n327q4879 (
  .showLower 49 5 case12n327q47 (
  .showLower 77 4 case12n327q4643 (
  .showLower 50 5 case12n327q453 (
  .showUpper 37 9 case12n327q1308 (
  .showUpper 39 9 case12n327q298 (
  .showLower 60 3 case12n327q298 (
  .showUpper 12 0 case12n327q4666 (
  .showUpper 75 0 case12n327q4666 (
  .showLower 23 1 case12n327q4609 (
  .showUpper 59 5 case12n327q4668 (
  .showUpper 46 3 case12n327q4823 (
  .showLower 74 1 case12n327q240 (
  .showUpper 51 1 case12n327q4620 (
  .showUpper 27 0 case12n327q4612 (
  .showUpper 50 5 case12n327q4612 (
  .showUpper 26 0 case12n327q1 (
  .showUpper 48 4 case12n327q4610 (
  .showUpper 41 11 case12n327q238 (
  .showLower 71 2 case12n327q259 (
  .showLower 5 1 case12n327q222 (
  .showUpper 1 1 case12n327q4762 (
  .showLower 67 6 case12n327q4769 (
  .showLower 41 11 case12n327q195 (
  .showUpper 67 6 case12n327q195 (
  .showLower 4 1 case12n327q4719 (
  .showUpper 59 4 case12n327q4722 (
  .clash case12n327q238)))))))))))))))))))))))))))))))))))))))))))) (
  .showUpper 18 0 case12n327q85 (
  .showUpper 21 0 case12n327q111 (
  .showLower 63 6 case12n327q157 (
  .showUpper 16 0 case12n327q4652 (
  .showUpper 30 0 case12n327q4658 (
  .showUpper 0 1 case12n327q4800 (
  .showLower 41 11 case12n327q161 (
  .showLower 20 1 case12n327q4 (
  .showLower 36 1 case12n327q4 (
  .showLower 52 7 case12n327q67 (
  .showLower 74 1 case12n327q240 (
  .showLower 39 10 case12n327q71 (
  .showUpper 37 9 case12n327q1118 (
  .showLower 58 7 case12n327q298 (
  .showLower 60 3 case12n327q298 (
  .showUpper 10 0 case12n327q4666 (
  .showUpper 12 0 case12n327q4666 (
  .showUpper 75 0 case12n327q4666 (
  .showLower 28 2 case12n327q4675 (
  .showUpper 59 6 case12n327q4688 (
  .showUpper 27 0 case12n327q243 (
  .showLower 23 1 case12n327q4605 (
  .showLower 5 1 case12n327q4793 (
  .showUpper 46 3 case12n327q4823 (
  .showUpper 48 4 case12n327q4610 (
  .showUpper 41 11 case12n327q238 (
  .showLower 59 6 case12n327q238 (
  .clash case12n327q4712))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n327ok :
    case12n327data.check [22,23,21,1,21,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,22,1,1,1,1,2,4,1,1,1,1,3,1,1] [2942992425,129489740322,89708702348,64614052656,35222913984,69734251520,136373583872,137430564864] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n327part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [22,23,21,1,21,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,22,1,1,1,1,2,4,1,1,1,1,3,1,1] [2942992425,129489740322,89708702348,64614052656,35222913984,69734251520,136373583872,137430564864] []) :
    ¬Node41 F [22,23,21,1,21,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,22,1,1,1,1,2,4,1,1,1,1,3,1,1] [2942992425,129489740322,89708702348,64614052656,35222913984,69734251520,136373583872,137430564864] :=
  Step41.reject s h o case12n327ok kids

private def case12n328q10 : Source41 := .link 37 [2,9,22,17,15,19,5,10,6,20] true
private def case12n328q14 : Source41 := .link 39 [0,12,21,24,16,5,26,10,6,20] true
private def case12n328q15 : Source41 := .rule (.three (.old 8589672448) (.old 8455976960) .latest)
private def case12n328q16 : Source41 := .rule (.triangle (.old 8589672448) (.old 8455976960) .latest)
private def case12n328q22 : Source41 := .rule (.triangle (.old 8589672448) (.old 4427319168) .latest)
private def case12n328q23 : Source41 := .rule (.outside (.old 8589672448) (.old 4427319168) .latest)
private def case12n328q29 : Source41 := .link 41 [23,25,19,24,26,20] true
private def case12n328q31 : Source41 := .rule (.triangle (.old 8589672448) (.old 2275106936) .latest)
private def case12n328q32 : Source41 := .rule (.outside (.old 8589672448) (.old 2275106936) .latest)
private def case12n328q38 : Source41 := .link 42 [22,19,20] true
private def case12n328q40 : Source41 := .rule (.triangle (.old 8589672448) (.old 4032464484) .latest)
private def case12n328q52 : Source41 := .link 44 [21,24,26,20] true
private def case12n328q58 : Source41 := .link 45 [17,15,16] true
private def case12n328q61 : Source41 := .rule (.outside (.old 8455976960) (.old 4427319168) .latest)
private def case12n328q67 : Source41 := .link 46 [13,17,14,16] true
private def case12n328q69 : Source41 := .rule (.triangle (.old 8455976960) (.old 2275106936) .latest)
private def case12n328q70 : Source41 := .rule (.outside (.old 8455976960) (.old 2275106936) .latest)
private def case12n328q76 : Source41 := .link 47 [17,15] true
private def case12n328q79 : Source41 := .rule (.triangle (.old 4032464484) .latest (.old 8455976960))
private def case12n328q80 : Source41 := .rule (.triangle (.old 8455976960) .latest (.old 4032464484))
private def case12n328q87 : Source41 := .link 49 [12,16] false
private def case12n328q88 : Source41 := .link 49 [12,16] true
private def case12n328q89 : Source41 := .rule (.three (.old 8455976960) (.old 7871730785) .latest)
private def case12n328q90 : Source41 := .rule (.triangle (.old 8455976960) (.old 7871730785) .latest)
private def case12n328q105 : Source41 := .rule (.outside (.old 4427319168) (.old 4032464484) .latest)
private def case12n328q111 : Source41 := .link 52 [8,25,15,26,10] true
private def case12n328q113 : Source41 := .rule (.triangle (.old 4427319168) (.old 6142084434) .latest)
private def case12n328q119 : Source41 := .link 53 [21,24,16,26,10] false
private def case12n328q123 : Source41 := .rule (.outside (.old 4427319168) (.old 7871730785) .latest)
private def case12n328q129 : Source41 := .link 54 [17,19,5,6,20] true
private def case12n328q132 : Source41 := .rule (.outside (.old 2275106936) (.old 4032464484) .latest)
private def case12n328q146 : Source41 := .link 56 [24,16,5,26,6,20] false
private def case12n328q151 : Source41 := .rule (.outside (.old 7871730785) .latest (.old 2275106936))
private def case12n328q164 : Source41 := .link 58 [5,10,6,20] true
private def case12n328q178 : Source41 := .rule (.four (.old 8589672448) (.old 8455976960) (.old 4427319168) .latest)
private def case12n328q179 : Source41 := .rule (.four (.old 8589672448) (.old 8455976960) (.old 2275106936) .latest)
private def case12n328q180 : Source41 := .rule (.four (.old 8589672448) (.old 8455976960) (.old 4032464484) .latest)
private def case12n328q182 : Source41 := .rule (.four (.old 8589672448) (.old 8455976960) (.old 7871730785) .latest)
private def case12n328q193 : Source41 := .link 63 [19,20] false
private def case12n328q194 : Source41 := .link 63 [19,20] true
private def case12n328q207 : Source41 := .link 67 [17,16] false
private def case12n328q217 : Source41 := .rule (.four (.old 8455976960) (.old 4032464484) (.old 7871730785) .latest)
private def case12n328q225 : Source41 := .link 69 [15,10] true
private def case12n328q235 : Source41 := .link 72 [5,6,20] true
private def case12n328q241 : Source41 := .link 74 [10,6,20] true
private def case12n328q244 : Source41 := .rule (.fixed (.old 8589672448) (.old 8455976960) (.old 4427319168) .latest .high)
private def case12n328q245 : Source41 := .rule (.fixed (.old 8589672448) (.old 8455976960) (.old 4427319168) .latest (.excludeSize 9))
private def case12n328q246 : Source41 := .rule (.fixed (.old 8589672448) (.old 8455976960) (.old 4427319168) .latest (.excludeSize 11))
private def case12n328q247 : Source41 := .rule (.fixed (.old 8589672448) (.old 8455976960) (.old 4427319168) .latest (.excludeSize 13))
private def case12n328q248 : Source41 := .rule (.fixed (.old 8589672448) (.old 8455976960) (.old 4427319168) .latest (.excludeSize 14))
private def case12n328q249 : Source41 := .rule (.fixed (.old 8589672448) (.old 8455976960) (.old 4427319168) .latest (.excludeSize 15))
private def case12n328q250 : Source41 := .rule (.sumLower (.old 8589672448) (.old 8455976960) (.old 4427319168) .latest)
private def case12n328q253 : Source41 := .rule (.fixed (.old 8589672448) (.old 8455976960) (.old 2275106936) .latest .high)
private def case12n328q254 : Source41 := .rule (.fixed (.old 8589672448) (.old 8455976960) (.old 2275106936) .latest (.excludeSize 9))
private def case12n328q255 : Source41 := .rule (.fixed (.old 8589672448) (.old 8455976960) (.old 2275106936) .latest (.excludeSize 11))
private def case12n328q256 : Source41 := .rule (.fixed (.old 8589672448) (.old 8455976960) (.old 2275106936) .latest (.excludeSize 13))
private def case12n328q257 : Source41 := .rule (.fixed (.old 8589672448) (.old 8455976960) (.old 2275106936) .latest (.excludeSize 14))
private def case12n328q258 : Source41 := .rule (.fixed (.old 8589672448) (.old 8455976960) (.old 2275106936) .latest (.excludeSize 15))
private def case12n328q259 : Source41 := .rule (.sumLower (.old 8589672448) (.old 8455976960) (.old 2275106936) .latest)
private def case12n328q679 : Source41 := .rule (.incidenceEq (.old 8589672448) .latest (.old 2275106936) (.old 7871730785) (.old 8455976960) 2)
private def case12n328q733 : Source41 := .rule (.incidenceEq (.old 8455976960) (.old 4427319168) (.old 4032464484) .latest (.old 8589672448) 2)
private def case12n328q1121 : Source41 := .rule (.incidenceEq (.old 4427319168) (.old 4032464484) (.old 8455976960) .latest (.old 7871730785) 2)
private def case12n328q2757 : Source41 := .link 33 [40,63,18,27] false
private def case12n328q2758 : Source41 := .link 33 [40,63,18,27] true
private def case12n328q2759 : Source41 := .link 33 [41,18,22,27,21] false
private def case12n328q2781 : Source41 := .link 34 [46,11,27,15,12] false
private def case12n328q2789 : Source41 := .link 35 [40,45,7,9,8,10] false
private def case12n328q2791 : Source41 := .link 35 [47,40,7,9,8,16,10] false
private def case12n328q2794 : Source41 := .link 35 [50,69,7,9,22,8,21] true
private def case12n328q2795 : Source41 := .link 35 [51,60,7,8,21,16] false
private def case12n328q2813 : Source41 := .link 36 [41,46,3,4,5,6] false
private def case12n328q2817 : Source41 := .link 36 [54,60,3,13,4,14,16] false
private def case12n328q2835 : Source41 := .link 36 [72,50,3,13,4,14,19] false
private def case12n328q2845 : Source41 := .link 37 [47,58,2,9,22,19] false
private def case12n328q2890 : Source41 := .link 39 [56,0,12,21,10] true
private def case12n328q2891 : Source41 := .link 39 [58,62,49,0] false
private def case12n328q2906 : Source41 := .link 39 [74,62,49,0,5] true
private def case12n328q2907 : Source41 := .link 39 [75,58,49,0,21] false
private def case12n328q2912 : Source41 := .link 40 [60,22,21] true
private def case12n328q2919 : Source41 := .link 41 [60,63] false
private def case12n328q2920 : Source41 := .link 41 [60,63] true
private def case12n328q2932 : Source41 := .link 42 [63,22] true
private def case12n328q2940 : Source41 := .link 44 [62,20] true
private def case12n328q2942 : Source41 := .link 44 [65,21] true
private def case12n328q2946 : Source41 := .link 44 [75,21,20] true
private def case12n328q2947 : Source41 := .link 45 [47,16] false
private def case12n328q2949 : Source41 := .link 45 [67,15] false
private def case12n328q2961 : Source41 := .link 51 [47,9,22,10] false
private def case12n328q2981 : Source41 := .link 54 [72,17,19] false
private def case12n328q3006 : Source41 := .link 56 [75,72,16] true
private def case12n328q3018 : Source41 := .link 58 [72,10] true
private def case12n328q3020 : Source41 := .link 58 [74,5] true

private def case12n328data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,1,2,1,1],⟨0x10004000000000050000000000000000100440000000000410004000000000001000600000000000180040000000000400040000000000000084000000000005010000000000000003000000000000041000000000000005100000000000000618000000000000001800000000000005200000000000000600000000000000078000000000000004100440000000000010046000000000001884400000000005110060000000000618405000000000001a006000000000052104000000000006008500000000000042860000000000078300000000000000011000000000000800c0000000000000028000000000000003600000000000000380000000000005300000000000000e180000000000000058000000000000079800000000000007e000000000000005311461000000000e18c55200000000005a866400000000079b60780000000007e38780000000000803f800000000000ffc0000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,77,325,0x1e1f0020003400450000004600000000430000000000000000220000000000000000000000002700000000003000002628000000003a00000f0000001a0000004000003e08000047152d00000000003900000000004a00000000000000000000000000000000480000000000440000002110000000000000001b0000000000000c00120035004c3f000900002e00000000163b000000000023003c000000000000001d00000000000000003200000037000000000000000000002b0000000e00194133490700140000000000000000000000003800000000000000000000000000000b110000250000000000000000000000311c0000000000000000003d0000000d18420613000000002c36000000000000000a00000000002a00002f000000000029170500000000000000000000000000000004000024000000000300004b0200010000⟩,⟨0x9090909090909000000000000000000000000000000000000000000000000000000000000000000,0x2040305030304030606040506020504060604060909080808090c0304060808060703080810101010101010000000000001030101010101010116040202010101150101011501010115161617⟩,
  .showLower 27 1 case12n328q15 (
  .showUpper 33 9 case12n328q16 (
  .showUpper 34 9 case12n328q16 (
  .showUpper 37 11 case12n328q40 (
  .showLower 47 4 case12n328q79 (
  .showLower 49 1 case12n328q89 (
  .showLower 35 10 case12n328q245 (
  .showLower 36 10 case12n328q254 (
  .showLower 17 2 case12n328q76 (
  .showLower 40 5 case12n328q244 (
  .showLower 41 5 case12n328q253 (
  .split 20 0 (
  .showUpper 41 7 case12n328q29 (
  .showUpper 42 2 case12n328q38 (
  .showUpper 44 5 case12n328q52 (
  .showUpper 63 1 case12n328q194 (
  .showUpper 36 15 case12n328q31 (
  .showLower 47 5 case12n328q180 (
  .showLower 49 2 case12n328q182 (
  .showUpper 36 14 case12n328q258 (
  .showLower 45 6 case12n328q1121 (
  .showLower 16 1 case12n328q88 (
  .showUpper 36 13 case12n328q257 (
  .showLower 35 11 case12n328q61 (
  .showUpper 36 12 case12n328q256 (
  .showLower 35 12 case12n328q246 (
  .showLower 40 6 case12n328q244 (
  .split 8 0 (
  .showUpper 52 7 case12n328q111 (
  .showUpper 35 15 case12n328q113 (
  .showUpper 35 14 case12n328q249 (
  .showUpper 35 13 case12n328q248 (
  .showUpper 35 12 case12n328q247 (
  .showUpper 40 6 case12n328q23 (
  .showUpper 10 0 case12n328q2789 (
  .showUpper 16 1 case12n328q2791 (
  .showUpper 47 5 case12n328q2791 (
  .showLower 18 1 case12n328q2758 (
  .showUpper 58 2 case12n328q164 (
  .showUpper 74 1 case12n328q241 (
  .showUpper 49 2 case12n328q88 (
  .showLower 42 2 case12n328q180 (
  .showUpper 39 9 case12n328q217 (
  .showLower 58 2 case12n328q217 (
  .showLower 5 1 case12n328q3020 (
  .showLower 44 5 case12n328q182 (
  .showLower 22 1 case12n328q38 (
  .showLower 6 1 case12n328q164 (
  .showUpper 46 5 case12n328q2813 (
  .showLower 21 1 case12n328q52 (
  .showLower 24 1 case12n328q52 (
  .showLower 26 3 case12n328q52 (
  .showUpper 41 5 case12n328q2759 (
  .showLower 56 7 case12n328q146 (
  .showLower 36 12 case12n328q151 (
  .clash case12n328q179)))))))))))))))))))))))))))) (
  .showLower 35 13 case12n328q2789 (
  .showLower 35 14 case12n328q247 (
  .showLower 35 15 case12n328q248 (
  .showLower 35 16 case12n328q249 (
  .showLower 40 8 case12n328q250 (
  .showLower 45 8 case12n328q250 (
  .clash case12n328q2789))))))))))))))))))))))) (
  .showLower 63 1 case12n328q193 (
  .showUpper 40 7 case12n328q2757 (
  .showUpper 35 15 case12n328q22 (
  .showUpper 35 14 case12n328q249 (
  .showUpper 35 13 case12n328q248 (
  .showUpper 35 12 case12n328q247 (
  .showUpper 40 6 case12n328q23 (
  .showUpper 45 6 case12n328q61 (
  .split 16 1 (
  .showUpper 46 7 case12n328q67 (
  .showUpper 49 2 case12n328q88 (
  .showUpper 36 15 case12n328q69 (
  .showLower 44 5 case12n328q182 (
  .showUpper 36 14 case12n328q258 (
  .showLower 62 4 case12n328q2940 (
  .showUpper 36 13 case12n328q257 (
  .showUpper 36 12 case12n328q256 (
  .showUpper 41 6 case12n328q32 (
  .showUpper 46 6 case12n328q70 (
  .showUpper 54 7 case12n328q132 (
  .split 12 0 (
  .showLower 16 1 case12n328q88 (
  .showUpper 49 1 case12n328q88 (
  .showUpper 47 5 case12n328q2947 (
  .showUpper 39 9 case12n328q90 (
  .showLower 44 6 case12n328q182 (
  .showLower 58 3 case12n328q217 (
  .showUpper 53 6 case12n328q123 (
  .showUpper 56 7 case12n328q151 (
  .showLower 21 1 case12n328q52 (
  .showLower 24 1 case12n328q52 (
  .showLower 26 3 case12n328q52 (
  .showLower 75 4 case12n328q2946 (
  .showUpper 10 0 case12n328q119 (
  .showLower 0 1 case12n328q2890 (
  .clash case12n328q2907))))))))))))))) (
  .split 16 0 (
  .showUpper 49 1 case12n328q88 (
  .showUpper 39 9 case12n328q90 (
  .showLower 44 6 case12n328q182 (
  .showLower 21 1 case12n328q52 (
  .showLower 65 5 case12n328q2942 (
  .showLower 75 4 case12n328q2946 (
  .showUpper 58 3 case12n328q2907 (
  .showLower 56 6 case12n328q679 (
  .showLower 72 2 case12n328q3006 (
  .showLower 47 5 case12n328q217 (
  .split 15 1 (
  .showUpper 45 5 case12n328q58 (
  .showUpper 47 5 case12n328q76 (
  .showUpper 35 11 case12n328q178 (
  .showLower 42 2 case12n328q180 (
  .showUpper 37 9 case12n328q217 (
  .showLower 51 6 case12n328q733 (
  .showLower 35 11 case12n328q105 (
  .clash case12n328q246)))))))) (
  .showUpper 46 5 case12n328q2781 (
  .showUpper 36 11 case12n328q179 (
  .showUpper 36 10 case12n328q255 (
  .showUpper 41 5 case12n328q32 (
  .showLower 46 5 case12n328q179 (
  .showUpper 5 0 case12n328q2813 (
  .showUpper 6 0 case12n328q2813 (
  .clash case12n328q235))))))))))))))))))) (
  .showLower 49 2 case12n328q87 (
  .showLower 45 5 case12n328q2947 (
  .showUpper 47 5 case12n328q2947 (
  .showLower 58 2 case12n328q217 (
  .showLower 42 2 case12n328q180 (
  .split 10 0 (
  .showUpper 58 3 case12n328q164 (
  .showUpper 74 2 case12n328q241 (
  .showLower 72 2 case12n328q3018 (
  .split 15 1 (
  .showLower 17 3 case12n328q58 (
  .showUpper 69 1 case12n328q225 (
  .split 19 0 (
  .showLower 22 1 case12n328q38 (
  .showUpper 42 2 case12n328q38 (
  .showUpper 63 1 case12n328q194 (
  .showUpper 37 9 case12n328q180 (
  .showLower 47 5 case12n328q180 (
  .showLower 51 6 case12n328q733 (
  .showLower 18 1 case12n328q2758 (
  .showLower 35 11 case12n328q105 (
  .showUpper 51 6 case12n328q105 (
  .showUpper 54 6 case12n328q132 (
  .showLower 17 4 case12n328q76 (
  .showLower 45 6 case12n328q1121 (
  .showUpper 9 0 case12n328q2961 (
  .showLower 35 12 case12n328q246 (
  .showLower 40 6 case12n328q250 (
  .showUpper 7 0 case12n328q2789 (
  .showUpper 8 0 case12n328q2789 (
  .showLower 50 9 case12n328q2794 (
  .showUpper 72 2 case12n328q2981 (
  .showLower 36 11 case12n328q2835 (
  .showUpper 58 2 case12n328q3018 (
  .showLower 36 12 case12n328q255 (
  .showUpper 39 9 case12n328q217 (
  .showUpper 0 1 case12n328q2891 (
  .showLower 41 6 case12n328q179 (
  .showLower 46 6 case12n328q179 (
  .showUpper 5 0 case12n328q2813 (
  .showUpper 6 0 case12n328q2813 (
  .showLower 21 1 case12n328q14 (
  .clash case12n328q2759)))))))))))))))))))))))))))))) (
  .showLower 54 6 case12n328q2981 (
  .split 17 3 (
  .showUpper 47 4 case12n328q76 (
  .showUpper 37 9 case12n328q80 (
  .showUpper 39 9 case12n328q217 (
  .showLower 58 3 case12n328q217 (
  .showLower 36 11 case12n328q132 (
  .showUpper 0 0 case12n328q2891 (
  .showUpper 62 4 case12n328q2891 (
  .showLower 5 1 case12n328q2906 (
  .showLower 6 1 case12n328q164 (
  .showLower 36 12 case12n328q255 (
  .showLower 41 6 case12n328q259 (
  .showLower 46 6 case12n328q259 (
  .clash case12n328q2813))))))))))))) (
  .showLower 54 7 case12n328q2981 (
  .showUpper 72 2 case12n328q2981 (
  .showLower 37 10 case12n328q132 (
  .showUpper 58 2 case12n328q3018 (
  .clash case12n328q217)))))))))) (
  .showUpper 46 5 case12n328q2781 (
  .showUpper 36 11 case12n328q179 (
  .showUpper 36 10 case12n328q255 (
  .showUpper 41 5 case12n328q32 (
  .showLower 46 5 case12n328q179 (
  .showUpper 5 0 case12n328q2813 (
  .showUpper 6 0 case12n328q2813 (
  .clash case12n328q164)))))))))))) (
  .showLower 35 11 case12n328q2789 (
  .showLower 35 12 case12n328q246 (
  .showLower 40 6 case12n328q250 (
  .showLower 45 6 case12n328q250 (
  .clash case12n328q2789)))))))))))))))))))))))) (
  .showLower 35 11 case12n328q2791 (
  .showUpper 47 4 case12n328q2947 (
  .showLower 58 2 case12n328q217 (
  .showLower 35 12 case12n328q246 (
  .showLower 40 6 case12n328q250 (
  .showUpper 37 9 case12n328q80 (
  .showLower 42 3 case12n328q180 (
  .showLower 51 5 case12n328q733 (
  .showUpper 9 0 case12n328q2791 (
  .showUpper 10 0 case12n328q2791 (
  .showLower 72 2 case12n328q3018 (
  .showUpper 60 5 case12n328q2795 (
  .showLower 60 4 case12n328q2912 (
  .showLower 22 1 case12n328q38 (
  .showLower 19 1 case12n328q38 (
  .showLower 63 2 case12n328q2932 (
  .showUpper 2 1 case12n328q2845 (
  .showLower 54 5 case12n328q2981 (
  .showLower 36 11 case12n328q2817 (
  .showLower 41 6 case12n328q2919 (
  .showUpper 41 7 case12n328q2920 (
  .showUpper 36 15 case12n328q31 (
  .showLower 36 12 case12n328q255 (
  .showUpper 36 14 case12n328q258 (
  .showUpper 36 13 case12n328q257 (
  .showUpper 36 12 case12n328q256 (
  .showUpper 54 6 case12n328q2817 (
  .showUpper 41 6 case12n328q32 (
  .showLower 46 6 case12n328q179 (
  .showUpper 5 0 case12n328q2813 (
  .showUpper 6 0 case12n328q2813 (
  .showLower 17 3 case12n328q129 (
  .showUpper 17 3 case12n328q2981 (
  .showLower 67 5 case12n328q207 (
  .showUpper 15 1 case12n328q2949 (
  .clash case12n328q10)))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n328ok :
    case12n328data.check [23,22,22,21,1,1,1,21,1,1,1,21,1,1,1,2,2,4,22,1,1,1,1,1,1,1,3,2,2,1,2,1,1] [7871730785,6142084434,4032464484,2275106936,4427319168,8455976960,8589672448] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n328part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [23,22,22,21,1,1,1,21,1,1,1,21,1,1,1,2,2,4,22,1,1,1,1,1,1,1,3,2,2,1,2,1,1] [7871730785,6142084434,4032464484,2275106936,4427319168,8455976960,8589672448] []) :
    ¬Node41 F [23,22,22,21,1,1,1,21,1,1,1,21,1,1,1,2,2,4,22,1,1,1,1,1,1,1,3,2,2,1,2,1,1] [7871730785,6142084434,4032464484,2275106936,4427319168,8455976960,8589672448] :=
  Step41.reject s h o case12n328ok kids

private def case12n329q1 : Source41 := .link 34 [19,24,23,28,26,20,22,25,27,21] false
private def case12n329q2 : Source41 := .link 34 [19,24,23,28,26,20,22,25,27,21] true
private def case12n329q3 : Source41 := .link 35 [12,14,18,28,15,16,13,17] false
private def case12n329q4 : Source41 := .link 35 [12,14,18,28,15,16,13,17] true
private def case12n329q9 : Source41 := .link 38 [2,10,23,18,16,7,20,3,6,11,21] false
private def case12n329q10 : Source41 := .link 38 [2,10,23,18,16,7,20,3,6,11,21] true
private def case12n329q11 : Source41 := .link 39 [1,28,9,5,15,26,16,7,20,27,11,21] false
private def case12n329q12 : Source41 := .link 39 [1,28,9,5,15,26,16,7,20,27,11,21] true
private def case12n329q13 : Source41 := .link 40 [0,13,22,25,17,3,6,27,11,21] false
private def case12n329q14 : Source41 := .link 40 [0,13,22,25,17,3,6,27,11,21] true
private def case12n329q15 : Source41 := .rule (.three (.old 17179344896) (.old 16911953920) .latest)
private def case12n329q16 : Source41 := .rule (.triangle (.old 17179344896) (.old 16911953920) .latest)
private def case12n329q22 : Source41 := .rule (.triangle (.old 17179344896) (.old 8854638336) .latest)
private def case12n329q23 : Source41 := .rule (.outside (.old 17179344896) (.old 8854638336) .latest)
private def case12n329q29 : Source41 := .link 42 [24,26,20,25,27,21] true
private def case12n329q31 : Source41 := .rule (.triangle (.old 17179344896) (.old 4550213872) .latest)
private def case12n329q32 : Source41 := .rule (.outside (.old 17179344896) (.old 4550213872) .latest)
private def case12n329q38 : Source41 := .link 43 [23,20,21] true
private def case12n329q40 : Source41 := .rule (.triangle (.old 17179344896) (.old 8064928972) .latest)
private def case12n329q47 : Source41 := .rule (.triangle (.old 11210427042) .latest (.old 17179344896))
private def case12n329q48 : Source41 := .rule (.outside (.old 11210427042) .latest (.old 17179344896))
private def case12n329q49 : Source41 := .rule (.triangle (.old 17179344896) .latest (.old 11210427042))
private def case12n329q52 : Source41 := .link 45 [22,25,27,21] true
private def case12n329q57 : Source41 := .link 46 [18,16,17] false
private def case12n329q58 : Source41 := .link 46 [18,16,17] true
private def case12n329q61 : Source41 := .rule (.outside (.old 16911953920) (.old 8854638336) .latest)
private def case12n329q66 : Source41 := .link 47 [14,18,15,17] false
private def case12n329q67 : Source41 := .link 47 [14,18,15,17] true
private def case12n329q69 : Source41 := .rule (.triangle (.old 16911953920) (.old 4550213872) .latest)
private def case12n329q70 : Source41 := .rule (.outside (.old 16911953920) (.old 4550213872) .latest)
private def case12n329q76 : Source41 := .link 48 [18,16] true
private def case12n329q79 : Source41 := .rule (.triangle (.old 8064928972) .latest (.old 16911953920))
private def case12n329q80 : Source41 := .rule (.triangle (.old 16911953920) .latest (.old 8064928972))
private def case12n329q81 : Source41 := .link 49 [28,15,16] false
private def case12n329q82 : Source41 := .link 49 [28,15,16] true
private def case12n329q87 : Source41 := .link 50 [13,17] false
private def case12n329q88 : Source41 := .link 50 [13,17] true
private def case12n329q89 : Source41 := .rule (.three (.old 16911953920) (.old 16280332361) .latest)
private def case12n329q90 : Source41 := .rule (.triangle (.old 16911953920) (.old 16280332361) .latest)
private def case12n329q105 : Source41 := .rule (.outside (.old 8854638336) (.old 8064928972) .latest)
private def case12n329q111 : Source41 := .link 53 [9,26,16,27,11] true
private def case12n329q113 : Source41 := .rule (.triangle (.old 8854638336) (.old 11210427042) .latest)
private def case12n329q119 : Source41 := .link 54 [22,25,17,27,11] false
private def case12n329q120 : Source41 := .link 54 [22,25,17,27,11] true
private def case12n329q123 : Source41 := .rule (.outside (.old 8854638336) (.old 16280332361) .latest)
private def case12n329q128 : Source41 := .link 55 [18,7,20,6,21] false
private def case12n329q132 : Source41 := .rule (.outside (.old 4550213872) (.old 8064928972) .latest)
private def case12n329q141 : Source41 := .rule (.outside (.old 4550213872) (.old 11210427042) .latest)
private def case12n329q146 : Source41 := .link 57 [25,17,6,27,21] false
private def case12n329q147 : Source41 := .link 57 [25,17,6,27,21] true
private def case12n329q150 : Source41 := .rule (.outside (.old 4550213872) (.old 16280332361) .latest)
private def case12n329q165 : Source41 := .link 59 [3,6,11,21] true
private def case12n329q171 : Source41 := .link 60 [27,11,21] true
private def case12n329q176 : Source41 := .rule (.four (.old 17179344896) (.old 16911953920) (.old 8854638336) .latest)
private def case12n329q177 : Source41 := .rule (.four (.old 17179344896) (.old 16911953920) (.old 4550213872) .latest)
private def case12n329q178 : Source41 := .rule (.four (.old 17179344896) (.old 16911953920) (.old 8064928972) .latest)
private def case12n329q180 : Source41 := .rule (.four (.old 17179344896) (.old 16911953920) (.old 16280332361) .latest)
private def case12n329q181 : Source41 := .link 61 [24,26,25,27] false
private def case12n329q185 : Source41 := .link 62 [26,27] false
private def case12n329q191 : Source41 := .link 64 [20,21] false
private def case12n329q192 : Source41 := .link 64 [20,21] true
private def case12n329q198 : Source41 := .link 66 [25,27,21] true
private def case12n329q205 : Source41 := .link 68 [18,17] false
private def case12n329q212 : Source41 := .rule (.four (.old 16911953920) (.old 4550213872) (.old 11210427042) .latest)
private def case12n329q214 : Source41 := .rule (.four (.old 16911953920) (.old 8064928972) (.old 11210427042) .latest)
private def case12n329q215 : Source41 := .rule (.four (.old 16911953920) (.old 8064928972) (.old 16280332361) .latest)
private def case12n329q222 : Source41 := .link 70 [16,11] false
private def case12n329q223 : Source41 := .link 70 [16,11] true
private def case12n329q225 : Source41 := .rule (.four (.old 8854638336) (.old 8064928972) (.old 16280332361) .latest)
private def case12n329q229 : Source41 := .link 72 [7,20,21] false
private def case12n329q230 : Source41 := .link 72 [7,20,21] true
private def case12n329q232 : Source41 := .link 73 [6,21] false
private def case12n329q237 : Source41 := .link 74 [11,21] true
private def case12n329q240 : Source41 := .rule (.fixed (.old 17179344896) (.old 16911953920) (.old 8854638336) .latest .high)
private def case12n329q241 : Source41 := .rule (.fixed (.old 17179344896) (.old 16911953920) (.old 8854638336) .latest (.excludeSize 9))
private def case12n329q242 : Source41 := .rule (.fixed (.old 17179344896) (.old 16911953920) (.old 8854638336) .latest (.excludeSize 11))
private def case12n329q243 : Source41 := .rule (.fixed (.old 17179344896) (.old 16911953920) (.old 8854638336) .latest (.excludeSize 13))
private def case12n329q244 : Source41 := .rule (.fixed (.old 17179344896) (.old 16911953920) (.old 8854638336) .latest (.excludeSize 14))
private def case12n329q245 : Source41 := .rule (.fixed (.old 17179344896) (.old 16911953920) (.old 8854638336) .latest (.excludeSize 15))
private def case12n329q246 : Source41 := .rule (.sumLower (.old 17179344896) (.old 16911953920) (.old 8854638336) .latest)
private def case12n329q249 : Source41 := .rule (.fixed (.old 17179344896) (.old 16911953920) (.old 4550213872) .latest .high)
private def case12n329q250 : Source41 := .rule (.fixed (.old 17179344896) (.old 16911953920) (.old 4550213872) .latest (.excludeSize 9))
private def case12n329q251 : Source41 := .rule (.fixed (.old 17179344896) (.old 16911953920) (.old 4550213872) .latest (.excludeSize 11))
private def case12n329q252 : Source41 := .rule (.fixed (.old 17179344896) (.old 16911953920) (.old 4550213872) .latest (.excludeSize 13))
private def case12n329q253 : Source41 := .rule (.fixed (.old 17179344896) (.old 16911953920) (.old 4550213872) .latest (.excludeSize 14))
private def case12n329q254 : Source41 := .rule (.fixed (.old 17179344896) (.old 16911953920) (.old 4550213872) .latest (.excludeSize 15))
private def case12n329q255 : Source41 := .rule (.sumLower (.old 17179344896) (.old 16911953920) (.old 4550213872) .latest)
private def case12n329q256 : Source41 := .rule (.sumUpper (.old 17179344896) (.old 16911953920) (.old 4550213872) .latest)
private def case12n329q324 : Source41 := .rule (.transfer (.old 17179344896) (.old 8854638336) (.old 16911953920) (.old 8064928972) .latest .high)
private def case12n329q440 : Source41 := .rule (.incidence (.old 17179344896) (.old 4550213872) (.old 11210427042) .latest)
private def case12n329q443 : Source41 := .rule (.incidenceEq (.old 17179344896) (.old 4550213872) (.old 11210427042) .latest (.old 16911953920) 2)
private def case12n329q673 : Source41 := .rule (.fifth (.old 17179344896) .latest (.old 4550213872) (.old 11210427042) (.old 16280332361))
private def case12n329q728 : Source41 := .rule (.incidence (.old 16911953920) (.old 8854638336) (.old 8064928972) .latest)
private def case12n329q731 : Source41 := .rule (.incidenceEq (.old 16911953920) (.old 8854638336) (.old 8064928972) .latest (.old 17179344896) 2)
private def case12n329q732 : Source41 := .rule (.incidenceEq (.old 16911953920) (.old 8854638336) (.old 8064928972) .latest (.old 17179344896) 5)
private def case12n329q1122 : Source41 := .rule (.incidenceEq (.old 8854638336) (.old 8064928972) (.old 16911953920) .latest (.old 16280332361) 2)
private def case12n329q2154 : Source41 := .rule (.fifth (.old 8064928972) .latest (.old 16911953920) (.old 8854638336) (.old 4550213872))
private def case12n329q2269 : Source41 := .rule (.incidence (.old 11210427042) (.old 16280332361) (.old 4550213872) .latest)
private def case12n329q2737 : Source41 := .rule (.fifth (.old 16280332361) .latest (.old 4550213872) (.old 11210427042) (.old 17179344896))
private def case12n329q2741 : Source41 := .link 34 [41,64,19,28] false
private def case12n329q2742 : Source41 := .link 34 [41,64,19,28] true
private def case12n329q2743 : Source41 := .link 34 [42,19,23,28,22] false
private def case12n329q2744 : Source41 := .link 34 [42,19,23,28,22] true
private def case12n329q2747 : Source41 := .link 34 [44,19,24,23,22,25] false
private def case12n329q2748 : Source41 := .link 34 [44,19,24,23,22,25] true
private def case12n329q2751 : Source41 := .link 34 [62,43,19,24,28,22,25] false
private def case12n329q2756 : Source41 := .link 34 [65,19,24,23,28,22,25] true
private def case12n329q2763 : Source41 := .link 35 [46,12,14,28,15,13] false
private def case12n329q2765 : Source41 := .link 35 [47,12,28,16,13] false
private def case12n329q2766 : Source41 := .link 35 [47,12,28,16,13] true
private def case12n329q2767 : Source41 := .link 35 [48,50,12,14,28,15] false
private def case12n329q2768 : Source41 := .link 35 [48,50,12,14,28,15] true
private def case12n329q2769 : Source41 := .link 35 [49,50,12,14,18] false
private def case12n329q2770 : Source41 := .link 35 [49,50,12,14,18] true
private def case12n329q2773 : Source41 := .link 36 [41,46,8,10,9,11] false
private def case12n329q2775 : Source41 := .link 36 [48,41,8,10,9,17,11] false
private def case12n329q2777 : Source41 := .link 36 [51,70,8,10,23,9,22] false
private def case12n329q2778 : Source41 := .link 36 [51,70,8,10,23,9,22] true
private def case12n329q2779 : Source41 := .link 36 [52,61,8,9,22,17] false
private def case12n329q2780 : Source41 := .link 36 [52,61,8,9,22,17] true
private def case12n329q2781 : Source41 := .link 36 [53,68,8,24,10,23,22,25] false
private def case12n329q2783 : Source41 := .link 36 [54,48,8,24,10,23,9,26] false
private def case12n329q2797 : Source41 := .link 37 [42,47,4,5,7,6] false
private def case12n329q2799 : Source41 := .link 37 [51,72,4,14,5,15,6] false
private def case12n329q2800 : Source41 := .link 37 [51,72,4,14,5,15,6] true
private def case12n329q2801 : Source41 := .link 37 [55,61,4,14,5,15,17] false
private def case12n329q2803 : Source41 := .link 37 [56,68,4,14,24,25,6] false
private def case12n329q2804 : Source41 := .link 37 [56,68,4,14,24,25,6] true
private def case12n329q2806 : Source41 := .link 37 [57,4,14,24,18,5,15,26,7,20] true
private def case12n329q2811 : Source41 := .link 37 [65,47,4,24,5,7,25,6] false
private def case12n329q2813 : Source41 := .link 37 [66,47,4,24,5,26,7,20,6] false
private def case12n329q2819 : Source41 := .link 37 [73,51,4,14,5,15,7,20] false
private def case12n329q2824 : Source41 := .link 38 [43,48,2,10,7,3,6,11] true
private def case12n329q2825 : Source41 := .link 38 [48,59,2,10,23,7,20] false
private def case12n329q2830 : Source41 := .link 38 [55,70,2,10,23,3] true
private def case12n329q2831 : Source41 := .link 38 [58,2,10,23,18,3,6] false
private def case12n329q2834 : Source41 := .link 38 [64,52,2,7,3,6] true
private def case12n329q2839 : Source41 := .link 39 [44,70,1,9,5,15,7] false
private def case12n329q2840 : Source41 := .link 39 [44,70,1,9,5,15,7] true
private def case12n329q2841 : Source41 := .link 39 [49,65,1,9,5,7,11] false
private def case12n329q2843 : Source41 := .link 39 [53,72,1,28,5,15] false
private def case12n329q2846 : Source41 := .link 39 [56,70,1,28,9] true
private def case12n329q2859 : Source41 := .link 40 [45,50,0,3,6,11] false
private def case12n329q2861 : Source41 := .link 40 [54,73,0,13,3] false
private def case12n329q2864 : Source41 := .link 40 [57,0,13,22,3,11] true
private def case12n329q2865 : Source41 := .link 40 [59,63,50,0] false
private def case12n329q2870 : Source41 := .link 40 [66,50,0,22,3,6,11] true
private def case12n329q2871 : Source41 := .link 40 [67,50,0,22,25,3,6,11] false
private def case12n329q2872 : Source41 := .link 40 [67,50,0,22,25,3,6,11] true
private def case12n329q2878 : Source41 := .link 40 [74,63,50,0,3,6] true
private def case12n329q2879 : Source41 := .link 40 [75,59,50,0,22] false
private def case12n329q2882 : Source41 := .link 41 [61,23,22] true
private def case12n329q2885 : Source41 := .link 41 [63,24,23,26] false
private def case12n329q2889 : Source41 := .link 42 [61,64] false
private def case12n329q2890 : Source41 := .link 42 [61,64] true
private def case12n329q2893 : Source41 := .link 42 [65,24,25] false
private def case12n329q2896 : Source41 := .link 42 [66,24,26,20] true
private def case12n329q2898 : Source41 := .link 42 [67,24,26,20,25] true
private def case12n329q2902 : Source41 := .link 43 [64,23] true
private def case12n329q2903 : Source41 := .link 44 [62,64,28] false
private def case12n329q2906 : Source41 := .link 44 [65,28] true
private def case12n329q2910 : Source41 := .link 45 [63,21] true
private def case12n329q2912 : Source41 := .link 45 [66,22] true
private def case12n329q2914 : Source41 := .link 45 [67,22,25] true
private def case12n329q2916 : Source41 := .link 45 [75,22,21] true
private def case12n329q2917 : Source41 := .link 46 [48,17] false
private def case12n329q2919 : Source41 := .link 46 [68,16] false
private def case12n329q2920 : Source41 := .link 46 [68,16] true
private def case12n329q2932 : Source41 := .link 52 [48,10,23,11] true
private def case12n329q2934 : Source41 := .link 52 [70,10,23,18] true
private def case12n329q2936 : Source41 := .link 53 [62,70,9] true
private def case12n329q2958 : Source41 := .link 56 [65,5,15,7] true
private def case12n329q2961 : Source41 := .link 57 [66,17,6] false
private def case12n329q2978 : Source41 := .link 59 [74,3,6] true

private def case12n329data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,3,1,1],⟨0xa00000000000000002008000000000000200040000000000030008000000000080008000000000000010800000000000a02000000000000000600000000000008200000000000000a200000000000000c3000000000000000300000000000000a400000000000000c000000000000000f000000000000000820080000000000002008480000000000310880000000000a220040000000000c3080a000000000003400c0000000000a420800000000000c010a000000000000850c00000000000f060000000000000002200000000000100180000000000000050000000000000006c0000000000000070000000000000a600000000000001c3000000000000000b00000000000000f300000000000000fc00000000000000a622849000000001c318aa20000000000b50ccc000000000f36c0f0000000000fc70f00000000001007f000000000001ff800000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,76,407,0x43410000000000002a22000000000000000000000000000000003e00000000003b3d00000000002f38002b000000000000000000004900000000000000000000000000170000000000000000000000000000000027000000000000000000000000000000240000004a00002d00000000000000000015000000000000002300000000000000000000180000450000001a000000000008000037000000004b0000001f0000000000000000001c00002c00000000000000000000000000000000000000390a000f00000000000000003400000000000000000025000000000000000000000000003a000000000016000000000000210000000000000000480000000000000000140000000000000000000000001947420700000000001e000000001b0000000000000000000000090e000000003500000000000000000000000000000000002000000000000000001300320000000029062e001d00000000000044000d000000002800303100003600000000120000000500000000000c4000004626003311000400000b003c3f10030000000200010000⟩,⟨0x909090909090900000000000000000000000000000000000000000000000000000000000000000000,0x402020304030606040506020504060504060809080808090c030406080806070308081010101010101000000000000103010101010101011604020201010115010101150101011501151617⟩,
  .showLower 28 1 case12n329q15 (
  .showUpper 34 9 case12n329q16 (
  .showUpper 35 9 case12n329q16 (
  .showUpper 38 11 case12n329q40 (
  .showLower 44 4 case12n329q47 (
  .showLower 48 4 case12n329q79 (
  .showLower 50 1 case12n329q89 (
  .showLower 36 10 case12n329q241 (
  .showLower 37 10 case12n329q250 (
  .showLower 41 5 case12n329q240 (
  .showLower 42 5 case12n329q249 (
  .split 21 0 (
  .showUpper 42 7 case12n329q29 (
  .showUpper 43 2 case12n329q38 (
  .showUpper 45 5 case12n329q52 (
  .showUpper 64 1 case12n329q192 (
  .showUpper 66 4 case12n329q198 (
  .showUpper 37 15 case12n329q31 (
  .showLower 48 5 case12n329q178 (
  .showLower 50 2 case12n329q180 (
  .showUpper 37 14 case12n329q254 (
  .showLower 46 6 case12n329q1122 (
  .showLower 17 1 case12n329q88 (
  .showUpper 37 13 case12n329q253 (
  .showLower 36 11 case12n329q61 (
  .showUpper 37 12 case12n329q252 (
  .showLower 36 12 case12n329q242 (
  .showUpper 47 6 case12n329q70 (
  .showLower 41 6 case12n329q240 (
  .split 9 0 (
  .showUpper 53 7 case12n329q111 (
  .showUpper 36 15 case12n329q113 (
  .showUpper 36 14 case12n329q245 (
  .showUpper 36 13 case12n329q244 (
  .showUpper 36 12 case12n329q243 (
  .showUpper 11 0 case12n329q2773 (
  .showUpper 17 1 case12n329q2775 (
  .showUpper 48 5 case12n329q2775 (
  .showUpper 59 2 case12n329q165 (
  .showUpper 74 0 case12n329q237 (
  .showUpper 50 2 case12n329q88 (
  .showUpper 38 9 case12n329q178 (
  .showLower 43 2 case12n329q178 (
  .showUpper 40 9 case12n329q215 (
  .showLower 59 2 case12n329q215 (
  .showLower 3 1 case12n329q2978 (
  .showLower 6 1 case12n329q2978 (
  .showLower 45 5 case12n329q180 (
  .showUpper 0 0 case12n329q2859 (
  .showLower 22 1 case12n329q2870 (
  .showLower 66 4 case12n329q2870 (
  .showLower 52 6 case12n329q731 (
  .showUpper 61 4 case12n329q2779 (
  .showUpper 42 5 case12n329q2890 (
  .showLower 57 6 case12n329q2961 (
  .showUpper 37 11 case12n329q177 (
  .showLower 37 11 case12n329q150 (
  .clash case12n329q251)))))))))))))))))))))))))))) (
  .showLower 36 13 case12n329q2773 (
  .showLower 36 14 case12n329q243 (
  .showLower 36 15 case12n329q244 (
  .showLower 36 16 case12n329q245 (
  .showLower 41 8 case12n329q246 (
  .showLower 46 8 case12n329q246 (
  .clash case12n329q2773))))))))))))))))))))))))) (
  .showLower 64 1 case12n329q191 (
  .showLower 72 1 case12n329q229 (
  .showLower 73 1 case12n329q232 (
  .showUpper 41 7 case12n329q2741 (
  .showUpper 36 15 case12n329q22 (
  .showUpper 36 14 case12n329q245 (
  .showUpper 36 13 case12n329q244 (
  .showUpper 36 12 case12n329q243 (
  .showUpper 41 6 case12n329q23 (
  .showUpper 46 6 case12n329q61 (
  .showUpper 52 7 case12n329q105 (
  .split 17 1 (
  .showUpper 47 7 case12n329q67 (
  .showUpper 50 2 case12n329q88 (
  .showUpper 37 15 case12n329q69 (
  .showLower 45 5 case12n329q180 (
  .showUpper 37 14 case12n329q254 (
  .showLower 27 2 case12n329q52 (
  .showLower 63 4 case12n329q2910 (
  .showLower 66 4 case12n329q2912 (
  .showUpper 37 13 case12n329q253 (
  .showUpper 37 12 case12n329q252 (
  .showUpper 42 6 case12n329q32 (
  .showUpper 47 6 case12n329q70 (
  .split 13 0 (
  .showLower 17 1 case12n329q88 (
  .showUpper 50 1 case12n329q88 (
  .showUpper 48 5 case12n329q2917 (
  .showUpper 40 9 case12n329q90 (
  .showLower 45 6 case12n329q180 (
  .showLower 59 3 case12n329q215 (
  .showUpper 54 6 case12n329q123 (
  .showUpper 57 6 case12n329q150 (
  .showLower 22 1 case12n329q52 (
  .showLower 25 1 case12n329q52 (
  .showLower 27 3 case12n329q52 (
  .showLower 75 4 case12n329q2916 (
  .showUpper 11 0 case12n329q119 (
  .showUpper 6 0 case12n329q146 (
  .showLower 0 1 case12n329q14 (
  .clash case12n329q2879)))))))))))))))) (
  .split 17 0 (
  .showUpper 50 1 case12n329q88 (
  .showUpper 40 9 case12n329q90 (
  .showLower 45 6 case12n329q180 (
  .showLower 22 1 case12n329q52 (
  .showLower 25 1 case12n329q52 (
  .showLower 27 3 case12n329q52 (
  .showLower 66 5 case12n329q2912 (
  .showLower 67 4 case12n329q2914 (
  .showLower 75 4 case12n329q2916 (
  .showLower 54 5 case12n329q119 (
  .showUpper 59 3 case12n329q2879 (
  .showLower 61 4 case12n329q181 (
  .showUpper 65 5 case12n329q2893 (
  .showLower 62 3 case12n329q185 (
  .showUpper 38 10 case12n329q215 (
  .showLower 48 5 case12n329q215 (
  .showUpper 44 6 case12n329q2906 (
  .split 16 1 (
  .showUpper 46 5 case12n329q58 (
  .showUpper 48 5 case12n329q76 (
  .showUpper 36 11 case12n329q176 (
  .showLower 43 2 case12n329q178 (
  .showUpper 38 9 case12n329q215 (
  .showLower 52 6 case12n329q731 (
  .showLower 36 11 case12n329q105 (
  .clash case12n329q242)))))))) (
  .showUpper 47 5 case12n329q2765 (
  .showUpper 37 11 case12n329q177 (
  .showUpper 37 10 case12n329q251 (
  .showUpper 42 5 case12n329q32 (
  .showLower 47 5 case12n329q177 (
  .showUpper 4 0 case12n329q2797 (
  .showUpper 5 0 case12n329q2797 (
  .showUpper 7 0 case12n329q2797 (
  .showUpper 6 0 case12n329q2797 (
  .showUpper 65 4 case12n329q2811 (
  .showUpper 20 0 case12n329q2813 (
  .showLower 56 5 case12n329q2737 (
  .showLower 15 1 case12n329q2958 (
  .showLower 19 1 case12n329q2744 (
  .showUpper 12 0 case12n329q2765 (
  .showUpper 51 8 case12n329q2799 (
  .showUpper 55 5 case12n329q2801 (
  .showUpper 72 1 case12n329q230 (
  .showUpper 43 2 case12n329q2751 (
  .split 14 0 (
  .showLower 18 4 case12n329q4 (
  .showLower 48 6 case12n329q2768 (
  .showLower 51 8 case12n329q2800 (
  .showLower 38 10 case12n329q2154 (
  .showLower 59 3 case12n329q215 (
  .showLower 52 7 case12n329q728 (
  .showLower 23 1 case12n329q732 (
  .showUpper 10 0 case12n329q2783 (
  .showUpper 2 0 case12n329q2825 (
  .showUpper 70 2 case12n329q2777 (
  .clash case12n329q2830))))))))))) (
  .showUpper 46 5 case12n329q2763 (
  .showUpper 48 5 case12n329q2767 (
  .showUpper 36 11 case12n329q176 (
  .showUpper 38 9 case12n329q178 (
  .showLower 43 2 case12n329q178 (
  .showLower 52 6 case12n329q731 (
  .showLower 36 11 case12n329q105 (
  .clash case12n329q242)))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 50 2 case12n329q87 (
  .showLower 46 5 case12n329q2917 (
  .showUpper 48 5 case12n329q2917 (
  .showLower 59 2 case12n329q215 (
  .showLower 43 2 case12n329q178 (
  .split 11 0 (
  .showUpper 59 3 case12n329q165 (
  .showUpper 60 4 case12n329q171 (
  .showUpper 70 2 case12n329q223 (
  .showUpper 74 1 case12n329q237 (
  .split 23 0 (
  .showUpper 43 2 case12n329q38 (
  .showLower 19 1 case12n329q2744 (
  .showLower 64 2 case12n329q2902 (
  .showUpper 38 9 case12n329q178 (
  .showLower 48 5 case12n329q178 (
  .showLower 52 6 case12n329q731 (
  .showUpper 41 5 case12n329q2741 (
  .showLower 46 6 case12n329q1122 (
  .showLower 10 1 case12n329q2932 (
  .showUpper 36 11 case12n329q176 (
  .clash case12n329q2773))))))))))) (
  .split 10 0 (
  .showUpper 52 6 case12n329q2932 (
  .split 9 0 (
  .split 3 0 (
  .showLower 6 1 case12n329q165 (
  .showUpper 59 2 case12n329q165 (
  .showLower 57 6 case12n329q2961 (
  .showUpper 40 9 case12n329q215 (
  .showLower 37 11 case12n329q150 (
  .showLower 37 12 case12n329q251 (
  .showLower 42 6 case12n329q255 (
  .showLower 47 6 case12n329q255 (
  .clash case12n329q2797))))))))) (
  .split 16 1 (
  .showLower 18 3 case12n329q58 (
  .showUpper 53 5 case12n329q111 (
  .showUpper 70 1 case12n329q223 (
  .split 18 3 (
  .showUpper 46 5 case12n329q58 (
  .showUpper 48 4 case12n329q76 (
  .showUpper 36 11 case12n329q176 (
  .showUpper 38 9 case12n329q80 (
  .showLower 43 3 case12n329q178 (
  .showUpper 40 9 case12n329q215 (
  .showLower 59 3 case12n329q215 (
  .showUpper 41 5 case12n329q324 (
  .showLower 20 1 case12n329q38 (
  .showUpper 57 6 case12n329q150 (
  .showUpper 0 0 case12n329q2865 (
  .showUpper 63 4 case12n329q2865 (
  .showLower 6 1 case12n329q2878 (
  .showUpper 24 0 case12n329q2885 (
  .showUpper 26 0 case12n329q2885 (
  .showLower 55 6 case12n329q128 (
  .showUpper 66 4 case12n329q2961 (
  .showLower 37 11 case12n329q132 (
  .showUpper 42 5 case12n329q2896 (
  .showUpper 37 11 case12n329q177 (
  .clash case12n329q251))))))))))))))))))))) (
  .showLower 47 5 case12n329q66 (
  .showLower 68 5 case12n329q205 (
  .split 6 0 (
  .showUpper 57 6 case12n329q147 (
  .showUpper 59 2 case12n329q165 (
  .showUpper 38 9 case12n329q215 (
  .showUpper 40 9 case12n329q215 (
  .showLower 48 5 case12n329q215 (
  .showUpper 2 1 case12n329q2825 (
  .showUpper 0 1 case12n329q2865 (
  .showLower 52 6 case12n329q731 (
  .showLower 16 1 case12n329q76 (
  .showLower 46 6 case12n329q1122 (
  .showUpper 12 1 case12n329q2767 (
  .showLower 36 11 case12n329q2775 (
  .showLower 70 1 case12n329q2934 (
  .showLower 36 12 case12n329q242 (
  .showUpper 39 10 case12n329q113 (
  .showLower 53 4 case12n329q113 (
  .showLower 41 6 case12n329q176 (
  .showUpper 8 0 case12n329q2773 (
  .showLower 51 9 case12n329q2778 (
  .showLower 61 4 case12n329q2780 (
  .showLower 62 3 case12n329q2936 (
  .showUpper 19 1 case12n329q2741 (
  .showLower 44 5 case12n329q2903 (
  .split 5 0 (
  .split 7 0 (
  .split 20 0 (
  .showLower 2 1 case12n329q10 (
  .showLower 1 1 case12n329q12 (
  .showUpper 64 1 case12n329q192 (
  .showLower 19 1 case12n329q2742 (
  .split 22 0 (
  .showLower 0 1 case12n329q14 (
  .showLower 25 1 case12n329q14 (
  .showLower 27 3 case12n329q14 (
  .showLower 42 6 case12n329q2744 (
  .showLower 67 4 case12n329q2872 (
  .showLower 37 11 case12n329q32 (
  .showLower 37 12 case12n329q251 (
  .showLower 47 6 case12n329q177 (
  .showLower 56 5 case12n329q2269 (
  .showUpper 4 0 case12n329q2797 (
  .showUpper 12 0 case12n329q2765 (
  .split 24 0 (
  .showLower 26 1 case12n329q2 (
  .showLower 44 6 case12n329q2748 (
  .split 14 0 (
  .showLower 15 1 case12n329q4 (
  .showUpper 1 2 case12n329q11 (
  .split 1 1 (
  .matchRow [1,1,1,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,1,0,1,0,1,0,1,1,3,1,0,0,0,0,0]) (
  .matchRow [1,2,1,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,1,0,1,0,1,0,1,1,3,1,0,0,0,0,0])))) (
  .showUpper 15 0 case12n329q3 (
  .showUpper 49 2 case12n329q2769 (
  .showUpper 56 5 case12n329q2803 (
  .showLower 1 2 case12n329q12 (
  .showUpper 39 9 case12n329q212 (
  .showUpper 1 2 case12n329q2839 (
  .matchRow [1,2,1,1,0,0,0,0,0,0,0,0,0,1,1,0,1,1,4,1,0,1,0,1,0,1,1,3,1,0,0,0,0,0])))))))))) (
  .showUpper 26 0 case12n329q1 (
  .showUpper 53 4 case12n329q2781 (
  .showUpper 14 0 case12n329q2803 (
  .showLower 15 1 case12n329q2806 (
  .showLower 1 2 case12n329q12 (
  .showUpper 39 9 case12n329q113 (
  .showUpper 1 2 case12n329q2843 (
  .matchRow [1,2,1,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,1,0,1,0,1,1,1,0,3,1,0,0,0,0,0])))))))))))))))))))) (
  .showUpper 42 5 case12n329q2743 (
  .showUpper 37 11 case12n329q177 (
  .showUpper 37 10 case12n329q251 (
  .showUpper 56 5 case12n329q2803 (
  .showUpper 47 5 case12n329q70 (
  .showUpper 57 5 case12n329q150 (
  .showUpper 4 0 case12n329q2797 (
  .showUpper 14 0 case12n329q2799 (
  .showUpper 15 0 case12n329q2799 (
  .showLower 1 2 case12n329q2846 (
  .showLower 12 1 case12n329q2766 (
  .showLower 0 1 case12n329q2864 (
  .split 25 0 (
  .showLower 27 3 case12n329q14 (
  .split 24 0 (
  .showLower 26 1 case12n329q2 (
  .showUpper 1 3 case12n329q11 (
  .split 1 2 (
  .matchRow [1,2,1,1,0,0,0,0,0,0,0,0,1,1,0,0,1,1,4,1,0,1,1,1,0,0,1,3,1,0,0,0,0,0]) (
  .matchRow [1,3,1,1,0,0,0,0,0,0,0,0,1,1,0,0,1,1,4,1,0,1,1,1,0,0,1,3,1,0,0,0,0,0])))) (
  .showUpper 26 0 case12n329q1 (
  .showUpper 53 4 case12n329q2781 (
  .showLower 1 3 case12n329q12 (
  .showUpper 39 9 case12n329q113 (
  .showUpper 1 3 case12n329q2843 (
  .matchRow [1,3,1,1,0,0,0,0,0,0,0,0,1,1,0,0,1,1,4,1,0,1,1,1,1,0,0,3,1,0,0,0,0,0])))))))) (
  .showUpper 27 2 case12n329q13 (
  .showUpper 24 0 case12n329q2747 (
  .showUpper 53 4 case12n329q2781 (
  .showUpper 67 3 case12n329q2871 (
  .showLower 26 1 case12n329q2898 (
  .showLower 1 3 case12n329q12 (
  .showUpper 39 9 case12n329q113 (
  .showUpper 1 3 case12n329q2843 (
  .matchRow [1,3,1,1,0,0,0,0,0,0,0,0,1,1,0,0,1,1,4,1,0,1,1,1,0,1,1,2,1,0,0,0,0,0]))))))))))))))))))))))))))) (
  .showUpper 2 0 case12n329q9 (
  .showLower 64 2 case12n329q191 (
  .showLower 72 2 case12n329q229 (
  .showLower 37 11 case12n329q2819 (
  .showUpper 19 0 case12n329q2741 (
  .showLower 42 6 case12n329q2889 (
  .showLower 44 6 case12n329q2903 (
  .showLower 37 12 case12n329q251 (
  .showLower 47 6 case12n329q255 (
  .showLower 22 1 case12n329q2744 (
  .showUpper 4 0 case12n329q2797 (
  .showUpper 12 0 case12n329q2765 (
  .split 25 0 (
  .showLower 0 1 case12n329q14 (
  .showLower 27 3 case12n329q14 (
  .showUpper 57 5 case12n329q147 (
  .showLower 67 4 case12n329q2872 (
  .showLower 56 6 case12n329q2269 (
  .split 14 0 (
  .showLower 15 1 case12n329q4 (
  .split 24 0 (
  .showLower 26 1 case12n329q2 (
  .showLower 44 7 case12n329q2748 (
  .showUpper 1 1 case12n329q11 (
  .showLower 39 10 case12n329q48 (
  .showLower 1 1 case12n329q2840 (
  .matchRow [1,1,0,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,0,1,1,1,1,0,0,1,3,1,0,0,0,0,0])))))) (
  .showUpper 26 0 case12n329q1 (
  .showUpper 53 4 case12n329q2781 (
  .showLower 1 1 case12n329q12 (
  .showUpper 39 9 case12n329q113 (
  .showUpper 1 1 case12n329q2843 (
  .matchRow [1,1,0,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,0,1,1,1,1,1,0,0,3,1,0,0,0,0,0])))))))) (
  .showUpper 15 0 case12n329q3 (
  .showUpper 56 6 case12n329q2803 (
  .showLower 65 6 case12n329q2958 (
  .clash case12n329q673)))))))))) (
  .showUpper 24 0 case12n329q2747 (
  .showUpper 44 6 case12n329q2747 (
  .showUpper 53 4 case12n329q2781 (
  .showLower 1 1 case12n329q2840 (
  .showUpper 39 9 case12n329q113 (
  .showUpper 1 2 case12n329q2843 (
  .split 26 0 (
  .showLower 27 3 case12n329q2 (
  .showUpper 0 0 case12n329q13 (
  .split 14 0 (
  .showLower 15 1 case12n329q4 (
  .showUpper 1 1 case12n329q11 (
  .matchRow [0,1,0,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,0,1,1,1,1,0,1,0,3,1,0,0,0,0,0]))) (
  .showUpper 15 0 case12n329q3 (
  .showLower 1 2 case12n329q12 (
  .matchRow [0,2,0,1,0,0,0,0,0,0,0,0,0,1,1,0,1,1,4,0,1,1,1,1,0,1,0,3,1,0,0,0,0,0])))))) (
  .showUpper 27 2 case12n329q1 (
  .showLower 0 1 case12n329q14 (
  .split 14 0 (
  .showLower 15 1 case12n329q4 (
  .showUpper 1 1 case12n329q11 (
  .matchRow [1,1,0,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,0,1,1,1,1,0,1,1,2,1,0,0,0,0,0]))) (
  .showUpper 15 0 case12n329q3 (
  .showLower 1 2 case12n329q12 (
  .matchRow [1,2,0,1,0,0,0,0,0,0,0,0,0,1,1,0,1,1,4,0,1,1,1,1,0,1,1,2,1,0,0,0,0,0]))))))))))))))))))))))))))) (
  .showLower 37 11 case12n329q2797 (
  .showLower 37 12 case12n329q251 (
  .showLower 42 6 case12n329q255 (
  .showLower 47 6 case12n329q255 (
  .clash case12n329q2797)))))) (
  .showLower 37 11 case12n329q2797 (
  .showLower 37 12 case12n329q251 (
  .showLower 42 6 case12n329q255 (
  .showLower 47 6 case12n329q255 (
  .clash case12n329q2797))))))))))))))))))))))))))))) (
  .showLower 37 11 case12n329q2797 (
  .showLower 37 12 case12n329q251 (
  .showLower 42 6 case12n329q255 (
  .showLower 47 6 case12n329q255 (
  .clash case12n329q2797)))))))))))) (
  .showUpper 18 3 case12n329q57 (
  .showLower 49 3 case12n329q81 (
  .showLower 70 2 case12n329q222 (
  .showUpper 47 5 case12n329q2765 (
  .showUpper 68 4 case12n329q2919 (
  .showUpper 37 11 case12n329q177 (
  .showUpper 37 10 case12n329q251 (
  .showUpper 42 5 case12n329q32 (
  .showLower 47 5 case12n329q177 (
  .showUpper 4 0 case12n329q2797 (
  .showUpper 5 0 case12n329q2797 (
  .showUpper 7 0 case12n329q2797 (
  .showUpper 6 0 case12n329q2797 (
  .showUpper 65 5 case12n329q2811 (
  .showLower 19 1 case12n329q2744 (
  .showUpper 12 0 case12n329q2765 (
  .showUpper 56 6 case12n329q2958 (
  .showUpper 59 2 case12n329q165 (
  .showUpper 44 6 case12n329q2906 (
  .showUpper 38 9 case12n329q215 (
  .showUpper 40 9 case12n329q215 (
  .showLower 48 5 case12n329q215 (
  .showUpper 2 1 case12n329q2825 (
  .showUpper 0 1 case12n329q2865 (
  .showUpper 39 11 case12n329q49 (
  .showUpper 57 5 case12n329q150 (
  .showLower 0 1 case12n329q2864 (
  .showLower 22 1 case12n329q2864 (
  .showLower 18 3 case12n329q76 (
  .showLower 46 6 case12n329q1122 (
  .showLower 36 11 case12n329q2775 (
  .showUpper 19 1 case12n329q2743 (
  .showLower 68 4 case12n329q205 (
  .showLower 36 12 case12n329q242 (
  .showLower 41 6 case12n329q176 (
  .showUpper 8 0 case12n329q2773 (
  .showUpper 64 1 case12n329q2741 (
  .showUpper 20 0 case12n329q191 (
  .showLower 2 1 case12n329q2834 (
  .split 25 0 (
  .showLower 27 3 case12n329q14 (
  .showLower 65 4 case12n329q2756 (
  .split 24 0 (
  .showLower 26 1 case12n329q2 (
  .showLower 44 6 case12n329q2748 (
  .showLower 65 5 case12n329q2756 (
  .split 14 0 (
  .showLower 15 1 case12n329q4 (
  .showLower 49 4 case12n329q2770 (
  .showLower 56 6 case12n329q2804 (
  .showUpper 39 10 case12n329q443 (
  .showUpper 1 1 case12n329q2841 (
  .showLower 39 10 case12n329q141 (
  .showLower 1 1 case12n329q2846 (
  .matchRow [1,1,1,1,0,0,0,0,0,0,0,0,0,1,0,1,2,1,3,1,0,1,1,1,0,0,1,3,1,0,0,0,0,0])))))))) (
  .showUpper 15 0 case12n329q3 (
  .showUpper 56 5 case12n329q2803 (
  .showLower 1 1 case12n329q12 (
  .showUpper 39 10 case12n329q440 (
  .showUpper 39 9 case12n329q443 (
  .showUpper 1 1 case12n329q2839 (
  .matchRow [1,1,1,1,0,0,0,0,0,0,0,0,0,1,1,0,2,1,3,1,0,1,1,1,0,0,1,3,1,0,0,0,0,0]))))))))))) (
  .showUpper 26 0 case12n329q1 (
  .showUpper 44 5 case12n329q2747 (
  .showLower 1 1 case12n329q12 (
  .showUpper 39 10 case12n329q49 (
  .split 14 0 (
  .showLower 15 1 case12n329q4 (
  .showUpper 1 2 case12n329q11 (
  .split 1 1 (
  .matchRow [1,1,1,1,0,0,0,0,0,0,0,0,0,1,0,1,2,1,3,1,0,1,1,1,1,0,0,3,1,0,0,0,0,0]) (
  .matchRow [1,2,1,1,0,0,0,0,0,0,0,0,0,1,0,1,2,1,3,1,0,1,1,1,1,0,0,3,1,0,0,0,0,0])))) (
  .showUpper 15 0 case12n329q3 (
  .showUpper 56 4 case12n329q2803 (
  .showLower 1 2 case12n329q12 (
  .showUpper 39 9 case12n329q443 (
  .showUpper 1 2 case12n329q2841 (
  .matchRow [1,2,1,1,0,0,0,0,0,0,0,0,0,1,1,0,2,1,3,1,0,1,1,1,1,0,0,3,1,0,0,0,0,0])))))))))))))) (
  .showUpper 27 2 case12n329q13 (
  .showUpper 44 5 case12n329q2747 (
  .showLower 1 1 case12n329q12 (
  .showUpper 39 10 case12n329q49 (
  .split 24 0 (
  .showLower 26 1 case12n329q2 (
  .showLower 65 4 case12n329q2756 (
  .split 14 0 (
  .showLower 15 1 case12n329q4 (
  .showUpper 1 2 case12n329q11 (
  .split 1 1 (
  .matchRow [1,1,1,1,0,0,0,0,0,0,0,0,0,1,0,1,2,1,3,1,0,1,1,1,0,1,1,2,1,0,0,0,0,0]) (
  .matchRow [1,2,1,1,0,0,0,0,0,0,0,0,0,1,0,1,2,1,3,1,0,1,1,1,0,1,1,2,1,0,0,0,0,0])))) (
  .showUpper 15 0 case12n329q3 (
  .showUpper 56 4 case12n329q2803 (
  .showLower 1 2 case12n329q12 (
  .showUpper 39 9 case12n329q443 (
  .showUpper 1 2 case12n329q2841 (
  .matchRow [1,2,1,1,0,0,0,0,0,0,0,0,0,1,1,0,2,1,3,1,0,1,1,1,0,1,1,2,1,0,0,0,0,0]))))))))) (
  .showUpper 26 0 case12n329q1 (
  .showUpper 44 4 case12n329q2747 (
  .showLower 1 2 case12n329q12 (
  .showUpper 39 9 case12n329q49 (
  .showUpper 1 3 case12n329q2839 (
  .split 14 0 (
  .showLower 15 1 case12n329q4 (
  .showUpper 1 2 case12n329q11 (
  .matchRow [1,2,1,1,0,0,0,0,0,0,0,0,0,1,0,1,2,1,3,1,0,1,1,1,1,1,0,2,1,0,0,0,0,0]))) (
  .showUpper 15 0 case12n329q3 (
  .showLower 1 3 case12n329q12 (
  .matchRow [1,3,1,1,0,0,0,0,0,0,0,0,0,1,1,0,2,1,3,1,0,1,1,1,1,1,0,2,1,0,0,0,0,0])))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 36 11 case12n329q2773 (
  .showLower 36 12 case12n329q242 (
  .showLower 41 6 case12n329q246 (
  .showLower 46 6 case12n329q246 (
  .clash case12n329q2773))))))) (
  .showLower 36 11 case12n329q2773 (
  .showLower 36 12 case12n329q242 (
  .showLower 41 6 case12n329q246 (
  .showLower 46 6 case12n329q246 (
  .clash case12n329q2773))))))))))) (
  .showLower 36 11 case12n329q2773 (
  .showLower 36 12 case12n329q242 (
  .showLower 41 6 case12n329q246 (
  .showLower 46 6 case12n329q246 (
  .clash case12n329q2773))))))))))))))))))))))))) (
  .showLower 36 11 case12n329q2775 (
  .showLower 46 6 case12n329q2917 (
  .showUpper 48 4 case12n329q2917 (
  .showLower 59 2 case12n329q215 (
  .showLower 36 12 case12n329q242 (
  .showLower 41 6 case12n329q246 (
  .showUpper 38 9 case12n329q80 (
  .showLower 43 3 case12n329q178 (
  .showLower 52 5 case12n329q731 (
  .showUpper 8 0 case12n329q2775 (
  .showUpper 10 0 case12n329q2775 (
  .showUpper 9 0 case12n329q2775 (
  .showUpper 11 0 case12n329q2775 (
  .showLower 53 4 case12n329q113 (
  .showUpper 61 5 case12n329q2779 (
  .showLower 61 4 case12n329q2882 (
  .showLower 23 1 case12n329q38 (
  .showLower 20 1 case12n329q38 (
  .showLower 64 2 case12n329q2902 (
  .showUpper 2 1 case12n329q2825 (
  .showUpper 52 5 case12n329q2932 (
  .showLower 42 6 case12n329q2889 (
  .showUpper 42 7 case12n329q2890 (
  .showLower 72 2 case12n329q229 (
  .showUpper 19 0 case12n329q2741 (
  .showUpper 37 15 case12n329q31 (
  .showLower 37 11 case12n329q32 (
  .showLower 37 12 case12n329q251 (
  .showUpper 37 14 case12n329q254 (
  .showUpper 37 13 case12n329q253 (
  .showUpper 37 12 case12n329q252 (
  .showUpper 47 6 case12n329q256 (
  .showUpper 42 6 case12n329q32 (
  .showLower 47 6 case12n329q177 (
  .showLower 22 1 case12n329q2744 (
  .showUpper 4 0 case12n329q2797 (
  .showUpper 5 0 case12n329q2797 (
  .showUpper 7 0 case12n329q2797 (
  .showUpper 6 0 case12n329q2797 (
  .showLower 2 1 case12n329q2824 (
  .showLower 3 1 case12n329q2824 (
  .showUpper 59 2 case12n329q2825 (
  .showUpper 40 9 case12n329q215 (
  .showLower 50 3 case12n329q215 (
  .showLower 54 6 case12n329q225 (
  .showLower 13 1 case12n329q88 (
  .showLower 27 2 case12n329q120 (
  .showUpper 16 1 case12n329q2765 (
  .showUpper 0 0 case12n329q2861 (
  .showUpper 53 5 case12n329q111 (
  .showLower 18 3 case12n329q10 (
  .showUpper 70 1 case12n329q223 (
  .showLower 68 5 case12n329q2920 (
  .showUpper 39 10 case12n329q113 (
  .showLower 62 3 case12n329q2936 (
  .showLower 44 6 case12n329q2903 (
  .split 18 3 (
  .showLower 16 1 case12n329q10 (
  .showUpper 12 0 case12n329q2765 (
  .split 25 0 (
  .showLower 27 3 case12n329q14 (
  .split 24 0 (
  .showLower 26 1 case12n329q2 (
  .showLower 44 7 case12n329q2748 (
  .showUpper 1 2 case12n329q11 (
  .showLower 39 10 case12n329q48 (
  .showLower 1 1 case12n329q2840 (
  .split 14 0 (
  .showLower 15 1 case12n329q4 (
  .showUpper 1 1 case12n329q11 (
  .matchRow [0,1,1,1,0,0,0,0,0,0,0,0,0,1,0,1,1,2,3,0,1,1,1,1,0,0,1,3,1,0,0,0,0,0]))) (
  .showUpper 15 0 case12n329q3 (
  .showLower 1 2 case12n329q12 (
  .matchRow [0,2,1,1,0,0,0,0,0,0,0,0,0,1,1,0,1,2,3,0,1,1,1,1,0,0,1,3,1,0,0,0,0,0]))))))))) (
  .showUpper 26 0 case12n329q1 (
  .showUpper 53 4 case12n329q2781 (
  .showLower 1 1 case12n329q12 (
  .showUpper 39 9 case12n329q113 (
  .showUpper 1 2 case12n329q2843 (
  .split 14 0 (
  .showLower 15 1 case12n329q4 (
  .showUpper 1 1 case12n329q11 (
  .matchRow [0,1,1,1,0,0,0,0,0,0,0,0,0,1,0,1,1,2,3,0,1,1,1,1,1,0,0,3,1,0,0,0,0,0]))) (
  .showUpper 15 0 case12n329q3 (
  .showLower 1 2 case12n329q12 (
  .matchRow [0,2,1,1,0,0,0,0,0,0,0,0,0,1,1,0,1,2,3,0,1,1,1,1,1,0,0,3,1,0,0,0,0,0]))))))))))) (
  .showUpper 27 2 case12n329q13 (
  .showUpper 24 0 case12n329q2747 (
  .showUpper 53 4 case12n329q2781 (
  .showUpper 67 3 case12n329q2871 (
  .showLower 26 1 case12n329q2898 (
  .showLower 1 1 case12n329q12 (
  .showUpper 39 9 case12n329q113 (
  .showUpper 1 2 case12n329q2843 (
  .split 14 0 (
  .showLower 15 1 case12n329q4 (
  .showUpper 1 1 case12n329q11 (
  .matchRow [0,1,1,1,0,0,0,0,0,0,0,0,0,1,0,1,1,2,3,0,1,1,1,1,0,1,1,2,1,0,0,0,0,0]))) (
  .showUpper 15 0 case12n329q3 (
  .showLower 1 2 case12n329q12 (
  .matchRow [0,2,1,1,0,0,0,0,0,0,0,0,0,1,1,0,1,2,3,0,1,1,1,1,0,1,1,2,1,0,0,0,0,0]))))))))))))))) (
  .showUpper 16 0 case12n329q9 (
  .showUpper 15 0 case12n329q66 (
  .showUpper 58 2 case12n329q2831 (
  .showUpper 49 1 case12n329q82 (
  .clash case12n329q214))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  [[1,3,1,1,0,0,0,0,0,0,0,0,0,1,1,0,2,1,3,1,0,1,1,1,1,1,0,2,1,0,0,0,0,0],[1,3,1,1,0,0,0,0,0,0,0,0,1,1,0,0,1,1,4,1,0,1,1,1,0,0,1,3,1,0,0,0,0,0],[1,3,1,1,0,0,0,0,0,0,0,0,1,1,0,0,1,1,4,1,0,1,1,1,0,1,1,2,1,0,0,0,0,0],[1,3,1,1,0,0,0,0,0,0,0,0,1,1,0,0,1,1,4,1,0,1,1,1,1,0,0,3,1,0,0,0,0,0],[1,2,1,1,0,0,0,0,0,0,0,0,0,1,0,1,2,1,3,1,0,1,1,1,0,1,1,2,1,0,0,0,0,0],[1,2,1,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,1,0,1,0,1,0,1,1,3,1,0,0,0,0,0],[1,2,1,1,0,0,0,0,0,0,0,0,0,1,0,1,2,1,3,1,0,1,1,1,1,0,0,3,1,0,0,0,0,0],[1,2,1,1,0,0,0,0,0,0,0,0,0,1,0,1,2,1,3,1,0,1,1,1,1,1,0,2,1,0,0,0,0,0],[1,2,1,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,1,0,1,0,1,1,1,0,3,1,0,0,0,0,0],[1,2,1,1,0,0,0,0,0,0,0,0,0,1,1,0,2,1,3,1,0,1,1,1,0,1,1,2,1,0,0,0,0,0],[1,2,1,1,0,0,0,0,0,0,0,0,0,1,1,0,1,1,4,1,0,1,0,1,0,1,1,3,1,0,0,0,0,0],[1,2,1,1,0,0,0,0,0,0,0,0,0,1,1,0,2,1,3,1,0,1,1,1,1,0,0,3,1,0,0,0,0,0],[1,2,1,1,0,0,0,0,0,0,0,0,1,1,0,0,1,1,4,1,0,1,1,1,0,0,1,3,1,0,0,0,0,0],[1,2,0,1,0,0,0,0,0,0,0,0,0,1,1,0,1,1,4,0,1,1,1,1,0,1,1,2,1,0,0,0,0,0],[0,2,1,1,0,0,0,0,0,0,0,0,0,1,1,0,1,2,3,0,1,1,1,1,0,0,1,3,1,0,0,0,0,0],[0,2,1,1,0,0,0,0,0,0,0,0,0,1,1,0,1,2,3,0,1,1,1,1,0,1,1,2,1,0,0,0,0,0],[0,2,1,1,0,0,0,0,0,0,0,0,0,1,1,0,1,2,3,0,1,1,1,1,1,0,0,3,1,0,0,0,0,0],[1,1,1,1,0,0,0,0,0,0,0,0,0,1,0,1,2,1,3,1,0,1,1,1,0,0,1,3,1,0,0,0,0,0],[1,1,1,1,0,0,0,0,0,0,0,0,0,1,0,1,2,1,3,1,0,1,1,1,0,1,1,2,1,0,0,0,0,0],[1,1,1,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,1,0,1,0,1,0,1,1,3,1,0,0,0,0,0],[1,1,1,1,0,0,0,0,0,0,0,0,0,1,0,1,2,1,3,1,0,1,1,1,1,0,0,3,1,0,0,0,0,0],[1,1,1,1,0,0,0,0,0,0,0,0,0,1,1,0,2,1,3,1,0,1,1,1,0,0,1,3,1,0,0,0,0,0],[1,1,0,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,0,1,1,1,1,0,0,1,3,1,0,0,0,0,0],[1,1,0,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,0,1,1,1,1,0,1,1,2,1,0,0,0,0,0],[0,1,1,1,0,0,0,0,0,0,0,0,0,1,0,1,1,2,3,0,1,1,1,1,0,0,1,3,1,0,0,0,0,0],[0,1,1,1,0,0,0,0,0,0,0,0,0,1,0,1,1,2,3,0,1,1,1,1,0,1,1,2,1,0,0,0,0,0],[1,1,0,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,0,1,1,1,1,1,0,0,3,1,0,0,0,0,0],[0,1,1,1,0,0,0,0,0,0,0,0,0,1,0,1,1,2,3,0,1,1,1,1,1,0,0,3,1,0,0,0,0,0],[0,2,0,1,0,0,0,0,0,0,0,0,0,1,1,0,1,1,4,0,1,1,1,1,0,1,0,3,1,0,0,0,0,0],[0,1,0,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,0,1,1,1,1,0,1,0,3,1,0,0,0,0,0]]⟩

private theorem case12n329ok :
    case12n329data.check [23,22,21,1,21,1,1,1,21,1,1,1,21,1,1,1,2,2,4,22,1,1,1,1,1,1,1,3,2,1,1,3,1,1] [16280332361,11210427042,8064928972,4550213872,8854638336,16911953920,17179344896] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n329part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [23,22,21,1,21,1,1,1,21,1,1,1,21,1,1,1,2,2,4,22,1,1,1,1,1,1,1,3,2,1,1,3,1,1] [16280332361,11210427042,8064928972,4550213872,8854638336,16911953920,17179344896] [[1,3,1,1,0,0,0,0,0,0,0,0,0,1,1,0,2,1,3,1,0,1,1,1,1,1,0,2,1,0,0,0,0,0],[1,3,1,1,0,0,0,0,0,0,0,0,1,1,0,0,1,1,4,1,0,1,1,1,0,0,1,3,1,0,0,0,0,0],[1,3,1,1,0,0,0,0,0,0,0,0,1,1,0,0,1,1,4,1,0,1,1,1,0,1,1,2,1,0,0,0,0,0],[1,3,1,1,0,0,0,0,0,0,0,0,1,1,0,0,1,1,4,1,0,1,1,1,1,0,0,3,1,0,0,0,0,0],[1,2,1,1,0,0,0,0,0,0,0,0,0,1,0,1,2,1,3,1,0,1,1,1,0,1,1,2,1,0,0,0,0,0],[1,2,1,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,1,0,1,0,1,0,1,1,3,1,0,0,0,0,0],[1,2,1,1,0,0,0,0,0,0,0,0,0,1,0,1,2,1,3,1,0,1,1,1,1,0,0,3,1,0,0,0,0,0],[1,2,1,1,0,0,0,0,0,0,0,0,0,1,0,1,2,1,3,1,0,1,1,1,1,1,0,2,1,0,0,0,0,0],[1,2,1,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,1,0,1,0,1,1,1,0,3,1,0,0,0,0,0],[1,2,1,1,0,0,0,0,0,0,0,0,0,1,1,0,2,1,3,1,0,1,1,1,0,1,1,2,1,0,0,0,0,0],[1,2,1,1,0,0,0,0,0,0,0,0,0,1,1,0,1,1,4,1,0,1,0,1,0,1,1,3,1,0,0,0,0,0],[1,2,1,1,0,0,0,0,0,0,0,0,0,1,1,0,2,1,3,1,0,1,1,1,1,0,0,3,1,0,0,0,0,0],[1,2,1,1,0,0,0,0,0,0,0,0,1,1,0,0,1,1,4,1,0,1,1,1,0,0,1,3,1,0,0,0,0,0],[1,2,0,1,0,0,0,0,0,0,0,0,0,1,1,0,1,1,4,0,1,1,1,1,0,1,1,2,1,0,0,0,0,0],[0,2,1,1,0,0,0,0,0,0,0,0,0,1,1,0,1,2,3,0,1,1,1,1,0,0,1,3,1,0,0,0,0,0],[0,2,1,1,0,0,0,0,0,0,0,0,0,1,1,0,1,2,3,0,1,1,1,1,0,1,1,2,1,0,0,0,0,0],[0,2,1,1,0,0,0,0,0,0,0,0,0,1,1,0,1,2,3,0,1,1,1,1,1,0,0,3,1,0,0,0,0,0],[1,1,1,1,0,0,0,0,0,0,0,0,0,1,0,1,2,1,3,1,0,1,1,1,0,0,1,3,1,0,0,0,0,0],[1,1,1,1,0,0,0,0,0,0,0,0,0,1,0,1,2,1,3,1,0,1,1,1,0,1,1,2,1,0,0,0,0,0],[1,1,1,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,1,0,1,0,1,0,1,1,3,1,0,0,0,0,0],[1,1,1,1,0,0,0,0,0,0,0,0,0,1,0,1,2,1,3,1,0,1,1,1,1,0,0,3,1,0,0,0,0,0],[1,1,1,1,0,0,0,0,0,0,0,0,0,1,1,0,2,1,3,1,0,1,1,1,0,0,1,3,1,0,0,0,0,0],[1,1,0,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,0,1,1,1,1,0,0,1,3,1,0,0,0,0,0],[1,1,0,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,0,1,1,1,1,0,1,1,2,1,0,0,0,0,0],[0,1,1,1,0,0,0,0,0,0,0,0,0,1,0,1,1,2,3,0,1,1,1,1,0,0,1,3,1,0,0,0,0,0],[0,1,1,1,0,0,0,0,0,0,0,0,0,1,0,1,1,2,3,0,1,1,1,1,0,1,1,2,1,0,0,0,0,0],[1,1,0,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,0,1,1,1,1,1,0,0,3,1,0,0,0,0,0],[0,1,1,1,0,0,0,0,0,0,0,0,0,1,0,1,1,2,3,0,1,1,1,1,1,0,0,3,1,0,0,0,0,0],[0,2,0,1,0,0,0,0,0,0,0,0,0,1,1,0,1,1,4,0,1,1,1,1,0,1,0,3,1,0,0,0,0,0],[0,1,0,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,0,1,1,1,1,0,1,0,3,1,0,0,0,0,0]]) :
    ¬Node41 F [23,22,21,1,21,1,1,1,21,1,1,1,21,1,1,1,2,2,4,22,1,1,1,1,1,1,1,3,2,1,1,3,1,1] [16280332361,11210427042,8064928972,4550213872,8854638336,16911953920,17179344896] :=
  Step41.reject s h o case12n329ok kids

private def case12n330q10 : Source41 := .link 47 [5,14,23,11,27,10,15,6,30,24,20,7,28] true
private def case12n330q14 : Source41 := .link 49 [1,21,10,34,15,2,17,29,32,22,7,35,28] true
private def case12n330q17 : Source41 := .rule (.three (.old 8796059467776) (.old 8727407034368) .latest)
private def case12n330q18 : Source41 := .rule (.triangle (.old 8796059467776) (.old 8727407034368) .latest)
private def case12n330q21 : Source41 := .link 51 [33,34,31,30,29,32,35] false
private def case12n330q24 : Source41 := .rule (.triangle (.old 8796059467776) (.old 4466261684224) .latest)
private def case12n330q25 : Source41 := .rule (.outside (.old 8796059467776) (.old 4466261684224) .latest)
private def case12n330q30 : Source41 := .link 52 [33,27,34,31,32,35,28] false
private def case12n330q31 : Source41 := .link 52 [33,27,34,31,32,35,28] true
private def case12n330q33 : Source41 := .rule (.triangle (.old 8796059467776) (.old 2266030149376) .latest)
private def case12n330q34 : Source41 := .rule (.outside (.old 8796059467776) (.old 2266030149376) .latest)
private def case12n330q39 : Source41 := .link 53 [27,30,28] false
private def case12n330q40 : Source41 := .link 53 [27,30,28] true
private def case12n330q42 : Source41 := .rule (.triangle (.old 8796059467776) (.old 4124671266016) .latest)
private def case12n330q50 : Source41 := .rule (.outside (.old 5764250380824) .latest (.old 8796059467776))
private def case12n330q54 : Source41 := .link 55 [34,29,32,35,28] true
private def case12n330q60 : Source41 := .link 56 [26,31,30,29,32,35,28] true
private def case12n330q62 : Source41 := .rule (.triangle (.old 8796059467776) (.old 180209713365) .latest)
private def case12n330q63 : Source41 := .rule (.outside (.old 8796059467776) (.old 180209713365) .latest)
private def case12n330q68 : Source41 := .link 57 [23,21,24,20,22] false
private def case12n330q69 : Source41 := .link 57 [23,21,24,20,22] true
private def case12n330q72 : Source41 := .rule (.outside (.old 8727407034368) (.old 4466261684224) .latest)
private def case12n330q77 : Source41 := .link 58 [23,19,21,18,24,22] false
private def case12n330q80 : Source41 := .rule (.triangle (.old 8727407034368) (.old 2266030149376) .latest)
private def case12n330q81 : Source41 := .rule (.outside (.old 8727407034368) (.old 2266030149376) .latest)
private def case12n330q86 : Source41 := .link 59 [23,24,20] false
private def case12n330q87 : Source41 := .link 59 [23,24,20] true
private def case12n330q90 : Source41 := .rule (.triangle (.old 4124671266016) .latest (.old 8727407034368))
private def case12n330q91 : Source41 := .rule (.triangle (.old 8727407034368) .latest (.old 4124671266016))
private def case12n330q93 : Source41 := .link 60 [36,19,20] true
private def case12n330q98 : Source41 := .link 61 [21,17,22] false
private def case12n330q99 : Source41 := .link 61 [21,17,22] true
private def case12n330q100 : Source41 := .rule (.three (.old 8727407034368) (.old 8302983545990) .latest)
private def case12n330q101 : Source41 := .rule (.triangle (.old 8727407034368) (.old 8302983545990) .latest)
private def case12n330q104 : Source41 := .link 62 [18,24,20,17,22] false
private def case12n330q105 : Source41 := .link 62 [18,24,20,17,22] true
private def case12n330q107 : Source41 := .rule (.triangle (.old 8727407034368) (.old 180209713365) .latest)
private def case12n330q108 : Source41 := .rule (.outside (.old 8727407034368) (.old 180209713365) .latest)
private def case12n330q121 : Source41 := .link 64 [14,23,15,30,24,20] false
private def case12n330q122 : Source41 := .link 64 [14,23,15,30,24,20] true
private def case12n330q125 : Source41 := .rule (.outside (.old 4466261684224) (.old 4124671266016) .latest)
private def case12n330q131 : Source41 := .link 65 [13,33,34,15,20,35] true
private def case12n330q133 : Source41 := .rule (.triangle (.old 4466261684224) (.old 5764250380824) .latest)
private def case12n330q139 : Source41 := .link 66 [21,34,15,29,32,22,35] false
private def case12n330q143 : Source41 := .rule (.outside (.old 4466261684224) (.old 8302983545990) .latest)
private def case12n330q174 : Source41 := .link 70 [21,10,34,32,22,35,28] false
private def case12n330q178 : Source41 := .rule (.outside (.old 2266030149376) (.old 8302983545990) .latest)
private def case12n330q201 : Source41 := .link 73 [10,15,7,28] true
private def case12n330q206 : Source41 := .link 74 [6,30,24,20,7,28] false
private def case12n330q210 : Source41 := .rule (.outside (.old 4124671266016) (.old 180209713365) .latest)
private def case12n330q222 : Source41 := .link 76 [4,20,35,28] true
private def case12n330q224 : Source41 := .rule (.triangle (.old 5764250380824) (.old 180209713365) .latest)
private def case12n330q230 : Source41 := .link 77 [2,17,29,32,22,7,35,28] false
private def case12n330q234 : Source41 := .rule (.outside (.old 8302983545990) (.old 180209713365) .latest)
private def case12n330q239 : Source41 := .rule (.four (.old 8796059467776) (.old 8727407034368) (.old 4466261684224) .latest)
private def case12n330q240 : Source41 := .rule (.four (.old 8796059467776) (.old 8727407034368) (.old 2266030149376) .latest)
private def case12n330q241 : Source41 := .rule (.four (.old 8796059467776) (.old 8727407034368) (.old 4124671266016) .latest)
private def case12n330q243 : Source41 := .rule (.four (.old 8796059467776) (.old 8727407034368) (.old 8302983545990) .latest)
private def case12n330q244 : Source41 := .rule (.four (.old 8796059467776) (.old 8727407034368) (.old 180209713365) .latest)
private def case12n330q258 : Source41 := .link 82 [27,28] false
private def case12n330q259 : Source41 := .link 82 [27,28] true
private def case12n330q272 : Source41 := .link 86 [30,28] false
private def case12n330q284 : Source41 := .link 90 [23,21,24,22] false
private def case12n330q289 : Source41 := .link 91 [21,22] false
private def case12n330q290 : Source41 := .link 91 [21,22] true
private def case12n330q292 : Source41 := .link 92 [24,20,22] false
private def case12n330q296 : Source41 := .link 93 [23,24] true
private def case12n330q298 : Source41 := .rule (.four (.old 8727407034368) (.old 2266030149376) (.old 5764250380824) .latest)
private def case12n330q303 : Source41 := .rule (.four (.old 8727407034368) (.old 4124671266016) (.old 5764250380824) .latest)
private def case12n330q304 : Source41 := .rule (.four (.old 8727407034368) (.old 4124671266016) (.old 8302983545990) .latest)
private def case12n330q305 : Source41 := .link 95 [24,20] false
private def case12n330q311 : Source41 := .link 96 [17,22] true
private def case12n330q321 : Source41 := .link 99 [15,20] false
private def case12n330q324 : Source41 := .rule (.four (.old 4466261684224) (.old 4124671266016) (.old 8302983545990) .latest)
private def case12n330q325 : Source41 := .link 100 [30,24,20] false
private def case12n330q329 : Source41 := .link 101 [34,15,35] true
private def case12n330q337 : Source41 := .link 104 [11,27,28] false
private def case12n330q341 : Source41 := .link 105 [10,28] true
private def case12n330q343 : Source41 := .link 106 [24,28] false
private def case12n330q352 : Source41 := .link 108 [15,28] true
private def case12n330q362 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 4466261684224) .latest .high)
private def case12n330q363 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 4466261684224) .latest (.excludeSize 9))
private def case12n330q364 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 4466261684224) .latest (.excludeSize 11))
private def case12n330q365 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 4466261684224) .latest (.excludeSize 13))
private def case12n330q366 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 4466261684224) .latest (.excludeSize 14))
private def case12n330q367 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 4466261684224) .latest (.excludeSize 15))
private def case12n330q368 : Source41 := .rule (.sumLower (.old 8796059467776) (.old 8727407034368) (.old 4466261684224) .latest)
private def case12n330q371 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 2266030149376) .latest .high)
private def case12n330q372 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 2266030149376) .latest (.excludeSize 9))
private def case12n330q373 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 2266030149376) .latest (.excludeSize 11))
private def case12n330q374 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 2266030149376) .latest (.excludeSize 13))
private def case12n330q375 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 2266030149376) .latest (.excludeSize 14))
private def case12n330q376 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 2266030149376) .latest (.excludeSize 15))
private def case12n330q377 : Source41 := .rule (.sumLower (.old 8796059467776) (.old 8727407034368) (.old 2266030149376) .latest)
private def case12n330q380 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 180209713365) .latest .high)
private def case12n330q381 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 180209713365) .latest (.excludeSize 9))
private def case12n330q382 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 180209713365) .latest (.excludeSize 11))
private def case12n330q383 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 180209713365) .latest (.excludeSize 13))
private def case12n330q384 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 180209713365) .latest (.excludeSize 14))
private def case12n330q385 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 180209713365) .latest (.excludeSize 15))
private def case12n330q386 : Source41 := .rule (.sumLower (.old 8796059467776) (.old 8727407034368) (.old 180209713365) .latest)
private def case12n330q1205 : Source41 := .rule (.incidence (.old 8727407034368) (.old 4466261684224) (.old 4124671266016) .latest)
private def case12n330q1208 : Source41 := .rule (.incidenceEq (.old 8727407034368) (.old 4466261684224) (.old 4124671266016) .latest (.old 8796059467776) 2)
private def case12n330q1209 : Source41 := .rule (.incidenceEq (.old 8727407034368) (.old 4466261684224) (.old 4124671266016) .latest (.old 8796059467776) 5)
private def case12n330q1855 : Source41 := .rule (.transfer (.old 4466261684224) (.old 4124671266016) (.old 8796059467776) (.old 8302983545990) .latest .high)
private def case12n330q1892 : Source41 := .rule (.incidenceEq (.old 4466261684224) (.old 4124671266016) (.old 8727407034368) .latest (.old 8302983545990) 2)
private def case12n330q1899 : Source41 := .rule (.fifth (.old 4466261684224) (.old 4124671266016) (.old 8727407034368) .latest (.old 180209713365))
private def case12n330q3626 : Source41 := .rule (.fifth (.old 4124671266016) .latest (.old 8727407034368) (.old 4466261684224) (.old 180209713365))
private def case12n330q5339 : Source41 := .link 43 [51,82,25,36,26] false
private def case12n330q5341 : Source41 := .link 43 [52,25,36,26,30,29] false
private def case12n330q5342 : Source41 := .link 43 [52,25,36,26,30,29] true
private def case12n330q5344 : Source41 := .link 43 [53,78,25,36,26,29] true
private def case12n330q5347 : Source41 := .link 43 [55,25,36,33,27,26,31,30] false
private def case12n330q5349 : Source41 := .link 43 [56,25,36,33,27,34] false
private def case12n330q5383 : Source41 := .link 44 [58,16,36,20,17] false
private def case12n330q5389 : Source41 := .link 44 [62,16,23,36,19,21] false
private def case12n330q5405 : Source41 := .link 45 [51,57,12,14,13,15] false
private def case12n330q5407 : Source41 := .link 45 [59,51,91,12,14,13,15] false
private def case12n330q5408 : Source41 := .link 45 [59,51,91,12,14,13,15] true
private def case12n330q5409 : Source41 := .link 45 [63,99,12,14,13,30,29] false
private def case12n330q5411 : Source41 := .link 45 [64,78,91,12,13,29] false
private def case12n330q5412 : Source41 := .link 45 [64,78,91,12,13,29] true
private def case12n330q5417 : Source41 := .link 45 [67,12,14,23,13,33,21,34,15] false
private def case12n330q5418 : Source41 := .link 45 [67,12,14,23,13,33,21,34,15] true
private def case12n330q5425 : Source41 := .link 45 [90,51,99,12,14,13] false
private def case12n330q5427 : Source41 := .link 45 [92,51,12,14,23,13,21,15] false
private def case12n330q5432 : Source41 := .link 45 [95,51,91,12,14,23,13,15] true
private def case12n330q5457 : Source41 := .link 46 [52,58,8,9,11,10] false
private def case12n330q5468 : Source41 := .link 46 [71,8,23,9,19,33,11,27,21,10,34] true
private def case12n330q5469 : Source41 := .link 46 [78,58,104,8,9,10] false
private def case12n330q5474 : Source41 := .link 46 [82,63,8,9,19,11,10,18] true
private def case12n330q5495 : Source41 := .link 46 [106,78,91,8,23,9,19,11,27,10,18] false
private def case12n330q5496 : Source41 := .link 46 [106,78,91,8,23,9,19,11,27,10,18] true
private def case12n330q5513 : Source41 := .link 47 [59,73,5,14,11,27,6,30] false
private def case12n330q5522 : Source41 := .link 47 [74,5,14,23,11,27,10,15] true
private def case12n330q5526 : Source41 := .link 47 [86,59,5,14,11,27,10,15,6,7] true
private def case12n330q5527 : Source41 := .link 47 [95,73,5,14,23,11,27,6,30] false
private def case12n330q5536 : Source41 := .link 47 [108,59,5,14,11,27,10,6,30,7] true
private def case12n330q5540 : Source41 := .link 47 [110,64,5,11,27,10,6] true
private def case12n330q5542 : Source41 := .link 48 [54,99,3,13,9,19,11,4] true
private def case12n330q5543 : Source41 := .link 48 [60,83,3,13,9,11,15,4] false
private def case12n330q5547 : Source41 := .link 48 [69,99,3,36,13,4] false
private def case12n330q5571 : Source41 := .link 49 [55,61,1,10,15,2,7] false
private def case12n330q5577 : Source41 := .link 49 [73,97,1,2,17,29] false
private def case12n330q5582 : Source41 := .link 49 [77,1,21,10,34,15] true
private def case12n330q5583 : Source41 := .link 49 [80,73,61,1,2] false
private def case12n330q5593 : Source41 := .link 49 [91,55,1,10,15,2,17,7] false
private def case12n330q5598 : Source41 := .link 49 [101,61,105,1,2,29,32,7] true
private def case12n330q5599 : Source41 := .link 49 [103,73,1,21,34,2,17] false
private def case12n330q5605 : Source41 := .link 49 [110,66,1,10,2,17] false
private def case12n330q5611 : Source41 := .link 49 [114,73,61,1,34,2] false
private def case12n330q5617 : Source41 := .link 50 [56,62,0,6,4,2,7] false
private def case12n330q5621 : Source41 := .link 50 [71,0,26,6,30,4,20,2,17,29,7] false
private def case12n330q5623 : Source41 := .link 50 [74,103,0,26,18,31,4,2,17] false
private def case12n330q5633 : Source41 := .link 50 [86,62,112,0,26,6,4,2,29,7] false
private def case12n330q5634 : Source41 := .link 50 [86,62,112,0,26,6,4,2,29,7] true
private def case12n330q5637 : Source41 := .link 50 [89,62,0,26,31,6,30,4,2,7] false
private def case12n330q5639 : Source41 := .link 50 [92,56,0,18,6,4,2,17,7] false
private def case12n330q5658 : Source41 := .link 50 [112,74,96,0,26,18,4,2,29] true
private def case12n330q5667 : Source41 := .link 51 [78,30,29] false
private def case12n330q5668 : Source41 := .link 51 [78,30,29] true
private def case12n330q5683 : Source41 := .link 52 [78,82] false
private def case12n330q5684 : Source41 := .link 52 [78,82] true
private def case12n330q5708 : Source41 := .link 53 [86,27] true
private def case12n330q5720 : Source41 := .link 55 [80,28] true
private def case12n330q5722 : Source41 := .link 55 [84,29] true
private def case12n330q5726 : Source41 := .link 55 [88,34,29,32] true
private def case12n330q5728 : Source41 := .link 55 [89,34] true
private def case12n330q5730 : Source41 := .link 55 [111,29,28] true
private def case12n330q5734 : Source41 := .link 55 [114,34,28] true
private def case12n330q5737 : Source41 := .link 56 [81,26,28] false
private def case12n330q5738 : Source41 := .link 56 [81,26,28] true
private def case12n330q5751 : Source41 := .link 57 [59,91] false
private def case12n330q5754 : Source41 := .link 57 [90,20] true
private def case12n330q5755 : Source41 := .link 57 [92,23,21] false
private def case12n330q5756 : Source41 := .link 57 [92,23,21] true
private def case12n330q5762 : Source41 := .link 57 [116,23,21,20] true
private def case12n330q5768 : Source41 := .link 58 [94,23,19,21] true
private def case12n330q5774 : Source41 := .link 59 [95,23] true
private def case12n330q5776 : Source41 := .link 61 [91,17] true
private def case12n330q5781 : Source41 := .link 62 [94,20,17] false
private def case12n330q5784 : Source41 := .link 62 [95,96,18] true
private def case12n330q5787 : Source41 := .link 63 [78,90] false
private def case12n330q5803 : Source41 := .link 63 [116,78,23,21] false
private def case12n330q5807 : Source41 := .link 64 [59,14,15,30] false
private def case12n330q5808 : Source41 := .link 64 [59,14,15,30] true
private def case12n330q5810 : Source41 := .link 64 [93,99,14,30] true
private def case12n330q5813 : Source41 := .link 64 [100,14,23,15] false
private def case12n330q5814 : Source41 := .link 64 [100,14,23,15] true
private def case12n330q5816 : Source41 := .link 65 [79,99,13] true
private def case12n330q5830 : Source41 := .link 66 [103,21,34,15] true
private def case12n330q5839 : Source41 := .link 67 [81,92] false
private def case12n330q5840 : Source41 := .link 67 [81,92] true
private def case12n330q5842 : Source41 := .link 67 [95,81,22] true
private def case12n330q5844 : Source41 := .link 67 [98,30,20,29] true
private def case12n330q5849 : Source41 := .link 67 [112,92,30,29] false
private def case12n330q5877 : Source41 := .link 70 [84,91,10] false
private def case12n330q5899 : Source41 := .link 71 [98,18,28] false
private def case12n330q5914 : Source41 := .link 72 [82,99,11] true
private def case12n330q5927 : Source41 := .link 74 [86,95,6,7] false
private def case12n330q5949 : Source41 := .link 77 [88,96,2,29,32,7] false
private def case12n330q5983 : Source41 := .link 83 [79,82] false
private def case12n330q6021 : Source41 := .link 92 [95,22] false
private def case12n330q6027 : Source41 := .link 97 [91,111] false
private def case12n330q6041 : Source41 := .link 103 [114,22] false

private def case12n330data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,3,1,1],⟨0x9004000000000000001400000000000091000000000000009200000000000000c0000000000000009800000000000000d000000000000000010000080000000001010000000000000100080000000000910400000000000001100000000000000100004000000000018000800000000092040000000000008001000000000000c000080000000000041100000000000000010800000000009814000000000000d006000000000000000420000000000000110000000000000014400000000000001800000000000000150000000000000006000000000000001e00000000000093000000000000008100000000000000c10000000000000005000000000000009900000000000000d100000000000000e18000000000000001800000000000009e00000000000000d200000000000000e000000000000000f80000000000000093042008400000008101000100000000c1000800000000000511000c00000000010008480000000001810880000000009914400000000000d106004000000000e18080a000000000019800c0000000009e15000000000000d206080000000000e0010a000000000004190c0000000000f81e0000000000000015600000000000000620000000000100018000000000000019000000000000001ec00000000000001f0000000000009f40000000000000d300000000000001e1800000000000000580000000000000f980000000000000fe000000000000009f55600d50000000d306284860000001e1818aa18000000005990cce00000000f99ec0f000000000fe1f0f0000000001001ff00000000001ffe0000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,118,1221,0x68006e0000000000000000000000000000000000000000003100000000000000000000000000460022000000000000000000000000002e0000000000000000002600000000000000003c000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000001f00002300004e0000001c00000000000000000000000000000000000000000000000a000f000000000000005d000000000000270000000000000000000000000000000000000000000000000000000000000000000071000000000000420000004a0000140000000000000000000000000000006400000000004d0000000000000000000000000000000000000000000000000000000000000000000000000075000020000000000024000000000000580035000000001d00000000000000470d005b00000000000000000000000069126c0000007400000000000038000000000000000000000b000000100000000000000000000000000000000000000000000000572d0000000028660000000000006d000000004900000000004465000000000000003a000000000063000000000000003b00510000000000000000000000000000000000002a000000006b410000000000000048000000000000000000000000000000000000000015000000000000000000000000000000000000180000000053000000000000000000000000005a000000000000000000006f0000000000000000003e4c000000000000000000000000000000000000000000000000000000000000000000004b00000000006000000000000000000000005c000000000000000000000000210000700000000000000000257300000067000000000000000000000000000000000000000000001e000000001b0000000000000000000000090e000000000000006a00000000000000000000000000003f000000000000000013000000005e540000000000003200000000000000000000000000000000000000000000000000000000000000000c0000000000002b1100000000000000000000005f0000000000000000000000000000000000003955000000000000000000720000000000000000000000400000000000290000000000000000562f000000520000000000000000000000361700000000000000000000000000000000004f0000000000000000000000000000000000000050000000000000000000006100000000000000000000000000000000000000000000000000001a000000000008000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000590000000000000000000000002c00000000000062000000000000003400000000000000000000000016000000000000000000000000000000000000000000000000003000000000000000000000001900000737000000000000000000000000000000004300000000000000000000000000000000000000000000000000000000000000000000000000000000003d0000000600000000000000000000000000000000450000000000000000000000000000050000000000000000000000000000000400330000000000030000000200010000⟩,⟨0x90909090909090900000000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x40404040304040203020504020305040406030806020505040602060503040205050602060504060908050904060a0809080c0808090c080304060808080607030808101010101010101000000000000001020101010101010101011503010101020101011501010115010101150101140313011612⟩,
  .showLower 36 1 case12n330q17 (
  .showUpper 43 9 case12n330q18 (
  .showUpper 44 9 case12n330q18 (
  .showUpper 47 11 case12n330q42 (
  .showLower 59 4 case12n330q90 (
  .showLower 61 1 case12n330q100 (
  .showLower 45 10 case12n330q363 (
  .showLower 46 10 case12n330q372 (
  .showLower 50 10 case12n330q381 (
  .showLower 95 3 case12n330q5774 (
  .showLower 92 3 case12n330q6021 (
  .showLower 51 5 case12n330q362 (
  .showLower 52 5 case12n330q371 (
  .showLower 56 5 case12n330q380 (
  .showLower 78 3 case12n330q5668 (
  .split 28 0 (
  .showUpper 53 2 case12n330q40 (
  .showUpper 55 5 case12n330q54 (
  .showUpper 56 7 case12n330q60 (
  .showUpper 105 1 case12n330q341 (
  .showLower 59 5 case12n330q241 (
  .showLower 61 2 case12n330q243 (
  .showUpper 50 15 case12n330q62 (
  .showLower 57 6 case12n330q1892 (
  .showLower 91 1 case12n330q5776 (
  .showUpper 50 14 case12n330q385 (
  .showLower 45 11 case12n330q72 (
  .showLower 92 4 case12n330q5756 (
  .showUpper 50 13 case12n330q384 (
  .showLower 45 12 case12n330q364 (
  .showUpper 50 12 case12n330q383 (
  .showLower 51 6 case12n330q362 (
  .showUpper 56 6 case12n330q63 (
  .showUpper 62 6 case12n330q108 (
  .split 13 0 (
  .showUpper 65 7 case12n330q131 (
  .showUpper 45 15 case12n330q133 (
  .showUpper 45 14 case12n330q367 (
  .showUpper 45 13 case12n330q366 (
  .showUpper 45 12 case12n330q365 (
  .showUpper 14 0 case12n330q5405 (
  .showUpper 15 0 case12n330q5405 (
  .showUpper 59 5 case12n330q5407 (
  .showUpper 91 1 case12n330q5407 (
  .showUpper 101 3 case12n330q329 (
  .showUpper 108 0 case12n330q352 (
  .showUpper 47 9 case12n330q241 (
  .showLower 53 2 case12n330q241 (
  .showLower 17 1 case12n330q5776 (
  .showUpper 61 2 case12n330q5776 (
  .showUpper 74 6 case12n330q210 (
  .showLower 27 1 case12n330q40 (
  .showLower 30 1 case12n330q40 (
  .showLower 86 1 case12n330q5708 (
  .showUpper 49 9 case12n330q243 (
  .showLower 55 5 case12n330q243 (
  .showLower 73 2 case12n330q304 (
  .showUpper 5 0 case12n330q5513 (
  .showUpper 11 0 case12n330q5513 (
  .showUpper 6 0 case12n330q5513 (
  .showLower 10 1 case12n330q5536 (
  .showLower 7 1 case12n330q5536 (
  .showLower 50 11 case12n330q5639 (
  .showUpper 77 6 case12n330q234 (
  .showUpper 1 0 case12n330q5593 (
  .showUpper 2 0 case12n330q5593 (
  .showLower 29 1 case12n330q5598 (
  .showLower 32 1 case12n330q5598 (
  .showLower 88 2 case12n330q5726 (
  .showUpper 95 4 case12n330q5927 (
  .showUpper 96 1 case12n330q5949 (
  .showLower 50 12 case12n330q382 (
  .showLower 56 6 case12n330q386 (
  .showLower 62 6 case12n330q386 (
  .showUpper 18 0 case12n330q5639 (
  .clash case12n330q5784))))))))))))))))))))))))))))))))))))))))) (
  .showLower 45 13 case12n330q5405 (
  .showLower 45 14 case12n330q365 (
  .showLower 45 15 case12n330q366 (
  .showLower 45 16 case12n330q367 (
  .showLower 51 8 case12n330q368 (
  .showLower 57 8 case12n330q368 (
  .clash case12n330q5405)))))))))))))))))))))))))) (
  .showLower 82 1 case12n330q258 (
  .showUpper 51 7 case12n330q5339 (
  .showUpper 45 15 case12n330q24 (
  .showUpper 45 14 case12n330q367 (
  .showUpper 45 13 case12n330q366 (
  .showUpper 45 12 case12n330q365 (
  .showUpper 51 6 case12n330q25 (
  .showUpper 57 6 case12n330q72 (
  .showUpper 64 7 case12n330q125 (
  .split 27 0 (
  .showUpper 52 7 case12n330q31 (
  .showUpper 53 2 case12n330q40 (
  .showUpper 82 1 case12n330q259 (
  .showUpper 46 15 case12n330q33 (
  .showLower 78 4 case12n330q5684 (
  .showUpper 47 10 case12n330q42 (
  .showLower 59 5 case12n330q241 (
  .showUpper 46 14 case12n330q376 (
  .showLower 24 2 case12n330q87 (
  .showLower 20 1 case12n330q87 (
  .showUpper 91 1 case12n330q5751 (
  .showUpper 46 13 case12n330q375 (
  .showUpper 61 2 case12n330q5776 (
  .showUpper 46 12 case12n330q374 (
  .showLower 55 5 case12n330q243 (
  .showUpper 52 6 case12n330q34 (
  .showUpper 58 6 case12n330q81 (
  .showLower 84 4 case12n330q5722 (
  .split 23 0 (
  .showLower 24 3 case12n330q87 (
  .showLower 20 2 case12n330q87 (
  .showUpper 59 5 case12n330q87 (
  .showUpper 47 9 case12n330q241 (
  .showLower 53 2 case12n330q241 (
  .showLower 30 1 case12n330q40 (
  .showLower 74 7 case12n330q206 (
  .showLower 50 13 case12n330q210 (
  .showLower 50 14 case12n330q383 (
  .showLower 50 15 case12n330q384 (
  .showLower 50 16 case12n330q385 (
  .showLower 56 8 case12n330q386 (
  .showLower 62 8 case12n330q386 (
  .showUpper 4 0 case12n330q5617 (
  .showUpper 76 5 case12n330q222 (
  .clash case12n330q224)))))))))))))))) (
  .showUpper 62 7 case12n330q5389 (
  .showUpper 92 5 case12n330q5755 (
  .showUpper 50 15 case12n330q107 (
  .showUpper 50 14 case12n330q385 (
  .showUpper 50 13 case12n330q384 (
  .showUpper 74 7 case12n330q210 (
  .showUpper 50 12 case12n330q383 (
  .showUpper 56 6 case12n330q63 (
  .showUpper 62 6 case12n330q108 (
  .showUpper 81 5 case12n330q5737 (
  .showUpper 67 10 case12n330q5840 (
  .split 20 1 (
  .showLower 24 3 case12n330q87 (
  .showUpper 59 5 case12n330q87 (
  .showLower 106 4 case12n330q343 (
  .showUpper 47 9 case12n330q241 (
  .showLower 53 2 case12n330q241 (
  .showLower 73 2 case12n330q304 (
  .showLower 64 6 case12n330q1208 (
  .showLower 45 11 case12n330q125 (
  .showUpper 64 6 case12n330q125 (
  .showUpper 74 6 case12n330q210 (
  .showLower 30 1 case12n330q40 (
  .showUpper 14 0 case12n330q121 (
  .showUpper 15 0 case12n330q121 (
  .showLower 45 12 case12n330q364 (
  .showLower 51 6 case12n330q368 (
  .showLower 57 6 case12n330q368 (
  .showUpper 12 0 case12n330q5405 (
  .showUpper 13 0 case12n330q5405 (
  .showLower 91 1 case12n330q5408 (
  .showUpper 7 0 case12n330q206 (
  .showLower 10 1 case12n330q201 (
  .showLower 46 11 case12n330q5495 (
  .showLower 46 12 case12n330q373 (
  .showLower 52 6 case12n330q377 (
  .showLower 58 6 case12n330q377 (
  .clash case12n330q5457)))))))))))))))))))))))))) (
  .split 24 2 (
  .showUpper 59 5 case12n330q87 (
  .showUpper 47 9 case12n330q241 (
  .showLower 53 2 case12n330q241 (
  .showLower 73 2 case12n330q304 (
  .showLower 64 6 case12n330q1208 (
  .showLower 45 11 case12n330q125 (
  .showUpper 64 6 case12n330q125 (
  .showUpper 74 6 case12n330q210 (
  .showLower 30 1 case12n330q40 (
  .showUpper 14 0 case12n330q121 (
  .showUpper 15 0 case12n330q121 (
  .showLower 45 12 case12n330q364 (
  .showLower 51 6 case12n330q368 (
  .showLower 57 6 case12n330q368 (
  .showUpper 12 0 case12n330q5405 (
  .showUpper 13 0 case12n330q5405 (
  .showLower 91 1 case12n330q5408 (
  .showUpper 7 0 case12n330q206 (
  .showLower 10 1 case12n330q201 (
  .showUpper 73 2 case12n330q201 (
  .showLower 70 6 case12n330q5877 (
  .showUpper 49 9 case12n330q304 (
  .showLower 46 11 case12n330q178 (
  .showLower 46 12 case12n330q373 (
  .showLower 52 6 case12n330q377 (
  .showLower 58 6 case12n330q377 (
  .clash case12n330q5457))))))))))))))))))))))))))) (
  .showLower 59 6 case12n330q86 (
  .showLower 95 5 case12n330q305 (
  .showLower 100 5 case12n330q325 (
  .showUpper 100 5 case12n330q1899 (
  .showLower 47 10 case12n330q3626 (
  .showLower 64 7 case12n330q1205 (
  .showLower 30 1 case12n330q1209 (
  .showUpper 14 0 case12n330q5807 (
  .showUpper 15 0 case12n330q5807 (
  .clash case12n330q5814)))))))))))))))))))))))))))))))))))))))))) (
  .showLower 53 2 case12n330q39 (
  .showLower 82 2 case12n330q258 (
  .showLower 104 2 case12n330q337 (
  .showUpper 56 7 case12n330q5349 (
  .showUpper 25 1 case12n330q5339 (
  .showUpper 50 15 case12n330q62 (
  .showUpper 50 14 case12n330q385 (
  .showUpper 50 13 case12n330q384 (
  .showUpper 50 12 case12n330q383 (
  .showUpper 56 6 case12n330q63 (
  .showUpper 62 6 case12n330q108 (
  .showLower 62 4 case12n330q244 (
  .showUpper 81 5 case12n330q5737 (
  .split 30 0 (
  .showUpper 53 2 case12n330q40 (
  .showLower 78 4 case12n330q5668 (
  .showLower 59 5 case12n330q241 (
  .showLower 20 1 case12n330q87 (
  .showUpper 58 7 case12n330q5383 (
  .showUpper 46 15 case12n330q80 (
  .showUpper 46 14 case12n330q376 (
  .showUpper 46 13 case12n330q375 (
  .showUpper 46 12 case12n330q374 (
  .showUpper 52 6 case12n330q34 (
  .showUpper 78 4 case12n330q5683 (
  .showLower 29 1 case12n330q5668 (
  .showUpper 51 5 case12n330q5668 (
  .showUpper 45 11 case12n330q239 (
  .showUpper 45 10 case12n330q364 (
  .showUpper 64 5 case12n330q5411 (
  .showUpper 47 9 case12n330q1205 (
  .clash case12n330q1208)))))))))))))))))) (
  .showLower 53 3 case12n330q39 (
  .showLower 86 2 case12n330q272 (
  .showUpper 52 7 case12n330q5341 (
  .showLower 64 5 case12n330q5807 (
  .showUpper 46 15 case12n330q33 (
  .showUpper 46 14 case12n330q376 (
  .showUpper 46 13 case12n330q375 (
  .showUpper 46 12 case12n330q374 (
  .showUpper 52 6 case12n330q34 (
  .showUpper 58 6 case12n330q81 (
  .showUpper 78 4 case12n330q5683 (
  .split 26 0 (
  .showLower 81 4 case12n330q5738 (
  .showLower 67 7 case12n330q5839 (
  .split 29 0 (
  .showUpper 55 5 case12n330q54 (
  .showLower 52 6 case12n330q5342 (
  .showLower 78 4 case12n330q5344 (
  .showUpper 51 5 case12n330q5668 (
  .showLower 61 2 case12n330q243 (
  .showLower 46 11 case12n330q34 (
  .showUpper 45 11 case12n330q239 (
  .showUpper 59 5 case12n330q1892 (
  .showLower 91 1 case12n330q5776 (
  .showLower 46 12 case12n330q373 (
  .showUpper 45 10 case12n330q364 (
  .showUpper 64 5 case12n330q5411 (
  .showUpper 91 1 case12n330q5411 (
  .showUpper 47 10 case12n330q91 (
  .showUpper 47 9 case12n330q1208 (
  .showUpper 59 4 case12n330q1208 (
  .showUpper 15 0 case12n330q5407 (
  .showLower 58 6 case12n330q240 (
  .showUpper 10 0 case12n330q5457 (
  .showUpper 61 2 case12n330q5776 (
  .showLower 73 3 case12n330q304 (
  .clash case12n330q201)))))))))))))))))))))) (
  .split 22 0 (
  .showUpper 61 2 case12n330q99 (
  .showUpper 91 1 case12n330q290 (
  .showUpper 96 1 case12n330q311 (
  .showUpper 67 10 case12n330q5842 (
  .split 21 0 (
  .showLower 17 1 case12n330q99 (
  .showUpper 61 1 case12n330q99 (
  .showUpper 91 0 case12n330q290 (
  .showUpper 49 9 case12n330q101 (
  .showLower 55 6 case12n330q243 (
  .showLower 73 2 case12n330q304 (
  .showLower 34 1 case12n330q54 (
  .showLower 32 1 case12n330q54 (
  .showLower 35 2 case12n330q54 (
  .showUpper 33 0 case12n330q5347 (
  .showLower 114 4 case12n330q5734 (
  .showLower 51 6 case12n330q21 (
  .showLower 52 6 case12n330q30 (
  .showUpper 73 3 case12n330q5611 (
  .showLower 45 11 case12n330q25 (
  .showLower 46 11 case12n330q34 (
  .showUpper 47 10 case12n330q304 (
  .showLower 45 12 case12n330q364 (
  .showLower 46 12 case12n330q373 (
  .showLower 57 6 case12n330q239 (
  .showUpper 12 0 case12n330q5405 (
  .showUpper 14 0 case12n330q5405 (
  .showUpper 13 0 case12n330q5405 (
  .showUpper 15 0 case12n330q5405 (
  .showLower 64 7 case12n330q5412 (
  .showLower 23 1 case12n330q5418 (
  .showLower 95 5 case12n330q5432 (
  .showLower 20 2 case12n330q122 (
  .showUpper 71 7 case12n330q5621 (
  .showUpper 11 0 case12n330q5527 (
  .showLower 58 6 case12n330q240 (
  .showUpper 8 0 case12n330q5457 (
  .showUpper 9 0 case12n330q5457 (
  .showUpper 10 0 case12n330q5457 (
  .clash case12n330q5468))))))))))))))))))))))))))))))))))) (
  .showLower 91 1 case12n330q289 (
  .showLower 57 5 case12n330q5751 (
  .showUpper 59 5 case12n330q5751 (
  .showUpper 47 10 case12n330q91 (
  .showLower 73 2 case12n330q304 (
  .split 17 0 (
  .showUpper 61 1 case12n330q99 (
  .showUpper 49 9 case12n330q101 (
  .showLower 55 6 case12n330q243 (
  .showLower 73 3 case12n330q304 (
  .showUpper 66 6 case12n330q143 (
  .showUpper 70 6 case12n330q178 (
  .showUpper 77 6 case12n330q234 (
  .showLower 34 1 case12n330q54 (
  .showLower 32 1 case12n330q54 (
  .showLower 35 2 case12n330q54 (
  .showUpper 15 0 case12n330q139 (
  .showLower 66 6 case12n330q139 (
  .showLower 103 4 case12n330q5830 (
  .showUpper 10 0 case12n330q174 (
  .showLower 1 1 case12n330q5582 (
  .clash case12n330q5599)))))))))))))))) (
  .split 20 1 (
  .showLower 98 4 case12n330q5844 (
  .split 18 0 (
  .showUpper 62 5 case12n330q105 (
  .showUpper 50 11 case12n330q244 (
  .showUpper 50 10 case12n330q382 (
  .showUpper 56 5 case12n330q63 (
  .showLower 62 5 case12n330q244 (
  .showUpper 0 0 case12n330q5617 (
  .showUpper 4 0 case12n330q5617 (
  .showUpper 2 0 case12n330q5617 (
  .showUpper 7 0 case12n330q5617 (
  .showUpper 112 2 case12n330q5633 (
  .showUpper 89 4 case12n330q5637 (
  .showLower 74 6 case12n330q5658 (
  .showUpper 73 3 case12n330q201 (
  .showUpper 55 5 case12n330q5728 (
  .showLower 47 10 case12n330q210 (
  .showLower 59 5 case12n330q304 (
  .showUpper 64 6 case12n330q1855 (
  .clash case12n330q1208)))))))))))))))))) (
  .showLower 71 6 case12n330q5899 (
  .split 24 2 (
  .showLower 23 1 case12n330q69 (
  .showLower 20 1 case12n330q69 (
  .showUpper 57 5 case12n330q69 (
  .showUpper 59 4 case12n330q87 (
  .showUpper 62 5 case12n330q105 (
  .showUpper 45 11 case12n330q239 (
  .showUpper 47 9 case12n330q91 (
  .showLower 73 3 case12n330q304 (
  .showUpper 5 0 case12n330q5513 (
  .showUpper 14 0 case12n330q5513 (
  .showUpper 11 0 case12n330q5513 (
  .showUpper 6 0 case12n330q5513 (
  .showUpper 50 11 case12n330q244 (
  .showUpper 45 10 case12n330q364 (
  .showUpper 15 0 case12n330q5427 (
  .showLower 7 1 case12n330q10 (
  .showLower 50 11 case12n330q5621 (
  .clash case12n330q382)))))))))))))))))) (
  .showLower 106 4 case12n330q343 (
  .split 23 0 (
  .showLower 20 1 case12n330q69 (
  .showUpper 57 5 case12n330q69 (
  .showUpper 59 4 case12n330q87 (
  .showLower 100 5 case12n330q325 (
  .showUpper 45 11 case12n330q239 (
  .showUpper 47 9 case12n330q91 (
  .showLower 73 3 case12n330q304 (
  .showUpper 5 0 case12n330q5513 (
  .showUpper 14 0 case12n330q5513 (
  .showUpper 11 0 case12n330q5513 (
  .showUpper 74 6 case12n330q210 (
  .showLower 15 1 case12n330q5522 (
  .showLower 64 6 case12n330q5813 (
  .showLower 45 11 case12n330q125 (
  .clash case12n330q364))))))))))))))) (
  .showUpper 19 0 case12n330q77 (
  .showLower 58 6 case12n330q77 (
  .showLower 46 11 case12n330q5495 (
  .showLower 46 12 case12n330q373 (
  .showLower 52 6 case12n330q240 (
  .showUpper 8 0 case12n330q5457 (
  .showUpper 9 0 case12n330q5457 (
  .showUpper 11 0 case12n330q5457 (
  .showUpper 10 0 case12n330q5457 (
  .showLower 63 9 case12n330q5474 (
  .showLower 78 4 case12n330q5496 (
  .showLower 45 11 case12n330q5409 (
  .showLower 51 6 case12n330q5667 (
  .showLower 45 12 case12n330q364 (
  .showLower 57 6 case12n330q368 (
  .showUpper 12 0 case12n330q5405 (
  .showUpper 14 0 case12n330q5405 (
  .showUpper 13 0 case12n330q5405 (
  .showUpper 15 0 case12n330q5405 (
  .showLower 95 4 case12n330q5432 (
  .showLower 7 1 case12n330q201 (
  .showUpper 73 2 case12n330q201 (
  .showUpper 47 9 case12n330q304 (
  .showLower 74 7 case12n330q5927 (
  .clash case12n330q210))))))))))))))))))))))))))))))) (
  .showUpper 58 5 case12n330q5383 (
  .showUpper 46 11 case12n330q240 (
  .showUpper 46 10 case12n330q373 (
  .showUpper 52 5 case12n330q34 (
  .showLower 58 5 case12n330q240 (
  .showUpper 11 0 case12n330q5457 (
  .showUpper 10 0 case12n330q5457 (
  .showUpper 78 3 case12n330q5469 (
  .showUpper 51 5 case12n330q5668 (
  .showUpper 45 11 case12n330q239 (
  .showUpper 45 10 case12n330q364 (
  .showUpper 64 5 case12n330q5411 (
  .showUpper 47 9 case12n330q1208 (
  .showUpper 59 4 case12n330q1208 (
  .showUpper 14 0 case12n330q5807 (
  .showUpper 15 0 case12n330q5807 (
  .showUpper 74 6 case12n330q210 (
  .showLower 73 3 case12n330q304 (
  .showUpper 5 0 case12n330q5513 (
  .clash case12n330q5522)))))))))))))))))))))))))))))))) (
  .showLower 91 1 case12n330q289 (
  .showLower 92 4 case12n330q6021 (
  .showLower 57 5 case12n330q5751 (
  .showUpper 59 5 case12n330q5751 (
  .split 21 0 (
  .showUpper 61 2 case12n330q99 (
  .showLower 55 5 case12n330q243 (
  .showLower 73 2 case12n330q304 (
  .showLower 80 4 case12n330q5720 (
  .showLower 111 3 case12n330q5730 (
  .showLower 114 3 case12n330q5734 (
  .showLower 97 4 case12n330q6027 (
  .showLower 103 4 case12n330q6041 (
  .split 17 0 (
  .showUpper 61 1 case12n330q99 (
  .showUpper 49 9 case12n330q101 (
  .showLower 55 6 case12n330q243 (
  .showLower 73 3 case12n330q304 (
  .showUpper 1 1 case12n330q5583 (
  .showUpper 66 6 case12n330q143 (
  .showUpper 70 6 case12n330q178 (
  .showUpper 77 6 case12n330q234 (
  .showLower 34 1 case12n330q54 (
  .showLower 32 1 case12n330q54 (
  .showLower 35 2 case12n330q54 (
  .showUpper 15 0 case12n330q139 (
  .showUpper 10 0 case12n330q174 (
  .showUpper 2 0 case12n330q230 (
  .showUpper 7 0 case12n330q230 (
  .clash case12n330q14)))))))))))))))) (
  .showLower 61 2 case12n330q98 (
  .split 20 1 (
  .showLower 90 4 case12n330q5754 (
  .showLower 63 7 case12n330q5787 (
  .split 20 0 (
  .showLower 23 1 case12n330q69 (
  .showUpper 57 5 case12n330q69 (
  .showUpper 59 4 case12n330q87 (
  .showUpper 60 2 case12n330q93 (
  .showLower 72 3 case12n330q303 (
  .showLower 116 4 case12n330q5762 (
  .showLower 63 8 case12n330q5803 (
  .showUpper 45 11 case12n330q239 (
  .showUpper 47 9 case12n330q91 (
  .showLower 73 3 case12n330q304 (
  .showUpper 11 0 case12n330q5513 (
  .showLower 99 1 case12n330q5914 (
  .showLower 45 11 case12n330q5409 (
  .clash case12n330q364)))))))))))))) (
  .showLower 99 1 case12n330q321 (
  .split 24 2 (
  .showLower 23 1 case12n330q69 (
  .showUpper 57 5 case12n330q69 (
  .showUpper 59 4 case12n330q87 (
  .showUpper 45 11 case12n330q239 (
  .showUpper 47 9 case12n330q91 (
  .showLower 73 3 case12n330q304 (
  .showUpper 5 0 case12n330q5513 (
  .showUpper 14 0 case12n330q5513 (
  .showUpper 11 0 case12n330q5513 (
  .showUpper 6 0 case12n330q5513 (
  .showUpper 73 3 case12n330q5513 (
  .showUpper 45 10 case12n330q364 (
  .showUpper 15 0 case12n330q5427 (
  .showLower 10 1 case12n330q10 (
  .showLower 7 1 case12n330q10 (
  .showUpper 49 9 case12n330q304 (
  .showUpper 1 0 case12n330q5571 (
  .showLower 77 7 case12n330q5582 (
  .clash case12n330q234))))))))))))))))))) (
  .showLower 62 6 case12n330q104 (
  .showLower 74 6 case12n330q206 (
  .showLower 92 5 case12n330q292 (
  .showLower 106 4 case12n330q343 (
  .showLower 50 11 case12n330q5623 (
  .showLower 50 12 case12n330q382 (
  .showLower 56 6 case12n330q244 (
  .showUpper 0 0 case12n330q5617 (
  .showUpper 6 0 case12n330q5617 (
  .showUpper 4 0 case12n330q5617 (
  .showUpper 2 0 case12n330q5617 (
  .showUpper 7 0 case12n330q5617 (
  .showLower 112 3 case12n330q5634 (
  .showUpper 76 4 case12n330q222 (
  .showLower 67 10 case12n330q5849 (
  .showUpper 48 9 case12n330q224 (
  .showUpper 54 6 case12n330q50 (
  .split 23 0 (
  .showUpper 57 5 case12n330q69 (
  .showUpper 59 4 case12n330q87 (
  .showUpper 93 3 case12n330q296 (
  .showUpper 45 11 case12n330q239 (
  .showUpper 47 9 case12n330q91 (
  .showLower 73 3 case12n330q304 (
  .showUpper 5 0 case12n330q5513 (
  .showUpper 14 0 case12n330q5513 (
  .showUpper 11 0 case12n330q5513 (
  .showLower 15 1 case12n330q5526 (
  .showLower 64 6 case12n330q5807 (
  .showLower 99 2 case12n330q5810 (
  .showLower 45 11 case12n330q5409 (
  .clash case12n330q364)))))))))))))) (
  .showLower 57 6 case12n330q68 (
  .showLower 58 5 case12n330q77 (
  .showLower 90 5 case12n330q284 (
  .showLower 45 11 case12n330q5417 (
  .showLower 45 12 case12n330q364 (
  .showLower 65 4 case12n330q133 (
  .showLower 51 6 case12n330q239 (
  .showUpper 13 0 case12n330q5405 (
  .showUpper 15 0 case12n330q5405 (
  .showUpper 99 1 case12n330q5425 (
  .showLower 79 3 case12n330q5816 (
  .showLower 78 4 case12n330q5668 (
  .showLower 10 1 case12n330q201 (
  .showLower 83 5 case12n330q5983 (
  .showUpper 9 0 case12n330q5469 (
  .showLower 46 12 case12n330q5469 (
  .showUpper 58 5 case12n330q5469 (
  .showUpper 19 0 case12n330q5495 (
  .showUpper 11 0 case12n330q5495 (
  .showLower 3 2 case12n330q5542 (
  .showUpper 60 2 case12n330q5543 (
  .showUpper 69 5 case12n330q5547 (
  .clash case12n330q298)))))))))))))))))))))))))))))))))))))))))))))) (
  .showUpper 58 5 case12n330q5383 (
  .showUpper 94 3 case12n330q5781 (
  .showUpper 46 11 case12n330q240 (
  .showUpper 46 10 case12n330q373 (
  .showUpper 52 5 case12n330q34 (
  .showLower 58 5 case12n330q240 (
  .showUpper 10 0 case12n330q5457 (
  .showUpper 78 3 case12n330q5469 (
  .showLower 25 1 case12n330q5342 (
  .showLower 23 1 case12n330q5768 (
  .showUpper 51 5 case12n330q5668 (
  .showUpper 55 5 case12n330q5347 (
  .showUpper 45 11 case12n330q239 (
  .showUpper 49 9 case12n330q243 (
  .showUpper 77 6 case12n330q234 (
  .showUpper 45 10 case12n330q364 (
  .showUpper 15 0 case12n330q5427 (
  .showUpper 1 1 case12n330q5577 (
  .clash case12n330q5582)))))))))))))))))))))))))))))) (
  .showLower 91 2 case12n330q289 (
  .showLower 45 11 case12n330q5407 (
  .showUpper 59 4 case12n330q5751 (
  .showLower 45 12 case12n330q364 (
  .showLower 51 6 case12n330q368 (
  .showUpper 47 9 case12n330q91 (
  .showLower 73 2 case12n330q304 (
  .showUpper 14 0 case12n330q5407 (
  .showUpper 15 0 case12n330q5407 (
  .showUpper 5 1 case12n330q5513 (
  .showUpper 25 0 case12n330q5339 (
  .showUpper 74 6 case12n330q210 (
  .showUpper 64 5 case12n330q5808 (
  .showLower 52 6 case12n330q5342 (
  .showLower 46 11 case12n330q34 (
  .showLower 46 12 case12n330q373 (
  .showLower 58 6 case12n330q240 (
  .showUpper 11 0 case12n330q5457 (
  .showUpper 10 0 case12n330q5457 (
  .showLower 5 1 case12n330q5522 (
  .showLower 23 1 case12n330q5522 (
  .showUpper 6 0 case12n330q5527 (
  .showUpper 73 2 case12n330q5527 (
  .showLower 110 2 case12n330q5540 (
  .showUpper 49 9 case12n330q304 (
  .showLower 61 3 case12n330q304 (
  .showLower 66 6 case12n330q324 (
  .showUpper 77 6 case12n330q234 (
  .showLower 1 1 case12n330q5582 (
  .showUpper 17 0 case12n330q5605 (
  .clash case12n330q99)))))))))))))))))))))))))))))))))))))))) (
  .showUpper 51 5 case12n330q5339 (
  .showUpper 55 5 case12n330q5347 (
  .showUpper 45 11 case12n330q239 (
  .showLower 57 5 case12n330q239 (
  .showLower 61 2 case12n330q243 (
  .showUpper 45 10 case12n330q364 (
  .showLower 91 1 case12n330q5776 (
  .showUpper 15 0 case12n330q5405 (
  .showUpper 59 4 case12n330q5407 (
  .showUpper 91 1 case12n330q5407 (
  .showUpper 61 2 case12n330q5776 (
  .showLower 55 5 case12n330q243 (
  .showLower 73 3 case12n330q304 (
  .showLower 89 4 case12n330q5728 (
  .showLower 7 1 case12n330q201 (
  .showLower 50 11 case12n330q5637 (
  .showUpper 62 5 case12n330q5637 (
  .showUpper 50 11 case12n330q244 (
  .clash case12n330q382)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n330ok :
    case12n330data.check [18,22,1,19,3,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,1,2,1,1,1,1,3,1,1] [180209713365,8302983545990,5764250380824,4124671266016,2266030149376,4466261684224,8727407034368,8796059467776] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n330part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [18,22,1,19,3,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,1,2,1,1,1,1,3,1,1] [180209713365,8302983545990,5764250380824,4124671266016,2266030149376,4466261684224,8727407034368,8796059467776] []) :
    ¬Node41 F [18,22,1,19,3,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,1,2,1,1,1,1,3,1,1] [180209713365,8302983545990,5764250380824,4124671266016,2266030149376,4466261684224,8727407034368,8796059467776] :=
  Step41.reject s h o case12n330ok kids

private def case12n331q17 : Source41 := .rule (.three (.old 8796025913344) (.old 8727440588800) .latest)
private def case12n331q18 : Source41 := .rule (.triangle (.old 8796025913344) (.old 8727440588800) .latest)
private def case12n331q21 : Source41 := .link 51 [32,33,31,34,30,35] false
private def case12n331q22 : Source41 := .link 51 [32,33,31,34,30,35] true
private def case12n331q24 : Source41 := .rule (.triangle (.old 8796025913344) (.old 4465757319168) .latest)
private def case12n331q25 : Source41 := .rule (.outside (.old 8796025913344) (.old 4465757319168) .latest)
private def case12n331q30 : Source41 := .link 52 [32,28,33,34,35,29] false
private def case12n331q31 : Source41 := .link 52 [32,28,33,34,35,29] true
private def case12n331q33 : Source41 := .rule (.triangle (.old 8796025913344) (.old 2264313368320) .latest)
private def case12n331q34 : Source41 := .rule (.outside (.old 8796025913344) (.old 2264313368320) .latest)
private def case12n331q39 : Source41 := .link 53 [28,31,29] false
private def case12n331q40 : Source41 := .link 53 [28,31,29] true
private def case12n331q42 : Source41 := .rule (.triangle (.old 8796025913344) (.old 4126161292512) .latest)
private def case12n331q45 : Source41 := .link 54 [36,28,34,35,29] false
private def case12n331q46 : Source41 := .link 54 [36,28,34,35,29] true
private def case12n331q54 : Source41 := .link 55 [33,30,35,29] true
private def case12n331q57 : Source41 := .rule (.triangle (.old 8290922955910) .latest (.old 8796025913344))
private def case12n331q58 : Source41 := .rule (.triangle (.old 8796025913344) .latest (.old 8290922955910))
private def case12n331q59 : Source41 := .link 56 [27,31,34,30,35,29] false
private def case12n331q60 : Source41 := .link 56 [27,31,34,30,35,29] true
private def case12n331q62 : Source41 := .rule (.triangle (.old 8796025913344) (.old 192925794517) .latest)
private def case12n331q63 : Source41 := .rule (.outside (.old 8796025913344) (.old 192925794517) .latest)
private def case12n331q68 : Source41 := .link 57 [21,23,25,22,24] false
private def case12n331q72 : Source41 := .rule (.outside (.old 8727440588800) (.old 4465757319168) .latest)
private def case12n331q80 : Source41 := .rule (.triangle (.old 8727440588800) (.old 2264313368320) .latest)
private def case12n331q81 : Source41 := .rule (.outside (.old 8727440588800) (.old 2264313368320) .latest)
private def case12n331q87 : Source41 := .link 59 [21,25,22] true
private def case12n331q90 : Source41 := .rule (.triangle (.old 4126161292512) .latest (.old 8727440588800))
private def case12n331q91 : Source41 := .rule (.triangle (.old 8727440588800) .latest (.old 4126161292512))
private def case12n331q99 : Source41 := .link 61 [23,18,24] true
private def case12n331q108 : Source41 := .rule (.outside (.old 8727440588800) (.old 192925794517) .latest)
private def case12n331q125 : Source41 := .rule (.outside (.old 4465757319168) (.old 4126161292512) .latest)
private def case12n331q131 : Source41 := .link 65 [13,21,15,34,22,35] true
private def case12n331q133 : Source41 := .rule (.triangle (.old 4465757319168) (.old 5756068866584) .latest)
private def case12n331q139 : Source41 := .link 66 [33,23,15,30,24,35] false
private def case12n331q140 : Source41 := .link 66 [33,23,15,30,24,35] true
private def case12n331q149 : Source41 := .link 67 [31,25,34,22,30,24,35] true
private def case12n331q178 : Source41 := .rule (.outside (.old 2264313368320) (.old 8290922955910) .latest)
private def case12n331q201 : Source41 := .link 73 [10,15,7,29] true
private def case12n331q210 : Source41 := .rule (.outside (.old 4126161292512) (.old 192925794517) .latest)
private def case12n331q216 : Source41 := .link 75 [15,35,29] true
private def case12n331q229 : Source41 := .link 77 [2,18,30,24,7,35,29] false
private def case12n331q233 : Source41 := .rule (.outside (.old 8290922955910) (.old 192925794517) .latest)
private def case12n331q238 : Source41 := .rule (.four (.old 8796025913344) (.old 8727440588800) (.old 4465757319168) .latest)
private def case12n331q239 : Source41 := .rule (.four (.old 8796025913344) (.old 8727440588800) (.old 2264313368320) .latest)
private def case12n331q240 : Source41 := .rule (.four (.old 8796025913344) (.old 8727440588800) (.old 4126161292512) .latest)
private def case12n331q242 : Source41 := .rule (.four (.old 8796025913344) (.old 8727440588800) (.old 8290922955910) .latest)
private def case12n331q243 : Source41 := .rule (.four (.old 8796025913344) (.old 8727440588800) (.old 192925794517) .latest)
private def case12n331q248 : Source41 := .link 79 [34,35] false
private def case12n331q251 : Source41 := .link 80 [33,30,35] false
private def case12n331q254 : Source41 := .link 81 [31,34,30,35] false
private def case12n331q257 : Source41 := .link 82 [28,29] false
private def case12n331q258 : Source41 := .link 82 [28,29] true
private def case12n331q263 : Source41 := .link 84 [33,35,29] false
private def case12n331q271 : Source41 := .link 86 [31,29] false
private def case12n331q274 : Source41 := .link 87 [35,29] false
private def case12n331q278 : Source41 := .link 88 [30,35,29] false
private def case12n331q301 : Source41 := .rule (.four (.old 8727440588800) (.old 4126161292512) (.old 8290922955910) .latest)
private def case12n331q321 : Source41 := .rule (.four (.old 4465757319168) (.old 4126161292512) (.old 8290922955910) .latest)
private def case12n331q326 : Source41 := .link 100 [15,35] true
private def case12n331q334 : Source41 := .link 103 [11,28,29] false
private def case12n331q338 : Source41 := .link 104 [10,29] true
private def case12n331q349 : Source41 := .link 107 [15,29] true
private def case12n331q354 : Source41 := .link 109 [7,29] false
private def case12n331q359 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440588800) (.old 4465757319168) .latest .high)
private def case12n331q360 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440588800) (.old 4465757319168) .latest (.excludeSize 9))
private def case12n331q361 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440588800) (.old 4465757319168) .latest (.excludeSize 11))
private def case12n331q362 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440588800) (.old 4465757319168) .latest (.excludeSize 13))
private def case12n331q363 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440588800) (.old 4465757319168) .latest (.excludeSize 14))
private def case12n331q364 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440588800) (.old 4465757319168) .latest (.excludeSize 15))
private def case12n331q365 : Source41 := .rule (.sumLower (.old 8796025913344) (.old 8727440588800) (.old 4465757319168) .latest)
private def case12n331q368 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440588800) (.old 2264313368320) .latest .high)
private def case12n331q369 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440588800) (.old 2264313368320) .latest (.excludeSize 9))
private def case12n331q370 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440588800) (.old 2264313368320) .latest (.excludeSize 11))
private def case12n331q371 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440588800) (.old 2264313368320) .latest (.excludeSize 13))
private def case12n331q372 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440588800) (.old 2264313368320) .latest (.excludeSize 14))
private def case12n331q373 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440588800) (.old 2264313368320) .latest (.excludeSize 15))
private def case12n331q374 : Source41 := .rule (.sumLower (.old 8796025913344) (.old 8727440588800) (.old 2264313368320) .latest)
private def case12n331q377 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440588800) (.old 192925794517) .latest .high)
private def case12n331q378 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440588800) (.old 192925794517) .latest (.excludeSize 9))
private def case12n331q379 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440588800) (.old 192925794517) .latest (.excludeSize 11))
private def case12n331q380 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440588800) (.old 192925794517) .latest (.excludeSize 13))
private def case12n331q381 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440588800) (.old 192925794517) .latest (.excludeSize 14))
private def case12n331q382 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440588800) (.old 192925794517) .latest (.excludeSize 15))
private def case12n331q383 : Source41 := .rule (.sumLower (.old 8796025913344) (.old 8727440588800) (.old 192925794517) .latest)
private def case12n331q496 : Source41 := .rule (.transfer (.old 8796025913344) (.old 4465757319168) (.old 8727440588800) (.old 4126161292512) .latest .high)
private def case12n331q656 : Source41 := .rule (.incidenceEq (.old 8796025913344) (.old 2264313368320) (.old 8290922955910) .latest (.old 8727440588800) 2)
private def case12n331q1145 : Source41 := .rule (.incidenceEq (.old 8796025913344) .latest (.old 8290922955910) (.old 192925794517) (.old 8727440588800) 2)
private def case12n331q1190 : Source41 := .rule (.incidence (.old 8727440588800) (.old 4465757319168) (.old 4126161292512) .latest)
private def case12n331q1193 : Source41 := .rule (.incidenceEq (.old 8727440588800) (.old 4465757319168) (.old 4126161292512) .latest (.old 8796025913344) 2)
private def case12n331q1831 : Source41 := .rule (.transfer (.old 4465757319168) (.old 4126161292512) (.old 8796025913344) (.old 8290922955910) .latest .high)
private def case12n331q1868 : Source41 := .rule (.incidenceEq (.old 4465757319168) (.old 4126161292512) (.old 8727440588800) .latest (.old 8290922955910) 2)
private def case12n331q1875 : Source41 := .rule (.fifth (.old 4465757319168) (.old 4126161292512) (.old 8727440588800) .latest (.old 192925794517))
private def case12n331q3284 : Source41 := .rule (.transfer (.old 4126161292512) (.old 8290922955910) (.old 4465757319168) .latest (.old 5756068866584) .high)
private def case12n331q5247 : Source41 := .link 43 [51,82,26,36,27] false
private def case12n331q5249 : Source41 := .link 43 [52,26,36,27,31,30] false
private def case12n331q5255 : Source41 := .link 43 [55,26,32,36,28,27,31,34] false
private def case12n331q5257 : Source41 := .link 43 [56,26,32,36,28,33] false
private def case12n331q5283 : Source41 := .link 44 [58,90,16,36,17,18] false
private def case12n331q5303 : Source41 := .link 45 [51,57,12,14,13,15] false
private def case12n331q5305 : Source41 := .link 45 [59,51,91,12,14,13,15] false
private def case12n331q5309 : Source41 := .link 45 [64,78,91,12,13,30] false
private def case12n331q5311 : Source41 := .link 45 [65,89,12,32,14,33,31,30] false
private def case12n331q5313 : Source41 := .link 45 [66,59,12,32,14,13,31,34] false
private def case12n331q5316 : Source41 := .link 45 [67,12,32,14,13,21,33,23,15] true
private def case12n331q5321 : Source41 := .link 45 [81,57,12,32,14,13,33,15] false
private def case12n331q5337 : Source41 := .link 45 [99,66,12,32,14,13,21,34] false
private def case12n331q5342 : Source41 := .link 45 [101,89,12,32,14,13,21,33,15,31,30] true
private def case12n331q5349 : Source41 := .link 45 [112,64,12,32,13,33,23,34,30] false
private def case12n331q5351 : Source41 := .link 46 [52,58,8,9,11,10] false
private def case12n331q5363 : Source41 := .link 46 [78,58,103,8,9,10] false
private def case12n331q5365 : Source41 := .link 46 [79,58,103,8,32,9,33,10] false
private def case12n331q5397 : Source41 := .link 47 [59,73,5,14,11,28,6,31] false
private def case12n331q5400 : Source41 := .link 47 [64,103,5,10,6,7] true
private def case12n331q5406 : Source41 := .link 47 [74,5,14,21,11,28,10,15] true
private def case12n331q5422 : Source41 := .link 47 [107,59,5,14,11,28,10,6,31,7] true
private def case12n331q5463 : Source41 := .link 49 [73,96,1,2,18,30] false
private def case12n331q5466 : Source41 := .link 49 [75,61,1,33,10,2,30,7] true
private def case12n331q5477 : Source41 := .link 49 [91,55,1,10,15,2,18,7] false
private def case12n331q5482 : Source41 := .link 49 [100,61,104,1,33,2,30,7] true
private def case12n331q5497 : Source41 := .link 50 [56,62,0,6,4,2,7] false
private def case12n331q5499 : Source41 := .link 50 [67,109,0,27,17,6,4,2,18] false
private def case12n331q5511 : Source41 := .link 50 [81,62,109,0,27,6,4,2] false
private def case12n331q5517 : Source41 := .link 50 [87,62,0,27,6,31,4,34,2,30,7] false
private def case12n331q5521 : Source41 := .link 50 [92,56,0,17,6,4,2,18,7] false
private def case12n331q5525 : Source41 := .link 50 [94,77,0,27,17,6,31,4,34] false
private def case12n331q5539 : Source41 := .link 50 [111,74,95,0,27,17,4,34,2] false
private def case12n331q5542 : Source41 := .link 50 [112,74,0,27,17,4,34,2,18,30] true
private def case12n331q5544 : Source41 := .link 51 [78,31,30] true
private def case12n331q5555 : Source41 := .link 52 [78,82] false
private def case12n331q5556 : Source41 := .link 52 [78,82] true
private def case12n331q5572 : Source41 := .link 53 [86,28] true
private def case12n331q5573 : Source41 := .link 54 [79,82,36] false
private def case12n331q5574 : Source41 := .link 54 [79,82,36] true
private def case12n331q5586 : Source41 := .link 55 [87,33,30] true
private def case12n331q5590 : Source41 := .link 55 [110,30,29] true
private def case12n331q5592 : Source41 := .link 55 [111,33,29] true
private def case12n331q5593 : Source41 := .link 56 [79,86,27,30] false
private def case12n331q5594 : Source41 := .link 56 [79,86,27,30] true
private def case12n331q5596 : Source41 := .link 56 [81,27,29] true
private def case12n331q5605 : Source41 := .link 57 [59,91] false
private def case12n331q5608 : Source41 := .link 57 [89,90] true
private def case12n331q5610 : Source41 := .link 57 [92,21,23] true
private def case12n331q5614 : Source41 := .link 57 [94,91,21] true
private def case12n331q5618 : Source41 := .link 58 [91,19,20,25] true
private def case12n331q5622 : Source41 := .link 59 [90,25] true
private def case12n331q5624 : Source41 := .link 59 [94,21] true
private def case12n331q5628 : Source41 := .link 61 [91,18] true
private def case12n331q5630 : Source41 := .link 61 [95,23] true
private def case12n331q5635 : Source41 := .link 62 [94,95,17] false
private def case12n331q5636 : Source41 := .link 62 [94,95,17] true
private def case12n331q5653 : Source41 := .link 64 [59,14,15,31] false
private def case12n331q5654 : Source41 := .link 64 [59,14,15,31] true
private def case12n331q5655 : Source41 := .link 64 [90,14,15,31,25] false
private def case12n331q5662 : Source41 := .link 64 [99,14,21,15] true
private def case12n331q5671 : Source41 := .link 66 [80,91,15] false
private def case12n331q5721 : Source41 := .link 70 [84,91,10] false
private def case12n331q5760 : Source41 := .link 73 [107,10,7] true
private def case12n331q5762 : Source41 := .link 73 [109,10,15] true
private def case12n331q5763 : Source41 := .link 74 [86,94,6,7] false
private def case12n331q5785 : Source41 := .link 77 [87,95,2,30,7] false
private def case12n331q5835 : Source41 := .link 96 [91,110] false
private def case12n331q5845 : Source41 := .link 99 [94,31] false
private def case12n331q5848 : Source41 := .link 101 [79,22] true

private def case12n331data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,3,1,1],⟨0x80100000000000008400000000000000a00000000000000002000008000000000204000000000000020008000000000082100000000000000220000000000000020000400000000003000080000000008410000000000000c004000000000000800008000000000008240000000000000006080000000000c030000000000000a0180000000000000010400000000000002400000000000000300000000000000034000000000000001800000000000000060000000000000038000000000000860000000000000082000000000000000a00000000000000c200000000000000a200000000000000c3000000000000000300000000000000cc00000000000000a400000000000000c000000000000000f0000000000000008610400840000000c20400010000000082000800000000000a24000c0000000002000848000000000306088000000000c230000000000000a218004000000000c30100a000000000032000c000000000cc34000000000000a418080000000000c0060a000000000008260c0000000000f03800000000000000346000000000000018400000000001000700000000000000260000000000000039800000000000003e000000000000ce80000000000000a600000000000001c3000000000000000b00000000000000f300000000000000fc00000000000000ceb4600d50000000a618484860000001c3070aa1800000000b260cce00000000f33980f000000000fc3e0f0000000001003ff00000000001ffc0000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,113,929,0x540000000034000000000000001c000000000000000000000000000000000000000000001d5100000000000000005000000000000000000000000052000000000000000000000000000000000000000000001e0000000000000000003700000000000000000000000000000000194000000000000000002c0016000000000000000000000000000000000000000000003600002300000000000000690000000d000000000000006c0000000000001f00000000000000000000000000000000000057000000000000000000000000000000000000330000000000000056000000000000001a003100000000000000006f5e000035000000000000000017000014000000003000000000000000000000000000000000484a000000000000580000000000000000000000000000003c00002400000000000000000000000026000000004500000000000e000000000000000000410000000000000000005f000000000000000000200000000000000000000028000000000000000000002b000000000000000000000000000000000062000000000061000009000000000010000000000000000000006300000000000000000000000000000000000000000000000000470000000000000000000000000000001b00000000000000000000000000000000000000000000490000000000000000000000000000000000000000004d0000183e00000000150000000000000000000000002200000000000c000000000000000000000000000000000000003800000000000000000000000000000000002a0042000000000000001300000000000000000000002f000000000000000000003d000000000000002500000000000000003900000000005d00000000000000000000270000000000005a00000000000000000000000800000f00000000700000000000000000000000000000000000004f4600000000000000000000000000000000000000006b000000006a002e0000002d00002100000b000000000000550000006000000000000000290000000012000000000053000000665c00000000003b00000000005b00000000000000000000000000000700000000000067000000000000000000000000430000000000000000006544640a0000003a00000000000000116d0000003f0000000000000000004c000000060000000000000000004e0000004b683200000000000000000000006e000000050000000000000059000000000000000400000000000000030000000200010000⟩,⟨0x90909090909090900000000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x4040402020205050203050504060309060205050602020605040205050602060504060909050904060a0809080c0808090c080304060808080607030808101010101010101000000000000001030101010101010101150401010101010101011401010115010101150101140313011612⟩,
  .showLower 36 1 case12n331q17 (
  .showUpper 43 9 case12n331q18 (
  .showUpper 44 9 case12n331q18 (
  .showLower 55 4 case12n331q57 (
  .showLower 59 4 case12n331q90 (
  .showLower 45 10 case12n331q360 (
  .showLower 46 10 case12n331q369 (
  .showLower 50 10 case12n331q378 (
  .showLower 87 2 case12n331q5586 (
  .showLower 111 2 case12n331q5592 (
  .showLower 94 3 case12n331q5624 (
  .showLower 51 5 case12n331q359 (
  .showLower 52 5 case12n331q368 (
  .showLower 56 5 case12n331q377 (
  .showLower 78 3 case12n331q5544 (
  .split 29 0 (
  .showUpper 53 2 case12n331q40 (
  .showUpper 55 5 case12n331q54 (
  .showUpper 56 7 case12n331q60 (
  .showUpper 104 1 case12n331q338 (
  .showLower 59 5 case12n331q240 (
  .showLower 61 2 case12n331q242 (
  .showUpper 50 15 case12n331q62 (
  .showLower 57 6 case12n331q1868 (
  .showLower 91 1 case12n331q5628 (
  .showUpper 50 14 case12n331q382 (
  .showLower 45 11 case12n331q72 (
  .showLower 92 4 case12n331q5610 (
  .showUpper 50 13 case12n331q381 (
  .showLower 45 12 case12n331q361 (
  .showUpper 50 12 case12n331q380 (
  .showLower 51 6 case12n331q359 (
  .showUpper 56 6 case12n331q63 (
  .showUpper 62 6 case12n331q108 (
  .split 13 0 (
  .showUpper 65 7 case12n331q131 (
  .showUpper 45 15 case12n331q133 (
  .showUpper 45 14 case12n331q364 (
  .showUpper 45 13 case12n331q363 (
  .showUpper 45 12 case12n331q362 (
  .showUpper 14 0 case12n331q5303 (
  .showUpper 15 0 case12n331q5303 (
  .showUpper 59 5 case12n331q5305 (
  .showUpper 91 1 case12n331q5305 (
  .showUpper 100 3 case12n331q326 (
  .showUpper 107 0 case12n331q349 (
  .showUpper 47 9 case12n331q240 (
  .showLower 53 2 case12n331q240 (
  .showLower 18 1 case12n331q5628 (
  .showUpper 61 2 case12n331q5628 (
  .showUpper 74 6 case12n331q210 (
  .showLower 28 1 case12n331q40 (
  .showLower 31 1 case12n331q40 (
  .showLower 86 1 case12n331q5572 (
  .showUpper 49 9 case12n331q242 (
  .showLower 55 5 case12n331q242 (
  .showLower 73 2 case12n331q301 (
  .showUpper 5 0 case12n331q5397 (
  .showUpper 11 0 case12n331q5397 (
  .showUpper 6 0 case12n331q5397 (
  .showLower 10 1 case12n331q5422 (
  .showLower 7 1 case12n331q5422 (
  .showLower 50 11 case12n331q5521 (
  .showUpper 77 6 case12n331q233 (
  .showUpper 1 0 case12n331q5477 (
  .showUpper 2 0 case12n331q5477 (
  .showLower 30 1 case12n331q5482 (
  .showLower 87 3 case12n331q5586 (
  .showUpper 94 4 case12n331q5763 (
  .showUpper 95 1 case12n331q5785 (
  .showLower 50 12 case12n331q379 (
  .showLower 56 6 case12n331q383 (
  .showLower 62 6 case12n331q383 (
  .showUpper 17 0 case12n331q5521 (
  .clash case12n331q5636)))))))))))))))))))))))))))))))))))))))) (
  .showLower 45 13 case12n331q5303 (
  .showLower 45 14 case12n331q362 (
  .showLower 45 15 case12n331q363 (
  .showLower 45 16 case12n331q364 (
  .showLower 51 8 case12n331q365 (
  .showLower 57 8 case12n331q365 (
  .clash case12n331q5303)))))))))))))))))))))))))) (
  .showLower 82 1 case12n331q257 (
  .showLower 103 1 case12n331q334 (
  .showLower 109 1 case12n331q354 (
  .showUpper 51 7 case12n331q5247 (
  .showUpper 45 15 case12n331q24 (
  .showUpper 45 14 case12n331q364 (
  .showUpper 45 13 case12n331q363 (
  .showUpper 45 12 case12n331q362 (
  .showUpper 51 6 case12n331q25 (
  .showUpper 57 6 case12n331q72 (
  .split 28 0 (
  .showUpper 52 7 case12n331q31 (
  .showUpper 53 2 case12n331q40 (
  .showUpper 82 1 case12n331q258 (
  .showUpper 46 15 case12n331q33 (
  .showLower 78 4 case12n331q5556 (
  .showUpper 47 10 case12n331q42 (
  .showLower 59 5 case12n331q240 (
  .showUpper 46 14 case12n331q373 (
  .showLower 64 5 case12n331q1190 (
  .showUpper 91 1 case12n331q5605 (
  .showLower 90 1 case12n331q5622 (
  .showLower 94 4 case12n331q5624 (
  .showUpper 46 13 case12n331q372 (
  .showUpper 61 2 case12n331q5628 (
  .showUpper 46 12 case12n331q371 (
  .showLower 55 5 case12n331q242 (
  .showUpper 52 6 case12n331q34 (
  .showUpper 58 6 case12n331q81 (
  .showLower 110 3 case12n331q5590 (
  .split 35 2 (
  .showLower 30 1 case12n331q54 (
  .showUpper 55 5 case12n331q54 (
  .showUpper 56 7 case12n331q60 (
  .showUpper 49 9 case12n331q242 (
  .showLower 61 2 case12n331q242 (
  .showUpper 50 15 case12n331q62 (
  .showLower 57 6 case12n331q1868 (
  .showUpper 59 5 case12n331q1868 (
  .showLower 18 1 case12n331q5628 (
  .showLower 91 1 case12n331q5628 (
  .showLower 45 11 case12n331q5309 (
  .showUpper 50 14 case12n331q382 (
  .showLower 96 4 case12n331q5835 (
  .showUpper 47 9 case12n331q240 (
  .showLower 53 2 case12n331q240 (
  .showLower 73 2 case12n331q301 (
  .showUpper 1 1 case12n331q5463 (
  .showLower 45 12 case12n331q361 (
  .showUpper 50 13 case12n331q381 (
  .showLower 64 6 case12n331q1193 (
  .showLower 86 2 case12n331q5572 (
  .showLower 51 6 case12n331q238 (
  .showUpper 15 0 case12n331q5303 (
  .showUpper 78 4 case12n331q5309 (
  .showLower 74 6 case12n331q5763 (
  .showLower 50 11 case12n331q210 (
  .showLower 50 12 case12n331q379 (
  .showUpper 50 12 case12n331q380 (
  .showUpper 75 3 case12n331q216 (
  .showUpper 52 5 case12n331q5556 (
  .showUpper 56 6 case12n331q63 (
  .showUpper 62 6 case12n331q108 (
  .showLower 56 6 case12n331q383 (
  .showLower 62 6 case12n331q383 (
  .showUpper 2 0 case12n331q5497 (
  .showUpper 7 0 case12n331q5497 (
  .showLower 10 1 case12n331q5466 (
  .showUpper 46 11 case12n331q239 (
  .showLower 58 5 case12n331q239 (
  .showLower 46 11 case12n331q5351 (
  .clash case12n331q370))))))))))))))))))))))))))))))))))))))))) (
  .split 33 0 (
  .showLower 30 1 case12n331q54 (
  .showUpper 55 5 case12n331q54 (
  .showLower 61 2 case12n331q242 (
  .showLower 57 6 case12n331q1868 (
  .showUpper 59 5 case12n331q1868 (
  .showLower 91 1 case12n331q5628 (
  .showLower 45 11 case12n331q5309 (
  .showUpper 47 9 case12n331q240 (
  .showLower 53 2 case12n331q240 (
  .showLower 73 2 case12n331q301 (
  .showLower 45 12 case12n331q361 (
  .showLower 64 6 case12n331q1193 (
  .showLower 31 1 case12n331q40 (
  .showLower 51 6 case12n331q238 (
  .showUpper 14 0 case12n331q5303 (
  .showUpper 15 0 case12n331q5303 (
  .showUpper 78 4 case12n331q5309 (
  .showUpper 5 1 case12n331q5397 (
  .showUpper 52 5 case12n331q5556 (
  .showUpper 46 11 case12n331q239 (
  .showLower 58 5 case12n331q239 (
  .showUpper 46 10 case12n331q370 (
  .showUpper 10 0 case12n331q5363 (
  .showUpper 11 0 case12n331q5351 (
  .showLower 7 1 case12n331q201 (
  .showLower 74 7 case12n331q5406 (
  .showLower 50 13 case12n331q210 (
  .showLower 50 14 case12n331q380 (
  .showLower 50 15 case12n331q381 (
  .showLower 50 16 case12n331q382 (
  .showLower 56 8 case12n331q383 (
  .showLower 62 8 case12n331q383 (
  .clash case12n331q5497))))))))))))))))))))))))))))))))) (
  .showLower 84 5 case12n331q263 (
  .showUpper 56 7 case12n331q5257 (
  .showUpper 50 15 case12n331q62 (
  .showUpper 50 14 case12n331q382 (
  .showUpper 50 13 case12n331q381 (
  .showUpper 50 12 case12n331q380 (
  .showUpper 56 6 case12n331q63 (
  .split 30 0 (
  .showUpper 55 5 case12n331q54 (
  .showUpper 49 9 case12n331q242 (
  .showLower 61 2 case12n331q242 (
  .showLower 70 6 case12n331q656 (
  .showUpper 64 6 case12n331q1831 (
  .showLower 46 11 case12n331q178 (
  .showUpper 70 6 case12n331q178 (
  .showUpper 59 5 case12n331q1868 (
  .showLower 18 1 case12n331q5628 (
  .showLower 91 1 case12n331q5628 (
  .showUpper 10 0 case12n331q5721 (
  .showLower 46 12 case12n331q370 (
  .showLower 52 6 case12n331q374 (
  .showLower 58 6 case12n331q374 (
  .showUpper 11 0 case12n331q5351 (
  .showUpper 47 9 case12n331q240 (
  .showLower 53 2 case12n331q240 (
  .showLower 73 2 case12n331q301 (
  .showUpper 90 1 case12n331q5283 (
  .showUpper 74 6 case12n331q210 (
  .showLower 31 1 case12n331q40 (
  .showLower 25 4 case12n331q5622 (
  .showUpper 14 0 case12n331q5655 (
  .showUpper 15 0 case12n331q5655 (
  .showLower 5 2 case12n331q5406 (
  .clash case12n331q5397)))))))))))))))))))))))))) (
  .showLower 66 5 case12n331q139 (
  .showLower 88 5 case12n331q278 (
  .showLower 77 6 case12n331q1145 (
  .split 31 0 (
  .showUpper 53 1 case12n331q40 (
  .showUpper 47 9 case12n331q42 (
  .showLower 59 6 case12n331q240 (
  .showUpper 64 6 case12n331q125 (
  .showUpper 74 6 case12n331q210 (
  .showLower 64 6 case12n331q1190 (
  .showLower 21 1 case12n331q87 (
  .showLower 25 4 case12n331q87 (
  .showLower 22 1 case12n331q87 (
  .showUpper 14 0 case12n331q5653 (
  .showUpper 15 0 case12n331q5653 (
  .showUpper 24 0 case12n331q68 (
  .showLower 99 5 case12n331q5662 (
  .showLower 67 11 case12n331q1875 (
  .clash case12n331q149))))))))))))))) (
  .showUpper 32 0 case12n331q21 (
  .showUpper 34 0 case12n331q21 (
  .showLower 51 6 case12n331q21 (
  .showLower 56 6 case12n331q59 (
  .showLower 45 11 case12n331q5313 (
  .showLower 50 11 case12n331q5525 (
  .showUpper 52 5 case12n331q31 (
  .showLower 45 12 case12n331q361 (
  .showLower 50 12 case12n331q379 (
  .showUpper 46 11 case12n331q239 (
  .showLower 58 5 case12n331q239 (
  .showLower 57 6 case12n331q238 (
  .showUpper 13 0 case12n331q5303 (
  .showUpper 15 0 case12n331q5303 (
  .showLower 62 6 case12n331q243 (
  .showUpper 7 0 case12n331q5497 (
  .showUpper 46 10 case12n331q370 (
  .showUpper 10 0 case12n331q5363 (
  .showUpper 65 5 case12n331q131 (
  .showUpper 73 1 case12n331q201 (
  .clash case12n331q3284)))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 53 2 case12n331q39 (
  .showLower 82 2 case12n331q257 (
  .showLower 103 2 case12n331q334 (
  .showUpper 56 7 case12n331q5257 (
  .showUpper 50 15 case12n331q62 (
  .showUpper 50 14 case12n331q382 (
  .showUpper 50 13 case12n331q381 (
  .showUpper 50 12 case12n331q380 (
  .showUpper 56 6 case12n331q63 (
  .showUpper 62 6 case12n331q108 (
  .split 31 0 (
  .showUpper 53 2 case12n331q40 (
  .showLower 78 4 case12n331q5544 (
  .showLower 59 5 case12n331q240 (
  .showUpper 91 1 case12n331q5605 (
  .showUpper 58 7 case12n331q5618 (
  .showUpper 46 15 case12n331q80 (
  .showUpper 46 14 case12n331q373 (
  .showUpper 46 13 case12n331q372 (
  .showUpper 46 12 case12n331q371 (
  .showUpper 52 6 case12n331q34 (
  .showUpper 78 4 case12n331q5555 (
  .showLower 30 1 case12n331q5544 (
  .showUpper 51 5 case12n331q5544 (
  .showUpper 45 11 case12n331q238 (
  .showUpper 45 10 case12n331q361 (
  .showUpper 64 5 case12n331q5309 (
  .showUpper 47 9 case12n331q1190 (
  .clash case12n331q1193)))))))))))))))))) (
  .showLower 53 3 case12n331q39 (
  .showLower 86 2 case12n331q271 (
  .showUpper 52 7 case12n331q5249 (
  .showLower 64 5 case12n331q5653 (
  .showLower 99 4 case12n331q5845 (
  .showLower 74 5 case12n331q5763 (
  .showUpper 46 15 case12n331q33 (
  .showUpper 46 14 case12n331q373 (
  .showUpper 46 13 case12n331q372 (
  .showUpper 46 12 case12n331q371 (
  .showUpper 52 6 case12n331q34 (
  .showUpper 58 6 case12n331q81 (
  .showUpper 78 4 case12n331q5555 (
  .split 30 0 (
  .showUpper 55 5 case12n331q54 (
  .showUpper 51 5 case12n331q5544 (
  .showLower 78 4 case12n331q5544 (
  .showLower 61 2 case12n331q242 (
  .showUpper 45 11 case12n331q238 (
  .showLower 52 6 case12n331q5555 (
  .showLower 91 1 case12n331q5628 (
  .showUpper 45 10 case12n331q361 (
  .showLower 46 11 case12n331q34 (
  .showUpper 15 0 case12n331q5305 (
  .showUpper 59 4 case12n331q5305 (
  .showUpper 91 1 case12n331q5305 (
  .showLower 46 12 case12n331q370 (
  .showUpper 61 2 case12n331q5628 (
  .showLower 58 6 case12n331q239 (
  .showLower 73 3 case12n331q301 (
  .showUpper 10 0 case12n331q5351 (
  .clash case12n331q201)))))))))))))))))) (
  .showUpper 79 3 case12n331q5593 (
  .showUpper 54 6 case12n331q5574 (
  .showUpper 101 4 case12n331q5848 (
  .split 27 0 (
  .showLower 79 2 case12n331q5594 (
  .showLower 81 4 case12n331q5596 (
  .showLower 54 5 case12n331q5573 (
  .split 35 2 (
  .showUpper 55 5 case12n331q54 (
  .showLower 61 2 case12n331q242 (
  .showLower 57 5 case12n331q1868 (
  .showUpper 59 5 case12n331q1868 (
  .showLower 89 3 case12n331q5608 (
  .showUpper 47 10 case12n331q91 (
  .split 35 1 (
  .showLower 34 1 case12n331q46 (
  .showLower 33 1 case12n331q54 (
  .showUpper 55 4 case12n331q54 (
  .showUpper 56 5 case12n331q60 (
  .showLower 61 3 case12n331q242 (
  .showUpper 50 11 case12n331q243 (
  .showLower 62 5 case12n331q243 (
  .showLower 23 1 case12n331q99 (
  .showLower 18 1 case12n331q99 (
  .showLower 91 2 case12n331q5628 (
  .showLower 95 2 case12n331q5630 (
  .showUpper 50 10 case12n331q379 (
  .showUpper 0 0 case12n331q5517 (
  .showUpper 4 0 case12n331q5517 (
  .showUpper 2 0 case12n331q5517 (
  .showUpper 7 0 case12n331q5517 (
  .showUpper 62 5 case12n331q5517 (
  .showUpper 17 0 case12n331q5539 (
  .showUpper 74 5 case12n331q5539 (
  .showLower 112 2 case12n331q5542 (
  .showUpper 94 3 case12n331q5635 (
  .showLower 45 11 case12n331q5349 (
  .showUpper 67 8 case12n331q5499 (
  .showLower 57 6 case12n331q5605 (
  .showUpper 59 4 case12n331q5605 (
  .showLower 21 1 case12n331q5614 (
  .showLower 45 12 case12n331q361 (
  .showLower 51 6 case12n331q365 (
  .showUpper 12 0 case12n331q5305 (
  .showUpper 14 0 case12n331q5305 (
  .showUpper 13 0 case12n331q5305 (
  .showUpper 15 0 case12n331q5305 (
  .showUpper 64 5 case12n331q5654 (
  .showLower 32 1 case12n331q5316 (
  .showUpper 66 5 case12n331q5337 (
  .showUpper 73 2 case12n331q201 (
  .clash case12n331q321))))))))))))))))))))))))))))))))))))) (
  .showLower 87 3 case12n331q274 (
  .split 33 0 (
  .showUpper 55 4 case12n331q54 (
  .showUpper 49 9 case12n331q58 (
  .showLower 61 3 case12n331q242 (
  .showUpper 77 6 case12n331q233 (
  .showLower 18 1 case12n331q99 (
  .showLower 24 1 case12n331q99 (
  .showLower 91 2 case12n331q5628 (
  .showUpper 7 0 case12n331q229 (
  .showLower 45 11 case12n331q5305 (
  .showUpper 59 4 case12n331q5605 (
  .showLower 45 12 case12n331q361 (
  .showLower 51 6 case12n331q365 (
  .showUpper 14 0 case12n331q5305 (
  .showUpper 15 0 case12n331q5305 (
  .showUpper 64 5 case12n331q5654 (
  .showUpper 73 2 case12n331q201 (
  .showUpper 66 5 case12n331q140 (
  .clash case12n331q321)))))))))))))))))) (
  .split 34 0 (
  .showUpper 56 5 case12n331q60 (
  .showUpper 50 11 case12n331q243 (
  .showLower 62 5 case12n331q243 (
  .showUpper 50 10 case12n331q379 (
  .showUpper 6 0 case12n331q5517 (
  .showUpper 7 0 case12n331q5517 (
  .showUpper 109 1 case12n331q5511 (
  .split 32 0 (
  .showUpper 51 5 case12n331q22 (
  .showUpper 52 5 case12n331q31 (
  .showUpper 45 11 case12n331q238 (
  .showUpper 46 11 case12n331q239 (
  .showLower 58 5 case12n331q239 (
  .showUpper 45 10 case12n331q361 (
  .showUpper 64 5 case12n331q1831 (
  .showUpper 65 4 case12n331q5311 (
  .showUpper 15 0 case12n331q5321 (
  .showUpper 46 10 case12n331q370 (
  .showUpper 10 0 case12n331q5365 (
  .showUpper 103 2 case12n331q5365 (
  .showUpper 47 9 case12n331q1193 (
  .showLower 5 2 case12n331q5400 (
  .showLower 73 2 case12n331q3284 (
  .clash case12n331q5397)))))))))))))))) (
  .showLower 51 6 case12n331q21 (
  .showLower 52 6 case12n331q30 (
  .showLower 45 12 case12n331q496 (
  .showLower 46 11 case12n331q34 (
  .showLower 57 6 case12n331q238 (
  .showUpper 13 0 case12n331q5321 (
  .showUpper 15 0 case12n331q5321 (
  .showLower 46 12 case12n331q370 (
  .showUpper 65 4 case12n331q131 (
  .showLower 73 2 case12n331q3284 (
  .showLower 10 1 case12n331q5762 (
  .showLower 58 6 case12n331q239 (
  .clash case12n331q5351))))))))))))))))))))) (
  .showLower 51 6 case12n331q21 (
  .showLower 52 6 case12n331q30 (
  .showLower 56 6 case12n331q59 (
  .showLower 81 5 case12n331q254 (
  .showLower 45 12 case12n331q496 (
  .showLower 46 11 case12n331q34 (
  .showLower 50 11 case12n331q63 (
  .showLower 57 6 case12n331q238 (
  .showUpper 13 0 case12n331q5321 (
  .showUpper 15 0 case12n331q5321 (
  .showLower 46 12 case12n331q370 (
  .showLower 50 12 case12n331q379 (
  .showUpper 65 5 case12n331q131 (
  .showUpper 107 1 case12n331q349 (
  .showLower 73 2 case12n331q3284 (
  .showLower 58 6 case12n331q239 (
  .showUpper 10 0 case12n331q5351 (
  .showLower 62 6 case12n331q243 (
  .showUpper 7 0 case12n331q5497 (
  .clash case12n331q5760)))))))))))))))))))))))))))))) (
  .showUpper 34 0 case12n331q45 (
  .showLower 56 6 case12n331q59 (
  .showLower 79 3 case12n331q248 (
  .showLower 80 4 case12n331q251 (
  .showLower 81 5 case12n331q254 (
  .showLower 50 11 case12n331q63 (
  .showLower 50 12 case12n331q379 (
  .showLower 62 6 case12n331q243 (
  .showUpper 6 0 case12n331q5497 (
  .showUpper 7 0 case12n331q5497 (
  .showUpper 109 1 case12n331q5511 (
  .split 33 0 (
  .showUpper 55 5 case12n331q54 (
  .showLower 61 2 case12n331q242 (
  .showUpper 59 5 case12n331q1868 (
  .showLower 91 1 case12n331q5628 (
  .showUpper 47 10 case12n331q91 (
  .showLower 66 5 case12n331q5671 (
  .split 32 0 (
  .showUpper 51 5 case12n331q22 (
  .showUpper 52 5 case12n331q31 (
  .showUpper 45 11 case12n331q238 (
  .showUpper 46 11 case12n331q239 (
  .showLower 58 5 case12n331q239 (
  .showUpper 45 10 case12n331q361 (
  .showUpper 64 5 case12n331q1831 (
  .showUpper 59 4 case12n331q5313 (
  .showUpper 46 10 case12n331q370 (
  .showUpper 10 0 case12n331q5365 (
  .showUpper 103 2 case12n331q5365 (
  .showUpper 47 9 case12n331q1193 (
  .showLower 5 2 case12n331q5400 (
  .showUpper 73 1 case12n331q5397 (
  .clash case12n331q301))))))))))))))) (
  .showLower 51 6 case12n331q21 (
  .showLower 52 6 case12n331q30 (
  .showLower 45 12 case12n331q496 (
  .showLower 46 11 case12n331q34 (
  .showLower 57 6 case12n331q238 (
  .showUpper 12 0 case12n331q5321 (
  .showUpper 14 0 case12n331q5321 (
  .showUpper 13 0 case12n331q5321 (
  .showUpper 15 0 case12n331q5321 (
  .showLower 89 4 case12n331q5342 (
  .showLower 46 12 case12n331q370 (
  .showUpper 65 5 case12n331q5311 (
  .showLower 73 2 case12n331q3284 (
  .showLower 10 1 case12n331q5762 (
  .showLower 58 6 case12n331q239 (
  .clash case12n331q5351))))))))))))))))))))))) (
  .showLower 51 6 case12n331q21 (
  .showLower 52 6 case12n331q30 (
  .showLower 45 11 case12n331q25 (
  .showLower 46 11 case12n331q34 (
  .showLower 45 12 case12n331q361 (
  .showLower 46 12 case12n331q370 (
  .showLower 57 6 case12n331q238 (
  .showUpper 15 0 case12n331q5303 (
  .showLower 58 6 case12n331q239 (
  .showUpper 10 0 case12n331q5351 (
  .showLower 89 4 case12n331q5608 (
  .showUpper 65 5 case12n331q5311 (
  .showUpper 73 1 case12n331q201 (
  .clash case12n331q3284)))))))))))))))))))))))))))))) (
  .showUpper 51 5 case12n331q5247 (
  .showUpper 52 5 case12n331q5249 (
  .showUpper 55 5 case12n331q5255 (
  .showUpper 45 11 case12n331q238 (
  .showUpper 46 11 case12n331q239 (
  .showLower 58 5 case12n331q239 (
  .showLower 61 2 case12n331q242 (
  .showUpper 45 10 case12n331q361 (
  .showUpper 46 10 case12n331q370 (
  .showLower 91 1 case12n331q5628 (
  .showUpper 64 5 case12n331q5309 (
  .showUpper 91 1 case12n331q5309 (
  .showUpper 15 0 case12n331q5653 (
  .showUpper 59 4 case12n331q5653 (
  .showUpper 10 0 case12n331q5351 (
  .showUpper 61 2 case12n331q5628 (
  .showUpper 73 2 case12n331q201 (
  .clash case12n331q301))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n331ok :
    case12n331data.check [18,22,1,19,3,20,1,1,21,1,1,1,21,1,1,1,20,1,1,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [192925794517,8290922955910,5756068866584,4126161292512,2264313368320,4465757319168,8727440588800,8796025913344] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n331part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [18,22,1,19,3,20,1,1,21,1,1,1,21,1,1,1,20,1,1,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [192925794517,8290922955910,5756068866584,4126161292512,2264313368320,4465757319168,8727440588800,8796025913344] []) :
    ¬Node41 F [18,22,1,19,3,20,1,1,21,1,1,1,21,1,1,1,20,1,1,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [192925794517,8290922955910,5756068866584,4126161292512,2264313368320,4465757319168,8727440588800,8796025913344] :=
  Step41.reject s h o case12n331ok kids

private def case12n332q14 : Source41 := .link 50 [1,23,10,35,15,2,18,30,33,24,7,36,29] true
private def case12n332q17 : Source41 := .rule (.three (.old 17592118935552) (.old 17454814134272) .latest)
private def case12n332q18 : Source41 := .rule (.triangle (.old 17592118935552) (.old 17454814134272) .latest)
private def case12n332q21 : Source41 := .link 52 [32,35,31,34,30,33,36] false
private def case12n332q22 : Source41 := .link 52 [32,35,31,34,30,33,36] true
private def case12n332q24 : Source41 := .rule (.triangle (.old 17592118935552) (.old 8932523307008) .latest)
private def case12n332q25 : Source41 := .rule (.outside (.old 17592118935552) (.old 8932523307008) .latest)
private def case12n332q30 : Source41 := .link 53 [32,28,35,34,33,36,29] false
private def case12n332q31 : Source41 := .link 53 [32,28,35,34,33,36,29] true
private def case12n332q33 : Source41 := .rule (.triangle (.old 17592118935552) (.old 4532056100608) .latest)
private def case12n332q34 : Source41 := .rule (.outside (.old 17592118935552) (.old 4532056100608) .latest)
private def case12n332q39 : Source41 := .link 54 [28,31,29] false
private def case12n332q40 : Source41 := .link 54 [28,31,29] true
private def case12n332q42 : Source41 := .rule (.triangle (.old 17592118935552) (.old 8249329896672) .latest)
private def case12n332q45 : Source41 := .link 55 [37,28,35,34,36,29] false
private def case12n332q46 : Source41 := .link 55 [37,28,35,34,36,29] true
private def case12n332q50 : Source41 := .rule (.outside (.old 11528504912408) .latest (.old 17592118935552))
private def case12n332q54 : Source41 := .link 56 [35,30,33,36,29] true
private def case12n332q57 : Source41 := .rule (.triangle (.old 16605979640966) .latest (.old 17592118935552))
private def case12n332q58 : Source41 := .rule (.triangle (.old 17592118935552) .latest (.old 16605979640966))
private def case12n332q59 : Source41 := .link 57 [27,31,34,30,33,36,29] false
private def case12n332q60 : Source41 := .link 57 [27,31,34,30,33,36,29] true
private def case12n332q62 : Source41 := .rule (.triangle (.old 17592118935552) (.old 373314420949) .latest)
private def case12n332q63 : Source41 := .rule (.outside (.old 17592118935552) (.old 373314420949) .latest)
private def case12n332q72 : Source41 := .rule (.outside (.old 17454814134272) (.old 8932523307008) .latest)
private def case12n332q80 : Source41 := .rule (.triangle (.old 17454814134272) (.old 4532056100608) .latest)
private def case12n332q81 : Source41 := .rule (.outside (.old 17454814134272) (.old 4532056100608) .latest)
private def case12n332q86 : Source41 := .link 60 [21,25,22] false
private def case12n332q87 : Source41 := .link 60 [21,25,22] true
private def case12n332q90 : Source41 := .rule (.triangle (.old 8249329896672) .latest (.old 17454814134272))
private def case12n332q91 : Source41 := .rule (.triangle (.old 17454814134272) .latest (.old 8249329896672))
private def case12n332q99 : Source41 := .link 62 [23,18,24] true
private def case12n332q107 : Source41 := .rule (.triangle (.old 17454814134272) (.old 373314420949) .latest)
private def case12n332q108 : Source41 := .rule (.outside (.old 17454814134272) (.old 373314420949) .latest)
private def case12n332q121 : Source41 := .link 65 [14,21,15,31,25,22] false
private def case12n332q125 : Source41 := .rule (.outside (.old 8932523307008) (.old 8249329896672) .latest)
private def case12n332q131 : Source41 := .link 66 [13,21,35,15,34,22,36] true
private def case12n332q133 : Source41 := .rule (.triangle (.old 8932523307008) (.old 11528504912408) .latest)
private def case12n332q140 : Source41 := .link 67 [23,35,15,30,33,24,36] true
private def case12n332q178 : Source41 := .rule (.outside (.old 4532056100608) (.old 16605979640966) .latest)
private def case12n332q201 : Source41 := .link 74 [10,15,7,29] true
private def case12n332q206 : Source41 := .link 75 [6,31,25,22,7,29] false
private def case12n332q210 : Source41 := .rule (.outside (.old 8249329896672) (.old 373314420949) .latest)
private def case12n332q222 : Source41 := .link 77 [4,34,22,36,29] true
private def case12n332q224 : Source41 := .rule (.triangle (.old 11528504912408) (.old 373314420949) .latest)
private def case12n332q230 : Source41 := .link 78 [2,18,30,33,24,7,36,29] false
private def case12n332q234 : Source41 := .rule (.outside (.old 16605979640966) (.old 373314420949) .latest)
private def case12n332q239 : Source41 := .rule (.four (.old 17592118935552) (.old 17454814134272) (.old 8932523307008) .latest)
private def case12n332q240 : Source41 := .rule (.four (.old 17592118935552) (.old 17454814134272) (.old 4532056100608) .latest)
private def case12n332q241 : Source41 := .rule (.four (.old 17592118935552) (.old 17454814134272) (.old 8249329896672) .latest)
private def case12n332q243 : Source41 := .rule (.four (.old 17592118935552) (.old 17454814134272) (.old 16605979640966) .latest)
private def case12n332q244 : Source41 := .rule (.four (.old 17592118935552) (.old 17454814134272) (.old 373314420949) .latest)
private def case12n332q249 : Source41 := .link 80 [35,34,36] false
private def case12n332q255 : Source41 := .link 82 [31,34,30,33,36] false
private def case12n332q258 : Source41 := .link 83 [28,29] false
private def case12n332q259 : Source41 := .link 83 [28,29] true
private def case12n332q272 : Source41 := .link 87 [31,29] false
private def case12n332q281 : Source41 := .link 90 [30,33,36,29] false
private def case12n332q304 : Source41 := .rule (.four (.old 17454814134272) (.old 8249329896672) (.old 16605979640966) .latest)
private def case12n332q305 : Source41 := .link 96 [25,22] false
private def case12n332q324 : Source41 := .rule (.four (.old 8932523307008) (.old 8249329896672) (.old 16605979640966) .latest)
private def case12n332q325 : Source41 := .link 101 [31,25,22] false
private def case12n332q337 : Source41 := .link 105 [11,28,29] false
private def case12n332q343 : Source41 := .link 107 [25,29] false
private def case12n332q352 : Source41 := .link 109 [15,29] true
private def case12n332q364 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814134272) (.old 8932523307008) .latest .high)
private def case12n332q365 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814134272) (.old 8932523307008) .latest (.excludeSize 9))
private def case12n332q366 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814134272) (.old 8932523307008) .latest (.excludeSize 11))
private def case12n332q367 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814134272) (.old 8932523307008) .latest (.excludeSize 13))
private def case12n332q368 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814134272) (.old 8932523307008) .latest (.excludeSize 14))
private def case12n332q369 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814134272) (.old 8932523307008) .latest (.excludeSize 15))
private def case12n332q370 : Source41 := .rule (.sumLower (.old 17592118935552) (.old 17454814134272) (.old 8932523307008) .latest)
private def case12n332q373 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814134272) (.old 4532056100608) .latest .high)
private def case12n332q374 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814134272) (.old 4532056100608) .latest (.excludeSize 9))
private def case12n332q375 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814134272) (.old 4532056100608) .latest (.excludeSize 11))
private def case12n332q376 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814134272) (.old 4532056100608) .latest (.excludeSize 13))
private def case12n332q377 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814134272) (.old 4532056100608) .latest (.excludeSize 14))
private def case12n332q378 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814134272) (.old 4532056100608) .latest (.excludeSize 15))
private def case12n332q379 : Source41 := .rule (.sumLower (.old 17592118935552) (.old 17454814134272) (.old 4532056100608) .latest)
private def case12n332q382 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814134272) (.old 373314420949) .latest .high)
private def case12n332q383 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814134272) (.old 373314420949) .latest (.excludeSize 9))
private def case12n332q384 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814134272) (.old 373314420949) .latest (.excludeSize 11))
private def case12n332q385 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814134272) (.old 373314420949) .latest (.excludeSize 13))
private def case12n332q386 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814134272) (.old 373314420949) .latest (.excludeSize 14))
private def case12n332q387 : Source41 := .rule (.fixed (.old 17592118935552) (.old 17454814134272) (.old 373314420949) .latest (.excludeSize 15))
private def case12n332q388 : Source41 := .rule (.sumLower (.old 17592118935552) (.old 17454814134272) (.old 373314420949) .latest)
private def case12n332q500 : Source41 := .rule (.transfer (.old 17592118935552) (.old 8932523307008) (.old 17454814134272) (.old 8249329896672) .latest .high)
private def case12n332q578 : Source41 := .link 117 [30,33,36] false
private def case12n332q1207 : Source41 := .rule (.incidence (.old 17454814134272) (.old 8932523307008) (.old 8249329896672) .latest)
private def case12n332q1210 : Source41 := .rule (.incidenceEq (.old 17454814134272) (.old 8932523307008) (.old 8249329896672) .latest (.old 17592118935552) 2)
private def case12n332q1211 : Source41 := .rule (.incidenceEq (.old 17454814134272) (.old 8932523307008) (.old 8249329896672) .latest (.old 17592118935552) 5)
private def case12n332q1856 : Source41 := .rule (.transfer (.old 8932523307008) (.old 8249329896672) (.old 17592118935552) (.old 16605979640966) .latest .high)
private def case12n332q1893 : Source41 := .rule (.incidenceEq (.old 8932523307008) (.old 8249329896672) (.old 17454814134272) .latest (.old 16605979640966) 2)
private def case12n332q1900 : Source41 := .rule (.fifth (.old 8932523307008) (.old 8249329896672) (.old 17454814134272) .latest (.old 373314420949))
private def case12n332q3308 : Source41 := .rule (.one (.old 8249329896672) (.old 16605979640966) .latest (.old 11528504912408))
private def case12n332q3319 : Source41 := .rule (.transfer (.old 8249329896672) (.old 16605979640966) (.old 8932523307008) .latest (.old 11528504912408) .high)
private def case12n332q3623 : Source41 := .rule (.fifth (.old 8249329896672) .latest (.old 17454814134272) (.old 8932523307008) (.old 373314420949))
private def case12n332q5333 : Source41 := .link 44 [52,83,26,37,27] false
private def case12n332q5335 : Source41 := .link 44 [53,26,37,27,31,30] false
private def case12n332q5336 : Source41 := .link 44 [53,26,37,27,31,30] true
private def case12n332q5338 : Source41 := .link 44 [54,79,26,37,27,30] true
private def case12n332q5341 : Source41 := .link 44 [56,26,32,37,28,27,31,34] false
private def case12n332q5343 : Source41 := .link 44 [57,26,32,37,28,35] false
private def case12n332q5387 : Source41 := .link 45 [63,16,19,37,20,21,23] false
private def case12n332q5401 : Source41 := .link 46 [52,58,12,14,13,15] false
private def case12n332q5403 : Source41 := .link 46 [60,52,93,12,14,13,15] false
private def case12n332q5404 : Source41 := .link 46 [60,52,93,12,14,13,15] true
private def case12n332q5407 : Source41 := .link 46 [65,79,93,12,13,30] false
private def case12n332q5409 : Source41 := .link 46 [66,91,12,32,14,31,30,33] false
private def case12n332q5411 : Source41 := .link 46 [67,60,12,32,14,13,31,34] false
private def case12n332q5415 : Source41 := .link 46 [80,65,93,12,32,13,30,33] false
private def case12n332q5419 : Source41 := .link 46 [82,58,12,32,14,13,35,15] false
private def case12n332q5453 : Source41 := .link 46 [119,65,12,32,13,23,35,34,30] false
private def case12n332q5455 : Source41 := .link 47 [53,59,8,9,11,10] false
private def case12n332q5469 : Source41 := .link 47 [80,59,105,8,32,9,10,33] false
private def case12n332q5493 : Source41 := .link 47 [107,79,93,8,19,9,20,11,28,10] false
private def case12n332q5513 : Source41 := .link 48 [60,74,5,14,11,28,6,31] false
private def case12n332q5516 : Source41 := .link 48 [65,105,5,10,6,7] true
private def case12n332q5538 : Source41 := .link 48 [109,60,5,14,11,28,10,6,31,7] true
private def case12n332q5590 : Source41 := .link 50 [78,1,23,10,35,15] true
private def case12n332q5617 : Source41 := .link 50 [115,74,62,1,2,30,33] false
private def case12n332q5623 : Source41 := .link 50 [119,74,1,23,35,2,18,30] false
private def case12n332q5625 : Source41 := .link 51 [57,63,0,6,4,2,7] false
private def case12n332q5637 : Source41 := .link 51 [82,63,111,0,27,6,4,2] false
private def case12n332q5643 : Source41 := .link 51 [89,63,0,27,6,31,4,2,30,33,7] false
private def case12n332q5645 : Source41 := .link 51 [90,63,0,27,6,31,4,34,2,7] false
private def case12n332q5647 : Source41 := .link 51 [94,57,0,17,6,4,2,18,7] false
private def case12n332q5650 : Source41 := .link 51 [95,57,0,17,6,4,22,2,18,7] true
private def case12n332q5669 : Source41 := .link 51 [116,75,97,0,27,17,4,2,30,33] false
private def case12n332q5671 : Source41 := .link 51 [117,75,97,0,27,17,4,34,2] false
private def case12n332q5676 : Source41 := .link 51 [119,75,0,27,17,4,34,2,18,30] true
private def case12n332q5678 : Source41 := .link 52 [79,31,30] true
private def case12n332q5695 : Source41 := .link 53 [79,83] false
private def case12n332q5696 : Source41 := .link 53 [79,83] true
private def case12n332q5724 : Source41 := .link 54 [87,28] true
private def case12n332q5731 : Source41 := .link 55 [89,37,28,35] false
private def case12n332q5742 : Source41 := .link 56 [85,30] true
private def case12n332q5746 : Source41 := .link 56 [90,35] true
private def case12n332q5752 : Source41 := .link 56 [115,30,33,29] true
private def case12n332q5754 : Source41 := .link 56 [117,35,29] true
private def case12n332q5757 : Source41 := .link 57 [82,27,29] false
private def case12n332q5758 : Source41 := .link 57 [82,27,29] true
private def case12n332q5764 : Source41 := .link 57 [89,27,31,30,33] true
private def case12n332q5770 : Source41 := .link 57 [116,87,27,30,33] true
private def case12n332q5775 : Source41 := .link 58 [60,93] false
private def case12n332q5778 : Source41 := .link 58 [91,92] true
private def case12n332q5779 : Source41 := .link 58 [94,21,23] false
private def case12n332q5780 : Source41 := .link 58 [94,21,23] true
private def case12n332q5788 : Source41 := .link 59 [93,19,20,25] true
private def case12n332q5794 : Source41 := .link 60 [96,21] true
private def case12n332q5798 : Source41 := .link 62 [93,18] true
private def case12n332q5800 : Source41 := .link 62 [97,23] true
private def case12n332q5806 : Source41 := .link 63 [96,97,17] true
private def case12n332q5829 : Source41 := .link 65 [60,14,15,31] false
private def case12n332q5830 : Source41 := .link 65 [60,14,15,31] true
private def case12n332q5838 : Source41 := .link 65 [101,14,21,15] true
private def case12n332q5863 : Source41 := .link 67 [117,93,35,15] false
private def case12n332q5868 : Source41 := .link 68 [82,94] true
private def case12n332q5911 : Source41 := .link 71 [85,93,10] false
private def case12n332q5962 : Source41 := .link 74 [109,10,7] true
private def case12n332q5964 : Source41 := .link 74 [111,10,15] true
private def case12n332q5965 : Source41 := .link 75 [87,96,6,7] false
private def case12n332q5989 : Source41 := .link 78 [90,97,2,7] false
private def case12n332q6015 : Source41 := .link 80 [116,35] false
private def case12n332q6077 : Source41 := .link 91 [95,23] false

private def case12n332data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,3,1,1],⟨0x1201000000000000122000000000000012400000000000001400000000000000180000000000000016000000000000001a00000000000000102000000000000000200000800000000020400000000000002000800000000012210000000000000022000000000000002000040000000000300008000000001241000000000000140040000000000018000080000000000082400000000000000060800000000016030000000000001a01800000000000000104000000000000024000000000000003000000000000000340000000000000018000000000000000600000000000000380000000000012600000000000001420000000000000182000000000000000a000000000000016200000000000001a200000000000001c30000000000000003000000000000016c00000000000001a400000000000001c000000000000001f0000000000000012610400840000001420400010000000182000800000000000a24000c00000000020008480000000003060880000000016230000000000001a218004000000001c30100a000000000032000c0000000016c34000000000001a418080000000001c0060a000000000008260c0000000001f03800000000000000346000000000000018400000000002000700000000000000260000000000000039800000000000003e0000000000016e80000000000001a600000000000003c3000000000000000b00000000000001f300000000000001fc000000000000016eb4600d50000001a618484860000003c3070aa1800000000b260cce00000001f33980f000000001fc3e0f0000000002003ff00000000003ffc00000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,120,1003,0x470000006c00000000000000003d000000004a00200024004f000000000000000000000000000076003e00000000000000003f0000002800000000000000000000000000000000000000150000006e00000000000000002100005e250000000000000000000000000000000000000000000000000000000000770000006000000000000000000000000062000000000000004500005400000000002900460000000000000000006d000000003b590000000000000000000000000000000000000000001600000000000048000000000000000000330000000000000000220000000000000026000000001343006900000000000000003c0000000000000000000000000000000000000000000000000000001100000000534e0000000f000037000074002d00000000000000000000000000005600000000000000005c0000630000000000340000390000005b0000000000000000380000000000000042354b00000000002a00000000000000000000002c00570000000000000000000000000000000000000000000000001c00004d00005d400000000000000000000000000000000000000000720000000000000000000000001700000058000009000000000000000000000000005100000000000000000000000000000000000000000000000000000000001f23000000000000000000000000000000270000000000000000001400000000000000000000000000000000670000000000000000000000000000000000000000000000000073006100000000000000000000000000005500000000000000000000000000000000000000120000000000000000003200000000000000000010000000000e000000000000000000000000000000000000000000000000000064000000000000000000000000650000000000000000000000000000001b0000000000000000000000000000007100003a0000000008000000000000000000006f000000000000000000001e0000520000000000000000000000000000002f000000000000000000000000000000000000002b000000000000006b00004c0000004100000000000000000000000d000000000000000031000000000000000000005a002e00000036301a006a00000000000000500007000000000000000000001d00000000000000000000005f00000000000000000000440000000000000000000c00000000000000000000000000190000666800060000000000000000000000000000007000000000000b00000000000018000005750000000000490000000a000000000400000000000000030000000200010000⟩,⟨0x9090909090909090000000000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x4040403030404030202020505020305040406030906020505060202060504040205050602060504060908050904060a0809080c0808090c08030406080808060703080810101010101010100000000000000102010101010101010101150401010101010101011401010115010101150101140313011612⟩,
  .showLower 37 1 case12n332q17 (
  .showUpper 44 9 case12n332q18 (
  .showUpper 45 9 case12n332q18 (
  .showUpper 48 11 case12n332q42 (
  .showLower 56 4 case12n332q57 (
  .showLower 60 4 case12n332q90 (
  .showLower 46 10 case12n332q365 (
  .showLower 47 10 case12n332q374 (
  .showLower 51 10 case12n332q383 (
  .showLower 90 3 case12n332q5746 (
  .showLower 115 1 case12n332q5752 (
  .showLower 117 2 case12n332q5754 (
  .showLower 96 3 case12n332q5794 (
  .showLower 52 5 case12n332q364 (
  .showLower 53 5 case12n332q373 (
  .showLower 57 5 case12n332q382 (
  .split 29 0 (
  .showUpper 54 2 case12n332q40 (
  .showUpper 56 5 case12n332q54 (
  .showUpper 57 7 case12n332q60 (
  .showLower 60 5 case12n332q241 (
  .showLower 62 2 case12n332q243 (
  .showUpper 51 15 case12n332q62 (
  .showLower 58 6 case12n332q1893 (
  .showLower 93 1 case12n332q5798 (
  .showUpper 51 14 case12n332q387 (
  .showLower 46 11 case12n332q72 (
  .showLower 94 4 case12n332q5780 (
  .showUpper 51 13 case12n332q386 (
  .showLower 46 12 case12n332q366 (
  .showUpper 51 12 case12n332q385 (
  .showLower 52 6 case12n332q364 (
  .showUpper 57 6 case12n332q63 (
  .showUpper 63 6 case12n332q108 (
  .split 13 0 (
  .showUpper 66 7 case12n332q131 (
  .showUpper 46 15 case12n332q133 (
  .showUpper 46 14 case12n332q369 (
  .showUpper 46 13 case12n332q368 (
  .showUpper 46 12 case12n332q367 (
  .showUpper 14 0 case12n332q5401 (
  .showUpper 15 0 case12n332q5401 (
  .showUpper 60 5 case12n332q5403 (
  .showUpper 93 1 case12n332q5403 (
  .showUpper 109 0 case12n332q352 (
  .showUpper 48 9 case12n332q241 (
  .showLower 54 2 case12n332q241 (
  .showLower 18 1 case12n332q5798 (
  .showUpper 62 2 case12n332q5798 (
  .showUpper 75 6 case12n332q210 (
  .showLower 28 1 case12n332q40 (
  .showLower 31 1 case12n332q40 (
  .showLower 87 1 case12n332q5724 (
  .showUpper 50 9 case12n332q243 (
  .showLower 56 5 case12n332q243 (
  .showLower 74 2 case12n332q304 (
  .showUpper 5 0 case12n332q5513 (
  .showUpper 11 0 case12n332q5513 (
  .showUpper 6 0 case12n332q5513 (
  .showLower 7 1 case12n332q5538 (
  .showLower 51 11 case12n332q5647 (
  .showUpper 78 6 case12n332q234 (
  .showLower 90 4 case12n332q5746 (
  .showUpper 96 4 case12n332q5965 (
  .showUpper 97 1 case12n332q5989 (
  .showLower 51 12 case12n332q384 (
  .showLower 57 6 case12n332q388 (
  .showLower 63 6 case12n332q388 (
  .showUpper 17 0 case12n332q5647 (
  .clash case12n332q5806))))))))))))))))))))))))))))))))))) (
  .showLower 46 13 case12n332q5401 (
  .showLower 46 14 case12n332q367 (
  .showLower 46 15 case12n332q368 (
  .showLower 46 16 case12n332q369 (
  .showLower 52 8 case12n332q370 (
  .showLower 58 8 case12n332q370 (
  .clash case12n332q5401))))))))))))))))))))))))) (
  .showLower 83 1 case12n332q258 (
  .showUpper 52 7 case12n332q5333 (
  .showUpper 46 15 case12n332q24 (
  .showUpper 46 14 case12n332q369 (
  .showUpper 46 13 case12n332q368 (
  .showUpper 46 12 case12n332q367 (
  .showUpper 52 6 case12n332q25 (
  .showUpper 58 6 case12n332q72 (
  .showUpper 65 7 case12n332q125 (
  .split 28 0 (
  .showUpper 53 7 case12n332q31 (
  .showUpper 54 2 case12n332q40 (
  .showUpper 83 1 case12n332q259 (
  .showUpper 47 15 case12n332q33 (
  .showLower 79 4 case12n332q5696 (
  .showUpper 48 10 case12n332q42 (
  .showLower 60 5 case12n332q241 (
  .showUpper 47 14 case12n332q378 (
  .showLower 25 3 case12n332q87 (
  .showUpper 93 1 case12n332q5775 (
  .showUpper 47 13 case12n332q377 (
  .showUpper 62 2 case12n332q5798 (
  .showUpper 47 12 case12n332q376 (
  .showLower 56 5 case12n332q243 (
  .showUpper 53 6 case12n332q34 (
  .showUpper 59 6 case12n332q81 (
  .showLower 85 4 case12n332q5742 (
  .split 21 0 (
  .showLower 25 4 case12n332q87 (
  .showLower 22 1 case12n332q87 (
  .showUpper 60 5 case12n332q87 (
  .showUpper 48 9 case12n332q241 (
  .showLower 54 2 case12n332q241 (
  .showLower 31 1 case12n332q40 (
  .showLower 75 7 case12n332q206 (
  .showLower 51 13 case12n332q210 (
  .showLower 51 14 case12n332q385 (
  .showLower 51 15 case12n332q386 (
  .showLower 51 16 case12n332q387 (
  .showLower 57 8 case12n332q388 (
  .showLower 63 8 case12n332q388 (
  .showUpper 4 0 case12n332q5625 (
  .showUpper 77 5 case12n332q222 (
  .clash case12n332q224)))))))))))))))) (
  .showUpper 63 7 case12n332q5387 (
  .showUpper 94 5 case12n332q5779 (
  .showUpper 51 15 case12n332q107 (
  .showUpper 51 14 case12n332q387 (
  .showUpper 51 13 case12n332q386 (
  .showUpper 75 7 case12n332q210 (
  .showUpper 51 12 case12n332q385 (
  .showUpper 57 6 case12n332q63 (
  .showUpper 63 6 case12n332q108 (
  .showUpper 82 5 case12n332q5757 (
  .showUpper 68 10 case12n332q5868 (
  .split 22 0 (
  .showLower 25 4 case12n332q87 (
  .showUpper 60 5 case12n332q87 (
  .showLower 107 5 case12n332q343 (
  .showUpper 48 9 case12n332q241 (
  .showLower 54 2 case12n332q241 (
  .showLower 74 2 case12n332q304 (
  .showLower 65 6 case12n332q1210 (
  .showLower 46 11 case12n332q125 (
  .showUpper 65 6 case12n332q125 (
  .showUpper 75 6 case12n332q210 (
  .showLower 31 1 case12n332q40 (
  .showUpper 14 0 case12n332q121 (
  .showUpper 15 0 case12n332q121 (
  .showLower 46 12 case12n332q366 (
  .showLower 52 6 case12n332q370 (
  .showLower 58 6 case12n332q370 (
  .showUpper 12 0 case12n332q5401 (
  .showUpper 13 0 case12n332q5401 (
  .showLower 93 1 case12n332q5404 (
  .showUpper 7 0 case12n332q206 (
  .showLower 10 1 case12n332q201 (
  .showLower 47 11 case12n332q5493 (
  .showLower 47 12 case12n332q375 (
  .showLower 53 6 case12n332q379 (
  .showLower 59 6 case12n332q379 (
  .clash case12n332q5455)))))))))))))))))))))))))) (
  .split 25 3 (
  .showUpper 60 5 case12n332q87 (
  .showUpper 48 9 case12n332q241 (
  .showLower 54 2 case12n332q241 (
  .showLower 74 2 case12n332q304 (
  .showLower 65 6 case12n332q1210 (
  .showLower 46 11 case12n332q125 (
  .showUpper 65 6 case12n332q125 (
  .showUpper 75 6 case12n332q210 (
  .showLower 31 1 case12n332q40 (
  .showUpper 14 0 case12n332q121 (
  .showUpper 15 0 case12n332q121 (
  .showLower 46 12 case12n332q366 (
  .showLower 52 6 case12n332q370 (
  .showLower 58 6 case12n332q370 (
  .showUpper 12 0 case12n332q5401 (
  .showUpper 13 0 case12n332q5401 (
  .showLower 93 1 case12n332q5404 (
  .showUpper 7 0 case12n332q206 (
  .showLower 10 1 case12n332q201 (
  .showUpper 74 2 case12n332q201 (
  .showLower 71 6 case12n332q5911 (
  .showUpper 50 9 case12n332q304 (
  .showLower 47 11 case12n332q178 (
  .showLower 47 12 case12n332q375 (
  .showLower 53 6 case12n332q379 (
  .showLower 59 6 case12n332q379 (
  .clash case12n332q5455))))))))))))))))))))))))))) (
  .showLower 60 6 case12n332q86 (
  .showLower 96 5 case12n332q305 (
  .showLower 101 5 case12n332q325 (
  .showUpper 101 5 case12n332q1900 (
  .showLower 48 10 case12n332q3623 (
  .showLower 65 7 case12n332q1207 (
  .showLower 31 1 case12n332q1211 (
  .showUpper 14 0 case12n332q5829 (
  .showUpper 15 0 case12n332q5829 (
  .clash case12n332q5838))))))))))))))))))))))))))))))))))))))))) (
  .showLower 54 2 case12n332q39 (
  .showLower 83 2 case12n332q258 (
  .showLower 105 2 case12n332q337 (
  .showUpper 57 7 case12n332q5343 (
  .showUpper 26 1 case12n332q5333 (
  .showUpper 51 15 case12n332q62 (
  .showUpper 51 14 case12n332q387 (
  .showUpper 51 13 case12n332q386 (
  .showUpper 51 12 case12n332q385 (
  .showUpper 57 6 case12n332q63 (
  .showUpper 63 6 case12n332q108 (
  .showLower 63 4 case12n332q244 (
  .split 31 0 (
  .showUpper 54 2 case12n332q40 (
  .showLower 79 4 case12n332q5678 (
  .showLower 60 5 case12n332q241 (
  .showUpper 93 1 case12n332q5775 (
  .showUpper 59 7 case12n332q5788 (
  .showUpper 47 15 case12n332q80 (
  .showUpper 47 14 case12n332q378 (
  .showUpper 47 13 case12n332q377 (
  .showUpper 47 12 case12n332q376 (
  .showUpper 53 6 case12n332q34 (
  .showUpper 79 4 case12n332q5695 (
  .showLower 30 1 case12n332q5678 (
  .showUpper 52 5 case12n332q5678 (
  .showUpper 46 11 case12n332q239 (
  .showUpper 46 10 case12n332q366 (
  .showUpper 65 5 case12n332q5407 (
  .showUpper 48 9 case12n332q1207 (
  .clash case12n332q1210)))))))))))))))))) (
  .showLower 54 3 case12n332q39 (
  .showLower 87 2 case12n332q272 (
  .showUpper 53 7 case12n332q5335 (
  .showLower 65 5 case12n332q5829 (
  .showLower 75 5 case12n332q5965 (
  .showUpper 47 15 case12n332q33 (
  .showUpper 47 14 case12n332q378 (
  .showUpper 47 13 case12n332q377 (
  .showUpper 47 12 case12n332q376 (
  .showUpper 53 6 case12n332q34 (
  .showUpper 59 6 case12n332q81 (
  .showUpper 79 4 case12n332q5695 (
  .split 27 0 (
  .showLower 82 4 case12n332q5758 (
  .showLower 89 2 case12n332q5764 (
  .showLower 116 1 case12n332q5770 (
  .split 30 0 (
  .showUpper 56 5 case12n332q54 (
  .showLower 53 6 case12n332q5336 (
  .showLower 79 4 case12n332q5338 (
  .showUpper 52 5 case12n332q5678 (
  .showLower 62 2 case12n332q243 (
  .showLower 47 11 case12n332q34 (
  .showUpper 46 11 case12n332q239 (
  .showUpper 60 5 case12n332q1893 (
  .showLower 93 1 case12n332q5798 (
  .showLower 47 12 case12n332q375 (
  .showUpper 46 10 case12n332q366 (
  .showUpper 65 5 case12n332q5407 (
  .showUpper 93 1 case12n332q5407 (
  .showUpper 48 10 case12n332q91 (
  .showUpper 48 9 case12n332q1210 (
  .showUpper 60 4 case12n332q1210 (
  .showUpper 15 0 case12n332q5403 (
  .showLower 59 6 case12n332q240 (
  .showUpper 10 0 case12n332q5455 (
  .showUpper 62 2 case12n332q5798 (
  .showLower 74 3 case12n332q304 (
  .clash case12n332q201)))))))))))))))))))))) (
  .split 36 1 (
  .showUpper 56 5 case12n332q54 (
  .showLower 62 2 case12n332q243 (
  .showLower 58 5 case12n332q1893 (
  .showUpper 60 5 case12n332q1893 (
  .showLower 91 3 case12n332q5778 (
  .showUpper 48 10 case12n332q91 (
  .split 15 0 (
  .split 35 0 (
  .showLower 33 1 case12n332q54 (
  .showUpper 56 4 case12n332q54 (
  .showUpper 67 5 case12n332q140 (
  .showUpper 50 9 case12n332q58 (
  .showLower 62 3 case12n332q243 (
  .showUpper 78 6 case12n332q234 (
  .showLower 1 1 case12n332q5590 (
  .showUpper 74 2 case12n332q5617 (
  .showLower 93 2 case12n332q5798 (
  .showLower 46 11 case12n332q5403 (
  .showUpper 60 4 case12n332q5775 (
  .showLower 46 12 case12n332q366 (
  .showLower 52 6 case12n332q370 (
  .showUpper 14 0 case12n332q5403 (
  .showUpper 65 5 case12n332q5830 (
  .clash case12n332q324)))))))))))))))) (
  .showLower 55 5 case12n332q5731 (
  .showLower 80 2 case12n332q6015 (
  .split 36 0 (
  .showLower 34 1 case12n332q46 (
  .showLower 33 1 case12n332q54 (
  .showUpper 56 4 case12n332q54 (
  .showUpper 57 5 case12n332q60 (
  .showUpper 67 5 case12n332q140 (
  .showUpper 50 9 case12n332q58 (
  .showLower 62 3 case12n332q243 (
  .showUpper 51 11 case12n332q244 (
  .showLower 63 5 case12n332q244 (
  .showLower 23 1 case12n332q99 (
  .showLower 18 1 case12n332q99 (
  .showLower 93 2 case12n332q5798 (
  .showLower 97 2 case12n332q5800 (
  .showUpper 51 10 case12n332q384 (
  .showUpper 0 0 case12n332q5643 (
  .showUpper 4 0 case12n332q5643 (
  .showUpper 2 0 case12n332q5643 (
  .showUpper 7 0 case12n332q5643 (
  .showUpper 17 0 case12n332q5669 (
  .showUpper 75 5 case12n332q5669 (
  .showLower 119 2 case12n332q5676 (
  .showLower 1 1 case12n332q14 (
  .showLower 46 11 case12n332q5453 (
  .showUpper 74 2 case12n332q5623 (
  .showUpper 60 4 case12n332q5775 (
  .showLower 46 12 case12n332q366 (
  .showLower 52 6 case12n332q370 (
  .showUpper 14 0 case12n332q5403 (
  .showUpper 65 5 case12n332q5830 (
  .clash case12n332q324)))))))))))))))))))))))))))))) (
  .split 33 0 (
  .showUpper 56 4 case12n332q54 (
  .showLower 34 1 case12n332q60 (
  .showUpper 57 5 case12n332q60 (
  .showUpper 67 5 case12n332q140 (
  .showUpper 50 9 case12n332q58 (
  .showLower 62 3 case12n332q243 (
  .showLower 80 3 case12n332q249 (
  .showUpper 51 11 case12n332q244 (
  .showLower 63 5 case12n332q244 (
  .showLower 23 1 case12n332q99 (
  .showLower 18 1 case12n332q99 (
  .showLower 93 2 case12n332q5798 (
  .showLower 97 2 case12n332q5800 (
  .showLower 46 11 case12n332q5415 (
  .showUpper 51 10 case12n332q384 (
  .showUpper 0 0 case12n332q5645 (
  .showUpper 4 0 case12n332q5645 (
  .showUpper 2 0 case12n332q5645 (
  .showUpper 7 0 case12n332q5645 (
  .showUpper 17 0 case12n332q5671 (
  .showUpper 75 5 case12n332q5671 (
  .showLower 119 2 case12n332q5676 (
  .showLower 1 1 case12n332q14 (
  .showUpper 74 2 case12n332q5623 (
  .showUpper 60 4 case12n332q5775 (
  .showLower 46 12 case12n332q366 (
  .showLower 52 6 case12n332q370 (
  .showUpper 14 0 case12n332q5403 (
  .showUpper 65 5 case12n332q5830 (
  .clash case12n332q324)))))))))))))))))))))))))))))) (
  .showLower 90 4 case12n332q281 (
  .split 34 0 (
  .showUpper 57 5 case12n332q60 (
  .showUpper 66 5 case12n332q131 (
  .showUpper 51 11 case12n332q244 (
  .showLower 63 5 case12n332q244 (
  .showUpper 51 10 case12n332q384 (
  .showUpper 6 0 case12n332q5645 (
  .showUpper 7 0 case12n332q5645 (
  .split 32 0 (
  .showUpper 52 5 case12n332q22 (
  .showUpper 53 5 case12n332q31 (
  .showUpper 46 11 case12n332q239 (
  .showUpper 47 11 case12n332q240 (
  .showLower 59 5 case12n332q240 (
  .showUpper 46 10 case12n332q366 (
  .showUpper 65 5 case12n332q1856 (
  .showUpper 66 4 case12n332q5409 (
  .showUpper 47 10 case12n332q375 (
  .showUpper 10 0 case12n332q5469 (
  .showUpper 105 2 case12n332q5469 (
  .showUpper 48 9 case12n332q1210 (
  .showLower 5 2 case12n332q5516 (
  .showLower 74 2 case12n332q3319 (
  .clash case12n332q5513))))))))))))))) (
  .showLower 52 6 case12n332q21 (
  .showLower 53 6 case12n332q30 (
  .showLower 46 12 case12n332q500 (
  .showLower 47 11 case12n332q34 (
  .showLower 74 2 case12n332q3319 (
  .showLower 47 12 case12n332q375 (
  .showLower 10 1 case12n332q201 (
  .showLower 59 6 case12n332q240 (
  .clash case12n332q5455))))))))))))))))) (
  .showLower 52 6 case12n332q21 (
  .showLower 53 6 case12n332q30 (
  .showLower 57 6 case12n332q59 (
  .showLower 82 5 case12n332q255 (
  .showLower 46 12 case12n332q500 (
  .showLower 47 11 case12n332q34 (
  .showLower 51 11 case12n332q63 (
  .showLower 58 6 case12n332q239 (
  .showUpper 13 0 case12n332q5419 (
  .showLower 47 12 case12n332q375 (
  .showLower 51 12 case12n332q384 (
  .showUpper 66 5 case12n332q131 (
  .showLower 59 6 case12n332q240 (
  .showUpper 10 0 case12n332q5455 (
  .showLower 63 6 case12n332q244 (
  .showUpper 7 0 case12n332q5625 (
  .showLower 74 2 case12n332q3319 (
  .clash case12n332q201))))))))))))))))))))))))) (
  .showLower 46 11 case12n332q5401 (
  .showLower 46 12 case12n332q366 (
  .showLower 52 6 case12n332q370 (
  .showLower 58 6 case12n332q370 (
  .clash case12n332q5401)))))))))))) (
  .showLower 80 2 case12n332q249 (
  .showLower 90 4 case12n332q281 (
  .showLower 117 3 case12n332q578 (
  .split 33 0 (
  .showUpper 56 5 case12n332q54 (
  .showLower 62 2 case12n332q243 (
  .showUpper 60 5 case12n332q1893 (
  .showLower 93 1 case12n332q5798 (
  .showUpper 48 10 case12n332q91 (
  .split 35 0 (
  .showUpper 56 4 case12n332q54 (
  .showUpper 50 9 case12n332q58 (
  .showLower 62 3 case12n332q243 (
  .showUpper 78 6 case12n332q234 (
  .showLower 18 1 case12n332q99 (
  .showLower 24 1 case12n332q99 (
  .showLower 93 2 case12n332q5798 (
  .showUpper 7 0 case12n332q230 (
  .showLower 46 11 case12n332q5403 (
  .showUpper 60 4 case12n332q5775 (
  .showLower 46 12 case12n332q366 (
  .showLower 52 6 case12n332q370 (
  .showUpper 14 0 case12n332q5403 (
  .showUpper 15 0 case12n332q5403 (
  .showUpper 65 5 case12n332q5830 (
  .showUpper 74 2 case12n332q201 (
  .showUpper 67 5 case12n332q140 (
  .clash case12n332q324)))))))))))))))))) (
  .showLower 80 3 case12n332q249 (
  .showLower 67 5 case12n332q5863 (
  .split 34 0 (
  .showUpper 57 5 case12n332q60 (
  .showUpper 51 11 case12n332q244 (
  .showLower 63 5 case12n332q244 (
  .showUpper 51 10 case12n332q384 (
  .showUpper 6 0 case12n332q5645 (
  .showUpper 7 0 case12n332q5645 (
  .showUpper 111 1 case12n332q5637 (
  .split 32 0 (
  .showUpper 52 5 case12n332q22 (
  .showUpper 53 5 case12n332q31 (
  .showUpper 46 11 case12n332q239 (
  .showUpper 47 11 case12n332q240 (
  .showLower 59 5 case12n332q240 (
  .showUpper 46 10 case12n332q366 (
  .showUpper 65 5 case12n332q1856 (
  .showUpper 60 4 case12n332q5411 (
  .showUpper 47 10 case12n332q375 (
  .showUpper 10 0 case12n332q5469 (
  .showUpper 105 2 case12n332q5469 (
  .showUpper 48 9 case12n332q1210 (
  .showLower 5 2 case12n332q5516 (
  .showUpper 74 1 case12n332q5513 (
  .clash case12n332q304))))))))))))))) (
  .showLower 52 6 case12n332q21 (
  .showLower 53 6 case12n332q30 (
  .showLower 46 12 case12n332q500 (
  .showLower 47 11 case12n332q34 (
  .showLower 58 6 case12n332q239 (
  .showUpper 13 0 case12n332q5419 (
  .showUpper 15 0 case12n332q5419 (
  .showLower 47 12 case12n332q375 (
  .showUpper 66 5 case12n332q131 (
  .showLower 74 2 case12n332q3319 (
  .showLower 10 1 case12n332q5964 (
  .showLower 59 6 case12n332q240 (
  .clash case12n332q5455))))))))))))))))))))) (
  .showLower 52 6 case12n332q21 (
  .showLower 53 6 case12n332q30 (
  .showLower 55 7 case12n332q45 (
  .showLower 57 6 case12n332q59 (
  .showLower 82 5 case12n332q255 (
  .showLower 46 12 case12n332q500 (
  .showLower 47 11 case12n332q34 (
  .showLower 49 10 case12n332q50 (
  .showLower 51 11 case12n332q63 (
  .showLower 58 6 case12n332q239 (
  .showUpper 15 0 case12n332q5419 (
  .showLower 47 12 case12n332q375 (
  .showLower 74 2 case12n332q3308 (
  .showLower 51 12 case12n332q384 (
  .showUpper 109 1 case12n332q352 (
  .showLower 59 6 case12n332q240 (
  .showUpper 10 0 case12n332q5455 (
  .showLower 7 1 case12n332q5962 (
  .showLower 63 6 case12n332q244 (
  .clash case12n332q5625))))))))))))))))))))))))))))) (
  .showUpper 34 0 case12n332q59 (
  .showLower 57 6 case12n332q59 (
  .showLower 82 5 case12n332q255 (
  .showLower 51 11 case12n332q63 (
  .showLower 51 12 case12n332q384 (
  .showLower 63 6 case12n332q244 (
  .showUpper 0 0 case12n332q5625 (
  .showUpper 6 0 case12n332q5625 (
  .showUpper 4 0 case12n332q5625 (
  .showUpper 2 0 case12n332q5625 (
  .showUpper 7 0 case12n332q5625 (
  .showUpper 111 1 case12n332q5637 (
  .showLower 95 3 case12n332q5650 (
  .showLower 91 3 case12n332q6077 (
  .split 35 0 (
  .showUpper 56 5 case12n332q54 (
  .showLower 62 2 case12n332q243 (
  .showLower 58 5 case12n332q1893 (
  .showUpper 60 5 case12n332q1893 (
  .showUpper 48 10 case12n332q91 (
  .split 32 0 (
  .showUpper 52 5 case12n332q22 (
  .showUpper 53 5 case12n332q31 (
  .showUpper 46 11 case12n332q239 (
  .showUpper 47 11 case12n332q240 (
  .showLower 59 5 case12n332q240 (
  .showUpper 46 10 case12n332q366 (
  .showUpper 65 5 case12n332q1856 (
  .showUpper 66 4 case12n332q5409 (
  .showUpper 15 0 case12n332q5419 (
  .showUpper 47 10 case12n332q375 (
  .showUpper 10 0 case12n332q5469 (
  .showUpper 105 2 case12n332q5469 (
  .showUpper 48 9 case12n332q1210 (
  .showLower 5 2 case12n332q5516 (
  .showLower 74 2 case12n332q3319 (
  .clash case12n332q5513)))))))))))))))) (
  .showLower 52 6 case12n332q21 (
  .showLower 53 6 case12n332q30 (
  .showLower 46 12 case12n332q500 (
  .showLower 47 11 case12n332q34 (
  .showLower 58 6 case12n332q239 (
  .showUpper 13 0 case12n332q5419 (
  .showUpper 15 0 case12n332q5419 (
  .showLower 47 12 case12n332q375 (
  .showUpper 66 4 case12n332q131 (
  .showLower 74 2 case12n332q3319 (
  .showLower 10 1 case12n332q5964 (
  .showLower 59 6 case12n332q240 (
  .clash case12n332q5455))))))))))))))))))) (
  .showLower 52 6 case12n332q21 (
  .showLower 53 6 case12n332q30 (
  .showLower 46 11 case12n332q25 (
  .showLower 47 11 case12n332q34 (
  .showLower 46 12 case12n332q366 (
  .showLower 47 12 case12n332q375 (
  .showLower 58 6 case12n332q239 (
  .showUpper 15 0 case12n332q5401 (
  .showLower 59 6 case12n332q240 (
  .showUpper 10 0 case12n332q5455 (
  .showLower 91 4 case12n332q5778 (
  .showUpper 66 5 case12n332q5409 (
  .showUpper 74 1 case12n332q201 (
  .clash case12n332q3319)))))))))))))))))))))))))))))))))))))) (
  .showUpper 52 5 case12n332q5333 (
  .showUpper 56 5 case12n332q5341 (
  .showUpper 46 11 case12n332q239 (
  .showLower 58 5 case12n332q239 (
  .showLower 62 2 case12n332q243 (
  .showUpper 46 10 case12n332q366 (
  .showLower 93 1 case12n332q5798 (
  .showUpper 15 0 case12n332q5401 (
  .showUpper 60 4 case12n332q5403 (
  .showUpper 93 1 case12n332q5403 (
  .showUpper 62 2 case12n332q5798 (
  .showLower 56 5 case12n332q243 (
  .showLower 74 3 case12n332q304 (
  .showLower 90 4 case12n332q5746 (
  .showLower 7 1 case12n332q201 (
  .showLower 51 11 case12n332q5645 (
  .showUpper 63 5 case12n332q5645 (
  .showUpper 51 11 case12n332q244 (
  .clash case12n332q384))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n332ok :
    case12n332data.check [18,22,1,19,3,20,1,1,21,1,1,1,21,1,1,1,20,1,1,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,1,1,2,1,1,1,1,3,1,1] [373314420949,16605979640966,11528504912408,8249329896672,4532056100608,8932523307008,17454814134272,17592118935552] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n332part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [18,22,1,19,3,20,1,1,21,1,1,1,21,1,1,1,20,1,1,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,1,1,2,1,1,1,1,3,1,1] [373314420949,16605979640966,11528504912408,8249329896672,4532056100608,8932523307008,17454814134272,17592118935552] []) :
    ¬Node41 F [18,22,1,19,3,20,1,1,21,1,1,1,21,1,1,1,20,1,1,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,1,1,2,1,1,1,1,3,1,1] [373314420949,16605979640966,11528504912408,8249329896672,4532056100608,8932523307008,17454814134272,17592118935552] :=
  Step41.reject s h o case12n332ok kids

private def case12n333q17 : Source41 := .rule (.three (.old 8796025913344) (.old 8727440588800) .latest)
private def case12n333q18 : Source41 := .rule (.triangle (.old 8796025913344) (.old 8727440588800) .latest)
private def case12n333q21 : Source41 := .link 51 [34,33,32,31,30,35] false
private def case12n333q22 : Source41 := .link 51 [34,33,32,31,30,35] true
private def case12n333q24 : Source41 := .rule (.triangle (.old 8796025913344) (.old 4465757319168) .latest)
private def case12n333q25 : Source41 := .rule (.outside (.old 8796025913344) (.old 4465757319168) .latest)
private def case12n333q30 : Source41 := .link 52 [34,28,33,32,35,29] false
private def case12n333q31 : Source41 := .link 52 [34,28,33,32,35,29] true
private def case12n333q33 : Source41 := .rule (.triangle (.old 8796025913344) (.old 2264313368320) .latest)
private def case12n333q34 : Source41 := .rule (.outside (.old 8796025913344) (.old 2264313368320) .latest)
private def case12n333q39 : Source41 := .link 53 [28,31,29] false
private def case12n333q40 : Source41 := .link 53 [28,31,29] true
private def case12n333q42 : Source41 := .rule (.triangle (.old 8796025913344) (.old 4126161292512) .latest)
private def case12n333q54 : Source41 := .link 55 [33,30,35,29] true
private def case12n333q57 : Source41 := .rule (.triangle (.old 8290922955910) .latest (.old 8796025913344))
private def case12n333q58 : Source41 := .rule (.triangle (.old 8796025913344) .latest (.old 8290922955910))
private def case12n333q59 : Source41 := .link 56 [27,32,31,30,35,29] false
private def case12n333q60 : Source41 := .link 56 [27,32,31,30,35,29] true
private def case12n333q62 : Source41 := .rule (.triangle (.old 8796025913344) (.old 180040892629) .latest)
private def case12n333q63 : Source41 := .rule (.outside (.old 8796025913344) (.old 180040892629) .latest)
private def case12n333q68 : Source41 := .link 57 [21,23,25,22,24] false
private def case12n333q72 : Source41 := .rule (.outside (.old 8727440588800) (.old 4465757319168) .latest)
private def case12n333q80 : Source41 := .rule (.triangle (.old 8727440588800) (.old 2264313368320) .latest)
private def case12n333q81 : Source41 := .rule (.outside (.old 8727440588800) (.old 2264313368320) .latest)
private def case12n333q87 : Source41 := .link 59 [21,25,22] true
private def case12n333q90 : Source41 := .rule (.triangle (.old 4126161292512) .latest (.old 8727440588800))
private def case12n333q91 : Source41 := .rule (.triangle (.old 8727440588800) .latest (.old 4126161292512))
private def case12n333q99 : Source41 := .link 61 [23,18,24] true
private def case12n333q108 : Source41 := .rule (.outside (.old 8727440588800) (.old 180040892629) .latest)
private def case12n333q121 : Source41 := .link 64 [14,21,15,31,25,22] false
private def case12n333q125 : Source41 := .rule (.outside (.old 4465757319168) (.old 4126161292512) .latest)
private def case12n333q131 : Source41 := .link 65 [13,34,21,15,22,35] true
private def case12n333q133 : Source41 := .rule (.triangle (.old 4465757319168) (.old 5756068866584) .latest)
private def case12n333q139 : Source41 := .link 66 [33,23,15,30,24,35] false
private def case12n333q140 : Source41 := .link 66 [33,23,15,30,24,35] true
private def case12n333q149 : Source41 := .link 67 [32,31,25,22,30,24,35] true
private def case12n333q175 : Source41 := .link 70 [33,23,10,24,35,29] true
private def case12n333q178 : Source41 := .rule (.outside (.old 2264313368320) (.old 8290922955910) .latest)
private def case12n333q184 : Source41 := .link 71 [32,25,24,35,29] true
private def case12n333q201 : Source41 := .link 73 [10,15,7,29] true
private def case12n333q210 : Source41 := .rule (.outside (.old 4126161292512) (.old 180040892629) .latest)
private def case12n333q216 : Source41 := .link 75 [15,35,29] true
private def case12n333q222 : Source41 := .link 76 [4,22,35,29] true
private def case12n333q234 : Source41 := .rule (.outside (.old 8290922955910) (.old 180040892629) .latest)
private def case12n333q239 : Source41 := .rule (.four (.old 8796025913344) (.old 8727440588800) (.old 4465757319168) .latest)
private def case12n333q240 : Source41 := .rule (.four (.old 8796025913344) (.old 8727440588800) (.old 2264313368320) .latest)
private def case12n333q241 : Source41 := .rule (.four (.old 8796025913344) (.old 8727440588800) (.old 4126161292512) .latest)
private def case12n333q243 : Source41 := .rule (.four (.old 8796025913344) (.old 8727440588800) (.old 8290922955910) .latest)
private def case12n333q244 : Source41 := .rule (.four (.old 8796025913344) (.old 8727440588800) (.old 180040892629) .latest)
private def case12n333q246 : Source41 := .link 78 [34,33,32,35] true
private def case12n333q249 : Source41 := .link 79 [34,35] false
private def case12n333q250 : Source41 := .link 79 [34,35] true
private def case12n333q253 : Source41 := .link 80 [33,30,35] true
private def case12n333q255 : Source41 := .link 81 [32,31,30,35] false
private def case12n333q258 : Source41 := .link 82 [28,29] false
private def case12n333q259 : Source41 := .link 82 [28,29] true
private def case12n333q264 : Source41 := .link 84 [33,35,29] false
private def case12n333q275 : Source41 := .link 87 [35,29] false
private def case12n333q279 : Source41 := .link 88 [30,35,29] false
private def case12n333q289 : Source41 := .link 91 [23,24] false
private def case12n333q302 : Source41 := .rule (.four (.old 8727440588800) (.old 4126161292512) (.old 8290922955910) .latest)
private def case12n333q322 : Source41 := .rule (.four (.old 4465757319168) (.old 4126161292512) (.old 8290922955910) .latest)
private def case12n333q326 : Source41 := .link 100 [15,35] false
private def case12n333q327 : Source41 := .link 100 [15,35] true
private def case12n333q335 : Source41 := .link 103 [11,28,29] false
private def case12n333q339 : Source41 := .link 104 [10,29] true
private def case12n333q346 : Source41 := .link 106 [24,35,29] false
private def case12n333q350 : Source41 := .link 107 [15,29] true
private def case12n333q360 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440588800) (.old 4465757319168) .latest .high)
private def case12n333q361 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440588800) (.old 4465757319168) .latest (.excludeSize 9))
private def case12n333q362 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440588800) (.old 4465757319168) .latest (.excludeSize 11))
private def case12n333q363 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440588800) (.old 4465757319168) .latest (.excludeSize 13))
private def case12n333q364 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440588800) (.old 4465757319168) .latest (.excludeSize 14))
private def case12n333q365 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440588800) (.old 4465757319168) .latest (.excludeSize 15))
private def case12n333q366 : Source41 := .rule (.sumLower (.old 8796025913344) (.old 8727440588800) (.old 4465757319168) .latest)
private def case12n333q369 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440588800) (.old 2264313368320) .latest .high)
private def case12n333q370 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440588800) (.old 2264313368320) .latest (.excludeSize 9))
private def case12n333q371 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440588800) (.old 2264313368320) .latest (.excludeSize 11))
private def case12n333q372 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440588800) (.old 2264313368320) .latest (.excludeSize 13))
private def case12n333q373 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440588800) (.old 2264313368320) .latest (.excludeSize 14))
private def case12n333q374 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440588800) (.old 2264313368320) .latest (.excludeSize 15))
private def case12n333q375 : Source41 := .rule (.sumLower (.old 8796025913344) (.old 8727440588800) (.old 2264313368320) .latest)
private def case12n333q378 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440588800) (.old 180040892629) .latest .high)
private def case12n333q379 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440588800) (.old 180040892629) .latest (.excludeSize 9))
private def case12n333q380 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440588800) (.old 180040892629) .latest (.excludeSize 11))
private def case12n333q381 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440588800) (.old 180040892629) .latest (.excludeSize 13))
private def case12n333q382 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440588800) (.old 180040892629) .latest (.excludeSize 14))
private def case12n333q383 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440588800) (.old 180040892629) .latest (.excludeSize 15))
private def case12n333q384 : Source41 := .rule (.sumLower (.old 8796025913344) (.old 8727440588800) (.old 180040892629) .latest)
private def case12n333q496 : Source41 := .rule (.transfer (.old 8796025913344) (.old 4465757319168) (.old 8727440588800) (.old 4126161292512) .latest .high)
private def case12n333q524 : Source41 := .link 110 [33,35] true
private def case12n333q570 : Source41 := .link 112 [30,35] false
private def case12n333q654 : Source41 := .rule (.incidenceEq (.old 8796025913344) (.old 2264313368320) (.old 8290922955910) .latest (.old 8727440588800) 2)
private def case12n333q1151 : Source41 := .rule (.incidenceEq (.old 8796025913344) .latest (.old 8290922955910) (.old 180040892629) (.old 8727440588800) 2)
private def case12n333q1196 : Source41 := .rule (.incidence (.old 8727440588800) (.old 4465757319168) (.old 4126161292512) .latest)
private def case12n333q1199 : Source41 := .rule (.incidenceEq (.old 8727440588800) (.old 4465757319168) (.old 4126161292512) .latest (.old 8796025913344) 2)
private def case12n333q1844 : Source41 := .rule (.one (.old 4465757319168) (.old 4126161292512) (.old 8290922955910) .latest)
private def case12n333q1845 : Source41 := .rule (.transfer (.old 4465757319168) (.old 4126161292512) (.old 8796025913344) (.old 8290922955910) .latest .high)
private def case12n333q1882 : Source41 := .rule (.incidenceEq (.old 4465757319168) (.old 4126161292512) (.old 8727440588800) .latest (.old 8290922955910) 2)
private def case12n333q1889 : Source41 := .rule (.fifth (.old 4465757319168) (.old 4126161292512) (.old 8727440588800) .latest (.old 180040892629))
private def case12n333q3313 : Source41 := .rule (.transfer (.old 4126161292512) (.old 8290922955910) (.old 4465757319168) .latest (.old 5756068866584) .high)
private def case12n333q4387 : Source41 := .rule (.fifth (.old 8290922955910) (.old 180040892629) (.old 2264313368320) (.old 5756068866584) .latest)
private def case12n333q5342 : Source41 := .link 43 [51,82,26,36,27] false
private def case12n333q5344 : Source41 := .link 43 [52,26,36,27,31,30] false
private def case12n333q5346 : Source41 := .link 43 [53,78,26,36,27,30] false
private def case12n333q5352 : Source41 := .link 43 [56,26,36,34,28,33] false
private def case12n333q5380 : Source41 := .link 44 [58,90,16,36,17,18] false
private def case12n333q5386 : Source41 := .link 44 [62,16,19,36,20,21,23] false
private def case12n333q5400 : Source41 := .link 45 [51,57,12,14,13,15] false
private def case12n333q5402 : Source41 := .link 45 [59,51,91,12,14,13,15] false
private def case12n333q5404 : Source41 := .link 45 [63,98,12,14,13,31,30] false
private def case12n333q5406 : Source41 := .link 45 [64,78,91,12,13,30] false
private def case12n333q5407 : Source41 := .link 45 [64,78,91,12,13,30] true
private def case12n333q5408 : Source41 := .link 45 [65,89,12,14,33,32,31,30] false
private def case12n333q5410 : Source41 := .link 45 [66,59,12,14,13,34,32,31] false
private def case12n333q5414 : Source41 := .link 45 [79,64,91,12,13,33,32,30] false
private def case12n333q5415 : Source41 := .link 45 [79,64,91,12,13,33,32,30] true
private def case12n333q5416 : Source41 := .link 45 [80,64,91,12,13,34,32] false
private def case12n333q5418 : Source41 := .link 45 [81,57,12,14,13,34,33,15] false
private def case12n333q5436 : Source41 := .link 45 [100,57,12,14,13,34,33,32,31,30] false
private def case12n333q5450 : Source41 := .link 46 [52,58,8,9,11,10] false
private def case12n333q5462 : Source41 := .link 46 [78,58,103,8,9,10] false
private def case12n333q5464 : Source41 := .link 46 [79,58,103,8,9,33,10,32] false
private def case12n333q5467 : Source41 := .link 46 [82,63,8,19,9,20,11,10] true
private def case12n333q5498 : Source41 := .link 47 [59,73,5,14,11,28,6,31] false
private def case12n333q5507 : Source41 := .link 47 [74,5,14,21,11,28,10,15] true
private def case12n333q5523 : Source41 := .link 47 [107,59,5,14,11,28,10,6,31,7] true
private def case12n333q5567 : Source41 := .link 49 [77,1,33,23,10,15] true
private def case12n333q5576 : Source41 := .link 49 [91,55,1,10,15,2,18,7] false
private def case12n333q5581 : Source41 := .link 49 [100,61,104,1,33,2,30,7] true
private def case12n333q5592 : Source41 := .link 49 [112,73,61,1,33,2] false
private def case12n333q5596 : Source41 := .link 50 [56,62,0,6,4,2,7] false
private def case12n333q5608 : Source41 := .link 50 [81,62,109,0,27,6,4,2] false
private def case12n333q5618 : Source41 := .link 50 [92,56,0,17,6,4,2,18,7] false
private def case12n333q5622 : Source41 := .link 50 [94,77,0,27,17,32,6,31,4] false
private def case12n333q5643 : Source41 := .link 51 [78,31,30] true
private def case12n333q5656 : Source41 := .link 52 [78,82] false
private def case12n333q5657 : Source41 := .link 52 [78,82] true
private def case12n333q5675 : Source41 := .link 53 [86,28] true
private def case12n333q5683 : Source41 := .link 55 [80,29] true
private def case12n333q5687 : Source41 := .link 55 [87,33,30] true
private def case12n333q5706 : Source41 := .link 57 [59,91] false
private def case12n333q5709 : Source41 := .link 57 [89,90] true
private def case12n333q5711 : Source41 := .link 57 [92,21,23] true
private def case12n333q5719 : Source41 := .link 58 [91,19,20,25] true
private def case12n333q5723 : Source41 := .link 59 [90,25] true
private def case12n333q5725 : Source41 := .link 59 [94,21] true
private def case12n333q5729 : Source41 := .link 61 [91,18] true
private def case12n333q5731 : Source41 := .link 61 [95,23] true
private def case12n333q5736 : Source41 := .link 62 [94,95,17] false
private def case12n333q5737 : Source41 := .link 62 [94,95,17] true
private def case12n333q5739 : Source41 := .link 63 [78,89] true
private def case12n333q5742 : Source41 := .link 63 [91,78,25] false
private def case12n333q5756 : Source41 := .link 64 [59,14,15,31] false
private def case12n333q5757 : Source41 := .link 64 [59,14,15,31] true
private def case12n333q5758 : Source41 := .link 64 [90,14,15,31,25] false
private def case12n333q5765 : Source41 := .link 64 [99,14,21,15] true
private def case12n333q5767 : Source41 := .link 65 [79,98,13] true
private def case12n333q5775 : Source41 := .link 66 [80,91,15] true
private def case12n333q5777 : Source41 := .link 66 [96,15,30] true
private def case12n333q5778 : Source41 := .link 66 [100,91,33,30] false
private def case12n333q5822 : Source41 := .link 70 [84,91,10] false
private def case12n333q5826 : Source41 := .link 70 [96,104] false
private def case12n333q5843 : Source41 := .link 71 [106,32,25] true
private def case12n333q5859 : Source41 := .link 73 [104,15,7] true
private def case12n333q5861 : Source41 := .link 73 [107,10,7] true
private def case12n333q5863 : Source41 := .link 73 [109,10,15] true
private def case12n333q5864 : Source41 := .link 74 [86,94,6,7] false
private def case12n333q5884 : Source41 := .link 77 [87,95,2,30,7] false
private def case12n333q5935 : Source41 := .link 96 [91,110] true

private def case12n333data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,3,1,1],⟨0x801000000000000084000000000000009000000000000000a0000000000000000200000800000000020400000000000002000800000000008210000000000000022000000000000002000040000000000300008000000000841000000000000080040000000000008000080000000000082400000000000000060800000000009030000000000000a0180000000000000010400000000000002400000000000000300000000000000034000000000000001800000000000000060000000000000038000000000000860000000000000082000000000000000a000000000000009200000000000000a200000000000000c30000000000000003000000000000009c00000000000000a400000000000000c000000000000000f0000000000000008610400840000000820400010000000082000800000000000a24000c00000000020008480000000003060880000000009230000000000000a218004000000000c30100a000000000032000c0000000009c34000000000000a418080000000000c0060a000000000008260c0000000000f03800000000000000346000000000000018400000000001000700000000000000260000000000000039800000000000003e0000000000009e80000000000000a600000000000001c3000000000000000b00000000000000f300000000000000fc000000000000009eb4600d50000000a618484860000001c3070aa1800000000b260cce00000000f33980f000000000fc3e0f0000000001003ff00000000001ffc0000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,114,989,0x3e00000000000000000000000000000000452e000000000000000000000035000000000000000000000000160000000000000000000000000000000000000000000000000000000000000000000000000000000000000000170000000000000000004800000000000000004f00000000000000000056005f00000000000000000000000000000000000000000000000000000000000000000055000000000000000000000000000000000000000000000000180000210000690000000000000000006000004d00000039000000000000583d0000000000000000000000000000000000002b0000000000000000000000000000000000000000000000000000000000410000000000000000005b00000051003a000000000000000000000000000000001f00000000000000000000310000000000000000000000000000000000003600000000006f00004a0000000000000032000000000000000000000000000000000000001900000000292200000000000000000000000000000000007000000000000000003700000000000000000000005e0000000000000000000000000000000000000000004b000e0062000000000000000000000000000000000000001b000000000000000000000000001100002c00000000000024000900000000000000000000000000000000000000000000000000000000000000000000000000000015003f00490000400000000000000000000000000000005d0000000000000000000038000000000000570000005a006600005000000000000000000000000000000000005c204c00000000000000000000000000640000000000000000000000000000003400000030000000000000000059000000000000000000001e0000000000000000000000000000000067000000000000000000000000000000000000280000000000006b00006d0000000000000047000063000000000000004200000d000000000000000000001a0000000000001052002a002308000000006a00005400000000000000000000001400000000000000000000000000000000000000000000006500006800000000000000000000000000000000000000003c000000000000000000000000001d0000000000000033000000000000000000270000005300000000000000000000000c00000000000000000f436c07000000000000006100130000000000004e00000000000000000000000000000000000000000000001c002d000000000000267100006e0000000b00003b2f0006000000001200000000000000000000000000000000000000250000000a0000050000000000000000000000000000000400004600000000030044000200010000⟩,⟨0x90909090909090900000000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x404040402020205050203050404060309060205050602020605040205050602060504060908050904060a0809080c0808090c080304060808080607030808101010101010101000000000000001030101010101010101150401010101010101011401010115010101150101140313011612⟩,
  .showLower 36 1 case12n333q17 (
  .showUpper 43 9 case12n333q18 (
  .showUpper 44 9 case12n333q18 (
  .showLower 55 4 case12n333q57 (
  .showUpper 49 11 case12n333q58 (
  .showLower 59 4 case12n333q90 (
  .showLower 45 10 case12n333q361 (
  .showLower 46 10 case12n333q370 (
  .showLower 50 10 case12n333q379 (
  .showLower 80 3 case12n333q5683 (
  .showLower 87 2 case12n333q5687 (
  .showLower 94 3 case12n333q5725 (
  .showLower 35 1 case12n333q54 (
  .showLower 51 5 case12n333q360 (
  .showLower 52 5 case12n333q369 (
  .showLower 56 5 case12n333q378 (
  .split 29 0 (
  .showUpper 53 2 case12n333q40 (
  .showUpper 55 5 case12n333q54 (
  .showUpper 56 7 case12n333q60 (
  .showUpper 104 1 case12n333q339 (
  .showLower 59 5 case12n333q241 (
  .showLower 61 2 case12n333q243 (
  .showUpper 50 15 case12n333q62 (
  .showLower 57 6 case12n333q1882 (
  .showLower 91 1 case12n333q5729 (
  .showUpper 50 14 case12n333q383 (
  .showLower 45 11 case12n333q72 (
  .showLower 92 4 case12n333q5711 (
  .showUpper 50 13 case12n333q382 (
  .showLower 45 12 case12n333q362 (
  .showUpper 50 12 case12n333q381 (
  .showLower 51 6 case12n333q360 (
  .showUpper 56 6 case12n333q63 (
  .showUpper 62 6 case12n333q108 (
  .split 13 0 (
  .showUpper 65 7 case12n333q131 (
  .showUpper 45 15 case12n333q133 (
  .showUpper 45 14 case12n333q365 (
  .showUpper 45 13 case12n333q364 (
  .showUpper 45 12 case12n333q363 (
  .showUpper 14 0 case12n333q5400 (
  .showUpper 15 0 case12n333q5400 (
  .showUpper 59 5 case12n333q5402 (
  .showUpper 91 1 case12n333q5402 (
  .showUpper 100 3 case12n333q327 (
  .showUpper 107 0 case12n333q350 (
  .showUpper 47 9 case12n333q241 (
  .showLower 53 2 case12n333q241 (
  .showLower 18 1 case12n333q5729 (
  .showUpper 61 2 case12n333q5729 (
  .showUpper 74 6 case12n333q210 (
  .showLower 28 1 case12n333q40 (
  .showLower 31 1 case12n333q40 (
  .showLower 86 1 case12n333q5675 (
  .showUpper 49 9 case12n333q243 (
  .showLower 55 5 case12n333q243 (
  .showLower 73 2 case12n333q302 (
  .showUpper 5 0 case12n333q5498 (
  .showUpper 11 0 case12n333q5498 (
  .showUpper 6 0 case12n333q5498 (
  .showLower 10 1 case12n333q5523 (
  .showLower 7 1 case12n333q5523 (
  .showLower 50 11 case12n333q5618 (
  .showUpper 77 6 case12n333q234 (
  .showUpper 1 0 case12n333q5576 (
  .showUpper 2 0 case12n333q5576 (
  .showLower 30 1 case12n333q5581 (
  .showLower 87 3 case12n333q5687 (
  .showUpper 94 4 case12n333q5864 (
  .showUpper 95 1 case12n333q5884 (
  .showLower 50 12 case12n333q380 (
  .showLower 56 6 case12n333q384 (
  .showLower 62 6 case12n333q384 (
  .showUpper 17 0 case12n333q5618 (
  .clash case12n333q5737)))))))))))))))))))))))))))))))))))))))) (
  .showLower 45 13 case12n333q5400 (
  .showLower 45 14 case12n333q363 (
  .showLower 45 15 case12n333q364 (
  .showLower 45 16 case12n333q365 (
  .showLower 51 8 case12n333q366 (
  .showLower 57 8 case12n333q366 (
  .clash case12n333q5400)))))))))))))))))))))))))) (
  .showLower 82 1 case12n333q258 (
  .showLower 103 1 case12n333q335 (
  .showUpper 51 7 case12n333q5342 (
  .showUpper 45 15 case12n333q24 (
  .showUpper 45 14 case12n333q365 (
  .showUpper 45 13 case12n333q364 (
  .showUpper 45 12 case12n333q363 (
  .showUpper 51 6 case12n333q25 (
  .showUpper 57 6 case12n333q72 (
  .split 35 2 (
  .showUpper 52 7 case12n333q31 (
  .showUpper 55 5 case12n333q54 (
  .showUpper 56 7 case12n333q60 (
  .showUpper 80 4 case12n333q253 (
  .showUpper 110 3 case12n333q524 (
  .showUpper 46 15 case12n333q33 (
  .showLower 61 2 case12n333q243 (
  .showUpper 50 15 case12n333q62 (
  .showUpper 46 14 case12n333q374 (
  .showLower 57 5 case12n333q1882 (
  .showUpper 59 5 case12n333q1882 (
  .showLower 91 1 case12n333q5729 (
  .showUpper 50 14 case12n333q383 (
  .showUpper 46 13 case12n333q373 (
  .showUpper 47 10 case12n333q91 (
  .showLower 53 2 case12n333q241 (
  .showUpper 50 13 case12n333q382 (
  .showUpper 46 12 case12n333q372 (
  .showUpper 64 6 case12n333q1845 (
  .showUpper 50 12 case12n333q381 (
  .showUpper 52 6 case12n333q34 (
  .showUpper 58 6 case12n333q81 (
  .showUpper 56 6 case12n333q63 (
  .showUpper 62 6 case12n333q108 (
  .split 35 1 (
  .showLower 33 1 case12n333q54 (
  .showLower 30 1 case12n333q54 (
  .showUpper 55 4 case12n333q54 (
  .showUpper 70 6 case12n333q175 (
  .showUpper 78 4 case12n333q246 (
  .showUpper 79 2 case12n333q250 (
  .showLower 61 3 case12n333q243 (
  .showLower 24 1 case12n333q99 (
  .showLower 91 2 case12n333q5729 (
  .showLower 95 2 case12n333q5731 (
  .showLower 106 3 case12n333q346 (
  .showLower 45 11 case12n333q5402 (
  .showUpper 59 4 case12n333q5706 (
  .showLower 62 5 case12n333q5736 (
  .showLower 45 12 case12n333q362 (
  .showLower 51 6 case12n333q366 (
  .showUpper 47 9 case12n333q91 (
  .showLower 53 3 case12n333q241 (
  .showLower 64 5 case12n333q1199 (
  .showUpper 12 0 case12n333q5402 (
  .showUpper 14 0 case12n333q5402 (
  .showUpper 13 0 case12n333q5402 (
  .showUpper 15 0 case12n333q5402 (
  .showLower 31 1 case12n333q5757 (
  .showUpper 64 5 case12n333q5757 (
  .showLower 65 4 case12n333q133 (
  .showLower 78 4 case12n333q5407 (
  .showLower 32 1 case12n333q5415 (
  .showUpper 27 0 case12n333q5346 (
  .showUpper 66 5 case12n333q140 (
  .showUpper 75 2 case12n333q216 (
  .showUpper 107 1 case12n333q350 (
  .showUpper 56 5 case12n333q60 (
  .showUpper 89 4 case12n333q5408 (
  .showUpper 63 8 case12n333q5739 (
  .showUpper 25 2 case12n333q5742 (
  .showUpper 71 6 case12n333q184 (
  .showLower 73 3 case12n333q322 (
  .showLower 7 1 case12n333q5861 (
  .showUpper 50 11 case12n333q244 (
  .showUpper 4 0 case12n333q5596 (
  .showUpper 76 3 case12n333q222 (
  .clash case12n333q4387))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 79 2 case12n333q249 (
  .showLower 100 2 case12n333q326 (
  .split 28 0 (
  .showLower 31 1 case12n333q40 (
  .showUpper 53 2 case12n333q40 (
  .showUpper 82 1 case12n333q259 (
  .showLower 86 2 case12n333q5675 (
  .showUpper 47 9 case12n333q241 (
  .showLower 59 5 case12n333q241 (
  .showLower 64 6 case12n333q1199 (
  .showLower 45 12 case12n333q1845 (
  .showUpper 74 6 case12n333q210 (
  .showUpper 91 1 case12n333q5706 (
  .showLower 94 4 case12n333q5725 (
  .showUpper 15 0 case12n333q5756 (
  .showUpper 7 0 case12n333q5864 (
  .showUpper 73 2 case12n333q201 (
  .showUpper 66 5 case12n333q5775 (
  .showUpper 96 4 case12n333q5935 (
  .showUpper 49 9 case12n333q322 (
  .showLower 66 5 case12n333q322 (
  .showLower 73 2 case12n333q322 (
  .showLower 30 1 case12n333q5777 (
  .showLower 96 4 case12n333q5777 (
  .showLower 104 2 case12n333q5859 (
  .showUpper 78 4 case12n333q5406 (
  .showLower 70 6 case12n333q5826 (
  .showLower 46 11 case12n333q178 (
  .showUpper 52 5 case12n333q5657 (
  .showUpper 46 11 case12n333q240 (
  .clash case12n333q371)))))))))))))))))))))))))))) (
  .showLower 82 2 case12n333q258 (
  .showLower 103 2 case12n333q335 (
  .showUpper 78 4 case12n333q5656 (
  .split 15 0 (
  .split 31 0 (
  .showUpper 53 2 case12n333q40 (
  .showLower 30 1 case12n333q5643 (
  .showUpper 51 5 case12n333q5643 (
  .showLower 78 4 case12n333q5643 (
  .showUpper 47 9 case12n333q241 (
  .showLower 59 5 case12n333q241 (
  .showLower 64 6 case12n333q1199 (
  .showLower 45 12 case12n333q5406 (
  .clash case12n333q239))))))))) (
  .showLower 64 5 case12n333q5756 (
  .split 30 0 (
  .showLower 33 1 case12n333q54 (
  .showUpper 55 4 case12n333q54 (
  .showUpper 51 5 case12n333q5643 (
  .showLower 78 4 case12n333q5643 (
  .showLower 61 3 case12n333q243 (
  .showUpper 45 11 case12n333q239 (
  .showLower 52 6 case12n333q5656 (
  .showLower 91 2 case12n333q5729 (
  .showUpper 45 10 case12n333q362 (
  .showUpper 32 0 case12n333q5414 (
  .showUpper 34 0 case12n333q5416 (
  .clash case12n333q31)))))))))))) (
  .showLower 81 4 case12n333q255 (
  .showLower 112 3 case12n333q570 (
  .split 33 0 (
  .showUpper 55 4 case12n333q54 (
  .showUpper 66 5 case12n333q140 (
  .showUpper 49 9 case12n333q58 (
  .showLower 61 3 case12n333q243 (
  .showUpper 77 6 case12n333q234 (
  .showLower 1 1 case12n333q5567 (
  .showUpper 73 2 case12n333q5592 (
  .showLower 91 2 case12n333q5729 (
  .showLower 45 11 case12n333q5402 (
  .showUpper 59 4 case12n333q5706 (
  .showLower 45 12 case12n333q362 (
  .showLower 51 6 case12n333q366 (
  .showUpper 14 0 case12n333q5402 (
  .showUpper 64 5 case12n333q5757 (
  .clash case12n333q322))))))))))))))) (
  .showLower 66 5 case12n333q5778 (
  .split 34 0 (
  .showUpper 79 2 case12n333q250 (
  .split 32 0 (
  .showUpper 51 5 case12n333q22 (
  .showUpper 52 5 case12n333q31 (
  .showUpper 45 11 case12n333q239 (
  .showUpper 46 11 case12n333q240 (
  .showLower 58 5 case12n333q240 (
  .showUpper 45 10 case12n333q362 (
  .showUpper 59 4 case12n333q5410 (
  .showUpper 91 1 case12n333q5414 (
  .showUpper 46 10 case12n333q371 (
  .showUpper 10 0 case12n333q5464 (
  .showUpper 61 2 case12n333q5729 (
  .showUpper 73 2 case12n333q201 (
  .clash case12n333q302))))))))))))) (
  .showLower 51 6 case12n333q21 (
  .showLower 52 6 case12n333q30 (
  .showLower 56 6 case12n333q59 (
  .showLower 45 12 case12n333q496 (
  .showLower 46 11 case12n333q34 (
  .showLower 50 11 case12n333q63 (
  .showLower 65 4 case12n333q133 (
  .showLower 57 6 case12n333q239 (
  .showUpper 13 0 case12n333q5436 (
  .showLower 46 12 case12n333q371 (
  .showLower 50 12 case12n333q380 (
  .showLower 21 1 case12n333q131 (
  .showLower 98 2 case12n333q5767 (
  .showUpper 63 8 case12n333q5404 (
  .showLower 58 6 case12n333q240 (
  .showUpper 8 0 case12n333q5450 (
  .showUpper 9 0 case12n333q5450 (
  .showUpper 11 0 case12n333q5450 (
  .showUpper 10 0 case12n333q5450 (
  .showLower 19 1 case12n333q5467 (
  .showLower 20 1 case12n333q5467 (
  .showLower 62 6 case12n333q244 (
  .clash case12n333q5386))))))))))))))))))))))))) (
  .showLower 51 6 case12n333q21 (
  .showLower 52 6 case12n333q30 (
  .showUpper 56 5 case12n333q5352 (
  .showLower 45 12 case12n333q496 (
  .showLower 46 11 case12n333q34 (
  .showUpper 50 11 case12n333q244 (
  .showLower 62 5 case12n333q244 (
  .showLower 57 6 case12n333q239 (
  .showUpper 13 0 case12n333q5418 (
  .showLower 46 12 case12n333q371 (
  .showUpper 65 5 case12n333q131 (
  .showUpper 50 10 case12n333q380 (
  .showUpper 109 1 case12n333q5608 (
  .showLower 58 6 case12n333q240 (
  .showUpper 10 0 case12n333q5450 (
  .showLower 73 2 case12n333q3313 (
  .clash case12n333q5863))))))))))))))))))))))))) (
  .showLower 45 11 case12n333q5400 (
  .showLower 45 12 case12n333q362 (
  .showLower 51 6 case12n333q366 (
  .showLower 57 6 case12n333q366 (
  .clash case12n333q5400))))))))))))))))))))))))))))))))))))) (
  .showLower 87 4 case12n333q275 (
  .showLower 106 4 case12n333q346 (
  .split 28 0 (
  .showUpper 52 7 case12n333q31 (
  .showUpper 53 2 case12n333q40 (
  .showUpper 82 1 case12n333q259 (
  .showUpper 46 15 case12n333q33 (
  .showLower 78 4 case12n333q5657 (
  .showUpper 47 10 case12n333q42 (
  .showLower 59 5 case12n333q241 (
  .showUpper 46 14 case12n333q374 (
  .showLower 64 5 case12n333q1196 (
  .showUpper 91 1 case12n333q5706 (
  .showLower 90 1 case12n333q5723 (
  .showLower 94 4 case12n333q5725 (
  .showUpper 46 13 case12n333q373 (
  .showUpper 61 2 case12n333q5729 (
  .showUpper 46 12 case12n333q372 (
  .showLower 55 5 case12n333q243 (
  .showUpper 52 6 case12n333q34 (
  .showUpper 58 6 case12n333q81 (
  .split 33 0 (
  .showLower 30 1 case12n333q54 (
  .showUpper 55 5 case12n333q54 (
  .showLower 61 2 case12n333q243 (
  .showLower 57 6 case12n333q1882 (
  .showUpper 59 5 case12n333q1882 (
  .showLower 91 1 case12n333q5729 (
  .showLower 45 11 case12n333q5406 (
  .showUpper 47 9 case12n333q241 (
  .showLower 53 2 case12n333q241 (
  .showLower 73 2 case12n333q302 (
  .showLower 45 12 case12n333q362 (
  .showLower 64 6 case12n333q1199 (
  .showLower 31 1 case12n333q40 (
  .showLower 51 6 case12n333q239 (
  .showUpper 14 0 case12n333q5400 (
  .showUpper 15 0 case12n333q5400 (
  .showUpper 78 4 case12n333q5406 (
  .showUpper 5 1 case12n333q5498 (
  .showUpper 52 5 case12n333q5657 (
  .showUpper 46 11 case12n333q240 (
  .showLower 58 5 case12n333q240 (
  .showUpper 46 10 case12n333q371 (
  .showUpper 10 0 case12n333q5462 (
  .showUpper 11 0 case12n333q5450 (
  .showLower 7 1 case12n333q201 (
  .showLower 74 7 case12n333q5507 (
  .showLower 50 13 case12n333q210 (
  .showLower 50 14 case12n333q381 (
  .showLower 50 15 case12n333q382 (
  .showLower 50 16 case12n333q383 (
  .showLower 56 8 case12n333q384 (
  .showLower 62 8 case12n333q384 (
  .clash case12n333q5596))))))))))))))))))))))))))))))))) (
  .showLower 84 5 case12n333q264 (
  .showUpper 56 7 case12n333q5352 (
  .showUpper 50 15 case12n333q62 (
  .showUpper 50 14 case12n333q383 (
  .showUpper 50 13 case12n333q382 (
  .showUpper 50 12 case12n333q381 (
  .showUpper 56 6 case12n333q63 (
  .split 30 0 (
  .showUpper 55 5 case12n333q54 (
  .showUpper 49 9 case12n333q243 (
  .showLower 61 2 case12n333q243 (
  .showLower 70 6 case12n333q654 (
  .showUpper 64 6 case12n333q1845 (
  .showLower 46 11 case12n333q178 (
  .showUpper 70 6 case12n333q178 (
  .showUpper 59 5 case12n333q1882 (
  .showLower 18 1 case12n333q5729 (
  .showLower 91 1 case12n333q5729 (
  .showUpper 10 0 case12n333q5822 (
  .showLower 46 12 case12n333q371 (
  .showLower 52 6 case12n333q375 (
  .showLower 58 6 case12n333q375 (
  .showUpper 11 0 case12n333q5450 (
  .showUpper 47 9 case12n333q241 (
  .showLower 53 2 case12n333q241 (
  .showLower 73 2 case12n333q302 (
  .showUpper 90 1 case12n333q5380 (
  .showUpper 74 6 case12n333q210 (
  .showLower 31 1 case12n333q40 (
  .showLower 25 4 case12n333q5723 (
  .showUpper 14 0 case12n333q5758 (
  .showUpper 15 0 case12n333q5758 (
  .showLower 5 2 case12n333q5507 (
  .clash case12n333q5498)))))))))))))))))))))))))) (
  .showLower 66 5 case12n333q139 (
  .showLower 88 5 case12n333q279 (
  .showLower 77 6 case12n333q1151 (
  .split 31 0 (
  .showUpper 53 1 case12n333q40 (
  .showUpper 47 9 case12n333q42 (
  .showLower 59 6 case12n333q241 (
  .showUpper 64 6 case12n333q125 (
  .showUpper 74 6 case12n333q210 (
  .showLower 64 6 case12n333q1196 (
  .showLower 21 1 case12n333q87 (
  .showLower 25 4 case12n333q87 (
  .showLower 22 1 case12n333q87 (
  .showUpper 14 0 case12n333q5756 (
  .showUpper 15 0 case12n333q5756 (
  .showUpper 24 0 case12n333q68 (
  .showLower 99 5 case12n333q5765 (
  .showLower 67 11 case12n333q1889 (
  .clash case12n333q149))))))))))))))) (
  .showUpper 34 0 case12n333q21 (
  .showUpper 32 0 case12n333q21 (
  .showLower 51 6 case12n333q21 (
  .showLower 56 6 case12n333q59 (
  .showLower 45 11 case12n333q5410 (
  .showLower 50 11 case12n333q5622 (
  .showUpper 52 5 case12n333q31 (
  .showLower 45 12 case12n333q362 (
  .showLower 50 12 case12n333q380 (
  .showUpper 46 11 case12n333q240 (
  .showLower 58 5 case12n333q240 (
  .showLower 57 6 case12n333q239 (
  .showUpper 13 0 case12n333q5400 (
  .showUpper 15 0 case12n333q5400 (
  .showLower 62 6 case12n333q244 (
  .showUpper 7 0 case12n333q5596 (
  .showUpper 46 10 case12n333q371 (
  .showUpper 10 0 case12n333q5462 (
  .showUpper 65 5 case12n333q131 (
  .showUpper 73 1 case12n333q201 (
  .clash case12n333q3313)))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 53 2 case12n333q39 (
  .showLower 82 2 case12n333q258 (
  .showUpper 56 7 case12n333q5352 (
  .showUpper 50 15 case12n333q62 (
  .showUpper 50 14 case12n333q383 (
  .showUpper 50 13 case12n333q382 (
  .showUpper 50 12 case12n333q381 (
  .showUpper 56 6 case12n333q63 (
  .split 31 0 (
  .showUpper 53 2 case12n333q40 (
  .showLower 78 4 case12n333q5643 (
  .showLower 59 5 case12n333q241 (
  .showUpper 91 1 case12n333q5706 (
  .showUpper 58 7 case12n333q5719 (
  .showUpper 46 15 case12n333q80 (
  .showUpper 46 14 case12n333q374 (
  .showUpper 46 13 case12n333q373 (
  .showUpper 46 12 case12n333q372 (
  .showUpper 52 6 case12n333q34 (
  .showUpper 78 4 case12n333q5656 (
  .showLower 30 1 case12n333q5643 (
  .showUpper 51 5 case12n333q5643 (
  .showUpper 45 11 case12n333q239 (
  .showUpper 45 10 case12n333q362 (
  .showUpper 64 5 case12n333q5406 (
  .showUpper 47 9 case12n333q1196 (
  .clash case12n333q1199)))))))))))))))))) (
  .showUpper 52 7 case12n333q5344 (
  .showUpper 46 15 case12n333q33 (
  .showUpper 46 14 case12n333q374 (
  .showUpper 46 13 case12n333q373 (
  .showUpper 46 12 case12n333q372 (
  .showUpper 52 6 case12n333q34 (
  .showUpper 58 6 case12n333q81 (
  .showUpper 70 7 case12n333q178 (
  .showUpper 78 4 case12n333q5656 (
  .split 30 0 (
  .showUpper 55 5 case12n333q54 (
  .showUpper 51 5 case12n333q5643 (
  .showLower 78 4 case12n333q5643 (
  .showLower 61 2 case12n333q243 (
  .showUpper 45 11 case12n333q239 (
  .showLower 52 6 case12n333q5656 (
  .showLower 91 1 case12n333q5729 (
  .showUpper 45 10 case12n333q362 (
  .showLower 46 11 case12n333q34 (
  .showUpper 15 0 case12n333q5402 (
  .showUpper 59 4 case12n333q5402 (
  .showUpper 91 1 case12n333q5402 (
  .showLower 46 12 case12n333q371 (
  .showUpper 61 2 case12n333q5729 (
  .showLower 58 6 case12n333q240 (
  .showLower 73 3 case12n333q302 (
  .showUpper 10 0 case12n333q5450 (
  .clash case12n333q201)))))))))))))))))) (
  .showUpper 32 0 case12n333q59 (
  .showLower 56 6 case12n333q59 (
  .showUpper 71 9 case12n333q184 (
  .showLower 50 11 case12n333q63 (
  .showLower 50 12 case12n333q380 (
  .showLower 62 6 case12n333q244 (
  .showUpper 4 0 case12n333q5596 (
  .showUpper 7 0 case12n333q5596 (
  .showUpper 76 5 case12n333q222 (
  .split 24 0 (
  .showUpper 61 2 case12n333q99 (
  .showUpper 71 8 case12n333q184 (
  .showLower 70 6 case12n333q4387 (
  .split 33 0 (
  .showUpper 55 5 case12n333q54 (
  .showLower 10 1 case12n333q175 (
  .showUpper 49 9 case12n333q243 (
  .showLower 46 11 case12n333q178 (
  .showLower 46 12 case12n333q371 (
  .showLower 52 6 case12n333q375 (
  .showLower 58 6 case12n333q375 (
  .clash case12n333q5450)))))))) (
  .showLower 51 6 case12n333q21 (
  .showLower 52 6 case12n333q30 (
  .showLower 45 11 case12n333q25 (
  .showLower 46 11 case12n333q34 (
  .showLower 45 12 case12n333q362 (
  .showLower 46 12 case12n333q371 (
  .showLower 57 6 case12n333q239 (
  .showUpper 15 0 case12n333q5400 (
  .showLower 58 6 case12n333q240 (
  .showUpper 10 0 case12n333q5450 (
  .showLower 89 4 case12n333q5709 (
  .showUpper 65 5 case12n333q5408 (
  .showUpper 73 1 case12n333q201 (
  .clash case12n333q3313)))))))))))))))))) (
  .showLower 91 1 case12n333q289 (
  .showLower 106 5 case12n333q346 (
  .showUpper 59 5 case12n333q5706 (
  .showLower 70 7 case12n333q4387 (
  .showLower 71 9 case12n333q4387 (
  .showLower 75 5 case12n333q4387 (
  .showLower 76 5 case12n333q4387 (
  .showLower 25 4 case12n333q5843 (
  .showUpper 47 10 case12n333q91 (
  .showLower 49 10 case12n333q178 (
  .showLower 15 1 case12n333q216 (
  .showLower 22 1 case12n333q222 (
  .showLower 64 7 case12n333q121 (
  .clash case12n333q1844)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n333ok :
    case12n333data.check [18,22,1,19,3,20,1,1,21,1,1,1,21,1,1,1,20,1,1,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [180040892629,8290922955910,5756068866584,4126161292512,2264313368320,4465757319168,8727440588800,8796025913344] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n333part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [18,22,1,19,3,20,1,1,21,1,1,1,21,1,1,1,20,1,1,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [180040892629,8290922955910,5756068866584,4126161292512,2264313368320,4465757319168,8727440588800,8796025913344] []) :
    ¬Node41 F [18,22,1,19,3,20,1,1,21,1,1,1,21,1,1,1,20,1,1,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [180040892629,8290922955910,5756068866584,4126161292512,2264313368320,4465757319168,8727440588800,8796025913344] :=
  Step41.reject s h o case12n333ok kids

private def case12n334q14 : Source41 := .link 49 [1,21,10,34,15,2,17,29,32,22,7,35,28] true
private def case12n334q17 : Source41 := .rule (.three (.old 8796059467776) (.old 8727407034368) .latest)
private def case12n334q18 : Source41 := .rule (.triangle (.old 8796059467776) (.old 8727407034368) .latest)
private def case12n334q21 : Source41 := .link 51 [31,34,30,33,29,32,35] false
private def case12n334q22 : Source41 := .link 51 [31,34,30,33,29,32,35] true
private def case12n334q24 : Source41 := .rule (.triangle (.old 8796059467776) (.old 4466261684224) .latest)
private def case12n334q25 : Source41 := .rule (.outside (.old 8796059467776) (.old 4466261684224) .latest)
private def case12n334q30 : Source41 := .link 52 [31,27,34,33,32,35,28] false
private def case12n334q31 : Source41 := .link 52 [31,27,34,33,32,35,28] true
private def case12n334q33 : Source41 := .rule (.triangle (.old 8796059467776) (.old 2266030149376) .latest)
private def case12n334q34 : Source41 := .rule (.outside (.old 8796059467776) (.old 2266030149376) .latest)
private def case12n334q39 : Source41 := .link 53 [27,30,28] false
private def case12n334q40 : Source41 := .link 53 [27,30,28] true
private def case12n334q42 : Source41 := .rule (.triangle (.old 8796059467776) (.old 4124671266016) .latest)
private def case12n334q45 : Source41 := .link 54 [36,27,34,33,35,28] false
private def case12n334q46 : Source41 := .link 54 [36,27,34,33,35,28] true
private def case12n334q50 : Source41 := .rule (.outside (.old 5764250380824) .latest (.old 8796059467776))
private def case12n334q54 : Source41 := .link 55 [34,29,32,35,28] true
private def case12n334q57 : Source41 := .rule (.triangle (.old 8302983545990) .latest (.old 8796059467776))
private def case12n334q58 : Source41 := .rule (.triangle (.old 8796059467776) .latest (.old 8302983545990))
private def case12n334q59 : Source41 := .link 56 [26,30,33,29,32,35,28] false
private def case12n334q60 : Source41 := .link 56 [26,30,33,29,32,35,28] true
private def case12n334q62 : Source41 := .rule (.triangle (.old 8796059467776) (.old 186652426453) .latest)
private def case12n334q63 : Source41 := .rule (.outside (.old 8796059467776) (.old 186652426453) .latest)
private def case12n334q72 : Source41 := .rule (.outside (.old 8727407034368) (.old 4466261684224) .latest)
private def case12n334q80 : Source41 := .rule (.triangle (.old 8727407034368) (.old 2266030149376) .latest)
private def case12n334q81 : Source41 := .rule (.outside (.old 8727407034368) (.old 2266030149376) .latest)
private def case12n334q86 : Source41 := .link 59 [23,24,20] false
private def case12n334q87 : Source41 := .link 59 [23,24,20] true
private def case12n334q90 : Source41 := .rule (.triangle (.old 4124671266016) .latest (.old 8727407034368))
private def case12n334q91 : Source41 := .rule (.triangle (.old 8727407034368) .latest (.old 4124671266016))
private def case12n334q99 : Source41 := .link 61 [21,17,22] true
private def case12n334q107 : Source41 := .rule (.triangle (.old 8727407034368) (.old 186652426453) .latest)
private def case12n334q108 : Source41 := .rule (.outside (.old 8727407034368) (.old 186652426453) .latest)
private def case12n334q121 : Source41 := .link 64 [14,23,15,30,24,20] false
private def case12n334q125 : Source41 := .rule (.outside (.old 4466261684224) (.old 4124671266016) .latest)
private def case12n334q131 : Source41 := .link 65 [13,34,15,33,20,35] true
private def case12n334q133 : Source41 := .rule (.triangle (.old 4466261684224) (.old 5764250380824) .latest)
private def case12n334q140 : Source41 := .link 66 [21,34,15,29,32,22,35] true
private def case12n334q178 : Source41 := .rule (.outside (.old 2266030149376) (.old 8302983545990) .latest)
private def case12n334q201 : Source41 := .link 73 [10,15,7,28] true
private def case12n334q206 : Source41 := .link 74 [6,30,24,20,7,28] false
private def case12n334q210 : Source41 := .rule (.outside (.old 4124671266016) (.old 186652426453) .latest)
private def case12n334q229 : Source41 := .link 77 [2,17,29,32,22,7,35,28] false
private def case12n334q232 : Source41 := .rule (.triangle (.old 8302983545990) (.old 186652426453) .latest)
private def case12n334q233 : Source41 := .rule (.outside (.old 8302983545990) (.old 186652426453) .latest)
private def case12n334q238 : Source41 := .rule (.four (.old 8796059467776) (.old 8727407034368) (.old 4466261684224) .latest)
private def case12n334q239 : Source41 := .rule (.four (.old 8796059467776) (.old 8727407034368) (.old 2266030149376) .latest)
private def case12n334q240 : Source41 := .rule (.four (.old 8796059467776) (.old 8727407034368) (.old 4124671266016) .latest)
private def case12n334q242 : Source41 := .rule (.four (.old 8796059467776) (.old 8727407034368) (.old 8302983545990) .latest)
private def case12n334q243 : Source41 := .rule (.four (.old 8796059467776) (.old 8727407034368) (.old 186652426453) .latest)
private def case12n334q248 : Source41 := .link 79 [34,33,35] false
private def case12n334q254 : Source41 := .link 81 [30,33,29,32,35] false
private def case12n334q257 : Source41 := .link 82 [27,28] false
private def case12n334q258 : Source41 := .link 82 [27,28] true
private def case12n334q271 : Source41 := .link 86 [30,28] false
private def case12n334q280 : Source41 := .link 89 [29,32,35,28] false
private def case12n334q303 : Source41 := .rule (.four (.old 8727407034368) (.old 4124671266016) (.old 8302983545990) .latest)
private def case12n334q304 : Source41 := .link 95 [24,20] false
private def case12n334q325 : Source41 := .rule (.four (.old 4466261684224) (.old 4124671266016) (.old 8302983545990) .latest)
private def case12n334q326 : Source41 := .link 101 [30,24,20] false
private def case12n334q338 : Source41 := .link 105 [11,27,28] false
private def case12n334q344 : Source41 := .link 107 [24,28] false
private def case12n334q355 : Source41 := .link 110 [15,28] true
private def case12n334q367 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 4466261684224) .latest .high)
private def case12n334q368 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 4466261684224) .latest (.excludeSize 9))
private def case12n334q369 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 4466261684224) .latest (.excludeSize 11))
private def case12n334q370 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 4466261684224) .latest (.excludeSize 13))
private def case12n334q371 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 4466261684224) .latest (.excludeSize 14))
private def case12n334q372 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 4466261684224) .latest (.excludeSize 15))
private def case12n334q373 : Source41 := .rule (.sumLower (.old 8796059467776) (.old 8727407034368) (.old 4466261684224) .latest)
private def case12n334q376 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 2266030149376) .latest .high)
private def case12n334q377 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 2266030149376) .latest (.excludeSize 9))
private def case12n334q378 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 2266030149376) .latest (.excludeSize 11))
private def case12n334q379 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 2266030149376) .latest (.excludeSize 13))
private def case12n334q380 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 2266030149376) .latest (.excludeSize 14))
private def case12n334q381 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 2266030149376) .latest (.excludeSize 15))
private def case12n334q382 : Source41 := .rule (.sumLower (.old 8796059467776) (.old 8727407034368) (.old 2266030149376) .latest)
private def case12n334q385 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 186652426453) .latest .high)
private def case12n334q386 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 186652426453) .latest (.excludeSize 9))
private def case12n334q387 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 186652426453) .latest (.excludeSize 11))
private def case12n334q388 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 186652426453) .latest (.excludeSize 13))
private def case12n334q389 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 186652426453) .latest (.excludeSize 14))
private def case12n334q390 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 186652426453) .latest (.excludeSize 15))
private def case12n334q391 : Source41 := .rule (.sumLower (.old 8796059467776) (.old 8727407034368) (.old 186652426453) .latest)
private def case12n334q504 : Source41 := .rule (.transfer (.old 8796059467776) (.old 4466261684224) (.old 8727407034368) (.old 4124671266016) .latest .high)
private def case12n334q582 : Source41 := .link 118 [29,32,35] false
private def case12n334q1205 : Source41 := .rule (.incidence (.old 8727407034368) (.old 4466261684224) (.old 4124671266016) .latest)
private def case12n334q1208 : Source41 := .rule (.incidenceEq (.old 8727407034368) (.old 4466261684224) (.old 4124671266016) .latest (.old 8796059467776) 2)
private def case12n334q1209 : Source41 := .rule (.incidenceEq (.old 8727407034368) (.old 4466261684224) (.old 4124671266016) .latest (.old 8796059467776) 5)
private def case12n334q1851 : Source41 := .rule (.transfer (.old 4466261684224) (.old 4124671266016) (.old 8796059467776) (.old 8302983545990) .latest .high)
private def case12n334q1888 : Source41 := .rule (.incidenceEq (.old 4466261684224) (.old 4124671266016) (.old 8727407034368) .latest (.old 8302983545990) 2)
private def case12n334q1895 : Source41 := .rule (.fifth (.old 4466261684224) (.old 4124671266016) (.old 8727407034368) .latest (.old 186652426453))
private def case12n334q3292 : Source41 := .rule (.one (.old 4124671266016) (.old 8302983545990) .latest (.old 5764250380824))
private def case12n334q3303 : Source41 := .rule (.transfer (.old 4124671266016) (.old 8302983545990) (.old 4466261684224) .latest (.old 5764250380824) .high)
private def case12n334q3607 : Source41 := .rule (.fifth (.old 4124671266016) .latest (.old 8727407034368) (.old 4466261684224) (.old 186652426453))
private def case12n334q5276 : Source41 := .link 43 [51,82,25,36,26] false
private def case12n334q5278 : Source41 := .link 43 [52,25,36,26,30,29] false
private def case12n334q5279 : Source41 := .link 43 [52,25,36,26,30,29] true
private def case12n334q5281 : Source41 := .link 43 [53,78,25,36,26,29] true
private def case12n334q5284 : Source41 := .link 43 [55,25,31,36,27,26,30,33] false
private def case12n334q5286 : Source41 := .link 43 [56,25,31,36,27,34] false
private def case12n334q5324 : Source41 := .link 44 [58,16,36,20,17] false
private def case12n334q5330 : Source41 := .link 44 [62,16,18,23,36,21] false
private def case12n334q5348 : Source41 := .link 45 [51,57,12,14,13,15] false
private def case12n334q5350 : Source41 := .link 45 [59,51,91,12,14,13,15] false
private def case12n334q5351 : Source41 := .link 45 [59,51,91,12,14,13,15] true
private def case12n334q5354 : Source41 := .link 45 [64,78,91,12,13,29] false
private def case12n334q5356 : Source41 := .link 45 [65,90,12,31,14,30,29,32] false
private def case12n334q5358 : Source41 := .link 45 [66,59,12,31,14,13,30,33] false
private def case12n334q5362 : Source41 := .link 45 [79,64,91,12,31,13,29,32] false
private def case12n334q5366 : Source41 := .link 45 [81,57,12,31,14,13,34,15] false
private def case12n334q5400 : Source41 := .link 45 [121,64,12,31,13,21,34,33,29] false
private def case12n334q5402 : Source41 := .link 46 [52,58,8,9,11,10] false
private def case12n334q5416 : Source41 := .link 46 [79,58,105,8,31,9,10,32] false
private def case12n334q5440 : Source41 := .link 46 [107,78,91,8,18,23,9,11,27,10,19] false
private def case12n334q5464 : Source41 := .link 47 [59,73,5,14,11,27,6,30] false
private def case12n334q5467 : Source41 := .link 47 [64,105,5,10,6,7] true
private def case12n334q5487 : Source41 := .link 47 [110,59,5,14,11,27,10,6,30,7] true
private def case12n334q5539 : Source41 := .link 49 [77,1,21,10,34,15] true
private def case12n334q5566 : Source41 := .link 49 [116,73,61,1,2,29,32] false
private def case12n334q5572 : Source41 := .link 49 [121,73,1,21,34,2,17,29] false
private def case12n334q5574 : Source41 := .link 50 [56,62,0,6,4,2,7] false
private def case12n334q5579 : Source41 := .link 50 [71,0,26,6,30,4,20,2,17,29,7] true
private def case12n334q5584 : Source41 := .link 50 [77,101,0,26,6,4,19,33] false
private def case12n334q5586 : Source41 := .link 50 [81,62,112,0,26,6,4,2] false
private def case12n334q5592 : Source41 := .link 50 [88,62,0,26,6,30,4,2,29,32,7] false
private def case12n334q5594 : Source41 := .link 50 [89,62,0,26,6,30,4,33,2,7] false
private def case12n334q5595 : Source41 := .link 50 [89,62,0,26,6,30,4,33,2,7] true
private def case12n334q5596 : Source41 := .link 50 [92,56,0,6,4,19,2,17,7] false
private def case12n334q5605 : Source41 := .link 50 [97,56,95,0,6,4,19,2,7] true
private def case12n334q5622 : Source41 := .link 50 [117,74,97,0,26,4,19,2,29,32] false
private def case12n334q5624 : Source41 := .link 50 [118,74,97,0,26,4,19,33,2] false
private def case12n334q5631 : Source41 := .link 50 [121,74,0,26,4,19,33,2,17,29] true
private def case12n334q5633 : Source41 := .link 51 [78,30,29] true
private def case12n334q5650 : Source41 := .link 52 [78,82] false
private def case12n334q5651 : Source41 := .link 52 [78,82] true
private def case12n334q5679 : Source41 := .link 53 [86,27] true
private def case12n334q5686 : Source41 := .link 54 [88,36,27,34] false
private def case12n334q5697 : Source41 := .link 55 [84,29] true
private def case12n334q5701 : Source41 := .link 55 [89,34] true
private def case12n334q5707 : Source41 := .link 55 [116,29,32,28] true
private def case12n334q5709 : Source41 := .link 55 [118,34,28] true
private def case12n334q5712 : Source41 := .link 56 [81,26,28] false
private def case12n334q5713 : Source41 := .link 56 [81,26,28] true
private def case12n334q5719 : Source41 := .link 56 [88,26,30,29,32] true
private def case12n334q5725 : Source41 := .link 56 [117,86,26,29,32] true
private def case12n334q5730 : Source41 := .link 57 [59,91] false
private def case12n334q5733 : Source41 := .link 57 [90,20] true
private def case12n334q5734 : Source41 := .link 57 [92,23,21] false
private def case12n334q5735 : Source41 := .link 57 [92,23,21] true
private def case12n334q5753 : Source41 := .link 59 [95,23] true
private def case12n334q5757 : Source41 := .link 61 [91,17] true
private def case12n334q5759 : Source41 := .link 61 [97,21] true
private def case12n334q5765 : Source41 := .link 62 [95,97,19] true
private def case12n334q5792 : Source41 := .link 64 [59,14,15,30] false
private def case12n334q5793 : Source41 := .link 64 [59,14,15,30] true
private def case12n334q5799 : Source41 := .link 64 [101,14,23,15] true
private def case12n334q5822 : Source41 := .link 66 [118,91,34,15] false
private def case12n334q5827 : Source41 := .link 67 [81,92] true
private def case12n334q5872 : Source41 := .link 70 [84,91,10] false
private def case12n334q5925 : Source41 := .link 73 [110,10,7] true
private def case12n334q5927 : Source41 := .link 73 [112,10,15] true
private def case12n334q5928 : Source41 := .link 74 [86,95,6,7] false
private def case12n334q5956 : Source41 := .link 77 [89,97,2,7] false
private def case12n334q5982 : Source41 := .link 79 [117,34] false

private def case12n334data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,3,1,1],⟨0x9004000000000000001400000000000091000000000000009200000000000000a000000000000000c000000000000000b000000000000000d00000000000000081000000000000000100000800000000010100000000000001000800000000009104000000000000a1008000000000000110000000000000010000400000000001800080000000009204000000000000a001000000000000c00008000000000004110000000000000001080000000000b014000000000000d0060000000000000004200000000000000180000000000000110000000000000014800000000000001800000000000000150000000000000006000000000000001e0000000000009300000000000000a100000000000000c1000000000000000500000000000000b100000000000000d100000000000000e1800000000000000180000000000000b600000000000000d200000000000000e000000000000000f8000000000000009304200840000000a101800100000000c1000800000000000511000c0000000001000848000000000181088000000000b114800000000000d106004000000000e18080a000000000019800c000000000b615000000000000d206080000000000e0010a000000000004190c0000000000f81e0000000000000015a00000000000000620000000000100018000000000000019000000000000001ec00000000000001f000000000000b740000000000000d300000000000001e1800000000000000580000000000000f980000000000000fe00000000000000b755a00d50000000d306284860000001e1818aa18000000005990cce00000000f99ec0f000000000fe1f0f0000000001001ff00000000001ffe0000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,122,1257,0x5c00000000000000000000000000004b0000000072000000000000000000000000000000000000000000001d0000000000000000000000000000000000000000000000000000006c00000000000000000000000000000000000000000050000000000000005700000000000000730000000000001e002e5e00000000000000000000000000003900000000000000000000000000000000000000000000003c00000000000000000000000000000000000000000000000000000000000000580000000000000000320000000a000000000000000000000000000000000000004e00000000000000000000000000007800000000000000000000000000000000003100000000361f0000000000000000760000001600000071000000000000000000000000000000000000000000000000003b00000000000000004a0000000000000040000000000051000000000000000000005200000000000000000000000000004430000043000000000000000000000000005a0000000063000000000000000000000000000000000000006f00000000000000000000000000000000000000000000000000000000000000000000000000000b000000000033000000000000000000000000000000000000000000000000000000000000000000000000000048000000350000000000000000000000000000000000790000007000000000000000240000000000000000000000000000000000000000000000120000005d67000000006e0000000020000000002700000000000000000000000000000000680d00001700000000000000000000003400000000006b00000000004f00006600000000002c00000000000000000000003f0000000000000000001c000000000000000000000000000000000000490000000000000000000000000000000000000000000000000000000000005400000000000000740000000000000000000000000000000000003d000009000000000000000000000000000000000000000000000000000000000000004600000015000000000000372d00000000004d000000000000000055000000000000567500000000000000000000003e0000000000000000000069000045000000000000000000000000003a0000000000000000000000000000000000000000000038000000000000000000000000000000000077000000006a0060230000000000000000000000110000004100000000002600000000000000000c64000000000000002a000000000000000000000047000000000000001b00000000590000000000000000000000000000005f000000000000000000000000000000000000080053000000000000000000000000000000140000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000220000000000105b00000025000000000000000029000000004c000000001a0000000000000000000000000042000000006507000000000000620013000000000000000000000000000000000000000000000000002b0000002100000f0000000000002800000000190000000000000000000600002f006d0000000000000000000000000000000e00000061001800000000050000000000000000000000000000000400000000000000030000000200010000⟩,⟨0x90909090909090900000000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x4040404030304040302030205050402030505040603080602030505040602060504040205050602060504060909050904060a0809080c0808090c080304060808080607030808101010101010101000000000000001020101010101010101011503010101020101011501010115010101150101140214011613⟩,
  .showLower 36 1 case12n334q17 (
  .showUpper 43 9 case12n334q18 (
  .showUpper 44 9 case12n334q18 (
  .showUpper 47 11 case12n334q42 (
  .showLower 55 4 case12n334q57 (
  .showLower 59 4 case12n334q90 (
  .showLower 45 10 case12n334q368 (
  .showLower 46 10 case12n334q377 (
  .showLower 50 10 case12n334q386 (
  .showLower 89 3 case12n334q5701 (
  .showLower 116 1 case12n334q5707 (
  .showLower 118 2 case12n334q5709 (
  .showLower 95 3 case12n334q5753 (
  .showLower 51 5 case12n334q367 (
  .showLower 52 5 case12n334q376 (
  .showLower 56 5 case12n334q385 (
  .split 28 0 (
  .showUpper 53 2 case12n334q40 (
  .showUpper 55 5 case12n334q54 (
  .showUpper 56 7 case12n334q60 (
  .showLower 59 5 case12n334q240 (
  .showLower 61 2 case12n334q242 (
  .showUpper 50 15 case12n334q62 (
  .showLower 57 6 case12n334q1888 (
  .showLower 91 1 case12n334q5757 (
  .showUpper 50 14 case12n334q390 (
  .showLower 45 11 case12n334q72 (
  .showLower 92 4 case12n334q5735 (
  .showUpper 50 13 case12n334q389 (
  .showLower 45 12 case12n334q369 (
  .showUpper 50 12 case12n334q388 (
  .showLower 51 6 case12n334q367 (
  .showUpper 56 6 case12n334q63 (
  .showUpper 62 6 case12n334q108 (
  .split 13 0 (
  .showUpper 65 7 case12n334q131 (
  .showUpper 45 15 case12n334q133 (
  .showUpper 45 14 case12n334q372 (
  .showUpper 45 13 case12n334q371 (
  .showUpper 45 12 case12n334q370 (
  .showUpper 14 0 case12n334q5348 (
  .showUpper 15 0 case12n334q5348 (
  .showUpper 59 5 case12n334q5350 (
  .showUpper 91 1 case12n334q5350 (
  .showUpper 110 0 case12n334q355 (
  .showUpper 47 9 case12n334q240 (
  .showLower 53 2 case12n334q240 (
  .showLower 17 1 case12n334q5757 (
  .showUpper 61 2 case12n334q5757 (
  .showUpper 74 6 case12n334q210 (
  .showLower 27 1 case12n334q40 (
  .showLower 30 1 case12n334q40 (
  .showLower 86 1 case12n334q5679 (
  .showUpper 49 9 case12n334q242 (
  .showLower 55 5 case12n334q242 (
  .showLower 73 2 case12n334q303 (
  .showUpper 5 0 case12n334q5464 (
  .showUpper 11 0 case12n334q5464 (
  .showUpper 6 0 case12n334q5464 (
  .showLower 7 1 case12n334q5487 (
  .showLower 50 11 case12n334q5596 (
  .showUpper 77 6 case12n334q233 (
  .showLower 89 4 case12n334q5701 (
  .showUpper 95 4 case12n334q5928 (
  .showUpper 97 1 case12n334q5956 (
  .showLower 50 12 case12n334q387 (
  .showLower 56 6 case12n334q391 (
  .showLower 62 6 case12n334q391 (
  .showUpper 19 0 case12n334q5596 (
  .clash case12n334q5765))))))))))))))))))))))))))))))))))) (
  .showLower 45 13 case12n334q5348 (
  .showLower 45 14 case12n334q370 (
  .showLower 45 15 case12n334q371 (
  .showLower 45 16 case12n334q372 (
  .showLower 51 8 case12n334q373 (
  .showLower 57 8 case12n334q373 (
  .clash case12n334q5348))))))))))))))))))))))))) (
  .showLower 82 1 case12n334q257 (
  .showUpper 51 7 case12n334q5276 (
  .showUpper 45 15 case12n334q24 (
  .showUpper 45 14 case12n334q372 (
  .showUpper 45 13 case12n334q371 (
  .showUpper 45 12 case12n334q370 (
  .showUpper 51 6 case12n334q25 (
  .showUpper 57 6 case12n334q72 (
  .showUpper 64 7 case12n334q125 (
  .split 27 0 (
  .showUpper 52 7 case12n334q31 (
  .showUpper 53 2 case12n334q40 (
  .showUpper 82 1 case12n334q258 (
  .showUpper 46 15 case12n334q33 (
  .showLower 78 4 case12n334q5651 (
  .showUpper 47 10 case12n334q42 (
  .showLower 59 5 case12n334q240 (
  .showUpper 46 14 case12n334q381 (
  .showLower 24 2 case12n334q87 (
  .showLower 20 1 case12n334q87 (
  .showUpper 91 1 case12n334q5730 (
  .showUpper 46 13 case12n334q380 (
  .showUpper 61 2 case12n334q5757 (
  .showUpper 46 12 case12n334q379 (
  .showLower 55 5 case12n334q242 (
  .showUpper 52 6 case12n334q34 (
  .showUpper 58 6 case12n334q81 (
  .showLower 84 4 case12n334q5697 (
  .split 23 0 (
  .showLower 24 3 case12n334q87 (
  .showLower 20 2 case12n334q87 (
  .showUpper 59 5 case12n334q87 (
  .showUpper 47 9 case12n334q240 (
  .showLower 53 2 case12n334q240 (
  .showLower 64 6 case12n334q1208 (
  .showUpper 64 6 case12n334q125 (
  .showLower 30 1 case12n334q40 (
  .showUpper 14 0 case12n334q121 (
  .showUpper 15 0 case12n334q121 (
  .showLower 74 7 case12n334q206 (
  .showLower 101 6 case12n334q5799 (
  .showLower 50 13 case12n334q210 (
  .showLower 50 14 case12n334q388 (
  .showLower 50 15 case12n334q389 (
  .showLower 50 16 case12n334q390 (
  .showLower 56 8 case12n334q391 (
  .showLower 62 8 case12n334q391 (
  .showUpper 0 0 case12n334q5574 (
  .showUpper 6 0 case12n334q5574 (
  .showUpper 4 0 case12n334q5574 (
  .showUpper 2 0 case12n334q5574 (
  .showUpper 7 0 case12n334q5574 (
  .showLower 26 1 case12n334q5579 (
  .showLower 33 1 case12n334q5595 (
  .showLower 19 1 case12n334q5605 (
  .showUpper 77 7 case12n334q5584 (
  .clash case12n334q232)))))))))))))))))))))))))))) (
  .showUpper 62 7 case12n334q5330 (
  .showUpper 92 5 case12n334q5734 (
  .showUpper 50 15 case12n334q107 (
  .showUpper 50 14 case12n334q390 (
  .showUpper 50 13 case12n334q389 (
  .showUpper 74 7 case12n334q210 (
  .showUpper 50 12 case12n334q388 (
  .showUpper 56 6 case12n334q63 (
  .showUpper 62 6 case12n334q108 (
  .showUpper 81 5 case12n334q5712 (
  .showUpper 67 10 case12n334q5827 (
  .split 20 1 (
  .showLower 24 3 case12n334q87 (
  .showUpper 59 5 case12n334q87 (
  .showLower 107 4 case12n334q344 (
  .showUpper 47 9 case12n334q240 (
  .showLower 53 2 case12n334q240 (
  .showLower 73 2 case12n334q303 (
  .showLower 64 6 case12n334q1208 (
  .showLower 45 11 case12n334q125 (
  .showUpper 64 6 case12n334q125 (
  .showUpper 74 6 case12n334q210 (
  .showLower 30 1 case12n334q40 (
  .showUpper 14 0 case12n334q121 (
  .showUpper 15 0 case12n334q121 (
  .showLower 45 12 case12n334q369 (
  .showLower 51 6 case12n334q373 (
  .showLower 57 6 case12n334q373 (
  .showUpper 12 0 case12n334q5348 (
  .showUpper 13 0 case12n334q5348 (
  .showLower 91 1 case12n334q5351 (
  .showUpper 7 0 case12n334q206 (
  .showLower 10 1 case12n334q201 (
  .showLower 46 11 case12n334q5440 (
  .showLower 46 12 case12n334q378 (
  .showLower 52 6 case12n334q382 (
  .showLower 58 6 case12n334q382 (
  .clash case12n334q5402)))))))))))))))))))))))))) (
  .split 24 2 (
  .showUpper 59 5 case12n334q87 (
  .showUpper 47 9 case12n334q240 (
  .showLower 53 2 case12n334q240 (
  .showLower 73 2 case12n334q303 (
  .showLower 64 6 case12n334q1208 (
  .showLower 45 11 case12n334q125 (
  .showUpper 64 6 case12n334q125 (
  .showUpper 74 6 case12n334q210 (
  .showLower 30 1 case12n334q40 (
  .showUpper 14 0 case12n334q121 (
  .showUpper 15 0 case12n334q121 (
  .showLower 45 12 case12n334q369 (
  .showLower 51 6 case12n334q373 (
  .showLower 57 6 case12n334q373 (
  .showUpper 12 0 case12n334q5348 (
  .showUpper 13 0 case12n334q5348 (
  .showLower 91 1 case12n334q5351 (
  .showUpper 7 0 case12n334q206 (
  .showLower 10 1 case12n334q201 (
  .showUpper 73 2 case12n334q201 (
  .showLower 70 6 case12n334q5872 (
  .showUpper 49 9 case12n334q303 (
  .showLower 46 11 case12n334q178 (
  .showLower 46 12 case12n334q378 (
  .showLower 52 6 case12n334q382 (
  .showLower 58 6 case12n334q382 (
  .clash case12n334q5402))))))))))))))))))))))))))) (
  .showLower 59 6 case12n334q86 (
  .showLower 95 5 case12n334q304 (
  .showLower 101 5 case12n334q326 (
  .showUpper 101 5 case12n334q1895 (
  .showLower 47 10 case12n334q3607 (
  .showLower 64 7 case12n334q1205 (
  .showLower 30 1 case12n334q1209 (
  .showUpper 14 0 case12n334q5792 (
  .showUpper 15 0 case12n334q5792 (
  .clash case12n334q5799)))))))))))))))))))))))))))))))))))))))))) (
  .showLower 53 2 case12n334q39 (
  .showLower 82 2 case12n334q257 (
  .showLower 105 2 case12n334q338 (
  .showUpper 56 7 case12n334q5286 (
  .showUpper 25 1 case12n334q5276 (
  .showUpper 50 15 case12n334q62 (
  .showUpper 50 14 case12n334q390 (
  .showUpper 50 13 case12n334q389 (
  .showUpper 50 12 case12n334q388 (
  .showUpper 56 6 case12n334q63 (
  .showUpper 62 6 case12n334q108 (
  .showLower 62 4 case12n334q243 (
  .split 30 0 (
  .showUpper 53 2 case12n334q40 (
  .showLower 78 4 case12n334q5633 (
  .showLower 59 5 case12n334q240 (
  .showLower 20 1 case12n334q87 (
  .showUpper 58 7 case12n334q5324 (
  .showUpper 46 15 case12n334q80 (
  .showUpper 46 14 case12n334q381 (
  .showUpper 46 13 case12n334q380 (
  .showUpper 46 12 case12n334q379 (
  .showUpper 52 6 case12n334q34 (
  .showUpper 78 4 case12n334q5650 (
  .showLower 29 1 case12n334q5633 (
  .showUpper 51 5 case12n334q5633 (
  .showUpper 45 11 case12n334q238 (
  .showUpper 45 10 case12n334q369 (
  .showUpper 64 5 case12n334q5354 (
  .showUpper 47 9 case12n334q1205 (
  .clash case12n334q1208)))))))))))))))))) (
  .showLower 53 3 case12n334q39 (
  .showLower 86 2 case12n334q271 (
  .showUpper 52 7 case12n334q5278 (
  .showLower 64 5 case12n334q5792 (
  .showLower 74 5 case12n334q5928 (
  .showUpper 46 15 case12n334q33 (
  .showUpper 46 14 case12n334q381 (
  .showUpper 46 13 case12n334q380 (
  .showUpper 46 12 case12n334q379 (
  .showUpper 52 6 case12n334q34 (
  .showUpper 58 6 case12n334q81 (
  .showUpper 78 4 case12n334q5650 (
  .split 26 0 (
  .showLower 81 4 case12n334q5713 (
  .showLower 88 2 case12n334q5719 (
  .showLower 117 1 case12n334q5725 (
  .split 29 0 (
  .showUpper 55 5 case12n334q54 (
  .showLower 52 6 case12n334q5279 (
  .showLower 78 4 case12n334q5281 (
  .showUpper 51 5 case12n334q5633 (
  .showLower 61 2 case12n334q242 (
  .showLower 46 11 case12n334q34 (
  .showUpper 45 11 case12n334q238 (
  .showUpper 59 5 case12n334q1888 (
  .showLower 91 1 case12n334q5757 (
  .showLower 46 12 case12n334q378 (
  .showUpper 45 10 case12n334q369 (
  .showUpper 64 5 case12n334q5354 (
  .showUpper 91 1 case12n334q5354 (
  .showUpper 47 10 case12n334q91 (
  .showUpper 47 9 case12n334q1208 (
  .showUpper 59 4 case12n334q1208 (
  .showUpper 15 0 case12n334q5350 (
  .showLower 58 6 case12n334q239 (
  .showUpper 10 0 case12n334q5402 (
  .showUpper 61 2 case12n334q5757 (
  .showLower 73 3 case12n334q303 (
  .clash case12n334q201)))))))))))))))))))))) (
  .split 35 1 (
  .showUpper 55 5 case12n334q54 (
  .showLower 61 2 case12n334q242 (
  .showLower 57 5 case12n334q1888 (
  .showUpper 59 5 case12n334q1888 (
  .showLower 90 3 case12n334q5733 (
  .showUpper 47 10 case12n334q91 (
  .split 15 0 (
  .split 34 0 (
  .showLower 32 1 case12n334q54 (
  .showUpper 55 4 case12n334q54 (
  .showUpper 66 5 case12n334q140 (
  .showUpper 49 9 case12n334q58 (
  .showLower 61 3 case12n334q242 (
  .showUpper 77 6 case12n334q233 (
  .showLower 1 1 case12n334q5539 (
  .showUpper 73 2 case12n334q5566 (
  .showLower 91 2 case12n334q5757 (
  .showLower 45 11 case12n334q5350 (
  .showUpper 59 4 case12n334q5730 (
  .showLower 45 12 case12n334q369 (
  .showLower 51 6 case12n334q373 (
  .showUpper 14 0 case12n334q5350 (
  .showUpper 64 5 case12n334q5793 (
  .clash case12n334q325)))))))))))))))) (
  .showLower 54 5 case12n334q5686 (
  .showLower 79 2 case12n334q5982 (
  .split 35 0 (
  .showLower 33 1 case12n334q46 (
  .showLower 32 1 case12n334q54 (
  .showUpper 55 4 case12n334q54 (
  .showUpper 56 5 case12n334q60 (
  .showUpper 66 5 case12n334q140 (
  .showUpper 49 9 case12n334q58 (
  .showLower 61 3 case12n334q242 (
  .showUpper 50 11 case12n334q243 (
  .showLower 62 5 case12n334q243 (
  .showLower 21 1 case12n334q99 (
  .showLower 17 1 case12n334q99 (
  .showLower 91 2 case12n334q5757 (
  .showLower 97 2 case12n334q5759 (
  .showUpper 50 10 case12n334q387 (
  .showUpper 0 0 case12n334q5592 (
  .showUpper 4 0 case12n334q5592 (
  .showUpper 2 0 case12n334q5592 (
  .showUpper 7 0 case12n334q5592 (
  .showUpper 19 0 case12n334q5622 (
  .showUpper 74 5 case12n334q5622 (
  .showLower 121 2 case12n334q5631 (
  .showLower 1 1 case12n334q14 (
  .showLower 45 11 case12n334q5400 (
  .showUpper 73 2 case12n334q5572 (
  .showUpper 59 4 case12n334q5730 (
  .showLower 45 12 case12n334q369 (
  .showLower 51 6 case12n334q373 (
  .showUpper 14 0 case12n334q5350 (
  .showUpper 64 5 case12n334q5793 (
  .clash case12n334q325)))))))))))))))))))))))))))))) (
  .split 32 0 (
  .showUpper 55 4 case12n334q54 (
  .showLower 33 1 case12n334q60 (
  .showUpper 56 5 case12n334q60 (
  .showUpper 66 5 case12n334q140 (
  .showUpper 49 9 case12n334q58 (
  .showLower 61 3 case12n334q242 (
  .showLower 79 3 case12n334q248 (
  .showUpper 50 11 case12n334q243 (
  .showLower 62 5 case12n334q243 (
  .showLower 21 1 case12n334q99 (
  .showLower 17 1 case12n334q99 (
  .showLower 91 2 case12n334q5757 (
  .showLower 97 2 case12n334q5759 (
  .showLower 45 11 case12n334q5362 (
  .showUpper 50 10 case12n334q387 (
  .showUpper 0 0 case12n334q5594 (
  .showUpper 4 0 case12n334q5594 (
  .showUpper 2 0 case12n334q5594 (
  .showUpper 7 0 case12n334q5594 (
  .showUpper 19 0 case12n334q5624 (
  .showUpper 74 5 case12n334q5624 (
  .showLower 121 2 case12n334q5631 (
  .showLower 1 1 case12n334q14 (
  .showUpper 73 2 case12n334q5572 (
  .showUpper 59 4 case12n334q5730 (
  .showLower 45 12 case12n334q369 (
  .showLower 51 6 case12n334q373 (
  .showUpper 14 0 case12n334q5350 (
  .showUpper 64 5 case12n334q5793 (
  .clash case12n334q325)))))))))))))))))))))))))))))) (
  .showLower 89 4 case12n334q280 (
  .split 33 0 (
  .showUpper 56 5 case12n334q60 (
  .showUpper 65 5 case12n334q131 (
  .showUpper 50 11 case12n334q243 (
  .showLower 62 5 case12n334q243 (
  .showUpper 50 10 case12n334q387 (
  .showUpper 6 0 case12n334q5594 (
  .showUpper 7 0 case12n334q5594 (
  .split 31 0 (
  .showUpper 51 5 case12n334q22 (
  .showUpper 52 5 case12n334q31 (
  .showUpper 45 11 case12n334q238 (
  .showUpper 46 11 case12n334q239 (
  .showLower 58 5 case12n334q239 (
  .showUpper 45 10 case12n334q369 (
  .showUpper 64 5 case12n334q1851 (
  .showUpper 65 4 case12n334q5356 (
  .showUpper 46 10 case12n334q378 (
  .showUpper 10 0 case12n334q5416 (
  .showUpper 105 2 case12n334q5416 (
  .showUpper 47 9 case12n334q1208 (
  .showLower 5 2 case12n334q5467 (
  .showLower 73 2 case12n334q3303 (
  .clash case12n334q5464))))))))))))))) (
  .showLower 51 6 case12n334q21 (
  .showLower 52 6 case12n334q30 (
  .showLower 45 12 case12n334q504 (
  .showLower 46 11 case12n334q34 (
  .showLower 73 2 case12n334q3303 (
  .showLower 46 12 case12n334q378 (
  .showLower 10 1 case12n334q201 (
  .showLower 58 6 case12n334q239 (
  .clash case12n334q5402))))))))))))))))) (
  .showLower 51 6 case12n334q21 (
  .showLower 52 6 case12n334q30 (
  .showLower 56 6 case12n334q59 (
  .showLower 81 5 case12n334q254 (
  .showLower 45 12 case12n334q504 (
  .showLower 46 11 case12n334q34 (
  .showLower 50 11 case12n334q63 (
  .showLower 57 6 case12n334q238 (
  .showUpper 13 0 case12n334q5366 (
  .showLower 46 12 case12n334q378 (
  .showLower 50 12 case12n334q387 (
  .showUpper 65 5 case12n334q131 (
  .showLower 58 6 case12n334q239 (
  .showUpper 10 0 case12n334q5402 (
  .showLower 62 6 case12n334q243 (
  .showUpper 7 0 case12n334q5574 (
  .showLower 73 2 case12n334q3303 (
  .clash case12n334q201))))))))))))))))))))))))) (
  .showLower 45 11 case12n334q5348 (
  .showLower 45 12 case12n334q369 (
  .showLower 51 6 case12n334q373 (
  .showLower 57 6 case12n334q373 (
  .clash case12n334q5348)))))))))))) (
  .showLower 79 2 case12n334q248 (
  .showLower 89 4 case12n334q280 (
  .showLower 118 3 case12n334q582 (
  .split 32 0 (
  .showUpper 55 5 case12n334q54 (
  .showLower 61 2 case12n334q242 (
  .showUpper 59 5 case12n334q1888 (
  .showLower 91 1 case12n334q5757 (
  .showUpper 47 10 case12n334q91 (
  .split 34 0 (
  .showUpper 55 4 case12n334q54 (
  .showUpper 49 9 case12n334q58 (
  .showLower 61 3 case12n334q242 (
  .showUpper 77 6 case12n334q233 (
  .showLower 17 1 case12n334q99 (
  .showLower 22 1 case12n334q99 (
  .showLower 91 2 case12n334q5757 (
  .showUpper 7 0 case12n334q229 (
  .showLower 45 11 case12n334q5350 (
  .showUpper 59 4 case12n334q5730 (
  .showLower 45 12 case12n334q369 (
  .showLower 51 6 case12n334q373 (
  .showUpper 14 0 case12n334q5350 (
  .showUpper 15 0 case12n334q5350 (
  .showUpper 64 5 case12n334q5793 (
  .showUpper 73 2 case12n334q201 (
  .showUpper 66 5 case12n334q140 (
  .clash case12n334q325)))))))))))))))))) (
  .showLower 79 3 case12n334q248 (
  .showLower 66 5 case12n334q5822 (
  .split 33 0 (
  .showUpper 56 5 case12n334q60 (
  .showUpper 50 11 case12n334q243 (
  .showLower 62 5 case12n334q243 (
  .showUpper 50 10 case12n334q387 (
  .showUpper 6 0 case12n334q5594 (
  .showUpper 7 0 case12n334q5594 (
  .showUpper 112 1 case12n334q5586 (
  .split 31 0 (
  .showUpper 51 5 case12n334q22 (
  .showUpper 52 5 case12n334q31 (
  .showUpper 45 11 case12n334q238 (
  .showUpper 46 11 case12n334q239 (
  .showLower 58 5 case12n334q239 (
  .showUpper 45 10 case12n334q369 (
  .showUpper 64 5 case12n334q1851 (
  .showUpper 59 4 case12n334q5358 (
  .showUpper 46 10 case12n334q378 (
  .showUpper 10 0 case12n334q5416 (
  .showUpper 105 2 case12n334q5416 (
  .showUpper 47 9 case12n334q1208 (
  .showLower 5 2 case12n334q5467 (
  .showUpper 73 1 case12n334q5464 (
  .clash case12n334q303))))))))))))))) (
  .showLower 51 6 case12n334q21 (
  .showLower 52 6 case12n334q30 (
  .showLower 45 12 case12n334q504 (
  .showLower 46 11 case12n334q34 (
  .showLower 57 6 case12n334q238 (
  .showUpper 13 0 case12n334q5366 (
  .showUpper 15 0 case12n334q5366 (
  .showLower 46 12 case12n334q378 (
  .showUpper 65 5 case12n334q131 (
  .showLower 73 2 case12n334q3303 (
  .showLower 10 1 case12n334q5927 (
  .showLower 58 6 case12n334q239 (
  .clash case12n334q5402))))))))))))))))))))) (
  .showLower 51 6 case12n334q21 (
  .showLower 52 6 case12n334q30 (
  .showLower 54 7 case12n334q45 (
  .showLower 56 6 case12n334q59 (
  .showLower 81 5 case12n334q254 (
  .showLower 45 12 case12n334q504 (
  .showLower 46 11 case12n334q34 (
  .showLower 48 10 case12n334q50 (
  .showLower 50 11 case12n334q63 (
  .showLower 57 6 case12n334q238 (
  .showUpper 15 0 case12n334q5366 (
  .showLower 46 12 case12n334q378 (
  .showLower 73 2 case12n334q3292 (
  .showLower 50 12 case12n334q387 (
  .showUpper 110 1 case12n334q355 (
  .showLower 58 6 case12n334q239 (
  .showUpper 10 0 case12n334q5402 (
  .showLower 7 1 case12n334q5925 (
  .showLower 62 6 case12n334q243 (
  .clash case12n334q5574))))))))))))))))))))))))))))) (
  .showUpper 33 0 case12n334q59 (
  .showLower 56 6 case12n334q59 (
  .showLower 81 5 case12n334q254 (
  .showLower 50 11 case12n334q63 (
  .showLower 50 12 case12n334q387 (
  .showLower 62 6 case12n334q243 (
  .showUpper 6 0 case12n334q5574 (
  .showUpper 7 0 case12n334q5574 (
  .showUpper 112 1 case12n334q5586 (
  .split 34 0 (
  .showUpper 55 5 case12n334q54 (
  .showLower 61 2 case12n334q242 (
  .showLower 57 5 case12n334q1888 (
  .showUpper 59 5 case12n334q1888 (
  .showLower 90 3 case12n334q5733 (
  .showUpper 47 10 case12n334q91 (
  .split 31 0 (
  .showUpper 51 5 case12n334q22 (
  .showUpper 52 5 case12n334q31 (
  .showUpper 45 11 case12n334q238 (
  .showUpper 46 11 case12n334q239 (
  .showLower 58 5 case12n334q239 (
  .showUpper 45 10 case12n334q369 (
  .showUpper 64 5 case12n334q1851 (
  .showUpper 65 4 case12n334q5356 (
  .showUpper 15 0 case12n334q5366 (
  .showUpper 46 10 case12n334q378 (
  .showUpper 10 0 case12n334q5416 (
  .showUpper 105 2 case12n334q5416 (
  .showUpper 47 9 case12n334q1208 (
  .showLower 5 2 case12n334q5467 (
  .showLower 73 2 case12n334q3303 (
  .clash case12n334q5464)))))))))))))))) (
  .showLower 51 6 case12n334q21 (
  .showLower 52 6 case12n334q30 (
  .showLower 45 12 case12n334q504 (
  .showLower 46 11 case12n334q34 (
  .showLower 57 6 case12n334q238 (
  .showUpper 13 0 case12n334q5366 (
  .showUpper 15 0 case12n334q5366 (
  .showLower 46 12 case12n334q378 (
  .showUpper 65 4 case12n334q131 (
  .showLower 73 2 case12n334q3303 (
  .showLower 10 1 case12n334q5927 (
  .showLower 58 6 case12n334q239 (
  .clash case12n334q5402)))))))))))))))))))) (
  .showLower 51 6 case12n334q21 (
  .showLower 52 6 case12n334q30 (
  .showLower 45 11 case12n334q25 (
  .showLower 46 11 case12n334q34 (
  .showLower 45 12 case12n334q369 (
  .showLower 46 12 case12n334q378 (
  .showLower 57 6 case12n334q238 (
  .showUpper 13 0 case12n334q5348 (
  .showUpper 15 0 case12n334q5348 (
  .showLower 58 6 case12n334q239 (
  .showUpper 10 0 case12n334q5402 (
  .showUpper 65 5 case12n334q131 (
  .showUpper 73 1 case12n334q201 (
  .clash case12n334q3303))))))))))))))))))))))))))))))))) (
  .showUpper 51 5 case12n334q5276 (
  .showUpper 55 5 case12n334q5284 (
  .showUpper 45 11 case12n334q238 (
  .showLower 57 5 case12n334q238 (
  .showLower 61 2 case12n334q242 (
  .showUpper 45 10 case12n334q369 (
  .showLower 91 1 case12n334q5757 (
  .showUpper 15 0 case12n334q5348 (
  .showUpper 59 4 case12n334q5350 (
  .showUpper 91 1 case12n334q5350 (
  .showUpper 61 2 case12n334q5757 (
  .showLower 55 5 case12n334q242 (
  .showLower 73 3 case12n334q303 (
  .showLower 89 4 case12n334q5701 (
  .showLower 7 1 case12n334q201 (
  .showLower 50 11 case12n334q5594 (
  .showUpper 62 5 case12n334q5594 (
  .showUpper 50 11 case12n334q243 (
  .clash case12n334q387))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n334ok :
    case12n334data.check [19,22,1,20,2,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,1,2,1,1,1,1,3,1,1] [186652426453,8302983545990,5764250380824,4124671266016,2266030149376,4466261684224,8727407034368,8796059467776] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n334part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [19,22,1,20,2,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,1,2,1,1,1,1,3,1,1] [186652426453,8302983545990,5764250380824,4124671266016,2266030149376,4466261684224,8727407034368,8796059467776] []) :
    ¬Node41 F [19,22,1,20,2,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,1,2,1,1,1,1,3,1,1] [186652426453,8302983545990,5764250380824,4124671266016,2266030149376,4466261684224,8727407034368,8796059467776] :=
  Step41.reject s h o case12n334ok kids

private def case12n335q1 : Source41 := .link 42 [25,31,35,27,29,26,30,33,32,34,28] false
private def case12n335q2 : Source41 := .link 42 [25,31,35,27,29,26,30,33,32,34,28] true
private def case12n335q17 : Source41 := .rule (.three (.old 4398012956672) (.old 4363720261632) .latest)
private def case12n335q18 : Source41 := .rule (.triangle (.old 4398012956672) (.old 4363720261632) .latest)
private def case12n335q21 : Source41 := .link 50 [31,29,30,33,32,34] false
private def case12n335q22 : Source41 := .link 50 [31,29,30,33,32,34] true
private def case12n335q24 : Source41 := .rule (.triangle (.old 4398012956672) (.old 2232878690304) .latest)
private def case12n335q25 : Source41 := .rule (.outside (.old 4398012956672) (.old 2232878690304) .latest)
private def case12n335q30 : Source41 := .link 51 [31,27,33,32,34,28] false
private def case12n335q31 : Source41 := .link 51 [31,27,33,32,34,28] true
private def case12n335q33 : Source41 := .rule (.triangle (.old 4398012956672) (.old 1132156686080) .latest)
private def case12n335q34 : Source41 := .rule (.outside (.old 4398012956672) (.old 1132156686080) .latest)
private def case12n335q39 : Source41 := .link 52 [27,30,28] false
private def case12n335q40 : Source41 := .link 52 [27,30,28] true
private def case12n335q42 : Source41 := .rule (.triangle (.old 4398012956672) (.old 2063080672480) .latest)
private def case12n335q45 : Source41 := .link 53 [35,27,33,34,28] false
private def case12n335q50 : Source41 := .rule (.outside (.old 2878034455064) .latest (.old 4398012956672))
private def case12n335q54 : Source41 := .link 54 [29,32,34,28] true
private def case12n335q59 : Source41 := .link 55 [26,30,33,32,34,28] false
private def case12n335q60 : Source41 := .link 55 [26,30,33,32,34,28] true
private def case12n335q62 : Source41 := .rule (.triangle (.old 4398012956672) (.old 100221452501) .latest)
private def case12n335q63 : Source41 := .rule (.outside (.old 4398012956672) (.old 100221452501) .latest)
private def case12n335q68 : Source41 := .link 56 [20,22,24,21,23] false
private def case12n335q72 : Source41 := .rule (.outside (.old 4363720261632) (.old 2232878690304) .latest)
private def case12n335q80 : Source41 := .rule (.triangle (.old 4363720261632) (.old 1132156686080) .latest)
private def case12n335q81 : Source41 := .rule (.outside (.old 4363720261632) (.old 1132156686080) .latest)
private def case12n335q87 : Source41 := .link 58 [20,24,21] true
private def case12n335q90 : Source41 := .rule (.triangle (.old 2063080672480) .latest (.old 4363720261632))
private def case12n335q91 : Source41 := .rule (.triangle (.old 4363720261632) .latest (.old 2063080672480))
private def case12n335q108 : Source41 := .rule (.outside (.old 4363720261632) (.old 100221452501) .latest)
private def case12n335q125 : Source41 := .rule (.outside (.old 2232878690304) (.old 2063080672480) .latest)
private def case12n335q131 : Source41 := .link 64 [13,20,15,33,21,34] true
private def case12n335q133 : Source41 := .rule (.triangle (.old 2232878690304) (.old 2878034455064) .latest)
private def case12n335q139 : Source41 := .link 65 [29,22,15,32,23,34] false
private def case12n335q149 : Source41 := .link 66 [30,24,33,21,32,23,34] true
private def case12n335q178 : Source41 := .rule (.outside (.old 1132156686080) (.old 4145461494918) .latest)
private def case12n335q201 : Source41 := .link 72 [10,15,7,28] true
private def case12n335q210 : Source41 := .rule (.outside (.old 2063080672480) (.old 100221452501) .latest)
private def case12n335q216 : Source41 := .link 74 [15,34,28] true
private def case12n335q227 : Source41 := .rule (.triangle (.old 2878034455064) .latest (.old 100221452501))
private def case12n335q233 : Source41 := .rule (.outside (.old 4145461494918) (.old 100221452501) .latest)
private def case12n335q238 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest)
private def case12n335q239 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 1132156686080) .latest)
private def case12n335q240 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 2063080672480) .latest)
private def case12n335q242 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 4145461494918) .latest)
private def case12n335q243 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 100221452501) .latest)
private def case12n335q251 : Source41 := .link 79 [29,32,34] false
private def case12n335q257 : Source41 := .link 81 [27,28] false
private def case12n335q258 : Source41 := .link 81 [27,28] true
private def case12n335q263 : Source41 := .link 83 [32,34,28] false
private def case12n335q301 : Source41 := .rule (.four (.old 4363720261632) (.old 2063080672480) (.old 4145461494918) .latest)
private def case12n335q327 : Source41 := .link 100 [15,34] false
private def case12n335q336 : Source41 := .link 103 [11,27,28] false
private def case12n335q353 : Source41 := .link 108 [15,28] true
private def case12n335q363 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest .high)
private def case12n335q364 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 9))
private def case12n335q365 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 11))
private def case12n335q366 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 13))
private def case12n335q367 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 14))
private def case12n335q368 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 15))
private def case12n335q369 : Source41 := .rule (.sumLower (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest)
private def case12n335q372 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132156686080) .latest .high)
private def case12n335q373 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132156686080) .latest (.excludeSize 9))
private def case12n335q374 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132156686080) .latest (.excludeSize 11))
private def case12n335q375 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132156686080) .latest (.excludeSize 13))
private def case12n335q376 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132156686080) .latest (.excludeSize 14))
private def case12n335q377 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132156686080) .latest (.excludeSize 15))
private def case12n335q378 : Source41 := .rule (.sumLower (.old 4398012956672) (.old 4363720261632) (.old 1132156686080) .latest)
private def case12n335q381 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 100221452501) .latest .high)
private def case12n335q382 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 100221452501) .latest (.excludeSize 9))
private def case12n335q383 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 100221452501) .latest (.excludeSize 11))
private def case12n335q384 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 100221452501) .latest (.excludeSize 13))
private def case12n335q385 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 100221452501) .latest (.excludeSize 14))
private def case12n335q386 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 100221452501) .latest (.excludeSize 15))
private def case12n335q387 : Source41 := .rule (.sumLower (.old 4398012956672) (.old 4363720261632) (.old 100221452501) .latest)
private def case12n335q500 : Source41 := .rule (.transfer (.old 4398012956672) (.old 2232878690304) (.old 4363720261632) (.old 2063080672480) .latest .high)
private def case12n335q527 : Source41 := .link 111 [32,34] false
private def case12n335q656 : Source41 := .rule (.incidenceEq (.old 4398012956672) (.old 1132156686080) (.old 4145461494918) .latest (.old 4363720261632) 2)
private def case12n335q1147 : Source41 := .rule (.incidenceEq (.old 4398012956672) .latest (.old 4145461494918) (.old 100221452501) (.old 4363720261632) 2)
private def case12n335q1194 : Source41 := .rule (.incidence (.old 4363720261632) (.old 2232878690304) (.old 2063080672480) .latest)
private def case12n335q1197 : Source41 := .rule (.incidenceEq (.old 4363720261632) (.old 2232878690304) (.old 2063080672480) .latest (.old 4398012956672) 2)
private def case12n335q1838 : Source41 := .rule (.transfer (.old 2232878690304) (.old 2063080672480) (.old 4398012956672) (.old 4145461494918) .latest .high)
private def case12n335q1875 : Source41 := .rule (.incidenceEq (.old 2232878690304) (.old 2063080672480) (.old 4363720261632) .latest (.old 4145461494918) 2)
private def case12n335q1882 : Source41 := .rule (.fifth (.old 2232878690304) (.old 2063080672480) (.old 4363720261632) .latest (.old 100221452501))
private def case12n335q3277 : Source41 := .rule (.one (.old 2063080672480) (.old 4145461494918) .latest (.old 2878034455064))
private def case12n335q3288 : Source41 := .rule (.transfer (.old 2063080672480) (.old 4145461494918) (.old 2232878690304) .latest (.old 2878034455064) .high)
private def case12n335q5260 : Source41 := .link 42 [50,81,25,35,26] false
private def case12n335q5262 : Source41 := .link 42 [51,25,35,29,26,30] false
private def case12n335q5263 : Source41 := .link 42 [51,25,35,29,26,30] true
private def case12n335q5265 : Source41 := .link 42 [52,77,25,35,29,26] true
private def case12n335q5268 : Source41 := .link 42 [54,25,31,35,27,26,30,33] false
private def case12n335q5270 : Source41 := .link 42 [55,25,31,35,27,29] false
private def case12n335q5273 : Source41 := .link 42 [78,52,25,31,35,29,26,32] true
private def case12n335q5296 : Source41 := .link 43 [57,89,16,35,17] false
private def case12n335q5320 : Source41 := .link 44 [50,56,12,14,13,15] false
private def case12n335q5322 : Source41 := .link 44 [58,50,90,12,14,13,15] false
private def case12n335q5326 : Source41 := .link 44 [63,77,90,12,13,29] false
private def case12n335q5328 : Source41 := .link 44 [64,88,12,31,14,29,30,32] false
private def case12n335q5330 : Source41 := .link 44 [65,58,12,31,14,13,30,33] false
private def case12n335q5334 : Source41 := .link 44 [78,63,90,12,31,13,29,32] false
private def case12n335q5354 : Source41 := .link 44 [100,56,12,31,14,13,29,30,33,32] false
private def case12n335q5366 : Source41 := .link 45 [51,57,8,9,11,10] false
private def case12n335q5378 : Source41 := .link 45 [77,57,103,8,9,10] false
private def case12n335q5386 : Source41 := .link 45 [83,57,8,31,9,11,27,10,33] false
private def case12n335q5412 : Source41 := .link 45 [111,57,103,8,31,9,10,33] false
private def case12n335q5420 : Source41 := .link 46 [58,72,5,14,11,27,6,30] false
private def case12n335q5423 : Source41 := .link 46 [63,103,5,10,6,7] true
private def case12n335q5445 : Source41 := .link 46 [108,58,5,14,11,27,10,6,30,7] true
private def case12n335q5490 : Source41 := .link 48 [72,96,1,29,2,17] false
private def case12n335q5493 : Source41 := .link 48 [74,60,1,29,10,2,32,7] true
private def case12n335q5495 : Source41 := .link 48 [76,1,29,22,10,15] true
private def case12n335q5496 : Source41 := .link 48 [79,72,60,1,2] false
private def case12n335q5518 : Source41 := .link 49 [55,61,0,6,4,2,7] false
private def case12n335q5526 : Source41 := .link 49 [75,95,0,26,6,30,24,2,32,7] false
private def case12n335q5534 : Source41 := .link 49 [83,61,0,26,6,30,4,33,2,7] false
private def case12n335q5544 : Source41 := .link 49 [91,55,0,6,4,19,2,17,7] false
private def case12n335q5548 : Source41 := .link 49 [93,76,0,26,6,30,4,19,33] false
private def case12n335q5573 : Source41 := .link 50 [77,29,30] true
private def case12n335q5578 : Source41 := .link 50 [80,31,29] false
private def case12n335q5584 : Source41 := .link 51 [77,81] false
private def case12n335q5585 : Source41 := .link 51 [77,81] true
private def case12n335q5592 : Source41 := .link 51 [84,31,27] false
private def case12n335q5605 : Source41 := .link 52 [85,27] true
private def case12n335q5615 : Source41 := .link 54 [79,28] true
private def case12n335q5617 : Source41 := .link 54 [83,29] true
private def case12n335q5621 : Source41 := .link 54 [111,29,28] true
private def case12n335q5623 : Source41 := .link 55 [78,85,26,32] true
private def case12n335q5625 : Source41 := .link 55 [80,26,28] true
private def case12n335q5629 : Source41 := .link 55 [84,26,30] true
private def case12n335q5638 : Source41 := .link 56 [58,90] false
private def case12n335q5641 : Source41 := .link 56 [88,89] true
private def case12n335q5643 : Source41 := .link 56 [91,20,22] true
private def case12n335q5651 : Source41 := .link 57 [90,18,24,19] true
private def case12n335q5657 : Source41 := .link 58 [89,24] true
private def case12n335q5659 : Source41 := .link 58 [93,20] true
private def case12n335q5665 : Source41 := .link 60 [90,17] true
private def case12n335q5667 : Source41 := .link 60 [95,22] true
private def case12n335q5673 : Source41 := .link 61 [93,95,19] true
private def case12n335q5696 : Source41 := .link 63 [58,14,15,30] false
private def case12n335q5698 : Source41 := .link 63 [89,14,15,30,24] false
private def case12n335q5705 : Source41 := .link 63 [99,14,20,15] true
private def case12n335q5714 : Source41 := .link 65 [79,90,15] false
private def case12n335q5718 : Source41 := .link 65 [100,90,29,32] false
private def case12n335q5762 : Source41 := .link 69 [83,90,10] false
private def case12n335q5814 : Source41 := .link 73 [85,93,6,7] false
private def case12n335q5840 : Source41 := .link 76 [83,95,2,7] false
private def case12n335q5900 : Source41 := .link 96 [90,111] false

private def case12n335data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,3,1,1],⟨0x180000000000007000000000000000500000000000000001000008000000000102000000000000010008000000000051080000000000006100800000000000011000000000000001000040000000000180008000000000500800000000000060020000000000004000080000000000041200000000000000030800000000007018000000000000500c0000000000000008200000000000000280000000000000120000000000000018800000000000001a000000000000000c0000000000000003000000000000001c000000000000610000000000000041000000000000000500000000000000710000000000000051000000000000006180000000000000018000000000000074000000000000005200000000000000600000000000000078000000000000005108200840000000610280010000000041000800000000000512000c00000000010008480000000001830880000000007118800000000000510c004000000000618080a000000000019000c000000000741a000000000000520c08000000000060030a000000000004130c0000000000781c000000000000001aa00000000000000c20000000000080038000000000000013000000000000001cc00000000000001f00000000000075400000000000005300000000000000e180000000000000058000000000000079800000000000007e00000000000000755aa00d50000000530c284860000000e1838aa18000000005930cce00000000799cc0f0000000007e1f0f0000000000801ff00000000000ffe000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,114,887,0x1c000000000000000000004d0000001d00003800000000000000000000000061000000000f00000000000000001e00000066006c00005c5a00002200550000006b000000000000000056000000000000000000000000001000005d0000002d000000000000320000001f0000006400000000000000520000000000004a71000000000023000000004c0000000000000000000044000063000000000000000000000000000000000000000000000000000067000000004b000000000000110000000000000000000000000000000000000000000000000000000000000000280000200000000000000000000000000000000000000000450000000000000065000000003c00000035000026000000000000000000002400000000000000000000000000000000000000006f000000000016000000000000000053000000000000000000000c0000004f0000000000000000000000000000360000000000000000000000000000002e09000000000000006000000000001800000000000000000000002a000069000000120000003000000000000000000000000000310000000000000000000000000000000000430000000000001b00000000000000580059000041005100000e0000000029000000000021000000003e00000000000033000000006a000000000000000000000000000062000000000000000000000000003400000000005e0000003b0000000000003f0000000000000000004e0000000000000000270000000000570000000000000000000000000000002500002f000000000000000000000000000000150000000000000000000b000000006d00000000000000000000000008000000000000170000000000000000000000370000000000000000000000000000000000001a00000000000000000d000000000000000000480000000000000000000000000000004700000000420000000000000000000000000000000000000000000000000000000000000000005b0014000000000a00000000000000000700000000006800000000000000006e0000001900000000000000000000000000007000003900002c000000000000000054000000000000001300000000002b060000000000000000000000000000000000005f000000000000003a000050000540000000000000000000000000000004000000493d4600030000000200010000⟩,⟨0x909090909090909000000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x50504020202060605020305050406030a06020205060602020605040206050602060504060909050904060c0809080c0808090c0803040608080806070308081010101010101010000000000000010301010101010101011504010101010101011501010115010101150101140214011613⟩,
  .showLower 35 1 case12n335q17 (
  .showUpper 42 9 case12n335q18 (
  .showUpper 43 9 case12n335q18 (
  .showLower 58 4 case12n335q90 (
  .showLower 44 10 case12n335q364 (
  .showLower 45 10 case12n335q373 (
  .showLower 49 10 case12n335q382 (
  .showLower 50 5 case12n335q363 (
  .showLower 51 5 case12n335q372 (
  .showLower 55 5 case12n335q381 (
  .split 28 0 (
  .showUpper 52 2 case12n335q40 (
  .showUpper 54 5 case12n335q54 (
  .showUpper 55 7 case12n335q60 (
  .showLower 58 5 case12n335q240 (
  .showLower 60 2 case12n335q242 (
  .showUpper 49 15 case12n335q62 (
  .showLower 56 6 case12n335q1875 (
  .showLower 90 1 case12n335q5665 (
  .showUpper 49 14 case12n335q386 (
  .showLower 44 11 case12n335q72 (
  .showLower 91 4 case12n335q5643 (
  .showUpper 49 13 case12n335q385 (
  .showLower 44 12 case12n335q365 (
  .showUpper 49 12 case12n335q384 (
  .showLower 50 6 case12n335q363 (
  .showUpper 55 6 case12n335q63 (
  .showUpper 61 6 case12n335q108 (
  .split 13 0 (
  .showUpper 64 7 case12n335q131 (
  .showUpper 44 15 case12n335q133 (
  .showUpper 44 14 case12n335q368 (
  .showUpper 44 13 case12n335q367 (
  .showUpper 44 12 case12n335q366 (
  .showUpper 14 0 case12n335q5320 (
  .showUpper 15 0 case12n335q5320 (
  .showUpper 58 5 case12n335q5322 (
  .showUpper 90 1 case12n335q5322 (
  .showUpper 108 0 case12n335q353 (
  .showUpper 46 9 case12n335q240 (
  .showLower 52 2 case12n335q240 (
  .showLower 17 1 case12n335q5665 (
  .showUpper 60 2 case12n335q5665 (
  .showUpper 73 6 case12n335q210 (
  .showLower 27 1 case12n335q40 (
  .showLower 30 1 case12n335q40 (
  .showLower 85 1 case12n335q5605 (
  .showUpper 48 9 case12n335q242 (
  .showLower 54 5 case12n335q242 (
  .showLower 72 2 case12n335q301 (
  .showUpper 5 0 case12n335q5420 (
  .showUpper 11 0 case12n335q5420 (
  .showUpper 6 0 case12n335q5420 (
  .showLower 7 1 case12n335q5445 (
  .showLower 49 11 case12n335q5544 (
  .showUpper 76 6 case12n335q233 (
  .showLower 83 4 case12n335q5617 (
  .showUpper 93 4 case12n335q5814 (
  .showUpper 95 1 case12n335q5840 (
  .showLower 49 12 case12n335q383 (
  .showLower 55 6 case12n335q387 (
  .showLower 61 6 case12n335q387 (
  .showUpper 19 0 case12n335q5544 (
  .clash case12n335q5673))))))))))))))))))))))))))))))))))) (
  .showLower 44 13 case12n335q5320 (
  .showLower 44 14 case12n335q366 (
  .showLower 44 15 case12n335q367 (
  .showLower 44 16 case12n335q368 (
  .showLower 50 8 case12n335q369 (
  .showLower 56 8 case12n335q369 (
  .clash case12n335q5320))))))))))))))))))))))))) (
  .showLower 81 1 case12n335q257 (
  .showLower 103 1 case12n335q336 (
  .showUpper 50 7 case12n335q5260 (
  .showUpper 44 15 case12n335q24 (
  .showUpper 44 14 case12n335q368 (
  .showUpper 44 13 case12n335q367 (
  .showUpper 44 12 case12n335q366 (
  .showUpper 50 6 case12n335q25 (
  .showUpper 56 6 case12n335q72 (
  .split 27 0 (
  .showUpper 51 7 case12n335q31 (
  .showUpper 52 2 case12n335q40 (
  .showUpper 81 1 case12n335q258 (
  .showUpper 45 15 case12n335q33 (
  .showLower 77 4 case12n335q5585 (
  .showUpper 46 10 case12n335q42 (
  .showLower 58 5 case12n335q240 (
  .showUpper 45 14 case12n335q377 (
  .showLower 63 5 case12n335q1194 (
  .showUpper 90 1 case12n335q5638 (
  .showLower 89 1 case12n335q5657 (
  .showLower 93 4 case12n335q5659 (
  .showUpper 45 13 case12n335q376 (
  .showUpper 60 2 case12n335q5665 (
  .showUpper 45 12 case12n335q375 (
  .showLower 54 5 case12n335q242 (
  .showUpper 51 6 case12n335q34 (
  .showUpper 57 6 case12n335q81 (
  .showLower 79 4 case12n335q5615 (
  .showLower 111 3 case12n335q5621 (
  .split 34 2 (
  .showLower 29 1 case12n335q54 (
  .showUpper 54 5 case12n335q54 (
  .showUpper 55 7 case12n335q60 (
  .showUpper 48 9 case12n335q242 (
  .showLower 60 2 case12n335q242 (
  .showUpper 49 15 case12n335q62 (
  .showLower 56 6 case12n335q1875 (
  .showUpper 58 5 case12n335q1875 (
  .showLower 17 1 case12n335q5665 (
  .showLower 90 1 case12n335q5665 (
  .showLower 44 11 case12n335q5326 (
  .showUpper 49 14 case12n335q386 (
  .showLower 96 4 case12n335q5900 (
  .showUpper 46 9 case12n335q240 (
  .showLower 52 2 case12n335q240 (
  .showLower 72 2 case12n335q301 (
  .showUpper 1 1 case12n335q5490 (
  .showLower 44 12 case12n335q365 (
  .showUpper 49 13 case12n335q385 (
  .showLower 63 6 case12n335q1197 (
  .showLower 85 2 case12n335q5605 (
  .showLower 50 6 case12n335q238 (
  .showUpper 15 0 case12n335q5320 (
  .showUpper 77 4 case12n335q5326 (
  .showLower 73 6 case12n335q5814 (
  .showLower 49 11 case12n335q210 (
  .showLower 49 12 case12n335q383 (
  .showUpper 49 12 case12n335q384 (
  .showUpper 74 3 case12n335q216 (
  .showUpper 51 5 case12n335q5585 (
  .showUpper 55 6 case12n335q63 (
  .showUpper 61 6 case12n335q108 (
  .showLower 55 6 case12n335q387 (
  .showLower 61 6 case12n335q387 (
  .showUpper 2 0 case12n335q5518 (
  .showUpper 7 0 case12n335q5518 (
  .showLower 10 1 case12n335q5493 (
  .showUpper 45 11 case12n335q239 (
  .showLower 57 5 case12n335q239 (
  .showLower 45 11 case12n335q5366 (
  .clash case12n335q374))))))))))))))))))))))))))))))))))))))))) (
  .split 32 0 (
  .showLower 29 1 case12n335q54 (
  .showUpper 54 5 case12n335q54 (
  .showUpper 55 7 case12n335q60 (
  .showUpper 48 9 case12n335q242 (
  .showLower 60 2 case12n335q242 (
  .showUpper 49 15 case12n335q62 (
  .showLower 56 6 case12n335q1875 (
  .showUpper 58 5 case12n335q1875 (
  .showLower 17 1 case12n335q5665 (
  .showLower 90 1 case12n335q5665 (
  .showLower 44 11 case12n335q5326 (
  .showUpper 49 14 case12n335q386 (
  .showLower 96 4 case12n335q5900 (
  .showUpper 46 9 case12n335q240 (
  .showLower 52 2 case12n335q240 (
  .showLower 72 2 case12n335q301 (
  .showUpper 1 1 case12n335q5490 (
  .showLower 44 12 case12n335q365 (
  .showUpper 49 13 case12n335q385 (
  .showLower 63 6 case12n335q1197 (
  .showLower 85 2 case12n335q5605 (
  .showLower 50 6 case12n335q238 (
  .showUpper 15 0 case12n335q5320 (
  .showUpper 77 4 case12n335q5326 (
  .showLower 73 6 case12n335q5814 (
  .showLower 49 11 case12n335q210 (
  .showLower 49 12 case12n335q383 (
  .showUpper 49 12 case12n335q384 (
  .showUpper 74 4 case12n335q216 (
  .showUpper 51 5 case12n335q5585 (
  .showUpper 55 6 case12n335q63 (
  .showUpper 61 6 case12n335q108 (
  .showLower 55 6 case12n335q387 (
  .showLower 61 6 case12n335q387 (
  .showUpper 2 0 case12n335q5518 (
  .showUpper 7 0 case12n335q5518 (
  .showLower 10 1 case12n335q5493 (
  .showUpper 45 11 case12n335q239 (
  .showLower 57 5 case12n335q239 (
  .showLower 45 11 case12n335q5366 (
  .clash case12n335q374))))))))))))))))))))))))))))))))))))))))) (
  .showLower 83 5 case12n335q263 (
  .showLower 76 6 case12n335q1147 (
  .split 29 0 (
  .showUpper 54 5 case12n335q54 (
  .showUpper 48 9 case12n335q242 (
  .showLower 60 2 case12n335q242 (
  .showLower 69 6 case12n335q656 (
  .showUpper 63 6 case12n335q1838 (
  .showLower 45 11 case12n335q178 (
  .showUpper 69 6 case12n335q178 (
  .showUpper 58 5 case12n335q1875 (
  .showLower 17 1 case12n335q5665 (
  .showLower 90 1 case12n335q5665 (
  .showLower 95 1 case12n335q5667 (
  .showUpper 10 0 case12n335q5762 (
  .showLower 45 12 case12n335q374 (
  .showLower 57 6 case12n335q378 (
  .showLower 52 2 case12n335q240 (
  .showLower 72 2 case12n335q301 (
  .showUpper 89 1 case12n335q5296 (
  .showLower 30 1 case12n335q40 (
  .showUpper 1 1 case12n335q5496 (
  .showLower 24 4 case12n335q5657 (
  .showUpper 15 0 case12n335q5698 (
  .showLower 76 7 case12n335q5495 (
  .showLower 7 1 case12n335q201 (
  .showLower 49 13 case12n335q233 (
  .showUpper 75 8 case12n335q5526 (
  .showUpper 49 15 case12n335q227 (
  .showLower 49 14 case12n335q384 (
  .showLower 49 15 case12n335q385 (
  .clash case12n335q386))))))))))))))))))))))))))))) (
  .showLower 65 5 case12n335q139 (
  .showUpper 55 7 case12n335q5270 (
  .showUpper 49 15 case12n335q62 (
  .showUpper 49 14 case12n335q386 (
  .showUpper 49 13 case12n335q385 (
  .showUpper 49 12 case12n335q384 (
  .showUpper 55 6 case12n335q63 (
  .split 30 0 (
  .showUpper 52 1 case12n335q40 (
  .showUpper 46 9 case12n335q42 (
  .showLower 58 6 case12n335q240 (
  .showUpper 63 6 case12n335q125 (
  .showUpper 73 6 case12n335q210 (
  .showLower 63 6 case12n335q1194 (
  .showLower 20 1 case12n335q87 (
  .showLower 24 4 case12n335q87 (
  .showLower 21 1 case12n335q87 (
  .showUpper 14 0 case12n335q5696 (
  .showUpper 15 0 case12n335q5696 (
  .showUpper 23 0 case12n335q68 (
  .showLower 99 5 case12n335q5705 (
  .showLower 66 11 case12n335q1882 (
  .clash case12n335q149))))))))))))))) (
  .showUpper 31 0 case12n335q21 (
  .showUpper 33 0 case12n335q21 (
  .showLower 50 6 case12n335q21 (
  .showLower 55 6 case12n335q59 (
  .showLower 44 11 case12n335q5330 (
  .showLower 49 11 case12n335q5548 (
  .showUpper 51 5 case12n335q31 (
  .showLower 44 12 case12n335q365 (
  .showLower 49 12 case12n335q383 (
  .showUpper 45 11 case12n335q239 (
  .showLower 57 5 case12n335q239 (
  .showLower 56 6 case12n335q238 (
  .showUpper 13 0 case12n335q5320 (
  .showUpper 15 0 case12n335q5320 (
  .showLower 61 6 case12n335q243 (
  .showUpper 7 0 case12n335q5518 (
  .showUpper 45 10 case12n335q374 (
  .showUpper 10 0 case12n335q5378 (
  .showUpper 64 5 case12n335q131 (
  .showUpper 72 1 case12n335q201 (
  .clash case12n335q3288)))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 52 2 case12n335q39 (
  .showLower 81 2 case12n335q257 (
  .showUpper 55 7 case12n335q5270 (
  .showUpper 25 1 case12n335q5260 (
  .showUpper 49 15 case12n335q62 (
  .showUpper 49 14 case12n335q386 (
  .showUpper 49 13 case12n335q385 (
  .showUpper 49 12 case12n335q384 (
  .showUpper 55 6 case12n335q63 (
  .showUpper 61 6 case12n335q108 (
  .showLower 61 4 case12n335q243 (
  .split 30 0 (
  .showUpper 52 2 case12n335q40 (
  .showLower 77 4 case12n335q5573 (
  .showLower 58 5 case12n335q240 (
  .showUpper 90 1 case12n335q5638 (
  .showUpper 57 7 case12n335q5651 (
  .showUpper 45 15 case12n335q80 (
  .showUpper 45 14 case12n335q377 (
  .showUpper 45 13 case12n335q376 (
  .showUpper 45 12 case12n335q375 (
  .showUpper 51 6 case12n335q34 (
  .showUpper 77 4 case12n335q5584 (
  .showLower 29 1 case12n335q5573 (
  .showUpper 50 5 case12n335q5573 (
  .showUpper 44 11 case12n335q238 (
  .showUpper 44 10 case12n335q365 (
  .showUpper 63 5 case12n335q5326 (
  .showUpper 46 9 case12n335q1194 (
  .clash case12n335q1197)))))))))))))))))) (
  .showLower 52 3 case12n335q39 (
  .showUpper 51 7 case12n335q5262 (
  .showLower 63 5 case12n335q5696 (
  .showUpper 45 15 case12n335q33 (
  .showUpper 45 14 case12n335q377 (
  .showUpper 45 13 case12n335q376 (
  .showUpper 45 12 case12n335q375 (
  .showUpper 51 6 case12n335q34 (
  .showUpper 57 6 case12n335q81 (
  .showUpper 77 4 case12n335q5584 (
  .split 26 0 (
  .showLower 78 2 case12n335q5623 (
  .showLower 80 4 case12n335q5625 (
  .showLower 84 4 case12n335q5629 (
  .split 29 0 (
  .showUpper 54 5 case12n335q54 (
  .showLower 51 6 case12n335q5263 (
  .showLower 77 4 case12n335q5265 (
  .showUpper 50 5 case12n335q5573 (
  .showLower 60 2 case12n335q242 (
  .showLower 45 11 case12n335q34 (
  .showUpper 44 11 case12n335q238 (
  .showUpper 58 5 case12n335q1875 (
  .showLower 90 1 case12n335q5665 (
  .showLower 45 12 case12n335q374 (
  .showUpper 44 10 case12n335q365 (
  .showUpper 63 5 case12n335q5326 (
  .showUpper 90 1 case12n335q5326 (
  .showUpper 46 10 case12n335q91 (
  .showUpper 46 9 case12n335q1197 (
  .showUpper 58 4 case12n335q1197 (
  .showUpper 15 0 case12n335q5322 (
  .showLower 57 6 case12n335q239 (
  .showUpper 10 0 case12n335q5366 (
  .showUpper 60 2 case12n335q5665 (
  .showLower 72 3 case12n335q301 (
  .clash case12n335q201)))))))))))))))))))))) (
  .split 31 0 (
  .split 34 2 (
  .showUpper 54 5 case12n335q54 (
  .showLower 60 2 case12n335q242 (
  .showLower 56 5 case12n335q1875 (
  .showUpper 58 5 case12n335q1875 (
  .showLower 90 1 case12n335q5665 (
  .showUpper 46 10 case12n335q91 (
  .split 15 0 (
  .split 34 1 (
  .showLower 32 1 case12n335q2 (
  .showUpper 50 5 case12n335q22 (
  .showUpper 54 4 case12n335q54 (
  .showUpper 44 11 case12n335q238 (
  .showLower 60 3 case12n335q242 (
  .showUpper 44 10 case12n335q365 (
  .showUpper 90 1 case12n335q5334 (
  .clash case12n335q5665)))))))) (
  .showLower 100 2 case12n335q327 (
  .split 32 0 (
  .showUpper 50 5 case12n335q22 (
  .showUpper 54 4 case12n335q54 (
  .showLower 78 3 case12n335q5273 (
  .showUpper 44 11 case12n335q238 (
  .showLower 60 3 case12n335q242 (
  .showUpper 44 10 case12n335q365 (
  .showUpper 90 1 case12n335q5334 (
  .clash case12n335q5665)))))))) (
  .showLower 83 4 case12n335q263 (
  .showLower 111 3 case12n335q527 (
  .showLower 65 5 case12n335q5718 (
  .split 33 0 (
  .showUpper 50 5 case12n335q22 (
  .showUpper 51 5 case12n335q31 (
  .showUpper 55 5 case12n335q60 (
  .showUpper 44 11 case12n335q238 (
  .showUpper 45 11 case12n335q239 (
  .showLower 57 5 case12n335q239 (
  .showUpper 49 11 case12n335q243 (
  .showLower 61 5 case12n335q243 (
  .showUpper 44 10 case12n335q365 (
  .showUpper 63 5 case12n335q1838 (
  .showUpper 58 4 case12n335q5330 (
  .showUpper 45 10 case12n335q374 (
  .showUpper 10 0 case12n335q5386 (
  .showUpper 103 2 case12n335q5412 (
  .showUpper 49 10 case12n335q383 (
  .showUpper 6 0 case12n335q5534 (
  .showUpper 7 0 case12n335q5534 (
  .showUpper 46 9 case12n335q1197 (
  .showLower 5 2 case12n335q5423 (
  .showUpper 72 1 case12n335q5420 (
  .clash case12n335q301))))))))))))))))))))) (
  .showLower 50 6 case12n335q21 (
  .showLower 51 6 case12n335q30 (
  .showLower 55 6 case12n335q59 (
  .showLower 44 12 case12n335q500 (
  .showLower 45 11 case12n335q34 (
  .showLower 49 11 case12n335q63 (
  .showLower 56 6 case12n335q238 (
  .showUpper 13 0 case12n335q5354 (
  .showLower 45 12 case12n335q374 (
  .showLower 49 12 case12n335q383 (
  .showUpper 64 5 case12n335q131 (
  .showLower 57 6 case12n335q239 (
  .showUpper 10 0 case12n335q5366 (
  .showLower 61 6 case12n335q243 (
  .showUpper 7 0 case12n335q5518 (
  .showLower 72 2 case12n335q3288 (
  .clash case12n335q201)))))))))))))))))))))))) (
  .showLower 44 11 case12n335q5320 (
  .showLower 44 12 case12n335q365 (
  .showLower 50 6 case12n335q369 (
  .showLower 56 6 case12n335q369 (
  .clash case12n335q5320)))))))))))) (
  .showLower 79 4 case12n335q251 (
  .showLower 83 4 case12n335q263 (
  .showLower 111 3 case12n335q527 (
  .split 32 0 (
  .showUpper 54 5 case12n335q54 (
  .showLower 60 2 case12n335q242 (
  .showUpper 58 5 case12n335q1875 (
  .showLower 90 1 case12n335q5665 (
  .showUpper 46 10 case12n335q91 (
  .showLower 65 5 case12n335q5714 (
  .split 33 0 (
  .showUpper 50 5 case12n335q22 (
  .showUpper 51 5 case12n335q31 (
  .showUpper 55 5 case12n335q60 (
  .showUpper 44 11 case12n335q238 (
  .showUpper 45 11 case12n335q239 (
  .showLower 57 5 case12n335q239 (
  .showUpper 49 11 case12n335q243 (
  .showLower 61 5 case12n335q243 (
  .showUpper 44 10 case12n335q365 (
  .showUpper 63 5 case12n335q1838 (
  .showUpper 58 4 case12n335q5330 (
  .showUpper 45 10 case12n335q374 (
  .showUpper 10 0 case12n335q5386 (
  .showUpper 103 2 case12n335q5412 (
  .showUpper 49 10 case12n335q383 (
  .showUpper 6 0 case12n335q5534 (
  .showUpper 7 0 case12n335q5534 (
  .showUpper 46 9 case12n335q1197 (
  .showLower 5 2 case12n335q5423 (
  .showUpper 72 1 case12n335q5420 (
  .clash case12n335q301))))))))))))))))))))) (
  .showLower 50 6 case12n335q21 (
  .showLower 51 6 case12n335q30 (
  .showLower 53 7 case12n335q45 (
  .showLower 55 6 case12n335q59 (
  .showLower 44 12 case12n335q500 (
  .showLower 45 11 case12n335q34 (
  .showLower 47 10 case12n335q50 (
  .showLower 49 11 case12n335q63 (
  .showLower 56 6 case12n335q238 (
  .showLower 45 12 case12n335q374 (
  .showLower 72 2 case12n335q3277 (
  .showLower 49 12 case12n335q383 (
  .showUpper 15 0 case12n335q5320 (
  .showLower 57 6 case12n335q239 (
  .showUpper 10 0 case12n335q5366 (
  .showLower 7 1 case12n335q201 (
  .showLower 61 6 case12n335q243 (
  .clash case12n335q5518))))))))))))))))))))))))) (
  .showUpper 33 0 case12n335q1 (
  .showLower 50 6 case12n335q21 (
  .showLower 51 6 case12n335q30 (
  .showLower 55 6 case12n335q59 (
  .showLower 44 11 case12n335q25 (
  .showLower 45 11 case12n335q34 (
  .showLower 49 11 case12n335q63 (
  .showLower 44 12 case12n335q365 (
  .showLower 45 12 case12n335q374 (
  .showLower 49 12 case12n335q383 (
  .showLower 56 6 case12n335q238 (
  .showUpper 13 0 case12n335q5320 (
  .showUpper 15 0 case12n335q5320 (
  .showLower 57 6 case12n335q239 (
  .showUpper 10 0 case12n335q5366 (
  .showLower 61 6 case12n335q243 (
  .showUpper 7 0 case12n335q5518 (
  .showUpper 64 5 case12n335q131 (
  .showUpper 72 1 case12n335q201 (
  .clash case12n335q3288))))))))))))))))))))))))) (
  .showUpper 55 5 case12n335q5270 (
  .showLower 50 6 case12n335q5578 (
  .showLower 51 6 case12n335q5592 (
  .showUpper 49 11 case12n335q243 (
  .showLower 61 5 case12n335q243 (
  .showLower 44 11 case12n335q25 (
  .showLower 45 11 case12n335q34 (
  .showUpper 49 10 case12n335q383 (
  .showLower 44 12 case12n335q365 (
  .showLower 45 12 case12n335q374 (
  .showUpper 7 0 case12n335q5518 (
  .showLower 56 6 case12n335q238 (
  .showLower 57 6 case12n335q239 (
  .showUpper 15 0 case12n335q5320 (
  .showLower 88 4 case12n335q5641 (
  .showUpper 10 0 case12n335q5366 (
  .showUpper 64 5 case12n335q5328 (
  .showUpper 72 1 case12n335q201 (
  .clash case12n335q3288)))))))))))))))))))))))) (
  .showUpper 50 5 case12n335q5260 (
  .showUpper 54 5 case12n335q5268 (
  .showUpper 44 11 case12n335q238 (
  .showLower 56 5 case12n335q238 (
  .showLower 60 2 case12n335q242 (
  .showUpper 44 10 case12n335q365 (
  .showLower 90 1 case12n335q5665 (
  .showUpper 15 0 case12n335q5320 (
  .showUpper 58 4 case12n335q5322 (
  .showUpper 90 1 case12n335q5322 (
  .showUpper 60 2 case12n335q5665 (
  .showLower 54 5 case12n335q242 (
  .showLower 72 3 case12n335q301 (
  .showLower 83 4 case12n335q5617 (
  .showLower 7 1 case12n335q201 (
  .showLower 49 11 case12n335q5534 (
  .showUpper 61 5 case12n335q5534 (
  .showUpper 49 11 case12n335q243 (
  .clash case12n335q383)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n335ok :
    case12n335data.check [19,22,1,20,2,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [100221452501,4145461494918,2878034455064,2063080672480,1132156686080,2232878690304,4363720261632,4398012956672] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n335part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [19,22,1,20,2,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [100221452501,4145461494918,2878034455064,2063080672480,1132156686080,2232878690304,4363720261632,4398012956672] []) :
    ¬Node41 F [19,22,1,20,2,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [100221452501,4145461494918,2878034455064,2063080672480,1132156686080,2232878690304,4363720261632,4398012956672] :=
  Step41.reject s h o case12n335ok kids

private def case12n336q1 : Source41 := .link 42 [25,35,33,27,32,26,31,30,29,34,28] false
private def case12n336q14 : Source41 := .link 48 [1,32,21,10,15,2,17,29,22,7,34,28] true
private def case12n336q17 : Source41 := .rule (.three (.old 4398012956672) (.old 4363720261632) .latest)
private def case12n336q18 : Source41 := .rule (.triangle (.old 4398012956672) (.old 4363720261632) .latest)
private def case12n336q21 : Source41 := .link 50 [33,32,31,30,29,34] false
private def case12n336q22 : Source41 := .link 50 [33,32,31,30,29,34] true
private def case12n336q24 : Source41 := .rule (.triangle (.old 4398012956672) (.old 2232878690304) .latest)
private def case12n336q25 : Source41 := .rule (.outside (.old 4398012956672) (.old 2232878690304) .latest)
private def case12n336q30 : Source41 := .link 51 [33,27,32,31,34,28] false
private def case12n336q31 : Source41 := .link 51 [33,27,32,31,34,28] true
private def case12n336q33 : Source41 := .rule (.triangle (.old 4398012956672) (.old 1132158783232) .latest)
private def case12n336q34 : Source41 := .rule (.outside (.old 4398012956672) (.old 1132158783232) .latest)
private def case12n336q39 : Source41 := .link 52 [27,30,28] false
private def case12n336q40 : Source41 := .link 52 [27,30,28] true
private def case12n336q42 : Source41 := .rule (.triangle (.old 4398012956672) (.old 2063086963936) .latest)
private def case12n336q45 : Source41 := .link 53 [35,33,27,34,28] false
private def case12n336q46 : Source41 := .link 53 [35,33,27,34,28] true
private def case12n336q50 : Source41 := .rule (.outside (.old 2878032357912) .latest (.old 4398012956672))
private def case12n336q54 : Source41 := .link 54 [32,29,34,28] true
private def case12n336q57 : Source41 := .rule (.triangle (.old 4145455203462) .latest (.old 4398012956672))
private def case12n336q58 : Source41 := .rule (.triangle (.old 4398012956672) .latest (.old 4145455203462))
private def case12n336q59 : Source41 := .link 55 [26,31,30,29,34,28] false
private def case12n336q60 : Source41 := .link 55 [26,31,30,29,34,28] true
private def case12n336q62 : Source41 := .rule (.triangle (.old 4398012956672) (.old 90015662293) .latest)
private def case12n336q63 : Source41 := .rule (.outside (.old 4398012956672) (.old 90015662293) .latest)
private def case12n336q68 : Source41 := .link 56 [23,21,24,20,22] false
private def case12n336q72 : Source41 := .rule (.outside (.old 4363720261632) (.old 2232878690304) .latest)
private def case12n336q80 : Source41 := .rule (.triangle (.old 4363720261632) (.old 1132158783232) .latest)
private def case12n336q81 : Source41 := .rule (.outside (.old 4363720261632) (.old 1132158783232) .latest)
private def case12n336q87 : Source41 := .link 58 [23,24,20] true
private def case12n336q90 : Source41 := .rule (.triangle (.old 2063086963936) .latest (.old 4363720261632))
private def case12n336q91 : Source41 := .rule (.triangle (.old 4363720261632) .latest (.old 2063086963936))
private def case12n336q99 : Source41 := .link 60 [21,17,22] true
private def case12n336q108 : Source41 := .rule (.outside (.old 4363720261632) (.old 90015662293) .latest)
private def case12n336q121 : Source41 := .link 63 [14,23,15,30,24,20] false
private def case12n336q125 : Source41 := .rule (.outside (.old 2232878690304) (.old 2063086963936) .latest)
private def case12n336q131 : Source41 := .link 64 [13,33,15,20,34] true
private def case12n336q133 : Source41 := .rule (.triangle (.old 2232878690304) (.old 2878032357912) .latest)
private def case12n336q139 : Source41 := .link 65 [32,21,15,29,22,34] false
private def case12n336q140 : Source41 := .link 65 [32,21,15,29,22,34] true
private def case12n336q149 : Source41 := .link 66 [31,30,24,20,29,22,34] true
private def case12n336q178 : Source41 := .rule (.outside (.old 1132158783232) (.old 4145455203462) .latest)
private def case12n336q201 : Source41 := .link 72 [10,15,7,28] true
private def case12n336q206 : Source41 := .link 73 [6,30,24,20,7,28] false
private def case12n336q210 : Source41 := .rule (.outside (.old 2063086963936) (.old 90015662293) .latest)
private def case12n336q233 : Source41 := .rule (.outside (.old 4145455203462) (.old 90015662293) .latest)
private def case12n336q238 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest)
private def case12n336q239 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 1132158783232) .latest)
private def case12n336q240 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 2063086963936) .latest)
private def case12n336q242 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 4145455203462) .latest)
private def case12n336q243 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 90015662293) .latest)
private def case12n336q248 : Source41 := .link 78 [33,34] false
private def case12n336q251 : Source41 := .link 79 [32,29,34] false
private def case12n336q252 : Source41 := .link 79 [32,29,34] true
private def case12n336q254 : Source41 := .link 80 [31,30,29,34] false
private def case12n336q257 : Source41 := .link 81 [27,28] false
private def case12n336q258 : Source41 := .link 81 [27,28] true
private def case12n336q261 : Source41 := .link 82 [33,27,34,28] true
private def case12n336q263 : Source41 := .link 83 [32,34,28] false
private def case12n336q278 : Source41 := .link 87 [29,34,28] false
private def case12n336q295 : Source41 := .rule (.four (.old 4363720261632) (.old 1132158783232) (.old 2878032357912) .latest)
private def case12n336q301 : Source41 := .rule (.four (.old 4363720261632) (.old 2063086963936) (.old 4145455203462) .latest)
private def case12n336q321 : Source41 := .link 98 [15,20] true
private def case12n336q323 : Source41 := .rule (.four (.old 2232878690304) (.old 2063086963936) (.old 4145455203462) .latest)
private def case12n336q327 : Source41 := .link 100 [15,34] false
private def case12n336q328 : Source41 := .link 100 [15,34] true
private def case12n336q336 : Source41 := .link 103 [11,27,28] false
private def case12n336q340 : Source41 := .link 104 [10,28] true
private def case12n336q353 : Source41 := .link 108 [15,28] true
private def case12n336q363 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest .high)
private def case12n336q364 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 9))
private def case12n336q365 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 11))
private def case12n336q366 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 13))
private def case12n336q367 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 14))
private def case12n336q368 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 15))
private def case12n336q369 : Source41 := .rule (.sumLower (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest)
private def case12n336q372 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132158783232) .latest .high)
private def case12n336q373 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132158783232) .latest (.excludeSize 9))
private def case12n336q374 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132158783232) .latest (.excludeSize 11))
private def case12n336q375 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132158783232) .latest (.excludeSize 13))
private def case12n336q376 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132158783232) .latest (.excludeSize 14))
private def case12n336q377 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132158783232) .latest (.excludeSize 15))
private def case12n336q378 : Source41 := .rule (.sumLower (.old 4398012956672) (.old 4363720261632) (.old 1132158783232) .latest)
private def case12n336q381 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 90015662293) .latest .high)
private def case12n336q382 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 90015662293) .latest (.excludeSize 9))
private def case12n336q383 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 90015662293) .latest (.excludeSize 11))
private def case12n336q384 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 90015662293) .latest (.excludeSize 13))
private def case12n336q385 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 90015662293) .latest (.excludeSize 14))
private def case12n336q386 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 90015662293) .latest (.excludeSize 15))
private def case12n336q387 : Source41 := .rule (.sumLower (.old 4398012956672) (.old 4363720261632) (.old 90015662293) .latest)
private def case12n336q500 : Source41 := .rule (.transfer (.old 4398012956672) (.old 2232878690304) (.old 4363720261632) (.old 2063086963936) .latest .high)
private def case12n336q527 : Source41 := .link 111 [32,34] false
private def case12n336q528 : Source41 := .link 111 [32,34] true
private def case12n336q574 : Source41 := .link 113 [29,34] false
private def case12n336q658 : Source41 := .rule (.incidenceEq (.old 4398012956672) (.old 1132158783232) (.old 4145455203462) .latest (.old 4363720261632) 2)
private def case12n336q1147 : Source41 := .rule (.incidenceEq (.old 4398012956672) .latest (.old 4145455203462) (.old 90015662293) (.old 4363720261632) 2)
private def case12n336q1181 : Source41 := .link 114 [24,22] false
private def case12n336q1194 : Source41 := .rule (.incidence (.old 4363720261632) (.old 2232878690304) (.old 2063086963936) .latest)
private def case12n336q1197 : Source41 := .rule (.incidenceEq (.old 4363720261632) (.old 2232878690304) (.old 2063086963936) .latest (.old 4398012956672) 2)
private def case12n336q1839 : Source41 := .rule (.transfer (.old 2232878690304) (.old 2063086963936) (.old 4398012956672) (.old 4145455203462) .latest .high)
private def case12n336q1876 : Source41 := .rule (.incidenceEq (.old 2232878690304) (.old 2063086963936) (.old 4363720261632) .latest (.old 4145455203462) 2)
private def case12n336q1883 : Source41 := .rule (.fifth (.old 2232878690304) (.old 2063086963936) (.old 4363720261632) .latest (.old 90015662293))
private def case12n336q3286 : Source41 := .rule (.one (.old 2063086963936) (.old 4145455203462) .latest (.old 2878032357912))
private def case12n336q3297 : Source41 := .rule (.transfer (.old 2063086963936) (.old 4145455203462) (.old 2232878690304) .latest (.old 2878032357912) .high)
private def case12n336q5270 : Source41 := .link 42 [50,81,25,35,26] false
private def case12n336q5272 : Source41 := .link 42 [51,25,35,26,30,29] false
private def case12n336q5273 : Source41 := .link 42 [51,25,35,26,30,29] true
private def case12n336q5274 : Source41 := .link 42 [52,77,25,35,26,29] false
private def case12n336q5280 : Source41 := .link 42 [55,25,35,33,27,32] false
private def case12n336q5289 : Source41 := .link 42 [82,25,35,32,26,31,30,29] true
private def case12n336q5308 : Source41 := .link 43 [57,16,35,20,17] false
private def case12n336q5332 : Source41 := .link 44 [50,56,12,14,13,15] false
private def case12n336q5334 : Source41 := .link 44 [58,50,89,12,14,13,15] false
private def case12n336q5338 : Source41 := .link 44 [63,77,89,12,13,29] false
private def case12n336q5339 : Source41 := .link 44 [63,77,89,12,13,29] true
private def case12n336q5342 : Source41 := .link 44 [65,58,12,14,13,33,31,30] false
private def case12n336q5346 : Source41 := .link 44 [78,63,89,12,13,32,31,29] false
private def case12n336q5348 : Source41 := .link 44 [79,63,89,12,13,33,31] false
private def case12n336q5350 : Source41 := .link 44 [80,56,12,14,13,33,32,15] false
private def case12n336q5366 : Source41 := .link 44 [100,56,12,14,13,33,32,31,30,29] false
private def case12n336q5382 : Source41 := .link 45 [51,57,8,9,11,10] false
private def case12n336q5394 : Source41 := .link 45 [77,57,103,8,9,10] false
private def case12n336q5396 : Source41 := .link 45 [78,57,103,8,9,32,10,31] false
private def case12n336q5402 : Source41 := .link 45 [83,57,8,9,33,11,27,10,31] false
private def case12n336q5424 : Source41 := .link 45 [111,57,103,8,9,33,10,31] false
private def case12n336q5434 : Source41 := .link 46 [58,72,5,14,11,27,6,30] false
private def case12n336q5437 : Source41 := .link 46 [63,103,5,10,6,7] true
private def case12n336q5443 : Source41 := .link 46 [73,5,14,23,11,27,10,15] true
private def case12n336q5455 : Source41 := .link 46 [105,98,5,14,23,11,27,10,6,30,7] true
private def case12n336q5457 : Source41 := .link 46 [108,58,5,14,11,27,10,6,30,7] true
private def case12n336q5463 : Source41 := .link 47 [53,94,3,13,9,11,15,4] true
private def case12n336q5464 : Source41 := .link 47 [59,82,3,13,9,11,15,4] false
private def case12n336q5496 : Source41 := .link 48 [72,96,1,2,17,29] false
private def case12n336q5501 : Source41 := .link 48 [76,1,32,21,10,15] true
private def case12n336q5502 : Source41 := .link 48 [79,72,60,1,2] false
private def case12n336q5510 : Source41 := .link 48 [89,54,1,10,15,2,17,7] false
private def case12n336q5515 : Source41 := .link 48 [100,60,104,1,32,2,29,7] true
private def case12n336q5521 : Source41 := .link 48 [108,96,1,10,2,17,29,7] true
private def case12n336q5526 : Source41 := .link 48 [113,72,60,1,32,2] false
private def case12n336q5530 : Source41 := .link 49 [55,61,0,6,4,2,7] false
private def case12n336q5542 : Source41 := .link 49 [80,61,110,0,26,6,4,2] false
private def case12n336q5552 : Source41 := .link 49 [90,55,0,6,4,19,2,17,7] false
private def case12n336q5556 : Source41 := .link 49 [93,76,0,26,31,6,30,4,19] false
private def case12n336q5578 : Source41 := .link 49 [114,55,94,0,6,4,2,17,7] false
private def case12n336q5583 : Source41 := .link 50 [77,30,29] true
private def case12n336q5596 : Source41 := .link 51 [77,81] false
private def case12n336q5597 : Source41 := .link 51 [77,81] true
private def case12n336q5615 : Source41 := .link 52 [85,27] true
private def case12n336q5623 : Source41 := .link 54 [79,28] true
private def case12n336q5627 : Source41 := .link 54 [86,32,29] true
private def case12n336q5646 : Source41 := .link 56 [58,89] false
private def case12n336q5651 : Source41 := .link 56 [90,23,21] true
private def case12n336q5669 : Source41 := .link 58 [93,23] true
private def case12n336q5673 : Source41 := .link 60 [89,17] true
private def case12n336q5675 : Source41 := .link 60 [95,21] true
private def case12n336q5680 : Source41 := .link 61 [93,95,19] false
private def case12n336q5681 : Source41 := .link 61 [93,95,19] true
private def case12n336q5704 : Source41 := .link 63 [58,14,15,30] false
private def case12n336q5705 : Source41 := .link 63 [58,14,15,30] true
private def case12n336q5711 : Source41 := .link 63 [99,14,23,15] true
private def case12n336q5718 : Source41 := .link 65 [79,89,15] false
private def case12n336q5719 : Source41 := .link 65 [79,89,15] true
private def case12n336q5721 : Source41 := .link 65 [96,15,29] true
private def case12n336q5722 : Source41 := .link 65 [100,89,32,29] false
private def case12n336q5763 : Source41 := .link 68 [82,9,11,19] true
private def case12n336q5768 : Source41 := .link 69 [83,89,10] false
private def case12n336q5772 : Source41 := .link 69 [96,104] false
private def case12n336q5807 : Source41 := .link 72 [104,15,7] true
private def case12n336q5809 : Source41 := .link 72 [108,10,7] true
private def case12n336q5811 : Source41 := .link 72 [110,10,15] true
private def case12n336q5812 : Source41 := .link 73 [85,93,6,7] false
private def case12n336q5834 : Source41 := .link 76 [86,95,2,29,7] false
private def case12n336q5880 : Source41 := .link 90 [93,22] false
private def case12n336q5887 : Source41 := .link 96 [89,111] true

private def case12n336data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,3,1,1],⟨0x400400000000000000140000000000004200000000000000480000000000000050000000000000000100000800000000010100000000000001000800000000004104000000000000410080000000000001100000000000000100004000000000018000800000000042040000000000004001000000000000400008000000000004110000000000000001080000000000481400000000000050060000000000000004200000000000000180000000000000110000000000000014800000000000001800000000000000150000000000000006000000000000001e00000000000043000000000000004100000000000000050000000000000049000000000000005100000000000000618000000000000001800000000000004e000000000000005200000000000000600000000000000078000000000000004304200840000000410180010000000041000800000000000511000c000000000100084800000000018108800000000049148000000000005106004000000000618080a000000000019800c0000000004e15000000000000520608000000000060010a000000000004190c0000000000781e0000000000000015a00000000000000620000000000080018000000000000019000000000000001ec00000000000001f0000000000004f400000000000005300000000000000e180000000000000058000000000000079800000000000007e000000000000004f55a00d500000005306284860000000e1818aa18000000005990cce00000000799ec0f0000000007e1f0f0000000000801ff00000000000ffe000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,116,843,0x2324002500000026006800000000002700000000000000330000000012000028003f000000000000000073000000000000000000000061005f13000000006e290000000000000000000000004c000000000000001700000000000000000000000000000000000000006f00580f0000550000001400000c00002f2b00000000000000000000000000000000000000000000000000000000570000000000004d00000000000000000000180000005e3b0000000000000000000000000000001c0000003900000000000000000000496300000021000000000000100000000000386200000000000015006b0000000d000000000000000000000000000040005b00000000000000007000003e0000000000000000000000000000000000005d00003c000000000000005300006c0000004600006d0000000000000000000000000000000000000000000000090000000000000000190000000000670000000000000000000000000000690000000000000000003a000000000000000000001d0000000000000000000000000000000000003d00000000000000000000000000000000000043002200006600000000000000000000110000000000000000000000000041000000005400000000000032001600000000000000000042000e000000000b0000000000004f000000000000000000523500000000002a00000000000000000000001b000000000000004400200000006400000000000065000000000000000000000000000000000000000000000000000000005000000047000000000000000000000000000000080000000000002d37000000000000000000000000000000000056000000000000000000000000000000340000004e720000000000000000000000000000000000000000000000000000000a00000000000000006a00000000000000361a000000001f0000000000005c00000059000000000000000000000051000000000000070000000000004a0000000000000000000000000000000000000000000000000000005a000000000000000000000030001e0000000000004b000000000000000600000031002c00000000000000000000000000000000600071000000000000054500000000002e00000000000000000400000000000048030000000200010000⟩,⟨0x909090909090909000000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x404040404020302050504020305050406030806020305050406020605040205050602060504060909050904060a0809080c0808090c0803040608080806070308081010101010101010000000000000010301010101010101011503010101020101011501010115010101150101140214011613⟩,
  .showLower 35 1 case12n336q17 (
  .showUpper 42 9 case12n336q18 (
  .showUpper 43 9 case12n336q18 (
  .showLower 54 4 case12n336q57 (
  .showLower 58 4 case12n336q90 (
  .showLower 44 10 case12n336q364 (
  .showLower 45 10 case12n336q373 (
  .showLower 49 10 case12n336q382 (
  .showLower 79 3 case12n336q5623 (
  .showLower 93 3 case12n336q5669 (
  .showLower 24 1 case12n336q87 (
  .showLower 50 5 case12n336q363 (
  .showLower 51 5 case12n336q372 (
  .showLower 55 5 case12n336q381 (
  .split 28 0 (
  .showUpper 52 2 case12n336q40 (
  .showUpper 54 5 case12n336q54 (
  .showUpper 55 7 case12n336q60 (
  .showUpper 104 1 case12n336q340 (
  .showLower 58 5 case12n336q240 (
  .showLower 60 2 case12n336q242 (
  .showUpper 49 15 case12n336q62 (
  .showLower 56 6 case12n336q1876 (
  .showLower 89 1 case12n336q5673 (
  .showUpper 49 14 case12n336q386 (
  .showLower 44 11 case12n336q72 (
  .showLower 90 4 case12n336q5651 (
  .showUpper 49 13 case12n336q385 (
  .showLower 44 12 case12n336q365 (
  .showUpper 49 12 case12n336q384 (
  .showLower 50 6 case12n336q363 (
  .showUpper 55 6 case12n336q63 (
  .showUpper 61 6 case12n336q108 (
  .split 13 0 (
  .showUpper 64 7 case12n336q131 (
  .showUpper 44 15 case12n336q133 (
  .showUpper 44 14 case12n336q368 (
  .showUpper 44 13 case12n336q367 (
  .showUpper 44 12 case12n336q366 (
  .showUpper 14 0 case12n336q5332 (
  .showUpper 15 0 case12n336q5332 (
  .showUpper 58 5 case12n336q5334 (
  .showUpper 89 1 case12n336q5334 (
  .showUpper 100 3 case12n336q328 (
  .showUpper 108 0 case12n336q353 (
  .showUpper 46 9 case12n336q240 (
  .showLower 52 2 case12n336q240 (
  .showLower 17 1 case12n336q5673 (
  .showUpper 60 2 case12n336q5673 (
  .showUpper 73 6 case12n336q210 (
  .showLower 27 1 case12n336q40 (
  .showLower 30 1 case12n336q40 (
  .showLower 85 1 case12n336q5615 (
  .showUpper 48 9 case12n336q242 (
  .showLower 54 5 case12n336q242 (
  .showLower 72 2 case12n336q301 (
  .showUpper 5 0 case12n336q5434 (
  .showUpper 11 0 case12n336q5434 (
  .showUpper 6 0 case12n336q5434 (
  .showLower 10 1 case12n336q5457 (
  .showLower 7 1 case12n336q5457 (
  .showLower 49 11 case12n336q5552 (
  .showUpper 76 6 case12n336q233 (
  .showUpper 1 0 case12n336q5510 (
  .showUpper 2 0 case12n336q5510 (
  .showLower 29 1 case12n336q5515 (
  .showLower 86 3 case12n336q5627 (
  .showUpper 93 4 case12n336q5812 (
  .showUpper 95 1 case12n336q5834 (
  .showLower 49 12 case12n336q383 (
  .showLower 55 6 case12n336q387 (
  .showLower 61 6 case12n336q387 (
  .showUpper 19 0 case12n336q5552 (
  .clash case12n336q5681)))))))))))))))))))))))))))))))))))))))) (
  .showLower 44 13 case12n336q5332 (
  .showLower 44 14 case12n336q366 (
  .showLower 44 15 case12n336q367 (
  .showLower 44 16 case12n336q368 (
  .showLower 50 8 case12n336q369 (
  .showLower 56 8 case12n336q369 (
  .clash case12n336q5332)))))))))))))))))))))))))) (
  .showLower 81 1 case12n336q257 (
  .showLower 103 1 case12n336q336 (
  .showUpper 50 7 case12n336q5270 (
  .showUpper 44 15 case12n336q24 (
  .showUpper 44 14 case12n336q368 (
  .showUpper 44 13 case12n336q367 (
  .showUpper 44 12 case12n336q366 (
  .showUpper 50 6 case12n336q25 (
  .showUpper 56 6 case12n336q72 (
  .split 34 2 (
  .showUpper 51 7 case12n336q31 (
  .showUpper 54 5 case12n336q54 (
  .showUpper 55 7 case12n336q60 (
  .showUpper 79 4 case12n336q252 (
  .showUpper 111 3 case12n336q528 (
  .showUpper 45 15 case12n336q33 (
  .showUpper 48 10 case12n336q58 (
  .showLower 60 2 case12n336q242 (
  .showUpper 49 15 case12n336q62 (
  .showUpper 45 14 case12n336q377 (
  .showLower 56 5 case12n336q1876 (
  .showUpper 58 5 case12n336q1876 (
  .showLower 89 1 case12n336q5673 (
  .showUpper 49 14 case12n336q386 (
  .showUpper 45 13 case12n336q376 (
  .showUpper 46 10 case12n336q91 (
  .showLower 52 2 case12n336q240 (
  .showUpper 49 13 case12n336q385 (
  .showUpper 45 12 case12n336q375 (
  .showUpper 63 6 case12n336q1839 (
  .showUpper 49 12 case12n336q384 (
  .showUpper 51 6 case12n336q34 (
  .showUpper 57 6 case12n336q81 (
  .showUpper 55 6 case12n336q63 (
  .showUpper 61 6 case12n336q108 (
  .split 34 1 (
  .showUpper 53 5 case12n336q46 (
  .showLower 29 1 case12n336q54 (
  .showUpper 54 4 case12n336q54 (
  .showUpper 82 4 case12n336q261 (
  .showLower 60 3 case12n336q242 (
  .showLower 17 1 case12n336q99 (
  .showLower 22 1 case12n336q99 (
  .showLower 89 2 case12n336q5673 (
  .showLower 95 2 case12n336q5675 (
  .showLower 114 2 case12n336q1181 (
  .showLower 90 4 case12n336q5880 (
  .showLower 44 11 case12n336q5334 (
  .showUpper 58 4 case12n336q5646 (
  .showLower 61 5 case12n336q5680 (
  .showLower 44 12 case12n336q365 (
  .showLower 50 6 case12n336q369 (
  .showLower 52 3 case12n336q240 (
  .showUpper 12 0 case12n336q5334 (
  .showUpper 14 0 case12n336q5334 (
  .showUpper 13 0 case12n336q5334 (
  .showUpper 15 0 case12n336q5334 (
  .showUpper 63 5 case12n336q5705 (
  .showUpper 64 4 case12n336q131 (
  .showUpper 47 9 case12n336q133 (
  .showLower 77 4 case12n336q5339 (
  .showUpper 25 0 case12n336q5274 (
  .showUpper 26 0 case12n336q5274 (
  .showUpper 65 5 case12n336q140 (
  .showUpper 108 1 case12n336q353 (
  .showUpper 55 5 case12n336q60 (
  .showLower 51 6 case12n336q5273 (
  .showLower 82 4 case12n336q5289 (
  .showLower 72 3 case12n336q323 (
  .showLower 10 1 case12n336q5809 (
  .showLower 7 1 case12n336q5809 (
  .showUpper 49 11 case12n336q243 (
  .showUpper 4 0 case12n336q5530 (
  .showUpper 19 0 case12n336q5552 (
  .showUpper 94 2 case12n336q5578 (
  .showLower 45 11 case12n336q34 (
  .showLower 57 5 case12n336q239 (
  .showUpper 9 0 case12n336q5382 (
  .showUpper 11 0 case12n336q5382 (
  .showLower 45 12 case12n336q5382 (
  .showUpper 57 5 case12n336q5382 (
  .showLower 3 2 case12n336q5463 (
  .showUpper 59 3 case12n336q5464 (
  .showUpper 68 4 case12n336q5763 (
  .clash case12n336q295))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 78 2 case12n336q248 (
  .showLower 100 2 case12n336q327 (
  .split 27 0 (
  .showLower 30 1 case12n336q40 (
  .showUpper 52 2 case12n336q40 (
  .showUpper 81 1 case12n336q258 (
  .showLower 85 2 case12n336q5615 (
  .showUpper 46 9 case12n336q240 (
  .showLower 58 5 case12n336q240 (
  .showLower 63 6 case12n336q1197 (
  .showLower 44 12 case12n336q1839 (
  .showUpper 73 6 case12n336q210 (
  .showUpper 89 1 case12n336q5646 (
  .showLower 93 4 case12n336q5669 (
  .showUpper 15 0 case12n336q5704 (
  .showUpper 7 0 case12n336q5812 (
  .showUpper 72 2 case12n336q201 (
  .showUpper 65 5 case12n336q5719 (
  .showUpper 96 4 case12n336q5887 (
  .showUpper 48 9 case12n336q323 (
  .showLower 65 5 case12n336q323 (
  .showLower 72 2 case12n336q323 (
  .showLower 29 1 case12n336q5721 (
  .showLower 96 4 case12n336q5721 (
  .showLower 104 2 case12n336q5807 (
  .showUpper 77 4 case12n336q5338 (
  .showLower 69 6 case12n336q5772 (
  .showLower 45 11 case12n336q178 (
  .showUpper 51 5 case12n336q5597 (
  .showUpper 45 11 case12n336q239 (
  .clash case12n336q374)))))))))))))))))))))))))))) (
  .showLower 81 2 case12n336q257 (
  .showLower 103 2 case12n336q336 (
  .showUpper 77 4 case12n336q5596 (
  .split 15 0 (
  .showUpper 108 1 case12n336q353 (
  .split 30 0 (
  .showUpper 52 2 case12n336q40 (
  .showLower 29 1 case12n336q5583 (
  .showUpper 50 5 case12n336q5583 (
  .showLower 77 4 case12n336q5583 (
  .showUpper 46 9 case12n336q240 (
  .showLower 58 5 case12n336q240 (
  .showLower 63 6 case12n336q1197 (
  .showLower 44 12 case12n336q5338 (
  .clash case12n336q238))))))))) (
  .showLower 63 5 case12n336q5704 (
  .split 29 0 (
  .showLower 32 1 case12n336q54 (
  .showUpper 54 4 case12n336q54 (
  .showUpper 50 5 case12n336q5583 (
  .showLower 77 4 case12n336q5583 (
  .showLower 60 3 case12n336q242 (
  .showUpper 44 11 case12n336q238 (
  .showLower 51 6 case12n336q5596 (
  .showLower 89 2 case12n336q5673 (
  .showUpper 44 10 case12n336q365 (
  .showUpper 31 0 case12n336q5346 (
  .showUpper 33 0 case12n336q5348 (
  .clash case12n336q31)))))))))))) (
  .showLower 80 4 case12n336q254 (
  .showLower 113 3 case12n336q574 (
  .split 32 0 (
  .showUpper 54 4 case12n336q54 (
  .showUpper 65 5 case12n336q140 (
  .showUpper 48 9 case12n336q58 (
  .showLower 60 3 case12n336q242 (
  .showUpper 76 6 case12n336q233 (
  .showLower 1 1 case12n336q5501 (
  .showUpper 72 2 case12n336q5526 (
  .showLower 89 2 case12n336q5673 (
  .showLower 44 11 case12n336q5334 (
  .showUpper 58 4 case12n336q5646 (
  .showLower 44 12 case12n336q365 (
  .showLower 50 6 case12n336q369 (
  .showUpper 14 0 case12n336q5334 (
  .showUpper 63 5 case12n336q5705 (
  .clash case12n336q323))))))))))))))) (
  .showLower 79 4 case12n336q251 (
  .showLower 65 5 case12n336q5722 (
  .split 33 0 (
  .showUpper 64 5 case12n336q131 (
  .split 31 0 (
  .showUpper 50 5 case12n336q22 (
  .showUpper 51 5 case12n336q31 (
  .showUpper 44 11 case12n336q238 (
  .showUpper 45 11 case12n336q239 (
  .showLower 57 5 case12n336q239 (
  .showUpper 44 10 case12n336q365 (
  .showUpper 58 4 case12n336q5342 (
  .showUpper 89 1 case12n336q5346 (
  .showUpper 45 10 case12n336q374 (
  .showUpper 10 0 case12n336q5396 (
  .showUpper 60 2 case12n336q5673 (
  .showUpper 72 2 case12n336q201 (
  .clash case12n336q301))))))))))))) (
  .showLower 50 6 case12n336q21 (
  .showLower 51 6 case12n336q30 (
  .showLower 55 6 case12n336q59 (
  .showLower 44 12 case12n336q500 (
  .showLower 45 11 case12n336q34 (
  .showLower 49 11 case12n336q63 (
  .showLower 64 4 case12n336q133 (
  .showLower 72 2 case12n336q3297 (
  .showLower 56 6 case12n336q238 (
  .showUpper 13 0 case12n336q5366 (
  .showLower 45 12 case12n336q374 (
  .showLower 49 12 case12n336q383 (
  .showLower 20 2 case12n336q131 (
  .showUpper 1 2 case12n336q5502 (
  .showLower 57 6 case12n336q239 (
  .showUpper 10 0 case12n336q5382 (
  .showLower 61 6 case12n336q243 (
  .showUpper 2 0 case12n336q5530 (
  .showUpper 7 0 case12n336q5530 (
  .showUpper 17 0 case12n336q5308 (
  .showLower 1 2 case12n336q14 (
  .showUpper 48 9 case12n336q14 (
  .showUpper 96 4 case12n336q5496 (
  .clash case12n336q5521)))))))))))))))))))))))))) (
  .showLower 50 6 case12n336q21 (
  .showLower 51 6 case12n336q30 (
  .showUpper 55 5 case12n336q5280 (
  .showLower 44 12 case12n336q500 (
  .showLower 45 11 case12n336q34 (
  .showUpper 49 11 case12n336q243 (
  .showLower 61 5 case12n336q243 (
  .showLower 56 6 case12n336q238 (
  .showUpper 13 0 case12n336q5350 (
  .showLower 45 12 case12n336q374 (
  .showUpper 64 5 case12n336q131 (
  .showUpper 49 10 case12n336q383 (
  .showUpper 110 1 case12n336q5542 (
  .showLower 57 6 case12n336q239 (
  .showUpper 10 0 case12n336q5382 (
  .showLower 72 2 case12n336q3297 (
  .clash case12n336q5811))))))))))))))))))))))))))) (
  .showLower 44 11 case12n336q5332 (
  .showLower 44 12 case12n336q365 (
  .showLower 50 6 case12n336q369 (
  .showLower 56 6 case12n336q369 (
  .clash case12n336q5332)))))))))))))))))))))))))))))))))))))) (
  .showLower 83 4 case12n336q263 (
  .showLower 111 3 case12n336q527 (
  .split 27 0 (
  .showUpper 51 7 case12n336q31 (
  .showUpper 52 2 case12n336q40 (
  .showUpper 81 1 case12n336q258 (
  .showUpper 45 15 case12n336q33 (
  .showLower 77 4 case12n336q5597 (
  .showUpper 46 10 case12n336q42 (
  .showLower 58 5 case12n336q240 (
  .showUpper 45 14 case12n336q377 (
  .showLower 63 5 case12n336q1194 (
  .showLower 20 1 case12n336q87 (
  .showUpper 89 1 case12n336q5646 (
  .showLower 93 4 case12n336q5669 (
  .showUpper 45 13 case12n336q376 (
  .showUpper 60 2 case12n336q5673 (
  .showUpper 45 12 case12n336q375 (
  .showLower 54 5 case12n336q242 (
  .showUpper 51 6 case12n336q34 (
  .showUpper 57 6 case12n336q81 (
  .split 32 0 (
  .showLower 29 1 case12n336q54 (
  .showUpper 54 5 case12n336q54 (
  .showLower 60 2 case12n336q242 (
  .showLower 56 6 case12n336q1876 (
  .showUpper 58 5 case12n336q1876 (
  .showLower 89 1 case12n336q5673 (
  .showLower 44 11 case12n336q5338 (
  .showUpper 46 9 case12n336q240 (
  .showLower 52 2 case12n336q240 (
  .showLower 72 2 case12n336q301 (
  .showLower 44 12 case12n336q365 (
  .showLower 63 6 case12n336q1197 (
  .showLower 30 1 case12n336q40 (
  .showLower 50 6 case12n336q238 (
  .showUpper 14 0 case12n336q5332 (
  .showUpper 15 0 case12n336q5332 (
  .showUpper 77 4 case12n336q5338 (
  .showUpper 5 1 case12n336q5434 (
  .showUpper 51 5 case12n336q5597 (
  .showUpper 45 11 case12n336q239 (
  .showLower 57 5 case12n336q239 (
  .showUpper 45 10 case12n336q374 (
  .showUpper 10 0 case12n336q5394 (
  .showUpper 11 0 case12n336q5382 (
  .showLower 7 1 case12n336q201 (
  .showLower 73 7 case12n336q5443 (
  .showLower 49 13 case12n336q210 (
  .showLower 49 14 case12n336q384 (
  .showLower 49 15 case12n336q385 (
  .showLower 49 16 case12n336q386 (
  .showLower 55 8 case12n336q387 (
  .showLower 61 8 case12n336q387 (
  .clash case12n336q5530))))))))))))))))))))))))))))))))) (
  .showLower 83 5 case12n336q263 (
  .showUpper 55 7 case12n336q5280 (
  .showUpper 49 15 case12n336q62 (
  .showUpper 49 14 case12n336q386 (
  .showUpper 49 13 case12n336q385 (
  .showUpper 49 12 case12n336q384 (
  .showUpper 55 6 case12n336q63 (
  .split 29 0 (
  .showUpper 54 5 case12n336q54 (
  .showUpper 48 9 case12n336q242 (
  .showLower 60 2 case12n336q242 (
  .showLower 69 6 case12n336q658 (
  .showUpper 63 6 case12n336q1839 (
  .showLower 45 11 case12n336q178 (
  .showUpper 69 6 case12n336q178 (
  .showUpper 58 5 case12n336q1876 (
  .showLower 17 1 case12n336q5673 (
  .showLower 89 1 case12n336q5673 (
  .showUpper 10 0 case12n336q5768 (
  .showLower 45 12 case12n336q374 (
  .showLower 51 6 case12n336q378 (
  .showLower 57 6 case12n336q378 (
  .showUpper 11 0 case12n336q5382 (
  .showUpper 46 9 case12n336q240 (
  .showLower 52 2 case12n336q240 (
  .showLower 72 2 case12n336q301 (
  .showUpper 20 1 case12n336q5308 (
  .showUpper 73 6 case12n336q210 (
  .showLower 30 1 case12n336q40 (
  .showLower 23 1 case12n336q87 (
  .showLower 24 3 case12n336q87 (
  .showUpper 14 0 case12n336q121 (
  .showUpper 15 0 case12n336q121 (
  .showUpper 6 0 case12n336q206 (
  .showUpper 7 0 case12n336q206 (
  .showUpper 98 1 case12n336q321 (
  .showLower 5 2 case12n336q5455 (
  .clash case12n336q5434)))))))))))))))))))))))))))))) (
  .showLower 65 5 case12n336q139 (
  .showLower 87 5 case12n336q278 (
  .showLower 76 6 case12n336q1147 (
  .split 30 0 (
  .showUpper 52 1 case12n336q40 (
  .showUpper 46 9 case12n336q42 (
  .showLower 58 6 case12n336q240 (
  .showUpper 63 6 case12n336q125 (
  .showUpper 73 6 case12n336q210 (
  .showLower 63 6 case12n336q1194 (
  .showLower 23 1 case12n336q87 (
  .showLower 24 3 case12n336q87 (
  .showLower 20 2 case12n336q87 (
  .showUpper 14 0 case12n336q5704 (
  .showUpper 15 0 case12n336q5704 (
  .showUpper 22 0 case12n336q68 (
  .showLower 99 5 case12n336q5711 (
  .showLower 66 11 case12n336q1883 (
  .clash case12n336q149))))))))))))))) (
  .showUpper 33 0 case12n336q21 (
  .showUpper 31 0 case12n336q21 (
  .showLower 50 6 case12n336q21 (
  .showLower 55 6 case12n336q59 (
  .showLower 44 11 case12n336q5342 (
  .showLower 49 11 case12n336q5556 (
  .showUpper 51 5 case12n336q31 (
  .showLower 44 12 case12n336q365 (
  .showLower 49 12 case12n336q383 (
  .showUpper 45 11 case12n336q239 (
  .showLower 57 5 case12n336q239 (
  .showLower 56 6 case12n336q238 (
  .showUpper 13 0 case12n336q5332 (
  .showUpper 15 0 case12n336q5332 (
  .showLower 61 6 case12n336q243 (
  .showUpper 7 0 case12n336q5530 (
  .showUpper 45 10 case12n336q374 (
  .showUpper 10 0 case12n336q5394 (
  .showUpper 64 5 case12n336q131 (
  .showUpper 72 1 case12n336q201 (
  .clash case12n336q3297)))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 52 2 case12n336q39 (
  .showLower 81 2 case12n336q257 (
  .showUpper 55 7 case12n336q5280 (
  .showUpper 49 15 case12n336q62 (
  .showUpper 49 14 case12n336q386 (
  .showUpper 49 13 case12n336q385 (
  .showUpper 49 12 case12n336q384 (
  .showUpper 55 6 case12n336q63 (
  .split 30 0 (
  .showUpper 52 2 case12n336q40 (
  .showLower 77 4 case12n336q5583 (
  .showLower 58 5 case12n336q240 (
  .showLower 20 1 case12n336q87 (
  .showUpper 57 7 case12n336q5308 (
  .showUpper 45 15 case12n336q80 (
  .showUpper 45 14 case12n336q377 (
  .showUpper 45 13 case12n336q376 (
  .showUpper 45 12 case12n336q375 (
  .showUpper 51 6 case12n336q34 (
  .showUpper 77 4 case12n336q5596 (
  .showLower 29 1 case12n336q5583 (
  .showUpper 50 5 case12n336q5583 (
  .showUpper 44 11 case12n336q238 (
  .showUpper 44 10 case12n336q365 (
  .showUpper 63 5 case12n336q5338 (
  .showUpper 46 9 case12n336q1194 (
  .clash case12n336q1197)))))))))))))))))) (
  .showLower 52 3 case12n336q39 (
  .showUpper 51 7 case12n336q5272 (
  .showUpper 45 15 case12n336q33 (
  .showUpper 45 14 case12n336q377 (
  .showUpper 45 13 case12n336q376 (
  .showUpper 45 12 case12n336q375 (
  .showUpper 51 6 case12n336q34 (
  .showUpper 57 6 case12n336q81 (
  .showUpper 77 4 case12n336q5596 (
  .split 29 0 (
  .showUpper 54 5 case12n336q54 (
  .showUpper 50 5 case12n336q5583 (
  .showLower 77 4 case12n336q5583 (
  .showLower 60 2 case12n336q242 (
  .showUpper 44 11 case12n336q238 (
  .showLower 51 6 case12n336q5596 (
  .showLower 89 1 case12n336q5673 (
  .showUpper 44 10 case12n336q365 (
  .showLower 45 11 case12n336q34 (
  .showUpper 15 0 case12n336q5334 (
  .showUpper 58 4 case12n336q5334 (
  .showUpper 89 1 case12n336q5334 (
  .showLower 45 12 case12n336q374 (
  .showUpper 60 2 case12n336q5673 (
  .showLower 57 6 case12n336q239 (
  .showLower 72 3 case12n336q301 (
  .showUpper 10 0 case12n336q5382 (
  .clash case12n336q201)))))))))))))))))) (
  .showUpper 31 0 case12n336q59 (
  .showLower 55 6 case12n336q59 (
  .showLower 79 4 case12n336q251 (
  .showLower 80 5 case12n336q254 (
  .showLower 49 11 case12n336q63 (
  .showLower 49 12 case12n336q383 (
  .showLower 61 6 case12n336q243 (
  .showUpper 6 0 case12n336q5530 (
  .showUpper 7 0 case12n336q5530 (
  .split 32 0 (
  .showUpper 54 5 case12n336q54 (
  .showLower 60 2 case12n336q242 (
  .showUpper 58 5 case12n336q1876 (
  .showLower 89 1 case12n336q5673 (
  .showUpper 46 10 case12n336q91 (
  .showLower 65 5 case12n336q5718 (
  .split 33 0 (
  .showUpper 50 5 case12n336q22 (
  .showUpper 51 5 case12n336q31 (
  .showUpper 44 11 case12n336q238 (
  .showUpper 45 11 case12n336q239 (
  .showLower 57 5 case12n336q239 (
  .showUpper 44 10 case12n336q365 (
  .showUpper 63 5 case12n336q1839 (
  .showUpper 58 4 case12n336q5342 (
  .showUpper 45 10 case12n336q374 (
  .showUpper 10 0 case12n336q5402 (
  .showUpper 103 2 case12n336q5424 (
  .showUpper 46 9 case12n336q1197 (
  .showLower 5 2 case12n336q5437 (
  .showUpper 72 1 case12n336q5434 (
  .clash case12n336q301))))))))))))))) (
  .showLower 50 6 case12n336q21 (
  .showLower 51 6 case12n336q30 (
  .showLower 53 7 case12n336q45 (
  .showLower 44 12 case12n336q500 (
  .showLower 45 11 case12n336q34 (
  .showLower 47 10 case12n336q50 (
  .showLower 56 6 case12n336q238 (
  .showUpper 15 0 case12n336q5350 (
  .showLower 45 12 case12n336q374 (
  .showLower 72 2 case12n336q3286 (
  .showLower 10 1 case12n336q201 (
  .showLower 57 6 case12n336q239 (
  .clash case12n336q5382)))))))))))))))))))) (
  .showUpper 33 0 case12n336q1 (
  .showLower 50 6 case12n336q21 (
  .showLower 51 6 case12n336q30 (
  .showLower 44 11 case12n336q25 (
  .showLower 45 11 case12n336q34 (
  .showLower 44 12 case12n336q365 (
  .showLower 45 12 case12n336q374 (
  .showLower 56 6 case12n336q238 (
  .showUpper 13 0 case12n336q5332 (
  .showUpper 15 0 case12n336q5332 (
  .showLower 57 6 case12n336q239 (
  .showUpper 10 0 case12n336q5382 (
  .showUpper 64 5 case12n336q131 (
  .showUpper 72 1 case12n336q201 (
  .clash case12n336q3297))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n336ok :
    case12n336data.check [19,22,1,20,2,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [90015662293,4145455203462,2878032357912,2063086963936,1132158783232,2232878690304,4363720261632,4398012956672] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n336part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [19,22,1,20,2,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [90015662293,4145455203462,2878032357912,2063086963936,1132158783232,2232878690304,4363720261632,4398012956672] []) :
    ¬Node41 F [19,22,1,20,2,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [90015662293,4145455203462,2878032357912,2063086963936,1132158783232,2232878690304,4363720261632,4398012956672] :=
  Step41.reject s h o case12n336ok kids

private def case12n337q1 : Source41 := .link 43 [25,36,33,27,34,26,31,30,29,32,35,28] false
private def case12n337q14 : Source41 := .link 49 [1,21,10,34,15,2,17,29,32,22,7,35,28] true
private def case12n337q17 : Source41 := .rule (.three (.old 8796059467776) (.old 8727407034368) .latest)
private def case12n337q18 : Source41 := .rule (.triangle (.old 8796059467776) (.old 8727407034368) .latest)
private def case12n337q21 : Source41 := .link 51 [33,34,31,30,29,32,35] false
private def case12n337q22 : Source41 := .link 51 [33,34,31,30,29,32,35] true
private def case12n337q24 : Source41 := .rule (.triangle (.old 8796059467776) (.old 4466261684224) .latest)
private def case12n337q25 : Source41 := .rule (.outside (.old 8796059467776) (.old 4466261684224) .latest)
private def case12n337q30 : Source41 := .link 52 [33,27,34,31,32,35,28] false
private def case12n337q31 : Source41 := .link 52 [33,27,34,31,32,35,28] true
private def case12n337q33 : Source41 := .rule (.triangle (.old 8796059467776) (.old 2266030149376) .latest)
private def case12n337q34 : Source41 := .rule (.outside (.old 8796059467776) (.old 2266030149376) .latest)
private def case12n337q39 : Source41 := .link 53 [27,30,28] false
private def case12n337q40 : Source41 := .link 53 [27,30,28] true
private def case12n337q42 : Source41 := .rule (.triangle (.old 8796059467776) (.old 4124671266016) .latest)
private def case12n337q45 : Source41 := .link 54 [36,33,27,34,35,28] false
private def case12n337q50 : Source41 := .rule (.outside (.old 5764250380824) .latest (.old 8796059467776))
private def case12n337q54 : Source41 := .link 55 [34,29,32,35,28] true
private def case12n337q57 : Source41 := .rule (.triangle (.old 8302983545990) .latest (.old 8796059467776))
private def case12n337q58 : Source41 := .rule (.triangle (.old 8796059467776) .latest (.old 8302983545990))
private def case12n337q59 : Source41 := .link 56 [26,31,30,29,32,35,28] false
private def case12n337q60 : Source41 := .link 56 [26,31,30,29,32,35,28] true
private def case12n337q62 : Source41 := .rule (.triangle (.old 8796059467776) (.old 180209975509) .latest)
private def case12n337q63 : Source41 := .rule (.outside (.old 8796059467776) (.old 180209975509) .latest)
private def case12n337q72 : Source41 := .rule (.outside (.old 8727407034368) (.old 4466261684224) .latest)
private def case12n337q80 : Source41 := .rule (.triangle (.old 8727407034368) (.old 2266030149376) .latest)
private def case12n337q81 : Source41 := .rule (.outside (.old 8727407034368) (.old 2266030149376) .latest)
private def case12n337q86 : Source41 := .link 59 [23,24,20] false
private def case12n337q87 : Source41 := .link 59 [23,24,20] true
private def case12n337q90 : Source41 := .rule (.triangle (.old 4124671266016) .latest (.old 8727407034368))
private def case12n337q91 : Source41 := .rule (.triangle (.old 8727407034368) .latest (.old 4124671266016))
private def case12n337q99 : Source41 := .link 61 [21,17,22] true
private def case12n337q107 : Source41 := .rule (.triangle (.old 8727407034368) (.old 180209975509) .latest)
private def case12n337q108 : Source41 := .rule (.outside (.old 8727407034368) (.old 180209975509) .latest)
private def case12n337q121 : Source41 := .link 64 [14,23,15,30,24,20] false
private def case12n337q125 : Source41 := .rule (.outside (.old 4466261684224) (.old 4124671266016) .latest)
private def case12n337q131 : Source41 := .link 65 [13,33,34,15,20,35] true
private def case12n337q133 : Source41 := .rule (.triangle (.old 4466261684224) (.old 5764250380824) .latest)
private def case12n337q140 : Source41 := .link 66 [21,34,15,29,32,22,35] true
private def case12n337q178 : Source41 := .rule (.outside (.old 2266030149376) (.old 8302983545990) .latest)
private def case12n337q201 : Source41 := .link 73 [10,15,7,28] true
private def case12n337q206 : Source41 := .link 74 [6,30,24,20,7,28] false
private def case12n337q210 : Source41 := .rule (.outside (.old 4124671266016) (.old 180209975509) .latest)
private def case12n337q222 : Source41 := .link 76 [4,19,20,35,28] true
private def case12n337q224 : Source41 := .rule (.triangle (.old 5764250380824) (.old 180209975509) .latest)
private def case12n337q230 : Source41 := .link 77 [2,17,29,32,22,7,35,28] false
private def case12n337q234 : Source41 := .rule (.outside (.old 8302983545990) (.old 180209975509) .latest)
private def case12n337q239 : Source41 := .rule (.four (.old 8796059467776) (.old 8727407034368) (.old 4466261684224) .latest)
private def case12n337q240 : Source41 := .rule (.four (.old 8796059467776) (.old 8727407034368) (.old 2266030149376) .latest)
private def case12n337q241 : Source41 := .rule (.four (.old 8796059467776) (.old 8727407034368) (.old 4124671266016) .latest)
private def case12n337q243 : Source41 := .rule (.four (.old 8796059467776) (.old 8727407034368) (.old 8302983545990) .latest)
private def case12n337q244 : Source41 := .rule (.four (.old 8796059467776) (.old 8727407034368) (.old 180209975509) .latest)
private def case12n337q252 : Source41 := .link 80 [34,29,32,35] false
private def case12n337q255 : Source41 := .link 81 [31,30,29,32,35] false
private def case12n337q258 : Source41 := .link 82 [27,28] false
private def case12n337q259 : Source41 := .link 82 [27,28] true
private def case12n337q264 : Source41 := .link 84 [34,32,35,28] false
private def case12n337q272 : Source41 := .link 86 [30,28] false
private def case12n337q278 : Source41 := .link 88 [35,28] false
private def case12n337q304 : Source41 := .rule (.four (.old 8727407034368) (.old 4124671266016) (.old 8302983545990) .latest)
private def case12n337q305 : Source41 := .link 95 [24,20] false
private def case12n337q326 : Source41 := .rule (.four (.old 4466261684224) (.old 4124671266016) (.old 8302983545990) .latest)
private def case12n337q327 : Source41 := .link 101 [30,24,20] false
private def case12n337q330 : Source41 := .link 102 [34,15,35] false
private def case12n337q331 : Source41 := .link 102 [34,15,35] true
private def case12n337q343 : Source41 := .link 106 [10,28] true
private def case12n337q345 : Source41 := .link 107 [24,28] false
private def case12n337q356 : Source41 := .link 110 [15,28] true
private def case12n337q366 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 4466261684224) .latest .high)
private def case12n337q367 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 4466261684224) .latest (.excludeSize 9))
private def case12n337q368 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 4466261684224) .latest (.excludeSize 11))
private def case12n337q369 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 4466261684224) .latest (.excludeSize 13))
private def case12n337q370 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 4466261684224) .latest (.excludeSize 14))
private def case12n337q371 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 4466261684224) .latest (.excludeSize 15))
private def case12n337q372 : Source41 := .rule (.sumLower (.old 8796059467776) (.old 8727407034368) (.old 4466261684224) .latest)
private def case12n337q375 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 2266030149376) .latest .high)
private def case12n337q376 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 2266030149376) .latest (.excludeSize 9))
private def case12n337q377 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 2266030149376) .latest (.excludeSize 11))
private def case12n337q378 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 2266030149376) .latest (.excludeSize 13))
private def case12n337q379 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 2266030149376) .latest (.excludeSize 14))
private def case12n337q380 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 2266030149376) .latest (.excludeSize 15))
private def case12n337q381 : Source41 := .rule (.sumLower (.old 8796059467776) (.old 8727407034368) (.old 2266030149376) .latest)
private def case12n337q384 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 180209975509) .latest .high)
private def case12n337q385 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 180209975509) .latest (.excludeSize 9))
private def case12n337q386 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 180209975509) .latest (.excludeSize 11))
private def case12n337q387 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 180209975509) .latest (.excludeSize 13))
private def case12n337q388 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 180209975509) .latest (.excludeSize 14))
private def case12n337q389 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8727407034368) (.old 180209975509) .latest (.excludeSize 15))
private def case12n337q390 : Source41 := .rule (.sumLower (.old 8796059467776) (.old 8727407034368) (.old 180209975509) .latest)
private def case12n337q502 : Source41 := .rule (.transfer (.old 8796059467776) (.old 4466261684224) (.old 8727407034368) (.old 4124671266016) .latest .high)
private def case12n337q529 : Source41 := .link 113 [34,32,35] false
private def case12n337q578 : Source41 := .link 116 [29,32,35] false
private def case12n337q1208 : Source41 := .rule (.incidence (.old 8727407034368) (.old 4466261684224) (.old 4124671266016) .latest)
private def case12n337q1211 : Source41 := .rule (.incidenceEq (.old 8727407034368) (.old 4466261684224) (.old 4124671266016) .latest (.old 8796059467776) 2)
private def case12n337q1212 : Source41 := .rule (.incidenceEq (.old 8727407034368) (.old 4466261684224) (.old 4124671266016) .latest (.old 8796059467776) 5)
private def case12n337q1858 : Source41 := .rule (.transfer (.old 4466261684224) (.old 4124671266016) (.old 8796059467776) (.old 8302983545990) .latest .high)
private def case12n337q1895 : Source41 := .rule (.incidenceEq (.old 4466261684224) (.old 4124671266016) (.old 8727407034368) .latest (.old 8302983545990) 2)
private def case12n337q1902 : Source41 := .rule (.fifth (.old 4466261684224) (.old 4124671266016) (.old 8727407034368) .latest (.old 180209975509))
private def case12n337q3309 : Source41 := .rule (.one (.old 4124671266016) (.old 8302983545990) .latest (.old 5764250380824))
private def case12n337q3320 : Source41 := .rule (.transfer (.old 4124671266016) (.old 8302983545990) (.old 4466261684224) .latest (.old 5764250380824) .high)
private def case12n337q3624 : Source41 := .rule (.fifth (.old 4124671266016) .latest (.old 8727407034368) (.old 4466261684224) (.old 180209975509))
private def case12n337q5337 : Source41 := .link 43 [51,82,25,36,26] false
private def case12n337q5339 : Source41 := .link 43 [52,25,36,26,30,29] false
private def case12n337q5340 : Source41 := .link 43 [52,25,36,26,30,29] true
private def case12n337q5342 : Source41 := .link 43 [53,78,25,36,26,29] true
private def case12n337q5345 : Source41 := .link 43 [55,25,36,33,27,26,31,30] false
private def case12n337q5347 : Source41 := .link 43 [56,25,36,33,27,34] false
private def case12n337q5381 : Source41 := .link 44 [58,16,36,20,17] false
private def case12n337q5387 : Source41 := .link 44 [62,16,18,23,36,21] false
private def case12n337q5405 : Source41 := .link 45 [51,57,12,14,13,15] false
private def case12n337q5407 : Source41 := .link 45 [59,51,91,12,14,13,15] false
private def case12n337q5408 : Source41 := .link 45 [59,51,91,12,14,13,15] true
private def case12n337q5411 : Source41 := .link 45 [64,78,91,12,13,29] false
private def case12n337q5413 : Source41 := .link 45 [65,90,12,14,31,30,29,32] false
private def case12n337q5415 : Source41 := .link 45 [66,59,12,14,13,33,31,30] false
private def case12n337q5423 : Source41 := .link 45 [81,57,12,14,13,33,34,15] false
private def case12n337q5455 : Source41 := .link 45 [119,64,12,13,33,21,34,31,29] false
private def case12n337q5457 : Source41 := .link 46 [52,58,8,9,11,10] false
private def case12n337q5477 : Source41 := .link 46 [84,58,8,9,33,11,27,10,31] false
private def case12n337q5495 : Source41 := .link 46 [107,78,91,8,18,23,9,11,27,10,19] false
private def case12n337q5501 : Source41 := .link 46 [113,58,105,8,9,33,10,31] false
private def case12n337q5515 : Source41 := .link 47 [59,73,5,14,11,27,6,30] false
private def case12n337q5518 : Source41 := .link 47 [64,105,5,10,6,7] true
private def case12n337q5538 : Source41 := .link 47 [110,59,5,14,11,27,10,6,30,7] true
private def case12n337q5581 : Source41 := .link 49 [73,98,1,2,17,29] false
private def case12n337q5586 : Source41 := .link 49 [77,1,21,10,34,15] true
private def case12n337q5587 : Source41 := .link 49 [80,73,61,1,2] false
private def case12n337q5597 : Source41 := .link 49 [91,55,1,10,15,2,17,7] false
private def case12n337q5602 : Source41 := .link 49 [102,61,106,1,2,29,32,7] true
private def case12n337q5608 : Source41 := .link 49 [110,98,1,10,2,17,29,7] true
private def case12n337q5613 : Source41 := .link 49 [115,73,61,1,2,29,32] false
private def case12n337q5619 : Source41 := .link 49 [119,73,1,21,34,2,17,29] false
private def case12n337q5621 : Source41 := .link 50 [56,62,0,6,4,2,7] false
private def case12n337q5633 : Source41 := .link 50 [81,62,112,0,26,6,4,2] false
private def case12n337q5639 : Source41 := .link 50 [88,62,0,26,31,6,30,4,2,29,32,7] false
private def case12n337q5641 : Source41 := .link 50 [89,62,0,26,31,6,30,4,2,7] false
private def case12n337q5643 : Source41 := .link 50 [92,56,0,6,4,19,2,17,7] false
private def case12n337q5667 : Source41 := .link 50 [116,74,97,0,26,31,4,19,2] false
private def case12n337q5674 : Source41 := .link 50 [119,74,0,26,31,4,19,2,17,29] true
private def case12n337q5676 : Source41 := .link 51 [78,30,29] true
private def case12n337q5691 : Source41 := .link 52 [78,82] false
private def case12n337q5692 : Source41 := .link 52 [78,82] true
private def case12n337q5716 : Source41 := .link 53 [86,27] true
private def case12n337q5730 : Source41 := .link 55 [84,29] true
private def case12n337q5734 : Source41 := .link 55 [88,34,29,32] true
private def case12n337q5736 : Source41 := .link 55 [89,34] true
private def case12n337q5740 : Source41 := .link 55 [115,29,32,28] true
private def case12n337q5742 : Source41 := .link 55 [116,34,28] true
private def case12n337q5745 : Source41 := .link 56 [81,26,28] false
private def case12n337q5746 : Source41 := .link 56 [81,26,28] true
private def case12n337q5759 : Source41 := .link 57 [59,91] false
private def case12n337q5762 : Source41 := .link 57 [90,20] true
private def case12n337q5763 : Source41 := .link 57 [92,23,21] false
private def case12n337q5764 : Source41 := .link 57 [92,23,21] true
private def case12n337q5782 : Source41 := .link 59 [95,23] true
private def case12n337q5786 : Source41 := .link 61 [91,17] true
private def case12n337q5788 : Source41 := .link 61 [97,21] true
private def case12n337q5794 : Source41 := .link 62 [95,97,19] true
private def case12n337q5819 : Source41 := .link 64 [59,14,15,30] false
private def case12n337q5820 : Source41 := .link 64 [59,14,15,30] true
private def case12n337q5826 : Source41 := .link 64 [101,14,23,15] true
private def case12n337q5839 : Source41 := .link 66 [102,91,29,32] false
private def case12n337q5847 : Source41 := .link 66 [116,91,34,15] false
private def case12n337q5852 : Source41 := .link 67 [81,92] true
private def case12n337q5891 : Source41 := .link 70 [84,91,10] false
private def case12n337q5940 : Source41 := .link 73 [110,10,7] true
private def case12n337q5942 : Source41 := .link 73 [112,10,15] true
private def case12n337q5943 : Source41 := .link 74 [86,95,6,7] false
private def case12n337q5967 : Source41 := .link 77 [88,97,2,29,32,7] false

private def case12n337data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,3,1,1],⟨0x9004000000000000001400000000000091000000000000009200000000000000c0000000000000009800000000000000d0000000000000000100000800000000010100000000000001000800000000009104000000000000810080000000000001100000000000000100004000000000018000800000000092040000000000008001000000000000c000080000000000041100000000000000010800000000009814000000000000d0060000000000000004200000000000000180000000000000110000000000000014800000000000001800000000000000150000000000000006000000000000001e00000000000093000000000000008100000000000000c10000000000000005000000000000009900000000000000d100000000000000e18000000000000001800000000000009e00000000000000d200000000000000e000000000000000f80000000000000093042008400000008101800100000000c1000800000000000511000c00000000010008480000000001810880000000009914800000000000d106004000000000e18080a000000000019800c0000000009e15000000000000d206080000000000e0010a000000000004190c0000000000f81e0000000000000015a00000000000000620000000000100018000000000000019000000000000001ec00000000000001f0000000000009f40000000000000d300000000000001e1800000000000000580000000000000f980000000000000fe000000000000009f55a00d50000000d306284860000001e1818aa18000000005990cce00000000f99ec0f000000000fe1f0f0000000001001ff00000000001ffe0000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,120,1435,0x690000007700000000000000000000000000000000000000000000004f00000000000000000000000000000000000000000000000000006c0000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000190000000000003b00000000006e000000000000000000000000000016570000000000000c4400000000000000000000000000000000000000000000000000000f00000000000000000000000000000073000000000000000000000000004e0000000000000000000000000000000000000000000000000000000000000000000000000000002700000000000000000000000000000000000000000000310000000000000000000000000000001a00000000000000000000006f006a00000000000000000000000000000000000000000000000000000000000000000000000000000000001700000000000014000a00003e0000000d00000000000000000063000000000000000035004b0000000000000000000000000000000062000000001200000000000000490000000010004c0000000000000000000000000066005e0045000000000000000000000000000000000000000000000000000000000000000000000000433d00000000000000000000000000000000000000510000003600000000000000000000000000000000000000000000000000000000000000000000420000000058000000000000000000000000000000000028000000002000000000000000000000000000000000000000000052000000006423000000000000000000000000000000000000000000000000000048002e0000000000000000000000000000001b00004d0053000000000000000000000000000000000000000000370000000000000000000000000000000000003a00000000000000000000000000006b0000000000000000000000004a00000050000000000000000000000000000000000000005a000000000000000000000000001800005500000000000000004600150000540b000000000000000000000000000e00000000000000000000380000000000000000000072000000000000000000000000267100000000000000000000000000000000000000000000000000000000000000000000003400000000000000000000000000130900000000000000000000000000000000000000000000000011000000000000000000000000000000000000000000000000000000000000002b0000000000000000000000002c000000000000000000000076000000650000000000000000005b002a00000000001f00000000000000000000000000220000000000003240000000000000673f0000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000059000000000000410000000000000000000000000000000000000000000000000000000061000000250000000000000000000074000000000000000000000000000008560000000000000000003c0000000000000000390000000000005d0000000000005f00750000000000000000000000002900001e00000000000021000000000000000000000000000000000070000000000000002f00000000000000000000000000000000000000000000000000000000002400000000470000000000000007000000000000000000000000000000000000000000000060001d00000000000000000000000000000000000000000000000000000000000000680000000000060000000000000000000000001c00000000000000003000003300000000000005000000000000000000005c006d00000400000000002d00030000000200010000⟩,⟨0x90909090909090900000000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x404040403040402030205040402030504040603080602030505040602060503040205050602060504060908050904060a0809080c0808090c080304060808080607030808101010101010101000000000000001020101010101010101011503010101020101011501010115010101150101140214011613⟩,
  .showLower 36 1 case12n337q17 (
  .showUpper 43 9 case12n337q18 (
  .showUpper 44 9 case12n337q18 (
  .showUpper 47 11 case12n337q42 (
  .showLower 55 4 case12n337q57 (
  .showLower 59 4 case12n337q90 (
  .showLower 45 10 case12n337q367 (
  .showLower 46 10 case12n337q376 (
  .showLower 50 10 case12n337q385 (
  .showLower 88 1 case12n337q5734 (
  .showLower 115 1 case12n337q5740 (
  .showLower 116 2 case12n337q5742 (
  .showLower 95 3 case12n337q5782 (
  .showLower 51 5 case12n337q366 (
  .showLower 52 5 case12n337q375 (
  .showLower 56 5 case12n337q384 (
  .split 28 0 (
  .showUpper 53 2 case12n337q40 (
  .showUpper 55 5 case12n337q54 (
  .showUpper 56 7 case12n337q60 (
  .showUpper 106 1 case12n337q343 (
  .showLower 59 5 case12n337q241 (
  .showLower 61 2 case12n337q243 (
  .showUpper 50 15 case12n337q62 (
  .showLower 57 6 case12n337q1895 (
  .showLower 91 1 case12n337q5786 (
  .showUpper 50 14 case12n337q389 (
  .showLower 45 11 case12n337q72 (
  .showLower 92 4 case12n337q5764 (
  .showUpper 50 13 case12n337q388 (
  .showLower 45 12 case12n337q368 (
  .showUpper 50 12 case12n337q387 (
  .showLower 51 6 case12n337q366 (
  .showUpper 56 6 case12n337q63 (
  .showUpper 62 6 case12n337q108 (
  .split 13 0 (
  .showUpper 65 7 case12n337q131 (
  .showUpper 45 15 case12n337q133 (
  .showUpper 45 14 case12n337q371 (
  .showUpper 45 13 case12n337q370 (
  .showUpper 45 12 case12n337q369 (
  .showUpper 14 0 case12n337q5405 (
  .showUpper 15 0 case12n337q5405 (
  .showUpper 59 5 case12n337q5407 (
  .showUpper 91 1 case12n337q5407 (
  .showUpper 102 3 case12n337q331 (
  .showUpper 110 0 case12n337q356 (
  .showUpper 47 9 case12n337q241 (
  .showLower 53 2 case12n337q241 (
  .showLower 17 1 case12n337q5786 (
  .showUpper 61 2 case12n337q5786 (
  .showUpper 74 6 case12n337q210 (
  .showLower 27 1 case12n337q40 (
  .showLower 30 1 case12n337q40 (
  .showLower 86 1 case12n337q5716 (
  .showUpper 49 9 case12n337q243 (
  .showLower 55 5 case12n337q243 (
  .showLower 73 2 case12n337q304 (
  .showUpper 5 0 case12n337q5515 (
  .showUpper 11 0 case12n337q5515 (
  .showUpper 6 0 case12n337q5515 (
  .showLower 10 1 case12n337q5538 (
  .showLower 7 1 case12n337q5538 (
  .showLower 50 11 case12n337q5643 (
  .showUpper 77 6 case12n337q234 (
  .showUpper 1 0 case12n337q5597 (
  .showUpper 2 0 case12n337q5597 (
  .showLower 29 1 case12n337q5602 (
  .showLower 32 1 case12n337q5602 (
  .showLower 88 2 case12n337q5734 (
  .showUpper 95 4 case12n337q5943 (
  .showUpper 97 1 case12n337q5967 (
  .showLower 50 12 case12n337q386 (
  .showLower 56 6 case12n337q390 (
  .showLower 62 6 case12n337q390 (
  .showUpper 19 0 case12n337q5643 (
  .clash case12n337q5794))))))))))))))))))))))))))))))))))))))))) (
  .showLower 45 13 case12n337q5405 (
  .showLower 45 14 case12n337q369 (
  .showLower 45 15 case12n337q370 (
  .showLower 45 16 case12n337q371 (
  .showLower 51 8 case12n337q372 (
  .showLower 57 8 case12n337q372 (
  .clash case12n337q5405)))))))))))))))))))))))))) (
  .showLower 82 1 case12n337q258 (
  .showUpper 51 7 case12n337q5337 (
  .showUpper 45 15 case12n337q24 (
  .showUpper 45 14 case12n337q371 (
  .showUpper 45 13 case12n337q370 (
  .showUpper 45 12 case12n337q369 (
  .showUpper 51 6 case12n337q25 (
  .showUpper 57 6 case12n337q72 (
  .showUpper 64 7 case12n337q125 (
  .split 27 0 (
  .showUpper 52 7 case12n337q31 (
  .showUpper 53 2 case12n337q40 (
  .showUpper 82 1 case12n337q259 (
  .showUpper 46 15 case12n337q33 (
  .showLower 78 4 case12n337q5692 (
  .showUpper 47 10 case12n337q42 (
  .showLower 59 5 case12n337q241 (
  .showUpper 46 14 case12n337q380 (
  .showLower 24 2 case12n337q87 (
  .showLower 20 1 case12n337q87 (
  .showUpper 91 1 case12n337q5759 (
  .showUpper 46 13 case12n337q379 (
  .showUpper 61 2 case12n337q5786 (
  .showUpper 46 12 case12n337q378 (
  .showLower 55 5 case12n337q243 (
  .showUpper 52 6 case12n337q34 (
  .showUpper 58 6 case12n337q81 (
  .showLower 84 4 case12n337q5730 (
  .split 23 0 (
  .showLower 24 3 case12n337q87 (
  .showLower 20 2 case12n337q87 (
  .showUpper 59 5 case12n337q87 (
  .showUpper 47 9 case12n337q241 (
  .showLower 53 2 case12n337q241 (
  .showLower 30 1 case12n337q40 (
  .showLower 74 7 case12n337q206 (
  .showLower 50 13 case12n337q210 (
  .showLower 50 14 case12n337q387 (
  .showLower 50 15 case12n337q388 (
  .showLower 50 16 case12n337q389 (
  .showLower 56 8 case12n337q390 (
  .showLower 62 8 case12n337q390 (
  .showUpper 4 0 case12n337q5621 (
  .showUpper 76 6 case12n337q222 (
  .clash case12n337q224)))))))))))))))) (
  .showUpper 62 7 case12n337q5387 (
  .showUpper 92 5 case12n337q5763 (
  .showUpper 50 15 case12n337q107 (
  .showUpper 50 14 case12n337q389 (
  .showUpper 50 13 case12n337q388 (
  .showUpper 74 7 case12n337q210 (
  .showUpper 50 12 case12n337q387 (
  .showUpper 56 6 case12n337q63 (
  .showUpper 62 6 case12n337q108 (
  .showUpper 81 5 case12n337q5745 (
  .showUpper 67 10 case12n337q5852 (
  .split 20 1 (
  .showLower 24 3 case12n337q87 (
  .showUpper 59 5 case12n337q87 (
  .showLower 107 4 case12n337q345 (
  .showUpper 47 9 case12n337q241 (
  .showLower 53 2 case12n337q241 (
  .showLower 73 2 case12n337q304 (
  .showLower 64 6 case12n337q1211 (
  .showLower 45 11 case12n337q125 (
  .showUpper 64 6 case12n337q125 (
  .showUpper 74 6 case12n337q210 (
  .showLower 30 1 case12n337q40 (
  .showUpper 14 0 case12n337q121 (
  .showUpper 15 0 case12n337q121 (
  .showLower 45 12 case12n337q368 (
  .showLower 51 6 case12n337q372 (
  .showLower 57 6 case12n337q372 (
  .showUpper 12 0 case12n337q5405 (
  .showUpper 13 0 case12n337q5405 (
  .showLower 91 1 case12n337q5408 (
  .showUpper 7 0 case12n337q206 (
  .showLower 10 1 case12n337q201 (
  .showLower 46 11 case12n337q5495 (
  .showLower 46 12 case12n337q377 (
  .showLower 52 6 case12n337q381 (
  .showLower 58 6 case12n337q381 (
  .clash case12n337q5457)))))))))))))))))))))))))) (
  .split 24 2 (
  .showUpper 59 5 case12n337q87 (
  .showUpper 47 9 case12n337q241 (
  .showLower 53 2 case12n337q241 (
  .showLower 73 2 case12n337q304 (
  .showLower 64 6 case12n337q1211 (
  .showLower 45 11 case12n337q125 (
  .showUpper 64 6 case12n337q125 (
  .showUpper 74 6 case12n337q210 (
  .showLower 30 1 case12n337q40 (
  .showUpper 14 0 case12n337q121 (
  .showUpper 15 0 case12n337q121 (
  .showLower 45 12 case12n337q368 (
  .showLower 51 6 case12n337q372 (
  .showLower 57 6 case12n337q372 (
  .showUpper 12 0 case12n337q5405 (
  .showUpper 13 0 case12n337q5405 (
  .showLower 91 1 case12n337q5408 (
  .showUpper 7 0 case12n337q206 (
  .showLower 10 1 case12n337q201 (
  .showUpper 73 2 case12n337q201 (
  .showLower 70 6 case12n337q5891 (
  .showUpper 49 9 case12n337q304 (
  .showLower 46 11 case12n337q178 (
  .showLower 46 12 case12n337q377 (
  .showLower 52 6 case12n337q381 (
  .showLower 58 6 case12n337q381 (
  .clash case12n337q5457))))))))))))))))))))))))))) (
  .showLower 59 6 case12n337q86 (
  .showLower 95 5 case12n337q305 (
  .showLower 101 5 case12n337q327 (
  .showUpper 101 5 case12n337q1902 (
  .showLower 47 10 case12n337q3624 (
  .showLower 64 7 case12n337q1208 (
  .showLower 30 1 case12n337q1212 (
  .showUpper 14 0 case12n337q5819 (
  .showUpper 15 0 case12n337q5819 (
  .clash case12n337q5826)))))))))))))))))))))))))))))))))))))))))) (
  .showLower 53 2 case12n337q39 (
  .showLower 82 2 case12n337q258 (
  .showUpper 56 7 case12n337q5347 (
  .showUpper 25 1 case12n337q5337 (
  .showUpper 50 15 case12n337q62 (
  .showUpper 50 14 case12n337q389 (
  .showUpper 50 13 case12n337q388 (
  .showUpper 50 12 case12n337q387 (
  .showUpper 56 6 case12n337q63 (
  .showUpper 62 6 case12n337q108 (
  .showLower 62 4 case12n337q244 (
  .split 30 0 (
  .showUpper 53 2 case12n337q40 (
  .showLower 78 4 case12n337q5676 (
  .showLower 59 5 case12n337q241 (
  .showLower 20 1 case12n337q87 (
  .showUpper 58 7 case12n337q5381 (
  .showUpper 46 15 case12n337q80 (
  .showUpper 46 14 case12n337q380 (
  .showUpper 46 13 case12n337q379 (
  .showUpper 46 12 case12n337q378 (
  .showUpper 52 6 case12n337q34 (
  .showUpper 78 4 case12n337q5691 (
  .showLower 29 1 case12n337q5676 (
  .showUpper 51 5 case12n337q5676 (
  .showUpper 45 11 case12n337q239 (
  .showUpper 45 10 case12n337q368 (
  .showUpper 64 5 case12n337q5411 (
  .showUpper 47 9 case12n337q1208 (
  .clash case12n337q1211)))))))))))))))))) (
  .showLower 53 3 case12n337q39 (
  .showLower 86 2 case12n337q272 (
  .showUpper 52 7 case12n337q5339 (
  .showLower 64 5 case12n337q5819 (
  .showLower 74 5 case12n337q5943 (
  .showUpper 46 15 case12n337q33 (
  .showUpper 46 14 case12n337q380 (
  .showUpper 46 13 case12n337q379 (
  .showUpper 46 12 case12n337q378 (
  .showUpper 52 6 case12n337q34 (
  .showUpper 58 6 case12n337q81 (
  .showUpper 78 4 case12n337q5691 (
  .split 26 0 (
  .showLower 81 4 case12n337q5746 (
  .split 29 0 (
  .showUpper 55 5 case12n337q54 (
  .showLower 52 6 case12n337q5340 (
  .showLower 78 4 case12n337q5342 (
  .showUpper 51 5 case12n337q5676 (
  .showLower 61 2 case12n337q243 (
  .showLower 46 11 case12n337q34 (
  .showUpper 45 11 case12n337q239 (
  .showUpper 59 5 case12n337q1895 (
  .showLower 91 1 case12n337q5786 (
  .showLower 46 12 case12n337q377 (
  .showUpper 45 10 case12n337q368 (
  .showUpper 64 5 case12n337q5411 (
  .showUpper 91 1 case12n337q5411 (
  .showUpper 47 10 case12n337q91 (
  .showUpper 47 9 case12n337q1211 (
  .showUpper 59 4 case12n337q1211 (
  .showUpper 15 0 case12n337q5407 (
  .showLower 58 6 case12n337q240 (
  .showUpper 10 0 case12n337q5457 (
  .showUpper 61 2 case12n337q5786 (
  .showLower 73 3 case12n337q304 (
  .clash case12n337q201)))))))))))))))))))))) (
  .split 35 1 (
  .showUpper 55 5 case12n337q54 (
  .showUpper 49 10 case12n337q58 (
  .showLower 61 2 case12n337q243 (
  .showLower 57 5 case12n337q1895 (
  .showUpper 59 5 case12n337q1895 (
  .showLower 91 1 case12n337q5786 (
  .showLower 90 3 case12n337q5762 (
  .showUpper 47 10 case12n337q91 (
  .split 15 0 (
  .showUpper 110 1 case12n337q356 (
  .split 35 0 (
  .showLower 34 1 case12n337q54 (
  .showLower 32 1 case12n337q54 (
  .showUpper 55 4 case12n337q54 (
  .showLower 31 1 case12n337q60 (
  .showUpper 56 5 case12n337q60 (
  .showUpper 66 5 case12n337q140 (
  .showUpper 49 9 case12n337q58 (
  .showLower 61 3 case12n337q243 (
  .showUpper 50 11 case12n337q244 (
  .showLower 62 5 case12n337q244 (
  .showLower 21 1 case12n337q99 (
  .showLower 17 1 case12n337q99 (
  .showLower 91 2 case12n337q5786 (
  .showLower 97 2 case12n337q5788 (
  .showUpper 50 10 case12n337q386 (
  .showUpper 0 0 case12n337q5639 (
  .showUpper 4 0 case12n337q5639 (
  .showUpper 2 0 case12n337q5639 (
  .showUpper 7 0 case12n337q5639 (
  .showUpper 19 0 case12n337q5667 (
  .showUpper 74 5 case12n337q5667 (
  .showLower 119 2 case12n337q5674 (
  .showLower 1 1 case12n337q14 (
  .showLower 45 11 case12n337q5455 (
  .showUpper 73 2 case12n337q5619 (
  .showUpper 59 4 case12n337q5759 (
  .showLower 45 12 case12n337q368 (
  .showLower 51 6 case12n337q372 (
  .showUpper 14 0 case12n337q5407 (
  .showUpper 64 5 case12n337q5820 (
  .clash case12n337q326))))))))))))))))))))))))))))))) (
  .showLower 88 2 case12n337q278 (
  .split 34 0 (
  .showLower 32 1 case12n337q54 (
  .showUpper 55 4 case12n337q54 (
  .showUpper 66 5 case12n337q140 (
  .showUpper 49 9 case12n337q58 (
  .showLower 61 3 case12n337q243 (
  .showUpper 77 6 case12n337q234 (
  .showLower 1 1 case12n337q5586 (
  .showUpper 73 2 case12n337q5613 (
  .showLower 91 2 case12n337q5786 (
  .showLower 45 11 case12n337q5407 (
  .showUpper 59 4 case12n337q5759 (
  .showLower 45 12 case12n337q368 (
  .showLower 51 6 case12n337q372 (
  .showUpper 14 0 case12n337q5407 (
  .showUpper 64 5 case12n337q5820 (
  .clash case12n337q326)))))))))))))))) (
  .showLower 102 2 case12n337q330 (
  .split 32 0 (
  .showUpper 55 4 case12n337q54 (
  .showLower 31 1 case12n337q60 (
  .showUpper 56 5 case12n337q60 (
  .showUpper 66 5 case12n337q140 (
  .showUpper 49 9 case12n337q58 (
  .showLower 61 3 case12n337q243 (
  .showUpper 50 11 case12n337q244 (
  .showLower 62 5 case12n337q244 (
  .showLower 21 1 case12n337q99 (
  .showLower 17 1 case12n337q99 (
  .showLower 91 2 case12n337q5786 (
  .showLower 97 2 case12n337q5788 (
  .showUpper 50 10 case12n337q386 (
  .showUpper 0 0 case12n337q5639 (
  .showUpper 4 0 case12n337q5639 (
  .showUpper 2 0 case12n337q5639 (
  .showUpper 7 0 case12n337q5639 (
  .showUpper 19 0 case12n337q5667 (
  .showUpper 74 5 case12n337q5667 (
  .showLower 119 2 case12n337q5674 (
  .showLower 1 1 case12n337q14 (
  .showLower 45 11 case12n337q5455 (
  .showUpper 73 2 case12n337q5619 (
  .showUpper 59 4 case12n337q5759 (
  .showLower 45 12 case12n337q368 (
  .showLower 51 6 case12n337q372 (
  .showUpper 14 0 case12n337q5407 (
  .showUpper 64 5 case12n337q5820 (
  .clash case12n337q326))))))))))))))))))))))))))))) (
  .showLower 80 4 case12n337q252 (
  .showLower 84 4 case12n337q264 (
  .showLower 113 3 case12n337q529 (
  .showLower 66 5 case12n337q5839 (
  .split 31 0 (
  .showUpper 56 5 case12n337q60 (
  .showUpper 50 11 case12n337q244 (
  .showLower 62 5 case12n337q244 (
  .showUpper 50 10 case12n337q386 (
  .showUpper 6 0 case12n337q5639 (
  .showUpper 7 0 case12n337q5639 (
  .split 33 0 (
  .showUpper 51 5 case12n337q22 (
  .showUpper 52 5 case12n337q31 (
  .showUpper 45 11 case12n337q239 (
  .showUpper 46 11 case12n337q240 (
  .showLower 58 5 case12n337q240 (
  .showUpper 45 10 case12n337q368 (
  .showUpper 64 5 case12n337q1858 (
  .showUpper 59 4 case12n337q5415 (
  .showUpper 46 10 case12n337q377 (
  .showUpper 10 0 case12n337q5477 (
  .showUpper 105 2 case12n337q5501 (
  .showUpper 47 9 case12n337q1211 (
  .showLower 5 2 case12n337q5518 (
  .showUpper 73 1 case12n337q5515 (
  .clash case12n337q304))))))))))))))) (
  .showLower 51 6 case12n337q21 (
  .showLower 52 6 case12n337q30 (
  .showLower 45 12 case12n337q502 (
  .showLower 46 11 case12n337q34 (
  .showLower 57 6 case12n337q239 (
  .showUpper 13 0 case12n337q5423 (
  .showLower 46 12 case12n337q377 (
  .showUpper 65 5 case12n337q131 (
  .showLower 58 6 case12n337q240 (
  .showUpper 10 0 case12n337q5457 (
  .showLower 73 2 case12n337q3320 (
  .clash case12n337q201))))))))))))))))))) (
  .showUpper 33 0 case12n337q1 (
  .showLower 51 6 case12n337q21 (
  .showLower 52 6 case12n337q30 (
  .showLower 56 6 case12n337q59 (
  .showLower 81 5 case12n337q255 (
  .showUpper 65 5 case12n337q5413 (
  .showLower 45 12 case12n337q502 (
  .showLower 46 11 case12n337q34 (
  .showLower 50 11 case12n337q63 (
  .showLower 65 4 case12n337q133 (
  .showLower 73 2 case12n337q3320 (
  .showLower 57 6 case12n337q239 (
  .showUpper 13 0 case12n337q5423 (
  .showLower 46 12 case12n337q377 (
  .showLower 50 12 case12n337q386 (
  .showLower 20 2 case12n337q131 (
  .showUpper 1 2 case12n337q5587 (
  .showLower 58 6 case12n337q240 (
  .showUpper 10 0 case12n337q5457 (
  .showLower 62 6 case12n337q244 (
  .showUpper 2 0 case12n337q5621 (
  .showUpper 7 0 case12n337q5621 (
  .showUpper 17 0 case12n337q5381 (
  .showLower 1 2 case12n337q14 (
  .showUpper 49 9 case12n337q14 (
  .showUpper 98 4 case12n337q5581 (
  .clash case12n337q5608)))))))))))))))))))))))))))))))))))))) (
  .showLower 45 11 case12n337q5405 (
  .showLower 45 12 case12n337q368 (
  .showLower 51 6 case12n337q372 (
  .showLower 57 6 case12n337q372 (
  .clash case12n337q5405)))))))))))))) (
  .showLower 88 3 case12n337q278 (
  .showLower 116 3 case12n337q578 (
  .split 32 0 (
  .showUpper 55 5 case12n337q54 (
  .showLower 61 2 case12n337q243 (
  .showUpper 59 5 case12n337q1895 (
  .showLower 91 1 case12n337q5786 (
  .showUpper 47 10 case12n337q91 (
  .split 34 0 (
  .showUpper 55 4 case12n337q54 (
  .showUpper 49 9 case12n337q58 (
  .showLower 61 3 case12n337q243 (
  .showUpper 77 6 case12n337q234 (
  .showLower 17 1 case12n337q99 (
  .showLower 22 1 case12n337q99 (
  .showLower 91 2 case12n337q5786 (
  .showUpper 7 0 case12n337q230 (
  .showLower 45 11 case12n337q5407 (
  .showUpper 59 4 case12n337q5759 (
  .showLower 45 12 case12n337q368 (
  .showLower 51 6 case12n337q372 (
  .showUpper 14 0 case12n337q5407 (
  .showUpper 15 0 case12n337q5407 (
  .showUpper 64 5 case12n337q5820 (
  .showUpper 73 2 case12n337q201 (
  .showUpper 66 5 case12n337q140 (
  .clash case12n337q326)))))))))))))))))) (
  .showLower 84 4 case12n337q264 (
  .showLower 113 3 case12n337q529 (
  .showLower 66 5 case12n337q5847 (
  .split 31 0 (
  .showUpper 56 5 case12n337q60 (
  .showUpper 50 11 case12n337q244 (
  .showLower 62 5 case12n337q244 (
  .showUpper 50 10 case12n337q386 (
  .showUpper 6 0 case12n337q5639 (
  .showUpper 7 0 case12n337q5639 (
  .split 33 0 (
  .showUpper 51 5 case12n337q22 (
  .showUpper 52 5 case12n337q31 (
  .showUpper 45 11 case12n337q239 (
  .showUpper 46 11 case12n337q240 (
  .showLower 58 5 case12n337q240 (
  .showUpper 45 10 case12n337q368 (
  .showUpper 64 5 case12n337q1858 (
  .showUpper 59 4 case12n337q5415 (
  .showUpper 46 10 case12n337q377 (
  .showUpper 10 0 case12n337q5477 (
  .showUpper 105 2 case12n337q5501 (
  .showUpper 47 9 case12n337q1211 (
  .showLower 5 2 case12n337q5518 (
  .showUpper 73 1 case12n337q5515 (
  .clash case12n337q304))))))))))))))) (
  .showLower 51 6 case12n337q21 (
  .showLower 52 6 case12n337q30 (
  .showLower 54 7 case12n337q45 (
  .showLower 45 12 case12n337q502 (
  .showLower 46 11 case12n337q34 (
  .showLower 48 10 case12n337q50 (
  .showLower 57 6 case12n337q239 (
  .showUpper 15 0 case12n337q5423 (
  .showLower 46 12 case12n337q377 (
  .showLower 73 2 case12n337q3309 (
  .showLower 10 1 case12n337q201 (
  .showLower 58 6 case12n337q240 (
  .clash case12n337q5457)))))))))))))))))))) (
  .showUpper 33 0 case12n337q1 (
  .showLower 51 6 case12n337q21 (
  .showLower 52 6 case12n337q30 (
  .showLower 56 6 case12n337q59 (
  .showLower 81 5 case12n337q255 (
  .showLower 45 12 case12n337q502 (
  .showLower 46 11 case12n337q34 (
  .showLower 50 11 case12n337q63 (
  .showLower 57 6 case12n337q239 (
  .showUpper 13 0 case12n337q5423 (
  .showUpper 15 0 case12n337q5423 (
  .showLower 46 12 case12n337q377 (
  .showLower 50 12 case12n337q386 (
  .showUpper 65 5 case12n337q131 (
  .showUpper 110 1 case12n337q356 (
  .showLower 73 2 case12n337q3320 (
  .showLower 58 6 case12n337q240 (
  .showUpper 10 0 case12n337q5457 (
  .showLower 62 6 case12n337q244 (
  .showUpper 7 0 case12n337q5621 (
  .clash case12n337q5940))))))))))))))))))))))))))))))) (
  .showUpper 31 0 case12n337q59 (
  .showLower 56 6 case12n337q59 (
  .showLower 81 5 case12n337q255 (
  .showLower 84 4 case12n337q264 (
  .showLower 113 3 case12n337q529 (
  .showLower 50 11 case12n337q63 (
  .showLower 50 12 case12n337q386 (
  .showLower 62 6 case12n337q244 (
  .showUpper 6 0 case12n337q5621 (
  .showUpper 7 0 case12n337q5621 (
  .showUpper 112 1 case12n337q5633 (
  .split 34 0 (
  .showUpper 55 5 case12n337q54 (
  .showLower 61 2 case12n337q243 (
  .showLower 57 5 case12n337q1895 (
  .showUpper 59 5 case12n337q1895 (
  .showLower 90 3 case12n337q5762 (
  .showUpper 47 10 case12n337q91 (
  .split 33 0 (
  .showUpper 51 5 case12n337q22 (
  .showUpper 52 5 case12n337q31 (
  .showUpper 45 11 case12n337q239 (
  .showUpper 46 11 case12n337q240 (
  .showLower 58 5 case12n337q240 (
  .showUpper 45 10 case12n337q368 (
  .showUpper 64 5 case12n337q1858 (
  .showUpper 65 4 case12n337q5413 (
  .showUpper 15 0 case12n337q5423 (
  .showUpper 46 10 case12n337q377 (
  .showUpper 10 0 case12n337q5477 (
  .showUpper 105 2 case12n337q5501 (
  .showUpper 47 9 case12n337q1211 (
  .showLower 5 2 case12n337q5518 (
  .showLower 73 2 case12n337q3320 (
  .clash case12n337q5515)))))))))))))))) (
  .showLower 51 6 case12n337q21 (
  .showLower 52 6 case12n337q30 (
  .showLower 45 12 case12n337q502 (
  .showLower 46 11 case12n337q34 (
  .showLower 57 6 case12n337q239 (
  .showUpper 13 0 case12n337q5423 (
  .showUpper 15 0 case12n337q5423 (
  .showLower 46 12 case12n337q377 (
  .showUpper 65 5 case12n337q131 (
  .showLower 73 2 case12n337q3320 (
  .showLower 10 1 case12n337q5942 (
  .showLower 58 6 case12n337q240 (
  .clash case12n337q5457)))))))))))))))))))) (
  .showUpper 33 0 case12n337q1 (
  .showLower 51 6 case12n337q21 (
  .showLower 52 6 case12n337q30 (
  .showLower 45 11 case12n337q25 (
  .showLower 46 11 case12n337q34 (
  .showLower 45 12 case12n337q368 (
  .showLower 46 12 case12n337q377 (
  .showLower 57 6 case12n337q239 (
  .showUpper 13 0 case12n337q5405 (
  .showUpper 15 0 case12n337q5405 (
  .showLower 58 6 case12n337q240 (
  .showUpper 10 0 case12n337q5457 (
  .showUpper 65 5 case12n337q131 (
  .showUpper 73 1 case12n337q201 (
  .clash case12n337q3320))))))))))))))))))))))))))))))))) (
  .showUpper 51 5 case12n337q5337 (
  .showUpper 55 5 case12n337q5345 (
  .showUpper 45 11 case12n337q239 (
  .showLower 57 5 case12n337q239 (
  .showLower 61 2 case12n337q243 (
  .showUpper 45 10 case12n337q368 (
  .showLower 91 1 case12n337q5786 (
  .showUpper 15 0 case12n337q5405 (
  .showUpper 59 4 case12n337q5407 (
  .showUpper 91 1 case12n337q5407 (
  .showUpper 61 2 case12n337q5786 (
  .showLower 55 5 case12n337q243 (
  .showLower 73 3 case12n337q304 (
  .showLower 89 4 case12n337q5736 (
  .showLower 7 1 case12n337q201 (
  .showLower 50 11 case12n337q5641 (
  .showUpper 62 5 case12n337q5641 (
  .showUpper 50 11 case12n337q244 (
  .clash case12n337q386)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n337ok :
    case12n337data.check [19,22,1,20,2,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,1,2,1,1,1,1,3,1,1] [180209975509,8302983545990,5764250380824,4124671266016,2266030149376,4466261684224,8727407034368,8796059467776] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n337part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [19,22,1,20,2,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,1,2,1,1,1,1,3,1,1] [180209975509,8302983545990,5764250380824,4124671266016,2266030149376,4466261684224,8727407034368,8796059467776] []) :
    ¬Node41 F [19,22,1,20,2,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,1,2,1,1,1,1,3,1,1] [180209975509,8302983545990,5764250380824,4124671266016,2266030149376,4466261684224,8727407034368,8796059467776] :=
  Step41.reject s h o case12n337ok kids

private def case12n338q2 : Source41 := .link 42 [25,35,33,27,29,26,31,30,32,34,28] true
private def case12n338q17 : Source41 := .rule (.three (.old 4398012956672) (.old 4363720261632) .latest)
private def case12n338q18 : Source41 := .rule (.triangle (.old 4398012956672) (.old 4363720261632) .latest)
private def case12n338q21 : Source41 := .link 50 [33,29,31,30,32,34] false
private def case12n338q22 : Source41 := .link 50 [33,29,31,30,32,34] true
private def case12n338q24 : Source41 := .rule (.triangle (.old 4398012956672) (.old 2232878690304) .latest)
private def case12n338q25 : Source41 := .rule (.outside (.old 4398012956672) (.old 2232878690304) .latest)
private def case12n338q30 : Source41 := .link 51 [33,27,31,32,34,28] false
private def case12n338q31 : Source41 := .link 51 [33,27,31,32,34,28] true
private def case12n338q33 : Source41 := .rule (.triangle (.old 4398012956672) (.old 1132156686080) .latest)
private def case12n338q34 : Source41 := .rule (.outside (.old 4398012956672) (.old 1132156686080) .latest)
private def case12n338q39 : Source41 := .link 52 [27,30,28] false
private def case12n338q40 : Source41 := .link 52 [27,30,28] true
private def case12n338q42 : Source41 := .rule (.triangle (.old 4398012956672) (.old 2063080672480) .latest)
private def case12n338q49 : Source41 := .rule (.triangle (.old 2878034455064) .latest (.old 4398012956672))
private def case12n338q54 : Source41 := .link 54 [29,32,34,28] true
private def case12n338q59 : Source41 := .link 55 [26,31,30,32,34,28] false
private def case12n338q60 : Source41 := .link 55 [26,31,30,32,34,28] true
private def case12n338q62 : Source41 := .rule (.triangle (.old 4398012956672) (.old 93779001557) .latest)
private def case12n338q63 : Source41 := .rule (.outside (.old 4398012956672) (.old 93779001557) .latest)
private def case12n338q68 : Source41 := .link 56 [20,22,24,21,23] false
private def case12n338q72 : Source41 := .rule (.outside (.old 4363720261632) (.old 2232878690304) .latest)
private def case12n338q80 : Source41 := .rule (.triangle (.old 4363720261632) (.old 1132156686080) .latest)
private def case12n338q81 : Source41 := .rule (.outside (.old 4363720261632) (.old 1132156686080) .latest)
private def case12n338q87 : Source41 := .link 58 [20,24,21] true
private def case12n338q90 : Source41 := .rule (.triangle (.old 2063080672480) .latest (.old 4363720261632))
private def case12n338q91 : Source41 := .rule (.triangle (.old 4363720261632) .latest (.old 2063080672480))
private def case12n338q108 : Source41 := .rule (.outside (.old 4363720261632) (.old 93779001557) .latest)
private def case12n338q125 : Source41 := .rule (.outside (.old 2232878690304) (.old 2063080672480) .latest)
private def case12n338q131 : Source41 := .link 64 [13,33,20,15,21,34] true
private def case12n338q133 : Source41 := .rule (.triangle (.old 2232878690304) (.old 2878034455064) .latest)
private def case12n338q139 : Source41 := .link 65 [29,22,15,32,23,34] false
private def case12n338q149 : Source41 := .link 66 [31,30,24,21,32,23,34] true
private def case12n338q169 : Source41 := .rule (.outside (.old 1132156686080) (.old 2878034455064) .latest)
private def case12n338q178 : Source41 := .rule (.outside (.old 1132156686080) (.old 4145461494918) .latest)
private def case12n338q201 : Source41 := .link 72 [10,15,7,28] true
private def case12n338q210 : Source41 := .rule (.outside (.old 2063080672480) (.old 93779001557) .latest)
private def case12n338q216 : Source41 := .link 74 [15,34,28] true
private def case12n338q222 : Source41 := .link 75 [4,19,21,34,28] true
private def case12n338q224 : Source41 := .rule (.triangle (.old 2878034455064) (.old 93779001557) .latest)
private def case12n338q234 : Source41 := .rule (.outside (.old 4145461494918) (.old 93779001557) .latest)
private def case12n338q239 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest)
private def case12n338q240 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 1132156686080) .latest)
private def case12n338q241 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 2063080672480) .latest)
private def case12n338q243 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 4145461494918) .latest)
private def case12n338q244 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 93779001557) .latest)
private def case12n338q249 : Source41 := .link 78 [33,34] false
private def case12n338q252 : Source41 := .link 79 [29,32,34] false
private def case12n338q258 : Source41 := .link 81 [27,28] false
private def case12n338q259 : Source41 := .link 81 [27,28] true
private def case12n338q264 : Source41 := .link 83 [32,34,28] false
private def case12n338q300 : Source41 := .rule (.four (.old 4363720261632) (.old 2063080672480) (.old 4145461494918) .latest)
private def case12n338q335 : Source41 := .link 102 [11,27,28] false
private def case12n338q352 : Source41 := .link 107 [15,28] true
private def case12n338q362 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest .high)
private def case12n338q363 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 9))
private def case12n338q364 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 11))
private def case12n338q365 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 13))
private def case12n338q366 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 14))
private def case12n338q367 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 15))
private def case12n338q368 : Source41 := .rule (.sumLower (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest)
private def case12n338q371 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132156686080) .latest .high)
private def case12n338q372 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132156686080) .latest (.excludeSize 9))
private def case12n338q373 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132156686080) .latest (.excludeSize 11))
private def case12n338q374 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132156686080) .latest (.excludeSize 13))
private def case12n338q375 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132156686080) .latest (.excludeSize 14))
private def case12n338q376 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132156686080) .latest (.excludeSize 15))
private def case12n338q377 : Source41 := .rule (.sumLower (.old 4398012956672) (.old 4363720261632) (.old 1132156686080) .latest)
private def case12n338q380 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 93779001557) .latest .high)
private def case12n338q381 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 93779001557) .latest (.excludeSize 9))
private def case12n338q382 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 93779001557) .latest (.excludeSize 11))
private def case12n338q383 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 93779001557) .latest (.excludeSize 13))
private def case12n338q384 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 93779001557) .latest (.excludeSize 14))
private def case12n338q385 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 93779001557) .latest (.excludeSize 15))
private def case12n338q386 : Source41 := .rule (.sumLower (.old 4398012956672) (.old 4363720261632) (.old 93779001557) .latest)
private def case12n338q498 : Source41 := .rule (.transfer (.old 4398012956672) (.old 2232878690304) (.old 4363720261632) (.old 2063080672480) .latest .high)
private def case12n338q654 : Source41 := .rule (.incidenceEq (.old 4398012956672) (.old 1132156686080) (.old 4145461494918) .latest (.old 4363720261632) 2)
private def case12n338q1151 : Source41 := .rule (.incidenceEq (.old 4398012956672) .latest (.old 4145461494918) (.old 93779001557) (.old 4363720261632) 2)
private def case12n338q1198 : Source41 := .rule (.incidence (.old 4363720261632) (.old 2232878690304) (.old 2063080672480) .latest)
private def case12n338q1201 : Source41 := .rule (.incidenceEq (.old 4363720261632) (.old 2232878690304) (.old 2063080672480) .latest (.old 4398012956672) 2)
private def case12n338q1848 : Source41 := .rule (.transfer (.old 2232878690304) (.old 2063080672480) (.old 4398012956672) (.old 4145461494918) .latest .high)
private def case12n338q1885 : Source41 := .rule (.incidenceEq (.old 2232878690304) (.old 2063080672480) (.old 4363720261632) .latest (.old 4145461494918) 2)
private def case12n338q1892 : Source41 := .rule (.fifth (.old 2232878690304) (.old 2063080672480) (.old 4363720261632) .latest (.old 93779001557))
private def case12n338q3299 : Source41 := .rule (.one (.old 2063080672480) (.old 4145461494918) .latest (.old 2878034455064))
private def case12n338q3310 : Source41 := .rule (.transfer (.old 2063080672480) (.old 4145461494918) (.old 2232878690304) .latest (.old 2878034455064) .high)
private def case12n338q5339 : Source41 := .link 42 [50,81,25,35,26] false
private def case12n338q5341 : Source41 := .link 42 [51,25,35,29,26,30] false
private def case12n338q5342 : Source41 := .link 42 [51,25,35,29,26,30] true
private def case12n338q5344 : Source41 := .link 42 [52,77,25,35,29,26] true
private def case12n338q5347 : Source41 := .link 42 [54,25,35,33,27,26,31,30] false
private def case12n338q5349 : Source41 := .link 42 [55,25,35,33,27,29] false
private def case12n338q5373 : Source41 := .link 43 [57,88,16,35,17] false
private def case12n338q5397 : Source41 := .link 44 [50,56,12,14,13,15] false
private def case12n338q5399 : Source41 := .link 44 [58,50,89,12,14,13,15] false
private def case12n338q5403 : Source41 := .link 44 [63,77,89,12,13,29] false
private def case12n338q5405 : Source41 := .link 44 [64,87,12,14,29,31,30,32] false
private def case12n338q5407 : Source41 := .link 44 [65,58,12,14,13,33,31,30] false
private def case12n338q5411 : Source41 := .link 44 [78,63,89,12,13,29,31,32] false
private def case12n338q5416 : Source41 := .link 44 [80,56,12,14,13,33,29,15] true
private def case12n338q5443 : Source41 := .link 45 [51,57,8,9,11,10] false
private def case12n338q5450 : Source41 := .link 45 [68,87,8,18,10,31,32] true
private def case12n338q5455 : Source41 := .link 45 [77,57,102,8,9,10] false
private def case12n338q5457 : Source41 := .link 45 [78,57,102,8,9,10,31,32] false
private def case12n338q5495 : Source41 := .link 46 [58,72,5,14,11,27,6,30] false
private def case12n338q5498 : Source41 := .link 46 [63,102,5,10,6,7] true
private def case12n338q5520 : Source41 := .link 46 [107,58,5,14,11,27,10,6,30,7] true
private def case12n338q5563 : Source41 := .link 48 [72,95,1,29,2,17] false
private def case12n338q5566 : Source41 := .link 48 [74,60,1,29,10,2,32,7] true
private def case12n338q5568 : Source41 := .link 48 [76,1,29,22,10,15] true
private def case12n338q5569 : Source41 := .link 48 [79,72,60,1,2] false
private def case12n338q5591 : Source41 := .link 49 [55,61,0,6,4,2,7] false
private def case12n338q5603 : Source41 := .link 49 [80,61,109,0,26,6,4,2] false
private def case12n338q5605 : Source41 := .link 49 [83,61,0,26,31,6,30,4,2,7] false
private def case12n338q5613 : Source41 := .link 49 [90,55,0,6,4,19,2,17,7] false
private def case12n338q5617 : Source41 := .link 49 [92,76,0,26,31,6,30,4,19] false
private def case12n338q5641 : Source41 := .link 50 [77,29,30] false
private def case12n338q5642 : Source41 := .link 50 [77,29,30] true
private def case12n338q5647 : Source41 := .link 50 [80,33,29] false
private def case12n338q5653 : Source41 := .link 51 [77,81] false
private def case12n338q5654 : Source41 := .link 51 [77,81] true
private def case12n338q5661 : Source41 := .link 51 [84,33,27] false
private def case12n338q5672 : Source41 := .link 52 [85,27] true
private def case12n338q5674 : Source41 := .link 53 [78,81,35] true
private def case12n338q5680 : Source41 := .link 54 [79,28] true
private def case12n338q5682 : Source41 := .link 54 [83,29] true
private def case12n338q5686 : Source41 := .link 54 [110,29,28] true
private def case12n338q5688 : Source41 := .link 55 [80,26,28] true
private def case12n338q5692 : Source41 := .link 55 [84,26,30] true
private def case12n338q5699 : Source41 := .link 56 [58,89] false
private def case12n338q5702 : Source41 := .link 56 [87,88] true
private def case12n338q5704 : Source41 := .link 56 [90,20,22] true
private def case12n338q5712 : Source41 := .link 57 [89,18,24,19] true
private def case12n338q5718 : Source41 := .link 58 [88,24] true
private def case12n338q5720 : Source41 := .link 58 [92,20] true
private def case12n338q5726 : Source41 := .link 60 [89,17] true
private def case12n338q5734 : Source41 := .link 61 [92,94,19] true
private def case12n338q5757 : Source41 := .link 63 [58,14,15,30] false
private def case12n338q5759 : Source41 := .link 63 [88,14,15,30,24] false
private def case12n338q5766 : Source41 := .link 63 [98,14,20,15] true
private def case12n338q5775 : Source41 := .link 65 [79,89,15] false
private def case12n338q5819 : Source41 := .link 69 [83,89,10] false
private def case12n338q5866 : Source41 := .link 72 [109,10,15] true
private def case12n338q5867 : Source41 := .link 73 [85,92,6,7] false
private def case12n338q5889 : Source41 := .link 76 [83,94,2,7] false
private def case12n338q5937 : Source41 := .link 95 [89,110] false

private def case12n338data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,3,1,1],⟨0x180000000000005800000000000000500000000000000001000008000000000102000000000000010008000000000051080000000000004100800000000000011000000000000001000040000000000180008000000000500800000000000040020000000000004000080000000000041200000000000000030800000000005818000000000000500c0000000000000008200000000000000280000000000000120000000000000018800000000000001a000000000000000c0000000000000003000000000000001c0000000000004100000000000000050000000000000059000000000000005100000000000000618000000000000001800000000000005c000000000000005200000000000000600000000000000078000000000000005108200840000000410280010000000041000800000000000512000c00000000010008480000000001830880000000005918800000000000510c004000000000618080a000000000019000c0000000005c1a000000000000520c08000000000060030a000000000004130c0000000000781c000000000000001aa00000000000000c20000000000080038000000000000013000000000000001cc00000000000001f0000000000005d400000000000005300000000000000e180000000000000058000000000000079800000000000007e000000000000005d5aa00d50000000530c284860000000e1838aa18000000005930cce00000000799cc0f0000000007e1f0f0000000000801ff00000000000ffe000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,113,979,0x6b0000000000000000004500000000000000000000000000000000000000002f0000400000000000000000000000000010000000000000000000000000000000410000000000000000570000004e00002a0000000000000000000000000000000000000000000000001100000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000500000000000000000000059000000000000000000002d00000000000000000000002b00005600270000000000000000000000005a0000000000000000000000120000000000001b0000000000006f000000000000630000003500000000000e00003700000000000000000000000000000000000000000000000000003c0000000000000000000000000000000000000000000000004c000061000000005d3300000000000000006a0000006c00000000006d000000000000007000000000210000004f00000000000000000000000000000000006800004200000000000000000000005500000000006e0000000000003f280000000000000000000000000000000000006700000000000000000000000000000023001700000000000000000000000013000000000000000000000900001c0000000000004330003200000000000000000000000000000000000000000000000000004b000000000000000000000f00000000000000000000000000000000000000004600000000000000000000000000000000005e0000000000000000000000000000005f00006400000000000000000000000000002660000000004d2c00000000000000001a00000000000000660000000d00000000000000340000000000000000000000000000000000440000000000000000000000690000000000000000002000000000000062000000003e00000000003a000000000000000000003b000000000000000051000000002216540000000000004a000000080000000000000000000000000000000000000000000000000000002e5c0000000000000000000000000039000000000000000000000058000000000000253d0000000052001900000000000c0000000000005b000000000029000048000000000000001f00000000003600000000003100000000006500000015000000000007000000000000000038000000000000005300000000000000000000000000240000001800000b00000000000000000000001e00000000000000000000140000060000000000000000000000000000000047000a00000000001d000000000000050000000049000000000000000000000400000000000000030000000200010000⟩,⟨0x909090909090909000000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x50504020202060505020305040406030a060202050606020206040206050602060504060908050904060c0809080c0808090c0803040608080806070308081010101010101010000000000000010301010101010101011504010101010101011501010115010101150101140214011613⟩,
  .showLower 35 1 case12n338q17 (
  .showUpper 42 9 case12n338q18 (
  .showUpper 43 9 case12n338q18 (
  .showLower 53 4 case12n338q49 (
  .showLower 58 4 case12n338q90 (
  .showLower 44 10 case12n338q363 (
  .showLower 45 10 case12n338q372 (
  .showLower 49 10 case12n338q381 (
  .showLower 78 1 case12n338q5674 (
  .showLower 50 5 case12n338q362 (
  .showLower 51 5 case12n338q371 (
  .showLower 55 5 case12n338q380 (
  .split 28 0 (
  .showUpper 52 2 case12n338q40 (
  .showUpper 54 5 case12n338q54 (
  .showUpper 55 7 case12n338q60 (
  .showLower 58 5 case12n338q241 (
  .showLower 60 2 case12n338q243 (
  .showUpper 49 15 case12n338q62 (
  .showLower 56 6 case12n338q1885 (
  .showLower 89 1 case12n338q5726 (
  .showUpper 49 14 case12n338q385 (
  .showLower 44 11 case12n338q72 (
  .showLower 90 4 case12n338q5704 (
  .showUpper 49 13 case12n338q384 (
  .showLower 44 12 case12n338q364 (
  .showUpper 49 12 case12n338q383 (
  .showLower 50 6 case12n338q362 (
  .showUpper 55 6 case12n338q63 (
  .showUpper 61 6 case12n338q108 (
  .split 13 0 (
  .showUpper 64 7 case12n338q131 (
  .showUpper 44 15 case12n338q133 (
  .showUpper 44 14 case12n338q367 (
  .showUpper 44 13 case12n338q366 (
  .showUpper 44 12 case12n338q365 (
  .showUpper 14 0 case12n338q5397 (
  .showUpper 15 0 case12n338q5397 (
  .showUpper 58 5 case12n338q5399 (
  .showUpper 89 1 case12n338q5399 (
  .showUpper 107 0 case12n338q352 (
  .showUpper 46 9 case12n338q241 (
  .showLower 52 2 case12n338q241 (
  .showLower 17 1 case12n338q5726 (
  .showUpper 60 2 case12n338q5726 (
  .showUpper 73 6 case12n338q210 (
  .showLower 27 1 case12n338q40 (
  .showLower 30 1 case12n338q40 (
  .showLower 85 1 case12n338q5672 (
  .showUpper 48 9 case12n338q243 (
  .showLower 54 5 case12n338q243 (
  .showLower 72 2 case12n338q300 (
  .showUpper 5 0 case12n338q5495 (
  .showUpper 11 0 case12n338q5495 (
  .showUpper 6 0 case12n338q5495 (
  .showLower 7 1 case12n338q5520 (
  .showLower 49 11 case12n338q5613 (
  .showUpper 76 6 case12n338q234 (
  .showLower 83 4 case12n338q5682 (
  .showUpper 92 4 case12n338q5867 (
  .showUpper 94 1 case12n338q5889 (
  .showLower 49 12 case12n338q382 (
  .showLower 55 6 case12n338q386 (
  .showLower 61 6 case12n338q386 (
  .showUpper 19 0 case12n338q5613 (
  .clash case12n338q5734))))))))))))))))))))))))))))))))))) (
  .showLower 44 13 case12n338q5397 (
  .showLower 44 14 case12n338q365 (
  .showLower 44 15 case12n338q366 (
  .showLower 44 16 case12n338q367 (
  .showLower 50 8 case12n338q368 (
  .showLower 56 8 case12n338q368 (
  .clash case12n338q5397))))))))))))))))))))))))) (
  .showLower 81 1 case12n338q258 (
  .showLower 102 1 case12n338q335 (
  .showUpper 50 7 case12n338q5339 (
  .showUpper 44 15 case12n338q24 (
  .showUpper 44 14 case12n338q367 (
  .showUpper 44 13 case12n338q366 (
  .showUpper 44 12 case12n338q365 (
  .showUpper 50 6 case12n338q25 (
  .showUpper 56 6 case12n338q72 (
  .split 27 0 (
  .showUpper 51 7 case12n338q31 (
  .showUpper 52 2 case12n338q40 (
  .showUpper 81 1 case12n338q259 (
  .showUpper 45 15 case12n338q33 (
  .showLower 77 4 case12n338q5654 (
  .showUpper 46 10 case12n338q42 (
  .showLower 58 5 case12n338q241 (
  .showUpper 45 14 case12n338q376 (
  .showLower 63 5 case12n338q1198 (
  .showUpper 89 1 case12n338q5699 (
  .showLower 88 1 case12n338q5718 (
  .showLower 92 4 case12n338q5720 (
  .showUpper 45 13 case12n338q375 (
  .showUpper 60 2 case12n338q5726 (
  .showUpper 45 12 case12n338q374 (
  .showLower 54 5 case12n338q243 (
  .showUpper 51 6 case12n338q34 (
  .showUpper 57 6 case12n338q81 (
  .showLower 79 4 case12n338q5680 (
  .showLower 110 3 case12n338q5686 (
  .split 34 2 (
  .showLower 29 1 case12n338q54 (
  .showUpper 54 5 case12n338q54 (
  .showUpper 55 7 case12n338q60 (
  .showUpper 48 9 case12n338q243 (
  .showLower 60 2 case12n338q243 (
  .showUpper 49 15 case12n338q62 (
  .showLower 56 6 case12n338q1885 (
  .showUpper 58 5 case12n338q1885 (
  .showLower 17 1 case12n338q5726 (
  .showLower 89 1 case12n338q5726 (
  .showLower 44 11 case12n338q5403 (
  .showUpper 49 14 case12n338q385 (
  .showLower 95 4 case12n338q5937 (
  .showUpper 46 9 case12n338q241 (
  .showLower 52 2 case12n338q241 (
  .showLower 72 2 case12n338q300 (
  .showUpper 1 1 case12n338q5563 (
  .showLower 44 12 case12n338q364 (
  .showUpper 49 13 case12n338q384 (
  .showLower 63 6 case12n338q1201 (
  .showLower 85 2 case12n338q5672 (
  .showLower 50 6 case12n338q239 (
  .showUpper 15 0 case12n338q5397 (
  .showUpper 77 4 case12n338q5403 (
  .showLower 73 6 case12n338q5867 (
  .showLower 49 11 case12n338q210 (
  .showLower 49 12 case12n338q382 (
  .showUpper 49 12 case12n338q383 (
  .showUpper 74 3 case12n338q216 (
  .showUpper 51 5 case12n338q5654 (
  .showUpper 55 6 case12n338q63 (
  .showUpper 61 6 case12n338q108 (
  .showLower 55 6 case12n338q386 (
  .showLower 61 6 case12n338q386 (
  .showUpper 2 0 case12n338q5591 (
  .showUpper 7 0 case12n338q5591 (
  .showLower 10 1 case12n338q5566 (
  .showUpper 45 11 case12n338q240 (
  .showLower 57 5 case12n338q240 (
  .showLower 45 11 case12n338q5443 (
  .clash case12n338q373))))))))))))))))))))))))))))))))))))))))) (
  .split 32 0 (
  .showLower 29 1 case12n338q54 (
  .showUpper 54 5 case12n338q54 (
  .showUpper 55 7 case12n338q60 (
  .showUpper 48 9 case12n338q243 (
  .showLower 60 2 case12n338q243 (
  .showUpper 49 15 case12n338q62 (
  .showLower 56 6 case12n338q1885 (
  .showUpper 58 5 case12n338q1885 (
  .showLower 17 1 case12n338q5726 (
  .showLower 89 1 case12n338q5726 (
  .showLower 44 11 case12n338q5403 (
  .showUpper 49 14 case12n338q385 (
  .showLower 95 4 case12n338q5937 (
  .showUpper 46 9 case12n338q241 (
  .showLower 52 2 case12n338q241 (
  .showLower 72 2 case12n338q300 (
  .showUpper 1 1 case12n338q5563 (
  .showLower 44 12 case12n338q364 (
  .showUpper 49 13 case12n338q384 (
  .showLower 63 6 case12n338q1201 (
  .showLower 85 2 case12n338q5672 (
  .showLower 50 6 case12n338q239 (
  .showUpper 15 0 case12n338q5397 (
  .showUpper 77 4 case12n338q5403 (
  .showLower 73 6 case12n338q5867 (
  .showLower 49 11 case12n338q210 (
  .showLower 49 12 case12n338q382 (
  .showUpper 49 12 case12n338q383 (
  .showUpper 74 4 case12n338q216 (
  .showUpper 51 5 case12n338q5654 (
  .showUpper 55 6 case12n338q63 (
  .showUpper 61 6 case12n338q108 (
  .showLower 55 6 case12n338q386 (
  .showLower 61 6 case12n338q386 (
  .showUpper 2 0 case12n338q5591 (
  .showUpper 7 0 case12n338q5591 (
  .showLower 10 1 case12n338q5566 (
  .showUpper 45 11 case12n338q240 (
  .showLower 57 5 case12n338q240 (
  .showLower 45 11 case12n338q5443 (
  .clash case12n338q373))))))))))))))))))))))))))))))))))))))))) (
  .showLower 83 5 case12n338q264 (
  .showLower 76 6 case12n338q1151 (
  .split 29 0 (
  .showUpper 54 5 case12n338q54 (
  .showUpper 48 9 case12n338q243 (
  .showLower 60 2 case12n338q243 (
  .showLower 69 6 case12n338q654 (
  .showUpper 63 6 case12n338q1848 (
  .showLower 45 11 case12n338q178 (
  .showUpper 69 6 case12n338q178 (
  .showLower 56 6 case12n338q1885 (
  .showUpper 58 5 case12n338q1885 (
  .showLower 17 1 case12n338q5726 (
  .showLower 89 1 case12n338q5726 (
  .showUpper 10 0 case12n338q5819 (
  .showLower 45 12 case12n338q373 (
  .showLower 51 6 case12n338q377 (
  .showLower 57 6 case12n338q377 (
  .showLower 44 11 case12n338q72 (
  .showLower 52 2 case12n338q241 (
  .showLower 72 2 case12n338q300 (
  .showUpper 88 1 case12n338q5373 (
  .showLower 77 5 case12n338q5654 (
  .showLower 44 12 case12n338q364 (
  .showLower 30 1 case12n338q40 (
  .showUpper 1 1 case12n338q5569 (
  .showLower 24 4 case12n338q5718 (
  .showUpper 14 0 case12n338q5759 (
  .showUpper 15 0 case12n338q5759 (
  .showLower 50 6 case12n338q5641 (
  .showUpper 12 0 case12n338q5397 (
  .showUpper 13 0 case12n338q5397 (
  .showLower 80 5 case12n338q5416 (
  .showLower 76 7 case12n338q5568 (
  .showLower 109 2 case12n338q5866 (
  .showLower 49 13 case12n338q234 (
  .showLower 49 14 case12n338q383 (
  .showLower 49 15 case12n338q384 (
  .showLower 49 16 case12n338q385 (
  .showLower 61 8 case12n338q386 (
  .showUpper 4 1 case12n338q5603 (
  .showUpper 75 7 case12n338q222 (
  .clash case12n338q224)))))))))))))))))))))))))))))))))))))))) (
  .showLower 65 5 case12n338q139 (
  .showUpper 55 7 case12n338q5349 (
  .showUpper 49 15 case12n338q62 (
  .showUpper 49 14 case12n338q385 (
  .showUpper 49 13 case12n338q384 (
  .showUpper 49 12 case12n338q383 (
  .showUpper 55 6 case12n338q63 (
  .split 30 0 (
  .showUpper 52 1 case12n338q40 (
  .showUpper 46 9 case12n338q42 (
  .showLower 58 6 case12n338q241 (
  .showUpper 63 6 case12n338q125 (
  .showUpper 73 6 case12n338q210 (
  .showLower 63 6 case12n338q1198 (
  .showLower 20 1 case12n338q87 (
  .showLower 24 4 case12n338q87 (
  .showLower 21 1 case12n338q87 (
  .showUpper 14 0 case12n338q5757 (
  .showUpper 15 0 case12n338q5757 (
  .showUpper 23 0 case12n338q68 (
  .showLower 98 5 case12n338q5766 (
  .showLower 66 11 case12n338q1892 (
  .clash case12n338q149))))))))))))))) (
  .showUpper 33 0 case12n338q21 (
  .showUpper 31 0 case12n338q21 (
  .showLower 50 6 case12n338q21 (
  .showLower 55 6 case12n338q59 (
  .showLower 44 11 case12n338q5407 (
  .showLower 49 11 case12n338q5617 (
  .showUpper 51 5 case12n338q31 (
  .showLower 44 12 case12n338q364 (
  .showLower 49 12 case12n338q382 (
  .showUpper 45 11 case12n338q240 (
  .showLower 57 5 case12n338q240 (
  .showLower 56 6 case12n338q239 (
  .showUpper 13 0 case12n338q5397 (
  .showUpper 15 0 case12n338q5397 (
  .showLower 61 6 case12n338q244 (
  .showUpper 7 0 case12n338q5591 (
  .showUpper 45 10 case12n338q373 (
  .showUpper 10 0 case12n338q5455 (
  .showUpper 64 5 case12n338q131 (
  .showUpper 72 1 case12n338q201 (
  .clash case12n338q3310)))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 52 2 case12n338q39 (
  .showLower 81 2 case12n338q258 (
  .showLower 102 2 case12n338q335 (
  .showUpper 55 7 case12n338q5349 (
  .showUpper 25 1 case12n338q5339 (
  .showUpper 49 15 case12n338q62 (
  .showUpper 49 14 case12n338q385 (
  .showUpper 49 13 case12n338q384 (
  .showUpper 49 12 case12n338q383 (
  .showUpper 55 6 case12n338q63 (
  .showUpper 61 6 case12n338q108 (
  .showLower 61 4 case12n338q244 (
  .split 30 0 (
  .showUpper 52 2 case12n338q40 (
  .showLower 77 4 case12n338q5642 (
  .showLower 58 5 case12n338q241 (
  .showUpper 89 1 case12n338q5699 (
  .showUpper 57 7 case12n338q5712 (
  .showUpper 45 15 case12n338q80 (
  .showUpper 45 14 case12n338q376 (
  .showUpper 45 13 case12n338q375 (
  .showUpper 45 12 case12n338q374 (
  .showUpper 51 6 case12n338q34 (
  .showUpper 77 4 case12n338q5653 (
  .showLower 29 1 case12n338q5642 (
  .showUpper 50 5 case12n338q5642 (
  .showUpper 44 11 case12n338q239 (
  .showUpper 44 10 case12n338q364 (
  .showUpper 63 5 case12n338q5403 (
  .showUpper 46 9 case12n338q1198 (
  .clash case12n338q1201)))))))))))))))))) (
  .showLower 52 3 case12n338q39 (
  .showUpper 51 7 case12n338q5341 (
  .showLower 63 5 case12n338q5757 (
  .showUpper 45 15 case12n338q33 (
  .showUpper 45 14 case12n338q376 (
  .showUpper 45 13 case12n338q375 (
  .showUpper 45 12 case12n338q374 (
  .showUpper 51 6 case12n338q34 (
  .showUpper 57 6 case12n338q81 (
  .showUpper 77 4 case12n338q5653 (
  .split 26 0 (
  .showLower 80 4 case12n338q5688 (
  .showLower 84 4 case12n338q5692 (
  .split 29 0 (
  .showUpper 54 5 case12n338q54 (
  .showLower 51 6 case12n338q5342 (
  .showLower 77 4 case12n338q5344 (
  .showUpper 50 5 case12n338q5642 (
  .showLower 60 2 case12n338q243 (
  .showLower 45 11 case12n338q34 (
  .showUpper 44 11 case12n338q239 (
  .showUpper 58 5 case12n338q1885 (
  .showLower 89 1 case12n338q5726 (
  .showLower 45 12 case12n338q373 (
  .showUpper 44 10 case12n338q364 (
  .showUpper 63 5 case12n338q5403 (
  .showUpper 89 1 case12n338q5403 (
  .showUpper 46 10 case12n338q91 (
  .showUpper 46 9 case12n338q1201 (
  .showUpper 58 4 case12n338q1201 (
  .showUpper 15 0 case12n338q5399 (
  .showLower 57 6 case12n338q240 (
  .showUpper 10 0 case12n338q5443 (
  .showUpper 60 2 case12n338q5726 (
  .showLower 72 3 case12n338q300 (
  .clash case12n338q201)))))))))))))))))))))) (
  .split 33 0 (
  .split 34 2 (
  .showUpper 54 5 case12n338q54 (
  .showLower 60 2 case12n338q243 (
  .showLower 56 5 case12n338q1885 (
  .showUpper 58 5 case12n338q1885 (
  .showLower 89 1 case12n338q5726 (
  .showLower 87 3 case12n338q5702 (
  .showUpper 46 10 case12n338q91 (
  .split 34 1 (
  .showLower 31 1 case12n338q2 (
  .showLower 32 1 case12n338q2 (
  .showUpper 50 5 case12n338q22 (
  .showUpper 54 4 case12n338q54 (
  .showUpper 44 11 case12n338q239 (
  .showLower 60 3 case12n338q243 (
  .showUpper 44 10 case12n338q364 (
  .showUpper 89 1 case12n338q5411 (
  .clash case12n338q5726))))))))) (
  .showLower 78 2 case12n338q249 (
  .split 32 0 (
  .showLower 31 1 case12n338q2 (
  .showUpper 50 5 case12n338q22 (
  .showUpper 54 4 case12n338q54 (
  .showUpper 44 11 case12n338q239 (
  .showLower 60 3 case12n338q243 (
  .showUpper 44 10 case12n338q364 (
  .showUpper 89 1 case12n338q5411 (
  .clash case12n338q5726)))))))) (
  .showLower 79 4 case12n338q252 (
  .showLower 83 4 case12n338q264 (
  .split 31 0 (
  .showUpper 50 5 case12n338q22 (
  .showUpper 51 5 case12n338q31 (
  .showUpper 55 5 case12n338q60 (
  .showUpper 44 11 case12n338q239 (
  .showUpper 45 11 case12n338q240 (
  .showLower 57 5 case12n338q240 (
  .showUpper 49 11 case12n338q244 (
  .showLower 61 5 case12n338q244 (
  .showUpper 44 10 case12n338q364 (
  .showUpper 63 5 case12n338q1848 (
  .showUpper 64 4 case12n338q5405 (
  .showUpper 65 5 case12n338q5407 (
  .showUpper 45 10 case12n338q373 (
  .showUpper 10 0 case12n338q5457 (
  .showUpper 102 2 case12n338q5457 (
  .showUpper 49 10 case12n338q382 (
  .showUpper 6 0 case12n338q5605 (
  .showUpper 7 0 case12n338q5605 (
  .showUpper 15 0 case12n338q5775 (
  .showUpper 46 9 case12n338q1201 (
  .showLower 5 2 case12n338q5498 (
  .showLower 72 2 case12n338q3310 (
  .clash case12n338q5495))))))))))))))))))))))) (
  .showLower 50 6 case12n338q21 (
  .showLower 51 6 case12n338q30 (
  .showLower 55 6 case12n338q59 (
  .showLower 44 12 case12n338q498 (
  .showLower 45 11 case12n338q34 (
  .showLower 49 11 case12n338q63 (
  .showLower 56 6 case12n338q239 (
  .showLower 45 12 case12n338q373 (
  .showLower 49 12 case12n338q382 (
  .showLower 87 4 case12n338q5702 (
  .showUpper 15 0 case12n338q5397 (
  .showUpper 64 4 case12n338q5405 (
  .showLower 57 6 case12n338q240 (
  .showUpper 10 0 case12n338q5443 (
  .showLower 61 6 case12n338q244 (
  .showUpper 7 0 case12n338q5591 (
  .showUpper 72 1 case12n338q201 (
  .clash case12n338q3310))))))))))))))))))))))))))))))) (
  .showLower 78 3 case12n338q249 (
  .showLower 79 4 case12n338q252 (
  .showLower 83 4 case12n338q264 (
  .split 32 0 (
  .showUpper 54 5 case12n338q54 (
  .showLower 60 2 case12n338q243 (
  .showUpper 58 5 case12n338q1885 (
  .showLower 89 1 case12n338q5726 (
  .showUpper 46 10 case12n338q91 (
  .showLower 65 5 case12n338q5775 (
  .split 31 0 (
  .showUpper 50 5 case12n338q22 (
  .showUpper 51 5 case12n338q31 (
  .showUpper 55 5 case12n338q60 (
  .showUpper 44 11 case12n338q239 (
  .showUpper 45 11 case12n338q240 (
  .showLower 57 5 case12n338q240 (
  .showUpper 49 11 case12n338q244 (
  .showLower 61 5 case12n338q244 (
  .showUpper 44 10 case12n338q364 (
  .showUpper 63 5 case12n338q1848 (
  .showUpper 58 4 case12n338q5407 (
  .showUpper 45 10 case12n338q373 (
  .showUpper 10 0 case12n338q5457 (
  .showUpper 102 2 case12n338q5457 (
  .showUpper 49 10 case12n338q382 (
  .showUpper 6 0 case12n338q5605 (
  .showUpper 7 0 case12n338q5605 (
  .showUpper 46 9 case12n338q1201 (
  .showLower 5 2 case12n338q5498 (
  .showUpper 72 1 case12n338q5495 (
  .clash case12n338q300))))))))))))))))))))) (
  .showLower 50 6 case12n338q21 (
  .showLower 51 6 case12n338q30 (
  .showLower 55 6 case12n338q59 (
  .showLower 44 12 case12n338q498 (
  .showLower 45 11 case12n338q34 (
  .showLower 49 11 case12n338q63 (
  .showLower 56 6 case12n338q239 (
  .showLower 45 12 case12n338q373 (
  .showLower 49 12 case12n338q382 (
  .showLower 87 4 case12n338q5702 (
  .showUpper 15 0 case12n338q5397 (
  .showUpper 64 5 case12n338q5405 (
  .showLower 57 6 case12n338q240 (
  .showUpper 10 0 case12n338q5443 (
  .showLower 61 6 case12n338q244 (
  .showUpper 7 0 case12n338q5591 (
  .showUpper 72 1 case12n338q201 (
  .clash case12n338q3310))))))))))))))))))))))))) (
  .showLower 50 6 case12n338q21 (
  .showLower 51 6 case12n338q30 (
  .showLower 55 6 case12n338q59 (
  .showLower 44 11 case12n338q25 (
  .showLower 45 11 case12n338q34 (
  .showLower 49 11 case12n338q63 (
  .showLower 44 12 case12n338q364 (
  .showLower 45 12 case12n338q373 (
  .showLower 49 12 case12n338q382 (
  .showLower 56 6 case12n338q239 (
  .showUpper 13 0 case12n338q5397 (
  .showUpper 15 0 case12n338q5397 (
  .showLower 57 6 case12n338q240 (
  .showUpper 10 0 case12n338q5443 (
  .showLower 61 6 case12n338q244 (
  .showUpper 7 0 case12n338q5591 (
  .showUpper 64 5 case12n338q131 (
  .showLower 72 2 case12n338q3310 (
  .clash case12n338q201)))))))))))))))))))))))) (
  .showUpper 55 5 case12n338q5349 (
  .showLower 50 6 case12n338q5647 (
  .showLower 51 6 case12n338q5661 (
  .showUpper 49 11 case12n338q244 (
  .showLower 61 5 case12n338q244 (
  .showLower 44 11 case12n338q25 (
  .showLower 45 11 case12n338q34 (
  .showUpper 49 10 case12n338q382 (
  .showLower 44 12 case12n338q364 (
  .showLower 45 12 case12n338q373 (
  .showUpper 7 0 case12n338q5591 (
  .showLower 56 6 case12n338q239 (
  .showLower 57 6 case12n338q240 (
  .showUpper 15 0 case12n338q5397 (
  .showLower 87 4 case12n338q5702 (
  .showUpper 8 0 case12n338q5443 (
  .showUpper 10 0 case12n338q5443 (
  .showUpper 72 1 case12n338q201 (
  .showLower 64 6 case12n338q3310 (
  .showUpper 47 9 case12n338q3299 (
  .showUpper 31 0 case12n338q5405 (
  .showUpper 32 0 case12n338q5405 (
  .showUpper 87 4 case12n338q5405 (
  .showUpper 68 6 case12n338q169 (
  .clash case12n338q5450))))))))))))))))))))))))))))) (
  .showUpper 50 5 case12n338q5339 (
  .showUpper 54 5 case12n338q5347 (
  .showUpper 44 11 case12n338q239 (
  .showLower 56 5 case12n338q239 (
  .showLower 60 2 case12n338q243 (
  .showUpper 44 10 case12n338q364 (
  .showLower 89 1 case12n338q5726 (
  .showUpper 15 0 case12n338q5397 (
  .showUpper 58 4 case12n338q5399 (
  .showUpper 89 1 case12n338q5399 (
  .showUpper 60 2 case12n338q5726 (
  .showLower 54 5 case12n338q243 (
  .showLower 72 3 case12n338q300 (
  .showLower 83 4 case12n338q5682 (
  .showLower 7 1 case12n338q201 (
  .showLower 49 11 case12n338q5605 (
  .showUpper 61 5 case12n338q5605 (
  .showUpper 49 11 case12n338q244 (
  .clash case12n338q382))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n338ok :
    case12n338data.check [19,22,1,20,2,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [93779001557,4145461494918,2878034455064,2063080672480,1132156686080,2232878690304,4363720261632,4398012956672] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n338part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [19,22,1,20,2,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [93779001557,4145461494918,2878034455064,2063080672480,1132156686080,2232878690304,4363720261632,4398012956672] []) :
    ¬Node41 F [19,22,1,20,2,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [93779001557,4145461494918,2878034455064,2063080672480,1132156686080,2232878690304,4363720261632,4398012956672] :=
  Step41.reject s h o case12n338ok kids

#print axioms case12n320ok
#print axioms case12n320part
#print axioms case12n321ok
#print axioms case12n321part
#print axioms case12n322ok
#print axioms case12n322part
#print axioms case12n323ok
#print axioms case12n323part
#print axioms case12n324ok
#print axioms case12n324part
#print axioms case12n325ok
#print axioms case12n325part
#print axioms case12n326ok
#print axioms case12n326part
#print axioms case12n327ok
#print axioms case12n327part
#print axioms case12n328ok
#print axioms case12n328part
#print axioms case12n329ok
#print axioms case12n329part
#print axioms case12n330ok
#print axioms case12n330part
#print axioms case12n331ok
#print axioms case12n331part
#print axioms case12n332ok
#print axioms case12n332part
#print axioms case12n333ok
#print axioms case12n333part
#print axioms case12n334ok
#print axioms case12n334part
#print axioms case12n335ok
#print axioms case12n335part
#print axioms case12n336ok
#print axioms case12n336part
#print axioms case12n337ok
#print axioms case12n337part
#print axioms case12n338ok
#print axioms case12n338part

end Nano.R41
