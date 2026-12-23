module

public import Reject41
import all Reject41

/-! Local transversal at rank 41. Arithmetic certificates checked by the kernel. -/
namespace Nano.R41
open Finset
set_option maxRecDepth 30000
set_option maxHeartbeats 60000000
variable {α : Type} [DecidableEq α] {F : Finset (Finset α)}

private def case12n292q17 : Source41 := .rule (.three (.old 4398012956672) (.old 4363720261632) .latest)
private def case12n292q18 : Source41 := .rule (.triangle (.old 4398012956672) (.old 4363720261632) .latest)
private def case12n292q24 : Source41 := .rule (.triangle (.old 4398012956672) (.old 2232878690304) .latest)
private def case12n292q25 : Source41 := .rule (.outside (.old 4398012956672) (.old 2232878690304) .latest)
private def case12n292q31 : Source41 := .link 51 [33,27,31,32,34,28] true
private def case12n292q33 : Source41 := .rule (.triangle (.old 4398012956672) (.old 1132158783232) .latest)
private def case12n292q34 : Source41 := .rule (.outside (.old 4398012956672) (.old 1132158783232) .latest)
private def case12n292q40 : Source41 := .link 52 [27,30,28] true
private def case12n292q42 : Source41 := .rule (.triangle (.old 4398012956672) (.old 2063086963936) .latest)
private def case12n292q46 : Source41 := .link 53 [35,33,27,34,28] true
private def case12n292q54 : Source41 := .link 54 [31,32,34,28] true
private def case12n292q60 : Source41 := .link 55 [26,29,30,32,34,28] true
private def case12n292q62 : Source41 := .rule (.triangle (.old 4398012956672) (.old 92163145941) .latest)
private def case12n292q63 : Source41 := .rule (.outside (.old 4398012956672) (.old 92163145941) .latest)
private def case12n292q72 : Source41 := .rule (.outside (.old 4363720261632) (.old 2232878690304) .latest)
private def case12n292q80 : Source41 := .rule (.triangle (.old 4363720261632) (.old 1132158783232) .latest)
private def case12n292q81 : Source41 := .rule (.outside (.old 4363720261632) (.old 1132158783232) .latest)
private def case12n292q87 : Source41 := .link 58 [23,24,20] true
private def case12n292q90 : Source41 := .rule (.triangle (.old 2063086963936) .latest (.old 4363720261632))
private def case12n292q91 : Source41 := .rule (.triangle (.old 4363720261632) .latest (.old 2063086963936))
private def case12n292q99 : Source41 := .link 60 [21,17,22] true
private def case12n292q100 : Source41 := .rule (.three (.old 4363720261632) (.old 4147065816198) .latest)
private def case12n292q101 : Source41 := .rule (.triangle (.old 4363720261632) (.old 4147065816198) .latest)
private def case12n292q105 : Source41 := .link 61 [24,19,20,17,22] true
private def case12n292q107 : Source41 := .rule (.triangle (.old 4363720261632) (.old 92163145941) .latest)
private def case12n292q108 : Source41 := .rule (.outside (.old 4363720261632) (.old 92163145941) .latest)
private def case12n292q121 : Source41 := .link 63 [14,23,15,30,24,20] false
private def case12n292q125 : Source41 := .rule (.outside (.old 2232878690304) (.old 2063086963936) .latest)
private def case12n292q131 : Source41 := .link 64 [13,33,15,20,34] true
private def case12n292q133 : Source41 := .rule (.triangle (.old 2232878690304) (.old 2878032357912) .latest)
private def case12n292q157 : Source41 := .link 67 [23,11,27,10,24,28] true
private def case12n292q160 : Source41 := .rule (.outside (.old 1132158783232) (.old 2063086963936) .latest)
private def case12n292q179 : Source41 := .rule (.outside (.old 4147065816198) .latest (.old 1132158783232))
private def case12n292q200 : Source41 := .link 72 [10,15,7,28] true
private def case12n292q205 : Source41 := .link 73 [6,30,24,20,7,28] false
private def case12n292q209 : Source41 := .rule (.outside (.old 2063086963936) (.old 92163145941) .latest)
private def case12n292q232 : Source41 := .rule (.outside (.old 4147065816198) (.old 92163145941) .latest)
private def case12n292q237 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest)
private def case12n292q238 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 1132158783232) .latest)
private def case12n292q239 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 2063086963936) .latest)
private def case12n292q241 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 4147065816198) .latest)
private def case12n292q242 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 92163145941) .latest)
private def case12n292q248 : Source41 := .link 78 [33,34] true
private def case12n292q256 : Source41 := .link 81 [27,28] false
private def case12n292q257 : Source41 := .link 81 [27,28] true
private def case12n292q271 : Source41 := .link 85 [34,28] false
private def case12n292q281 : Source41 := .link 87 [21,22] false
private def case12n292q282 : Source41 := .link 87 [21,22] true
private def case12n292q287 : Source41 := .link 89 [23,24] false
private def case12n292q296 : Source41 := .rule (.four (.old 4363720261632) (.old 2063086963936) (.old 4147065816198) .latest)
private def case12n292q318 : Source41 := .rule (.four (.old 2232878690304) (.old 2063086963936) (.old 4147065816198) .latest)
private def case12n292q331 : Source41 := .link 101 [11,27,28] false
private def case12n292q334 : Source41 := .link 102 [10,28] false
private def case12n292q335 : Source41 := .link 102 [10,28] true
private def case12n292q348 : Source41 := .link 106 [15,28] true
private def case12n292q358 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest .high)
private def case12n292q359 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 9))
private def case12n292q360 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 11))
private def case12n292q361 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 13))
private def case12n292q362 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 14))
private def case12n292q363 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 15))
private def case12n292q364 : Source41 := .rule (.sumLower (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest)
private def case12n292q367 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132158783232) .latest .high)
private def case12n292q368 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132158783232) .latest (.excludeSize 9))
private def case12n292q369 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132158783232) .latest (.excludeSize 11))
private def case12n292q370 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132158783232) .latest (.excludeSize 13))
private def case12n292q371 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132158783232) .latest (.excludeSize 14))
private def case12n292q372 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132158783232) .latest (.excludeSize 15))
private def case12n292q376 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 92163145941) .latest .high)
private def case12n292q378 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 92163145941) .latest (.excludeSize 11))
private def case12n292q379 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 92163145941) .latest (.excludeSize 13))
private def case12n292q380 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 92163145941) .latest (.excludeSize 14))
private def case12n292q381 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 92163145941) .latest (.excludeSize 15))
private def case12n292q382 : Source41 := .rule (.sumLower (.old 4398012956672) (.old 4363720261632) (.old 92163145941) .latest)
private def case12n292q494 : Source41 := .rule (.transfer (.old 4398012956672) (.old 2232878690304) (.old 4363720261632) (.old 2063086963936) .latest .high)
private def case12n292q569 : Source41 := .rule (.incidenceEq (.old 4398012956672) (.old 2232878690304) (.old 4147065816198) .latest (.old 4363720261632) 2)
private def case12n292q649 : Source41 := .rule (.incidenceEq (.old 4398012956672) (.old 1132158783232) (.old 4147065816198) .latest (.old 4363720261632) 2)
private def case12n292q1180 : Source41 := .rule (.incidence (.old 4363720261632) (.old 2232878690304) (.old 2063086963936) .latest)
private def case12n292q1183 : Source41 := .rule (.incidenceEq (.old 4363720261632) (.old 2232878690304) (.old 2063086963936) .latest (.old 4398012956672) 2)
private def case12n292q1187 : Source41 := .rule (.fifth (.old 4363720261632) (.old 2232878690304) (.old 2063086963936) .latest (.old 1132158783232))
private def case12n292q1822 : Source41 := .rule (.transfer (.old 2232878690304) (.old 2063086963936) (.old 4398012956672) (.old 4147065816198) .latest .high)
private def case12n292q1859 : Source41 := .rule (.incidenceEq (.old 2232878690304) (.old 2063086963936) (.old 4363720261632) .latest (.old 4147065816198) 2)
private def case12n292q4413 : Source41 := .rule (.incidenceEq (.old 4147065816198) .latest (.old 4398012956672) (.old 1132158783232) (.old 4363720261632) 4)
private def case12n292q4630 : Source41 := .rule (.fifth (.old 4147065816198) .latest (.old 1132158783232) (.old 2878032357912) (.old 4398012956672))
private def case12n292q5205 : Source41 := .link 42 [50,81,25,35,26] false
private def case12n292q5206 : Source41 := .link 42 [50,81,25,35,26] true
private def case12n292q5207 : Source41 := .link 42 [51,25,35,26,29,30] false
private def case12n292q5213 : Source41 := .link 42 [54,25,35,33,27,26,29,30] false
private def case12n292q5215 : Source41 := .link 42 [55,25,35,33,27,31] false
private def case12n292q5216 : Source41 := .link 42 [55,25,35,33,27,31] true
private def case12n292q5222 : Source41 := .link 42 [80,81,25,35,33,31,26] true
private def case12n292q5235 : Source41 := .link 43 [57,16,35,20,17] false
private def case12n292q5259 : Source41 := .link 44 [50,56,12,14,13,15] false
private def case12n292q5261 : Source41 := .link 44 [58,50,87,12,14,13,15] false
private def case12n292q5262 : Source41 := .link 44 [58,50,87,12,14,13,15] true
private def case12n292q5265 : Source41 := .link 44 [63,94,12,13,33,29] false
private def case12n292q5266 : Source41 := .link 44 [63,94,12,13,33,29] true
private def case12n292q5269 : Source41 := .link 44 [65,58,12,14,13,33,29,30] false
private def case12n292q5274 : Source41 := .link 44 [77,63,87,12,13,29] true
private def case12n292q5279 : Source41 := .link 44 [80,56,12,14,13,33,31,15] false
private def case12n292q5285 : Source41 := .link 44 [89,50,87,96,12,14,13] false
private def case12n292q5303 : Source41 := .link 45 [51,57,8,9,11,10] false
private def case12n292q5305 : Source41 := .link 45 [54,57,8,9,33,11,27,10] false
private def case12n292q5317 : Source41 := .link 45 [77,57,101,8,9,10] false
private def case12n292q5321 : Source41 := .link 45 [79,57,101,8,9,33,10] false
private def case12n292q5322 : Source41 := .link 45 [79,57,101,8,9,33,10] true
private def case12n292q5353 : Source41 := .link 46 [58,72,5,14,11,27,6,30] false
private def case12n292q5358 : Source41 := .link 46 [67,96,5,14,6,30,7] true
private def case12n292q5362 : Source41 := .link 46 [73,5,14,23,11,27,10,15] true
private def case12n292q5367 : Source41 := .link 46 [91,72,5,14,23,11,27,6,30] false
private def case12n292q5372 : Source41 := .link 46 [102,63,5,11,27,6,7] true
private def case12n292q5374 : Source41 := .link 46 [103,96,5,14,23,11,27,10,6,30,7] true
private def case12n292q5376 : Source41 := .link 46 [106,58,5,14,11,27,10,6,30,7] true
private def case12n292q5380 : Source41 := .link 46 [108,63,5,11,27,10,6] true
private def case12n292q5411 : Source41 := .link 48 [65,102,1,2,17,7] false
private def case12n292q5412 : Source41 := .link 48 [65,102,1,2,17,7] true
private def case12n292q5414 : Source41 := .link 48 [69,1,15,2,17,7] true
private def case12n292q5415 : Source41 := .link 48 [72,94,1,2,17] false
private def case12n292q5420 : Source41 := .link 48 [76,1,31,21,10,15] true
private def case12n292q5421 : Source41 := .link 48 [79,72,60,1,2] false
private def case12n292q5428 : Source41 := .link 48 [87,54,1,10,15,2,17,7] true
private def case12n292q5439 : Source41 := .link 48 [108,65,1,10,2,17] false
private def case12n292q5443 : Source41 := .link 49 [55,61,0,6,4,2,7] false
private def case12n292q5453 : Source41 := .link 49 [76,97,0,26,29,6,4,19] false
private def case12n292q5490 : Source41 := .link 50 [77,29,30] true
private def case12n292q5494 : Source41 := .link 50 [79,33,29,30] true
private def case12n292q5499 : Source41 := .link 51 [54,33,27] false
private def case12n292q5501 : Source41 := .link 51 [77,81] false
private def case12n292q5502 : Source41 := .link 51 [77,81] true
private def case12n292q5505 : Source41 := .link 51 [79,81,33] false
private def case12n292q5506 : Source41 := .link 51 [79,81,33] true
private def case12n292q5518 : Source41 := .link 52 [84,27] true
private def case12n292q5526 : Source41 := .link 54 [79,28] true
private def case12n292q5528 : Source41 := .link 54 [83,31] true
private def case12n292q5535 : Source41 := .link 55 [83,26,29,30] false
private def case12n292q5541 : Source41 := .link 56 [58,87] false
private def case12n292q5542 : Source41 := .link 56 [58,87] true
private def case12n292q5543 : Source41 := .link 56 [86,20] false
private def case12n292q5562 : Source41 := .link 58 [89,20] true
private def case12n292q5564 : Source41 := .link 58 [91,23] true
private def case12n292q5568 : Source41 := .link 60 [87,17] true
private def case12n292q5570 : Source41 := .link 60 [93,21] true
private def case12n292q5586 : Source41 := .link 62 [79,86,33] true
private def case12n292q5599 : Source41 := .link 63 [58,14,15,30] false
private def case12n292q5600 : Source41 := .link 63 [58,14,15,30] true
private def case12n292q5606 : Source41 := .link 63 [97,14,23,15] true
private def case12n292q5641 : Source41 := .link 67 [102,89,11,27] false
private def case12n292q5646 : Source41 := .link 68 [78,101,9,19] true
private def case12n292q5655 : Source41 := .link 69 [54,87,10] false
private def case12n292q5656 : Source41 := .link 69 [54,87,10] true
private def case12n292q5657 : Source41 := .link 69 [79,87,102] false
private def case12n292q5658 : Source41 := .link 69 [79,87,102] true
private def case12n292q5663 : Source41 := .link 69 [94,102] false
private def case12n292q5664 : Source41 := .link 69 [94,102] true
private def case12n292q5701 : Source41 := .link 73 [84,91,6,7] false
private def case12n292q5723 : Source41 := .link 76 [83,93,2,7] false
private def case12n292q5751 : Source41 := .link 86 [87,89] false
private def case12n292q5761 : Source41 := .link 94 [79,87] false

private def case12n292data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,3,1,1],⟨0x1400000000000050000000000000000100000800000000010100000000000001000800000000005104000000000000410080000000000001100000000000000100004000000000018000800000000050040000000000004001000000000000400008000000000004110000000000000001080000000000501400000000000058060000000000000004200000000000000180000000000000110000000000000014800000000000001800000000000000150000000000000006000000000000001e0000000000004100000000000000050000000000000051000000000000006180000000000000018000000000000056000000000000005800000000000000600000000000000078000000000000005104200840000000410180010000000041000800000000000511000c000000000100084800000000018108800000000051148000000000005906004000000000618080a000000000019800c0000000005615000000000000580608000000000060010a000000000004190c0000000000781e0000000000000015a00000000000000620000000000080018000000000000019000000000000001ec00000000000001f00000000000057400000000000005900000000000000e180000000000000058000000000000079800000000000007e000000000000005755a00d500000005906284860000000e1818aa18000000005990cce00000000799ec0f0000000007e1f0f0000000000801ff00000000000ffe000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,111,1043,0x45002c0000000a0000000000000027000000000000000000000b00000000000000000000006b000000280000000000000000000000000000000000000036000c000000006e0000000000000000000000000051000000000000000000000000290000000000000000000000005b0000000000000000000000650000003700000000000000006400000000000d0000000000001f0000000000000000000000000010000000000000000000000000000000000041000000000000000000000000004a2b00000000000000000000000000004000000000000000220000000000000000000000170000000000600000000000000000000000000000000000003c000000000000000000000000000000386c0000000000000000000000000000004d000000000e00000000000000000000002d0020000015000000000000000000310000000000460000001300000000110000000000000000000000000000003a00000000000000000000000035000000004700000000000000000000000000330000000000000000000000003d0000001c000000000000000000005a0000000000000066000000000000003b0000000000000000000000000000000000000023000000000000000000000000000000000000000000000018000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000090000002600000000000000000000006d00000000000000000069000000000000000000000000000000000000000000000000000000000000000000000000000000000000001e00004b0000000f00000000000000002f00000000000000005e005f00000000390000210000005500165600000042000000000000000000000000000000000000000000000000000000000000003200001400000000000000000012000000340000000000000000004f00000000000000000000000000000061590000001b00000000000000000000000000000000000000000000000000000000000000002e000058000000000000004c00000000000000000000000000000008002500000000000000000000000000000000000000000000000000000000000000001d0000000044000000003f30000000620000000000000000000000000000000000000000000000000000004e000000000000000000430000000000000000001a00000000000000670000000000000000000000000000000048630000000724000000000000000000005000000000000000000000000000493e0000000000000000000000000000005300520000571900000000000000000000000000000600680000000000005d0000000000002a00000000000000000000000000000005540000000000006a0000005c0000000400000000000000030000000200010000⟩,⟨0x909090909090909000000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x40402030206050402030505040603080702030505040602060402050602060504060909050904060a0909080c0808090c0803040608080806070308081010101010101010000000000000010301010101010101011503010101020101011501010115010101150101140214011613⟩,
  .showLower 35 1 case12n292q17 (
  .showUpper 42 9 case12n292q18 (
  .showUpper 43 9 case12n292q18 (
  .showLower 58 4 case12n292q90 (
  .showLower 60 1 case12n292q100 (
  .showLower 44 10 case12n292q359 (
  .showLower 45 10 case12n292q368 (
  .showLower 91 3 case12n292q5564 (
  .showLower 50 5 case12n292q358 (
  .showLower 51 5 case12n292q367 (
  .split 28 0 (
  .showUpper 51 7 case12n292q31 (
  .showUpper 52 2 case12n292q40 (
  .showUpper 54 5 case12n292q54 (
  .showUpper 81 1 case12n292q257 (
  .showUpper 45 15 case12n292q33 (
  .showUpper 46 10 case12n292q42 (
  .showLower 58 5 case12n292q239 (
  .showLower 60 2 case12n292q241 (
  .showUpper 45 14 case12n292q372 (
  .showLower 56 6 case12n292q1859 (
  .showLower 87 1 case12n292q5568 (
  .showUpper 45 13 case12n292q371 (
  .showLower 44 11 case12n292q72 (
  .showUpper 45 12 case12n292q370 (
  .showLower 44 12 case12n292q360 (
  .showUpper 51 6 case12n292q34 (
  .showLower 50 6 case12n292q358 (
  .split 13 0 (
  .showUpper 64 7 case12n292q131 (
  .showUpper 44 15 case12n292q133 (
  .showUpper 44 14 case12n292q363 (
  .showUpper 44 13 case12n292q362 (
  .showUpper 44 12 case12n292q361 (
  .showUpper 63 6 case12n292q1822 (
  .showUpper 14 0 case12n292q5259 (
  .showUpper 15 0 case12n292q5259 (
  .showUpper 58 5 case12n292q5261 (
  .showUpper 87 1 case12n292q5261 (
  .showUpper 106 0 case12n292q348 (
  .showUpper 46 9 case12n292q239 (
  .showLower 52 2 case12n292q239 (
  .showLower 17 1 case12n292q5568 (
  .showUpper 60 2 case12n292q5568 (
  .showLower 27 1 case12n292q40 (
  .showLower 30 1 case12n292q40 (
  .showUpper 48 9 case12n292q241 (
  .showLower 54 5 case12n292q241 (
  .showLower 72 2 case12n292q296 (
  .showUpper 5 0 case12n292q5353 (
  .showUpper 11 0 case12n292q5353 (
  .showUpper 6 0 case12n292q5353 (
  .showLower 10 1 case12n292q5376 (
  .showLower 7 1 case12n292q5376 (
  .showUpper 57 5 case12n292q5305 (
  .showLower 102 1 case12n292q5372 (
  .showUpper 33 0 case12n292q5499 (
  .showLower 51 6 case12n292q5499 (
  .showLower 79 5 case12n292q5506 (
  .showLower 65 6 case12n292q569 (
  .showUpper 1 0 case12n292q5411 (
  .showUpper 2 0 case12n292q5411 (
  .showLower 69 7 case12n292q5414 (
  .showLower 45 12 case12n292q179 (
  .clash case12n292q238)))))))))))))))))))))))))))))))))))) (
  .showLower 44 13 case12n292q5259 (
  .showLower 44 14 case12n292q361 (
  .showLower 44 15 case12n292q362 (
  .showLower 44 16 case12n292q363 (
  .showLower 50 8 case12n292q364 (
  .showLower 56 8 case12n292q364 (
  .clash case12n292q5259))))))))))))))))))))))))) (
  .showLower 81 1 case12n292q256 (
  .showLower 101 1 case12n292q331 (
  .showLower 102 1 case12n292q334 (
  .showUpper 50 7 case12n292q5205 (
  .showUpper 44 15 case12n292q24 (
  .showUpper 44 14 case12n292q363 (
  .showUpper 44 13 case12n292q362 (
  .showUpper 44 12 case12n292q361 (
  .showUpper 50 6 case12n292q25 (
  .showUpper 56 6 case12n292q72 (
  .split 27 0 (
  .showUpper 51 7 case12n292q31 (
  .showUpper 52 2 case12n292q40 (
  .showUpper 81 1 case12n292q257 (
  .showUpper 45 15 case12n292q33 (
  .showLower 77 4 case12n292q5502 (
  .showUpper 46 10 case12n292q42 (
  .showLower 58 5 case12n292q239 (
  .showUpper 45 14 case12n292q372 (
  .showLower 20 1 case12n292q87 (
  .showUpper 87 1 case12n292q5541 (
  .showLower 89 3 case12n292q5562 (
  .showLower 91 4 case12n292q5564 (
  .showUpper 45 13 case12n292q371 (
  .showUpper 60 2 case12n292q5568 (
  .showUpper 45 12 case12n292q370 (
  .showLower 54 5 case12n292q241 (
  .showUpper 51 6 case12n292q34 (
  .showUpper 57 6 case12n292q81 (
  .showLower 79 4 case12n292q5526 (
  .split 34 2 (
  .showUpper 54 5 case12n292q54 (
  .showUpper 55 7 case12n292q60 (
  .showUpper 48 9 case12n292q241 (
  .showLower 60 2 case12n292q241 (
  .showUpper 49 15 case12n292q62 (
  .showLower 56 6 case12n292q1859 (
  .showUpper 58 5 case12n292q1859 (
  .showUpper 49 14 case12n292q381 (
  .showLower 44 11 case12n292q72 (
  .showUpper 46 9 case12n292q239 (
  .showLower 52 2 case12n292q239 (
  .showLower 72 2 case12n292q296 (
  .showUpper 49 13 case12n292q380 (
  .showLower 44 12 case12n292q360 (
  .showLower 84 2 case12n292q5518 (
  .showUpper 1 1 case12n292q5421 (
  .showLower 73 6 case12n292q5701 (
  .showLower 49 11 case12n292q209 (
  .showLower 49 12 case12n292q378 (
  .showUpper 49 12 case12n292q379 (
  .showLower 50 6 case12n292q237 (
  .showUpper 15 0 case12n292q5259 (
  .showUpper 55 6 case12n292q63 (
  .showUpper 61 6 case12n292q108 (
  .showLower 55 6 case12n292q382 (
  .showLower 61 6 case12n292q382 (
  .showUpper 2 0 case12n292q5443 (
  .showUpper 7 0 case12n292q5443 (
  .showLower 10 1 case12n292q200 (
  .showLower 69 7 case12n292q5414 (
  .showLower 45 12 case12n292q179 (
  .showLower 51 6 case12n292q238 (
  .showLower 57 6 case12n292q238 (
  .clash case12n292q5303)))))))))))))))))))))))))))))))))) (
  .showLower 85 4 case12n292q271 (
  .split 20 1 (
  .showLower 23 1 case12n292q87 (
  .showLower 24 3 case12n292q87 (
  .showUpper 58 5 case12n292q87 (
  .showUpper 61 7 case12n292q105 (
  .showLower 89 4 case12n292q5562 (
  .showUpper 46 9 case12n292q239 (
  .showLower 52 2 case12n292q239 (
  .showLower 72 2 case12n292q296 (
  .showLower 63 6 case12n292q1183 (
  .showUpper 49 15 case12n292q107 (
  .showUpper 67 6 case12n292q160 (
  .showLower 44 11 case12n292q125 (
  .showUpper 63 6 case12n292q125 (
  .showLower 30 1 case12n292q40 (
  .showUpper 14 0 case12n292q121 (
  .showUpper 15 0 case12n292q121 (
  .showUpper 49 14 case12n292q381 (
  .showLower 44 12 case12n292q360 (
  .showLower 50 6 case12n292q364 (
  .showLower 56 6 case12n292q364 (
  .showUpper 12 0 case12n292q5259 (
  .showUpper 13 0 case12n292q5259 (
  .showLower 87 1 case12n292q5262 (
  .showUpper 96 1 case12n292q5285 (
  .showLower 73 6 case12n292q205 (
  .showUpper 5 1 case12n292q5353 (
  .showLower 49 11 case12n292q209 (
  .showLower 49 12 case12n292q378 (
  .showUpper 49 13 case12n292q380 (
  .showLower 55 6 case12n292q376 (
  .showUpper 49 12 case12n292q379 (
  .showUpper 55 6 case12n292q63 (
  .showLower 61 6 case12n292q242 (
  .showUpper 6 0 case12n292q5443 (
  .showUpper 7 0 case12n292q5443 (
  .showLower 5 1 case12n292q5358 (
  .showUpper 11 0 case12n292q5367 (
  .showUpper 72 2 case12n292q5367 (
  .showLower 102 2 case12n292q5372 (
  .showLower 10 1 case12n292q5374 (
  .showUpper 48 9 case12n292q296 (
  .showLower 69 7 case12n292q5657 (
  .showLower 45 12 case12n292q179 (
  .showLower 51 6 case12n292q238 (
  .showLower 57 6 case12n292q238 (
  .clash case12n292q5303)))))))))))))))))))))))))))))))))))))))))))))) (
  .showUpper 86 4 case12n292q5543 (
  .split 17 0 (
  .showUpper 60 1 case12n292q5568 (
  .showLower 87 1 case12n292q5568 (
  .showUpper 48 9 case12n292q101 (
  .showLower 54 6 case12n292q241 (
  .showLower 51 6 case12n292q4413 (
  .showLower 44 11 case12n292q5261 (
  .showUpper 58 5 case12n292q5541 (
  .showLower 69 7 case12n292q5655 (
  .showLower 45 12 case12n292q179 (
  .showLower 57 6 case12n292q238 (
  .showUpper 10 0 case12n292q5303 (
  .showLower 44 12 case12n292q360 (
  .showLower 50 6 case12n292q364 (
  .showLower 72 3 case12n292q296 (
  .showUpper 15 0 case12n292q5261 (
  .clash case12n292q200)))))))))))))))) (
  .showUpper 57 5 case12n292q5235 (
  .showUpper 45 11 case12n292q238 (
  .showUpper 45 10 case12n292q369 (
  .showUpper 51 5 case12n292q34 (
  .showLower 57 5 case12n292q238 (
  .showUpper 9 0 case12n292q5303 (
  .showUpper 10 0 case12n292q5303 (
  .showUpper 33 0 case12n292q5305 (
  .showUpper 54 5 case12n292q5305 (
  .showUpper 101 1 case12n292q5317 (
  .showUpper 79 4 case12n292q5321 (
  .showUpper 69 6 case12n292q5656 (
  .showUpper 94 5 case12n292q5663 (
  .showUpper 102 1 case12n292q335 (
  .showUpper 53 5 case12n292q46 (
  .showUpper 78 3 case12n292q248 (
  .showUpper 62 8 case12n292q5586 (
  .showUpper 48 9 case12n292q241 (
  .showLower 60 2 case12n292q241 (
  .showUpper 63 6 case12n292q1822 (
  .showLower 69 6 case12n292q649 (
  .showLower 68 5 case12n292q4630 (
  .showLower 87 1 case12n292q5658 (
  .showLower 94 5 case12n292q5664 (
  .showLower 19 1 case12n292q5646 (
  .showLower 56 6 case12n292q1859 (
  .showUpper 58 5 case12n292q1859 (
  .showLower 44 11 case12n292q5261 (
  .showLower 86 4 case12n292q5751 (
  .showUpper 46 9 case12n292q239 (
  .showLower 52 2 case12n292q239 (
  .showLower 72 2 case12n292q296 (
  .showLower 63 6 case12n292q1187 (
  .showLower 44 12 case12n292q360 (
  .showLower 30 1 case12n292q40 (
  .showUpper 1 1 case12n292q5415 (
  .showUpper 14 0 case12n292q5599 (
  .showUpper 15 0 case12n292q5599 (
  .showLower 97 5 case12n292q5606 (
  .showLower 50 6 case12n292q237 (
  .showUpper 12 0 case12n292q5259 (
  .showUpper 13 0 case12n292q5259 (
  .showLower 29 1 case12n292q5266 (
  .showLower 76 6 case12n292q5420 (
  .showLower 7 1 case12n292q200 (
  .showLower 49 13 case12n292q5453 (
  .showLower 49 14 case12n292q379 (
  .showLower 49 15 case12n292q380 (
  .showLower 49 16 case12n292q381 (
  .showLower 55 8 case12n292q382 (
  .showLower 61 8 case12n292q382 (
  .clash case12n292q5443)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 81 2 case12n292q256 (
  .showUpper 55 7 case12n292q5215 (
  .showUpper 49 15 case12n292q62 (
  .showUpper 49 14 case12n292q381 (
  .showUpper 49 13 case12n292q380 (
  .showUpper 49 12 case12n292q379 (
  .showUpper 55 6 case12n292q63 (
  .split 30 0 (
  .showUpper 52 2 case12n292q40 (
  .showLower 77 4 case12n292q5490 (
  .showLower 58 5 case12n292q239 (
  .showLower 51 6 case12n292q5501 (
  .showLower 63 5 case12n292q1180 (
  .showLower 20 1 case12n292q87 (
  .showUpper 87 1 case12n292q5541 (
  .showLower 45 11 case12n292q34 (
  .showUpper 57 7 case12n292q5235 (
  .showUpper 60 2 case12n292q5568 (
  .showUpper 45 15 case12n292q80 (
  .showLower 45 12 case12n292q369 (
  .showUpper 45 14 case12n292q372 (
  .showLower 54 5 case12n292q241 (
  .showUpper 45 13 case12n292q371 (
  .showLower 79 4 case12n292q5526 (
  .showUpper 45 12 case12n292q370 (
  .showUpper 51 6 case12n292q34 (
  .showLower 57 6 case12n292q238 (
  .showUpper 10 0 case12n292q5303 (
  .showUpper 33 0 case12n292q5499 (
  .showUpper 54 5 case12n292q5499 (
  .showUpper 79 4 case12n292q5505 (
  .showUpper 102 1 case12n292q335 (
  .showLower 29 1 case12n292q5494 (
  .showUpper 50 5 case12n292q5494 (
  .showUpper 48 9 case12n292q241 (
  .showLower 60 2 case12n292q241 (
  .showLower 69 6 case12n292q649 (
  .showLower 87 1 case12n292q5658 (
  .showLower 94 5 case12n292q5761 (
  .showLower 44 11 case12n292q5265 (
  .showUpper 44 11 case12n292q237 (
  .clash case12n292q360)))))))))))))))))))))))))))))))))) (
  .showUpper 51 7 case12n292q5207 (
  .showUpper 45 15 case12n292q33 (
  .showUpper 45 14 case12n292q372 (
  .showUpper 45 13 case12n292q371 (
  .showUpper 45 12 case12n292q370 (
  .showUpper 51 6 case12n292q34 (
  .showUpper 57 6 case12n292q81 (
  .showUpper 54 5 case12n292q5499 (
  .showUpper 77 4 case12n292q5501 (
  .showLower 60 2 case12n292q241 (
  .showLower 56 5 case12n292q1859 (
  .showUpper 58 5 case12n292q1859 (
  .showLower 87 1 case12n292q5568 (
  .split 29 0 (
  .showUpper 50 5 case12n292q5490 (
  .showLower 77 4 case12n292q5490 (
  .showUpper 44 11 case12n292q237 (
  .showLower 51 6 case12n292q5501 (
  .showUpper 44 10 case12n292q360 (
  .showLower 45 11 case12n292q34 (
  .showUpper 15 0 case12n292q5259 (
  .showUpper 58 4 case12n292q5261 (
  .showUpper 87 1 case12n292q5261 (
  .showLower 45 12 case12n292q369 (
  .showUpper 60 2 case12n292q5568 (
  .showLower 57 6 case12n292q238 (
  .showUpper 48 9 case12n292q241 (
  .showLower 54 5 case12n292q241 (
  .showLower 72 3 case12n292q296 (
  .showUpper 8 0 case12n292q5303 (
  .showUpper 9 0 case12n292q5303 (
  .showUpper 10 0 case12n292q5303 (
  .showUpper 33 0 case12n292q5305 (
  .showUpper 101 2 case12n292q5317 (
  .showLower 79 4 case12n292q5322 (
  .showUpper 1 0 case12n292q5421 (
  .showUpper 2 0 case12n292q5421 (
  .clash case12n292q5428)))))))))))))))))))))))) (
  .showUpper 83 4 case12n292q5535 (
  .split 22 0 (
  .showLower 17 1 case12n292q99 (
  .showUpper 60 2 case12n292q99 (
  .showUpper 87 1 case12n292q282 (
  .showUpper 48 9 case12n292q241 (
  .showLower 54 5 case12n292q241 (
  .showLower 72 2 case12n292q296 (
  .showUpper 25 0 case12n292q5213 (
  .showUpper 33 0 case12n292q5213 (
  .showUpper 26 0 case12n292q5213 (
  .showLower 51 6 case12n292q5499 (
  .showLower 79 4 case12n292q5526 (
  .showLower 50 6 case12n292q5206 (
  .showLower 55 6 case12n292q5216 (
  .showLower 45 11 case12n292q34 (
  .showUpper 1 1 case12n292q5421 (
  .showLower 44 12 case12n292q494 (
  .showLower 49 11 case12n292q63 (
  .showLower 45 12 case12n292q369 (
  .showLower 56 6 case12n292q237 (
  .showLower 49 12 case12n292q378 (
  .showLower 57 6 case12n292q238 (
  .showLower 58 5 case12n292q5542 (
  .showUpper 65 5 case12n292q5269 (
  .showLower 61 6 case12n292q242 (
  .showUpper 2 0 case12n292q5443 (
  .showUpper 7 0 case12n292q5443 (
  .showUpper 20 1 case12n292q5235 (
  .showUpper 11 0 case12n292q5303 (
  .showUpper 10 0 case12n292q5303 (
  .showLower 23 1 case12n292q87 (
  .showLower 24 3 case12n292q87 (
  .showUpper 67 6 case12n292q157 (
  .showLower 89 4 case12n292q287 (
  .showUpper 102 1 case12n292q5641 (
  .clash case12n292q5412))))))))))))))))))))))))))))))))))) (
  .split 21 0 (
  .showUpper 60 2 case12n292q99 (
  .showLower 93 2 case12n292q5570 (
  .showUpper 48 9 case12n292q241 (
  .showLower 54 5 case12n292q241 (
  .showLower 72 2 case12n292q296 (
  .showUpper 76 6 case12n292q232 (
  .showUpper 25 0 case12n292q5213 (
  .showUpper 33 0 case12n292q5213 (
  .showUpper 26 0 case12n292q5213 (
  .showLower 51 6 case12n292q5499 (
  .showLower 31 1 case12n292q5528 (
  .showLower 83 4 case12n292q5528 (
  .showUpper 7 0 case12n292q5723 (
  .showLower 50 6 case12n292q5206 (
  .showLower 80 5 case12n292q5222 (
  .showLower 45 11 case12n292q34 (
  .showLower 44 12 case12n292q494 (
  .showLower 45 12 case12n292q369 (
  .showLower 56 6 case12n292q237 (
  .showUpper 15 0 case12n292q5279 (
  .showLower 57 6 case12n292q238 (
  .showLower 10 1 case12n292q200 (
  .clash case12n292q5303))))))))))))))))))))))) (
  .showLower 87 2 case12n292q281 (
  .showLower 44 11 case12n292q5261 (
  .showUpper 58 4 case12n292q5541 (
  .showLower 44 12 case12n292q360 (
  .showLower 50 6 case12n292q364 (
  .showUpper 46 9 case12n292q91 (
  .showLower 72 2 case12n292q296 (
  .showUpper 12 0 case12n292q5261 (
  .showUpper 14 0 case12n292q5261 (
  .showUpper 13 0 case12n292q5261 (
  .showUpper 15 0 case12n292q5261 (
  .showUpper 5 1 case12n292q5353 (
  .showUpper 63 5 case12n292q5600 (
  .showLower 77 4 case12n292q5274 (
  .showUpper 73 6 case12n292q209 (
  .showLower 51 6 case12n292q5501 (
  .showLower 45 11 case12n292q34 (
  .showLower 45 12 case12n292q369 (
  .showLower 57 6 case12n292q238 (
  .showUpper 11 0 case12n292q5303 (
  .showUpper 10 0 case12n292q5303 (
  .showLower 5 1 case12n292q5362 (
  .showLower 23 1 case12n292q5362 (
  .showUpper 6 0 case12n292q5367 (
  .showUpper 72 2 case12n292q5367 (
  .showLower 108 2 case12n292q5380 (
  .showUpper 48 9 case12n292q296 (
  .showLower 60 3 case12n292q296 (
  .showLower 65 6 case12n292q318 (
  .showUpper 76 6 case12n292q232 (
  .showLower 1 1 case12n292q5420 (
  .showUpper 17 0 case12n292q5439 (
  .clash case12n292q99))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n292ok :
    case12n292data.check [19,22,1,20,2,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [92163145941,4147065816198,2878032357912,2063086963936,1132158783232,2232878690304,4363720261632,4398012956672] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n292part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [19,22,1,20,2,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [92163145941,4147065816198,2878032357912,2063086963936,1132158783232,2232878690304,4363720261632,4398012956672] []) :
    ¬Node41 F [19,22,1,20,2,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [92163145941,4147065816198,2878032357912,2063086963936,1132158783232,2232878690304,4363720261632,4398012956672] :=
  Step41.reject s h o case12n292ok kids

private def case12n293q17 : Source41 := .rule (.three (.old 4398012956672) (.old 4363720261632) .latest)
private def case12n293q18 : Source41 := .rule (.triangle (.old 4398012956672) (.old 4363720261632) .latest)
private def case12n293q24 : Source41 := .rule (.triangle (.old 4398012956672) (.old 2232878690304) .latest)
private def case12n293q25 : Source41 := .rule (.outside (.old 4398012956672) (.old 2232878690304) .latest)
private def case12n293q31 : Source41 := .link 51 [32,27,33,31,34,28] true
private def case12n293q33 : Source41 := .rule (.triangle (.old 4398012956672) (.old 1132158783232) .latest)
private def case12n293q34 : Source41 := .rule (.outside (.old 4398012956672) (.old 1132158783232) .latest)
private def case12n293q40 : Source41 := .link 52 [27,30,28] true
private def case12n293q42 : Source41 := .rule (.triangle (.old 4398012956672) (.old 2063086963936) .latest)
private def case12n293q54 : Source41 := .link 54 [33,31,34,28] true
private def case12n293q62 : Source41 := .rule (.triangle (.old 4398012956672) (.old 90015662293) .latest)
private def case12n293q63 : Source41 := .rule (.outside (.old 4398012956672) (.old 90015662293) .latest)
private def case12n293q72 : Source41 := .rule (.outside (.old 4363720261632) (.old 2232878690304) .latest)
private def case12n293q80 : Source41 := .rule (.triangle (.old 4363720261632) (.old 1132158783232) .latest)
private def case12n293q81 : Source41 := .rule (.outside (.old 4363720261632) (.old 1132158783232) .latest)
private def case12n293q86 : Source41 := .link 58 [23,24,20] false
private def case12n293q87 : Source41 := .link 58 [23,24,20] true
private def case12n293q90 : Source41 := .rule (.triangle (.old 2063086963936) .latest (.old 4363720261632))
private def case12n293q91 : Source41 := .rule (.triangle (.old 4363720261632) .latest (.old 2063086963936))
private def case12n293q99 : Source41 := .link 60 [21,17,22] true
private def case12n293q107 : Source41 := .rule (.triangle (.old 4363720261632) (.old 90015662293) .latest)
private def case12n293q108 : Source41 := .rule (.outside (.old 4363720261632) (.old 90015662293) .latest)
private def case12n293q121 : Source41 := .link 63 [14,23,15,30,24,20] false
private def case12n293q125 : Source41 := .rule (.outside (.old 2232878690304) (.old 2063086963936) .latest)
private def case12n293q131 : Source41 := .link 64 [13,32,33,15,20,34] true
private def case12n293q133 : Source41 := .rule (.triangle (.old 2232878690304) (.old 2882327325208) .latest)
private def case12n293q157 : Source41 := .link 67 [23,11,27,10,24,28] true
private def case12n293q179 : Source41 := .rule (.outside (.old 4151360783494) .latest (.old 1132158783232))
private def case12n293q200 : Source41 := .link 72 [10,15,7,28] true
private def case12n293q205 : Source41 := .link 73 [6,30,24,20,7,28] false
private def case12n293q209 : Source41 := .rule (.outside (.old 2063086963936) (.old 90015662293) .latest)
private def case12n293q221 : Source41 := .link 75 [4,19,20,34,28] true
private def case12n293q223 : Source41 := .rule (.triangle (.old 2882327325208) (.old 90015662293) .latest)
private def case12n293q233 : Source41 := .rule (.outside (.old 4151360783494) (.old 90015662293) .latest)
private def case12n293q238 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest)
private def case12n293q239 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 1132158783232) .latest)
private def case12n293q240 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 2063086963936) .latest)
private def case12n293q242 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 4151360783494) .latest)
private def case12n293q243 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 90015662293) .latest)
private def case12n293q257 : Source41 := .link 81 [27,28] false
private def case12n293q258 : Source41 := .link 81 [27,28] true
private def case12n293q284 : Source41 := .link 88 [21,22] false
private def case12n293q285 : Source41 := .link 88 [21,22] true
private def case12n293q299 : Source41 := .rule (.four (.old 4363720261632) (.old 2063086963936) (.old 4151360783494) .latest)
private def case12n293q300 : Source41 := .link 92 [24,20] false
private def case12n293q321 : Source41 := .rule (.four (.old 2232878690304) (.old 2063086963936) (.old 4151360783494) .latest)
private def case12n293q322 : Source41 := .link 98 [30,24,20] false
private def case12n293q338 : Source41 := .link 103 [10,28] true
private def case12n293q351 : Source41 := .link 107 [15,28] true
private def case12n293q361 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest .high)
private def case12n293q362 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 9))
private def case12n293q363 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 11))
private def case12n293q364 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 13))
private def case12n293q365 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 14))
private def case12n293q366 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 15))
private def case12n293q367 : Source41 := .rule (.sumLower (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest)
private def case12n293q370 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132158783232) .latest .high)
private def case12n293q372 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132158783232) .latest (.excludeSize 11))
private def case12n293q373 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132158783232) .latest (.excludeSize 13))
private def case12n293q374 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132158783232) .latest (.excludeSize 14))
private def case12n293q375 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132158783232) .latest (.excludeSize 15))
private def case12n293q381 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 90015662293) .latest (.excludeSize 11))
private def case12n293q382 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 90015662293) .latest (.excludeSize 13))
private def case12n293q383 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 90015662293) .latest (.excludeSize 14))
private def case12n293q384 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 90015662293) .latest (.excludeSize 15))
private def case12n293q385 : Source41 := .rule (.sumLower (.old 4398012956672) (.old 4363720261632) (.old 90015662293) .latest)
private def case12n293q496 : Source41 := .rule (.transfer (.old 4398012956672) (.old 2232878690304) (.old 4363720261632) (.old 2063086963936) .latest .high)
private def case12n293q573 : Source41 := .rule (.incidenceEq (.old 4398012956672) (.old 2232878690304) (.old 4151360783494) .latest (.old 4363720261632) 2)
private def case12n293q653 : Source41 := .rule (.incidenceEq (.old 4398012956672) (.old 1132158783232) (.old 4151360783494) .latest (.old 4363720261632) 2)
private def case12n293q1192 : Source41 := .rule (.incidence (.old 4363720261632) (.old 2232878690304) (.old 2063086963936) .latest)
private def case12n293q1195 : Source41 := .rule (.incidenceEq (.old 4363720261632) (.old 2232878690304) (.old 2063086963936) .latest (.old 4398012956672) 2)
private def case12n293q1196 : Source41 := .rule (.incidenceEq (.old 4363720261632) (.old 2232878690304) (.old 2063086963936) .latest (.old 4398012956672) 5)
private def case12n293q1839 : Source41 := .rule (.transfer (.old 2232878690304) (.old 2063086963936) (.old 4398012956672) (.old 4151360783494) .latest .high)
private def case12n293q1876 : Source41 := .rule (.incidenceEq (.old 2232878690304) (.old 2063086963936) (.old 4363720261632) .latest (.old 4151360783494) 2)
private def case12n293q1883 : Source41 := .rule (.fifth (.old 2232878690304) (.old 2063086963936) (.old 4363720261632) .latest (.old 90015662293))
private def case12n293q3570 : Source41 := .rule (.fifth (.old 2063086963936) .latest (.old 4363720261632) (.old 2232878690304) (.old 90015662293))
private def case12n293q5276 : Source41 := .link 42 [50,81,25,35,26] false
private def case12n293q5277 : Source41 := .link 42 [50,81,25,35,26] true
private def case12n293q5278 : Source41 := .link 42 [51,25,35,26,29,30] false
private def case12n293q5284 : Source41 := .link 42 [54,25,35,32,27,26,29,30] false
private def case12n293q5286 : Source41 := .link 42 [55,25,35,32,27,33] false
private def case12n293q5287 : Source41 := .link 42 [55,25,35,32,27,33] true
private def case12n293q5293 : Source41 := .link 42 [80,81,25,35,32,33,26] true
private def case12n293q5310 : Source41 := .link 43 [57,16,35,20,17] false
private def case12n293q5316 : Source41 := .link 43 [61,16,18,23,35,21] false
private def case12n293q5334 : Source41 := .link 44 [50,56,12,14,13,15] false
private def case12n293q5336 : Source41 := .link 44 [58,50,88,12,14,13,15] false
private def case12n293q5337 : Source41 := .link 44 [58,50,88,12,14,13,15] true
private def case12n293q5340 : Source41 := .link 44 [63,95,12,13,32,29] false
private def case12n293q5344 : Source41 := .link 44 [65,58,12,14,13,32,29,30] false
private def case12n293q5349 : Source41 := .link 44 [77,63,88,12,13,29] true
private def case12n293q5354 : Source41 := .link 44 [80,56,12,14,13,32,33,15] false
private def case12n293q5380 : Source41 := .link 45 [51,57,8,9,11,10] false
private def case12n293q5382 : Source41 := .link 45 [54,57,8,9,32,11,27,10] false
private def case12n293q5394 : Source41 := .link 45 [77,57,102,8,9,10] false
private def case12n293q5399 : Source41 := .link 45 [79,57,102,8,9,32,10] true
private def case12n293q5434 : Source41 := .link 46 [58,72,5,14,11,27,6,30] false
private def case12n293q5443 : Source41 := .link 46 [73,5,14,23,11,27,10,15] true
private def case12n293q5448 : Source41 := .link 46 [92,72,5,14,23,11,27,6,30] false
private def case12n293q5453 : Source41 := .link 46 [103,63,5,11,27,6,7] true
private def case12n293q5457 : Source41 := .link 46 [107,58,5,14,11,27,10,6,30,7] true
private def case12n293q5461 : Source41 := .link 46 [109,63,5,11,27,10,6] true
private def case12n293q5496 : Source41 := .link 48 [65,103,1,2,17,7] false
private def case12n293q5497 : Source41 := .link 48 [65,103,1,2,17,7] true
private def case12n293q5499 : Source41 := .link 48 [69,1,15,2,17,7] true
private def case12n293q5505 : Source41 := .link 48 [76,1,21,10,33,15] true
private def case12n293q5506 : Source41 := .link 48 [79,72,60,1,2] false
private def case12n293q5515 : Source41 := .link 48 [88,54,1,10,15,2,17,7] true
private def case12n293q5526 : Source41 := .link 48 [109,65,1,10,2,17] false
private def case12n293q5532 : Source41 := .link 49 [55,61,0,6,4,2,7] false
private def case12n293q5579 : Source41 := .link 50 [77,29,30] true
private def case12n293q5583 : Source41 := .link 50 [79,32,29,30] true
private def case12n293q5590 : Source41 := .link 51 [54,32,27] false
private def case12n293q5592 : Source41 := .link 51 [77,81] false
private def case12n293q5596 : Source41 := .link 51 [79,81,32] false
private def case12n293q5597 : Source41 := .link 51 [79,81,32] true
private def case12n293q5625 : Source41 := .link 54 [79,28] true
private def case12n293q5627 : Source41 := .link 54 [83,33] true
private def case12n293q5636 : Source41 := .link 55 [80,26,28] false
private def case12n293q5638 : Source41 := .link 55 [83,26,29,30] false
private def case12n293q5644 : Source41 := .link 56 [58,88] false
private def case12n293q5645 : Source41 := .link 56 [58,88] true
private def case12n293q5648 : Source41 := .link 56 [89,23,21] false
private def case12n293q5665 : Source41 := .link 58 [90,20] true
private def case12n293q5667 : Source41 := .link 58 [92,23] true
private def case12n293q5671 : Source41 := .link 60 [88,17] true
private def case12n293q5673 : Source41 := .link 60 [94,21] true
private def case12n293q5704 : Source41 := .link 63 [58,14,15,30] false
private def case12n293q5705 : Source41 := .link 63 [58,14,15,30] true
private def case12n293q5711 : Source41 := .link 63 [98,14,23,15] true
private def case12n293q5733 : Source41 := .link 66 [80,89] true
private def case12n293q5750 : Source41 := .link 67 [103,90,11,27] false
private def case12n293q5768 : Source41 := .link 69 [54,88,10] false
private def case12n293q5771 : Source41 := .link 69 [79,88,103] true
private def case12n293q5842 : Source41 := .link 76 [83,94,2,7] false
private def case12n293q5894 : Source41 := .link 95 [79,88] false

private def case12n293data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,3,1,1],⟨0x14000000000000600000000000000048000000000000000100000800000000010100000000000001000800000000004904000000000000410080000000000001100000000000000100004000000000018000800000000048040000000000004001000000000000600008000000000004110000000000000001080000000000481400000000000068060000000000000004200000000000000180000000000000110000000000000014800000000000001800000000000000150000000000000006000000000000001e0000000000004100000000000000610000000000000005000000000000004900000000000000718000000000000001800000000000004e000000000000006800000000000000700000000000000078000000000000004904200840000000410180010000000061000800000000000511000c000000000100084800000000018108800000000049148000000000006906004000000000718080a000000000019800c0000000004e15000000000000680608000000000070010a000000000004190c0000000000781e0000000000000015a00000000000000620000000000080018000000000000019000000000000001ec00000000000001f0000000000004f400000000000006900000000000000f180000000000000058000000000000079800000000000007e000000000000004f55a00d500000006906284860000000f1818aa18000000005990cce00000000799ec0f0000000007e1f0f0000000000801ff00000000000ffe000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,113,843,0x2324002500000026006700000000002700000000000000330000000012000028003f000000000000000000000000000000000000000060005e13000000006d2900000000000000000000006a000000000000000017000000004a0000000000000000000000000000000000570f0000540000001400000c0000002b00000000000000000000000000000000000000000000000000000000000000000000004d00000000000000000000180000005d3b0000000000005235000000000000001c000000390000000000000000000049620044002100000000000010000000000038610000000000001500000000000d000000000000000000000000000000005a00000000000000006e00003e0000000000000000000000000000000000005c00003c000000000000000000006b0000004600006c0000000000000000004e000000000000000000005f0000090000000000004500190000000000660000000000000000000000000000680000000000000000003a00000000000000004c001d0000000000000000000000000000000000003d000000000000000000000000000000000000430022000000000000000000000000001141000000000000000000000000000000000053000000000000320016000000000000000000424f0e000000000b00000000000000000000000000000000000000000000002a00000000000000000000001b000000000000000000200000000000000000000064000000000000000000000000000000000000000000000000000000005000000047000000000000000000000000000000080000000000002d37000000000000000000000000000000000056000000000000000000000000000000340000006f7000000000000000000000000000002f0000000000000000000000000a00000036000000006900000000000000001a000000001f0000000000005b00000058000000000000000000000051000000000000070000000000000000000000006500000000000000000000000000630000000000003059000000000000000000000000001e0000000000004b000000000000000640000031002c00000000000000000000000000000000000000000000000000050000000000002e00000000005500000400000000000048030000000200010000⟩,⟨0x909090909090909000000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x403040203020604040203050404060308070203050504060206030402050602060504060908050904060a0909080c0808090c0803040608080806070308081010101010101010000000000000010201010201010101011503010101020101011501010115010101150101140214011613⟩,
  .showLower 35 1 case12n293q17 (
  .showUpper 42 9 case12n293q18 (
  .showUpper 43 9 case12n293q18 (
  .showUpper 46 11 case12n293q42 (
  .showLower 58 4 case12n293q90 (
  .showLower 44 10 case12n293q362 (
  .showLower 92 3 case12n293q5667 (
  .showLower 50 5 case12n293q361 (
  .split 28 0 (
  .showUpper 51 7 case12n293q31 (
  .showUpper 52 2 case12n293q40 (
  .showUpper 54 5 case12n293q54 (
  .showUpper 81 1 case12n293q258 (
  .showUpper 45 15 case12n293q33 (
  .showUpper 46 10 case12n293q42 (
  .showLower 58 5 case12n293q240 (
  .showLower 60 2 case12n293q242 (
  .showUpper 45 14 case12n293q375 (
  .showLower 56 6 case12n293q1876 (
  .showLower 88 1 case12n293q5671 (
  .showUpper 45 13 case12n293q374 (
  .showLower 44 11 case12n293q72 (
  .showUpper 45 12 case12n293q373 (
  .showLower 44 12 case12n293q363 (
  .showUpper 51 6 case12n293q34 (
  .showLower 50 6 case12n293q361 (
  .split 13 0 (
  .showUpper 64 7 case12n293q131 (
  .showUpper 44 15 case12n293q133 (
  .showUpper 44 14 case12n293q366 (
  .showUpper 44 13 case12n293q365 (
  .showUpper 44 12 case12n293q364 (
  .showUpper 63 6 case12n293q1839 (
  .showUpper 14 0 case12n293q5334 (
  .showUpper 15 0 case12n293q5334 (
  .showUpper 58 5 case12n293q5336 (
  .showUpper 88 1 case12n293q5336 (
  .showUpper 107 0 case12n293q351 (
  .showUpper 46 9 case12n293q240 (
  .showLower 52 2 case12n293q240 (
  .showLower 17 1 case12n293q5671 (
  .showUpper 60 2 case12n293q5671 (
  .showLower 27 1 case12n293q40 (
  .showLower 30 1 case12n293q40 (
  .showUpper 48 9 case12n293q242 (
  .showLower 54 5 case12n293q242 (
  .showLower 72 2 case12n293q299 (
  .showUpper 5 0 case12n293q5434 (
  .showUpper 11 0 case12n293q5434 (
  .showUpper 6 0 case12n293q5434 (
  .showLower 10 1 case12n293q5457 (
  .showLower 7 1 case12n293q5457 (
  .showUpper 57 5 case12n293q5382 (
  .showLower 103 1 case12n293q5453 (
  .showUpper 32 0 case12n293q5590 (
  .showLower 51 6 case12n293q5590 (
  .showLower 79 5 case12n293q5597 (
  .showLower 65 6 case12n293q573 (
  .showUpper 1 0 case12n293q5496 (
  .showUpper 2 0 case12n293q5496 (
  .showLower 69 7 case12n293q5499 (
  .showLower 45 12 case12n293q179 (
  .clash case12n293q239)))))))))))))))))))))))))))))))))))) (
  .showLower 44 13 case12n293q5334 (
  .showLower 44 14 case12n293q364 (
  .showLower 44 15 case12n293q365 (
  .showLower 44 16 case12n293q366 (
  .showLower 50 8 case12n293q367 (
  .showLower 56 8 case12n293q367 (
  .clash case12n293q5334))))))))))))))))))))))))) (
  .showLower 81 1 case12n293q257 (
  .showUpper 50 7 case12n293q5276 (
  .showUpper 44 15 case12n293q24 (
  .showUpper 44 14 case12n293q366 (
  .showUpper 44 13 case12n293q365 (
  .showUpper 44 12 case12n293q364 (
  .showUpper 50 6 case12n293q25 (
  .showUpper 56 6 case12n293q72 (
  .showUpper 63 7 case12n293q125 (
  .split 27 0 (
  .showUpper 51 7 case12n293q31 (
  .showUpper 52 2 case12n293q40 (
  .showUpper 45 15 case12n293q33 (
  .showUpper 46 10 case12n293q42 (
  .showLower 58 5 case12n293q240 (
  .showUpper 45 14 case12n293q375 (
  .showLower 24 2 case12n293q87 (
  .showLower 20 1 case12n293q87 (
  .showUpper 88 1 case12n293q5644 (
  .showUpper 45 13 case12n293q374 (
  .showUpper 60 2 case12n293q5671 (
  .showUpper 45 12 case12n293q373 (
  .showLower 54 5 case12n293q242 (
  .showUpper 51 6 case12n293q34 (
  .showUpper 57 6 case12n293q81 (
  .split 23 0 (
  .showLower 24 3 case12n293q87 (
  .showLower 20 2 case12n293q87 (
  .showUpper 58 5 case12n293q87 (
  .showUpper 46 9 case12n293q240 (
  .showLower 52 2 case12n293q240 (
  .showLower 30 1 case12n293q40 (
  .showLower 73 7 case12n293q205 (
  .showLower 49 13 case12n293q209 (
  .showLower 49 14 case12n293q382 (
  .showLower 49 15 case12n293q383 (
  .showLower 49 16 case12n293q384 (
  .showLower 55 8 case12n293q385 (
  .showLower 61 8 case12n293q385 (
  .showUpper 4 0 case12n293q5532 (
  .showUpper 75 6 case12n293q221 (
  .clash case12n293q223)))))))))))))))) (
  .showUpper 61 7 case12n293q5316 (
  .showUpper 89 5 case12n293q5648 (
  .showUpper 49 15 case12n293q107 (
  .showUpper 49 14 case12n293q384 (
  .showUpper 49 13 case12n293q383 (
  .showUpper 73 7 case12n293q209 (
  .showUpper 49 12 case12n293q382 (
  .showUpper 55 6 case12n293q63 (
  .showUpper 61 6 case12n293q108 (
  .showUpper 80 5 case12n293q5636 (
  .showUpper 66 10 case12n293q5733 (
  .split 20 1 (
  .showLower 24 3 case12n293q87 (
  .showUpper 58 5 case12n293q87 (
  .showUpper 46 9 case12n293q240 (
  .showLower 52 2 case12n293q240 (
  .showLower 72 2 case12n293q299 (
  .showLower 63 6 case12n293q1195 (
  .showLower 44 11 case12n293q125 (
  .showUpper 63 6 case12n293q125 (
  .showUpper 73 6 case12n293q209 (
  .showLower 30 1 case12n293q40 (
  .showUpper 14 0 case12n293q121 (
  .showUpper 15 0 case12n293q121 (
  .showLower 44 12 case12n293q363 (
  .showLower 50 6 case12n293q367 (
  .showLower 56 6 case12n293q367 (
  .showUpper 12 0 case12n293q5334 (
  .showUpper 13 0 case12n293q5334 (
  .showLower 88 1 case12n293q5337 (
  .showUpper 7 0 case12n293q205 (
  .showLower 10 1 case12n293q200 (
  .showUpper 72 2 case12n293q200 (
  .showLower 69 7 case12n293q5768 (
  .showUpper 48 9 case12n293q299 (
  .showLower 45 12 case12n293q179 (
  .showLower 51 6 case12n293q370 (
  .showLower 57 6 case12n293q239 (
  .clash case12n293q5380))))))))))))))))))))))))))) (
  .split 24 2 (
  .showUpper 58 5 case12n293q87 (
  .showUpper 46 9 case12n293q240 (
  .showLower 52 2 case12n293q240 (
  .showLower 72 2 case12n293q299 (
  .showLower 63 6 case12n293q1195 (
  .showLower 44 11 case12n293q125 (
  .showUpper 63 6 case12n293q125 (
  .showUpper 73 6 case12n293q209 (
  .showLower 30 1 case12n293q40 (
  .showUpper 14 0 case12n293q121 (
  .showUpper 15 0 case12n293q121 (
  .showLower 44 12 case12n293q363 (
  .showLower 50 6 case12n293q367 (
  .showLower 56 6 case12n293q367 (
  .showUpper 12 0 case12n293q5334 (
  .showUpper 13 0 case12n293q5334 (
  .showLower 88 1 case12n293q5337 (
  .showUpper 7 0 case12n293q205 (
  .showLower 10 1 case12n293q200 (
  .showUpper 72 2 case12n293q200 (
  .showLower 69 7 case12n293q5768 (
  .showUpper 48 9 case12n293q299 (
  .showLower 45 12 case12n293q179 (
  .showLower 51 6 case12n293q239 (
  .showLower 57 6 case12n293q239 (
  .clash case12n293q5380)))))))))))))))))))))))))) (
  .showLower 58 6 case12n293q86 (
  .showLower 92 5 case12n293q300 (
  .showLower 98 5 case12n293q322 (
  .showUpper 98 5 case12n293q1883 (
  .showLower 46 10 case12n293q3570 (
  .showLower 63 7 case12n293q1192 (
  .showLower 30 1 case12n293q1196 (
  .showUpper 14 0 case12n293q5704 (
  .showUpper 15 0 case12n293q5704 (
  .clash case12n293q5711))))))))))))))))))))))))))))))))))))))) (
  .showLower 81 2 case12n293q257 (
  .showUpper 55 7 case12n293q5286 (
  .showUpper 49 15 case12n293q62 (
  .showUpper 49 14 case12n293q384 (
  .showUpper 49 13 case12n293q383 (
  .showUpper 49 12 case12n293q382 (
  .showUpper 55 6 case12n293q63 (
  .split 30 0 (
  .showUpper 52 2 case12n293q40 (
  .showLower 77 4 case12n293q5579 (
  .showLower 58 5 case12n293q240 (
  .showLower 51 6 case12n293q5592 (
  .showLower 63 5 case12n293q1192 (
  .showLower 20 1 case12n293q87 (
  .showUpper 88 1 case12n293q5644 (
  .showLower 45 11 case12n293q34 (
  .showUpper 57 7 case12n293q5310 (
  .showUpper 60 2 case12n293q5671 (
  .showUpper 45 15 case12n293q80 (
  .showLower 45 12 case12n293q372 (
  .showUpper 45 14 case12n293q375 (
  .showLower 54 5 case12n293q242 (
  .showUpper 45 13 case12n293q374 (
  .showLower 79 4 case12n293q5625 (
  .showUpper 45 12 case12n293q373 (
  .showUpper 51 6 case12n293q34 (
  .showLower 57 6 case12n293q239 (
  .showUpper 10 0 case12n293q5380 (
  .showUpper 32 0 case12n293q5590 (
  .showUpper 54 5 case12n293q5590 (
  .showUpper 79 4 case12n293q5596 (
  .showUpper 103 1 case12n293q338 (
  .showLower 29 1 case12n293q5583 (
  .showUpper 50 5 case12n293q5583 (
  .showUpper 48 9 case12n293q242 (
  .showLower 60 2 case12n293q242 (
  .showLower 69 6 case12n293q653 (
  .showLower 88 1 case12n293q5771 (
  .showLower 95 5 case12n293q5894 (
  .showLower 44 11 case12n293q5340 (
  .showUpper 44 11 case12n293q238 (
  .clash case12n293q363)))))))))))))))))))))))))))))))))) (
  .showUpper 51 7 case12n293q5278 (
  .showUpper 45 15 case12n293q33 (
  .showUpper 45 14 case12n293q375 (
  .showUpper 45 13 case12n293q374 (
  .showUpper 45 12 case12n293q373 (
  .showUpper 51 6 case12n293q34 (
  .showUpper 57 6 case12n293q81 (
  .showUpper 54 5 case12n293q5590 (
  .showUpper 77 4 case12n293q5592 (
  .showLower 60 2 case12n293q242 (
  .showLower 56 5 case12n293q1876 (
  .showUpper 58 5 case12n293q1876 (
  .showLower 88 1 case12n293q5671 (
  .split 29 0 (
  .showUpper 50 5 case12n293q5579 (
  .showLower 77 4 case12n293q5579 (
  .showUpper 44 11 case12n293q238 (
  .showLower 51 6 case12n293q5592 (
  .showUpper 44 10 case12n293q363 (
  .showLower 45 11 case12n293q34 (
  .showUpper 15 0 case12n293q5334 (
  .showUpper 58 4 case12n293q5336 (
  .showUpper 88 1 case12n293q5336 (
  .showLower 45 12 case12n293q372 (
  .showUpper 60 2 case12n293q5671 (
  .showLower 57 6 case12n293q239 (
  .showUpper 48 9 case12n293q242 (
  .showLower 54 5 case12n293q242 (
  .showLower 72 3 case12n293q299 (
  .showUpper 8 0 case12n293q5380 (
  .showUpper 9 0 case12n293q5380 (
  .showUpper 10 0 case12n293q5380 (
  .showUpper 32 0 case12n293q5382 (
  .showUpper 102 2 case12n293q5394 (
  .showLower 79 4 case12n293q5399 (
  .showUpper 1 0 case12n293q5506 (
  .showUpper 2 0 case12n293q5506 (
  .clash case12n293q5515)))))))))))))))))))))))) (
  .showUpper 83 4 case12n293q5638 (
  .split 22 0 (
  .showLower 17 1 case12n293q99 (
  .showUpper 60 2 case12n293q99 (
  .showUpper 88 1 case12n293q285 (
  .showUpper 48 9 case12n293q242 (
  .showLower 54 5 case12n293q242 (
  .showLower 72 2 case12n293q299 (
  .showUpper 25 0 case12n293q5284 (
  .showUpper 32 0 case12n293q5284 (
  .showUpper 26 0 case12n293q5284 (
  .showLower 51 6 case12n293q5590 (
  .showLower 79 4 case12n293q5625 (
  .showLower 50 6 case12n293q5277 (
  .showLower 55 6 case12n293q5287 (
  .showLower 45 11 case12n293q34 (
  .showUpper 1 1 case12n293q5506 (
  .showLower 44 12 case12n293q496 (
  .showLower 49 11 case12n293q63 (
  .showLower 45 12 case12n293q372 (
  .showLower 56 6 case12n293q238 (
  .showLower 49 12 case12n293q381 (
  .showLower 57 6 case12n293q239 (
  .showLower 58 5 case12n293q5645 (
  .showUpper 65 5 case12n293q5344 (
  .showLower 61 6 case12n293q243 (
  .showUpper 2 0 case12n293q5532 (
  .showUpper 7 0 case12n293q5532 (
  .showUpper 20 1 case12n293q5310 (
  .showUpper 11 0 case12n293q5380 (
  .showUpper 10 0 case12n293q5380 (
  .showLower 90 4 case12n293q5665 (
  .showUpper 67 6 case12n293q157 (
  .showUpper 103 1 case12n293q5750 (
  .clash case12n293q5497))))))))))))))))))))))))))))))))) (
  .split 21 0 (
  .showUpper 60 2 case12n293q99 (
  .showLower 94 2 case12n293q5673 (
  .showUpper 48 9 case12n293q242 (
  .showLower 54 5 case12n293q242 (
  .showLower 72 2 case12n293q299 (
  .showUpper 76 6 case12n293q233 (
  .showUpper 25 0 case12n293q5284 (
  .showUpper 32 0 case12n293q5284 (
  .showUpper 26 0 case12n293q5284 (
  .showLower 51 6 case12n293q5590 (
  .showLower 33 1 case12n293q5627 (
  .showLower 83 4 case12n293q5627 (
  .showUpper 7 0 case12n293q5842 (
  .showLower 50 6 case12n293q5277 (
  .showLower 80 5 case12n293q5293 (
  .showLower 45 11 case12n293q34 (
  .showLower 44 12 case12n293q496 (
  .showLower 45 12 case12n293q372 (
  .showLower 56 6 case12n293q238 (
  .showUpper 15 0 case12n293q5354 (
  .showLower 57 6 case12n293q239 (
  .showLower 10 1 case12n293q200 (
  .clash case12n293q5380))))))))))))))))))))))) (
  .showLower 88 2 case12n293q284 (
  .showLower 44 11 case12n293q5336 (
  .showUpper 58 4 case12n293q5644 (
  .showLower 44 12 case12n293q363 (
  .showLower 50 6 case12n293q367 (
  .showUpper 46 9 case12n293q91 (
  .showLower 72 2 case12n293q299 (
  .showUpper 12 0 case12n293q5336 (
  .showUpper 14 0 case12n293q5336 (
  .showUpper 13 0 case12n293q5336 (
  .showUpper 15 0 case12n293q5336 (
  .showUpper 5 1 case12n293q5434 (
  .showUpper 63 5 case12n293q5705 (
  .showLower 77 4 case12n293q5349 (
  .showUpper 73 6 case12n293q209 (
  .showLower 51 6 case12n293q5592 (
  .showLower 45 11 case12n293q34 (
  .showLower 45 12 case12n293q372 (
  .showLower 57 6 case12n293q239 (
  .showUpper 11 0 case12n293q5380 (
  .showUpper 10 0 case12n293q5380 (
  .showLower 5 1 case12n293q5443 (
  .showLower 23 1 case12n293q5443 (
  .showUpper 6 0 case12n293q5448 (
  .showUpper 72 2 case12n293q5448 (
  .showLower 109 2 case12n293q5461 (
  .showUpper 48 9 case12n293q299 (
  .showLower 60 3 case12n293q299 (
  .showLower 65 6 case12n293q321 (
  .showUpper 76 6 case12n293q233 (
  .showLower 1 1 case12n293q5505 (
  .showUpper 17 0 case12n293q5526 (
  .clash case12n293q99)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n293ok :
    case12n293data.check [19,22,1,20,2,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,2,1,1,2,1,1,1,1,3,1,1] [90015662293,4151360783494,2882327325208,2063086963936,1132158783232,2232878690304,4363720261632,4398012956672] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n293part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [19,22,1,20,2,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,2,1,1,2,1,1,1,1,3,1,1] [90015662293,4151360783494,2882327325208,2063086963936,1132158783232,2232878690304,4363720261632,4398012956672] []) :
    ¬Node41 F [19,22,1,20,2,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,2,1,1,2,1,1,1,1,3,1,1] [90015662293,4151360783494,2882327325208,2063086963936,1132158783232,2232878690304,4363720261632,4398012956672] :=
  Step41.reject s h o case12n293ok kids

private def case12n294q17 : Source41 := .rule (.three (.old 1099494850560) (.old 1090938437632) .latest)
private def case12n294q18 : Source41 := .rule (.triangle (.old 1099494850560) (.old 1090938437632) .latest)
private def case12n294q24 : Source41 := .rule (.triangle (.old 1099494850560) (.old 558227814400) .latest)
private def case12n294q25 : Source41 := .rule (.outside (.old 1099494850560) (.old 558227814400) .latest)
private def case12n294q30 : Source41 := .link 49 [31,29,25,30,32,26] false
private def case12n294q31 : Source41 := .link 49 [31,29,25,30,32,26] true
private def case12n294q33 : Source41 := .rule (.triangle (.old 1099494850560) (.old 283046709120) .latest)
private def case12n294q34 : Source41 := .rule (.outside (.old 1099494850560) (.old 283046709120) .latest)
private def case12n294q40 : Source41 := .link 50 [28,25,26] true
private def case12n294q42 : Source41 := .rule (.triangle (.old 1099494850560) (.old 515775161952) .latest)
private def case12n294q46 : Source41 := .link 51 [33,31,25,32,26] true
private def case12n294q53 : Source41 := .link 52 [29,30,32,26] false
private def case12n294q54 : Source41 := .link 52 [29,30,32,26] true
private def case12n294q57 : Source41 := .rule (.triangle (.old 1036771213894) .latest (.old 1099494850560))
private def case12n294q60 : Source41 := .link 53 [27,28,25,30,32,26] true
private def case12n294q62 : Source41 := .rule (.triangle (.old 1099494850560) (.old 23065722965) .latest)
private def case12n294q63 : Source41 := .rule (.outside (.old 1099494850560) (.old 23065722965) .latest)
private def case12n294q69 : Source41 := .link 54 [19,21,23,20,22] true
private def case12n294q72 : Source41 := .rule (.outside (.old 1090938437632) (.old 558227814400) .latest)
private def case12n294q80 : Source41 := .rule (.triangle (.old 1090938437632) (.old 283046709120) .latest)
private def case12n294q81 : Source41 := .rule (.outside (.old 1090938437632) (.old 283046709120) .latest)
private def case12n294q87 : Source41 := .link 56 [19,23,20] true
private def case12n294q90 : Source41 := .rule (.triangle (.old 515775161952) .latest (.old 1090938437632))
private def case12n294q91 : Source41 := .rule (.triangle (.old 1090938437632) .latest (.old 515775161952))
private def case12n294q99 : Source41 := .link 58 [21,16,22] true
private def case12n294q107 : Source41 := .rule (.triangle (.old 1090938437632) (.old 23065722965) .latest)
private def case12n294q108 : Source41 := .rule (.outside (.old 1090938437632) (.old 23065722965) .latest)
private def case12n294q131 : Source41 := .link 62 [12,31,19,14,20,32] true
private def case12n294q133 : Source41 := .rule (.triangle (.old 558227814400) (.old 719509542168) .latest)
private def case12n294q149 : Source41 := .link 64 [27,28,23,20,30,22,32] true
private def case12n294q179 : Source41 := .rule (.outside (.old 1036771213894) .latest (.old 283046709120))
private def case12n294q200 : Source41 := .link 70 [9,14,6,26] true
private def case12n294q205 : Source41 := .link 71 [28,23,20,25,6,26] false
private def case12n294q209 : Source41 := .rule (.outside (.old 515775161952) (.old 23065722965) .latest)
private def case12n294q221 : Source41 := .link 73 [4,20,25,32,26] true
private def case12n294q223 : Source41 := .rule (.triangle (.old 719509542168) (.old 23065722965) .latest)
private def case12n294q229 : Source41 := .link 74 [2,16,30,22,6,32,26] false
private def case12n294q233 : Source41 := .rule (.outside (.old 1036771213894) (.old 23065722965) .latest)
private def case12n294q238 : Source41 := .rule (.four (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest)
private def case12n294q239 : Source41 := .rule (.four (.old 1099494850560) (.old 1090938437632) (.old 283046709120) .latest)
private def case12n294q240 : Source41 := .rule (.four (.old 1099494850560) (.old 1090938437632) (.old 515775161952) .latest)
private def case12n294q242 : Source41 := .rule (.four (.old 1099494850560) (.old 1090938437632) (.old 1036771213894) .latest)
private def case12n294q243 : Source41 := .rule (.four (.old 1099494850560) (.old 1090938437632) (.old 23065722965) .latest)
private def case12n294q257 : Source41 := .link 79 [25,26] false
private def case12n294q258 : Source41 := .link 79 [25,26] true
private def case12n294q265 : Source41 := .link 81 [25,30,32,26] true
private def case12n294q270 : Source41 := .link 82 [32,26] false
private def case12n294q276 : Source41 := .link 84 [30,32,26] false
private def case12n294q296 : Source41 := .link 89 [17,23,22] true
private def case12n294q299 : Source41 := .rule (.four (.old 1090938437632) (.old 515775161952) (.old 1036771213894) .latest)
private def case12n294q329 : Source41 := .link 98 [30,22,32] false
private def case12n294q332 : Source41 := .link 99 [10,25,26] false
private def case12n294q336 : Source41 := .link 100 [9,26] true
private def case12n294q347 : Source41 := .link 103 [14,26] true
private def case12n294q357 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest .high)
private def case12n294q358 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest (.excludeSize 9))
private def case12n294q359 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest (.excludeSize 11))
private def case12n294q360 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest (.excludeSize 13))
private def case12n294q361 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest (.excludeSize 14))
private def case12n294q362 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest (.excludeSize 15))
private def case12n294q363 : Source41 := .rule (.sumLower (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest)
private def case12n294q368 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 283046709120) .latest (.excludeSize 11))
private def case12n294q369 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 283046709120) .latest (.excludeSize 13))
private def case12n294q370 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 283046709120) .latest (.excludeSize 14))
private def case12n294q371 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 283046709120) .latest (.excludeSize 15))
private def case12n294q377 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 23065722965) .latest (.excludeSize 11))
private def case12n294q378 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 23065722965) .latest (.excludeSize 13))
private def case12n294q379 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 23065722965) .latest (.excludeSize 14))
private def case12n294q380 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 23065722965) .latest (.excludeSize 15))
private def case12n294q381 : Source41 := .rule (.sumLower (.old 1099494850560) (.old 1090938437632) (.old 23065722965) .latest)
private def case12n294q517 : Source41 := .link 106 [30,32] false
private def case12n294q645 : Source41 := .rule (.incidenceEq (.old 1099494850560) (.old 283046709120) (.old 1036771213894) .latest (.old 1090938437632) 2)
private def case12n294q1045 : Source41 := .rule (.incidenceEq (.old 1099494850560) .latest (.old 283046709120) (.old 1036771213894) (.old 1090938437632) 2)
private def case12n294q1136 : Source41 := .rule (.incidenceEq (.old 1099494850560) .latest (.old 1036771213894) (.old 23065722965) (.old 1090938437632) 2)
private def case12n294q1183 : Source41 := .rule (.incidence (.old 1090938437632) (.old 558227814400) (.old 515775161952) .latest)
private def case12n294q1825 : Source41 := .rule (.transfer (.old 558227814400) (.old 515775161952) (.old 1099494850560) (.old 1036771213894) .latest .high)
private def case12n294q1862 : Source41 := .rule (.incidenceEq (.old 558227814400) (.old 515775161952) (.old 1090938437632) .latest (.old 1036771213894) 2)
private def case12n294q4740 : Source41 := .rule (.fifth (.old 1036771213894) .latest (.old 719509542168) (.old 23065722965) (.old 1099494850560))
private def case12n294q5258 : Source41 := .link 40 [48,79,24,33] false
private def case12n294q5259 : Source41 := .link 40 [48,79,24,33] true
private def case12n294q5260 : Source41 := .link 40 [49,24,33,27,28] false
private def case12n294q5261 : Source41 := .link 40 [49,24,33,27,28] true
private def case12n294q5268 : Source41 := .link 40 [53,24,33,31,29] false
private def case12n294q5269 : Source41 := .link 40 [53,24,33,31,29] true
private def case12n294q5275 : Source41 := .link 40 [78,79,24,33,31,29] true
private def case12n294q5290 : Source41 := .link 41 [55,86,15,33,16] false
private def case12n294q5296 : Source41 := .link 41 [59,15,33,18,19,21] false
private def case12n294q5312 : Source41 := .link 42 [48,54,11,13,12,14] false
private def case12n294q5314 : Source41 := .link 42 [56,48,87,11,13,12,14] false
private def case12n294q5325 : Source41 := .link 42 [64,11,13,12,31,19,29,21,14] true
private def case12n294q5326 : Source41 := .link 42 [75,61,87,11,12,27] false
private def case12n294q5332 : Source41 := .link 42 [78,54,11,13,12,31,29,14] false
private def case12n294q5356 : Source41 := .link 43 [49,55,7,8,10,9] false
private def case12n294q5358 : Source41 := .link 43 [52,55,7,8,31,10,9,25] false
private def case12n294q5374 : Source41 := .link 43 [77,55,99,7,8,31,9] false
private def case12n294q5394 : Source41 := .link 43 [98,65,7,8,18,31,29,21,17] false
private def case12n294q5408 : Source41 := .link 44 [56,70,5,13,10,28,25] false
private def case12n294q5413 : Source41 := .link 44 [65,94,5,13,28,6] true
private def case12n294q5431 : Source41 := .link 44 [103,56,5,13,10,9,28,25,6] true
private def case12n294q5502 : Source41 := .link 47 [53,59,0,4,2,6] false
private def case12n294q5510 : Source41 := .link 47 [73,89,0,27,28,2,16,30,6] false
private def case12n294q5514 : Source41 := .link 47 [78,59,79,0,4,2,6] false
private def case12n294q5517 : Source41 := .link 47 [81,59,0,27,28,4,2,6] true
private def case12n294q5519 : Source41 := .link 47 [82,59,0,27,28,4,25,2,30,6] true
private def case12n294q5525 : Source41 := .link 47 [88,53,0,17,4,2,16,6] true
private def case12n294q5527 : Source41 := .link 47 [89,53,0,4,20,2,16,6] true
private def case12n294q5549 : Source41 := .link 48 [75,27,28] true
private def case12n294q5553 : Source41 := .link 48 [77,31,27,28] true
private def case12n294q5555 : Source41 := .link 48 [78,31,29] true
private def case12n294q5558 : Source41 := .link 49 [52,31,25] false
private def case12n294q5589 : Source41 := .link 52 [77,26] true
private def case12n294q5596 : Source41 := .link 53 [50,106,27] false
private def case12n294q5601 : Source41 := .link 53 [81,27,28] true
private def case12n294q5608 : Source41 := .link 54 [56,87] false
private def case12n294q5625 : Source41 := .link 55 [107,18,21,17] true
private def case12n294q5627 : Source41 := .link 56 [86,23] true
private def case12n294q5629 : Source41 := .link 56 [90,19] true
private def case12n294q5633 : Source41 := .link 58 [87,16] true
private def case12n294q5662 : Source41 := .link 61 [56,13,14,28] false
private def case12n294q5668 : Source41 := .link 61 [94,13,28,23] false
private def case12n294q5698 : Source41 := .link 64 [97,107,27,28,30] false
private def case12n294q5722 : Source41 := .link 67 [52,87,9] false
private def case12n294q5723 : Source41 := .link 67 [52,87,9] true
private def case12n294q5724 : Source41 := .link 67 [77,87,100] false
private def case12n294q5725 : Source41 := .link 67 [77,87,100] true
private def case12n294q5767 : Source41 := .link 70 [100,14,6] true
private def case12n294q5772 : Source41 := .link 71 [50,90,6] false
private def case12n294q5789 : Source41 := .link 73 [79,97,4] true

private def case12n294data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,3,1,1],⟨0xc0000000000001400000000000000004000040000000000610000000000000040040000000000144400000000000000680000000000000040002000000000006000400000000014040000000000001001000000000000100004000000000001090000000000000001840000000000140c000000000000160600000000000000041000000000000009000000000000000c200000000000000d00000000000000060000000000000001800000000000000e0000000000001440000000000000106000000000000010400000000000001460000000000000186000000000000000600000000000001580000000000000160000000000000018000000000000001e00000000000000144410044000000010610001000000001040040000000000016900040000000000400424000000000061844000000000146c200000000000164600200000000018604050000000000068006000000000158d0000000000001606040000000000180185000000000001098600000000001e0e000000000000000d30000000000000061000000000002001c000000000000009800000000000000e600000000000000f80000000000015e00000000000001640000000000000386000000000000001600000000000001e600000000000001f8000000000000015ed30055000000016461424600000003861c5518000000001698666000000001e6e6078000000001f8f878000000000200ff800000000003ff0000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,108,1135,0x6800000000000000550000000065000000000000003400120025000000000000000000000000000000000054000000000000000000000000000000280000000013000000260000000000000000000000000000000000005200000000000a000000000000000047000000000000000000000000000000000000000000003a0000000f0000000000000000000000000000002c140000000000000027000000001700000000000000350000000000000040000000000000000000000000000000000000000000000069000000300b0000000000000000000000000000000000002e0000000056003f00000000000000000000000000000000000000000000003600000000000000001a0000000059000000000000001000000000000000000000000000000000000000000000000000000000000000000015005f4e0000000000000000005a000000004600000000000000180000000000000000000000000000000000003300000000000000000000000000000000000000000000000000000000000000000000000000000000000000002a000000003800000000000000220000000062000000002d00000c0000000000000000000000000000000000000000600000000000000000000000000000000000000000000000000000000000000000000000000000000000000000004300000000000000000000000000000000002b00000000000000000000000000000000000000000000000000000000000000001b00000000000000000000000000000000000000000000000000112400000000000000000000000000000000000000000000005d0000000000000042000900000000000000000000000000000000000e000000000000000000000000003716000031000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000190000000000000000660000000000000050000000000000000000000000000000005c003b0048000000000000000000000000000000000000410000005100000000000000000000000000210000000000000000000000000000000000000000004b3d0000000000005300000000000000000000000000000000003c006b000000000000000000002f00000000000000450000000000000000002300000000000000004c0000000000000008000000000000005e0d000000004d0000000000000000000064000000000000000000006a0000000000006700000000000000000000000000000000000000004a0000000000005b00000000000000002000490000000000000000000000000000000032000000000057000000004f2900000000000058000000000000000000070000000000000000000000000000000000000000000000000000000000000000000000000000001f000000000000004400000000000000000000003e00003906000000000000000000000000000000000000001e0000000000000000630000050000000000000000001d000000000004000000611c0000030000000200010000⟩,⟨0x90909090909090900000000000000000000000000000000000000000000000000000000000000000000000000000000,0x504020302060602030504040603090702050606020206050504060602060504060908050904060c0909080c0808090c080304060808080607030808101010101010101000000000000001030101010101010116040101010101010115010101150101011501150214011614⟩,
  .showLower 33 1 case12n294q17 (
  .showUpper 40 9 case12n294q18 (
  .showUpper 41 9 case12n294q18 (
  .showLower 52 4 case12n294q57 (
  .showLower 56 4 case12n294q90 (
  .showLower 42 10 case12n294q358 (
  .showLower 77 3 case12n294q5589 (
  .showLower 48 5 case12n294q357 (
  .split 26 0 (
  .showUpper 50 2 case12n294q40 (
  .showUpper 52 5 case12n294q54 (
  .showUpper 53 7 case12n294q60 (
  .showLower 56 5 case12n294q240 (
  .showLower 58 2 case12n294q242 (
  .showUpper 47 15 case12n294q62 (
  .showLower 54 6 case12n294q1862 (
  .showLower 90 4 case12n294q5629 (
  .showLower 87 1 case12n294q5633 (
  .showUpper 47 14 case12n294q380 (
  .showLower 42 11 case12n294q72 (
  .showUpper 47 13 case12n294q379 (
  .showLower 42 12 case12n294q359 (
  .showUpper 47 12 case12n294q378 (
  .showLower 48 6 case12n294q357 (
  .split 12 0 (
  .showUpper 62 7 case12n294q131 (
  .showUpper 42 15 case12n294q133 (
  .showUpper 42 14 case12n294q362 (
  .showUpper 42 13 case12n294q361 (
  .showUpper 42 12 case12n294q360 (
  .showUpper 13 0 case12n294q5312 (
  .showUpper 14 0 case12n294q5312 (
  .showUpper 56 5 case12n294q5314 (
  .showUpper 87 1 case12n294q5314 (
  .showUpper 103 0 case12n294q347 (
  .showUpper 44 9 case12n294q240 (
  .showLower 50 2 case12n294q240 (
  .showUpper 58 2 case12n294q5633 (
  .showUpper 71 6 case12n294q209 (
  .showLower 28 1 case12n294q40 (
  .showLower 25 1 case12n294q40 (
  .showUpper 6 0 case12n294q5772 (
  .showLower 70 2 case12n294q299 (
  .showUpper 5 0 case12n294q5408 (
  .showUpper 10 0 case12n294q5408 (
  .clash case12n294q5431))))))))))))))))))))) (
  .showLower 42 13 case12n294q5312 (
  .showLower 42 14 case12n294q360 (
  .showLower 42 15 case12n294q361 (
  .showLower 42 16 case12n294q362 (
  .showLower 48 8 case12n294q363 (
  .showLower 54 8 case12n294q363 (
  .clash case12n294q5312))))))))))))))))))))))) (
  .showLower 79 1 case12n294q257 (
  .showUpper 48 7 case12n294q5258 (
  .showUpper 42 15 case12n294q24 (
  .showUpper 42 14 case12n294q362 (
  .showUpper 42 13 case12n294q361 (
  .showUpper 42 12 case12n294q360 (
  .showUpper 48 6 case12n294q25 (
  .showUpper 54 6 case12n294q72 (
  .split 25 0 (
  .showUpper 49 7 case12n294q31 (
  .showUpper 50 2 case12n294q40 (
  .showUpper 51 6 case12n294q46 (
  .showUpper 53 7 case12n294q60 (
  .showUpper 79 1 case12n294q258 (
  .showUpper 81 5 case12n294q265 (
  .showUpper 43 15 case12n294q33 (
  .showUpper 44 10 case12n294q42 (
  .showLower 56 5 case12n294q240 (
  .showUpper 47 15 case12n294q62 (
  .showLower 24 1 case12n294q5259 (
  .showUpper 43 14 case12n294q371 (
  .showLower 23 3 case12n294q87 (
  .showUpper 87 1 case12n294q5608 (
  .showLower 90 4 case12n294q5629 (
  .showUpper 47 14 case12n294q380 (
  .showUpper 43 13 case12n294q370 (
  .showUpper 58 2 case12n294q5633 (
  .showUpper 47 13 case12n294q379 (
  .showUpper 43 12 case12n294q369 (
  .showLower 52 5 case12n294q242 (
  .showUpper 47 12 case12n294q378 (
  .showUpper 49 6 case12n294q34 (
  .showUpper 55 6 case12n294q81 (
  .showUpper 53 6 case12n294q63 (
  .showUpper 59 6 case12n294q108 (
  .split 32 2 (
  .showUpper 52 5 case12n294q54 (
  .showUpper 81 4 case12n294q265 (
  .showUpper 46 9 case12n294q242 (
  .showLower 58 2 case12n294q242 (
  .showLower 54 6 case12n294q1862 (
  .showUpper 56 5 case12n294q1862 (
  .showLower 87 1 case12n294q5633 (
  .showLower 42 11 case12n294q72 (
  .showUpper 44 9 case12n294q240 (
  .showLower 50 2 case12n294q240 (
  .showLower 70 2 case12n294q299 (
  .showLower 42 12 case12n294q359 (
  .showUpper 71 6 case12n294q209 (
  .showLower 28 1 case12n294q40 (
  .showUpper 6 0 case12n294q5772 (
  .showLower 71 6 case12n294q5772 (
  .showLower 48 6 case12n294q238 (
  .showUpper 14 0 case12n294q5312 (
  .showLower 47 11 case12n294q209 (
  .showLower 9 1 case12n294q200 (
  .showLower 47 12 case12n294q377 (
  .showLower 53 6 case12n294q381 (
  .showLower 59 6 case12n294q381 (
  .showUpper 0 0 case12n294q5502 (
  .showUpper 4 0 case12n294q5502 (
  .showUpper 2 0 case12n294q5502 (
  .showLower 27 1 case12n294q5517 (
  .showUpper 49 5 case12n294q5260 (
  .showLower 67 7 case12n294q5722 (
  .showUpper 43 11 case12n294q239 (
  .clash case12n294q179))))))))))))))))))))))))))))))) (
  .showLower 82 4 case12n294q270 (
  .split 30 0 (
  .showUpper 52 5 case12n294q54 (
  .showUpper 81 4 case12n294q265 (
  .showUpper 46 9 case12n294q242 (
  .showLower 58 2 case12n294q242 (
  .showLower 54 6 case12n294q1862 (
  .showUpper 56 5 case12n294q1862 (
  .showLower 87 1 case12n294q5633 (
  .showLower 42 11 case12n294q72 (
  .showUpper 44 9 case12n294q240 (
  .showLower 50 2 case12n294q240 (
  .showLower 70 2 case12n294q299 (
  .showLower 42 12 case12n294q359 (
  .showUpper 71 6 case12n294q209 (
  .showLower 28 1 case12n294q40 (
  .showUpper 6 0 case12n294q5772 (
  .showLower 71 6 case12n294q5772 (
  .showLower 48 6 case12n294q238 (
  .showUpper 14 0 case12n294q5312 (
  .showLower 47 11 case12n294q209 (
  .showLower 9 1 case12n294q200 (
  .showLower 47 12 case12n294q377 (
  .showLower 53 6 case12n294q381 (
  .showLower 59 6 case12n294q381 (
  .showUpper 0 0 case12n294q5502 (
  .showUpper 4 0 case12n294q5502 (
  .showUpper 2 0 case12n294q5502 (
  .showLower 27 1 case12n294q5517 (
  .showUpper 49 5 case12n294q5260 (
  .showLower 67 7 case12n294q5722 (
  .showUpper 43 11 case12n294q239 (
  .clash case12n294q179))))))))))))))))))))))))))))))) (
  .showLower 84 5 case12n294q276 (
  .showLower 98 4 case12n294q329 (
  .showLower 106 4 case12n294q517 (
  .showLower 74 6 case12n294q1136 (
  .split 29 0 (
  .showUpper 52 5 case12n294q54 (
  .showUpper 46 9 case12n294q242 (
  .showLower 58 2 case12n294q242 (
  .showUpper 61 6 case12n294q1825 (
  .showLower 47 11 case12n294q233 (
  .showUpper 74 6 case12n294q233 (
  .showLower 73 5 case12n294q4740 (
  .showLower 54 6 case12n294q1862 (
  .showUpper 56 5 case12n294q1862 (
  .showLower 16 1 case12n294q5633 (
  .showLower 47 12 case12n294q377 (
  .showLower 53 6 case12n294q381 (
  .showLower 59 6 case12n294q381 (
  .showUpper 0 0 case12n294q5502 (
  .showUpper 4 0 case12n294q5502 (
  .showUpper 2 0 case12n294q5502 (
  .showUpper 6 0 case12n294q5502 (
  .showLower 89 4 case12n294q5527 (
  .showUpper 22 0 case12n294q229 (
  .showLower 20 1 case12n294q221 (
  .showLower 97 4 case12n294q5789 (
  .showLower 42 11 case12n294q72 (
  .showUpper 44 9 case12n294q240 (
  .showLower 50 2 case12n294q240 (
  .showLower 70 2 case12n294q299 (
  .showLower 21 1 case12n294q99 (
  .showUpper 71 6 case12n294q209 (
  .showUpper 27 0 case12n294q5596 (
  .showLower 28 1 case12n294q5601 (
  .showUpper 23 3 case12n294q205 (
  .showUpper 64 9 case12n294q149 (
  .showUpper 107 3 case12n294q5698 (
  .showLower 17 1 case12n294q296 (
  .showLower 42 12 case12n294q359 (
  .showUpper 5 1 case12n294q5408 (
  .showLower 19 1 case12n294q69 (
  .showUpper 18 0 case12n294q5296 (
  .showUpper 55 5 case12n294q5625 (
  .showUpper 13 0 case12n294q5662 (
  .showUpper 14 0 case12n294q5662 (
  .showUpper 94 2 case12n294q5668 (
  .showUpper 43 11 case12n294q239 (
  .showLower 65 5 case12n294q5413 (
  .showLower 48 6 case12n294q238 (
  .showUpper 11 0 case12n294q5312 (
  .showUpper 12 0 case12n294q5312 (
  .showLower 31 1 case12n294q5325 (
  .clash case12n294q5394)))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 49 6 case12n294q30 (
  .showLower 52 6 case12n294q53 (
  .showLower 43 11 case12n294q34 (
  .showLower 67 7 case12n294q1045 (
  .showLower 43 12 case12n294q368 (
  .showLower 55 6 case12n294q239 (
  .showUpper 9 0 case12n294q5356 (
  .showLower 87 1 case12n294q5723 (
  .showLower 42 11 case12n294q5314 (
  .showUpper 56 5 case12n294q5608 (
  .showLower 42 12 case12n294q359 (
  .showLower 48 6 case12n294q363 (
  .showUpper 44 9 case12n294q240 (
  .showLower 50 2 case12n294q240 (
  .showLower 70 2 case12n294q299 (
  .showUpper 14 0 case12n294q5314 (
  .showUpper 71 6 case12n294q209 (
  .showUpper 6 0 case12n294q5772 (
  .clash case12n294q200))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 79 2 case12n294q257 (
  .showLower 99 2 case12n294q332 (
  .showUpper 24 1 case12n294q5258 (
  .split 28 0 (
  .showUpper 50 2 case12n294q40 (
  .showLower 49 6 case12n294q5261 (
  .showLower 75 4 case12n294q5549 (
  .showLower 56 5 case12n294q240 (
  .showLower 43 11 case12n294q34 (
  .showLower 61 5 case12n294q1183 (
  .showUpper 87 1 case12n294q5608 (
  .showLower 86 1 case12n294q5627 (
  .showLower 43 12 case12n294q368 (
  .showUpper 55 7 case12n294q5290 (
  .showUpper 58 2 case12n294q5633 (
  .showUpper 43 15 case12n294q80 (
  .showLower 52 5 case12n294q242 (
  .showUpper 43 14 case12n294q371 (
  .showUpper 43 13 case12n294q370 (
  .showUpper 43 12 case12n294q369 (
  .showUpper 49 6 case12n294q34 (
  .showLower 55 6 case12n294q239 (
  .showUpper 9 0 case12n294q5356 (
  .showUpper 31 0 case12n294q5358 (
  .showUpper 52 5 case12n294q5358 (
  .showUpper 77 4 case12n294q5374 (
  .showLower 27 1 case12n294q5261 (
  .showUpper 100 1 case12n294q336 (
  .showUpper 48 5 case12n294q5553 (
  .showUpper 46 9 case12n294q242 (
  .showLower 58 2 case12n294q242 (
  .showLower 67 6 case12n294q645 (
  .showLower 87 1 case12n294q5725 (
  .showLower 42 11 case12n294q5326 (
  .showUpper 42 11 case12n294q238 (
  .clash case12n294q359)))))))))))))))))))))))))))))))) (
  .showUpper 49 7 case12n294q5260 (
  .showUpper 43 15 case12n294q33 (
  .showUpper 43 14 case12n294q371 (
  .showUpper 43 13 case12n294q370 (
  .showUpper 43 12 case12n294q369 (
  .showUpper 49 6 case12n294q34 (
  .showUpper 52 5 case12n294q5558 (
  .showLower 58 2 case12n294q242 (
  .showLower 54 5 case12n294q1862 (
  .showLower 87 1 case12n294q5633 (
  .split 31 0 (
  .showLower 53 6 case12n294q5269 (
  .showLower 78 4 case12n294q5275 (
  .showLower 47 11 case12n294q63 (
  .showLower 47 12 case12n294q377 (
  .split 29 0 (
  .showLower 53 7 case12n294q5269 (
  .showLower 47 13 case12n294q63 (
  .showLower 47 14 case12n294q378 (
  .showLower 47 15 case12n294q379 (
  .showLower 47 16 case12n294q380 (
  .showLower 53 8 case12n294q62 (
  .showLower 59 8 case12n294q107 (
  .showLower 73 8 case12n294q223 (
  .showUpper 0 0 case12n294q5502 (
  .showUpper 4 0 case12n294q5502 (
  .showUpper 2 0 case12n294q5502 (
  .showUpper 6 0 case12n294q5502 (
  .showLower 27 1 case12n294q5517 (
  .showLower 30 1 case12n294q5519 (
  .showLower 16 1 case12n294q5525 (
  .showLower 89 6 case12n294q5527 (
  .clash case12n294q5510))))))))))))))))) (
  .showUpper 53 7 case12n294q5268 (
  .showUpper 47 15 case12n294q62 (
  .showUpper 47 14 case12n294q380 (
  .showUpper 47 13 case12n294q379 (
  .showUpper 47 12 case12n294q378 (
  .showUpper 53 6 case12n294q63 (
  .showLower 59 6 case12n294q243 (
  .showUpper 6 0 case12n294q5502 (
  .showUpper 78 4 case12n294q5514 (
  .showUpper 48 5 case12n294q5555 (
  .showUpper 42 11 case12n294q238 (
  .showUpper 42 10 case12n294q359 (
  .showUpper 14 0 case12n294q5332 (
  .showUpper 56 4 case12n294q5314 (
  .showUpper 87 1 case12n294q5314 (
  .showUpper 70 2 case12n294q200 (
  .showLower 58 3 case12n294q299 (
  .clash case12n294q5633))))))))))))))))))))))) (
  .showUpper 53 7 case12n294q5268 (
  .showLower 49 6 case12n294q5558 (
  .showUpper 52 4 case12n294q5558 (
  .showUpper 47 15 case12n294q62 (
  .showLower 43 11 case12n294q34 (
  .showLower 58 3 case12n294q242 (
  .showUpper 47 14 case12n294q380 (
  .showLower 43 12 case12n294q368 (
  .showLower 16 1 case12n294q99 (
  .showLower 87 2 case12n294q5633 (
  .showUpper 47 13 case12n294q379 (
  .showLower 55 6 case12n294q239 (
  .showUpper 9 0 case12n294q5358 (
  .showUpper 86 1 case12n294q5290 (
  .showLower 42 11 case12n294q5314 (
  .showUpper 56 4 case12n294q5608 (
  .showUpper 67 6 case12n294q5723 (
  .showUpper 100 1 case12n294q5724 (
  .showUpper 47 12 case12n294q378 (
  .showLower 23 3 case12n294q5627 (
  .showLower 42 12 case12n294q359 (
  .showLower 48 6 case12n294q363 (
  .showUpper 44 9 case12n294q91 (
  .showLower 70 2 case12n294q299 (
  .showUpper 14 0 case12n294q5314 (
  .showLower 6 1 case12n294q5767 (
  .showLower 71 7 case12n294q205 (
  .clash case12n294q209)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n294ok :
    case12n294data.check [20,22,1,20,2,21,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,22,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [23065722965,1036771213894,719509542168,515775161952,283046709120,558227814400,1090938437632,1099494850560] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n294part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [20,22,1,20,2,21,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,22,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [23065722965,1036771213894,719509542168,515775161952,283046709120,558227814400,1090938437632,1099494850560] []) :
    ¬Node41 F [20,22,1,20,2,21,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,22,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [23065722965,1036771213894,719509542168,515775161952,283046709120,558227814400,1090938437632,1099494850560] :=
  Step41.reject s h o case12n294ok kids

private def case12n295q17 : Source41 := .rule (.three (.old 1099494850560) (.old 1090938437632) .latest)
private def case12n295q18 : Source41 := .rule (.triangle (.old 1099494850560) (.old 1090938437632) .latest)
private def case12n295q24 : Source41 := .rule (.triangle (.old 1099494850560) (.old 558227814400) .latest)
private def case12n295q25 : Source41 := .rule (.outside (.old 1099494850560) (.old 558227814400) .latest)
private def case12n295q33 : Source41 := .rule (.triangle (.old 1099494850560) (.old 283046709120) .latest)
private def case12n295q34 : Source41 := .rule (.outside (.old 1099494850560) (.old 283046709120) .latest)
private def case12n295q40 : Source41 := .link 50 [28,25,26] true
private def case12n295q54 : Source41 := .link 52 [29,30,32,26] true
private def case12n295q60 : Source41 := .link 53 [27,28,25,30,32,26] true
private def case12n295q62 : Source41 := .rule (.triangle (.old 1099494850560) (.old 23063625833) .latest)
private def case12n295q63 : Source41 := .rule (.outside (.old 1099494850560) (.old 23063625833) .latest)
private def case12n295q72 : Source41 := .rule (.outside (.old 1090938437632) (.old 558227814400) .latest)
private def case12n295q78 : Source41 := .link 55 [22,18,17,23,21] true
private def case12n295q80 : Source41 := .rule (.triangle (.old 1090938437632) (.old 283046709120) .latest)
private def case12n295q81 : Source41 := .rule (.outside (.old 1090938437632) (.old 283046709120) .latest)
private def case12n295q90 : Source41 := .rule (.triangle (.old 515779356272) .latest (.old 1090938437632))
private def case12n295q91 : Source41 := .rule (.triangle (.old 1090938437632) .latest (.old 515779356272))
private def case12n295q99 : Source41 := .link 58 [16,21] true
private def case12n295q101 : Source41 := .rule (.triangle (.old 1090938437632) (.old 1036767019586) .latest)
private def case12n295q105 : Source41 := .link 59 [17,23,20,16,21] true
private def case12n295q107 : Source41 := .rule (.triangle (.old 1090938437632) (.old 23063625833) .latest)
private def case12n295q131 : Source41 := .link 62 [12,31,19,14,20,32] true
private def case12n295q133 : Source41 := .rule (.triangle (.old 558227814400) (.old 719509542156) .latest)
private def case12n295q179 : Source41 := .rule (.outside (.old 1036767019586) .latest (.old 283046709120))
private def case12n295q200 : Source41 := .link 70 [9,14,6,26] true
private def case12n295q233 : Source41 := .rule (.outside (.old 1036767019586) (.old 23063625833) .latest)
private def case12n295q238 : Source41 := .rule (.four (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest)
private def case12n295q239 : Source41 := .rule (.four (.old 1099494850560) (.old 1090938437632) (.old 283046709120) .latest)
private def case12n295q240 : Source41 := .rule (.four (.old 1099494850560) (.old 1090938437632) (.old 515779356272) .latest)
private def case12n295q242 : Source41 := .rule (.four (.old 1099494850560) (.old 1090938437632) (.old 1036767019586) .latest)
private def case12n295q243 : Source41 := .rule (.four (.old 1099494850560) (.old 1090938437632) (.old 23063625833) .latest)
private def case12n295q257 : Source41 := .link 79 [25,26] false
private def case12n295q258 : Source41 := .link 79 [25,26] true
private def case12n295q299 : Source41 := .rule (.four (.old 1090938437632) (.old 515779356272) (.old 1036767019586) .latest)
private def case12n295q317 : Source41 := .rule (.four (.old 558227814400) (.old 515779356272) (.old 1036767019586) .latest)
private def case12n295q342 : Source41 := .link 101 [30,21,32,26] true
private def case12n295q345 : Source41 := .link 102 [14,26] true
private def case12n295q355 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest .high)
private def case12n295q356 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest (.excludeSize 9))
private def case12n295q357 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest (.excludeSize 11))
private def case12n295q358 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest (.excludeSize 13))
private def case12n295q359 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest (.excludeSize 14))
private def case12n295q360 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest (.excludeSize 15))
private def case12n295q361 : Source41 := .rule (.sumLower (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest)
private def case12n295q365 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 283046709120) .latest (.excludeSize 9))
private def case12n295q366 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 283046709120) .latest (.excludeSize 11))
private def case12n295q367 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 283046709120) .latest (.excludeSize 13))
private def case12n295q368 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 283046709120) .latest (.excludeSize 14))
private def case12n295q369 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 283046709120) .latest (.excludeSize 15))
private def case12n295q375 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 23063625833) .latest (.excludeSize 11))
private def case12n295q376 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 23063625833) .latest (.excludeSize 13))
private def case12n295q377 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 23063625833) .latest (.excludeSize 14))
private def case12n295q378 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 23063625833) .latest (.excludeSize 15))
private def case12n295q379 : Source41 := .rule (.sumLower (.old 1099494850560) (.old 1090938437632) (.old 23063625833) .latest)
private def case12n295q1045 : Source41 := .rule (.incidenceEq (.old 1099494850560) .latest (.old 283046709120) (.old 1036767019586) (.old 1090938437632) 2)
private def case12n295q1186 : Source41 := .rule (.incidenceEq (.old 1090938437632) (.old 558227814400) (.old 515779356272) .latest (.old 1099494850560) 2)
private def case12n295q1861 : Source41 := .rule (.incidenceEq (.old 558227814400) (.old 515779356272) (.old 1090938437632) .latest (.old 1036767019586) 2)
private def case12n295q4454 : Source41 := .rule (.incidenceEq (.old 1036767019586) .latest (.old 1099494850560) (.old 283046709120) (.old 1090938437632) 4)
private def case12n295q5243 : Source41 := .link 40 [48,79,24,33] false
private def case12n295q5244 : Source41 := .link 40 [48,79,24,33] true
private def case12n295q5246 : Source41 := .link 40 [49,24,33,27,28] true
private def case12n295q5251 : Source41 := .link 40 [52,24,33,31,27,28,25] false
private def case12n295q5254 : Source41 := .link 40 [53,24,33,31,29] true
private def case12n295q5260 : Source41 := .link 40 [78,79,24,33,31,29] true
private def case12n295q5293 : Source41 := .link 42 [48,54,11,13,12,14] false
private def case12n295q5295 : Source41 := .link 42 [56,48,11,13,12,14,21] false
private def case12n295q5299 : Source41 := .link 42 [61,75,11,12,27,21] false
private def case12n295q5303 : Source41 := .link 42 [63,56,11,13,12,31,27,28] false
private def case12n295q5311 : Source41 := .link 42 [78,54,11,13,12,31,29,14] false
private def case12n295q5339 : Source41 := .link 43 [49,55,7,8,10,9] false
private def case12n295q5341 : Source41 := .link 43 [52,55,7,8,31,10,9,25] false
private def case12n295q5449 : Source41 := .link 46 [52,58,1,9,14,6] false
private def case12n295q5455 : Source41 := .link 46 [70,91,1,16] false
private def case12n295q5460 : Source41 := .link 46 [74,1,29,9,14] true
private def case12n295q5461 : Source41 := .link 46 [77,70,58,1] false
private def case12n295q5466 : Source41 := .link 46 [84,58,1,29,9,14,6] true
private def case12n295q5481 : Source41 := .link 47 [53,59,0,5,3,6] false
private def case12n295q5526 : Source41 := .link 48 [75,27,28] true
private def case12n295q5532 : Source41 := .link 48 [78,31,29] true
private def case12n295q5535 : Source41 := .link 49 [52,31,25] false
private def case12n295q5537 : Source41 := .link 49 [75,79] false
private def case12n295q5538 : Source41 := .link 49 [75,79] true
private def case12n295q5556 : Source41 := .link 50 [79,28] true
private def case12n295q5566 : Source41 := .link 52 [77,26] true
private def case12n295q5575 : Source41 := .link 53 [78,79] false
private def case12n295q5585 : Source41 := .link 54 [56,21] false
private def case12n295q5638 : Source41 := .link 61 [56,13,14,28] true
private def case12n295q5664 : Source41 := .link 63 [105,29,14,21] true
private def case12n295q5697 : Source41 := .link 67 [52,9,21] false
private def case12n295q5710 : Source41 := .link 67 [101,29,9] true
private def case12n295q5744 : Source41 := .link 70 [102,9,6] true
private def case12n295q5746 : Source41 := .link 70 [104,9,14] true
private def case12n295q5771 : Source41 := .link 74 [58,84,6] false
private def case12n295q5779 : Source41 := .link 74 [105,58,104] false
private def case12n295q5823 : Source41 := .link 91 [77,21] false

private def case12n295data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,3,1,1],⟨0xa0000000000001400000000000000004000040000000000610000000000000040040000000000144200000000000000680000000000000040002000000000006000400000000014020000000000001001000000000000100004000000000001090000000000000001840000000000140a00000000000016020000000000000009000000000000000a200000000000000c000000000000000b0000000000000001800000000000000e0000000000001440000000000000106000000000000010400000000000001460000000000000186000000000000000600000000000001580000000000000160000000000000018000000000000001e00000000000000144210040000000010610000800000001040040000000000016900060000000000400424000000000061844000000000146a20000000000016420020000000001860405000000000006c006000000000158b00000000000016020400000000001801850000000000010d8600000000001e0e000000000000000b30000000000000021000000000002001c00000000000000d800000000000000e600000000000000f80000000000015e00000000000001640000000000000386000000000000001600000000000001e600000000000001f8000000000000015eb30069000000016421424200000003861c550c0000000016d8667000000001e6e6078000000001f8f878000000000200ff800000000003ff0000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,107,857,0x6032000000470000000000000000000000000000005700000000000000000000005b00000000000000002e110000000000000000000000000000000000000000000000000000003600000000001c002100000000000000000000003e12005a00000000000000650000004d00000000000000000000000000000000002b00000066000000000000000000000000000026380000000000000000000000000000001d000000226800000000000000000054005e00000000000c0000000000001300000000005000000000000000000000000000000000000000000000000000000000000000001a00000000000000004500000000000000000000000000000000000000003c0000000000000018000000004c00000000000000003300000000000000000000270000000000000000000000000000000000670000000000000000000000000000001e000000000000002300000000095534000000000000000000000000000000000000000000005f000000000000000d003a0000000000000000000000140000530000000000000000000000000000004400000046000000580000003500000000000000000000000000005c000000000000000000000000000010000000000000000000000000000000001b203000000000000000000000000000005d006400006a370000004a004e2c0000250000000000003d0000000000000000000041000b00004000003b0000000000000000000000590000000019000000000000000000000000002900000000170000000000000000000000000000630000000000000056000000000000000000000000080000004800000000000000006200000000430000000000002d000000000000000000000000000000000000000000000000000000000f00000000000000001f000000000000000000000000000000242a00000000000000000a00000000000000000031000000000052000000001600000000000000000000000000000051000761000000420000000000000000000000000000000000000028000e000000000000000000000000000039000000004b000049004f000015000000000000000006003f0000000000000069000000000000000000000000000000000000000000050000000000000000000000000000000400000000002f00030000000200010000⟩,⟨0x90909090909090900000000000000000000000000000000000000000000000000000000000000000000000000000000,0x5040203020705020306040405030907040604060206050504060602060504060908050904060c0909080c0808090c080304060808080607030808101010101010101000000000000001030101010101010116030102010101010115010101150101011501011402141714⟩,
  .showLower 33 1 case12n295q17 (
  .showUpper 40 9 case12n295q18 (
  .showUpper 41 9 case12n295q18 (
  .showLower 56 4 case12n295q90 (
  .showLower 42 10 case12n295q356 (
  .showLower 43 10 case12n295q365 (
  .showLower 48 5 case12n295q355 (
  .split 26 0 (
  .showUpper 50 2 case12n295q40 (
  .showUpper 52 5 case12n295q54 (
  .showUpper 53 7 case12n295q60 (
  .showLower 56 5 case12n295q240 (
  .showLower 58 2 case12n295q242 (
  .showUpper 47 15 case12n295q62 (
  .showLower 54 6 case12n295q1861 (
  .showLower 21 1 case12n295q99 (
  .showUpper 47 14 case12n295q378 (
  .showLower 42 11 case12n295q72 (
  .showUpper 47 13 case12n295q377 (
  .showLower 42 12 case12n295q357 (
  .showUpper 47 12 case12n295q376 (
  .showLower 48 6 case12n295q355 (
  .split 12 0 (
  .showUpper 62 7 case12n295q131 (
  .showUpper 42 15 case12n295q133 (
  .showUpper 42 14 case12n295q360 (
  .showUpper 42 13 case12n295q359 (
  .showUpper 42 12 case12n295q358 (
  .showUpper 14 0 case12n295q5293 (
  .showUpper 21 1 case12n295q5295 (
  .showUpper 56 5 case12n295q5295 (
  .showUpper 70 2 case12n295q200 (
  .showUpper 102 0 case12n295q345 (
  .showUpper 58 2 case12n295q99 (
  .showUpper 46 9 case12n295q299 (
  .showLower 70 2 case12n295q299 (
  .showLower 9 1 case12n295q5744 (
  .showLower 6 1 case12n295q5744 (
  .showLower 52 5 case12n295q242 (
  .showUpper 1 0 case12n295q5449 (
  .showLower 84 4 case12n295q5466 (
  .showLower 74 7 case12n295q5771 (
  .clash case12n295q233)))))))))))))))))))) (
  .showLower 42 13 case12n295q5293 (
  .showLower 42 14 case12n295q358 (
  .showLower 42 15 case12n295q359 (
  .showLower 42 16 case12n295q360 (
  .showLower 48 8 case12n295q361 (
  .showLower 54 8 case12n295q361 (
  .clash case12n295q5293)))))))))))))))))))))) (
  .showLower 79 1 case12n295q257 (
  .showUpper 48 7 case12n295q5243 (
  .showUpper 42 15 case12n295q24 (
  .showUpper 42 14 case12n295q360 (
  .showUpper 42 13 case12n295q359 (
  .showUpper 42 12 case12n295q358 (
  .showUpper 48 6 case12n295q25 (
  .showUpper 54 6 case12n295q72 (
  .split 21 1 (
  .showUpper 55 7 case12n295q78 (
  .showUpper 58 2 case12n295q99 (
  .showUpper 59 7 case12n295q105 (
  .showUpper 43 15 case12n295q80 (
  .showLower 52 5 case12n295q242 (
  .showUpper 47 15 case12n295q107 (
  .showUpper 43 14 case12n295q369 (
  .showLower 77 4 case12n295q5566 (
  .showUpper 47 14 case12n295q378 (
  .showUpper 43 13 case12n295q368 (
  .showUpper 47 13 case12n295q377 (
  .showUpper 43 12 case12n295q367 (
  .showUpper 47 12 case12n295q376 (
  .showUpper 49 6 case12n295q34 (
  .showUpper 55 6 case12n295q81 (
  .showLower 55 4 case12n295q239 (
  .showUpper 53 6 case12n295q63 (
  .split 25 0 (
  .showUpper 50 2 case12n295q40 (
  .showUpper 79 1 case12n295q258 (
  .showLower 56 5 case12n295q240 (
  .showLower 24 1 case12n295q5244 (
  .split 21 0 (
  .showUpper 58 1 case12n295q99 (
  .showUpper 101 5 case12n295q342 (
  .showUpper 46 9 case12n295q101 (
  .showLower 52 6 case12n295q242 (
  .showLower 49 6 case12n295q4454 (
  .showLower 67 7 case12n295q1045 (
  .showLower 9 1 case12n295q5710 (
  .showLower 43 11 case12n295q5341 (
  .showUpper 55 5 case12n295q5341 (
  .showUpper 43 11 case12n295q239 (
  .showLower 55 5 case12n295q239 (
  .clash case12n295q5339)))))))))))) (
  .showLower 42 11 case12n295q5295 (
  .showUpper 56 5 case12n295q5585 (
  .showLower 42 12 case12n295q357 (
  .showLower 48 6 case12n295q361 (
  .showUpper 44 9 case12n295q240 (
  .showLower 50 2 case12n295q240 (
  .showLower 70 2 case12n295q299 (
  .showLower 61 6 case12n295q1186 (
  .showUpper 13 0 case12n295q5295 (
  .showUpper 14 0 case12n295q5295 (
  .showLower 28 1 case12n295q5638 (
  .showUpper 24 1 case12n295q5243 (
  .split 31 0 (
  .showLower 53 6 case12n295q5254 (
  .showLower 47 11 case12n295q63 (
  .showLower 47 12 case12n295q375 (
  .showLower 59 6 case12n295q243 (
  .showUpper 6 0 case12n295q5481 (
  .showLower 9 1 case12n295q200 (
  .showUpper 70 2 case12n295q200 (
  .showLower 67 7 case12n295q5697 (
  .showUpper 46 9 case12n295q299 (
  .showLower 43 12 case12n295q179 (
  .showLower 49 6 case12n295q239 (
  .showLower 55 6 case12n295q239 (
  .clash case12n295q5339))))))))))))) (
  .showUpper 52 5 case12n295q5251 (
  .showLower 49 6 case12n295q5535 (
  .showUpper 46 9 case12n295q242 (
  .showLower 58 2 case12n295q242 (
  .showUpper 1 1 case12n295q5461 (
  .showLower 43 11 case12n295q34 (
  .showUpper 74 6 case12n295q233 (
  .showLower 9 1 case12n295q5460 (
  .showLower 43 12 case12n295q366 (
  .showUpper 55 5 case12n295q5339 (
  .clash case12n295q239))))))))))))))))))))))))))))) (
  .showLower 79 2 case12n295q257 (
  .showUpper 31 0 case12n295q5535 (
  .showUpper 52 5 case12n295q5535 (
  .showUpper 24 1 case12n295q5243 (
  .showLower 78 4 case12n295q5260 (
  .showUpper 78 4 case12n295q5575 (
  .showLower 29 1 case12n295q5254 (
  .showUpper 48 5 case12n295q5532 (
  .showUpper 46 9 case12n295q242 (
  .showLower 58 2 case12n295q242 (
  .showUpper 42 11 case12n295q238 (
  .showLower 54 5 case12n295q238 (
  .showUpper 74 6 case12n295q233 (
  .showLower 16 1 case12n295q99 (
  .showLower 21 1 case12n295q99 (
  .showLower 91 5 case12n295q5823 (
  .showUpper 42 10 case12n295q357 (
  .showUpper 14 0 case12n295q5311 (
  .showUpper 54 5 case12n295q5311 (
  .showUpper 56 4 case12n295q5585 (
  .showLower 1 1 case12n295q5460 (
  .showUpper 70 2 case12n295q5455 (
  .clash case12n295q299))))))))))))))))))))))))))))))))))))))))) (
  .showLower 42 11 case12n295q5295 (
  .showUpper 56 4 case12n295q5585 (
  .showLower 70 2 case12n295q299 (
  .showLower 42 12 case12n295q357 (
  .showLower 48 6 case12n295q361 (
  .showUpper 44 9 case12n295q91 (
  .showLower 50 3 case12n295q240 (
  .showLower 61 5 case12n295q1186 (
  .showUpper 13 0 case12n295q5295 (
  .showUpper 14 0 case12n295q5295 (
  .showUpper 75 5 case12n295q5299 (
  .showLower 75 4 case12n295q5526 (
  .showLower 28 1 case12n295q40 (
  .showLower 79 2 case12n295q5556 (
  .showUpper 61 5 case12n295q5638 (
  .showLower 49 6 case12n295q5537 (
  .showUpper 49 7 case12n295q5538 (
  .showUpper 24 0 case12n295q5243 (
  .showUpper 43 15 case12n295q33 (
  .showLower 43 11 case12n295q34 (
  .showLower 43 12 case12n295q366 (
  .showUpper 43 14 case12n295q369 (
  .showUpper 43 13 case12n295q368 (
  .showUpper 43 12 case12n295q367 (
  .showUpper 49 6 case12n295q34 (
  .showLower 55 6 case12n295q239 (
  .showLower 27 1 case12n295q5246 (
  .showUpper 9 0 case12n295q5339 (
  .showUpper 63 6 case12n295q5303 (
  .showLower 6 1 case12n295q200 (
  .showUpper 70 2 case12n295q200 (
  .showLower 104 2 case12n295q5746 (
  .showUpper 46 9 case12n295q317 (
  .showLower 63 6 case12n295q317 (
  .showLower 105 3 case12n295q5664 (
  .showLower 58 3 case12n295q299 (
  .showLower 74 8 case12n295q5779 (
  .showLower 47 15 case12n295q233 (
  .showLower 47 16 case12n295q378 (
  .showLower 53 8 case12n295q379 (
  .showLower 59 8 case12n295q379 (
  .clash case12n295q5481)))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n295ok :
    case12n295data.check [20,23,20,2,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,2,1,3,22,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [23063625833,1036767019586,719509542156,515779356272,283046709120,558227814400,1090938437632,1099494850560] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n295part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [20,23,20,2,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,2,1,3,22,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [23063625833,1036767019586,719509542156,515779356272,283046709120,558227814400,1090938437632,1099494850560] []) :
    ¬Node41 F [20,23,20,2,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,2,1,3,22,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [23063625833,1036767019586,719509542156,515779356272,283046709120,558227814400,1090938437632,1099494850560] :=
  Step41.reject s h o case12n295ok kids

private def case12n296q10 : Source41 := .link 46 [5,14,20,11,27,10,15,6,30,24,21,7,28] true
private def case12n296q17 : Source41 := .rule (.three (.old 4398012956672) (.old 4363720261632) .latest)
private def case12n296q18 : Source41 := .rule (.triangle (.old 4398012956672) (.old 4363720261632) .latest)
private def case12n296q24 : Source41 := .rule (.triangle (.old 4398012956672) (.old 2232878690304) .latest)
private def case12n296q25 : Source41 := .rule (.outside (.old 4398012956672) (.old 2232878690304) .latest)
private def case12n296q30 : Source41 := .link 51 [27,31,33,32,34,28] false
private def case12n296q31 : Source41 := .link 51 [27,31,33,32,34,28] true
private def case12n296q33 : Source41 := .rule (.triangle (.old 4398012956672) (.old 1132156686080) .latest)
private def case12n296q34 : Source41 := .rule (.outside (.old 4398012956672) (.old 1132156686080) .latest)
private def case12n296q40 : Source41 := .link 52 [27,30,28] true
private def case12n296q42 : Source41 := .rule (.triangle (.old 4398012956672) (.old 2063080672480) .latest)
private def case12n296q46 : Source41 := .link 53 [35,27,33,34,28] true
private def case12n296q49 : Source41 := .rule (.triangle (.old 2878034455064) .latest (.old 4398012956672))
private def case12n296q53 : Source41 := .link 54 [31,32,34,28] false
private def case12n296q54 : Source41 := .link 54 [31,32,34,28] true
private def case12n296q57 : Source41 := .rule (.triangle (.old 4147072107654) .latest (.old 4398012956672))
private def case12n296q60 : Source41 := .link 55 [26,30,33,32,34,28] true
private def case12n296q62 : Source41 := .rule (.triangle (.old 4398012956672) (.old 100221452501) .latest)
private def case12n296q63 : Source41 := .rule (.outside (.old 4398012956672) (.old 100221452501) .latest)
private def case12n296q69 : Source41 := .link 56 [20,22,24,21,23] true
private def case12n296q72 : Source41 := .rule (.outside (.old 4363720261632) (.old 2232878690304) .latest)
private def case12n296q80 : Source41 := .rule (.triangle (.old 4363720261632) (.old 1132156686080) .latest)
private def case12n296q81 : Source41 := .rule (.outside (.old 4363720261632) (.old 1132156686080) .latest)
private def case12n296q87 : Source41 := .link 58 [20,24,21] true
private def case12n296q90 : Source41 := .rule (.triangle (.old 2063080672480) .latest (.old 4363720261632))
private def case12n296q91 : Source41 := .rule (.triangle (.old 4363720261632) .latest (.old 2063080672480))
private def case12n296q99 : Source41 := .link 60 [22,17,23] true
private def case12n296q108 : Source41 := .rule (.outside (.old 4363720261632) (.old 100221452501) .latest)
private def case12n296q121 : Source41 := .link 63 [14,20,15,30,24,21] false
private def case12n296q131 : Source41 := .link 64 [13,20,15,33,21,34] true
private def case12n296q133 : Source41 := .rule (.triangle (.old 2232878690304) (.old 2878034455064) .latest)
private def case12n296q166 : Source41 := .link 68 [9,11,27,19,33,34,28] true
private def case12n296q179 : Source41 := .rule (.outside (.old 4147072107654) .latest (.old 1132156686080))
private def case12n296q200 : Source41 := .link 72 [10,15,7,28] true
private def case12n296q209 : Source41 := .rule (.outside (.old 2063080672480) (.old 100221452501) .latest)
private def case12n296q229 : Source41 := .link 76 [2,17,32,23,7,34,28] false
private def case12n296q233 : Source41 := .rule (.outside (.old 4147072107654) (.old 100221452501) .latest)
private def case12n296q238 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest)
private def case12n296q239 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 1132156686080) .latest)
private def case12n296q240 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 2063080672480) .latest)
private def case12n296q242 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 4147072107654) .latest)
private def case12n296q248 : Source41 := .link 78 [33,34] false
private def case12n296q257 : Source41 := .link 81 [27,28] false
private def case12n296q258 : Source41 := .link 81 [27,28] true
private def case12n296q260 : Source41 := .link 82 [27,33,34,28] false
private def case12n296q272 : Source41 := .link 85 [34,28] false
private def case12n296q278 : Source41 := .link 87 [32,34,28] false
private def case12n296q288 : Source41 := .link 90 [22,23] false
private def case12n296q289 : Source41 := .link 90 [22,23] true
private def case12n296q301 : Source41 := .rule (.four (.old 4363720261632) (.old 2063080672480) (.old 4147072107654) .latest)
private def case12n296q323 : Source41 := .rule (.four (.old 2232878690304) (.old 2063080672480) (.old 4147072107654) .latest)
private def case12n296q336 : Source41 := .link 103 [11,27,28] false
private def case12n296q340 : Source41 := .link 104 [10,28] true
private def case12n296q353 : Source41 := .link 108 [15,28] true
private def case12n296q358 : Source41 := .link 110 [7,28] false
private def case12n296q363 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest .high)
private def case12n296q364 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 9))
private def case12n296q365 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 11))
private def case12n296q366 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 13))
private def case12n296q367 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 14))
private def case12n296q368 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 15))
private def case12n296q369 : Source41 := .rule (.sumLower (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest)
private def case12n296q372 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132156686080) .latest .high)
private def case12n296q373 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132156686080) .latest (.excludeSize 9))
private def case12n296q374 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132156686080) .latest (.excludeSize 11))
private def case12n296q375 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132156686080) .latest (.excludeSize 13))
private def case12n296q376 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132156686080) .latest (.excludeSize 14))
private def case12n296q377 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132156686080) .latest (.excludeSize 15))
private def case12n296q381 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 100221452501) .latest .high)
private def case12n296q382 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 100221452501) .latest (.excludeSize 9))
private def case12n296q383 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 100221452501) .latest (.excludeSize 11))
private def case12n296q384 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 100221452501) .latest (.excludeSize 13))
private def case12n296q385 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 100221452501) .latest (.excludeSize 14))
private def case12n296q386 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 100221452501) .latest (.excludeSize 15))
private def case12n296q387 : Source41 := .rule (.sumLower (.old 4398012956672) (.old 4363720261632) (.old 100221452501) .latest)
private def case12n296q570 : Source41 := .link 112 [32,34] false
private def case12n296q575 : Source41 := .rule (.incidenceEq (.old 4398012956672) (.old 2232878690304) (.old 4147072107654) .latest (.old 4363720261632) 2)
private def case12n296q655 : Source41 := .rule (.incidenceEq (.old 4398012956672) (.old 1132156686080) (.old 4147072107654) .latest (.old 4363720261632) 2)
private def case12n296q1056 : Source41 := .rule (.incidenceEq (.old 4398012956672) .latest (.old 1132156686080) (.old 4147072107654) (.old 4363720261632) 2)
private def case12n296q1147 : Source41 := .rule (.incidenceEq (.old 4398012956672) .latest (.old 4147072107654) (.old 100221452501) (.old 4363720261632) 2)
private def case12n296q1194 : Source41 := .rule (.incidence (.old 4363720261632) (.old 2232878690304) (.old 2063080672480) .latest)
private def case12n296q1197 : Source41 := .rule (.incidenceEq (.old 4363720261632) (.old 2232878690304) (.old 2063080672480) .latest (.old 4398012956672) 2)
private def case12n296q1840 : Source41 := .rule (.transfer (.old 2232878690304) (.old 2063080672480) (.old 4398012956672) (.old 4147072107654) .latest .high)
private def case12n296q1877 : Source41 := .rule (.incidenceEq (.old 2232878690304) (.old 2063080672480) (.old 4363720261632) .latest (.old 4147072107654) 2)
private def case12n296q4694 : Source41 := .rule (.fifth (.old 4147072107654) .latest (.old 1132156686080) (.old 2878034455064) (.old 4398012956672))
private def case12n296q5273 : Source41 := .link 42 [50,81,25,35,26] false
private def case12n296q5275 : Source41 := .link 42 [51,25,29,35,26,30] false
private def case12n296q5276 : Source41 := .link 42 [51,25,29,35,26,30] true
private def case12n296q5283 : Source41 := .link 42 [55,25,29,35,27,31] false
private def case12n296q5309 : Source41 := .link 43 [57,89,16,35,17] false
private def case12n296q5333 : Source41 := .link 44 [50,56,12,14,13,15] false
private def case12n296q5335 : Source41 := .link 44 [58,50,90,12,14,13,15] false
private def case12n296q5339 : Source41 := .link 44 [63,96,12,29,13,33] false
private def case12n296q5340 : Source41 := .link 44 [63,96,12,29,13,33] true
private def case12n296q5343 : Source41 := .link 44 [65,58,12,29,14,13,30,33] false
private def case12n296q5352 : Source41 := .link 44 [79,63,90,12,29,13,33] true
private def case12n296q5359 : Source41 := .link 44 [91,50,12,14,13,20,22,15] false
private def case12n296q5379 : Source41 := .link 45 [51,57,8,9,11,10] false
private def case12n296q5381 : Source41 := .link 45 [54,57,8,9,11,27,10,33] false
private def case12n296q5389 : Source41 := .link 45 [69,8,18,9,11,27,24,19,33] false
private def case12n296q5395 : Source41 := .link 45 [78,57,103,8,9,31,10,32] false
private def case12n296q5397 : Source41 := .link 45 [79,57,103,8,9,10,33] false
private def case12n296q5401 : Source41 := .link 45 [82,57,8,9,11,31,10,32] false
private def case12n296q5433 : Source41 := .link 46 [52,58,5,14,11,10,15,6,7] false
private def case12n296q5435 : Source41 := .link 46 [58,72,5,14,11,27,6,30] false
private def case12n296q5438 : Source41 := .link 46 [63,103,5,10,6,7] true
private def case12n296q5444 : Source41 := .link 46 [73,5,14,20,11,27,10,15] true
private def case12n296q5448 : Source41 := .link 46 [84,58,5,14,11,27,10,15,6,7] true
private def case12n296q5451 : Source41 := .link 46 [93,72,5,14,20,11,27,6,30] false
private def case12n296q5454 : Source41 := .link 46 [99,72,5,14,20,11,27,6] true
private def case12n296q5456 : Source41 := .link 46 [104,63,5,11,27,6,7] true
private def case12n296q5460 : Source41 := .link 46 [108,58,5,14,11,27,10,6,30,7] true
private def case12n296q5462 : Source41 := .link 46 [109,5,14,20,11,27,10,15,6,30,24,7] true
private def case12n296q5501 : Source41 := .link 48 [65,104,1,2,17,7] false
private def case12n296q5502 : Source41 := .link 48 [65,104,1,2,17,7] true
private def case12n296q5504 : Source41 := .link 48 [69,1,15,2,17,7] true
private def case12n296q5510 : Source41 := .link 48 [76,1,31,22,10,15] true
private def case12n296q5511 : Source41 := .link 48 [79,72,60,1,2] false
private def case12n296q5515 : Source41 := .link 48 [87,60,1,31,10,15,2,7] false
private def case12n296q5530 : Source41 := .link 48 [110,65,1,10,2,17] true
private def case12n296q5531 : Source41 := .link 48 [112,72,60,1,31,2] false
private def case12n296q5533 : Source41 := .link 49 [55,61,0,6,4,2,7] false
private def case12n296q5554 : Source41 := .link 49 [85,61,0,26,6,30,4,33,2,32,7] true
private def case12n296q5588 : Source41 := .link 50 [77,29,30] true
private def case12n296q5592 : Source41 := .link 50 [79,29,30,33] true
private def case12n296q5599 : Source41 := .link 51 [54,27,33] false
private def case12n296q5601 : Source41 := .link 51 [77,81] false
private def case12n296q5604 : Source41 := .link 51 [78,81,31,32] true
private def case12n296q5605 : Source41 := .link 51 [79,81,33] false
private def case12n296q5606 : Source41 := .link 51 [79,81,33] true
private def case12n296q5624 : Source41 := .link 52 [84,27] true
private def case12n296q5628 : Source41 := .link 53 [82,35] true
private def case12n296q5634 : Source41 := .link 54 [79,28] true
private def case12n296q5654 : Source41 := .link 55 [87,26,30,33] true
private def case12n296q5656 : Source41 := .link 55 [112,84,26,33] true
private def case12n296q5657 : Source41 := .link 56 [58,90] false
private def case12n296q5670 : Source41 := .link 57 [90,18,24,19] true
private def case12n296q5676 : Source41 := .link 58 [89,24] true
private def case12n296q5678 : Source41 := .link 58 [93,20] true
private def case12n296q5684 : Source41 := .link 60 [90,17] true
private def case12n296q5686 : Source41 := .link 60 [95,22] true
private def case12n296q5717 : Source41 := .link 63 [58,14,15,30] false
private def case12n296q5718 : Source41 := .link 63 [58,14,15,30] true
private def case12n296q5719 : Source41 := .link 63 [89,14,15,30,24] false
private def case12n296q5726 : Source41 := .link 63 [99,14,20,15] true
private def case12n296q5736 : Source41 := .link 65 [79,90,15] true
private def case12n296q5784 : Source41 := .link 69 [54,90,10] true
private def case12n296q5785 : Source41 := .link 69 [79,90,104] false
private def case12n296q5786 : Source41 := .link 69 [79,90,104] true
private def case12n296q5834 : Source41 := .link 72 [104,15,7] true
private def case12n296q5838 : Source41 := .link 72 [110,10,15] true
private def case12n296q5839 : Source41 := .link 73 [84,93,6,7] false
private def case12n296q5841 : Source41 := .link 73 [99,110,6] false
private def case12n296q5865 : Source41 := .link 76 [85,95,2,32,7] false
private def case12n296q5869 : Source41 := .link 76 [102,110,2,17] false
private def case12n296q5871 : Source41 := .link 76 [107,2,17,7] false
private def case12n296q5921 : Source41 := .link 91 [93,23] false
private def case12n296q5927 : Source41 := .link 96 [79,90] false
private def case12n296q5928 : Source41 := .link 96 [79,90] true
private def case12n296q5947 : Source41 := .link 102 [112,23] false
private def case12n296q5959 : Source41 := .link 107 [87,23] false

private def case12n296data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,3,1,1],⟨0x180000000000005000000000000000700000000000000001000008000000000102000000000000010008000000000051080000000000006100800000000000011000000000000001000040000000000180008000000000500800000000000060020000000000004000080000000000041200000000000000030800000000007018000000000000580c0000000000000008200000000000000280000000000000120000000000000018800000000000001a000000000000000c0000000000000003000000000000001c000000000000510000000000000061000000000000004100000000000000050000000000000071000000000000006180000000000000018000000000000074000000000000005800000000000000600000000000000078000000000000005108200840000000610280010000000041000800000000000512000c00000000010008480000000001830880000000007118800000000000590c004000000000618080a000000000019000c000000000741a000000000000580c08000000000060030a000000000004130c0000000000781c000000000000001aa00000000000000c20000000000080038000000000000013000000000000001cc00000000000001f00000000000075400000000000005900000000000000e180000000000000058000000000000079800000000000007e00000000000000755aa00d50000000590c284860000000e1838aa18000000005930cce00000000799cc0f0000000007e1f0f0000000000801ff00000000000ffe000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,114,867,0x6d000000000000000000000000000000004f0000420000000000000000000000000000000000000000000000000029000000004400004100006c00000065000000002f00006a000000000000000000000000000000000e00000000000000700000001800000000000000000000000000000000000000150000000000000000000000550000002400000000000000000000000000000000000000000000000000000000000000000000000000004c4b0f000000000050000000310000000000000000000000000019000000000000000000000000000000340000005d000000000000270000000000000000000c00001600000000130000002200000000000000000000000000000000350000000000250000540000000000000000000000000000000000000000000000004700000000490000004a00000000000000004300000000000000005f0000000000000000000000000000000000402b000000000000091000000030000000000000005e00000000006100670000000000000000000000000000000000001e00000000000033001a000000000000000000000000000000000000000000000000640000000000000000000000000000000000000000000000000000000028000000006b00000000000037450000000000000d0000000000170000000000000000001400003b00000000234600002e000000003f0000000000000000000000000000000000000000000000000000533e000000000000000026000000000b0000001200210000002c000000000000003c000000380000004d00660000007100000000000068000000000000000000000000000000000000080000005900630000006e0000000000000000001d0052000000000000000048000000000000000000000000006f000000000000000000000000000000000000000000000000000000000000000000510056000000000000000000000000005b0000000a00112000003a0000000000000000005a000000000000000000000032070000000000006000001c000000000000000000000000000039000000003600000000000000000000000000000000000000001f0000622d0000003d0000002a06000000001b004e0000000000000000000000000000000058000000005c0000050000000000000000000057000000690400000000000000030000000200010000⟩,⟨0x909090909090909000000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x50405020202060605020305050406030a07020205060602020605050402060602060504060908050904060c0909080c0808090c0803040608080806070308081010101010101010000000000000010301010101010101011504010101010101011501010115010101150101140115011614⟩,
  .showLower 35 1 case12n296q17 (
  .showUpper 42 9 case12n296q18 (
  .showUpper 43 9 case12n296q18 (
  .showLower 53 4 case12n296q49 (
  .showLower 54 4 case12n296q57 (
  .showLower 58 4 case12n296q90 (
  .showLower 44 10 case12n296q364 (
  .showLower 45 10 case12n296q373 (
  .showLower 49 10 case12n296q382 (
  .showLower 82 3 case12n296q5628 (
  .showLower 79 3 case12n296q5634 (
  .showLower 93 3 case12n296q5678 (
  .showLower 50 5 case12n296q363 (
  .showLower 51 5 case12n296q372 (
  .showLower 55 5 case12n296q381 (
  .split 28 0 (
  .showUpper 51 7 case12n296q31 (
  .showUpper 52 2 case12n296q40 (
  .showUpper 54 5 case12n296q54 (
  .showUpper 81 1 case12n296q258 (
  .showUpper 45 15 case12n296q33 (
  .showUpper 46 10 case12n296q42 (
  .showLower 58 5 case12n296q240 (
  .showLower 60 2 case12n296q242 (
  .showUpper 45 14 case12n296q377 (
  .showLower 56 6 case12n296q1877 (
  .showLower 90 1 case12n296q5684 (
  .showUpper 45 13 case12n296q376 (
  .showLower 44 11 case12n296q72 (
  .showUpper 45 12 case12n296q375 (
  .showLower 44 12 case12n296q365 (
  .showUpper 51 6 case12n296q34 (
  .showLower 50 6 case12n296q363 (
  .split 13 0 (
  .showUpper 64 7 case12n296q131 (
  .showUpper 44 15 case12n296q133 (
  .showUpper 44 14 case12n296q368 (
  .showUpper 44 13 case12n296q367 (
  .showUpper 44 12 case12n296q366 (
  .showUpper 63 6 case12n296q1840 (
  .showUpper 14 0 case12n296q5333 (
  .showUpper 15 0 case12n296q5333 (
  .showUpper 58 5 case12n296q5335 (
  .showUpper 90 1 case12n296q5335 (
  .showUpper 108 0 case12n296q353 (
  .showUpper 46 9 case12n296q240 (
  .showLower 52 2 case12n296q240 (
  .showLower 17 1 case12n296q5684 (
  .showUpper 60 2 case12n296q5684 (
  .showLower 27 1 case12n296q40 (
  .showLower 30 1 case12n296q40 (
  .showUpper 48 9 case12n296q242 (
  .showLower 54 5 case12n296q242 (
  .showLower 72 2 case12n296q301 (
  .showUpper 5 0 case12n296q5435 (
  .showUpper 11 0 case12n296q5435 (
  .showUpper 6 0 case12n296q5435 (
  .showLower 10 1 case12n296q5460 (
  .showLower 7 1 case12n296q5460 (
  .showUpper 57 5 case12n296q5381 (
  .showLower 104 1 case12n296q5456 (
  .showUpper 33 0 case12n296q5599 (
  .showLower 51 6 case12n296q5599 (
  .showLower 79 5 case12n296q5606 (
  .showLower 65 6 case12n296q575 (
  .showUpper 1 0 case12n296q5501 (
  .showUpper 2 0 case12n296q5501 (
  .showLower 69 7 case12n296q5504 (
  .showLower 45 12 case12n296q179 (
  .clash case12n296q239)))))))))))))))))))))))))))))))))))) (
  .showLower 44 13 case12n296q5333 (
  .showLower 44 14 case12n296q366 (
  .showLower 44 15 case12n296q367 (
  .showLower 44 16 case12n296q368 (
  .showLower 50 8 case12n296q369 (
  .showLower 56 8 case12n296q369 (
  .clash case12n296q5333))))))))))))))))))))))))) (
  .showLower 81 1 case12n296q257 (
  .showLower 103 1 case12n296q336 (
  .showLower 110 1 case12n296q358 (
  .showUpper 50 7 case12n296q5273 (
  .showUpper 44 15 case12n296q24 (
  .showUpper 44 14 case12n296q368 (
  .showUpper 44 13 case12n296q367 (
  .showUpper 44 12 case12n296q366 (
  .showUpper 50 6 case12n296q25 (
  .showUpper 56 6 case12n296q72 (
  .split 27 0 (
  .showUpper 51 7 case12n296q31 (
  .showUpper 52 2 case12n296q40 (
  .showUpper 81 1 case12n296q258 (
  .showUpper 45 15 case12n296q33 (
  .showLower 78 2 case12n296q5604 (
  .showUpper 46 10 case12n296q42 (
  .showLower 58 5 case12n296q240 (
  .showUpper 45 14 case12n296q377 (
  .showLower 24 3 case12n296q87 (
  .showUpper 90 1 case12n296q5657 (
  .showLower 89 1 case12n296q5676 (
  .showLower 93 4 case12n296q5678 (
  .showUpper 45 13 case12n296q376 (
  .showUpper 60 2 case12n296q5684 (
  .showLower 91 4 case12n296q5921 (
  .showUpper 45 12 case12n296q375 (
  .showLower 54 5 case12n296q242 (
  .showUpper 51 6 case12n296q34 (
  .showUpper 57 6 case12n296q81 (
  .split 33 0 (
  .showUpper 53 5 case12n296q46 (
  .showUpper 55 7 case12n296q60 (
  .showUpper 49 15 case12n296q62 (
  .showUpper 49 14 case12n296q386 (
  .showUpper 49 13 case12n296q385 (
  .showUpper 49 12 case12n296q384 (
  .showUpper 55 6 case12n296q63 (
  .showUpper 61 6 case12n296q108 (
  .split 34 2 (
  .showLower 31 1 case12n296q31 (
  .showLower 32 1 case12n296q31 (
  .showUpper 51 5 case12n296q31 (
  .showUpper 54 5 case12n296q54 (
  .showUpper 45 11 case12n296q239 (
  .showLower 57 5 case12n296q239 (
  .showLower 60 2 case12n296q242 (
  .showUpper 63 6 case12n296q1840 (
  .showUpper 45 10 case12n296q374 (
  .showUpper 10 0 case12n296q5395 (
  .showUpper 11 0 case12n296q5401 (
  .showUpper 58 5 case12n296q1877 (
  .showUpper 46 9 case12n296q240 (
  .showLower 52 2 case12n296q240 (
  .showLower 72 2 case12n296q301 (
  .showUpper 73 6 case12n296q209 (
  .showLower 30 1 case12n296q40 (
  .showLower 84 2 case12n296q5624 (
  .showUpper 14 0 case12n296q5717 (
  .showUpper 15 0 case12n296q5717 (
  .showUpper 6 0 case12n296q5839 (
  .showUpper 7 0 case12n296q5839 (
  .showUpper 5 1 case12n296q5435 (
  .clash case12n296q5448)))))))))))))))))))))))) (
  .showLower 78 3 case12n296q248 (
  .showLower 82 4 case12n296q260 (
  .showLower 85 4 case12n296q272 (
  .split 32 0 (
  .showLower 31 1 case12n296q31 (
  .showUpper 51 5 case12n296q31 (
  .showUpper 54 5 case12n296q54 (
  .showUpper 45 11 case12n296q239 (
  .showLower 57 5 case12n296q239 (
  .showUpper 48 9 case12n296q242 (
  .showLower 60 2 case12n296q242 (
  .showLower 69 6 case12n296q655 (
  .showUpper 63 6 case12n296q1840 (
  .showUpper 45 10 case12n296q374 (
  .showUpper 9 0 case12n296q5395 (
  .showUpper 10 0 case12n296q5395 (
  .showUpper 11 0 case12n296q5401 (
  .showLower 68 5 case12n296q4694 (
  .showUpper 58 5 case12n296q1877 (
  .showLower 19 1 case12n296q166 (
  .showUpper 24 3 case12n296q5389 (
  .showLower 20 1 case12n296q87 (
  .showLower 21 1 case12n296q87 (
  .showUpper 46 9 case12n296q240 (
  .showLower 52 2 case12n296q240 (
  .showLower 72 2 case12n296q301 (
  .showUpper 73 6 case12n296q209 (
  .showLower 30 1 case12n296q40 (
  .showLower 84 2 case12n296q5624 (
  .showUpper 6 0 case12n296q5839 (
  .showUpper 7 0 case12n296q5839 (
  .showUpper 14 0 case12n296q121 (
  .showUpper 15 0 case12n296q121 (
  .showLower 5 2 case12n296q10 (
  .clash case12n296q5435))))))))))))))))))))))))))))))) (
  .showLower 87 5 case12n296q278 (
  .showLower 112 4 case12n296q570 (
  .showLower 76 6 case12n296q1147 (
  .split 31 0 (
  .showUpper 51 5 case12n296q31 (
  .showUpper 54 5 case12n296q54 (
  .showUpper 45 11 case12n296q239 (
  .showLower 57 5 case12n296q239 (
  .showUpper 48 9 case12n296q242 (
  .showLower 60 2 case12n296q242 (
  .showLower 69 6 case12n296q655 (
  .showUpper 63 6 case12n296q1840 (
  .showUpper 45 10 case12n296q374 (
  .showUpper 9 0 case12n296q5395 (
  .showUpper 10 0 case12n296q5395 (
  .showUpper 103 1 case12n296q5395 (
  .showUpper 11 0 case12n296q5401 (
  .showLower 49 11 case12n296q233 (
  .showUpper 76 6 case12n296q233 (
  .showLower 68 5 case12n296q4694 (
  .showLower 1 1 case12n296q5510 (
  .showUpper 72 2 case12n296q5531 (
  .showLower 56 6 case12n296q1877 (
  .showUpper 58 5 case12n296q1877 (
  .showLower 17 1 case12n296q5684 (
  .showLower 19 1 case12n296q166 (
  .showUpper 24 3 case12n296q5389 (
  .showLower 49 12 case12n296q383 (
  .showLower 55 6 case12n296q387 (
  .showLower 61 6 case12n296q387 (
  .showUpper 6 0 case12n296q5533 (
  .showUpper 7 0 case12n296q5533 (
  .showUpper 23 0 case12n296q229 (
  .showUpper 46 9 case12n296q301 (
  .showLower 72 2 case12n296q301 (
  .showLower 20 1 case12n296q69 (
  .showLower 22 1 case12n296q69 (
  .showLower 52 2 case12n296q240 (
  .showUpper 5 2 case12n296q5433 (
  .showLower 5 2 case12n296q5438 (
  .showUpper 14 0 case12n296q5451 (
  .showUpper 30 0 case12n296q5451 (
  .showLower 15 1 case12n296q5462 (
  .showLower 44 12 case12n296q5359 (
  .showUpper 50 5 case12n296q5359 (
  .clash case12n296q363)))))))))))))))))))))))))))))))))))))))))) (
  .showLower 51 6 case12n296q30 (
  .showLower 54 6 case12n296q53 (
  .showLower 45 11 case12n296q34 (
  .showLower 69 7 case12n296q1056 (
  .showLower 45 12 case12n296q374 (
  .showLower 57 6 case12n296q239 (
  .showUpper 11 0 case12n296q5379 (
  .showUpper 10 0 case12n296q5379 (
  .showLower 90 1 case12n296q5784 (
  .showLower 44 11 case12n296q5335 (
  .showUpper 58 5 case12n296q5657 (
  .showLower 44 12 case12n296q365 (
  .showLower 50 6 case12n296q369 (
  .showUpper 46 9 case12n296q240 (
  .showLower 52 2 case12n296q240 (
  .showLower 72 2 case12n296q301 (
  .showUpper 14 0 case12n296q5335 (
  .showUpper 15 0 case12n296q5335 (
  .showUpper 5 2 case12n296q5433 (
  .showUpper 73 6 case12n296q209 (
  .showLower 5 2 case12n296q5444 (
  .showLower 20 1 case12n296q5444 (
  .showUpper 30 0 case12n296q5451 (
  .clash case12n296q40))))))))))))))))))))))))))))))))))))))))) (
  .showLower 51 6 case12n296q5599 (
  .showUpper 54 5 case12n296q5599 (
  .showLower 45 11 case12n296q34 (
  .showLower 60 2 case12n296q242 (
  .showUpper 63 6 case12n296q1840 (
  .showLower 45 12 case12n296q374 (
  .showUpper 58 5 case12n296q1877 (
  .showLower 17 1 case12n296q5684 (
  .showLower 57 6 case12n296q239 (
  .showUpper 10 0 case12n296q5381 (
  .showUpper 46 9 case12n296q240 (
  .showLower 52 2 case12n296q240 (
  .showLower 72 2 case12n296q301 (
  .showUpper 89 1 case12n296q5309 (
  .showLower 63 6 case12n296q1197 (
  .showLower 30 1 case12n296q40 (
  .showLower 24 4 case12n296q5676 (
  .showUpper 14 0 case12n296q5719 (
  .showUpper 15 0 case12n296q5719 (
  .showLower 99 5 case12n296q5726 (
  .showLower 7 1 case12n296q200 (
  .showLower 110 2 case12n296q5838 (
  .showLower 73 7 case12n296q5841 (
  .showLower 49 13 case12n296q209 (
  .showLower 49 14 case12n296q384 (
  .showLower 49 15 case12n296q385 (
  .showLower 49 16 case12n296q386 (
  .showLower 55 8 case12n296q387 (
  .showLower 61 8 case12n296q387 (
  .clash case12n296q5533)))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 81 2 case12n296q257 (
  .showLower 103 2 case12n296q336 (
  .showUpper 55 7 case12n296q5283 (
  .showUpper 49 15 case12n296q62 (
  .showUpper 49 14 case12n296q386 (
  .showUpper 49 13 case12n296q385 (
  .showUpper 49 12 case12n296q384 (
  .showUpper 55 6 case12n296q63 (
  .showUpper 61 6 case12n296q108 (
  .split 30 0 (
  .showUpper 52 2 case12n296q40 (
  .showLower 77 4 case12n296q5588 (
  .showLower 58 5 case12n296q240 (
  .showLower 51 6 case12n296q5601 (
  .showLower 63 5 case12n296q1194 (
  .showUpper 90 1 case12n296q5657 (
  .showLower 45 11 case12n296q34 (
  .showUpper 57 7 case12n296q5670 (
  .showUpper 60 2 case12n296q5684 (
  .showUpper 45 15 case12n296q80 (
  .showLower 45 12 case12n296q374 (
  .showUpper 45 14 case12n296q377 (
  .showLower 54 5 case12n296q242 (
  .showUpper 45 13 case12n296q376 (
  .showLower 79 4 case12n296q5634 (
  .showUpper 45 12 case12n296q375 (
  .showUpper 51 6 case12n296q34 (
  .showLower 57 6 case12n296q239 (
  .showUpper 10 0 case12n296q5379 (
  .showUpper 33 0 case12n296q5599 (
  .showUpper 54 5 case12n296q5599 (
  .showUpper 79 4 case12n296q5605 (
  .showUpper 104 1 case12n296q340 (
  .showLower 29 1 case12n296q5592 (
  .showUpper 50 5 case12n296q5592 (
  .showUpper 48 9 case12n296q242 (
  .showLower 60 2 case12n296q242 (
  .showLower 69 6 case12n296q655 (
  .showLower 90 1 case12n296q5786 (
  .showLower 96 5 case12n296q5927 (
  .showLower 44 11 case12n296q5339 (
  .showUpper 44 11 case12n296q238 (
  .clash case12n296q365))))))))))))))))))))))))))))))))) (
  .showUpper 51 7 case12n296q5275 (
  .showUpper 45 15 case12n296q33 (
  .showUpper 45 14 case12n296q377 (
  .showUpper 45 13 case12n296q376 (
  .showUpper 45 12 case12n296q375 (
  .showUpper 51 6 case12n296q34 (
  .showLower 57 4 case12n296q239 (
  .showUpper 54 5 case12n296q5599 (
  .showUpper 79 4 case12n296q5605 (
  .showLower 60 2 case12n296q242 (
  .showLower 56 5 case12n296q1877 (
  .showUpper 58 5 case12n296q1877 (
  .showLower 90 1 case12n296q5684 (
  .split 26 0 (
  .split 33 0 (
  .showLower 87 4 case12n296q5654 (
  .showLower 112 3 case12n296q5656 (
  .split 15 0 (
  .showUpper 108 1 case12n296q353 (
  .showUpper 65 6 case12n296q5736 (
  .split 23 0 (
  .showUpper 60 2 case12n296q99 (
  .showUpper 90 1 case12n296q289 (
  .showUpper 48 9 case12n296q242 (
  .showLower 54 5 case12n296q242 (
  .showLower 72 2 case12n296q301 (
  .showUpper 65 5 case12n296q5736 (
  .showUpper 76 6 case12n296q233 (
  .showLower 51 6 case12n296q5599 (
  .showLower 79 4 case12n296q5634 (
  .showLower 45 11 case12n296q34 (
  .showUpper 1 1 case12n296q5511 (
  .showLower 45 12 case12n296q374 (
  .showLower 57 6 case12n296q239 (
  .showUpper 11 0 case12n296q5379 (
  .showUpper 10 0 case12n296q5379 (
  .showLower 7 1 case12n296q200 (
  .showUpper 72 2 case12n296q200 (
  .showLower 1 1 case12n296q5510 (
  .showLower 31 1 case12n296q5510 (
  .showUpper 2 0 case12n296q5515 (
  .showLower 110 2 case12n296q5530 (
  .showUpper 46 9 case12n296q301 (
  .showLower 58 5 case12n296q301 (
  .showUpper 5 0 case12n296q5435 (
  .showUpper 14 0 case12n296q5435 (
  .showUpper 6 0 case12n296q5435 (
  .showLower 99 5 case12n296q5454 (
  .showLower 73 7 case12n296q5841 (
  .clash case12n296q209))))))))))))))))))))))))))))) (
  .showLower 102 4 case12n296q5947 (
  .showLower 107 5 case12n296q5959 (
  .split 22 0 (
  .showLower 17 1 case12n296q99 (
  .showUpper 60 2 case12n296q99 (
  .showLower 95 2 case12n296q5686 (
  .showLower 76 6 case12n296q5869 (
  .showUpper 48 9 case12n296q242 (
  .showLower 49 11 case12n296q233 (
  .showUpper 76 6 case12n296q233 (
  .showLower 49 12 case12n296q383 (
  .showLower 55 6 case12n296q387 (
  .showLower 61 6 case12n296q387 (
  .showUpper 0 0 case12n296q5533 (
  .showUpper 6 0 case12n296q5533 (
  .showUpper 4 0 case12n296q5533 (
  .showUpper 2 0 case12n296q5533 (
  .showUpper 7 0 case12n296q5533 (
  .showLower 32 1 case12n296q5554 (
  .showLower 85 4 case12n296q5554 (
  .clash case12n296q5865)))))))))))))))))) (
  .showLower 90 2 case12n296q288 (
  .showLower 44 11 case12n296q5335 (
  .showUpper 58 4 case12n296q5657 (
  .showLower 44 12 case12n296q365 (
  .showLower 50 6 case12n296q369 (
  .showUpper 46 9 case12n296q91 (
  .showLower 72 2 case12n296q301 (
  .showUpper 12 0 case12n296q5335 (
  .showUpper 14 0 case12n296q5335 (
  .showUpper 13 0 case12n296q5335 (
  .showUpper 5 1 case12n296q5435 (
  .showUpper 63 5 case12n296q5718 (
  .showLower 79 4 case12n296q5352 (
  .showUpper 25 0 case12n296q5273 (
  .showUpper 73 6 case12n296q209 (
  .showLower 51 6 case12n296q5276 (
  .showLower 45 11 case12n296q34 (
  .showLower 45 12 case12n296q374 (
  .showLower 57 6 case12n296q239 (
  .showUpper 11 0 case12n296q5379 (
  .showUpper 10 0 case12n296q5379 (
  .showLower 5 1 case12n296q5444 (
  .showLower 20 1 case12n296q5444 (
  .showUpper 6 0 case12n296q5451 (
  .showUpper 72 2 case12n296q5451 (
  .showLower 7 1 case12n296q5460 (
  .showUpper 104 1 case12n296q340 (
  .showUpper 48 9 case12n296q301 (
  .showLower 60 3 case12n296q301 (
  .showUpper 1 0 case12n296q5511 (
  .showUpper 2 0 case12n296q5511 (
  .showLower 17 1 case12n296q5502 (
  .showLower 76 7 case12n296q5871 (
  .clash case12n296q233)))))))))))))))))))))))))))))))))))))))) (
  .showLower 44 11 case12n296q5333 (
  .showLower 44 12 case12n296q365 (
  .showLower 50 6 case12n296q369 (
  .showLower 56 6 case12n296q369 (
  .clash case12n296q5333)))))))) (
  .showLower 51 6 case12n296q5599 (
  .showUpper 54 4 case12n296q5599 (
  .showUpper 79 3 case12n296q5605 (
  .showLower 45 11 case12n296q34 (
  .showLower 60 3 case12n296q242 (
  .showUpper 96 5 case12n296q5928 (
  .showLower 45 12 case12n296q374 (
  .showLower 90 2 case12n296q5684 (
  .showLower 57 6 case12n296q239 (
  .showUpper 10 0 case12n296q5381 (
  .showLower 44 11 case12n296q5335 (
  .showUpper 58 4 case12n296q5657 (
  .showUpper 69 6 case12n296q5784 (
  .showUpper 104 1 case12n296q5785 (
  .showLower 44 12 case12n296q365 (
  .showLower 50 6 case12n296q369 (
  .showUpper 12 0 case12n296q5335 (
  .showUpper 14 0 case12n296q5335 (
  .showUpper 13 0 case12n296q5335 (
  .showUpper 15 0 case12n296q5335 (
  .showUpper 63 5 case12n296q5718 (
  .showUpper 72 2 case12n296q5834 (
  .showLower 65 6 case12n296q323 (
  .showLower 29 1 case12n296q5340 (
  .clash case12n296q5343)))))))))))))))))))))))))) (
  .showUpper 50 5 case12n296q5273 (
  .showUpper 44 11 case12n296q238 (
  .showUpper 44 10 case12n296q365 (
  .showUpper 15 0 case12n296q5333 (
  .showUpper 58 4 case12n296q5335 (
  .showUpper 90 1 case12n296q5335 (
  .showUpper 60 2 case12n296q5684 (
  .showLower 54 5 case12n296q242 (
  .showLower 72 3 case12n296q301 (
  .showLower 79 4 case12n296q5634 (
  .showLower 10 1 case12n296q200 (
  .showLower 45 11 case12n296q5397 (
  .showUpper 57 5 case12n296q5397 (
  .showUpper 45 11 case12n296q239 (
  .showLower 57 5 case12n296q239 (
  .clash case12n296q5381)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n296ok :
    case12n296data.check [20,22,1,21,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [100221452501,4147072107654,2878034455064,2063080672480,1132156686080,2232878690304,4363720261632,4398012956672] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n296part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [20,22,1,21,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [100221452501,4147072107654,2878034455064,2063080672480,1132156686080,2232878690304,4363720261632,4398012956672] []) :
    ¬Node41 F [20,22,1,21,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [100221452501,4147072107654,2878034455064,2063080672480,1132156686080,2232878690304,4363720261632,4398012956672] :=
  Step41.reject s h o case12n296ok kids

private def case12n297q17 : Source41 := .rule (.three (.old 1099494850560) (.old 1090938437632) .latest)
private def case12n297q18 : Source41 := .rule (.triangle (.old 1099494850560) (.old 1090938437632) .latest)
private def case12n297q24 : Source41 := .rule (.triangle (.old 1099494850560) (.old 558093596672) .latest)
private def case12n297q31 : Source41 := .link 49 [31,26,30,32,27] true
private def case12n297q33 : Source41 := .rule (.triangle (.old 1099494850560) (.old 282610501504) .latest)
private def case12n297q34 : Source41 := .rule (.outside (.old 1099494850560) (.old 282610501504) .latest)
private def case12n297q40 : Source41 := .link 50 [26,29,27] true
private def case12n297q42 : Source41 := .rule (.triangle (.old 1099494850560) (.old 516144260720) .latest)
private def case12n297q54 : Source41 := .link 52 [30,32,27] true
private def case12n297q58 : Source41 := .rule (.triangle (.old 1099494850560) .latest (.old 1036301451842))
private def case12n297q60 : Source41 := .link 53 [25,29,30,32,27] true
private def case12n297q62 : Source41 := .rule (.triangle (.old 1099494850560) (.old 23267180649) .latest)
private def case12n297q63 : Source41 := .rule (.outside (.old 1099494850560) (.old 23267180649) .latest)
private def case12n297q68 : Source41 := .link 54 [19,21,23,20,22] false
private def case12n297q72 : Source41 := .rule (.outside (.old 1090938437632) (.old 558093596672) .latest)
private def case12n297q80 : Source41 := .rule (.triangle (.old 1090938437632) (.old 282610501504) .latest)
private def case12n297q87 : Source41 := .link 56 [19,23,20] true
private def case12n297q90 : Source41 := .rule (.triangle (.old 516144260720) .latest (.old 1090938437632))
private def case12n297q91 : Source41 := .rule (.triangle (.old 1090938437632) .latest (.old 516144260720))
private def case12n297q99 : Source41 := .link 58 [21,16,22] true
private def case12n297q100 : Source41 := .rule (.three (.old 1090938437632) (.old 1036301451842) .latest)
private def case12n297q105 : Source41 := .link 59 [23,18,20,16,22] true
private def case12n297q107 : Source41 := .rule (.triangle (.old 1090938437632) (.old 23267180649) .latest)
private def case12n297q131 : Source41 := .link 62 [12,31,19,14,20,32] true
private def case12n297q133 : Source41 := .rule (.triangle (.old 558093596672) (.old 719610205452) .latest)
private def case12n297q143 : Source41 := .rule (.outside (.old 558093596672) (.old 1036301451842) .latest)
private def case12n297q179 : Source41 := .rule (.outside (.old 1036301451842) .latest (.old 282610501504))
private def case12n297q183 : Source41 := .link 68 [23,18,30,22,32,27] true
private def case12n297q200 : Source41 := .link 70 [9,14,6,27] true
private def case12n297q205 : Source41 := .link 71 [5,29,23,20,6,27] false
private def case12n297q206 : Source41 := .link 71 [5,29,23,20,6,27] true
private def case12n297q208 : Source41 := .rule (.triangle (.old 516144260720) (.old 23267180649) .latest)
private def case12n297q209 : Source41 := .rule (.outside (.old 516144260720) (.old 23267180649) .latest)
private def case12n297q233 : Source41 := .rule (.outside (.old 1036301451842) (.old 23267180649) .latest)
private def case12n297q238 : Source41 := .rule (.four (.old 1099494850560) (.old 1090938437632) (.old 558093596672) .latest)
private def case12n297q239 : Source41 := .rule (.four (.old 1099494850560) (.old 1090938437632) (.old 282610501504) .latest)
private def case12n297q240 : Source41 := .rule (.four (.old 1099494850560) (.old 1090938437632) (.old 516144260720) .latest)
private def case12n297q242 : Source41 := .rule (.four (.old 1099494850560) (.old 1090938437632) (.old 1036301451842) .latest)
private def case12n297q243 : Source41 := .rule (.four (.old 1099494850560) (.old 1090938437632) (.old 23267180649) .latest)
private def case12n297q257 : Source41 := .link 79 [26,27] false
private def case12n297q258 : Source41 := .link 79 [26,27] true
private def case12n297q282 : Source41 := .link 85 [21,22] false
private def case12n297q295 : Source41 := .rule (.four (.old 1090938437632) (.old 516144260720) (.old 1036301451842) .latest)
private def case12n297q303 : Source41 := .link 90 [16,22] false
private def case12n297q317 : Source41 := .rule (.four (.old 558093596672) (.old 516144260720) (.old 1036301451842) .latest)
private def case12n297q333 : Source41 := .link 99 [9,27] false
private def case12n297q347 : Source41 := .link 103 [14,27] true
private def case12n297q357 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558093596672) .latest .high)
private def case12n297q358 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558093596672) .latest (.excludeSize 9))
private def case12n297q359 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558093596672) .latest (.excludeSize 11))
private def case12n297q360 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558093596672) .latest (.excludeSize 13))
private def case12n297q361 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558093596672) .latest (.excludeSize 14))
private def case12n297q362 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558093596672) .latest (.excludeSize 15))
private def case12n297q363 : Source41 := .rule (.sumLower (.old 1099494850560) (.old 1090938437632) (.old 558093596672) .latest)
private def case12n297q366 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 282610501504) .latest .high)
private def case12n297q368 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 282610501504) .latest (.excludeSize 11))
private def case12n297q369 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 282610501504) .latest (.excludeSize 13))
private def case12n297q370 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 282610501504) .latest (.excludeSize 14))
private def case12n297q371 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 282610501504) .latest (.excludeSize 15))
private def case12n297q377 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 23267180649) .latest (.excludeSize 11))
private def case12n297q378 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 23267180649) .latest (.excludeSize 13))
private def case12n297q379 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 23267180649) .latest (.excludeSize 14))
private def case12n297q380 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 23267180649) .latest (.excludeSize 15))
private def case12n297q381 : Source41 := .rule (.sumLower (.old 1099494850560) (.old 1090938437632) (.old 23267180649) .latest)
private def case12n297q792 : Source41 := .rule (.incidenceEq (.old 1099494850560) (.old 23267180649) (.old 1036301451842) .latest (.old 1090938437632) 2)
private def case12n297q796 : Source41 := .rule (.fifth (.old 1099494850560) (.old 23267180649) (.old 1036301451842) .latest (.old 282610501504))
private def case12n297q1827 : Source41 := .rule (.transfer (.old 558093596672) (.old 516144260720) (.old 1099494850560) (.old 1036301451842) .latest .high)
private def case12n297q1862 : Source41 := .rule (.incidenceEq (.old 558093596672) (.old 516144260720) (.old 1090938437632) .latest (.old 1036301451842) 1)
private def case12n297q1864 : Source41 := .rule (.incidenceEq (.old 558093596672) (.old 516144260720) (.old 1090938437632) .latest (.old 1036301451842) 2)
private def case12n297q5253 : Source41 := .link 40 [48,79,24,33,25] false
private def case12n297q5255 : Source41 := .link 40 [49,24,28,33,25,29] false
private def case12n297q5256 : Source41 := .link 40 [49,24,28,33,25,29] true
private def case12n297q5263 : Source41 := .link 40 [53,24,28,33,31,26] false
private def case12n297q5285 : Source41 := .link 41 [59,15,17,33,19,21] false
private def case12n297q5303 : Source41 := .link 42 [48,54,11,13,12,14] false
private def case12n297q5305 : Source41 := .link 42 [56,48,85,11,13,12,14] false
private def case12n297q5343 : Source41 := .link 43 [49,55,7,8,10,9] false
private def case12n297q5371 : Source41 := .link 43 [87,49,7,17,8,10,21,9] false
private def case12n297q5389 : Source41 := .link 44 [56,70,4,13,10,26,5,29] false
private def case12n297q5398 : Source41 := .link 44 [71,4,13,19,10,26,9,14] true
private def case12n297q5405 : Source41 := .link 44 [88,70,4,13,19,10,26,5,29] false
private def case12n297q5414 : Source41 := .link 44 [103,56,4,13,10,26,9,5,29,6] true
private def case12n297q5453 : Source41 := .link 46 [58,70,77,1] false
private def case12n297q5455 : Source41 := .link 46 [63,99,1,16,6] false
private def case12n297q5456 : Source41 := .link 46 [63,99,1,16,6] true
private def case12n297q5458 : Source41 := .link 46 [67,1,14,16,6] true
private def case12n297q5464 : Source41 := .link 46 [74,1,21,9,14] true
private def case12n297q5467 : Source41 := .link 46 [85,70,77,1,16] false
private def case12n297q5481 : Source41 := .link 47 [52,59,0,25,5,29,3,6] false
private def case12n297q5483 : Source41 := .link 47 [53,59,0,5,3,6] false
private def case12n297q5497 : Source41 := .link 47 [78,59,105,0,25,5,3] false
private def case12n297q5506 : Source41 := .link 47 [87,53,0,5,3,20,16,6] true
private def case12n297q5530 : Source41 := .link 48 [77,28,31,29] true
private def case12n297q5533 : Source41 := .link 49 [52,31,26] false
private def case12n297q5539 : Source41 := .link 49 [77,79,31] false
private def case12n297q5540 : Source41 := .link 49 [77,79,31] true
private def case12n297q5556 : Source41 := .link 52 [77,27] true
private def case12n297q5559 : Source41 := .link 53 [52,25,29] false
private def case12n297q5567 : Source41 := .link 54 [56,85] false
private def case12n297q5580 : Source41 := .link 55 [85,17,23,18] true
private def case12n297q5588 : Source41 := .link 56 [88,19] true
private def case12n297q5594 : Source41 := .link 58 [85,16] true
private def case12n297q5601 : Source41 := .link 59 [88,90,18] false
private def case12n297q5623 : Source41 := .link 61 [56,13,14,29] false
private def case12n297q5624 : Source41 := .link 61 [56,13,14,29] true
private def case12n297q5689 : Source41 := .link 67 [97,99,21] false
private def case12n297q5747 : Source41 := .link 74 [52,90,6] false
private def case12n297q5754 : Source41 := .link 74 [97,105,16] true
private def case12n297q5755 : Source41 := .link 74 [102,16,6] false
private def case12n297q5761 : Source41 := .link 78 [77,29] false
private def case12n297q5795 : Source41 := .link 102 [52,22] false

private def case12n297data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,3,1,1],⟨0xc000000000000008000040000000000810000000000000080040000000000148400000000000010804000000000000088000000000000008000200000000000c000400000000014040000000000001001000000000000100004000000000002090000000000000001840000000000140c0000000000001406000000000000000410000000000000014000000000000009000000000000000c400000000000000d00000000000000060000000000000001800000000000000e0000000000001080000000000000028000000000000018c000000000000000c00000000000001600000000000000140000000000000018000000000000001c000000000000001484100400000000108140008000000010800400000000000289000600000000008004240000000000c1844000000000148c400000000000148600200000000018c040500000000000c8006000000000160d0000000000001406040000000000180185000000000002098600000000001c0e000000000000000d50000000000000061000000000002001c000000000000009800000000000000e600000000000000f80000000000016a0000000000000148000000000000038c000000000000002c00000000000001cc00000000000001f0000000000000016ad500690000000148614242000000038c1c550c000000002c98667000000001cce6078000000001f0f878000000000200ff800000000003ff0000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,107,887,0x1c00002b00000000000000000000001d00006700550000000000000000000000000000000f00000000000000001e004900000000003e006a00002200000000000000000000000000000000000000000000620060000000100000000000000000000000000000002f001f000000000000000000000000000000003a000000000000000023000000000000000000000000000000000000000000000000000000000000000000000000660000332c0000000000000000000000000000640011003c00000000006500000000000000004a41000000000000000000004f000000000000200000000000000000000000000000005d004000000000320000590000000000004843000000000000260000000000000000000024000000000000004d00000000000000006800000000000000000016000000000000000000004e000000005b0000000c00004400460000000000000045000000000000004c00002a0000000000005c000000000900000000000000000000006900180000000000000000370000000000000000001200000000000000000000004b5a000000380000000000000000000000003b0000000000000000000000001b00000000000000003600000000300000000e00000000000000005700215100000000000000000000000000005800000000000000000000000000000000000000000000000000000000005e00000000000000000000000000000000000000000000000000000000000000000000002700000000000000002800000000000000000000000025000000000000000050000000000000000000150000000042000000000b000000000061000000000000000000000008000000000000170000000000000000000000000000310000000000000000000000000000001a00003553543900000d0000000000000000000000005200000000000000000000000000000000005f00000000003d000000000000000000000000000000000000000000000000000000000014000000000a340000000000000007000000000000000000000000000000000000192e000000002d000000000000000000000000000000000000003f0000000000000000000056130029000000000600006300000000000000000000000000000000000000000000000000000000050000000000000000000000000000000400000000000000030047000200010000⟩,⟨0x90909090909090900000000000000000000000000000000000000000000000000000000000000000000000000000000,0x5020202070505020306040406030a07020205060602020604020602060504060908050904060c0909080c0808090c080304060808080607030808101010101010101000000000000001030102010101010115040101010101010115010101150101011501011402141714⟩,
  .showLower 33 1 case12n297q17 (
  .showUpper 40 9 case12n297q18 (
  .showUpper 41 9 case12n297q18 (
  .showLower 56 4 case12n297q90 (
  .showLower 58 1 case12n297q100 (
  .showLower 42 10 case12n297q358 (
  .showLower 88 3 case12n297q5588 (
  .showLower 48 5 case12n297q357 (
  .split 27 0 (
  .showUpper 49 7 case12n297q31 (
  .showUpper 50 2 case12n297q40 (
  .showUpper 52 5 case12n297q54 (
  .showUpper 53 7 case12n297q60 (
  .showUpper 79 1 case12n297q258 (
  .showUpper 43 15 case12n297q33 (
  .showLower 56 5 case12n297q240 (
  .showLower 58 2 case12n297q242 (
  .showUpper 47 15 case12n297q62 (
  .showUpper 43 14 case12n297q371 (
  .showLower 54 6 case12n297q1864 (
  .showLower 85 1 case12n297q5594 (
  .showUpper 47 14 case12n297q380 (
  .showUpper 43 13 case12n297q370 (
  .showLower 42 11 case12n297q72 (
  .showUpper 47 13 case12n297q379 (
  .showUpper 43 12 case12n297q369 (
  .showLower 42 12 case12n297q359 (
  .showUpper 47 12 case12n297q378 (
  .showUpper 49 6 case12n297q34 (
  .showLower 48 6 case12n297q357 (
  .split 12 0 (
  .showUpper 62 7 case12n297q131 (
  .showUpper 42 15 case12n297q133 (
  .showUpper 42 14 case12n297q362 (
  .showUpper 42 13 case12n297q361 (
  .showUpper 42 12 case12n297q360 (
  .showUpper 14 0 case12n297q5303 (
  .showUpper 56 5 case12n297q5305 (
  .showUpper 85 1 case12n297q5305 (
  .showLower 50 2 case12n297q240 (
  .showUpper 58 2 case12n297q5594 (
  .showLower 26 1 case12n297q40 (
  .showUpper 46 9 case12n297q242 (
  .showLower 52 5 case12n297q242 (
  .showLower 70 2 case12n297q295 (
  .showUpper 31 0 case12n297q5533 (
  .showLower 49 6 case12n297q5533 (
  .showLower 77 5 case12n297q5540 (
  .showUpper 74 6 case12n297q233 (
  .showUpper 1 0 case12n297q5453 (
  .clash case12n297q5464)))))))))))))))))))) (
  .showLower 42 13 case12n297q5303 (
  .showLower 42 14 case12n297q360 (
  .showLower 42 15 case12n297q361 (
  .showLower 42 16 case12n297q362 (
  .showLower 48 8 case12n297q363 (
  .showLower 54 8 case12n297q363 (
  .clash case12n297q5303))))))))))))))))))))))))))))) (
  .showLower 79 1 case12n297q257 (
  .showLower 99 1 case12n297q333 (
  .showUpper 48 7 case12n297q5253 (
  .showUpper 42 15 case12n297q24 (
  .showUpper 42 14 case12n297q362 (
  .showUpper 42 13 case12n297q361 (
  .showUpper 42 12 case12n297q360 (
  .showUpper 54 6 case12n297q72 (
  .split 29 0 (
  .showUpper 50 2 case12n297q40 (
  .showUpper 53 7 case12n297q60 (
  .showLower 56 5 case12n297q240 (
  .showUpper 47 15 case12n297q62 (
  .showUpper 85 1 case12n297q5567 (
  .showUpper 47 14 case12n297q380 (
  .showUpper 55 7 case12n297q5580 (
  .showUpper 58 2 case12n297q5594 (
  .showUpper 47 13 case12n297q379 (
  .showUpper 43 15 case12n297q80 (
  .showLower 52 5 case12n297q242 (
  .showUpper 47 12 case12n297q378 (
  .showUpper 43 14 case12n297q371 (
  .showUpper 43 13 case12n297q370 (
  .showUpper 43 12 case12n297q369 (
  .showUpper 49 6 case12n297q34 (
  .split 26 0 (
  .showUpper 50 1 case12n297q40 (
  .showLower 56 6 case12n297q240 (
  .showLower 19 1 case12n297q87 (
  .showLower 23 4 case12n297q87 (
  .showLower 20 1 case12n297q87 (
  .showUpper 46 9 case12n297q1862 (
  .showUpper 58 1 case12n297q1864 (
  .showUpper 22 0 case12n297q68 (
  .showUpper 68 11 case12n297q183 (
  .showUpper 74 6 case12n297q233 (
  .showLower 52 6 case12n297q242 (
  .clash case12n297q796)))))))))))) (
  .showLower 79 2 case12n297q257 (
  .showUpper 31 0 case12n297q5533 (
  .showUpper 52 5 case12n297q5533 (
  .showUpper 77 4 case12n297q5539 (
  .showUpper 48 5 case12n297q5530 (
  .showLower 58 2 case12n297q242 (
  .showUpper 42 11 case12n297q238 (
  .showLower 54 6 case12n297q1864 (
  .showLower 42 11 case12n297q72 (
  .clash case12n297q359))))))))))))))))))))))))))) (
  .showUpper 49 7 case12n297q5255 (
  .showUpper 43 15 case12n297q33 (
  .showUpper 43 14 case12n297q371 (
  .showUpper 43 13 case12n297q370 (
  .showUpper 43 12 case12n297q369 (
  .showUpper 49 6 case12n297q34 (
  .split 16 0 (
  .showUpper 58 2 case12n297q99 (
  .showUpper 59 7 case12n297q105 (
  .showLower 85 1 case12n297q5594 (
  .showLower 52 5 case12n297q242 (
  .showUpper 47 15 case12n297q107 (
  .showUpper 56 5 case12n297q5567 (
  .showLower 77 4 case12n297q5556 (
  .showLower 53 6 case12n297q5559 (
  .showLower 47 11 case12n297q63 (
  .showLower 47 12 case12n297q377 (
  .showUpper 47 14 case12n297q380 (
  .showLower 70 2 case12n297q295 (
  .showLower 78 5 case12n297q5761 (
  .showUpper 47 13 case12n297q379 (
  .showUpper 47 12 case12n297q378 (
  .showUpper 53 6 case12n297q63 (
  .showLower 59 6 case12n297q243 (
  .showUpper 6 0 case12n297q5483 (
  .showUpper 52 5 case12n297q5559 (
  .showUpper 105 1 case12n297q5497 (
  .showUpper 46 9 case12n297q242 (
  .showLower 58 2 case12n297q242 (
  .showLower 74 6 case12n297q792 (
  .showUpper 1 1 case12n297q5453 (
  .showLower 97 5 case12n297q5754 (
  .showUpper 63 6 case12n297q143 (
  .showUpper 67 7 case12n297q179 (
  .showLower 99 2 case12n297q5456 (
  .showLower 21 1 case12n297q99 (
  .clash case12n297q5689)))))))))))))))))))))))))))))) (
  .showLower 90 1 case12n297q303 (
  .split 26 0 (
  .showUpper 50 2 case12n297q40 (
  .showUpper 44 10 case12n297q42 (
  .showLower 56 5 case12n297q240 (
  .showUpper 85 1 case12n297q5567 (
  .showLower 88 4 case12n297q5588 (
  .showLower 61 6 case12n297q5623 (
  .showUpper 58 2 case12n297q5594 (
  .showLower 59 5 case12n297q5601 (
  .showLower 52 5 case12n297q242 (
  .showLower 47 11 case12n297q5481 (
  .showLower 77 4 case12n297q5556 (
  .showLower 47 12 case12n297q377 (
  .split 19 0 (
  .showLower 23 4 case12n297q87 (
  .showLower 20 1 case12n297q87 (
  .showUpper 56 5 case12n297q87 (
  .showLower 71 7 case12n297q205 (
  .showUpper 44 9 case12n297q240 (
  .showLower 47 13 case12n297q209 (
  .showLower 47 14 case12n297q378 (
  .showLower 47 15 case12n297q379 (
  .showLower 47 16 case12n297q380 (
  .showLower 53 8 case12n297q381 (
  .showLower 59 8 case12n297q381 (
  .showUpper 5 0 case12n297q5483 (
  .showUpper 6 0 case12n297q5483 (
  .showUpper 71 7 case12n297q206 (
  .clash case12n297q208))))))))))))))) (
  .showUpper 59 7 case12n297q5285 (
  .showUpper 47 15 case12n297q107 (
  .showUpper 47 14 case12n297q380 (
  .showUpper 47 13 case12n297q379 (
  .showUpper 47 12 case12n297q378 (
  .showUpper 53 6 case12n297q63 (
  .showLower 59 6 case12n297q243 (
  .showUpper 6 0 case12n297q5481 (
  .showUpper 52 5 case12n297q5481 (
  .showUpper 46 9 case12n297q242 (
  .showLower 58 2 case12n297q242 (
  .showLower 42 11 case12n297q1827 (
  .showLower 54 6 case12n297q1864 (
  .showUpper 56 5 case12n297q1864 (
  .showLower 85 1 case12n297q5594 (
  .showLower 42 12 case12n297q359 (
  .showLower 48 6 case12n297q363 (
  .showUpper 14 0 case12n297q5303 (
  .showLower 70 2 case12n297q295 (
  .showUpper 1 1 case12n297q5467 (
  .showLower 9 1 case12n297q200 (
  .showLower 67 7 case12n297q5458 (
  .showLower 43 12 case12n297q179 (
  .showLower 49 6 case12n297q366 (
  .showLower 55 6 case12n297q239 (
  .clash case12n297q5343))))))))))))))))))))))))))))))))))))))) (
  .showLower 79 2 case12n297q257 (
  .showUpper 53 7 case12n297q5263 (
  .showUpper 52 5 case12n297q5533 (
  .showUpper 47 15 case12n297q62 (
  .showUpper 46 10 case12n297q58 (
  .showLower 58 2 case12n297q242 (
  .showUpper 47 14 case12n297q380 (
  .showUpper 56 5 case12n297q1864 (
  .showUpper 47 13 case12n297q379 (
  .showUpper 44 10 case12n297q91 (
  .showUpper 74 7 case12n297q233 (
  .showUpper 47 12 case12n297q378 (
  .showUpper 61 6 case12n297q1827 (
  .showUpper 53 6 case12n297q63 (
  .split 22 0 (
  .showLower 21 1 case12n297q99 (
  .showUpper 58 2 case12n297q99 (
  .showUpper 46 9 case12n297q242 (
  .showLower 52 5 case12n297q242 (
  .showLower 70 2 case12n297q295 (
  .showLower 74 6 case12n297q792 (
  .showLower 102 5 case12n297q5795 (
  .showLower 47 11 case12n297q233 (
  .showUpper 74 6 case12n297q233 (
  .showLower 49 6 case12n297q5533 (
  .showLower 53 6 case12n297q5559 (
  .showUpper 6 0 case12n297q5755 (
  .showLower 47 12 case12n297q377 (
  .showLower 59 6 case12n297q381 (
  .showUpper 0 0 case12n297q5483 (
  .showUpper 5 0 case12n297q5483 (
  .showUpper 3 0 case12n297q5483 (
  .showLower 87 4 case12n297q5506 (
  .showLower 43 11 case12n297q5371 (
  .showLower 43 12 case12n297q368 (
  .showLower 55 6 case12n297q239 (
  .showUpper 9 0 case12n297q5343 (
  .showLower 14 1 case12n297q200 (
  .showUpper 70 2 case12n297q200 (
  .showUpper 56 4 case12n297q5623 (
  .clash case12n297q295)))))))))))))))))))))))))) (
  .showLower 90 2 case12n297q303 (
  .split 21 0 (
  .showUpper 58 2 case12n297q99 (
  .showUpper 46 9 case12n297q242 (
  .showLower 52 5 case12n297q242 (
  .showUpper 74 6 case12n297q233 (
  .clash case12n297q5747))))) (
  .showLower 85 2 case12n297q282 (
  .showLower 42 11 case12n297q5305 (
  .showUpper 56 4 case12n297q5567 (
  .showLower 42 12 case12n297q359 (
  .showLower 48 6 case12n297q363 (
  .showUpper 44 9 case12n297q91 (
  .showLower 70 2 case12n297q295 (
  .showUpper 13 0 case12n297q5305 (
  .showUpper 14 0 case12n297q5305 (
  .showUpper 4 1 case12n297q5389 (
  .showUpper 61 5 case12n297q5624 (
  .showUpper 24 0 case12n297q5253 (
  .showUpper 25 0 case12n297q5253 (
  .showUpper 71 6 case12n297q209 (
  .showUpper 103 1 case12n297q347 (
  .showLower 49 6 case12n297q5256 (
  .showLower 43 11 case12n297q34 (
  .showLower 43 12 case12n297q368 (
  .showLower 55 6 case12n297q239 (
  .showUpper 10 0 case12n297q5343 (
  .showUpper 9 0 case12n297q5343 (
  .showLower 4 1 case12n297q5398 (
  .showLower 19 1 case12n297q5398 (
  .showUpper 5 0 case12n297q5405 (
  .showUpper 70 2 case12n297q5405 (
  .showLower 6 1 case12n297q5414 (
  .showLower 1 1 case12n297q5464 (
  .showUpper 46 9 case12n297q295 (
  .showLower 63 6 case12n297q317 (
  .clash case12n297q5455))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n297ok :
    case12n297data.check [20,23,20,2,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,21,1,1,1,1,1,2,1,3,1,1,1,1,3,1,1] [23267180649,1036301451842,719610205452,516144260720,282610501504,558093596672,1090938437632,1099494850560] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n297part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [20,23,20,2,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,21,1,1,1,1,1,2,1,3,1,1,1,1,3,1,1] [23267180649,1036301451842,719610205452,516144260720,282610501504,558093596672,1090938437632,1099494850560] []) :
    ¬Node41 F [20,23,20,2,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,21,1,1,1,1,1,2,1,3,1,1,1,1,3,1,1] [23267180649,1036301451842,719610205452,516144260720,282610501504,558093596672,1090938437632,1099494850560] :=
  Step41.reject s h o case12n297ok kids

private def case12n298q17 : Source41 := .rule (.three (.old 4398012956672) (.old 4363720261632) .latest)
private def case12n298q18 : Source41 := .rule (.triangle (.old 4398012956672) (.old 4363720261632) .latest)
private def case12n298q24 : Source41 := .rule (.triangle (.old 4398012956672) (.old 2232878690304) .latest)
private def case12n298q25 : Source41 := .rule (.outside (.old 4398012956672) (.old 2232878690304) .latest)
private def case12n298q31 : Source41 := .link 51 [33,27,31,32,34,28] true
private def case12n298q33 : Source41 := .rule (.triangle (.old 4398012956672) (.old 1132158783232) .latest)
private def case12n298q34 : Source41 := .rule (.outside (.old 4398012956672) (.old 1132158783232) .latest)
private def case12n298q40 : Source41 := .link 52 [27,30,28] true
private def case12n298q42 : Source41 := .rule (.triangle (.old 4398012956672) (.old 2063086963936) .latest)
private def case12n298q46 : Source41 := .link 53 [35,33,27,34,28] true
private def case12n298q54 : Source41 := .link 54 [31,32,34,28] true
private def case12n298q60 : Source41 := .link 55 [26,29,30,32,34,28] true
private def case12n298q62 : Source41 := .rule (.triangle (.old 4398012956672) (.old 92163145941) .latest)
private def case12n298q63 : Source41 := .rule (.outside (.old 4398012956672) (.old 92163145941) .latest)
private def case12n298q72 : Source41 := .rule (.outside (.old 4363720261632) (.old 2232878690304) .latest)
private def case12n298q80 : Source41 := .rule (.triangle (.old 4363720261632) (.old 1132158783232) .latest)
private def case12n298q81 : Source41 := .rule (.outside (.old 4363720261632) (.old 1132158783232) .latest)
private def case12n298q87 : Source41 := .link 58 [23,24,20] true
private def case12n298q90 : Source41 := .rule (.triangle (.old 2063086963936) .latest (.old 4363720261632))
private def case12n298q91 : Source41 := .rule (.triangle (.old 4363720261632) .latest (.old 2063086963936))
private def case12n298q99 : Source41 := .link 60 [21,17,22] true
private def case12n298q100 : Source41 := .rule (.three (.old 4363720261632) (.old 4147065816198) .latest)
private def case12n298q101 : Source41 := .rule (.triangle (.old 4363720261632) (.old 4147065816198) .latest)
private def case12n298q105 : Source41 := .link 61 [24,19,20,17,22] true
private def case12n298q107 : Source41 := .rule (.triangle (.old 4363720261632) (.old 92163145941) .latest)
private def case12n298q108 : Source41 := .rule (.outside (.old 4363720261632) (.old 92163145941) .latest)
private def case12n298q121 : Source41 := .link 63 [14,23,15,30,24,20] false
private def case12n298q125 : Source41 := .rule (.outside (.old 2232878690304) (.old 2063086963936) .latest)
private def case12n298q131 : Source41 := .link 64 [13,33,15,20,34] true
private def case12n298q133 : Source41 := .rule (.triangle (.old 2232878690304) (.old 2878032357912) .latest)
private def case12n298q157 : Source41 := .link 67 [23,11,27,10,24,28] true
private def case12n298q160 : Source41 := .rule (.outside (.old 1132158783232) (.old 2063086963936) .latest)
private def case12n298q179 : Source41 := .rule (.outside (.old 4147065816198) .latest (.old 1132158783232))
private def case12n298q200 : Source41 := .link 72 [10,15,7,28] true
private def case12n298q205 : Source41 := .link 73 [6,30,24,20,7,28] false
private def case12n298q209 : Source41 := .rule (.outside (.old 2063086963936) (.old 92163145941) .latest)
private def case12n298q233 : Source41 := .rule (.outside (.old 4147065816198) (.old 92163145941) .latest)
private def case12n298q238 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest)
private def case12n298q239 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 1132158783232) .latest)
private def case12n298q240 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 2063086963936) .latest)
private def case12n298q242 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 4147065816198) .latest)
private def case12n298q243 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 92163145941) .latest)
private def case12n298q249 : Source41 := .link 78 [33,34] true
private def case12n298q257 : Source41 := .link 81 [27,28] false
private def case12n298q258 : Source41 := .link 81 [27,28] true
private def case12n298q272 : Source41 := .link 85 [34,28] false
private def case12n298q282 : Source41 := .link 87 [21,22] false
private def case12n298q283 : Source41 := .link 87 [21,22] true
private def case12n298q288 : Source41 := .link 89 [23,24] false
private def case12n298q297 : Source41 := .rule (.four (.old 4363720261632) (.old 2063086963936) (.old 4147065816198) .latest)
private def case12n298q302 : Source41 := .link 92 [19,20] false
private def case12n298q305 : Source41 := .link 93 [17,22] false
private def case12n298q319 : Source41 := .rule (.four (.old 2232878690304) (.old 2063086963936) (.old 4147065816198) .latest)
private def case12n298q332 : Source41 := .link 101 [11,27,28] false
private def case12n298q336 : Source41 := .link 102 [10,28] true
private def case12n298q338 : Source41 := .link 103 [24,28] false
private def case12n298q349 : Source41 := .link 106 [15,28] true
private def case12n298q359 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest .high)
private def case12n298q360 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 9))
private def case12n298q361 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 11))
private def case12n298q362 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 13))
private def case12n298q363 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 14))
private def case12n298q364 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 15))
private def case12n298q365 : Source41 := .rule (.sumLower (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest)
private def case12n298q368 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132158783232) .latest .high)
private def case12n298q369 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132158783232) .latest (.excludeSize 9))
private def case12n298q370 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132158783232) .latest (.excludeSize 11))
private def case12n298q371 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132158783232) .latest (.excludeSize 13))
private def case12n298q372 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132158783232) .latest (.excludeSize 14))
private def case12n298q373 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132158783232) .latest (.excludeSize 15))
private def case12n298q377 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 92163145941) .latest .high)
private def case12n298q379 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 92163145941) .latest (.excludeSize 11))
private def case12n298q380 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 92163145941) .latest (.excludeSize 13))
private def case12n298q381 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 92163145941) .latest (.excludeSize 14))
private def case12n298q382 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 92163145941) .latest (.excludeSize 15))
private def case12n298q383 : Source41 := .rule (.sumLower (.old 4398012956672) (.old 4363720261632) (.old 92163145941) .latest)
private def case12n298q494 : Source41 := .rule (.transfer (.old 4398012956672) (.old 2232878690304) (.old 4363720261632) (.old 2063086963936) .latest .high)
private def case12n298q569 : Source41 := .rule (.incidenceEq (.old 4398012956672) (.old 2232878690304) (.old 4147065816198) .latest (.old 4363720261632) 2)
private def case12n298q649 : Source41 := .rule (.incidenceEq (.old 4398012956672) (.old 1132158783232) (.old 4147065816198) .latest (.old 4363720261632) 2)
private def case12n298q1187 : Source41 := .rule (.incidence (.old 4363720261632) (.old 2232878690304) (.old 2063086963936) .latest)
private def case12n298q1190 : Source41 := .rule (.incidenceEq (.old 4363720261632) (.old 2232878690304) (.old 2063086963936) .latest (.old 4398012956672) 2)
private def case12n298q1834 : Source41 := .rule (.transfer (.old 2232878690304) (.old 2063086963936) (.old 4398012956672) (.old 4147065816198) .latest .high)
private def case12n298q1871 : Source41 := .rule (.incidenceEq (.old 2232878690304) (.old 2063086963936) (.old 4363720261632) .latest (.old 4147065816198) 2)
private def case12n298q4478 : Source41 := .rule (.incidenceEq (.old 4147065816198) .latest (.old 4398012956672) (.old 1132158783232) (.old 4363720261632) 4)
private def case12n298q4695 : Source41 := .rule (.fifth (.old 4147065816198) .latest (.old 1132158783232) (.old 2878032357912) (.old 4398012956672))
private def case12n298q5275 : Source41 := .link 42 [50,81,25,35,26] false
private def case12n298q5276 : Source41 := .link 42 [50,81,25,35,26] true
private def case12n298q5277 : Source41 := .link 42 [51,25,35,26,29,30] false
private def case12n298q5283 : Source41 := .link 42 [54,25,35,33,27,26,29,30] false
private def case12n298q5285 : Source41 := .link 42 [55,25,35,33,27,31] false
private def case12n298q5286 : Source41 := .link 42 [55,25,35,33,27,31] true
private def case12n298q5292 : Source41 := .link 42 [80,81,25,35,33,31,26] true
private def case12n298q5305 : Source41 := .link 43 [57,16,35,20,17] false
private def case12n298q5329 : Source41 := .link 44 [50,56,12,14,13,15] false
private def case12n298q5331 : Source41 := .link 44 [58,50,87,12,14,13,15] false
private def case12n298q5332 : Source41 := .link 44 [58,50,87,12,14,13,15] true
private def case12n298q5335 : Source41 := .link 44 [63,94,12,13,33,29] false
private def case12n298q5339 : Source41 := .link 44 [65,58,12,14,13,33,29,30] false
private def case12n298q5344 : Source41 := .link 44 [77,63,87,12,13,29] true
private def case12n298q5349 : Source41 := .link 44 [80,56,12,14,13,33,31,15] false
private def case12n298q5350 : Source41 := .link 44 [80,56,12,14,13,33,31,15] true
private def case12n298q5355 : Source41 := .link 44 [89,50,87,96,12,14,13] false
private def case12n298q5373 : Source41 := .link 45 [51,57,8,9,11,10] false
private def case12n298q5375 : Source41 := .link 45 [54,57,8,9,33,11,27,10] false
private def case12n298q5387 : Source41 := .link 45 [77,57,101,8,9,10] false
private def case12n298q5391 : Source41 := .link 45 [79,57,101,8,9,33,10] false
private def case12n298q5392 : Source41 := .link 45 [79,57,101,8,9,33,10] true
private def case12n298q5423 : Source41 := .link 46 [58,72,5,14,11,27,6,30] false
private def case12n298q5428 : Source41 := .link 46 [67,96,5,14,6,30,7] true
private def case12n298q5432 : Source41 := .link 46 [73,5,14,23,11,27,10,15] true
private def case12n298q5437 : Source41 := .link 46 [91,72,5,14,23,11,27,6,30] false
private def case12n298q5442 : Source41 := .link 46 [102,63,5,11,27,6,7] true
private def case12n298q5444 : Source41 := .link 46 [103,96,5,14,23,11,27,10,6,30,7] true
private def case12n298q5446 : Source41 := .link 46 [106,58,5,14,11,27,10,6,30,7] true
private def case12n298q5450 : Source41 := .link 46 [108,63,5,11,27,10,6] true
private def case12n298q5481 : Source41 := .link 48 [65,102,1,2,17,7] false
private def case12n298q5482 : Source41 := .link 48 [65,102,1,2,17,7] true
private def case12n298q5484 : Source41 := .link 48 [69,1,15,2,17,7] true
private def case12n298q5490 : Source41 := .link 48 [76,1,31,21,10,15] true
private def case12n298q5491 : Source41 := .link 48 [79,72,60,1,2] false
private def case12n298q5498 : Source41 := .link 48 [87,54,1,10,15,2,17,7] true
private def case12n298q5509 : Source41 := .link 48 [108,65,1,10,2,17] false
private def case12n298q5513 : Source41 := .link 49 [55,61,0,6,4,2,7] false
private def case12n298q5547 : Source41 := .link 49 [103,80,92,93,0,26,6,4,2,7] false
private def case12n298q5560 : Source41 := .link 50 [77,29,30] true
private def case12n298q5564 : Source41 := .link 50 [79,33,29,30] true
private def case12n298q5569 : Source41 := .link 51 [54,33,27] false
private def case12n298q5571 : Source41 := .link 51 [77,81] false
private def case12n298q5572 : Source41 := .link 51 [77,81] true
private def case12n298q5575 : Source41 := .link 51 [79,81,33] false
private def case12n298q5576 : Source41 := .link 51 [79,81,33] true
private def case12n298q5588 : Source41 := .link 52 [84,27] true
private def case12n298q5596 : Source41 := .link 54 [79,28] true
private def case12n298q5598 : Source41 := .link 54 [83,31] true
private def case12n298q5605 : Source41 := .link 55 [83,26,29,30] false
private def case12n298q5611 : Source41 := .link 56 [58,87] false
private def case12n298q5612 : Source41 := .link 56 [58,87] true
private def case12n298q5632 : Source41 := .link 58 [89,20] true
private def case12n298q5634 : Source41 := .link 58 [91,23] true
private def case12n298q5638 : Source41 := .link 60 [87,17] true
private def case12n298q5640 : Source41 := .link 60 [93,21] true
private def case12n298q5669 : Source41 := .link 63 [58,14,15,30] false
private def case12n298q5670 : Source41 := .link 63 [58,14,15,30] true
private def case12n298q5711 : Source41 := .link 67 [102,89,11,27] false
private def case12n298q5716 : Source41 := .link 68 [78,101,9,19] true
private def case12n298q5725 : Source41 := .link 69 [54,87,10] false
private def case12n298q5727 : Source41 := .link 69 [79,87,102] false
private def case12n298q5728 : Source41 := .link 69 [79,87,102] true
private def case12n298q5771 : Source41 := .link 73 [84,91,6,7] false
private def case12n298q5793 : Source41 := .link 76 [83,93,2,7] false
private def case12n298q5831 : Source41 := .link 94 [79,87] false

private def case12n298data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,3,1,1],⟨0x1400000000000050000000000000000100000800000000010100000000000001000800000000005104000000000000410080000000000001100000000000000100004000000000018000800000000050040000000000004001000000000000400008000000000004110000000000000001080000000000501400000000000058060000000000000004200000000000000180000000000000110000000000000014800000000000001800000000000000150000000000000006000000000000001e0000000000004100000000000000050000000000000051000000000000006180000000000000018000000000000056000000000000005800000000000000600000000000000078000000000000005104200840000000410180010000000041000800000000000511000c000000000100084800000000018108800000000051148000000000005906004000000000618080a000000000019800c0000000005615000000000000580608000000000060010a000000000004190c0000000000781e0000000000000015a00000000000000620000000000080018000000000000019000000000000001ec00000000000001f00000000000057400000000000005900000000000000e180000000000000058000000000000079800000000000007e000000000000005755a00d500000005906284860000000e1818aa18000000005990cce00000000799ec0f0000000007e1f0f0000000000801ff00000000000ffe000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,111,1043,0x45002c0000000a0000000000000027000000000000000000000b00000000000000000000006b000000280000000000000000000000000000000000000036000c000000006e0000000000000000000000000051000000000000000000000000290000000000000000000000005b0000000000000000000000650000003700000000000000006400000000000d0000000000001f0000000000000000000000000010000000000000000000000000000000000041000000000000000000000000004a2b00000000000000000000000000004000000000000000220000000000000000000000170000000000600000000000000000000000000000000000003c000000000000000000000000000000386c0000000000000000000000000000004d000000000e00000000000000000000002d0020000015000000000000000000310000000000460000001300000000110000000000000000000000000000003a00000000000000000000000035000000004700000000000000000000000000330000000000000000000000003d0000001c000000000000000000005a0000000000000066000000000000003b0000000000000000000000000000000000000023000000000000000000000000000000000000000000000018000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000090000002600000000000000000000006d00000000000000000069000000000000000000000000000000000000000000000000000000000000000000000000000000000000001e00004b0000000f00000000000000002f00000000000000005e005f00000000390000210000005500165600000042000000000000000000000000000000000000000000000000000000000000003200001400000000000000000012000000340000000000000000004f00000000000000000000000000000061590000001b00000000000000000000000000000000000000000000000000000000000000002e000058000000000000004c00000000000000000000000000000008002500000000000000000000000000000000000000000000000000000000000000001d0000000044000000003f30000000620000000000000000000000000000000000000000000000000000004e000000000000000000430000000000000000001a00000000000000670000000000000000000000000000000048630000000724000000000000000000005000000000000000000000000000493e0000000000000000000000000000005300520000571900000000000000000000000000000600680000000000005d0000000000002a00000000000000000000000000000005540000000000006a0000005c0000000400000000000000030000000200010000⟩,⟨0x909090909090909000000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x40402030206050402030505040603080702030505040602060402050602060504060908050904060a0909080c0808090c0803040608080806070308081010101010101010000000000000010301010101010101011503010101020101011501010115010101150101140115011614⟩,
  .showLower 35 1 case12n298q17 (
  .showUpper 42 9 case12n298q18 (
  .showUpper 43 9 case12n298q18 (
  .showLower 58 4 case12n298q90 (
  .showLower 60 1 case12n298q100 (
  .showLower 44 10 case12n298q360 (
  .showLower 45 10 case12n298q369 (
  .showLower 91 3 case12n298q5634 (
  .showLower 50 5 case12n298q359 (
  .showLower 51 5 case12n298q368 (
  .split 28 0 (
  .showUpper 51 7 case12n298q31 (
  .showUpper 52 2 case12n298q40 (
  .showUpper 54 5 case12n298q54 (
  .showUpper 81 1 case12n298q258 (
  .showUpper 45 15 case12n298q33 (
  .showUpper 46 10 case12n298q42 (
  .showLower 58 5 case12n298q240 (
  .showLower 60 2 case12n298q242 (
  .showUpper 45 14 case12n298q373 (
  .showLower 56 6 case12n298q1871 (
  .showLower 87 1 case12n298q5638 (
  .showUpper 45 13 case12n298q372 (
  .showLower 44 11 case12n298q72 (
  .showUpper 45 12 case12n298q371 (
  .showLower 44 12 case12n298q361 (
  .showUpper 51 6 case12n298q34 (
  .showLower 50 6 case12n298q359 (
  .split 13 0 (
  .showUpper 64 7 case12n298q131 (
  .showUpper 44 15 case12n298q133 (
  .showUpper 44 14 case12n298q364 (
  .showUpper 44 13 case12n298q363 (
  .showUpper 44 12 case12n298q362 (
  .showUpper 63 6 case12n298q1834 (
  .showUpper 14 0 case12n298q5329 (
  .showUpper 15 0 case12n298q5329 (
  .showUpper 58 5 case12n298q5331 (
  .showUpper 87 1 case12n298q5331 (
  .showUpper 106 0 case12n298q349 (
  .showUpper 46 9 case12n298q240 (
  .showLower 52 2 case12n298q240 (
  .showLower 17 1 case12n298q5638 (
  .showUpper 60 2 case12n298q5638 (
  .showLower 27 1 case12n298q40 (
  .showLower 30 1 case12n298q40 (
  .showUpper 48 9 case12n298q242 (
  .showLower 54 5 case12n298q242 (
  .showLower 72 2 case12n298q297 (
  .showUpper 5 0 case12n298q5423 (
  .showUpper 11 0 case12n298q5423 (
  .showUpper 6 0 case12n298q5423 (
  .showLower 10 1 case12n298q5446 (
  .showLower 7 1 case12n298q5446 (
  .showUpper 57 5 case12n298q5375 (
  .showLower 102 1 case12n298q5442 (
  .showUpper 33 0 case12n298q5569 (
  .showLower 51 6 case12n298q5569 (
  .showLower 79 5 case12n298q5576 (
  .showLower 65 6 case12n298q569 (
  .showUpper 1 0 case12n298q5481 (
  .showUpper 2 0 case12n298q5481 (
  .showLower 69 7 case12n298q5484 (
  .showLower 45 12 case12n298q179 (
  .clash case12n298q239)))))))))))))))))))))))))))))))))))) (
  .showLower 44 13 case12n298q5329 (
  .showLower 44 14 case12n298q362 (
  .showLower 44 15 case12n298q363 (
  .showLower 44 16 case12n298q364 (
  .showLower 50 8 case12n298q365 (
  .showLower 56 8 case12n298q365 (
  .clash case12n298q5329))))))))))))))))))))))))) (
  .showLower 81 1 case12n298q257 (
  .showLower 101 1 case12n298q332 (
  .showUpper 50 7 case12n298q5275 (
  .showUpper 44 15 case12n298q24 (
  .showUpper 44 14 case12n298q364 (
  .showUpper 44 13 case12n298q363 (
  .showUpper 44 12 case12n298q362 (
  .showUpper 50 6 case12n298q25 (
  .showUpper 56 6 case12n298q72 (
  .split 27 0 (
  .showUpper 51 7 case12n298q31 (
  .showUpper 52 2 case12n298q40 (
  .showUpper 81 1 case12n298q258 (
  .showUpper 45 15 case12n298q33 (
  .showLower 77 4 case12n298q5572 (
  .showUpper 46 10 case12n298q42 (
  .showLower 58 5 case12n298q240 (
  .showUpper 45 14 case12n298q373 (
  .showLower 24 2 case12n298q87 (
  .showLower 20 1 case12n298q87 (
  .showUpper 87 1 case12n298q5611 (
  .showLower 91 4 case12n298q5634 (
  .showUpper 45 13 case12n298q372 (
  .showLower 103 3 case12n298q338 (
  .showUpper 60 2 case12n298q5638 (
  .showUpper 45 12 case12n298q371 (
  .showLower 54 5 case12n298q242 (
  .showUpper 51 6 case12n298q34 (
  .showUpper 57 6 case12n298q81 (
  .showLower 79 4 case12n298q5596 (
  .split 34 2 (
  .showUpper 54 5 case12n298q54 (
  .showUpper 55 7 case12n298q60 (
  .showUpper 48 9 case12n298q242 (
  .showLower 60 2 case12n298q242 (
  .showUpper 49 15 case12n298q62 (
  .showLower 56 6 case12n298q1871 (
  .showUpper 58 5 case12n298q1871 (
  .showUpper 49 14 case12n298q382 (
  .showLower 44 11 case12n298q72 (
  .showUpper 46 9 case12n298q240 (
  .showLower 52 2 case12n298q240 (
  .showLower 72 2 case12n298q297 (
  .showUpper 49 13 case12n298q381 (
  .showLower 44 12 case12n298q361 (
  .showLower 84 2 case12n298q5588 (
  .showUpper 1 1 case12n298q5491 (
  .showLower 73 6 case12n298q5771 (
  .showLower 49 11 case12n298q209 (
  .showLower 49 12 case12n298q379 (
  .showUpper 49 12 case12n298q380 (
  .showLower 50 6 case12n298q238 (
  .showUpper 15 0 case12n298q5329 (
  .showUpper 55 6 case12n298q63 (
  .showUpper 61 6 case12n298q108 (
  .showLower 55 6 case12n298q383 (
  .showLower 61 6 case12n298q383 (
  .showUpper 2 0 case12n298q5513 (
  .showUpper 7 0 case12n298q5513 (
  .showLower 10 1 case12n298q200 (
  .showLower 69 7 case12n298q5484 (
  .showLower 45 12 case12n298q179 (
  .showLower 51 6 case12n298q239 (
  .showLower 57 6 case12n298q239 (
  .clash case12n298q5373)))))))))))))))))))))))))))))))))) (
  .showLower 85 4 case12n298q272 (
  .split 20 1 (
  .showLower 23 1 case12n298q87 (
  .showLower 24 3 case12n298q87 (
  .showUpper 58 5 case12n298q87 (
  .showUpper 61 7 case12n298q105 (
  .showLower 89 4 case12n298q5632 (
  .showUpper 46 9 case12n298q240 (
  .showLower 52 2 case12n298q240 (
  .showLower 72 2 case12n298q297 (
  .showLower 63 6 case12n298q1190 (
  .showUpper 49 15 case12n298q107 (
  .showUpper 67 6 case12n298q160 (
  .showLower 44 11 case12n298q125 (
  .showUpper 63 6 case12n298q125 (
  .showLower 30 1 case12n298q40 (
  .showUpper 14 0 case12n298q121 (
  .showUpper 15 0 case12n298q121 (
  .showUpper 49 14 case12n298q382 (
  .showLower 44 12 case12n298q361 (
  .showLower 50 6 case12n298q365 (
  .showLower 56 6 case12n298q365 (
  .showUpper 12 0 case12n298q5329 (
  .showUpper 13 0 case12n298q5329 (
  .showLower 87 1 case12n298q5332 (
  .showUpper 96 1 case12n298q5355 (
  .showLower 73 6 case12n298q205 (
  .showUpper 5 1 case12n298q5423 (
  .showLower 49 11 case12n298q209 (
  .showLower 49 12 case12n298q379 (
  .showUpper 49 13 case12n298q381 (
  .showLower 55 6 case12n298q377 (
  .showUpper 49 12 case12n298q380 (
  .showUpper 55 6 case12n298q63 (
  .showLower 61 6 case12n298q243 (
  .showUpper 6 0 case12n298q5513 (
  .showUpper 7 0 case12n298q5513 (
  .showLower 5 1 case12n298q5428 (
  .showUpper 11 0 case12n298q5437 (
  .showUpper 72 2 case12n298q5437 (
  .showLower 102 2 case12n298q5442 (
  .showLower 10 1 case12n298q5444 (
  .showUpper 48 9 case12n298q297 (
  .showLower 69 7 case12n298q5727 (
  .showLower 45 12 case12n298q179 (
  .showLower 51 6 case12n298q239 (
  .showLower 57 6 case12n298q239 (
  .clash case12n298q5373)))))))))))))))))))))))))))))))))))))))))))))) (
  .split 17 0 (
  .showUpper 60 1 case12n298q5638 (
  .showLower 87 1 case12n298q5638 (
  .showUpper 48 9 case12n298q101 (
  .showLower 54 6 case12n298q242 (
  .showLower 51 6 case12n298q4478 (
  .showLower 44 11 case12n298q5331 (
  .showUpper 58 5 case12n298q5611 (
  .showLower 69 7 case12n298q5725 (
  .showLower 45 12 case12n298q179 (
  .showLower 57 6 case12n298q239 (
  .showUpper 10 0 case12n298q5373 (
  .showLower 44 12 case12n298q361 (
  .showLower 50 6 case12n298q365 (
  .showLower 72 3 case12n298q297 (
  .showUpper 15 0 case12n298q5331 (
  .clash case12n298q200)))))))))))))))) (
  .showLower 93 1 case12n298q305 (
  .showUpper 57 5 case12n298q5305 (
  .showUpper 45 11 case12n298q239 (
  .showUpper 45 10 case12n298q370 (
  .showUpper 51 5 case12n298q34 (
  .showLower 57 5 case12n298q239 (
  .showUpper 9 0 case12n298q5373 (
  .showUpper 10 0 case12n298q5373 (
  .showUpper 33 0 case12n298q5375 (
  .showUpper 54 5 case12n298q5375 (
  .showUpper 101 1 case12n298q5387 (
  .showUpper 79 4 case12n298q5391 (
  .showUpper 102 1 case12n298q336 (
  .showUpper 53 5 case12n298q46 (
  .showUpper 78 3 case12n298q249 (
  .showUpper 48 9 case12n298q242 (
  .showLower 60 2 case12n298q242 (
  .showUpper 63 6 case12n298q1834 (
  .showLower 69 6 case12n298q649 (
  .showLower 68 5 case12n298q4695 (
  .showLower 87 1 case12n298q5728 (
  .showLower 19 1 case12n298q5716 (
  .showLower 56 6 case12n298q1871 (
  .showUpper 58 5 case12n298q1871 (
  .showLower 44 11 case12n298q5331 (
  .showLower 92 3 case12n298q302 (
  .showLower 52 2 case12n298q240 (
  .showLower 72 2 case12n298q297 (
  .showLower 44 12 case12n298q361 (
  .showLower 30 1 case12n298q40 (
  .showUpper 14 0 case12n298q5669 (
  .showUpper 15 0 case12n298q5669 (
  .showLower 50 6 case12n298q238 (
  .showUpper 12 0 case12n298q5329 (
  .showUpper 13 0 case12n298q5329 (
  .showLower 80 5 case12n298q5350 (
  .showLower 7 1 case12n298q200 (
  .showLower 49 13 case12n298q5547 (
  .showLower 49 14 case12n298q380 (
  .showLower 49 15 case12n298q381 (
  .showLower 49 16 case12n298q382 (
  .showLower 55 8 case12n298q383 (
  .showLower 61 8 case12n298q383 (
  .clash case12n298q5513)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 81 2 case12n298q257 (
  .showUpper 55 7 case12n298q5285 (
  .showUpper 49 15 case12n298q62 (
  .showUpper 49 14 case12n298q382 (
  .showUpper 49 13 case12n298q381 (
  .showUpper 49 12 case12n298q380 (
  .showUpper 55 6 case12n298q63 (
  .split 30 0 (
  .showUpper 52 2 case12n298q40 (
  .showLower 77 4 case12n298q5560 (
  .showLower 58 5 case12n298q240 (
  .showLower 51 6 case12n298q5571 (
  .showLower 63 5 case12n298q1187 (
  .showLower 20 1 case12n298q87 (
  .showUpper 87 1 case12n298q5611 (
  .showLower 45 11 case12n298q34 (
  .showUpper 57 7 case12n298q5305 (
  .showUpper 60 2 case12n298q5638 (
  .showUpper 45 15 case12n298q80 (
  .showLower 45 12 case12n298q370 (
  .showUpper 45 14 case12n298q373 (
  .showLower 54 5 case12n298q242 (
  .showUpper 45 13 case12n298q372 (
  .showLower 79 4 case12n298q5596 (
  .showUpper 45 12 case12n298q371 (
  .showUpper 51 6 case12n298q34 (
  .showLower 57 6 case12n298q239 (
  .showUpper 10 0 case12n298q5373 (
  .showUpper 33 0 case12n298q5569 (
  .showUpper 54 5 case12n298q5569 (
  .showUpper 79 4 case12n298q5575 (
  .showUpper 102 1 case12n298q336 (
  .showLower 29 1 case12n298q5564 (
  .showUpper 50 5 case12n298q5564 (
  .showUpper 48 9 case12n298q242 (
  .showLower 60 2 case12n298q242 (
  .showLower 69 6 case12n298q649 (
  .showLower 87 1 case12n298q5728 (
  .showLower 94 5 case12n298q5831 (
  .showLower 44 11 case12n298q5335 (
  .showUpper 44 11 case12n298q238 (
  .clash case12n298q361)))))))))))))))))))))))))))))))))) (
  .showUpper 51 7 case12n298q5277 (
  .showUpper 45 15 case12n298q33 (
  .showUpper 45 14 case12n298q373 (
  .showUpper 45 13 case12n298q372 (
  .showUpper 45 12 case12n298q371 (
  .showUpper 51 6 case12n298q34 (
  .showUpper 57 6 case12n298q81 (
  .showUpper 54 5 case12n298q5569 (
  .showUpper 77 4 case12n298q5571 (
  .showLower 60 2 case12n298q242 (
  .showLower 56 5 case12n298q1871 (
  .showUpper 58 5 case12n298q1871 (
  .showLower 87 1 case12n298q5638 (
  .split 29 0 (
  .showUpper 50 5 case12n298q5560 (
  .showLower 77 4 case12n298q5560 (
  .showUpper 44 11 case12n298q238 (
  .showLower 51 6 case12n298q5571 (
  .showUpper 44 10 case12n298q361 (
  .showLower 45 11 case12n298q34 (
  .showUpper 15 0 case12n298q5329 (
  .showUpper 58 4 case12n298q5331 (
  .showUpper 87 1 case12n298q5331 (
  .showLower 45 12 case12n298q370 (
  .showUpper 60 2 case12n298q5638 (
  .showLower 57 6 case12n298q239 (
  .showUpper 48 9 case12n298q242 (
  .showLower 54 5 case12n298q242 (
  .showLower 72 3 case12n298q297 (
  .showUpper 8 0 case12n298q5373 (
  .showUpper 9 0 case12n298q5373 (
  .showUpper 10 0 case12n298q5373 (
  .showUpper 33 0 case12n298q5375 (
  .showUpper 101 2 case12n298q5387 (
  .showLower 79 4 case12n298q5392 (
  .showUpper 1 0 case12n298q5491 (
  .showUpper 2 0 case12n298q5491 (
  .clash case12n298q5498)))))))))))))))))))))))) (
  .showUpper 83 4 case12n298q5605 (
  .split 22 0 (
  .showLower 17 1 case12n298q99 (
  .showUpper 60 2 case12n298q99 (
  .showUpper 87 1 case12n298q283 (
  .showUpper 48 9 case12n298q242 (
  .showLower 54 5 case12n298q242 (
  .showLower 72 2 case12n298q297 (
  .showUpper 25 0 case12n298q5283 (
  .showUpper 33 0 case12n298q5283 (
  .showUpper 26 0 case12n298q5283 (
  .showLower 51 6 case12n298q5569 (
  .showLower 79 4 case12n298q5596 (
  .showLower 50 6 case12n298q5276 (
  .showLower 55 6 case12n298q5286 (
  .showLower 45 11 case12n298q34 (
  .showUpper 1 1 case12n298q5491 (
  .showLower 44 12 case12n298q494 (
  .showLower 49 11 case12n298q63 (
  .showLower 45 12 case12n298q370 (
  .showLower 56 6 case12n298q238 (
  .showLower 49 12 case12n298q379 (
  .showLower 57 6 case12n298q239 (
  .showLower 58 5 case12n298q5612 (
  .showUpper 65 5 case12n298q5339 (
  .showLower 61 6 case12n298q243 (
  .showUpper 2 0 case12n298q5513 (
  .showUpper 7 0 case12n298q5513 (
  .showUpper 20 1 case12n298q5305 (
  .showUpper 11 0 case12n298q5373 (
  .showUpper 10 0 case12n298q5373 (
  .showLower 23 1 case12n298q87 (
  .showLower 24 3 case12n298q87 (
  .showUpper 67 6 case12n298q157 (
  .showLower 89 4 case12n298q288 (
  .showUpper 102 1 case12n298q5711 (
  .clash case12n298q5482))))))))))))))))))))))))))))))))))) (
  .split 21 0 (
  .showUpper 60 2 case12n298q99 (
  .showLower 93 2 case12n298q5640 (
  .showUpper 48 9 case12n298q242 (
  .showLower 54 5 case12n298q242 (
  .showLower 72 2 case12n298q297 (
  .showUpper 76 6 case12n298q233 (
  .showUpper 25 0 case12n298q5283 (
  .showUpper 33 0 case12n298q5283 (
  .showUpper 26 0 case12n298q5283 (
  .showLower 51 6 case12n298q5569 (
  .showLower 31 1 case12n298q5598 (
  .showLower 83 4 case12n298q5598 (
  .showUpper 7 0 case12n298q5793 (
  .showLower 50 6 case12n298q5276 (
  .showLower 80 5 case12n298q5292 (
  .showLower 45 11 case12n298q34 (
  .showLower 44 12 case12n298q494 (
  .showLower 45 12 case12n298q370 (
  .showLower 56 6 case12n298q238 (
  .showUpper 15 0 case12n298q5349 (
  .showLower 57 6 case12n298q239 (
  .showLower 10 1 case12n298q200 (
  .clash case12n298q5373))))))))))))))))))))))) (
  .showLower 87 2 case12n298q282 (
  .showLower 44 11 case12n298q5331 (
  .showUpper 58 4 case12n298q5611 (
  .showLower 44 12 case12n298q361 (
  .showLower 50 6 case12n298q365 (
  .showUpper 46 9 case12n298q91 (
  .showLower 72 2 case12n298q297 (
  .showUpper 12 0 case12n298q5331 (
  .showUpper 14 0 case12n298q5331 (
  .showUpper 13 0 case12n298q5331 (
  .showUpper 15 0 case12n298q5331 (
  .showUpper 5 1 case12n298q5423 (
  .showUpper 63 5 case12n298q5670 (
  .showLower 77 4 case12n298q5344 (
  .showUpper 73 6 case12n298q209 (
  .showLower 51 6 case12n298q5571 (
  .showLower 45 11 case12n298q34 (
  .showLower 45 12 case12n298q370 (
  .showLower 57 6 case12n298q239 (
  .showUpper 11 0 case12n298q5373 (
  .showUpper 10 0 case12n298q5373 (
  .showLower 5 1 case12n298q5432 (
  .showLower 23 1 case12n298q5432 (
  .showUpper 6 0 case12n298q5437 (
  .showUpper 72 2 case12n298q5437 (
  .showLower 108 2 case12n298q5450 (
  .showUpper 48 9 case12n298q297 (
  .showLower 60 3 case12n298q297 (
  .showLower 65 6 case12n298q319 (
  .showUpper 76 6 case12n298q233 (
  .showLower 1 1 case12n298q5490 (
  .showUpper 17 0 case12n298q5509 (
  .clash case12n298q99)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n298ok :
    case12n298data.check [20,22,1,21,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [92163145941,4147065816198,2878032357912,2063086963936,1132158783232,2232878690304,4363720261632,4398012956672] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n298part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [20,22,1,21,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [92163145941,4147065816198,2878032357912,2063086963936,1132158783232,2232878690304,4363720261632,4398012956672] []) :
    ¬Node41 F [20,22,1,21,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [92163145941,4147065816198,2878032357912,2063086963936,1132158783232,2232878690304,4363720261632,4398012956672] :=
  Step41.reject s h o case12n298ok kids

private def case12n299q14 : Source41 := .link 46 [1,29,21,9,14,2,16,30,22,6,32,26] true
private def case12n299q17 : Source41 := .rule (.three (.old 1099494850560) (.old 1090938437632) .latest)
private def case12n299q18 : Source41 := .rule (.triangle (.old 1099494850560) (.old 1090938437632) .latest)
private def case12n299q24 : Source41 := .rule (.triangle (.old 1099494850560) (.old 558227814400) .latest)
private def case12n299q25 : Source41 := .rule (.outside (.old 1099494850560) (.old 558227814400) .latest)
private def case12n299q30 : Source41 := .link 49 [31,29,25,30,32,26] false
private def case12n299q31 : Source41 := .link 49 [31,29,25,30,32,26] true
private def case12n299q33 : Source41 := .rule (.triangle (.old 1099494850560) (.old 283046709120) .latest)
private def case12n299q34 : Source41 := .rule (.outside (.old 1099494850560) (.old 283046709120) .latest)
private def case12n299q40 : Source41 := .link 50 [28,25,26] true
private def case12n299q42 : Source41 := .rule (.triangle (.old 1099494850560) (.old 515775161952) .latest)
private def case12n299q53 : Source41 := .link 52 [29,30,32,26] false
private def case12n299q54 : Source41 := .link 52 [29,30,32,26] true
private def case12n299q57 : Source41 := .rule (.triangle (.old 1036771213894) .latest (.old 1099494850560))
private def case12n299q60 : Source41 := .link 53 [27,28,25,30,32,26] true
private def case12n299q62 : Source41 := .rule (.triangle (.old 1099494850560) (.old 23065854037) .latest)
private def case12n299q63 : Source41 := .rule (.outside (.old 1099494850560) (.old 23065854037) .latest)
private def case12n299q72 : Source41 := .rule (.outside (.old 1090938437632) (.old 558227814400) .latest)
private def case12n299q80 : Source41 := .rule (.triangle (.old 1090938437632) (.old 283046709120) .latest)
private def case12n299q81 : Source41 := .rule (.outside (.old 1090938437632) (.old 283046709120) .latest)
private def case12n299q87 : Source41 := .link 56 [19,23,20] true
private def case12n299q90 : Source41 := .rule (.triangle (.old 515775161952) .latest (.old 1090938437632))
private def case12n299q91 : Source41 := .rule (.triangle (.old 1090938437632) .latest (.old 515775161952))
private def case12n299q99 : Source41 := .link 58 [21,16,22] true
private def case12n299q107 : Source41 := .rule (.triangle (.old 1090938437632) (.old 23065854037) .latest)
private def case12n299q108 : Source41 := .rule (.outside (.old 1090938437632) (.old 23065854037) .latest)
private def case12n299q131 : Source41 := .link 62 [12,31,19,14,20,32] true
private def case12n299q133 : Source41 := .rule (.triangle (.old 558227814400) (.old 719509542168) .latest)
private def case12n299q179 : Source41 := .rule (.outside (.old 1036771213894) .latest (.old 283046709120))
private def case12n299q200 : Source41 := .link 70 [9,14,6,26] true
private def case12n299q205 : Source41 := .link 71 [28,23,20,25,6,26] false
private def case12n299q209 : Source41 := .rule (.outside (.old 515775161952) (.old 23065854037) .latest)
private def case12n299q221 : Source41 := .link 73 [4,18,20,25,32,26] true
private def case12n299q223 : Source41 := .rule (.triangle (.old 719509542168) (.old 23065854037) .latest)
private def case12n299q229 : Source41 := .link 74 [2,16,30,22,6,32,26] false
private def case12n299q233 : Source41 := .rule (.outside (.old 1036771213894) (.old 23065854037) .latest)
private def case12n299q238 : Source41 := .rule (.four (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest)
private def case12n299q239 : Source41 := .rule (.four (.old 1099494850560) (.old 1090938437632) (.old 283046709120) .latest)
private def case12n299q240 : Source41 := .rule (.four (.old 1099494850560) (.old 1090938437632) (.old 515775161952) .latest)
private def case12n299q242 : Source41 := .rule (.four (.old 1099494850560) (.old 1090938437632) (.old 1036771213894) .latest)
private def case12n299q243 : Source41 := .rule (.four (.old 1099494850560) (.old 1090938437632) (.old 23065854037) .latest)
private def case12n299q257 : Source41 := .link 79 [25,26] false
private def case12n299q258 : Source41 := .link 79 [25,26] true
private def case12n299q265 : Source41 := .link 81 [25,30,32,26] true
private def case12n299q270 : Source41 := .link 82 [32,26] false
private def case12n299q276 : Source41 := .link 84 [30,32,26] false
private def case12n299q299 : Source41 := .rule (.four (.old 1090938437632) (.old 515775161952) (.old 1036771213894) .latest)
private def case12n299q331 : Source41 := .link 99 [30,22,32] false
private def case12n299q334 : Source41 := .link 100 [10,25,26] false
private def case12n299q338 : Source41 := .link 101 [9,26] true
private def case12n299q351 : Source41 := .link 105 [14,26] true
private def case12n299q361 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest .high)
private def case12n299q362 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest (.excludeSize 9))
private def case12n299q363 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest (.excludeSize 11))
private def case12n299q364 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest (.excludeSize 13))
private def case12n299q365 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest (.excludeSize 14))
private def case12n299q366 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest (.excludeSize 15))
private def case12n299q367 : Source41 := .rule (.sumLower (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest)
private def case12n299q372 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 283046709120) .latest (.excludeSize 11))
private def case12n299q373 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 283046709120) .latest (.excludeSize 13))
private def case12n299q374 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 283046709120) .latest (.excludeSize 14))
private def case12n299q375 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 283046709120) .latest (.excludeSize 15))
private def case12n299q381 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 23065854037) .latest (.excludeSize 11))
private def case12n299q382 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 23065854037) .latest (.excludeSize 13))
private def case12n299q383 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 23065854037) .latest (.excludeSize 14))
private def case12n299q384 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 23065854037) .latest (.excludeSize 15))
private def case12n299q385 : Source41 := .rule (.sumLower (.old 1099494850560) (.old 1090938437632) (.old 23065854037) .latest)
private def case12n299q521 : Source41 := .link 108 [30,32] false
private def case12n299q649 : Source41 := .rule (.incidenceEq (.old 1099494850560) (.old 283046709120) (.old 1036771213894) .latest (.old 1090938437632) 2)
private def case12n299q1048 : Source41 := .rule (.incidenceEq (.old 1099494850560) .latest (.old 283046709120) (.old 1036771213894) (.old 1090938437632) 2)
private def case12n299q1139 : Source41 := .rule (.incidenceEq (.old 1099494850560) .latest (.old 1036771213894) (.old 23065854037) (.old 1090938437632) 2)
private def case12n299q1186 : Source41 := .rule (.incidence (.old 1090938437632) (.old 558227814400) (.old 515775161952) .latest)
private def case12n299q1831 : Source41 := .rule (.transfer (.old 558227814400) (.old 515775161952) (.old 1099494850560) (.old 1036771213894) .latest .high)
private def case12n299q1868 : Source41 := .rule (.incidenceEq (.old 558227814400) (.old 515775161952) (.old 1090938437632) .latest (.old 1036771213894) 2)
private def case12n299q5258 : Source41 := .link 40 [48,79,24,33] false
private def case12n299q5259 : Source41 := .link 40 [48,79,24,33] true
private def case12n299q5260 : Source41 := .link 40 [49,24,33,27,28] false
private def case12n299q5261 : Source41 := .link 40 [49,24,33,27,28] true
private def case12n299q5268 : Source41 := .link 40 [53,24,33,31,29] false
private def case12n299q5269 : Source41 := .link 40 [53,24,33,31,29] true
private def case12n299q5275 : Source41 := .link 40 [78,79,24,33,31,29] true
private def case12n299q5290 : Source41 := .link 41 [55,86,15,33,16] false
private def case12n299q5306 : Source41 := .link 41 [90,58,15,17,33,19,18] false
private def case12n299q5314 : Source41 := .link 42 [48,54,11,13,12,14] false
private def case12n299q5316 : Source41 := .link 42 [56,48,87,11,13,12,14] false
private def case12n299q5319 : Source41 := .link 42 [60,95,11,13,12,27,28] true
private def case12n299q5328 : Source41 := .link 42 [75,61,87,11,12,27] false
private def case12n299q5334 : Source41 := .link 42 [78,54,11,13,12,31,29,14] false
private def case12n299q5335 : Source41 := .link 42 [78,54,11,13,12,31,29,14] true
private def case12n299q5358 : Source41 := .link 43 [49,55,7,8,10,9] false
private def case12n299q5360 : Source41 := .link 43 [52,55,7,8,31,10,9,25] false
private def case12n299q5362 : Source41 := .link 43 [60,100,7,17,8,9,18] false
private def case12n299q5366 : Source41 := .link 43 [66,85,7,17,29,9,30] false
private def case12n299q5376 : Source41 := .link 43 [77,55,100,7,8,31,9] false
private def case12n299q5412 : Source41 := .link 44 [56,70,5,13,10,28,25] false
private def case12n299q5435 : Source41 := .link 44 [105,56,5,13,10,9,28,25,6] true
private def case12n299q5498 : Source41 := .link 46 [99,70,1,29,21,2,16] false
private def case12n299q5510 : Source41 := .link 47 [53,59,0,4,2,6] false
private def case12n299q5522 : Source41 := .link 47 [78,59,79,0,4,2,6] false
private def case12n299q5525 : Source41 := .link 47 [81,59,0,27,28,4,2,6] true
private def case12n299q5541 : Source41 := .link 47 [92,53,90,0,4,18,2,6] true
private def case12n299q5549 : Source41 := .link 47 [103,88,0,27,28,4,2,16,30,6] true
private def case12n299q5561 : Source41 := .link 48 [75,27,28] true
private def case12n299q5565 : Source41 := .link 48 [77,31,27,28] true
private def case12n299q5567 : Source41 := .link 48 [78,31,29] true
private def case12n299q5570 : Source41 := .link 49 [52,31,25] false
private def case12n299q5601 : Source41 := .link 52 [77,26] true
private def case12n299q5608 : Source41 := .link 53 [50,108,27] false
private def case12n299q5610 : Source41 := .link 53 [78,79] false
private def case12n299q5613 : Source41 := .link 53 [81,27,28] true
private def case12n299q5620 : Source41 := .link 54 [56,87] false
private def case12n299q5625 : Source41 := .link 54 [88,19,21] true
private def case12n299q5631 : Source41 := .link 55 [85,17,18] true
private def case12n299q5639 : Source41 := .link 56 [86,23] true
private def case12n299q5641 : Source41 := .link 56 [90,19] true
private def case12n299q5647 : Source41 := .link 58 [87,16] true
private def case12n299q5678 : Source41 := .link 61 [56,13,14,28] false
private def case12n299q5684 : Source41 := .link 61 [95,13,28,23] false
private def case12n299q5709 : Source41 := .link 64 [90,78,22] true
private def case12n299q5716 : Source41 := .link 64 [108,88,27,28] false
private def case12n299q5738 : Source41 := .link 66 [103,8,31,10] false
private def case12n299q5740 : Source41 := .link 67 [52,87,9] false
private def case12n299q5741 : Source41 := .link 67 [52,87,9] true
private def case12n299q5742 : Source41 := .link 67 [77,87,101] false
private def case12n299q5743 : Source41 := .link 67 [77,87,101] true
private def case12n299q5787 : Source41 := .link 70 [101,14,6] true
private def case12n299q5792 : Source41 := .link 71 [50,90,6] false
private def case12n299q5820 : Source41 := .link 74 [82,92,2,30,6] false

private def case12n299data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,3,1,1],⟨0xc00000000000014000000000000000040000400000000006100000000000000400400000000001444000000000000106040000000000000680000000000000040002000000000006000400000000014040000000000001001000000000000100004000000000001090000000000000001840000000000140c0000000000001606000000000000000410000000000000014000000000000009000000000000000c400000000000000d00000000000000060000000000000001800000000000000e0000000000001440000000000000106000000000000010400000000000001460000000000000186000000000000000600000000000001580000000000000160000000000000018000000000000001e00000000000000144410044000000010614001000000001040040000000000016900040000000000400424000000000061844000000000146c400000000000164600200000000018604050000000000068006000000000158d0000000000001606040000000000180185000000000001098600000000001e0e000000000000000d50000000000000061000000000002001c000000000000009800000000000000e600000000000000f80000000000015e00000000000001640000000000000386000000000000001600000000000001e600000000000001f8000000000000015ed50055000000016461424600000003861c5518000000001698666000000001e6e6078000000001f8f878000000000200ff800000000003ff0000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,110,1065,0x2d00000000000000000000000000000000000000000000000000360000000a0000000000000051000000000000000000000046006d0000000000000000000000000000000000000b00000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000560000004700000000000000000000000000005c0000000c000000000000000000000000000000000000000000000000000000000000000000006700003e00000000000000000000000000000000000000000000000000002b00000000000000000000000000000029000f00000000000000000068000000000000000000000000000000000000634500000000000000000000000000000000005b000062000000000000004c00000000000000000000002c0000000000000000000d000000000000000000000000000000000000000000000000533100000000000000000000000000000000000000000000000000003d0000000000000000000000000000001700000000000000000000000000000000000000000000000000000000000032004100000000000000003400420000000000000014000000000000001f4d000022000000000000000000000000000000000000000000000000480000000043002510004e000000000000004f612e003300000058000000000000000000001900000000000000000000650000003800000000000064000000000000000900000000000000000000570000000000000000000000000000000000000000000000000000540000000000000000000000000000000000006c00003f0000000000000000000000000000000000004900000000690000000000000000000000000000000000000e000000000000000000000000000000005e0000000000000000004a0000000000000000000000000000000000002f000000000000000000000000000000000000000000000000000000371628000000000000000000000000000000000039000000000000130000001e00210000000000006000000000000000002400000000000000000000000000001800005f000000300000000000000008503c000000000000000000000000000000000000000000000000000000000000000000005a00000000003b0000000000000000000000000000000000000000000000000000000000000000000000000000000000005200001500006600000000002700000012001d204b000000000000230000000000000000000000000000070000000000000000000000000000006a000000000000005500000000000000000000000059000000000000006b0000002600111c000000000000000000003506002a0000000040000000000000000000000000005d440000001b0000000000050000000000000000000000001a00000400000000000000033a00000200010000⟩,⟨0x90909090909090900000000000000000000000000000000000000000000000000000000000000000000000000000000,0x5040203020606060203050404060309070202050606020206050504060602060504060908050904060c0909080c0808090c080304060808080607030808101010101010101000000000000001030101010101010116040101010101010115010101150101011501150115011615⟩,
  .showLower 33 1 case12n299q17 (
  .showUpper 40 9 case12n299q18 (
  .showUpper 41 9 case12n299q18 (
  .showLower 52 4 case12n299q57 (
  .showLower 56 4 case12n299q90 (
  .showLower 42 10 case12n299q362 (
  .showLower 77 3 case12n299q5601 (
  .showLower 48 5 case12n299q361 (
  .split 26 0 (
  .showUpper 50 2 case12n299q40 (
  .showUpper 52 5 case12n299q54 (
  .showUpper 53 7 case12n299q60 (
  .showLower 56 5 case12n299q240 (
  .showLower 58 2 case12n299q242 (
  .showUpper 47 15 case12n299q62 (
  .showLower 54 6 case12n299q1868 (
  .showLower 90 4 case12n299q5641 (
  .showLower 87 1 case12n299q5647 (
  .showUpper 47 14 case12n299q384 (
  .showLower 42 11 case12n299q72 (
  .showUpper 47 13 case12n299q383 (
  .showLower 42 12 case12n299q363 (
  .showUpper 47 12 case12n299q382 (
  .showLower 48 6 case12n299q361 (
  .split 12 0 (
  .showUpper 62 7 case12n299q131 (
  .showUpper 42 15 case12n299q133 (
  .showUpper 42 14 case12n299q366 (
  .showUpper 42 13 case12n299q365 (
  .showUpper 42 12 case12n299q364 (
  .showUpper 13 0 case12n299q5314 (
  .showUpper 14 0 case12n299q5314 (
  .showUpper 56 5 case12n299q5316 (
  .showUpper 87 1 case12n299q5316 (
  .showUpper 105 0 case12n299q351 (
  .showUpper 44 9 case12n299q240 (
  .showLower 50 2 case12n299q240 (
  .showUpper 58 2 case12n299q5647 (
  .showUpper 71 6 case12n299q209 (
  .showLower 28 1 case12n299q40 (
  .showLower 25 1 case12n299q40 (
  .showUpper 6 0 case12n299q5792 (
  .showLower 70 2 case12n299q299 (
  .showUpper 5 0 case12n299q5412 (
  .showUpper 10 0 case12n299q5412 (
  .clash case12n299q5435))))))))))))))))))))) (
  .showLower 42 13 case12n299q5314 (
  .showLower 42 14 case12n299q364 (
  .showLower 42 15 case12n299q365 (
  .showLower 42 16 case12n299q366 (
  .showLower 48 8 case12n299q367 (
  .showLower 54 8 case12n299q367 (
  .clash case12n299q5314))))))))))))))))))))))) (
  .showLower 79 1 case12n299q257 (
  .showLower 100 1 case12n299q334 (
  .showUpper 48 7 case12n299q5258 (
  .showUpper 42 15 case12n299q24 (
  .showUpper 42 14 case12n299q366 (
  .showUpper 42 13 case12n299q365 (
  .showUpper 42 12 case12n299q364 (
  .showUpper 48 6 case12n299q25 (
  .showUpper 54 6 case12n299q72 (
  .split 25 0 (
  .showUpper 49 7 case12n299q31 (
  .showUpper 50 2 case12n299q40 (
  .showUpper 53 7 case12n299q60 (
  .showUpper 79 1 case12n299q258 (
  .showUpper 81 5 case12n299q265 (
  .showUpper 43 15 case12n299q33 (
  .showUpper 44 10 case12n299q42 (
  .showLower 56 5 case12n299q240 (
  .showUpper 47 15 case12n299q62 (
  .showLower 24 1 case12n299q5259 (
  .showUpper 43 14 case12n299q375 (
  .showLower 23 3 case12n299q87 (
  .showUpper 87 1 case12n299q5620 (
  .showLower 90 4 case12n299q5641 (
  .showUpper 47 14 case12n299q384 (
  .showUpper 43 13 case12n299q374 (
  .showUpper 58 2 case12n299q5647 (
  .showUpper 47 13 case12n299q383 (
  .showUpper 43 12 case12n299q373 (
  .showLower 52 5 case12n299q242 (
  .showUpper 47 12 case12n299q382 (
  .showUpper 49 6 case12n299q34 (
  .showUpper 55 6 case12n299q81 (
  .showUpper 53 6 case12n299q63 (
  .showUpper 59 6 case12n299q108 (
  .showUpper 78 5 case12n299q5610 (
  .split 32 2 (
  .showUpper 52 5 case12n299q54 (
  .showUpper 81 4 case12n299q265 (
  .showUpper 46 9 case12n299q242 (
  .showLower 58 2 case12n299q242 (
  .showLower 54 6 case12n299q1868 (
  .showUpper 56 5 case12n299q1868 (
  .showLower 87 1 case12n299q5647 (
  .showLower 42 11 case12n299q72 (
  .showUpper 44 9 case12n299q240 (
  .showLower 50 2 case12n299q240 (
  .showLower 70 2 case12n299q299 (
  .showLower 42 12 case12n299q363 (
  .showUpper 71 6 case12n299q209 (
  .showLower 28 1 case12n299q40 (
  .showUpper 6 0 case12n299q5792 (
  .showLower 71 6 case12n299q5792 (
  .showLower 48 6 case12n299q238 (
  .showUpper 14 0 case12n299q5314 (
  .showLower 47 11 case12n299q209 (
  .showLower 9 1 case12n299q200 (
  .showLower 47 12 case12n299q381 (
  .showLower 53 6 case12n299q385 (
  .showLower 59 6 case12n299q385 (
  .showUpper 0 0 case12n299q5510 (
  .showUpper 4 0 case12n299q5510 (
  .showUpper 2 0 case12n299q5510 (
  .showLower 27 1 case12n299q5525 (
  .showUpper 49 5 case12n299q5260 (
  .showLower 67 7 case12n299q5740 (
  .showUpper 43 11 case12n299q239 (
  .clash case12n299q179))))))))))))))))))))))))))))))) (
  .showLower 82 4 case12n299q270 (
  .split 30 0 (
  .showUpper 52 5 case12n299q54 (
  .showUpper 81 4 case12n299q265 (
  .showUpper 46 9 case12n299q242 (
  .showLower 58 2 case12n299q242 (
  .showLower 54 6 case12n299q1868 (
  .showUpper 56 5 case12n299q1868 (
  .showLower 87 1 case12n299q5647 (
  .showLower 42 11 case12n299q72 (
  .showUpper 44 9 case12n299q240 (
  .showLower 50 2 case12n299q240 (
  .showLower 70 2 case12n299q299 (
  .showLower 42 12 case12n299q363 (
  .showUpper 71 6 case12n299q209 (
  .showLower 28 1 case12n299q40 (
  .showUpper 6 0 case12n299q5792 (
  .showLower 71 6 case12n299q5792 (
  .showLower 48 6 case12n299q238 (
  .showUpper 14 0 case12n299q5314 (
  .showLower 47 11 case12n299q209 (
  .showLower 9 1 case12n299q200 (
  .showLower 47 12 case12n299q381 (
  .showLower 53 6 case12n299q385 (
  .showLower 59 6 case12n299q385 (
  .showUpper 0 0 case12n299q5510 (
  .showUpper 4 0 case12n299q5510 (
  .showUpper 2 0 case12n299q5510 (
  .showLower 27 1 case12n299q5525 (
  .showUpper 49 5 case12n299q5260 (
  .showLower 67 7 case12n299q5740 (
  .showUpper 43 11 case12n299q239 (
  .clash case12n299q179))))))))))))))))))))))))))))))) (
  .showLower 84 5 case12n299q276 (
  .showLower 99 4 case12n299q331 (
  .showLower 108 4 case12n299q521 (
  .showLower 74 6 case12n299q1139 (
  .split 29 0 (
  .showUpper 52 5 case12n299q54 (
  .showUpper 46 9 case12n299q242 (
  .showLower 58 2 case12n299q242 (
  .showUpper 61 6 case12n299q1831 (
  .showLower 47 11 case12n299q233 (
  .showUpper 74 6 case12n299q233 (
  .showLower 54 6 case12n299q1868 (
  .showUpper 56 5 case12n299q1868 (
  .showLower 16 1 case12n299q5647 (
  .showLower 47 12 case12n299q381 (
  .showLower 53 6 case12n299q385 (
  .showLower 59 6 case12n299q385 (
  .showUpper 0 0 case12n299q5510 (
  .showUpper 4 0 case12n299q5510 (
  .showUpper 2 0 case12n299q5510 (
  .showUpper 6 0 case12n299q5510 (
  .showUpper 22 0 case12n299q229 (
  .showUpper 92 1 case12n299q5820 (
  .showLower 42 11 case12n299q72 (
  .showUpper 44 9 case12n299q240 (
  .showLower 50 2 case12n299q240 (
  .showLower 70 2 case12n299q299 (
  .showLower 21 1 case12n299q99 (
  .showUpper 1 1 case12n299q5498 (
  .showUpper 71 6 case12n299q209 (
  .showUpper 27 0 case12n299q5608 (
  .showLower 28 1 case12n299q5613 (
  .showUpper 90 4 case12n299q5792 (
  .showUpper 64 9 case12n299q5709 (
  .showUpper 88 4 case12n299q5716 (
  .showLower 18 1 case12n299q5541 (
  .showLower 42 12 case12n299q363 (
  .showLower 19 1 case12n299q5625 (
  .showLower 103 5 case12n299q5549 (
  .showUpper 13 0 case12n299q5678 (
  .showUpper 14 0 case12n299q5678 (
  .showUpper 95 2 case12n299q5684 (
  .showUpper 17 0 case12n299q5306 (
  .showLower 48 6 case12n299q238 (
  .showUpper 11 0 case12n299q5314 (
  .showUpper 12 0 case12n299q5314 (
  .showLower 31 1 case12n299q5335 (
  .showLower 66 6 case12n299q5738 (
  .showLower 60 9 case12n299q5319 (
  .showLower 9 1 case12n299q14 (
  .showLower 43 12 case12n299q5362 (
  .showUpper 85 4 case12n299q5366 (
  .showUpper 55 5 case12n299q5631 (
  .clash case12n299q239))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 49 6 case12n299q30 (
  .showLower 52 6 case12n299q53 (
  .showLower 43 11 case12n299q34 (
  .showLower 67 7 case12n299q1048 (
  .showLower 43 12 case12n299q372 (
  .showLower 55 6 case12n299q239 (
  .showUpper 9 0 case12n299q5358 (
  .showLower 87 1 case12n299q5741 (
  .showLower 42 11 case12n299q5316 (
  .showUpper 56 5 case12n299q5620 (
  .showLower 42 12 case12n299q363 (
  .showLower 48 6 case12n299q367 (
  .showUpper 44 9 case12n299q240 (
  .showLower 50 2 case12n299q240 (
  .showLower 70 2 case12n299q299 (
  .showUpper 14 0 case12n299q5316 (
  .showUpper 71 6 case12n299q209 (
  .showUpper 6 0 case12n299q5792 (
  .clash case12n299q200))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 79 2 case12n299q257 (
  .showLower 100 2 case12n299q334 (
  .showUpper 24 1 case12n299q5258 (
  .split 28 0 (
  .showUpper 50 2 case12n299q40 (
  .showLower 49 6 case12n299q5261 (
  .showLower 75 4 case12n299q5561 (
  .showLower 56 5 case12n299q240 (
  .showLower 43 11 case12n299q34 (
  .showLower 61 5 case12n299q1186 (
  .showUpper 87 1 case12n299q5620 (
  .showLower 86 1 case12n299q5639 (
  .showLower 43 12 case12n299q372 (
  .showUpper 55 7 case12n299q5290 (
  .showUpper 58 2 case12n299q5647 (
  .showUpper 43 15 case12n299q80 (
  .showLower 52 5 case12n299q242 (
  .showUpper 43 14 case12n299q375 (
  .showUpper 43 13 case12n299q374 (
  .showUpper 43 12 case12n299q373 (
  .showUpper 49 6 case12n299q34 (
  .showLower 55 6 case12n299q239 (
  .showUpper 9 0 case12n299q5358 (
  .showUpper 31 0 case12n299q5360 (
  .showUpper 52 5 case12n299q5360 (
  .showUpper 77 4 case12n299q5376 (
  .showLower 27 1 case12n299q5261 (
  .showUpper 101 1 case12n299q338 (
  .showUpper 48 5 case12n299q5565 (
  .showUpper 46 9 case12n299q242 (
  .showLower 58 2 case12n299q242 (
  .showLower 67 6 case12n299q649 (
  .showLower 87 1 case12n299q5743 (
  .showLower 42 11 case12n299q5328 (
  .showUpper 42 11 case12n299q238 (
  .clash case12n299q363)))))))))))))))))))))))))))))))) (
  .showUpper 49 7 case12n299q5260 (
  .showUpper 43 15 case12n299q33 (
  .showUpper 43 14 case12n299q375 (
  .showUpper 43 13 case12n299q374 (
  .showUpper 43 12 case12n299q373 (
  .showUpper 49 6 case12n299q34 (
  .showUpper 52 5 case12n299q5570 (
  .showLower 58 2 case12n299q242 (
  .showLower 54 5 case12n299q1868 (
  .showLower 87 1 case12n299q5647 (
  .split 31 0 (
  .showLower 53 6 case12n299q5269 (
  .showLower 78 4 case12n299q5275 (
  .showLower 47 11 case12n299q63 (
  .showLower 47 12 case12n299q381 (
  .split 29 0 (
  .showLower 53 7 case12n299q5269 (
  .showLower 47 13 case12n299q63 (
  .showLower 47 14 case12n299q382 (
  .showLower 47 15 case12n299q383 (
  .showLower 47 16 case12n299q384 (
  .showLower 53 8 case12n299q62 (
  .showLower 59 8 case12n299q107 (
  .showLower 73 8 case12n299q223 (
  .showUpper 4 0 case12n299q5510 (
  .clash case12n299q221)))))))))) (
  .showUpper 53 7 case12n299q5268 (
  .showUpper 47 15 case12n299q62 (
  .showUpper 47 14 case12n299q384 (
  .showUpper 47 13 case12n299q383 (
  .showUpper 47 12 case12n299q382 (
  .showUpper 53 6 case12n299q63 (
  .showLower 59 6 case12n299q243 (
  .showUpper 6 0 case12n299q5510 (
  .showUpper 78 4 case12n299q5522 (
  .showUpper 48 5 case12n299q5567 (
  .showUpper 42 11 case12n299q238 (
  .showUpper 42 10 case12n299q363 (
  .showUpper 14 0 case12n299q5334 (
  .showUpper 56 4 case12n299q5316 (
  .showUpper 87 1 case12n299q5316 (
  .showUpper 70 2 case12n299q200 (
  .showLower 58 3 case12n299q299 (
  .clash case12n299q5647))))))))))))))))))))))) (
  .showUpper 53 7 case12n299q5268 (
  .showLower 49 6 case12n299q5570 (
  .showUpper 52 4 case12n299q5570 (
  .showUpper 47 15 case12n299q62 (
  .showLower 43 11 case12n299q34 (
  .showLower 58 3 case12n299q242 (
  .showUpper 47 14 case12n299q384 (
  .showLower 43 12 case12n299q372 (
  .showLower 16 1 case12n299q99 (
  .showLower 87 2 case12n299q5647 (
  .showUpper 47 13 case12n299q383 (
  .showLower 55 6 case12n299q239 (
  .showUpper 9 0 case12n299q5360 (
  .showUpper 86 1 case12n299q5290 (
  .showLower 42 11 case12n299q5316 (
  .showUpper 56 4 case12n299q5620 (
  .showUpper 67 6 case12n299q5741 (
  .showUpper 101 1 case12n299q5742 (
  .showUpper 47 12 case12n299q382 (
  .showLower 23 3 case12n299q5639 (
  .showLower 42 12 case12n299q363 (
  .showLower 48 6 case12n299q367 (
  .showUpper 44 9 case12n299q91 (
  .showLower 70 2 case12n299q299 (
  .showUpper 14 0 case12n299q5316 (
  .showLower 6 1 case12n299q5787 (
  .showLower 71 7 case12n299q205 (
  .clash case12n299q209))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n299ok :
    case12n299data.check [21,22,1,21,1,21,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,22,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [23065854037,1036771213894,719509542168,515775161952,283046709120,558227814400,1090938437632,1099494850560] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n299part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [21,22,1,21,1,21,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,22,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [23065854037,1036771213894,719509542168,515775161952,283046709120,558227814400,1090938437632,1099494850560] []) :
    ¬Node41 F [21,22,1,21,1,21,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,22,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [23065854037,1036771213894,719509542168,515775161952,283046709120,558227814400,1090938437632,1099494850560] :=
  Step41.reject s h o case12n299ok kids

private def case12n300q17 : Source41 := .rule (.three (.old 1099494850560) (.old 1090938437632) .latest)
private def case12n300q18 : Source41 := .rule (.triangle (.old 1099494850560) (.old 1090938437632) .latest)
private def case12n300q24 : Source41 := .rule (.triangle (.old 1099494850560) (.old 558227814400) .latest)
private def case12n300q25 : Source41 := .rule (.outside (.old 1099494850560) (.old 558227814400) .latest)
private def case12n300q33 : Source41 := .rule (.triangle (.old 1099494850560) (.old 283046709120) .latest)
private def case12n300q34 : Source41 := .rule (.outside (.old 1099494850560) (.old 283046709120) .latest)
private def case12n300q40 : Source41 := .link 50 [28,25,26] true
private def case12n300q54 : Source41 := .link 52 [29,30,32,26] true
private def case12n300q60 : Source41 := .link 53 [27,28,25,30,32,26] true
private def case12n300q62 : Source41 := .rule (.triangle (.old 1099494850560) (.old 23063756905) .latest)
private def case12n300q63 : Source41 := .rule (.outside (.old 1099494850560) (.old 23063756905) .latest)
private def case12n300q72 : Source41 := .rule (.outside (.old 1090938437632) (.old 558227814400) .latest)
private def case12n300q78 : Source41 := .link 55 [17,22,23,18,21] true
private def case12n300q80 : Source41 := .rule (.triangle (.old 1090938437632) (.old 283046709120) .latest)
private def case12n300q81 : Source41 := .rule (.outside (.old 1090938437632) (.old 283046709120) .latest)
private def case12n300q90 : Source41 := .rule (.triangle (.old 515779356272) .latest (.old 1090938437632))
private def case12n300q91 : Source41 := .rule (.triangle (.old 1090938437632) .latest (.old 515779356272))
private def case12n300q99 : Source41 := .link 58 [16,21] true
private def case12n300q101 : Source41 := .rule (.triangle (.old 1090938437632) (.old 1036767019586) .latest)
private def case12n300q105 : Source41 := .link 59 [23,18,20,16,21] true
private def case12n300q107 : Source41 := .rule (.triangle (.old 1090938437632) (.old 23063756905) .latest)
private def case12n300q131 : Source41 := .link 62 [12,31,19,14,20,32] true
private def case12n300q133 : Source41 := .rule (.triangle (.old 558227814400) (.old 719509542156) .latest)
private def case12n300q179 : Source41 := .rule (.outside (.old 1036767019586) .latest (.old 283046709120))
private def case12n300q200 : Source41 := .link 70 [9,14,6,26] true
private def case12n300q233 : Source41 := .rule (.outside (.old 1036767019586) (.old 23063756905) .latest)
private def case12n300q238 : Source41 := .rule (.four (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest)
private def case12n300q239 : Source41 := .rule (.four (.old 1099494850560) (.old 1090938437632) (.old 283046709120) .latest)
private def case12n300q240 : Source41 := .rule (.four (.old 1099494850560) (.old 1090938437632) (.old 515779356272) .latest)
private def case12n300q242 : Source41 := .rule (.four (.old 1099494850560) (.old 1090938437632) (.old 1036767019586) .latest)
private def case12n300q243 : Source41 := .rule (.four (.old 1099494850560) (.old 1090938437632) (.old 23063756905) .latest)
private def case12n300q257 : Source41 := .link 79 [25,26] false
private def case12n300q258 : Source41 := .link 79 [25,26] true
private def case12n300q299 : Source41 := .rule (.four (.old 1090938437632) (.old 515779356272) (.old 1036767019586) .latest)
private def case12n300q319 : Source41 := .rule (.four (.old 558227814400) (.old 515779356272) (.old 1036767019586) .latest)
private def case12n300q346 : Source41 := .link 103 [30,21,32,26] true
private def case12n300q349 : Source41 := .link 104 [14,26] true
private def case12n300q359 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest .high)
private def case12n300q360 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest (.excludeSize 9))
private def case12n300q361 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest (.excludeSize 11))
private def case12n300q362 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest (.excludeSize 13))
private def case12n300q363 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest (.excludeSize 14))
private def case12n300q364 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest (.excludeSize 15))
private def case12n300q365 : Source41 := .rule (.sumLower (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest)
private def case12n300q369 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 283046709120) .latest (.excludeSize 9))
private def case12n300q370 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 283046709120) .latest (.excludeSize 11))
private def case12n300q371 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 283046709120) .latest (.excludeSize 13))
private def case12n300q372 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 283046709120) .latest (.excludeSize 14))
private def case12n300q373 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 283046709120) .latest (.excludeSize 15))
private def case12n300q379 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 23063756905) .latest (.excludeSize 11))
private def case12n300q380 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 23063756905) .latest (.excludeSize 13))
private def case12n300q381 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 23063756905) .latest (.excludeSize 14))
private def case12n300q382 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 23063756905) .latest (.excludeSize 15))
private def case12n300q383 : Source41 := .rule (.sumLower (.old 1099494850560) (.old 1090938437632) (.old 23063756905) .latest)
private def case12n300q1048 : Source41 := .rule (.incidenceEq (.old 1099494850560) .latest (.old 283046709120) (.old 1036767019586) (.old 1090938437632) 2)
private def case12n300q1189 : Source41 := .rule (.incidenceEq (.old 1090938437632) (.old 558227814400) (.old 515779356272) .latest (.old 1099494850560) 2)
private def case12n300q1867 : Source41 := .rule (.incidenceEq (.old 558227814400) (.old 515779356272) (.old 1090938437632) .latest (.old 1036767019586) 2)
private def case12n300q4457 : Source41 := .rule (.incidenceEq (.old 1036767019586) .latest (.old 1099494850560) (.old 283046709120) (.old 1090938437632) 4)
private def case12n300q5248 : Source41 := .link 40 [48,79,24,33] false
private def case12n300q5249 : Source41 := .link 40 [48,79,24,33] true
private def case12n300q5251 : Source41 := .link 40 [49,24,33,27,28] true
private def case12n300q5256 : Source41 := .link 40 [52,24,33,31,27,28,25] false
private def case12n300q5259 : Source41 := .link 40 [53,24,33,31,29] true
private def case12n300q5265 : Source41 := .link 40 [78,79,24,33,31,29] true
private def case12n300q5300 : Source41 := .link 42 [48,54,11,13,12,14] false
private def case12n300q5302 : Source41 := .link 42 [56,48,11,13,12,14,21] false
private def case12n300q5306 : Source41 := .link 42 [61,75,11,12,27,21] false
private def case12n300q5310 : Source41 := .link 42 [63,56,11,13,12,31,27,28] false
private def case12n300q5318 : Source41 := .link 42 [78,54,11,13,12,31,29,14] false
private def case12n300q5346 : Source41 := .link 43 [49,55,7,8,10,9] false
private def case12n300q5348 : Source41 := .link 43 [52,55,7,8,31,10,9,25] false
private def case12n300q5462 : Source41 := .link 46 [52,58,1,9,14,6] false
private def case12n300q5468 : Source41 := .link 46 [70,92,1,16] false
private def case12n300q5473 : Source41 := .link 46 [74,1,29,9,14] true
private def case12n300q5474 : Source41 := .link 46 [77,70,58,1] false
private def case12n300q5479 : Source41 := .link 46 [84,58,1,29,9,14,6] true
private def case12n300q5494 : Source41 := .link 47 [53,59,0,5,3,6] false
private def case12n300q5543 : Source41 := .link 48 [75,27,28] true
private def case12n300q5549 : Source41 := .link 48 [78,31,29] true
private def case12n300q5552 : Source41 := .link 49 [52,31,25] false
private def case12n300q5554 : Source41 := .link 49 [75,79] false
private def case12n300q5555 : Source41 := .link 49 [75,79] true
private def case12n300q5573 : Source41 := .link 50 [79,28] true
private def case12n300q5583 : Source41 := .link 52 [77,26] true
private def case12n300q5592 : Source41 := .link 53 [78,79] false
private def case12n300q5602 : Source41 := .link 54 [56,21] false
private def case12n300q5659 : Source41 := .link 61 [56,13,14,28] true
private def case12n300q5685 : Source41 := .link 63 [107,29,14,21] true
private def case12n300q5720 : Source41 := .link 67 [52,9,21] false
private def case12n300q5733 : Source41 := .link 67 [103,29,9] true
private def case12n300q5769 : Source41 := .link 70 [104,9,6] true
private def case12n300q5771 : Source41 := .link 70 [106,9,14] true
private def case12n300q5800 : Source41 := .link 74 [58,84,6] false
private def case12n300q5808 : Source41 := .link 74 [107,58,106] false
private def case12n300q5852 : Source41 := .link 92 [77,21] false

private def case12n300data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,3,1,1],⟨0xa00000000000014000000000000000040000400000000006100000000000000400400000000001442000000000000106040000000000000680000000000000040002000000000006000400000000014020000000000001001000000000000100004000000000001090000000000000001840000000000140a000000000000160200000000000000014000000000000009000000000000000a400000000000000c000000000000000b0000000000000001800000000000000e0000000000001440000000000000106000000000000010400000000000001460000000000000186000000000000000600000000000001580000000000000160000000000000018000000000000001e00000000000000144210040000000010614000800000001040040000000000016900060000000000400424000000000061844000000000146a40000000000016420020000000001860405000000000006c006000000000158b00000000000016020400000000001801850000000000010d8600000000001e0e000000000000000b50000000000000021000000000002001c00000000000000d800000000000000e600000000000000f80000000000015e00000000000001640000000000000386000000000000001600000000000001e600000000000001f8000000000000015eb50069000000016421424200000003861c550c0000000016d8667000000001e6e6078000000001f8f878000000000200ff800000000003ff0000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,109,925,0x5b410000000000001d0000540000000000000031001e000034000000000000000000006c00000000006500000000001f00000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000020000000000029000000000000000000000000000000000000006b00000d005f000000100000004d0000000000000000680000004c000000000000000000000000005d000000000000000000002600003b004213000000000033004b0000000035000069000000002100000000000000001700000000000000000000000000003f0000000000000000000000000000360000000000000000480000000000000000430e0000000000000000000000112f0000000000000000000000000000000000003264000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000027000000003d0000604e00001400000000000000000000000000000000000000000000002c003900000000000000000000000009570022000000000000003800000000000000000018003000000000000000000000000000000000000000000000000000000000000000001c000000002b000000610000000000000000002a660000000000000000000000460000000000000000000000000000000000003700000000000000000c00000f0000000000000000000000000000000000000000250044124500000056000000000000000000160000000000000000000000000000003e0000005a0000000059000000000000002e00000000000055000000000000000000000000000000000000000000000000000000000000000000000000000000000000006300000000000000000000000000080000000000000000000000000000000000000000000000000000001b00000000000000000000000000000000000000000000000000000000000b000000000000000000000024000000000000006a1500000000004f0000000000000000006700000000000000000000000000000000000000004000005800000000470000000700000000000000003c000000001a002d0000000000000000000000000a5e00000000230000000000004a00000000000000000000000000000049000053000006000000000000190000000000000000006200000000005100003a0000005c00050000000000000000000000000028000450000000005200030000000200010000⟩,⟨0x90909090909090900000000000000000000000000000000000000000000000000000000000000000000000000000000,0x50402030207060502030604040503090702040604060206050504060602060504060908050904060c0909080c0808090c080304060808080607030808101010101010101000000000000001030101010101010116030102010101010115010101150101011501011401151715⟩,
  .showLower 33 1 case12n300q17 (
  .showUpper 40 9 case12n300q18 (
  .showUpper 41 9 case12n300q18 (
  .showLower 56 4 case12n300q90 (
  .showLower 42 10 case12n300q360 (
  .showLower 43 10 case12n300q369 (
  .showLower 48 5 case12n300q359 (
  .split 26 0 (
  .showUpper 50 2 case12n300q40 (
  .showUpper 52 5 case12n300q54 (
  .showUpper 53 7 case12n300q60 (
  .showLower 56 5 case12n300q240 (
  .showLower 58 2 case12n300q242 (
  .showUpper 47 15 case12n300q62 (
  .showLower 54 6 case12n300q1867 (
  .showLower 21 1 case12n300q99 (
  .showUpper 47 14 case12n300q382 (
  .showLower 42 11 case12n300q72 (
  .showUpper 47 13 case12n300q381 (
  .showLower 42 12 case12n300q361 (
  .showUpper 47 12 case12n300q380 (
  .showLower 48 6 case12n300q359 (
  .split 12 0 (
  .showUpper 62 7 case12n300q131 (
  .showUpper 42 15 case12n300q133 (
  .showUpper 42 14 case12n300q364 (
  .showUpper 42 13 case12n300q363 (
  .showUpper 42 12 case12n300q362 (
  .showUpper 14 0 case12n300q5300 (
  .showUpper 21 1 case12n300q5302 (
  .showUpper 56 5 case12n300q5302 (
  .showUpper 70 2 case12n300q200 (
  .showUpper 104 0 case12n300q349 (
  .showUpper 58 2 case12n300q99 (
  .showUpper 46 9 case12n300q299 (
  .showLower 70 2 case12n300q299 (
  .showLower 9 1 case12n300q5769 (
  .showLower 6 1 case12n300q5769 (
  .showLower 52 5 case12n300q242 (
  .showUpper 1 0 case12n300q5462 (
  .showLower 84 4 case12n300q5479 (
  .showLower 74 7 case12n300q5800 (
  .clash case12n300q233)))))))))))))))))))) (
  .showLower 42 13 case12n300q5300 (
  .showLower 42 14 case12n300q362 (
  .showLower 42 15 case12n300q363 (
  .showLower 42 16 case12n300q364 (
  .showLower 48 8 case12n300q365 (
  .showLower 54 8 case12n300q365 (
  .clash case12n300q5300)))))))))))))))))))))) (
  .showLower 79 1 case12n300q257 (
  .showUpper 48 7 case12n300q5248 (
  .showUpper 42 15 case12n300q24 (
  .showUpper 42 14 case12n300q364 (
  .showUpper 42 13 case12n300q363 (
  .showUpper 42 12 case12n300q362 (
  .showUpper 48 6 case12n300q25 (
  .showUpper 54 6 case12n300q72 (
  .split 21 1 (
  .showUpper 55 7 case12n300q78 (
  .showUpper 58 2 case12n300q99 (
  .showUpper 59 7 case12n300q105 (
  .showUpper 43 15 case12n300q80 (
  .showLower 52 5 case12n300q242 (
  .showUpper 47 15 case12n300q107 (
  .showUpper 43 14 case12n300q373 (
  .showLower 77 4 case12n300q5583 (
  .showUpper 47 14 case12n300q382 (
  .showUpper 43 13 case12n300q372 (
  .showUpper 47 13 case12n300q381 (
  .showUpper 43 12 case12n300q371 (
  .showUpper 47 12 case12n300q380 (
  .showUpper 49 6 case12n300q34 (
  .showUpper 55 6 case12n300q81 (
  .showLower 55 4 case12n300q239 (
  .showUpper 53 6 case12n300q63 (
  .split 25 0 (
  .showUpper 50 2 case12n300q40 (
  .showUpper 79 1 case12n300q258 (
  .showLower 56 5 case12n300q240 (
  .showLower 24 1 case12n300q5249 (
  .split 21 0 (
  .showUpper 58 1 case12n300q99 (
  .showUpper 103 5 case12n300q346 (
  .showUpper 46 9 case12n300q101 (
  .showLower 52 6 case12n300q242 (
  .showLower 49 6 case12n300q4457 (
  .showLower 67 7 case12n300q1048 (
  .showLower 9 1 case12n300q5733 (
  .showLower 43 11 case12n300q5348 (
  .showUpper 55 5 case12n300q5348 (
  .showUpper 43 11 case12n300q239 (
  .showLower 55 5 case12n300q239 (
  .clash case12n300q5346)))))))))))) (
  .showLower 42 11 case12n300q5302 (
  .showUpper 56 5 case12n300q5602 (
  .showLower 42 12 case12n300q361 (
  .showLower 48 6 case12n300q365 (
  .showUpper 44 9 case12n300q240 (
  .showLower 50 2 case12n300q240 (
  .showLower 70 2 case12n300q299 (
  .showLower 61 6 case12n300q1189 (
  .showUpper 13 0 case12n300q5302 (
  .showUpper 14 0 case12n300q5302 (
  .showLower 28 1 case12n300q5659 (
  .showUpper 24 1 case12n300q5248 (
  .split 31 0 (
  .showLower 53 6 case12n300q5259 (
  .showLower 47 11 case12n300q63 (
  .showLower 47 12 case12n300q379 (
  .showLower 59 6 case12n300q243 (
  .showUpper 6 0 case12n300q5494 (
  .showLower 9 1 case12n300q200 (
  .showUpper 70 2 case12n300q200 (
  .showLower 67 7 case12n300q5720 (
  .showUpper 46 9 case12n300q299 (
  .showLower 43 12 case12n300q179 (
  .showLower 49 6 case12n300q239 (
  .showLower 55 6 case12n300q239 (
  .clash case12n300q5346))))))))))))) (
  .showUpper 52 5 case12n300q5256 (
  .showLower 49 6 case12n300q5552 (
  .showUpper 46 9 case12n300q242 (
  .showLower 58 2 case12n300q242 (
  .showUpper 1 1 case12n300q5474 (
  .showLower 43 11 case12n300q34 (
  .showUpper 74 6 case12n300q233 (
  .showLower 9 1 case12n300q5473 (
  .showLower 43 12 case12n300q370 (
  .showUpper 55 5 case12n300q5346 (
  .clash case12n300q239))))))))))))))))))))))))))))) (
  .showLower 79 2 case12n300q257 (
  .showUpper 31 0 case12n300q5552 (
  .showUpper 52 5 case12n300q5552 (
  .showUpper 24 1 case12n300q5248 (
  .showLower 78 4 case12n300q5265 (
  .showUpper 78 4 case12n300q5592 (
  .showLower 29 1 case12n300q5259 (
  .showUpper 48 5 case12n300q5549 (
  .showUpper 46 9 case12n300q242 (
  .showLower 58 2 case12n300q242 (
  .showUpper 42 11 case12n300q238 (
  .showLower 54 5 case12n300q238 (
  .showUpper 74 6 case12n300q233 (
  .showLower 16 1 case12n300q99 (
  .showLower 21 1 case12n300q99 (
  .showLower 92 5 case12n300q5852 (
  .showUpper 42 10 case12n300q361 (
  .showUpper 14 0 case12n300q5318 (
  .showUpper 54 5 case12n300q5318 (
  .showUpper 56 4 case12n300q5602 (
  .showLower 1 1 case12n300q5473 (
  .showUpper 70 2 case12n300q5468 (
  .clash case12n300q299))))))))))))))))))))))))))))))))))))))))) (
  .showLower 42 11 case12n300q5302 (
  .showUpper 56 4 case12n300q5602 (
  .showLower 70 2 case12n300q299 (
  .showLower 42 12 case12n300q361 (
  .showLower 48 6 case12n300q365 (
  .showUpper 44 9 case12n300q91 (
  .showLower 50 3 case12n300q240 (
  .showLower 61 5 case12n300q1189 (
  .showUpper 13 0 case12n300q5302 (
  .showUpper 14 0 case12n300q5302 (
  .showUpper 75 5 case12n300q5306 (
  .showLower 75 4 case12n300q5543 (
  .showLower 28 1 case12n300q40 (
  .showLower 79 2 case12n300q5573 (
  .showUpper 61 5 case12n300q5659 (
  .showLower 49 6 case12n300q5554 (
  .showUpper 49 7 case12n300q5555 (
  .showUpper 24 0 case12n300q5248 (
  .showUpper 43 15 case12n300q33 (
  .showLower 43 11 case12n300q34 (
  .showLower 43 12 case12n300q370 (
  .showUpper 43 14 case12n300q373 (
  .showUpper 43 13 case12n300q372 (
  .showUpper 43 12 case12n300q371 (
  .showUpper 49 6 case12n300q34 (
  .showLower 55 6 case12n300q239 (
  .showLower 27 1 case12n300q5251 (
  .showUpper 9 0 case12n300q5346 (
  .showUpper 63 6 case12n300q5310 (
  .showLower 6 1 case12n300q200 (
  .showUpper 70 2 case12n300q200 (
  .showLower 106 2 case12n300q5771 (
  .showUpper 46 9 case12n300q319 (
  .showLower 63 6 case12n300q319 (
  .showLower 107 3 case12n300q5685 (
  .showLower 58 3 case12n300q299 (
  .showLower 74 8 case12n300q5808 (
  .showLower 47 15 case12n300q233 (
  .showLower 47 16 case12n300q382 (
  .showLower 53 8 case12n300q383 (
  .showLower 59 8 case12n300q383 (
  .clash case12n300q5494)))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n300ok :
    case12n300data.check [21,23,21,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,2,1,3,22,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [23063756905,1036767019586,719509542156,515779356272,283046709120,558227814400,1090938437632,1099494850560] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n300part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [21,23,21,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,2,1,3,22,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [23063756905,1036767019586,719509542156,515779356272,283046709120,558227814400,1090938437632,1099494850560] []) :
    ¬Node41 F [21,23,21,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,2,1,3,22,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [23063756905,1036767019586,719509542156,515779356272,283046709120,558227814400,1090938437632,1099494850560] :=
  Step41.reject s h o case12n300ok kids

private def case12n301q1 : Source41 := .link 33 [19,22,23,27,25,20,24,26,21] false
private def case12n301q2 : Source41 := .link 33 [19,22,23,27,25,20,24,26,21] true
private def case12n301q3 : Source41 := .link 34 [12,14,18,27,15,16,13,17] false
private def case12n301q4 : Source41 := .link 34 [12,14,18,27,15,16,13,17] true
private def case12n301q7 : Source41 := .link 36 [4,14,6,18,5,15,25,20,24,17,26,7,21] false
private def case12n301q9 : Source41 := .link 37 [2,10,23,6,18,16,20,3,11,7,21] false
private def case12n301q10 : Source41 := .link 37 [2,10,23,6,18,16,20,3,11,7,21] true
private def case12n301q11 : Source41 := .link 38 [1,27,9,5,15,25,16,20,26,11,7,21] false
private def case12n301q12 : Source41 := .link 38 [1,27,9,5,15,25,16,20,26,11,7,21] true
private def case12n301q13 : Source41 := .link 39 [0,13,24,17,3,26,11,7,21] false
private def case12n301q15 : Source41 := .rule (.three (.old 8589410304) (.old 8456237056) .latest)
private def case12n301q16 : Source41 := .rule (.triangle (.old 8589410304) (.old 8456237056) .latest)
private def case12n301q19 : Source41 := .link 40 [22,23,25,24,26] false
private def case12n301q22 : Source41 := .rule (.triangle (.old 8589410304) (.old 4425453312) .latest)
private def case12n301q23 : Source41 := .rule (.outside (.old 8589410304) (.old 4425453312) .latest)
private def case12n301q29 : Source41 := .link 41 [25,20,24,26,21] true
private def case12n301q31 : Source41 := .rule (.triangle (.old 8589410304) (.old 2268512496) .latest)
private def case12n301q32 : Source41 := .rule (.outside (.old 8589410304) (.old 2268512496) .latest)
private def case12n301q38 : Source41 := .link 42 [23,20,21] true
private def case12n301q47 : Source41 := .rule (.triangle (.old 6143707810) .latest (.old 8589410304))
private def case12n301q49 : Source41 := .rule (.triangle (.old 8589410304) .latest (.old 6143707810))
private def case12n301q52 : Source41 := .link 44 [24,26,21] true
private def case12n301q61 : Source41 := .rule (.outside (.old 8456237056) (.old 4425453312) .latest)
private def case12n301q66 : Source41 := .link 46 [14,18,15,17] false
private def case12n301q67 : Source41 := .link 46 [14,18,15,17] true
private def case12n301q69 : Source41 := .rule (.triangle (.old 8456237056) (.old 2268512496) .latest)
private def case12n301q70 : Source41 := .rule (.outside (.old 8456237056) (.old 2268512496) .latest)
private def case12n301q76 : Source41 := .link 47 [18,16] true
private def case12n301q79 : Source41 := .rule (.triangle (.old 4038397132) .latest (.old 8456237056))
private def case12n301q80 : Source41 := .rule (.triangle (.old 8456237056) .latest (.old 4038397132))
private def case12n301q81 : Source41 := .link 48 [27,15,16] false
private def case12n301q82 : Source41 := .link 48 [27,15,16] true
private def case12n301q88 : Source41 := .link 49 [13,17] true
private def case12n301q90 : Source41 := .rule (.triangle (.old 8456237056) (.old 7870752905) .latest)
private def case12n301q93 : Source41 := .link 50 [18,25,24,17,26] false
private def case12n301q105 : Source41 := .rule (.outside (.old 4425453312) (.old 4038397132) .latest)
private def case12n301q111 : Source41 := .link 52 [9,25,16,26,11] true
private def case12n301q113 : Source41 := .rule (.triangle (.old 4425453312) (.old 6143707810) .latest)
private def case12n301q151 : Source41 := .rule (.outside (.old 7870752905) .latest (.old 2268512496))
private def case12n301q154 : Source41 := .link 57 [16,20,11,7,21] false
private def case12n301q164 : Source41 := .link 58 [3,11,7,21] true
private def case12n301q169 : Source41 := .link 59 [26,11,7,21] false
private def case12n301q170 : Source41 := .link 59 [26,11,7,21] true
private def case12n301q178 : Source41 := .rule (.four (.old 8589410304) (.old 8456237056) (.old 4425453312) .latest)
private def case12n301q179 : Source41 := .rule (.four (.old 8589410304) (.old 8456237056) (.old 2268512496) .latest)
private def case12n301q180 : Source41 := .rule (.four (.old 8589410304) (.old 8456237056) (.old 4038397132) .latest)
private def case12n301q182 : Source41 := .rule (.four (.old 8589410304) (.old 8456237056) (.old 7870752905) .latest)
private def case12n301q193 : Source41 := .link 63 [20,21] false
private def case12n301q194 : Source41 := .link 63 [20,21] true
private def case12n301q205 : Source41 := .link 66 [18,17] false
private def case12n301q206 : Source41 := .link 66 [18,17] true
private def case12n301q212 : Source41 := .rule (.four (.old 8456237056) (.old 2268512496) (.old 6143707810) .latest)
private def case12n301q215 : Source41 := .rule (.four (.old 8456237056) (.old 4038397132) (.old 7870752905) .latest)
private def case12n301q216 : Source41 := .rule (.four (.old 8456237056) (.old 6143707810) (.old 7870752905) .latest)
private def case12n301q223 : Source41 := .link 68 [16,11] true
private def case12n301q225 : Source41 := .rule (.four (.old 4425453312) (.old 4038397132) (.old 7870752905) .latest)
private def case12n301q227 : Source41 := .link 69 [26,11] true
private def case12n301q229 : Source41 := .link 70 [20,7,21] false
private def case12n301q242 : Source41 := .rule (.fixed (.old 8589410304) (.old 8456237056) (.old 4425453312) .latest .high)
private def case12n301q243 : Source41 := .rule (.fixed (.old 8589410304) (.old 8456237056) (.old 4425453312) .latest (.excludeSize 9))
private def case12n301q244 : Source41 := .rule (.fixed (.old 8589410304) (.old 8456237056) (.old 4425453312) .latest (.excludeSize 11))
private def case12n301q245 : Source41 := .rule (.fixed (.old 8589410304) (.old 8456237056) (.old 4425453312) .latest (.excludeSize 13))
private def case12n301q246 : Source41 := .rule (.fixed (.old 8589410304) (.old 8456237056) (.old 4425453312) .latest (.excludeSize 14))
private def case12n301q247 : Source41 := .rule (.fixed (.old 8589410304) (.old 8456237056) (.old 4425453312) .latest (.excludeSize 15))
private def case12n301q248 : Source41 := .rule (.sumLower (.old 8589410304) (.old 8456237056) (.old 4425453312) .latest)
private def case12n301q251 : Source41 := .rule (.fixed (.old 8589410304) (.old 8456237056) (.old 2268512496) .latest .high)
private def case12n301q252 : Source41 := .rule (.fixed (.old 8589410304) (.old 8456237056) (.old 2268512496) .latest (.excludeSize 9))
private def case12n301q253 : Source41 := .rule (.fixed (.old 8589410304) (.old 8456237056) (.old 2268512496) .latest (.excludeSize 11))
private def case12n301q254 : Source41 := .rule (.fixed (.old 8589410304) (.old 8456237056) (.old 2268512496) .latest (.excludeSize 13))
private def case12n301q255 : Source41 := .rule (.fixed (.old 8589410304) (.old 8456237056) (.old 2268512496) .latest (.excludeSize 14))
private def case12n301q256 : Source41 := .rule (.fixed (.old 8589410304) (.old 8456237056) (.old 2268512496) .latest (.excludeSize 15))
private def case12n301q443 : Source41 := .rule (.incidenceEq (.old 8589410304) (.old 2268512496) (.old 6143707810) .latest (.old 8456237056) 2)
private def case12n301q674 : Source41 := .rule (.incidenceEq (.old 8589410304) .latest (.old 2268512496) (.old 7870752905) (.old 8456237056) 2)
private def case12n301q728 : Source41 := .rule (.incidenceEq (.old 8456237056) (.old 4425453312) (.old 4038397132) .latest (.old 8589410304) 2)
private def case12n301q758 : Source41 := .rule (.transfer (.old 8456237056) (.old 2268512496) (.old 8589410304) (.old 6143707810) .latest .high)
private def case12n301q1080 : Source41 := .rule (.transfer (.old 4425453312) (.old 4038397132) (.old 8589410304) (.old 7870752905) .latest .high)
private def case12n301q1116 : Source41 := .rule (.incidenceEq (.old 4425453312) (.old 4038397132) (.old 8456237056) .latest (.old 7870752905) 2)
private def case12n301q2604 : Source41 := .rule (.incidenceEq (.old 7870752905) .latest (.old 8589410304) (.old 2268512496) (.old 8456237056) 4)
private def case12n301q2755 : Source41 := .link 33 [40,63,19,27] false
private def case12n301q2756 : Source41 := .link 33 [40,63,19,27] true
private def case12n301q2757 : Source41 := .link 33 [41,19,22,23,27] false
private def case12n301q2758 : Source41 := .link 33 [41,19,22,23,27] true
private def case12n301q2761 : Source41 := .link 33 [43,19,22,23,24] false
private def case12n301q2762 : Source41 := .link 33 [43,19,22,23,24] true
private def case12n301q2763 : Source41 := .link 33 [44,19,22,23,27,25,20] false
private def case12n301q2770 : Source41 := .link 33 [64,19,22,23,27,24] true
private def case12n301q2775 : Source41 := .link 34 [46,12,27,16,13] false
private def case12n301q2777 : Source41 := .link 34 [47,49,12,14,27,15] false
private def case12n301q2779 : Source41 := .link 34 [48,49,12,14,18] false
private def case12n301q2783 : Source41 := .link 35 [40,45,8,10,9,11] false
private def case12n301q2785 : Source41 := .link 35 [47,40,8,10,9,17,11] false
private def case12n301q2788 : Source41 := .link 35 [50,68,8,22,10,23,9] true
private def case12n301q2789 : Source41 := .link 35 [51,60,8,22,9,17] false
private def case12n301q2791 : Source41 := .link 35 [52,66,8,22,10,23,24] false
private def case12n301q2793 : Source41 := .link 35 [53,47,8,22,10,23,9,25] false
private def case12n301q2800 : Source41 := .link 35 [66,40,68,8,10,9] true
private def case12n301q2805 : Source41 := .link 36 [41,46,4,6,5,7] false
private def case12n301q2807 : Source41 := .link 36 [44,46,4,6,5,25,20,7] false
private def case12n301q2813 : Source41 := .link 36 [55,66,4,14,6,24] false
private def case12n301q2834 : Source41 := .link 37 [42,47,2,10,6,3,11,7] true
private def case12n301q2835 : Source41 := .link 37 [47,58,2,10,23,6,20] false
private def case12n301q2837 : Source41 := .link 37 [51,70,2,6,3] false
private def case12n301q2842 : Source41 := .link 37 [57,2,10,23,6,18,3] true
private def case12n301q2847 : Source41 := .link 37 [73,47,2,10,23,6,20,3] false
private def case12n301q2849 : Source41 := .link 38 [43,68,1,9,5,15,7] false
private def case12n301q2850 : Source41 := .link 38 [43,68,1,9,5,15,7] true
private def case12n301q2851 : Source41 := .link 38 [48,59,1,9,5,25,20] false
private def case12n301q2853 : Source41 := .link 38 [52,70,1,27,5,15] false
private def case12n301q2856 : Source41 := .link 38 [55,68,1,27,9] true
private def case12n301q2857 : Source41 := .link 38 [57,61,1,27,9,5,15] false
private def case12n301q2874 : Source41 := .link 39 [44,49,0,3,11,7] true
private def case12n301q2875 : Source41 := .link 39 [49,58,62,0] false
private def case12n301q2880 : Source41 := .link 39 [56,0,13,3,11] true
private def case12n301q2883 : Source41 := .link 39 [59,49,0,24,3] false
private def case12n301q2884 : Source41 := .link 39 [59,49,0,24,3] true
private def case12n301q2894 : Source41 := .link 40 [60,22,23] true
private def case12n301q2899 : Source41 := .link 41 [44,25,20] false
private def case12n301q2901 : Source41 := .link 41 [60,63] false
private def case12n301q2902 : Source41 := .link 41 [60,63] true
private def case12n301q2905 : Source41 := .link 41 [62,63,25] false
private def case12n301q2912 : Source41 := .link 42 [63,23] true
private def case12n301q2920 : Source41 := .link 44 [62,21] true
private def case12n301q2923 : Source41 := .link 45 [47,17] false
private def case12n301q2926 : Source41 := .link 45 [66,16] true
private def case12n301q2934 : Source41 := .link 50 [62,66,25] true
private def case12n301q2935 : Source41 := .link 50 [67,18,25] false
private def case12n301q2937 : Source41 := .link 51 [47,10,23,11] false
private def case12n301q2938 : Source41 := .link 51 [47,10,23,11] true
private def case12n301q2939 : Source41 := .link 51 [68,10,23,18] false
private def case12n301q2940 : Source41 := .link 51 [68,10,23,18] true
private def case12n301q2942 : Source41 := .link 52 [61,68,9] true
private def case12n301q2944 : Source41 := .link 52 [69,9,25,16] true
private def case12n301q2946 : Source41 := .link 53 [62,17,11] true
private def case12n301q2948 : Source41 := .link 53 [67,11] true
private def case12n301q2950 : Source41 := .link 53 [69,24,17] true
private def case12n301q2969 : Source41 := .link 56 [44,17,7] false
private def case12n301q2970 : Source41 := .link 56 [44,17,7] true
private def case12n301q2986 : Source41 := .link 57 [73,16,20] true

private def case12n301data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,1,2,1,1],⟨0x2008800000000004200080000000000020008000000000003000800000000004000800000000000001080000000000050200000000000000060000000000000420000000000000063000000000000000300000000000000500000000000000060000000000000007000000000000000420088000000000002008880000000000310880000000000522008000000000063080a000000000003400c000000000050208000000000006010a000000000000850c000000000007060000000000000002200000000000080180000000000000050000000000000006c00000000000000700000000000005200000000000000e3000000000000000b0000000000000073000000000000007c000000000000005222889000000000e318aa20000000000b50ccc000000000736c0f00000000007c70f00000000000807f000000000000ff80000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,74,517,0x4300000009000028000a00003b0000000000000b350000000000000000000000000022000000000c000000000000002b00003000000000000000000000000000000000000000002c000000000000000d00003700000000004600000000000000002f00000000000000000000000000000000000016000000410010001b000000000023000000000000000000000044000000000000000000000000000000000e000000000000000000000000003c0000000000000000002e000000004738000000000000000000003a0000000000000049000000000000003f00000042003d00000000000000003900170000000000000000000000110000001c0000000000000000000008000000000000000000003e00000000000000002700000000000000000000000000000000000021000000000000000000000000000000001500000f1a000000003100000000000000002400000000004500002d00000000000000000026000000000000003300000000000000003400000025000000000020000000000000000700290000003200000000000000000000000000000000000000000014001900000000000000000000000000000000000000004000000000000000001f002a000600000000000000000000000000131800000000000000000000000000001e000500000000000012000000000000001d0400000000000000034800000200010036⟩,⟨0x9090909090909000000000000000000000000000000000000000000000000000000000000000000,0x3050203040307060406020504060604060909080808090c0304060808060703080810101010101010000000000001030102010101011604020201010115010101150101011501151617⟩,
  .showLower 27 1 case12n301q15 (
  .showUpper 33 9 case12n301q16 (
  .showUpper 34 9 case12n301q16 (
  .showLower 43 4 case12n301q47 (
  .showLower 47 4 case12n301q79 (
  .showLower 35 10 case12n301q243 (
  .showLower 36 10 case12n301q252 (
  .showLower 40 5 case12n301q242 (
  .showLower 41 5 case12n301q251 (
  .split 21 0 (
  .showUpper 41 7 case12n301q29 (
  .showUpper 42 2 case12n301q38 (
  .showUpper 44 5 case12n301q52 (
  .showUpper 36 15 case12n301q31 (
  .showLower 47 5 case12n301q180 (
  .showLower 49 2 case12n301q182 (
  .showUpper 36 14 case12n301q256 (
  .showLower 45 6 case12n301q1116 (
  .showLower 17 1 case12n301q88 (
  .showUpper 36 13 case12n301q255 (
  .showLower 35 11 case12n301q61 (
  .showUpper 36 12 case12n301q254 (
  .showLower 35 12 case12n301q244 (
  .showUpper 41 6 case12n301q32 (
  .showLower 40 6 case12n301q242 (
  .split 9 0 (
  .showUpper 52 7 case12n301q111 (
  .showUpper 35 15 case12n301q113 (
  .showUpper 35 14 case12n301q247 (
  .showUpper 35 13 case12n301q246 (
  .showUpper 35 12 case12n301q245 (
  .showUpper 11 0 case12n301q2783 (
  .showUpper 17 1 case12n301q2785 (
  .showUpper 47 5 case12n301q2785 (
  .showUpper 58 2 case12n301q164 (
  .showUpper 49 2 case12n301q88 (
  .showLower 42 2 case12n301q180 (
  .showUpper 39 9 case12n301q215 (
  .showLower 58 2 case12n301q215 (
  .showLower 44 5 case12n301q182 (
  .showLower 20 1 case12n301q38 (
  .showLower 7 1 case12n301q164 (
  .showLower 56 7 case12n301q2969 (
  .showUpper 46 5 case12n301q2807 (
  .showLower 36 12 case12n301q151 (
  .clash case12n301q179)))))))))))))))))))) (
  .showLower 35 13 case12n301q2783 (
  .showLower 35 14 case12n301q245 (
  .showLower 35 15 case12n301q246 (
  .showLower 35 16 case12n301q247 (
  .showLower 40 8 case12n301q248 (
  .showLower 45 8 case12n301q248 (
  .clash case12n301q2783))))))))))))))))))))))) (
  .showLower 63 1 case12n301q193 (
  .showLower 70 1 case12n301q229 (
  .showUpper 40 7 case12n301q2755 (
  .showUpper 35 15 case12n301q22 (
  .showUpper 35 14 case12n301q247 (
  .showUpper 35 13 case12n301q246 (
  .showUpper 35 12 case12n301q245 (
  .showUpper 40 6 case12n301q23 (
  .showUpper 45 6 case12n301q61 (
  .split 17 1 (
  .showUpper 46 7 case12n301q67 (
  .showUpper 49 2 case12n301q88 (
  .showUpper 66 5 case12n301q206 (
  .showUpper 36 15 case12n301q69 (
  .showLower 44 5 case12n301q182 (
  .showUpper 36 14 case12n301q256 (
  .showLower 24 1 case12n301q52 (
  .showLower 26 2 case12n301q52 (
  .showLower 62 4 case12n301q2920 (
  .showUpper 36 13 case12n301q255 (
  .showLower 59 3 case12n301q169 (
  .showUpper 36 12 case12n301q254 (
  .showUpper 41 6 case12n301q32 (
  .showUpper 46 6 case12n301q70 (
  .split 17 0 (
  .showUpper 49 1 case12n301q88 (
  .showUpper 39 9 case12n301q90 (
  .showLower 44 6 case12n301q182 (
  .showLower 41 6 case12n301q2604 (
  .showLower 56 7 case12n301q674 (
  .showLower 7 1 case12n301q2970 (
  .showLower 36 11 case12n301q32 (
  .showLower 46 5 case12n301q179 (
  .showLower 36 12 case12n301q2805 (
  .showUpper 46 5 case12n301q2805 (
  .clash case12n301q179))))))))))) (
  .showLower 45 5 case12n301q2923 (
  .showUpper 47 5 case12n301q2923 (
  .showLower 42 2 case12n301q180 (
  .showLower 58 2 case12n301q215 (
  .split 20 0 (
  .showLower 23 1 case12n301q38 (
  .showUpper 42 2 case12n301q38 (
  .showUpper 63 1 case12n301q194 (
  .showUpper 37 9 case12n301q180 (
  .showLower 47 5 case12n301q180 (
  .showLower 51 6 case12n301q728 (
  .showLower 19 1 case12n301q2756 (
  .showLower 35 11 case12n301q105 (
  .showUpper 51 6 case12n301q105 (
  .showUpper 2 1 case12n301q2835 (
  .showLower 18 3 case12n301q76 (
  .showLower 16 1 case12n301q76 (
  .showLower 45 6 case12n301q2923 (
  .showUpper 10 0 case12n301q2937 (
  .showUpper 11 0 case12n301q2937 (
  .showUpper 68 2 case12n301q2939 (
  .showLower 68 1 case12n301q2940 (
  .showLower 35 12 case12n301q244 (
  .showLower 40 6 case12n301q248 (
  .showUpper 8 0 case12n301q2783 (
  .showUpper 9 0 case12n301q2783 (
  .showLower 66 4 case12n301q2800 (
  .showLower 52 4 case12n301q113 (
  .showUpper 19 1 case12n301q2755 (
  .split 22 0 (
  .showLower 41 6 case12n301q2758 (
  .showLower 36 11 case12n301q32 (
  .showLower 36 12 case12n301q253 (
  .showLower 46 6 case12n301q179 (
  .showUpper 4 0 case12n301q2805 (
  .showUpper 6 0 case12n301q2805 (
  .showUpper 5 0 case12n301q2805 (
  .showUpper 7 0 case12n301q2805 (
  .showLower 2 1 case12n301q2834 (
  .showLower 3 1 case12n301q2834 (
  .showUpper 58 2 case12n301q2835 (
  .showUpper 59 4 case12n301q170 (
  .showUpper 39 9 case12n301q215 (
  .showLower 49 2 case12n301q215 (
  .showUpper 0 1 case12n301q2875 (
  .showLower 13 1 case12n301q88 (
  .showUpper 12 0 case12n301q2775 (
  .showUpper 16 1 case12n301q2775 (
  .showLower 18 4 case12n301q10 (
  .showLower 1 1 case12n301q12 (
  .showUpper 48 3 case12n301q82 (
  .showLower 66 5 case12n301q2926 (
  .showUpper 38 10 case12n301q216 (
  .split 25 0 (
  .showLower 24 2 case12n301q2 (
  .showLower 26 3 case12n301q2 (
  .showLower 1 2 case12n301q12 (
  .showUpper 52 4 case12n301q111 (
  .showUpper 0 0 case12n301q13 (
  .showUpper 38 9 case12n301q113 (
  .split 14 0 (
  .showLower 15 1 case12n301q4 (
  .showUpper 1 2 case12n301q11 (
  .matchRow [0,2,1,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,1,0,1,0,1,2,0,3,1,0,0,0,0,0]))) (
  .showUpper 15 0 case12n301q3 (
  .showUpper 48 2 case12n301q2779 (
  .showUpper 55 4 case12n301q2813 (
  .clash case12n301q212))))))))))) (
  .showUpper 44 5 case12n301q2763 (
  .showLower 0 1 case12n301q2874 (
  .split 24 1 (
  .showLower 26 3 case12n301q2 (
  .showLower 43 6 case12n301q2762 (
  .split 14 0 (
  .showLower 15 1 case12n301q4 (
  .showUpper 1 2 case12n301q11 (
  .split 1 1 (
  .matchRow [1,1,1,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,1,0,1,0,1,1,1,3,1,0,0,0,0,0]) (
  .matchRow [1,2,1,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,1,0,1,0,1,1,1,3,1,0,0,0,0,0])))) (
  .showUpper 15 0 case12n301q3 (
  .showUpper 48 2 case12n301q2779 (
  .showUpper 55 5 case12n301q2813 (
  .showLower 1 2 case12n301q12 (
  .showUpper 38 9 case12n301q212 (
  .showUpper 1 2 case12n301q2849 (
  .matchRow [1,2,1,1,0,0,0,0,0,0,0,0,0,1,1,0,1,1,4,1,0,1,0,1,1,1,3,1,0,0,0,0,0])))))))))) (
  .showUpper 26 2 case12n301q1 (
  .showUpper 52 4 case12n301q2791 (
  .showUpper 59 3 case12n301q2883 (
  .showLower 1 2 case12n301q12 (
  .showUpper 38 9 case12n301q113 (
  .showLower 48 3 case12n301q216 (
  .showUpper 1 2 case12n301q2851 (
  .showLower 15 1 case12n301q12 (
  .showUpper 14 0 case12n301q2779 (
  .matchRow [1,2,1,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,1,0,1,0,1,2,1,2,1,0,0,0,0,0]))))))))))))))))))))))))))))))))))))) (
  .showUpper 41 5 case12n301q2757 (
  .showUpper 43 5 case12n301q2761 (
  .showUpper 25 0 case12n301q2763 (
  .showUpper 44 5 case12n301q2763 (
  .showUpper 36 11 case12n301q179 (
  .showLower 46 5 case12n301q179 (
  .showUpper 38 10 case12n301q49 (
  .showUpper 46 5 case12n301q758 (
  .showUpper 39 9 case12n301q182 (
  .showLower 49 2 case12n301q182 (
  .showUpper 0 1 case12n301q2875 (
  .showUpper 56 6 case12n301q151 (
  .showUpper 36 10 case12n301q253 (
  .showUpper 55 5 case12n301q2813 (
  .showLower 1 1 case12n301q2856 (
  .showUpper 4 0 case12n301q2805 (
  .showUpper 6 0 case12n301q2805 (
  .showUpper 5 0 case12n301q2805 (
  .showUpper 7 0 case12n301q2805 (
  .showLower 0 1 case12n301q2880 (
  .showLower 13 1 case12n301q2880 (
  .showLower 3 1 case12n301q2880 (
  .showUpper 12 1 case12n301q2777 (
  .showLower 2 1 case12n301q2834 (
  .split 18 3 (
  .showLower 16 2 case12n301q10 (
  .showLower 68 2 case12n301q2940 (
  .showLower 48 3 case12n301q81 (
  .showUpper 12 0 case12n301q2775 (
  .split 24 1 (
  .showLower 26 3 case12n301q2 (
  .showLower 64 4 case12n301q2770 (
  .showLower 59 4 case12n301q2884 (
  .split 14 0 (
  .showLower 15 1 case12n301q4 (
  .showUpper 1 2 case12n301q11 (
  .split 1 1 (
  .matchRow [1,1,1,1,0,0,0,0,0,0,0,0,0,1,0,1,2,1,3,1,0,1,1,1,1,0,3,1,0,0,0,0,0]) (
  .matchRow [1,2,1,1,0,0,0,0,0,0,0,0,0,1,0,1,2,1,3,1,0,1,1,1,1,0,3,1,0,0,0,0,0])))) (
  .showUpper 15 0 case12n301q3 (
  .showUpper 55 4 case12n301q2813 (
  .showLower 1 2 case12n301q12 (
  .showUpper 38 9 case12n301q443 (
  .showUpper 1 2 case12n301q2851 (
  .matchRow [1,2,1,1,0,0,0,0,0,0,0,0,0,1,1,0,2,1,3,1,0,1,1,1,1,0,3,1,0,0,0,0,0])))))))))) (
  .showUpper 26 2 case12n301q1 (
  .showUpper 43 4 case12n301q2761 (
  .showLower 1 2 case12n301q12 (
  .showUpper 38 9 case12n301q49 (
  .showUpper 1 3 case12n301q2849 (
  .split 14 0 (
  .showLower 15 1 case12n301q4 (
  .showUpper 1 2 case12n301q11 (
  .matchRow [1,2,1,1,0,0,0,0,0,0,0,0,0,1,0,1,2,1,3,1,0,1,1,1,2,0,2,1,0,0,0,0,0]))) (
  .showUpper 15 0 case12n301q3 (
  .showLower 1 3 case12n301q12 (
  .matchRow [1,3,1,1,0,0,0,0,0,0,0,0,0,1,1,0,2,1,3,1,0,1,1,1,2,0,2,1,0,0,0,0,0])))))))))))))) (
  .showUpper 16 1 case12n301q9 (
  .showUpper 14 0 case12n301q66 (
  .showUpper 15 0 case12n301q66 (
  .showLower 66 5 case12n301q205 (
  .showLower 12 1 case12n301q4 (
  .showLower 1 3 case12n301q12 (
  .showUpper 48 2 case12n301q82 (
  .showLower 26 3 case12n301q111 (
  .showUpper 24 1 case12n301q7 (
  .showUpper 55 4 case12n301q2813 (
  .showUpper 38 9 case12n301q212 (
  .showUpper 1 3 case12n301q2853 (
  .matchRow [1,3,1,1,0,0,0,0,0,0,0,0,1,1,0,0,1,1,4,1,0,1,1,1,1,0,3,1,0,0,0,0,0]))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 63 2 case12n301q193 (
  .showLower 70 2 case12n301q229 (
  .showUpper 25 0 case12n301q2899 (
  .showLower 41 6 case12n301q2899 (
  .showUpper 44 5 case12n301q2899 (
  .showUpper 62 4 case12n301q2905 (
  .showUpper 50 9 case12n301q2934 (
  .showLower 36 11 case12n301q32 (
  .showUpper 39 9 case12n301q182 (
  .showLower 49 2 case12n301q182 (
  .showUpper 0 1 case12n301q2875 (
  .showLower 36 12 case12n301q253 (
  .showLower 13 1 case12n301q88 (
  .showLower 46 6 case12n301q179 (
  .showUpper 16 1 case12n301q2775 (
  .showUpper 4 0 case12n301q2805 (
  .showUpper 6 0 case12n301q2805 (
  .showUpper 5 0 case12n301q2805 (
  .showUpper 7 0 case12n301q2805 (
  .split 11 0 (
  .showLower 3 1 case12n301q164 (
  .showUpper 58 2 case12n301q164 (
  .showUpper 68 1 case12n301q223 (
  .showLower 0 1 case12n301q2874 (
  .showUpper 37 9 case12n301q215 (
  .showLower 47 5 case12n301q215 (
  .showLower 51 6 case12n301q728 (
  .showLower 35 12 case12n301q1080 (
  .showUpper 2 0 case12n301q2837 (
  .showLower 18 4 case12n301q76 (
  .showLower 16 1 case12n301q76 (
  .showLower 45 6 case12n301q1116 (
  .showLower 52 4 case12n301q113 (
  .showLower 40 6 case12n301q178 (
  .showUpper 8 0 case12n301q2783 (
  .showUpper 10 0 case12n301q2783 (
  .showUpper 9 0 case12n301q2783 (
  .showLower 22 1 case12n301q2788 (
  .showLower 23 1 case12n301q2788 (
  .showLower 26 3 case12n301q111 (
  .showUpper 52 4 case12n301q111 (
  .showUpper 12 0 case12n301q2775 (
  .showLower 1 1 case12n301q12 (
  .showUpper 24 1 case12n301q19 (
  .showUpper 19 0 case12n301q2755 (
  .showUpper 38 9 case12n301q113 (
  .showUpper 1 2 case12n301q2853 (
  .split 14 0 (
  .showLower 15 1 case12n301q4 (
  .showUpper 1 1 case12n301q11 (
  .matchRow [1,1,0,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,0,1,1,1,1,1,0,3,1,0,0,0,0,0]))) (
  .showUpper 15 0 case12n301q3 (
  .showLower 1 2 case12n301q12 (
  .matchRow [1,2,0,1,0,0,0,0,0,0,0,0,0,1,1,0,1,1,4,0,1,1,1,1,1,0,3,1,0,0,0,0,0]))))))))))))))))))))))))))))))) (
  .showLower 35 11 case12n301q2783 (
  .showLower 35 12 case12n301q244 (
  .showLower 40 6 case12n301q248 (
  .showLower 45 6 case12n301q248 (
  .clash case12n301q2783))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 35 11 case12n301q2785 (
  .showUpper 47 4 case12n301q2923 (
  .showLower 58 2 case12n301q215 (
  .showLower 35 12 case12n301q244 (
  .showLower 40 6 case12n301q248 (
  .showUpper 37 9 case12n301q80 (
  .showLower 42 3 case12n301q180 (
  .showLower 51 5 case12n301q728 (
  .showUpper 8 0 case12n301q2785 (
  .showUpper 10 0 case12n301q2785 (
  .showUpper 9 0 case12n301q2785 (
  .showUpper 11 0 case12n301q2785 (
  .showLower 52 4 case12n301q113 (
  .showUpper 60 5 case12n301q2789 (
  .showLower 60 4 case12n301q2894 (
  .showLower 23 1 case12n301q38 (
  .showLower 20 1 case12n301q38 (
  .showLower 63 2 case12n301q2912 (
  .showUpper 2 1 case12n301q2835 (
  .showUpper 51 5 case12n301q2938 (
  .showUpper 69 3 case12n301q227 (
  .showLower 41 6 case12n301q2901 (
  .showUpper 41 7 case12n301q2902 (
  .showUpper 19 0 case12n301q2755 (
  .showUpper 36 15 case12n301q31 (
  .showLower 36 11 case12n301q32 (
  .showLower 36 12 case12n301q253 (
  .showUpper 36 14 case12n301q256 (
  .showUpper 36 13 case12n301q255 (
  .showUpper 36 12 case12n301q254 (
  .showUpper 41 6 case12n301q32 (
  .showLower 46 6 case12n301q179 (
  .showLower 22 1 case12n301q2758 (
  .showUpper 4 0 case12n301q2805 (
  .showUpper 6 0 case12n301q2805 (
  .showUpper 5 0 case12n301q2805 (
  .showUpper 7 0 case12n301q2805 (
  .showUpper 62 4 case12n301q2905 (
  .showUpper 53 6 case12n301q2793 (
  .showLower 2 1 case12n301q2834 (
  .showLower 3 1 case12n301q2834 (
  .showUpper 58 2 case12n301q2835 (
  .showUpper 73 1 case12n301q2847 (
  .showUpper 39 9 case12n301q225 (
  .showLower 53 6 case12n301q225 (
  .showLower 67 6 case12n301q2948 (
  .showLower 24 1 case12n301q2950 (
  .showLower 49 3 case12n301q215 (
  .showUpper 25 0 case12n301q2793 (
  .showLower 62 4 case12n301q2946 (
  .showUpper 43 6 case12n301q2761 (
  .showUpper 66 5 case12n301q2791 (
  .showLower 16 1 case12n301q2944 (
  .showLower 13 1 case12n301q88 (
  .showUpper 50 9 case12n301q2934 (
  .showUpper 18 3 case12n301q2935 (
  .showUpper 0 0 case12n301q2875 (
  .showLower 57 3 case12n301q154 (
  .showUpper 12 0 case12n301q2775 (
  .showUpper 16 1 case12n301q2775 (
  .showUpper 57 3 case12n301q2986 (
  .showLower 18 3 case12n301q2842 (
  .showUpper 68 1 case12n301q2939 (
  .showLower 1 1 case12n301q2850 (
  .showLower 26 3 case12n301q111 (
  .showUpper 52 4 case12n301q111 (
  .showUpper 24 1 case12n301q93 (
  .showLower 61 3 case12n301q2942 (
  .showUpper 38 9 case12n301q113 (
  .showUpper 1 2 case12n301q2857 (
  .split 14 0 (
  .showLower 15 1 case12n301q4 (
  .showUpper 1 1 case12n301q11 (
  .matchRow [0,1,1,1,0,0,0,0,0,0,0,0,0,1,0,1,1,2,3,0,1,1,1,1,1,0,3,1,0,0,0,0,0]))) (
  .showUpper 15 0 case12n301q3 (
  .showLower 1 2 case12n301q12 (
  .matchRow [0,2,1,1,0,0,0,0,0,0,0,0,0,1,1,0,1,2,3,0,1,1,1,1,1,0,3,1,0,0,0,0,0]))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  [[1,3,1,1,0,0,0,0,0,0,0,0,0,1,1,0,2,1,3,1,0,1,1,1,2,0,2,1,0,0,0,0,0],[1,3,1,1,0,0,0,0,0,0,0,0,1,1,0,0,1,1,4,1,0,1,1,1,1,0,3,1,0,0,0,0,0],[1,2,1,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,1,0,1,0,1,1,1,3,1,0,0,0,0,0],[1,2,1,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,1,0,1,0,1,2,1,2,1,0,0,0,0,0],[1,2,1,1,0,0,0,0,0,0,0,0,0,1,1,0,1,1,4,1,0,1,0,1,1,1,3,1,0,0,0,0,0],[1,2,1,1,0,0,0,0,0,0,0,0,0,1,0,1,2,1,3,1,0,1,1,1,1,0,3,1,0,0,0,0,0],[1,2,1,1,0,0,0,0,0,0,0,0,0,1,0,1,2,1,3,1,0,1,1,1,2,0,2,1,0,0,0,0,0],[1,2,1,1,0,0,0,0,0,0,0,0,0,1,1,0,2,1,3,1,0,1,1,1,1,0,3,1,0,0,0,0,0],[1,2,0,1,0,0,0,0,0,0,0,0,0,1,1,0,1,1,4,0,1,1,1,1,1,0,3,1,0,0,0,0,0],[0,2,1,1,0,0,0,0,0,0,0,0,0,1,1,0,1,2,3,0,1,1,1,1,1,0,3,1,0,0,0,0,0],[1,1,1,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,1,0,1,0,1,1,1,3,1,0,0,0,0,0],[0,2,1,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,1,0,1,0,1,2,0,3,1,0,0,0,0,0],[1,1,1,1,0,0,0,0,0,0,0,0,0,1,0,1,2,1,3,1,0,1,1,1,1,0,3,1,0,0,0,0,0],[1,1,0,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,0,1,1,1,1,1,0,3,1,0,0,0,0,0],[0,1,1,1,0,0,0,0,0,0,0,0,0,1,0,1,1,2,3,0,1,1,1,1,1,0,3,1,0,0,0,0,0]]⟩

private theorem case12n301ok :
    case12n301data.check [23,22,21,1,21,1,1,1,21,1,1,1,21,1,1,1,2,2,4,22,1,1,1,1,2,1,3,2,2,1,2,1,1] [7870752905,6143707810,4038397132,2268512496,4425453312,8456237056,8589410304] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n301part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [23,22,21,1,21,1,1,1,21,1,1,1,21,1,1,1,2,2,4,22,1,1,1,1,2,1,3,2,2,1,2,1,1] [7870752905,6143707810,4038397132,2268512496,4425453312,8456237056,8589410304] [[1,3,1,1,0,0,0,0,0,0,0,0,0,1,1,0,2,1,3,1,0,1,1,1,2,0,2,1,0,0,0,0,0],[1,3,1,1,0,0,0,0,0,0,0,0,1,1,0,0,1,1,4,1,0,1,1,1,1,0,3,1,0,0,0,0,0],[1,2,1,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,1,0,1,0,1,1,1,3,1,0,0,0,0,0],[1,2,1,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,1,0,1,0,1,2,1,2,1,0,0,0,0,0],[1,2,1,1,0,0,0,0,0,0,0,0,0,1,1,0,1,1,4,1,0,1,0,1,1,1,3,1,0,0,0,0,0],[1,2,1,1,0,0,0,0,0,0,0,0,0,1,0,1,2,1,3,1,0,1,1,1,1,0,3,1,0,0,0,0,0],[1,2,1,1,0,0,0,0,0,0,0,0,0,1,0,1,2,1,3,1,0,1,1,1,2,0,2,1,0,0,0,0,0],[1,2,1,1,0,0,0,0,0,0,0,0,0,1,1,0,2,1,3,1,0,1,1,1,1,0,3,1,0,0,0,0,0],[1,2,0,1,0,0,0,0,0,0,0,0,0,1,1,0,1,1,4,0,1,1,1,1,1,0,3,1,0,0,0,0,0],[0,2,1,1,0,0,0,0,0,0,0,0,0,1,1,0,1,2,3,0,1,1,1,1,1,0,3,1,0,0,0,0,0],[1,1,1,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,1,0,1,0,1,1,1,3,1,0,0,0,0,0],[0,2,1,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,1,0,1,0,1,2,0,3,1,0,0,0,0,0],[1,1,1,1,0,0,0,0,0,0,0,0,0,1,0,1,2,1,3,1,0,1,1,1,1,0,3,1,0,0,0,0,0],[1,1,0,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,0,1,1,1,1,1,0,3,1,0,0,0,0,0],[0,1,1,1,0,0,0,0,0,0,0,0,0,1,0,1,1,2,3,0,1,1,1,1,1,0,3,1,0,0,0,0,0]]) :
    ¬Node41 F [23,22,21,1,21,1,1,1,21,1,1,1,21,1,1,1,2,2,4,22,1,1,1,1,2,1,3,2,2,1,2,1,1] [7870752905,6143707810,4038397132,2268512496,4425453312,8456237056,8589410304] :=
  Step41.reject s h o case12n301ok kids

private def case12n302q17 : Source41 := .rule (.three (.old 4398012956672) (.old 4363720261632) .latest)
private def case12n302q18 : Source41 := .rule (.triangle (.old 4398012956672) (.old 4363720261632) .latest)
private def case12n302q24 : Source41 := .rule (.triangle (.old 4398012956672) (.old 2232878690304) .latest)
private def case12n302q25 : Source41 := .rule (.outside (.old 4398012956672) (.old 2232878690304) .latest)
private def case12n302q31 : Source41 := .link 51 [32,27,33,31,34,28] true
private def case12n302q33 : Source41 := .rule (.triangle (.old 4398012956672) (.old 1132158783232) .latest)
private def case12n302q34 : Source41 := .rule (.outside (.old 4398012956672) (.old 1132158783232) .latest)
private def case12n302q40 : Source41 := .link 52 [27,30,28] true
private def case12n302q42 : Source41 := .rule (.triangle (.old 4398012956672) (.old 2063086963936) .latest)
private def case12n302q54 : Source41 := .link 54 [33,31,34,28] true
private def case12n302q60 : Source41 := .link 55 [26,29,30,31,34,28] true
private def case12n302q62 : Source41 := .rule (.triangle (.old 4398012956672) (.old 90015400149) .latest)
private def case12n302q63 : Source41 := .rule (.outside (.old 4398012956672) (.old 90015400149) .latest)
private def case12n302q72 : Source41 := .rule (.outside (.old 4363720261632) (.old 2232878690304) .latest)
private def case12n302q80 : Source41 := .rule (.triangle (.old 4363720261632) (.old 1132158783232) .latest)
private def case12n302q81 : Source41 := .rule (.outside (.old 4363720261632) (.old 1132158783232) .latest)
private def case12n302q86 : Source41 := .link 58 [23,24,20] false
private def case12n302q87 : Source41 := .link 58 [23,24,20] true
private def case12n302q90 : Source41 := .rule (.triangle (.old 2063086963936) .latest (.old 4363720261632))
private def case12n302q91 : Source41 := .rule (.triangle (.old 4363720261632) .latest (.old 2063086963936))
private def case12n302q99 : Source41 := .link 60 [21,17,22] true
private def case12n302q107 : Source41 := .rule (.triangle (.old 4363720261632) (.old 90015400149) .latest)
private def case12n302q108 : Source41 := .rule (.outside (.old 4363720261632) (.old 90015400149) .latest)
private def case12n302q121 : Source41 := .link 63 [14,23,15,30,24,20] false
private def case12n302q125 : Source41 := .rule (.outside (.old 2232878690304) (.old 2063086963936) .latest)
private def case12n302q131 : Source41 := .link 64 [13,32,33,15,20,34] true
private def case12n302q133 : Source41 := .rule (.triangle (.old 2232878690304) (.old 3157205232152) .latest)
private def case12n302q157 : Source41 := .link 67 [10,23,27,11,24,28] true
private def case12n302q179 : Source41 := .rule (.outside (.old 4013921831046) .latest (.old 1132158783232))
private def case12n302q200 : Source41 := .link 72 [15,11,7,28] true
private def case12n302q205 : Source41 := .link 73 [6,30,24,20,7,28] false
private def case12n302q209 : Source41 := .rule (.outside (.old 2063086963936) (.old 90015400149) .latest)
private def case12n302q224 : Source41 := .link 75 [4,20,34,28] true
private def case12n302q226 : Source41 := .rule (.triangle (.old 3157205232152) (.old 90015400149) .latest)
private def case12n302q236 : Source41 := .rule (.outside (.old 4013921831046) (.old 90015400149) .latest)
private def case12n302q241 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest)
private def case12n302q242 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 1132158783232) .latest)
private def case12n302q243 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 2063086963936) .latest)
private def case12n302q245 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 4013921831046) .latest)
private def case12n302q246 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 90015400149) .latest)
private def case12n302q260 : Source41 := .link 81 [27,28] false
private def case12n302q261 : Source41 := .link 81 [27,28] true
private def case12n302q287 : Source41 := .link 88 [21,22] false
private def case12n302q288 : Source41 := .link 88 [21,22] true
private def case12n302q302 : Source41 := .rule (.four (.old 4363720261632) (.old 2063086963936) (.old 4013921831046) .latest)
private def case12n302q303 : Source41 := .link 92 [24,20] false
private def case12n302q322 : Source41 := .rule (.four (.old 2232878690304) (.old 2063086963936) (.old 4013921831046) .latest)
private def case12n302q323 : Source41 := .link 97 [30,24,20] false
private def case12n302q339 : Source41 := .link 102 [11,28] true
private def case12n302q352 : Source41 := .link 106 [15,11,28] true
private def case12n302q362 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest .high)
private def case12n302q363 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 9))
private def case12n302q364 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 11))
private def case12n302q365 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 13))
private def case12n302q366 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 14))
private def case12n302q367 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 15))
private def case12n302q368 : Source41 := .rule (.sumLower (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest)
private def case12n302q371 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132158783232) .latest .high)
private def case12n302q373 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132158783232) .latest (.excludeSize 11))
private def case12n302q374 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132158783232) .latest (.excludeSize 13))
private def case12n302q375 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132158783232) .latest (.excludeSize 14))
private def case12n302q376 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132158783232) .latest (.excludeSize 15))
private def case12n302q382 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 90015400149) .latest (.excludeSize 11))
private def case12n302q383 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 90015400149) .latest (.excludeSize 13))
private def case12n302q384 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 90015400149) .latest (.excludeSize 14))
private def case12n302q385 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 90015400149) .latest (.excludeSize 15))
private def case12n302q386 : Source41 := .rule (.sumLower (.old 4398012956672) (.old 4363720261632) (.old 90015400149) .latest)
private def case12n302q497 : Source41 := .rule (.transfer (.old 4398012956672) (.old 2232878690304) (.old 4363720261632) (.old 2063086963936) .latest .high)
private def case12n302q574 : Source41 := .rule (.incidenceEq (.old 4398012956672) (.old 2232878690304) (.old 4013921831046) .latest (.old 4363720261632) 2)
private def case12n302q654 : Source41 := .rule (.incidenceEq (.old 4398012956672) (.old 1132158783232) (.old 4013921831046) .latest (.old 4363720261632) 2)
private def case12n302q1195 : Source41 := .rule (.incidence (.old 4363720261632) (.old 2232878690304) (.old 2063086963936) .latest)
private def case12n302q1198 : Source41 := .rule (.incidenceEq (.old 4363720261632) (.old 2232878690304) (.old 2063086963936) .latest (.old 4398012956672) 2)
private def case12n302q1199 : Source41 := .rule (.incidenceEq (.old 4363720261632) (.old 2232878690304) (.old 2063086963936) .latest (.old 4398012956672) 5)
private def case12n302q1841 : Source41 := .rule (.transfer (.old 2232878690304) (.old 2063086963936) (.old 4398012956672) (.old 4013921831046) .latest .high)
private def case12n302q1878 : Source41 := .rule (.incidenceEq (.old 2232878690304) (.old 2063086963936) (.old 4363720261632) .latest (.old 4013921831046) 2)
private def case12n302q1885 : Source41 := .rule (.fifth (.old 2232878690304) (.old 2063086963936) (.old 4363720261632) .latest (.old 90015400149))
private def case12n302q3571 : Source41 := .rule (.fifth (.old 2063086963936) .latest (.old 4363720261632) (.old 2232878690304) (.old 90015400149))
private def case12n302q5337 : Source41 := .link 42 [50,81,25,35,26] false
private def case12n302q5338 : Source41 := .link 42 [50,81,25,35,26] true
private def case12n302q5339 : Source41 := .link 42 [51,25,35,26,29,30] false
private def case12n302q5345 : Source41 := .link 42 [54,25,35,32,27,26,29,30] false
private def case12n302q5347 : Source41 := .link 42 [55,25,35,32,27,33] false
private def case12n302q5348 : Source41 := .link 42 [55,25,35,32,27,33] true
private def case12n302q5354 : Source41 := .link 42 [80,81,25,35,32,33,26] true
private def case12n302q5371 : Source41 := .link 43 [57,16,35,20,17] false
private def case12n302q5377 : Source41 := .link 43 [61,16,23,35,19,21] false
private def case12n302q5393 : Source41 := .link 44 [50,56,12,14,13,15] false
private def case12n302q5395 : Source41 := .link 44 [58,50,88,12,14,13,15] false
private def case12n302q5396 : Source41 := .link 44 [58,50,88,12,14,13,15] true
private def case12n302q5399 : Source41 := .link 44 [63,94,12,13,32,29] false
private def case12n302q5403 : Source41 := .link 44 [65,58,12,14,13,32,29,30] false
private def case12n302q5408 : Source41 := .link 44 [77,63,88,12,13,29] true
private def case12n302q5413 : Source41 := .link 44 [80,56,12,14,13,32,33,15] false
private def case12n302q5439 : Source41 := .link 45 [51,57,8,10,9,11] false
private def case12n302q5441 : Source41 := .link 45 [54,57,8,10,9,32,27,11] false
private def case12n302q5453 : Source41 := .link 45 [77,57,101,8,10,9] false
private def case12n302q5458 : Source41 := .link 45 [79,57,101,8,10,9,32] true
private def case12n302q5493 : Source41 := .link 46 [58,72,5,14,10,27,6,30] false
private def case12n302q5502 : Source41 := .link 46 [73,5,14,10,23,27,15,11] true
private def case12n302q5507 : Source41 := .link 46 [92,72,5,14,10,23,27,6,30] false
private def case12n302q5512 : Source41 := .link 46 [102,63,5,10,27,6,7] true
private def case12n302q5516 : Source41 := .link 46 [106,58,5,14,10,27,6,30,7] true
private def case12n302q5520 : Source41 := .link 46 [108,63,5,10,27,11,6] true
private def case12n302q5559 : Source41 := .link 48 [65,102,1,2,17,7] false
private def case12n302q5560 : Source41 := .link 48 [65,102,1,2,17,7] true
private def case12n302q5562 : Source41 := .link 48 [69,1,15,2,17,7] true
private def case12n302q5566 : Source41 := .link 48 [76,1,21,33,15,11] true
private def case12n302q5567 : Source41 := .link 48 [79,72,60,1,2] false
private def case12n302q5589 : Source41 := .link 48 [108,65,1,11,2,17] false
private def case12n302q5590 : Source41 := .link 48 [108,65,1,11,2,17] true
private def case12n302q5595 : Source41 := .link 49 [55,61,0,6,4,2,7] false
private def case12n302q5638 : Source41 := .link 50 [77,29,30] true
private def case12n302q5642 : Source41 := .link 50 [79,32,29,30] true
private def case12n302q5649 : Source41 := .link 51 [54,32,27] false
private def case12n302q5651 : Source41 := .link 51 [77,81] false
private def case12n302q5655 : Source41 := .link 51 [79,81,32] false
private def case12n302q5656 : Source41 := .link 51 [79,81,32] true
private def case12n302q5684 : Source41 := .link 54 [79,28] true
private def case12n302q5686 : Source41 := .link 54 [83,33] true
private def case12n302q5695 : Source41 := .link 55 [80,26,28] false
private def case12n302q5697 : Source41 := .link 55 [83,26,29,30] false
private def case12n302q5703 : Source41 := .link 56 [58,88] false
private def case12n302q5704 : Source41 := .link 56 [58,88] true
private def case12n302q5707 : Source41 := .link 56 [89,23,21] false
private def case12n302q5724 : Source41 := .link 58 [90,20] true
private def case12n302q5726 : Source41 := .link 58 [92,23] true
private def case12n302q5728 : Source41 := .link 60 [88,17] true
private def case12n302q5730 : Source41 := .link 60 [93,21] true
private def case12n302q5759 : Source41 := .link 63 [58,14,15,30] false
private def case12n302q5760 : Source41 := .link 63 [58,14,15,30] true
private def case12n302q5766 : Source41 := .link 63 [97,14,23,15] true
private def case12n302q5788 : Source41 := .link 66 [80,89] true
private def case12n302q5805 : Source41 := .link 67 [102,90,10,27] false
private def case12n302q5825 : Source41 := .link 69 [54,88,11] false
private def case12n302q5836 : Source41 := .link 69 [94,102] true
private def case12n302q5901 : Source41 := .link 76 [83,93,2,7] false

private def case12n302data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,1,2,1,1],⟨0x1400000000000060000000000000004800000000000000010000080000000001010000000000000100088000000000490400000000000061000080000000000110000000000000010000800000000001800080000000004804000000000000400100000000000060000800000000000411000000000000000108000000000048140000000000006806000000000000000420000000000000110000000000000014400000000000001800000000000000150000000000000006000000000000001e0000000000004100000000000000610000000000000005000000000000004900000000000000718000000000000001800000000000004e000000000000006800000000000000700000000000000078000000000000004904200840000000410100010000000061000880000000000511000c000000000100088800000000018108800000000049144000000000006906008000000000718080a000000000019800c0000000004e15000000000000680608000000000070010a000000000004190c0000000000781e0000000000000015600000000000000620000000000080018000000000000019000000000000001ec00000000000001f0000000000004f400000000000006900000000000000f180000000000000058000000000000079800000000000007e000000000000004f55600d500000006906288860000000f1818aa18000000005990cce00000000799ec0f0000000007e1f0f0000000000801ff00000000000ffe000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,112,1043,0x6a2c0000000a0000000000000027000000000000000000000b00000000000000000000006b000000280000000000000000000000000000000000000000000c000000006f0000000000000000000000000051000000000000440000000000290000000000000000000000005c0000000000300000000000650000000000004e00000000000000000000000d0000000000001f000000000000000000000000001000000000000000000000000000000000000000000000000000000000000000002b00000000000000000000000000000000000000000000220000005500520000000000170000000000600000000000000000000000000000004b00003c000000006800000000000000000000386c0000000000000000000000000000004d000000000e00000000000000000000002d0020000015000000000000000000000000000000000000001300000000110000004500000000000000000000003a000000000000000000000000000000000047000000000000006d000000360033000000690000000000000000000000001c00000000000000000000000000000000000062000000000000003b0000000000000000000066000000000000000023000000000000000000005f00000000000000000000000018000000000042000000000000000000000000000000000000000041000000000000000000000000003100000000004600090000002600000040000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000001e0000000000000f0000004c00000000000000000000000000000000000000003900002100000056001657000000000000000000000000000000000000000000000000000000000000000000000032000014000000000000000000123500003400000000000000000000000000000000000000000000000000615a0000001b0000000000000000000000000000000000000000000000000000000000003d002e0000590000000050000000005b0000000000000000000000000008002500000000000000000053000000000000000000000000000000000000000000001d0000000000000000003f00000000000000000000000000000000000000000000000000000000000000006e000000000000000000430000004a00000000001a000000000000006700000000000000000000000000000000006300000007240000000000000000000000004800000000002f0000000000493e005e000000000000000000000000000000000000581900000000000000000000000000000600000000000000005d0000000000002a000000000000000000000000000000055400000000000000003700004f00000400006400000000030000000200010000⟩,⟨0x909090909090909000000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x4030402030306050402030504040603080702050504060206030402050602060504060908060904060a0909080c0808090c0803040608080806070308081010101010101010000000000000010201010201010101011503010101020101011501010115010101150101140313011612⟩,
  .showLower 35 1 case12n302q17 (
  .showUpper 42 9 case12n302q18 (
  .showUpper 43 9 case12n302q18 (
  .showUpper 46 11 case12n302q42 (
  .showLower 58 4 case12n302q90 (
  .showLower 44 10 case12n302q363 (
  .showLower 92 3 case12n302q5726 (
  .showLower 50 5 case12n302q362 (
  .split 28 0 (
  .showUpper 51 7 case12n302q31 (
  .showUpper 52 2 case12n302q40 (
  .showUpper 54 5 case12n302q54 (
  .showUpper 55 7 case12n302q60 (
  .showUpper 81 1 case12n302q261 (
  .showUpper 45 15 case12n302q33 (
  .showUpper 46 10 case12n302q42 (
  .showLower 58 5 case12n302q243 (
  .showLower 60 2 case12n302q245 (
  .showUpper 49 15 case12n302q62 (
  .showUpper 45 14 case12n302q376 (
  .showLower 56 6 case12n302q1878 (
  .showLower 88 1 case12n302q5728 (
  .showUpper 49 14 case12n302q385 (
  .showUpper 45 13 case12n302q375 (
  .showLower 44 11 case12n302q72 (
  .showUpper 49 13 case12n302q384 (
  .showUpper 45 12 case12n302q374 (
  .showLower 44 12 case12n302q364 (
  .showUpper 49 12 case12n302q383 (
  .showUpper 51 6 case12n302q34 (
  .showLower 50 6 case12n302q362 (
  .split 13 0 (
  .showUpper 64 7 case12n302q131 (
  .showUpper 44 15 case12n302q133 (
  .showUpper 44 14 case12n302q367 (
  .showUpper 44 13 case12n302q366 (
  .showUpper 44 12 case12n302q365 (
  .showUpper 63 6 case12n302q1841 (
  .showUpper 14 0 case12n302q5393 (
  .showUpper 15 0 case12n302q5393 (
  .showUpper 58 5 case12n302q5395 (
  .showUpper 88 1 case12n302q5395 (
  .showUpper 106 1 case12n302q352 (
  .showUpper 46 9 case12n302q243 (
  .showLower 52 2 case12n302q243 (
  .showLower 17 1 case12n302q5728 (
  .showUpper 60 2 case12n302q5728 (
  .showUpper 73 6 case12n302q209 (
  .showLower 27 1 case12n302q40 (
  .showLower 30 1 case12n302q40 (
  .showUpper 48 9 case12n302q245 (
  .showLower 54 5 case12n302q245 (
  .showLower 72 2 case12n302q302 (
  .showUpper 5 0 case12n302q5493 (
  .showUpper 10 0 case12n302q5493 (
  .showUpper 6 0 case12n302q5493 (
  .showLower 7 1 case12n302q5516 (
  .showLower 11 1 case12n302q5502 (
  .showLower 102 1 case12n302q5512 (
  .showUpper 32 0 case12n302q5649 (
  .showLower 51 6 case12n302q5649 (
  .showLower 79 5 case12n302q5656 (
  .showLower 65 6 case12n302q574 (
  .showUpper 1 0 case12n302q5559 (
  .showUpper 2 0 case12n302q5559 (
  .showLower 69 7 case12n302q5562 (
  .showUpper 57 5 case12n302q5439 (
  .showUpper 45 11 case12n302q242 (
  .clash case12n302q179))))))))))))))))))))))))))))))))))))) (
  .showLower 44 13 case12n302q5393 (
  .showLower 44 14 case12n302q365 (
  .showLower 44 15 case12n302q366 (
  .showLower 44 16 case12n302q367 (
  .showLower 50 8 case12n302q368 (
  .showLower 56 8 case12n302q368 (
  .clash case12n302q5393)))))))))))))))))))))))))))))) (
  .showLower 81 1 case12n302q260 (
  .showUpper 50 7 case12n302q5337 (
  .showUpper 44 15 case12n302q24 (
  .showUpper 44 14 case12n302q367 (
  .showUpper 44 13 case12n302q366 (
  .showUpper 44 12 case12n302q365 (
  .showUpper 50 6 case12n302q25 (
  .showUpper 56 6 case12n302q72 (
  .showUpper 63 7 case12n302q125 (
  .split 27 0 (
  .showUpper 51 7 case12n302q31 (
  .showUpper 52 2 case12n302q40 (
  .showUpper 45 15 case12n302q33 (
  .showUpper 46 10 case12n302q42 (
  .showLower 58 5 case12n302q243 (
  .showUpper 45 14 case12n302q376 (
  .showLower 24 2 case12n302q87 (
  .showLower 20 1 case12n302q87 (
  .showUpper 88 1 case12n302q5703 (
  .showUpper 45 13 case12n302q375 (
  .showUpper 60 2 case12n302q5728 (
  .showUpper 45 12 case12n302q374 (
  .showLower 54 5 case12n302q245 (
  .showUpper 51 6 case12n302q34 (
  .showUpper 57 6 case12n302q81 (
  .split 23 0 (
  .showLower 24 3 case12n302q87 (
  .showLower 20 2 case12n302q87 (
  .showUpper 58 5 case12n302q87 (
  .showUpper 46 9 case12n302q243 (
  .showLower 52 2 case12n302q243 (
  .showLower 30 1 case12n302q40 (
  .showLower 73 7 case12n302q205 (
  .showLower 49 13 case12n302q209 (
  .showLower 49 14 case12n302q383 (
  .showLower 49 15 case12n302q384 (
  .showLower 49 16 case12n302q385 (
  .showLower 55 8 case12n302q386 (
  .showLower 61 8 case12n302q386 (
  .showUpper 4 0 case12n302q5595 (
  .showUpper 75 5 case12n302q224 (
  .clash case12n302q226)))))))))))))))) (
  .showUpper 61 7 case12n302q5377 (
  .showUpper 89 5 case12n302q5707 (
  .showUpper 49 15 case12n302q107 (
  .showUpper 49 14 case12n302q385 (
  .showUpper 49 13 case12n302q384 (
  .showUpper 73 7 case12n302q209 (
  .showUpper 49 12 case12n302q383 (
  .showUpper 55 6 case12n302q63 (
  .showUpper 61 6 case12n302q108 (
  .showUpper 80 5 case12n302q5695 (
  .showUpper 66 10 case12n302q5788 (
  .split 20 1 (
  .showLower 24 3 case12n302q87 (
  .showUpper 58 5 case12n302q87 (
  .showUpper 46 9 case12n302q243 (
  .showLower 52 2 case12n302q243 (
  .showLower 72 2 case12n302q302 (
  .showLower 63 6 case12n302q1198 (
  .showLower 44 11 case12n302q125 (
  .showUpper 63 6 case12n302q125 (
  .showUpper 73 6 case12n302q209 (
  .showLower 30 1 case12n302q40 (
  .showUpper 14 0 case12n302q121 (
  .showUpper 15 0 case12n302q121 (
  .showLower 44 12 case12n302q364 (
  .showLower 50 6 case12n302q368 (
  .showLower 56 6 case12n302q368 (
  .showUpper 12 0 case12n302q5393 (
  .showUpper 13 0 case12n302q5393 (
  .showLower 88 1 case12n302q5396 (
  .showUpper 7 0 case12n302q205 (
  .showLower 11 1 case12n302q200 (
  .showUpper 72 2 case12n302q200 (
  .showLower 69 7 case12n302q5825 (
  .showUpper 48 9 case12n302q302 (
  .showLower 45 12 case12n302q179 (
  .showLower 51 6 case12n302q371 (
  .showLower 57 6 case12n302q242 (
  .clash case12n302q5439))))))))))))))))))))))))))) (
  .split 24 2 (
  .showUpper 58 5 case12n302q87 (
  .showUpper 46 9 case12n302q243 (
  .showLower 52 2 case12n302q243 (
  .showLower 72 2 case12n302q302 (
  .showLower 63 6 case12n302q1198 (
  .showLower 44 11 case12n302q125 (
  .showUpper 63 6 case12n302q125 (
  .showUpper 73 6 case12n302q209 (
  .showLower 30 1 case12n302q40 (
  .showUpper 14 0 case12n302q121 (
  .showUpper 15 0 case12n302q121 (
  .showLower 44 12 case12n302q364 (
  .showLower 50 6 case12n302q368 (
  .showLower 56 6 case12n302q368 (
  .showUpper 12 0 case12n302q5393 (
  .showUpper 13 0 case12n302q5393 (
  .showLower 88 1 case12n302q5396 (
  .showUpper 7 0 case12n302q205 (
  .showLower 11 1 case12n302q200 (
  .showUpper 72 2 case12n302q200 (
  .showLower 69 7 case12n302q5825 (
  .showUpper 48 9 case12n302q302 (
  .showLower 45 12 case12n302q179 (
  .showLower 51 6 case12n302q242 (
  .showLower 57 6 case12n302q242 (
  .clash case12n302q5439)))))))))))))))))))))))))) (
  .showLower 58 6 case12n302q86 (
  .showLower 92 5 case12n302q303 (
  .showLower 97 5 case12n302q323 (
  .showUpper 97 5 case12n302q1885 (
  .showLower 46 10 case12n302q3571 (
  .showLower 63 7 case12n302q1195 (
  .showLower 30 1 case12n302q1199 (
  .showUpper 14 0 case12n302q5759 (
  .showUpper 15 0 case12n302q5759 (
  .clash case12n302q5766))))))))))))))))))))))))))))))))))))))) (
  .showLower 81 2 case12n302q260 (
  .showUpper 55 7 case12n302q5347 (
  .showUpper 49 15 case12n302q62 (
  .showUpper 49 14 case12n302q385 (
  .showUpper 49 13 case12n302q384 (
  .showUpper 49 12 case12n302q383 (
  .showUpper 55 6 case12n302q63 (
  .split 30 0 (
  .showUpper 52 2 case12n302q40 (
  .showLower 77 4 case12n302q5638 (
  .showLower 58 5 case12n302q243 (
  .showLower 51 6 case12n302q5651 (
  .showLower 63 5 case12n302q1195 (
  .showLower 20 1 case12n302q87 (
  .showUpper 88 1 case12n302q5703 (
  .showLower 45 11 case12n302q34 (
  .showUpper 57 7 case12n302q5371 (
  .showUpper 60 2 case12n302q5728 (
  .showUpper 45 15 case12n302q80 (
  .showLower 45 12 case12n302q373 (
  .showUpper 45 14 case12n302q376 (
  .showLower 54 5 case12n302q245 (
  .showUpper 45 13 case12n302q375 (
  .showUpper 45 12 case12n302q374 (
  .showUpper 51 6 case12n302q34 (
  .showLower 57 6 case12n302q242 (
  .showUpper 11 0 case12n302q5439 (
  .showUpper 32 0 case12n302q5649 (
  .showUpper 54 5 case12n302q5649 (
  .showUpper 79 4 case12n302q5655 (
  .showUpper 102 1 case12n302q339 (
  .showLower 29 1 case12n302q5642 (
  .showUpper 50 5 case12n302q5642 (
  .showUpper 48 9 case12n302q245 (
  .showLower 60 2 case12n302q245 (
  .showLower 69 6 case12n302q654 (
  .showLower 94 5 case12n302q5836 (
  .showLower 44 11 case12n302q5399 (
  .showUpper 44 11 case12n302q241 (
  .clash case12n302q364)))))))))))))))))))))))))))))))) (
  .showUpper 51 7 case12n302q5339 (
  .showUpper 45 15 case12n302q33 (
  .showUpper 45 14 case12n302q376 (
  .showUpper 45 13 case12n302q375 (
  .showUpper 45 12 case12n302q374 (
  .showUpper 51 6 case12n302q34 (
  .showUpper 57 6 case12n302q81 (
  .showUpper 54 5 case12n302q5649 (
  .showUpper 77 4 case12n302q5651 (
  .showLower 60 2 case12n302q245 (
  .showUpper 58 5 case12n302q1878 (
  .showLower 88 1 case12n302q5728 (
  .split 29 0 (
  .showUpper 50 5 case12n302q5638 (
  .showLower 77 4 case12n302q5638 (
  .showUpper 44 11 case12n302q241 (
  .showLower 51 6 case12n302q5651 (
  .showUpper 44 10 case12n302q364 (
  .showUpper 65 5 case12n302q5403 (
  .showLower 45 11 case12n302q34 (
  .showUpper 58 4 case12n302q5395 (
  .showUpper 88 1 case12n302q5395 (
  .showLower 45 12 case12n302q373 (
  .showUpper 60 2 case12n302q5728 (
  .showLower 57 6 case12n302q242 (
  .showUpper 48 9 case12n302q245 (
  .showLower 54 5 case12n302q245 (
  .showLower 72 3 case12n302q302 (
  .showUpper 8 0 case12n302q5439 (
  .showUpper 10 0 case12n302q5439 (
  .showUpper 9 0 case12n302q5439 (
  .showUpper 11 0 case12n302q5439 (
  .showUpper 32 0 case12n302q5441 (
  .showUpper 101 2 case12n302q5453 (
  .showLower 79 4 case12n302q5458 (
  .showUpper 1 0 case12n302q5567 (
  .showUpper 2 0 case12n302q5567 (
  .clash case12n302q5590))))))))))))))))))))))))) (
  .showUpper 83 4 case12n302q5697 (
  .split 22 0 (
  .showLower 17 1 case12n302q99 (
  .showUpper 60 2 case12n302q99 (
  .showUpper 88 1 case12n302q288 (
  .showUpper 48 9 case12n302q245 (
  .showLower 54 5 case12n302q245 (
  .showLower 72 2 case12n302q302 (
  .showUpper 25 0 case12n302q5345 (
  .showUpper 32 0 case12n302q5345 (
  .showUpper 26 0 case12n302q5345 (
  .showLower 51 6 case12n302q5649 (
  .showLower 79 4 case12n302q5684 (
  .showLower 50 6 case12n302q5338 (
  .showLower 55 6 case12n302q5348 (
  .showLower 45 11 case12n302q34 (
  .showUpper 1 1 case12n302q5567 (
  .showLower 44 12 case12n302q497 (
  .showLower 49 11 case12n302q63 (
  .showLower 45 12 case12n302q373 (
  .showLower 56 6 case12n302q241 (
  .showLower 49 12 case12n302q382 (
  .showLower 57 6 case12n302q242 (
  .showLower 58 5 case12n302q5704 (
  .showUpper 65 5 case12n302q5403 (
  .showLower 61 6 case12n302q246 (
  .showUpper 2 0 case12n302q5595 (
  .showUpper 7 0 case12n302q5595 (
  .showUpper 20 1 case12n302q5371 (
  .showUpper 10 0 case12n302q5439 (
  .showUpper 11 0 case12n302q5439 (
  .showLower 90 4 case12n302q5724 (
  .showUpper 67 6 case12n302q157 (
  .showUpper 102 1 case12n302q5805 (
  .clash case12n302q5560))))))))))))))))))))))))))))))))) (
  .split 21 0 (
  .showUpper 60 2 case12n302q99 (
  .showLower 93 2 case12n302q5730 (
  .showUpper 48 9 case12n302q245 (
  .showLower 54 5 case12n302q245 (
  .showLower 72 2 case12n302q302 (
  .showUpper 76 6 case12n302q236 (
  .showUpper 25 0 case12n302q5345 (
  .showUpper 32 0 case12n302q5345 (
  .showUpper 26 0 case12n302q5345 (
  .showLower 51 6 case12n302q5649 (
  .showLower 33 1 case12n302q5686 (
  .showLower 83 4 case12n302q5686 (
  .showUpper 7 0 case12n302q5901 (
  .showLower 50 6 case12n302q5338 (
  .showLower 80 5 case12n302q5354 (
  .showLower 45 11 case12n302q34 (
  .showLower 44 12 case12n302q497 (
  .showLower 45 12 case12n302q373 (
  .showLower 56 6 case12n302q241 (
  .showUpper 15 0 case12n302q5413 (
  .showLower 57 6 case12n302q242 (
  .showLower 11 1 case12n302q200 (
  .clash case12n302q5439))))))))))))))))))))))) (
  .showLower 88 2 case12n302q287 (
  .showLower 44 11 case12n302q5395 (
  .showUpper 58 4 case12n302q5703 (
  .showLower 44 12 case12n302q364 (
  .showLower 50 6 case12n302q368 (
  .showUpper 46 9 case12n302q91 (
  .showLower 72 2 case12n302q302 (
  .showUpper 12 0 case12n302q5395 (
  .showUpper 14 0 case12n302q5395 (
  .showUpper 13 0 case12n302q5395 (
  .showUpper 15 0 case12n302q5395 (
  .showUpper 5 1 case12n302q5493 (
  .showUpper 63 5 case12n302q5760 (
  .showLower 77 4 case12n302q5408 (
  .showUpper 73 6 case12n302q209 (
  .showLower 51 6 case12n302q5651 (
  .showLower 45 11 case12n302q34 (
  .showLower 45 12 case12n302q373 (
  .showLower 57 6 case12n302q242 (
  .showUpper 10 0 case12n302q5439 (
  .showUpper 11 0 case12n302q5439 (
  .showLower 5 1 case12n302q5502 (
  .showLower 23 1 case12n302q5502 (
  .showUpper 6 0 case12n302q5507 (
  .showUpper 72 2 case12n302q5507 (
  .showLower 108 2 case12n302q5520 (
  .showUpper 48 9 case12n302q302 (
  .showLower 60 3 case12n302q302 (
  .showLower 65 6 case12n302q322 (
  .showUpper 76 6 case12n302q236 (
  .showLower 1 1 case12n302q5566 (
  .showUpper 17 0 case12n302q5589 (
  .clash case12n302q99))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n302ok :
    case12n302data.check [18,22,1,19,3,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,2,1,1,2,1,1,2,1,2,1,1] [90015400149,4013921831046,3157205232152,2063086963936,1132158783232,2232878690304,4363720261632,4398012956672] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n302part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [18,22,1,19,3,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,2,1,1,2,1,1,2,1,2,1,1] [90015400149,4013921831046,3157205232152,2063086963936,1132158783232,2232878690304,4363720261632,4398012956672] []) :
    ¬Node41 F [18,22,1,19,3,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,2,1,1,2,1,1,2,1,2,1,1] [90015400149,4013921831046,3157205232152,2063086963936,1132158783232,2232878690304,4363720261632,4398012956672] :=
  Step41.reject s h o case12n302ok kids

private def case12n303q17 : Source41 := .rule (.three (.old 8796025913344) (.old 8727440588800) .latest)
private def case12n303q18 : Source41 := .rule (.triangle (.old 8796025913344) (.old 8727440588800) .latest)
private def case12n303q24 : Source41 := .rule (.triangle (.old 8796025913344) (.old 4465757319168) .latest)
private def case12n303q25 : Source41 := .rule (.outside (.old 8796025913344) (.old 4465757319168) .latest)
private def case12n303q31 : Source41 := .link 52 [34,28,32,33,35,29] true
private def case12n303q33 : Source41 := .rule (.triangle (.old 8796025913344) (.old 2264313368320) .latest)
private def case12n303q34 : Source41 := .rule (.outside (.old 8796025913344) (.old 2264313368320) .latest)
private def case12n303q39 : Source41 := .link 53 [28,31,29] false
private def case12n303q40 : Source41 := .link 53 [28,31,29] true
private def case12n303q42 : Source41 := .rule (.triangle (.old 8796025913344) (.old 4126161292512) .latest)
private def case12n303q54 : Source41 := .link 55 [32,33,35,29] true
private def case12n303q60 : Source41 := .link 56 [27,30,31,33,35,29] true
private def case12n303q62 : Source41 := .rule (.triangle (.old 8796025913344) (.old 184335859925) .latest)
private def case12n303q63 : Source41 := .rule (.outside (.old 8796025913344) (.old 184335859925) .latest)
private def case12n303q72 : Source41 := .rule (.outside (.old 8727440588800) (.old 4465757319168) .latest)
private def case12n303q80 : Source41 := .rule (.triangle (.old 8727440588800) (.old 2264313368320) .latest)
private def case12n303q81 : Source41 := .rule (.outside (.old 8727440588800) (.old 2264313368320) .latest)
private def case12n303q86 : Source41 := .link 59 [21,25,22] false
private def case12n303q87 : Source41 := .link 59 [21,25,22] true
private def case12n303q90 : Source41 := .rule (.triangle (.old 4126161292512) .latest (.old 8727440588800))
private def case12n303q91 : Source41 := .rule (.triangle (.old 8727440588800) .latest (.old 4126161292512))
private def case12n303q99 : Source41 := .link 61 [23,18,24] true
private def case12n303q107 : Source41 := .rule (.triangle (.old 8727440588800) (.old 184335859925) .latest)
private def case12n303q108 : Source41 := .rule (.outside (.old 8727440588800) (.old 184335859925) .latest)
private def case12n303q121 : Source41 := .link 64 [14,21,15,31,25,22] false
private def case12n303q125 : Source41 := .rule (.outside (.old 4465757319168) (.old 4126161292512) .latest)
private def case12n303q131 : Source41 := .link 65 [13,34,21,15,22,35] true
private def case12n303q133 : Source41 := .rule (.triangle (.old 4465757319168) (.old 6305824680472) .latest)
private def case12n303q179 : Source41 := .rule (.outside (.old 8019266275462) .latest (.old 2264313368320))
private def case12n303q200 : Source41 := .link 73 [15,11,7,29] true
private def case12n303q205 : Source41 := .link 74 [6,31,25,22,7,29] false
private def case12n303q209 : Source41 := .rule (.outside (.old 4126161292512) (.old 184335859925) .latest)
private def case12n303q226 : Source41 := .rule (.triangle (.old 6305824680472) (.old 184335859925) .latest)
private def case12n303q236 : Source41 := .rule (.outside (.old 8019266275462) (.old 184335859925) .latest)
private def case12n303q241 : Source41 := .rule (.four (.old 8796025913344) (.old 8727440588800) (.old 4465757319168) .latest)
private def case12n303q242 : Source41 := .rule (.four (.old 8796025913344) (.old 8727440588800) (.old 2264313368320) .latest)
private def case12n303q243 : Source41 := .rule (.four (.old 8796025913344) (.old 8727440588800) (.old 4126161292512) .latest)
private def case12n303q245 : Source41 := .rule (.four (.old 8796025913344) (.old 8727440588800) (.old 8019266275462) .latest)
private def case12n303q246 : Source41 := .rule (.four (.old 8796025913344) (.old 8727440588800) (.old 184335859925) .latest)
private def case12n303q260 : Source41 := .link 82 [28,29] false
private def case12n303q261 : Source41 := .link 82 [28,29] true
private def case12n303q272 : Source41 := .link 85 [31,29] false
private def case12n303q287 : Source41 := .link 89 [23,24] false
private def case12n303q288 : Source41 := .link 89 [23,24] true
private def case12n303q296 : Source41 := .link 91 [25,24] false
private def case12n303q297 : Source41 := .link 91 [25,24] true
private def case12n303q300 : Source41 := .rule (.four (.old 8727440588800) (.old 4126161292512) (.old 8019266275462) .latest)
private def case12n303q301 : Source41 := .link 92 [25,22] false
private def case12n303q320 : Source41 := .rule (.four (.old 4465757319168) (.old 4126161292512) (.old 8019266275462) .latest)
private def case12n303q321 : Source41 := .link 97 [31,25,22] false
private def case12n303q337 : Source41 := .link 102 [11,29] true
private def case12n303q350 : Source41 := .link 106 [15,11,29] true
private def case12n303q360 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440588800) (.old 4465757319168) .latest .high)
private def case12n303q361 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440588800) (.old 4465757319168) .latest (.excludeSize 9))
private def case12n303q362 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440588800) (.old 4465757319168) .latest (.excludeSize 11))
private def case12n303q363 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440588800) (.old 4465757319168) .latest (.excludeSize 13))
private def case12n303q364 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440588800) (.old 4465757319168) .latest (.excludeSize 14))
private def case12n303q365 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440588800) (.old 4465757319168) .latest (.excludeSize 15))
private def case12n303q366 : Source41 := .rule (.sumLower (.old 8796025913344) (.old 8727440588800) (.old 4465757319168) .latest)
private def case12n303q369 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440588800) (.old 2264313368320) .latest .high)
private def case12n303q371 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440588800) (.old 2264313368320) .latest (.excludeSize 11))
private def case12n303q372 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440588800) (.old 2264313368320) .latest (.excludeSize 13))
private def case12n303q373 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440588800) (.old 2264313368320) .latest (.excludeSize 14))
private def case12n303q374 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440588800) (.old 2264313368320) .latest (.excludeSize 15))
private def case12n303q380 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440588800) (.old 184335859925) .latest (.excludeSize 11))
private def case12n303q381 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440588800) (.old 184335859925) .latest (.excludeSize 13))
private def case12n303q382 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440588800) (.old 184335859925) .latest (.excludeSize 14))
private def case12n303q383 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440588800) (.old 184335859925) .latest (.excludeSize 15))
private def case12n303q384 : Source41 := .rule (.sumLower (.old 8796025913344) (.old 8727440588800) (.old 184335859925) .latest)
private def case12n303q495 : Source41 := .rule (.transfer (.old 8796025913344) (.old 4465757319168) (.old 8727440588800) (.old 4126161292512) .latest .high)
private def case12n303q570 : Source41 := .rule (.incidenceEq (.old 8796025913344) (.old 4465757319168) (.old 8019266275462) .latest (.old 8727440588800) 2)
private def case12n303q650 : Source41 := .rule (.incidenceEq (.old 8796025913344) (.old 2264313368320) (.old 8019266275462) .latest (.old 8727440588800) 2)
private def case12n303q1189 : Source41 := .rule (.incidence (.old 8727440588800) (.old 4465757319168) (.old 4126161292512) .latest)
private def case12n303q1192 : Source41 := .rule (.incidenceEq (.old 8727440588800) (.old 4465757319168) (.old 4126161292512) .latest (.old 8796025913344) 2)
private def case12n303q1193 : Source41 := .rule (.incidenceEq (.old 8727440588800) (.old 4465757319168) (.old 4126161292512) .latest (.old 8796025913344) 5)
private def case12n303q1834 : Source41 := .rule (.transfer (.old 4465757319168) (.old 4126161292512) (.old 8796025913344) (.old 8019266275462) .latest .high)
private def case12n303q1871 : Source41 := .rule (.incidenceEq (.old 4465757319168) (.old 4126161292512) (.old 8727440588800) .latest (.old 8019266275462) 2)
private def case12n303q1878 : Source41 := .rule (.fifth (.old 4465757319168) (.old 4126161292512) (.old 8727440588800) .latest (.old 184335859925))
private def case12n303q3565 : Source41 := .rule (.fifth (.old 4126161292512) .latest (.old 8727440588800) (.old 4465757319168) (.old 184335859925))
private def case12n303q5334 : Source41 := .link 43 [51,82,26,36,27] false
private def case12n303q5335 : Source41 := .link 43 [51,82,26,36,27] true
private def case12n303q5336 : Source41 := .link 43 [52,26,36,27,30,31] false
private def case12n303q5342 : Source41 := .link 43 [55,26,36,34,28,27,30,31] false
private def case12n303q5344 : Source41 := .link 43 [56,26,36,34,28,32] false
private def case12n303q5345 : Source41 := .link 43 [56,26,36,34,28,32] true
private def case12n303q5351 : Source41 := .link 43 [81,82,26,36,34,32,27] true
private def case12n303q5364 : Source41 := .link 44 [58,88,16,36,17,18] false
private def case12n303q5370 : Source41 := .link 44 [62,16,19,36,20,21,23] false
private def case12n303q5384 : Source41 := .link 45 [51,57,12,14,13,15] false
private def case12n303q5386 : Source41 := .link 45 [59,51,89,12,14,13,15] false
private def case12n303q5387 : Source41 := .link 45 [59,51,89,12,14,13,15] true
private def case12n303q5390 : Source41 := .link 45 [64,94,12,13,34,30] false
private def case12n303q5399 : Source41 := .link 45 [78,64,89,12,13,30] true
private def case12n303q5404 : Source41 := .link 45 [81,57,12,14,13,34,32,15] false
private def case12n303q5409 : Source41 := .link 45 [88,63,12,14,13,15,30,31] true
private def case12n303q5428 : Source41 := .link 46 [52,58,8,10,9,11] false
private def case12n303q5430 : Source41 := .link 46 [55,58,8,10,9,34,28,11] false
private def case12n303q5442 : Source41 := .link 46 [78,58,101,8,10,9] false
private def case12n303q5447 : Source41 := .link 46 [80,58,101,8,10,9,34] true
private def case12n303q5476 : Source41 := .link 47 [59,73,5,14,10,28,6,31] false
private def case12n303q5485 : Source41 := .link 47 [74,5,14,10,21,28,15,11] true
private def case12n303q5492 : Source41 := .link 47 [92,73,5,14,10,21,28,6,31] false
private def case12n303q5497 : Source41 := .link 47 [102,64,5,10,28,6,7] true
private def case12n303q5501 : Source41 := .link 47 [106,59,5,14,10,28,6,31,7] true
private def case12n303q5505 : Source41 := .link 47 [108,64,5,10,28,11,6] true
private def case12n303q5540 : Source41 := .link 49 [66,102,1,2,18,7] false
private def case12n303q5543 : Source41 := .link 49 [70,1,15,2,18,7] true
private def case12n303q5549 : Source41 := .link 49 [77,1,32,23,15,11] true
private def case12n303q5550 : Source41 := .link 49 [80,73,61,1,2] false
private def case12n303q5557 : Source41 := .link 49 [89,55,1,15,11,2,18,7] true
private def case12n303q5570 : Source41 := .link 49 [108,66,1,11,2,18] false
private def case12n303q5574 : Source41 := .link 50 [56,62,0,6,4,2,7] false
private def case12n303q5579 : Source41 := .link 50 [71,0,27,17,30,6,31,4,22,2,18,7] true
private def case12n303q5581 : Source41 := .link 50 [74,100,0,27,17,30,4,2,18] true
private def case12n303q5582 : Source41 := .link 50 [76,91,0,27,17,30,6,31,2,18,33,7] false
private def case12n303q5615 : Source41 := .link 51 [78,30,31] true
private def case12n303q5619 : Source41 := .link 51 [80,34,30,31] true
private def case12n303q5624 : Source41 := .link 52 [55,34,28] false
private def case12n303q5626 : Source41 := .link 52 [78,82] false
private def case12n303q5630 : Source41 := .link 52 [80,82,34] false
private def case12n303q5631 : Source41 := .link 52 [80,82,34] true
private def case12n303q5651 : Source41 := .link 55 [80,29] true
private def case12n303q5653 : Source41 := .link 55 [84,32] true
private def case12n303q5658 : Source41 := .link 56 [81,27,29] false
private def case12n303q5660 : Source41 := .link 56 [84,27,30,31] false
private def case12n303q5662 : Source41 := .link 56 [85,109,27,30] false
private def case12n303q5666 : Source41 := .link 57 [59,89] false
private def case12n303q5667 : Source41 := .link 57 [59,89] true
private def case12n303q5670 : Source41 := .link 57 [90,21,23] false
private def case12n303q5679 : Source41 := .link 58 [89,19,20,25] true
private def case12n303q5685 : Source41 := .link 59 [92,21] true
private def case12n303q5689 : Source41 := .link 61 [89,18] true
private def case12n303q5691 : Source41 := .link 61 [93,23] true
private def case12n303q5707 : Source41 := .link 63 [91,78,23] true
private def case12n303q5716 : Source41 := .link 64 [59,14,15,31] false
private def case12n303q5717 : Source41 := .link 64 [59,14,15,31] true
private def case12n303q5725 : Source41 := .link 64 [97,14,21,15] true
private def case12n303q5745 : Source41 := .link 67 [81,90] true
private def case12n303q5778 : Source41 := .link 70 [55,89,11] false
private def case12n303q5781 : Source41 := .link 70 [80,89,102] true
private def case12n303q5848 : Source41 := .link 77 [84,93,2,7] false
private def case12n303q5884 : Source41 := .link 94 [80,89] false
private def case12n303q5899 : Source41 := .link 100 [109,24] true

private def case12n303data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,1,2,1,1],⟨0xa000000000000000020000080000000002040000000000000200088000000000a2100000000000008200008000000000022000000000000002000080000000000300008000000000a0100000000000008004000000000000800008000000000008240000000000000006080000000000a030000000000000b018000000000000001040000000000000240000000000000030000000000000003400000000000000180000000000000006000000000000003800000000000082000000000000000a00000000000000a200000000000000c3000000000000000300000000000000ac00000000000000b000000000000000c000000000000000f000000000000000a210400840000000820400010000000082000880000000000a24000c0000000002000888000000000306088000000000a230000000000000b218008000000000c30100a000000000032000c000000000ac34000000000000b018080000000000c0060a000000000008260c0000000000f03800000000000000346000000000000018400000000001000700000000000000260000000000000039800000000000003e000000000000ae80000000000000b200000000000001c3000000000000000b00000000000000f300000000000000fc00000000000000aeb4600d50000000b218488860000001c3070aa1800000000b260cce00000000f33980f000000000fc3e0f0000000001003ff00000000001ffc0000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,110,1043,0x5a000000000000000000000000000000000a0000006200000027000000000000000000000b000000450000000000005e006d0000280000633200000000000000000000000000000000000c0000000000000000000000000000000000000000000000000000000000000029000000000000000000000000000000000000000000005d00000000000000000000000000000000370000000d0000000000001f0000000000000000440000000010000000000000000000000000000000005200000000000000003f000000000000000000000000000000002a0000000000000000000000652200000047000000560000001700000000000000000000000000000000000000000000000000000000000000003868000000000000000000000000000000000000000000490000000000000e000000004a00006900003300002000001500004100000000000000000000000000000000130000000011000035000000000000000000000000000000000000005000003d0000000000000000000000000000000000000000000000000000000000005b000000000000001c0000000000000000006b0000006a000000000000000000000000000000000000000000000000000000005f00000023000000000000000000000000000000003c0000000000001800000000000000000000000000000000000000000000000000000000000000000000000000000000000000000060000009006400260000000000000000000000000000000000000000000000000000005c3900000000000030000000000000000000000000002c0000000000000000000000004e00001e0000000000000f0000000000000000000000000000003a00000000000000000000002100000000001600570000000000000000000000004200000000000000000000000000000000000000000000000014000000004f0000000012006c0000000000002e000000000000000000000000000000000000000061590000001b000000000000000000000000000000670000000000003600000000004800000000000000000000000000000000000000000000000000000000000008342500000000000000000000000000000000000000000051004300000000000000001d000000000000000000000000000000000000000000000000000000000000000000000000006600004c00000000000000004d540000005300000000004b3b1a000000000000000000000000000000000000000000000046000040000007240000000000000000000000000000000000002f00000000000000000000002b000000000000000000000000000000581900000000000000000000002d0000060055000000000000000000000000000000000000000000000000000000000005000000000000000000000000000000040000000031000003000000023e010000⟩,⟨0x90909090909090900000000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x4020203060505020305040406030907020505060202060402050602060504060908060904060a0909080c0808090c080304060808080607030808101010101010101000000000000001030101010101010101150401010101010101011401010115010101150101140313011612⟩,
  .showLower 36 1 case12n303q17 (
  .showUpper 43 9 case12n303q18 (
  .showUpper 44 9 case12n303q18 (
  .showUpper 47 11 case12n303q42 (
  .showLower 59 4 case12n303q90 (
  .showLower 45 10 case12n303q361 (
  .showLower 92 3 case12n303q5685 (
  .showLower 51 5 case12n303q360 (
  .split 29 0 (
  .showUpper 52 7 case12n303q31 (
  .showUpper 53 2 case12n303q40 (
  .showUpper 55 5 case12n303q54 (
  .showUpper 56 7 case12n303q60 (
  .showUpper 82 1 case12n303q261 (
  .showUpper 46 15 case12n303q33 (
  .showUpper 47 10 case12n303q42 (
  .showLower 59 5 case12n303q243 (
  .showLower 61 2 case12n303q245 (
  .showUpper 50 15 case12n303q62 (
  .showUpper 46 14 case12n303q374 (
  .showLower 57 6 case12n303q1871 (
  .showLower 89 1 case12n303q5689 (
  .showUpper 50 14 case12n303q383 (
  .showUpper 46 13 case12n303q373 (
  .showLower 45 11 case12n303q72 (
  .showUpper 50 13 case12n303q382 (
  .showUpper 46 12 case12n303q372 (
  .showLower 45 12 case12n303q362 (
  .showUpper 50 12 case12n303q381 (
  .showUpper 52 6 case12n303q34 (
  .showLower 51 6 case12n303q360 (
  .split 13 0 (
  .showUpper 65 7 case12n303q131 (
  .showUpper 45 15 case12n303q133 (
  .showUpper 45 14 case12n303q365 (
  .showUpper 45 13 case12n303q364 (
  .showUpper 45 12 case12n303q363 (
  .showUpper 64 6 case12n303q1834 (
  .showUpper 14 0 case12n303q5384 (
  .showUpper 15 0 case12n303q5384 (
  .showUpper 59 5 case12n303q5386 (
  .showUpper 89 1 case12n303q5386 (
  .showUpper 106 1 case12n303q350 (
  .showUpper 47 9 case12n303q243 (
  .showLower 53 2 case12n303q243 (
  .showLower 18 1 case12n303q5689 (
  .showUpper 61 2 case12n303q5689 (
  .showUpper 74 6 case12n303q209 (
  .showLower 28 1 case12n303q40 (
  .showLower 31 1 case12n303q40 (
  .showUpper 49 9 case12n303q245 (
  .showLower 55 5 case12n303q245 (
  .showLower 73 2 case12n303q300 (
  .showUpper 5 0 case12n303q5476 (
  .showUpper 10 0 case12n303q5476 (
  .showUpper 6 0 case12n303q5476 (
  .showLower 7 1 case12n303q5501 (
  .showLower 11 1 case12n303q5485 (
  .showLower 102 1 case12n303q5497 (
  .showUpper 34 0 case12n303q5624 (
  .showLower 52 6 case12n303q5624 (
  .showLower 80 5 case12n303q5631 (
  .showLower 66 6 case12n303q570 (
  .showUpper 1 0 case12n303q5540 (
  .showUpper 2 0 case12n303q5540 (
  .showLower 70 7 case12n303q5543 (
  .showUpper 58 5 case12n303q5428 (
  .showUpper 46 11 case12n303q242 (
  .clash case12n303q179))))))))))))))))))))))))))))))))))))) (
  .showLower 45 13 case12n303q5384 (
  .showLower 45 14 case12n303q363 (
  .showLower 45 15 case12n303q364 (
  .showLower 45 16 case12n303q365 (
  .showLower 51 8 case12n303q366 (
  .showLower 57 8 case12n303q366 (
  .clash case12n303q5384)))))))))))))))))))))))))))))) (
  .showLower 82 1 case12n303q260 (
  .showUpper 51 7 case12n303q5334 (
  .showUpper 45 15 case12n303q24 (
  .showUpper 45 14 case12n303q365 (
  .showUpper 45 13 case12n303q364 (
  .showUpper 45 12 case12n303q363 (
  .showUpper 51 6 case12n303q25 (
  .showUpper 57 6 case12n303q72 (
  .showUpper 64 7 case12n303q125 (
  .split 28 0 (
  .showUpper 52 7 case12n303q31 (
  .showUpper 53 2 case12n303q40 (
  .showUpper 46 15 case12n303q33 (
  .showUpper 47 10 case12n303q42 (
  .showLower 59 5 case12n303q243 (
  .showUpper 46 14 case12n303q374 (
  .showLower 25 3 case12n303q87 (
  .showUpper 89 1 case12n303q5666 (
  .showUpper 46 13 case12n303q373 (
  .showUpper 61 2 case12n303q5689 (
  .showUpper 46 12 case12n303q372 (
  .showLower 55 5 case12n303q245 (
  .showUpper 52 6 case12n303q34 (
  .showUpper 58 6 case12n303q81 (
  .split 21 0 (
  .showLower 25 4 case12n303q87 (
  .showLower 22 1 case12n303q87 (
  .showUpper 59 5 case12n303q87 (
  .showLower 91 4 case12n303q296 (
  .showUpper 47 9 case12n303q243 (
  .showLower 53 2 case12n303q243 (
  .showLower 31 1 case12n303q40 (
  .showLower 74 7 case12n303q205 (
  .showLower 50 13 case12n303q209 (
  .showLower 50 14 case12n303q381 (
  .showLower 50 15 case12n303q382 (
  .showLower 50 16 case12n303q383 (
  .showLower 56 8 case12n303q384 (
  .showLower 62 8 case12n303q384 (
  .showUpper 0 0 case12n303q5574 (
  .showUpper 6 0 case12n303q5574 (
  .showUpper 4 0 case12n303q5574 (
  .showUpper 2 0 case12n303q5574 (
  .showUpper 7 0 case12n303q5574 (
  .showLower 27 1 case12n303q5579 (
  .showLower 17 1 case12n303q5579 (
  .showLower 30 1 case12n303q5579 (
  .showLower 18 1 case12n303q5579 (
  .showUpper 76 7 case12n303q5582 (
  .clash case12n303q226))))))))))))))))))))))))) (
  .showUpper 62 7 case12n303q5370 (
  .showUpper 90 5 case12n303q5670 (
  .showUpper 50 15 case12n303q107 (
  .showUpper 50 14 case12n303q383 (
  .showUpper 50 13 case12n303q382 (
  .showUpper 74 7 case12n303q209 (
  .showUpper 50 12 case12n303q381 (
  .showUpper 56 6 case12n303q63 (
  .showUpper 62 6 case12n303q108 (
  .showUpper 81 5 case12n303q5658 (
  .showUpper 67 10 case12n303q5745 (
  .split 22 0 (
  .showLower 25 4 case12n303q87 (
  .showUpper 59 5 case12n303q87 (
  .showUpper 47 9 case12n303q243 (
  .showLower 53 2 case12n303q243 (
  .showLower 73 2 case12n303q300 (
  .showLower 64 6 case12n303q1192 (
  .showLower 45 11 case12n303q125 (
  .showUpper 64 6 case12n303q125 (
  .showUpper 74 6 case12n303q209 (
  .showLower 31 1 case12n303q40 (
  .showUpper 14 0 case12n303q121 (
  .showUpper 15 0 case12n303q121 (
  .showLower 45 12 case12n303q362 (
  .showLower 51 6 case12n303q366 (
  .showLower 57 6 case12n303q366 (
  .showUpper 12 0 case12n303q5384 (
  .showUpper 13 0 case12n303q5384 (
  .showLower 89 1 case12n303q5387 (
  .showUpper 7 0 case12n303q205 (
  .showLower 11 1 case12n303q200 (
  .showUpper 73 2 case12n303q200 (
  .showLower 70 7 case12n303q5778 (
  .showUpper 49 9 case12n303q300 (
  .showLower 46 12 case12n303q179 (
  .showLower 52 6 case12n303q369 (
  .showLower 58 6 case12n303q242 (
  .clash case12n303q5428))))))))))))))))))))))))))) (
  .split 25 3 (
  .showUpper 59 5 case12n303q87 (
  .showUpper 47 9 case12n303q243 (
  .showLower 53 2 case12n303q243 (
  .showLower 73 2 case12n303q300 (
  .showLower 64 6 case12n303q1192 (
  .showLower 45 11 case12n303q125 (
  .showUpper 64 6 case12n303q125 (
  .showUpper 74 6 case12n303q209 (
  .showLower 31 1 case12n303q40 (
  .showUpper 14 0 case12n303q121 (
  .showUpper 15 0 case12n303q121 (
  .showLower 45 12 case12n303q362 (
  .showLower 51 6 case12n303q366 (
  .showLower 57 6 case12n303q366 (
  .showUpper 12 0 case12n303q5384 (
  .showUpper 13 0 case12n303q5384 (
  .showLower 89 1 case12n303q5387 (
  .showUpper 7 0 case12n303q205 (
  .showLower 11 1 case12n303q200 (
  .showUpper 73 2 case12n303q200 (
  .showLower 70 7 case12n303q5778 (
  .showUpper 49 9 case12n303q300 (
  .showLower 46 12 case12n303q179 (
  .showLower 52 6 case12n303q242 (
  .showLower 58 6 case12n303q242 (
  .clash case12n303q5428)))))))))))))))))))))))))) (
  .showLower 59 6 case12n303q86 (
  .showLower 92 5 case12n303q301 (
  .showLower 97 5 case12n303q321 (
  .showUpper 97 5 case12n303q1878 (
  .showLower 47 10 case12n303q3565 (
  .showLower 64 7 case12n303q1189 (
  .showLower 31 1 case12n303q1193 (
  .showUpper 14 0 case12n303q5716 (
  .showUpper 15 0 case12n303q5716 (
  .clash case12n303q5725)))))))))))))))))))))))))))))))))))))) (
  .showLower 82 2 case12n303q260 (
  .showUpper 56 7 case12n303q5344 (
  .showUpper 50 15 case12n303q62 (
  .showUpper 50 14 case12n303q383 (
  .showUpper 50 13 case12n303q382 (
  .showUpper 50 12 case12n303q381 (
  .showUpper 56 6 case12n303q63 (
  .split 31 0 (
  .showUpper 53 2 case12n303q40 (
  .showLower 78 4 case12n303q5615 (
  .showLower 59 5 case12n303q243 (
  .showLower 52 6 case12n303q5626 (
  .showLower 64 5 case12n303q1189 (
  .showUpper 89 1 case12n303q5666 (
  .showLower 46 11 case12n303q34 (
  .showUpper 58 7 case12n303q5679 (
  .showUpper 61 2 case12n303q5689 (
  .showUpper 46 15 case12n303q80 (
  .showLower 46 12 case12n303q371 (
  .showUpper 46 14 case12n303q374 (
  .showLower 55 5 case12n303q245 (
  .showUpper 46 13 case12n303q373 (
  .showLower 80 4 case12n303q5651 (
  .showUpper 46 12 case12n303q372 (
  .showUpper 52 6 case12n303q34 (
  .showLower 58 6 case12n303q242 (
  .showUpper 11 0 case12n303q5428 (
  .showUpper 34 0 case12n303q5624 (
  .showUpper 55 5 case12n303q5624 (
  .showUpper 80 4 case12n303q5630 (
  .showUpper 102 1 case12n303q337 (
  .showLower 30 1 case12n303q5619 (
  .showUpper 51 5 case12n303q5619 (
  .showUpper 49 9 case12n303q245 (
  .showLower 61 2 case12n303q245 (
  .showLower 70 6 case12n303q650 (
  .showLower 89 1 case12n303q5781 (
  .showLower 94 5 case12n303q5884 (
  .showLower 45 11 case12n303q5390 (
  .showUpper 45 11 case12n303q241 (
  .clash case12n303q362))))))))))))))))))))))))))))))))) (
  .showLower 53 3 case12n303q39 (
  .showLower 85 2 case12n303q272 (
  .showUpper 52 7 case12n303q5336 (
  .showUpper 46 15 case12n303q33 (
  .showUpper 46 14 case12n303q374 (
  .showUpper 46 13 case12n303q373 (
  .showUpper 46 12 case12n303q372 (
  .showUpper 52 6 case12n303q34 (
  .showUpper 58 6 case12n303q81 (
  .showUpper 55 5 case12n303q5624 (
  .showUpper 78 4 case12n303q5626 (
  .showLower 61 2 case12n303q245 (
  .showLower 57 5 case12n303q1871 (
  .showUpper 59 5 case12n303q1871 (
  .showLower 89 1 case12n303q5689 (
  .showUpper 47 10 case12n303q91 (
  .showUpper 64 6 case12n303q1834 (
  .split 30 0 (
  .showUpper 51 5 case12n303q5615 (
  .showLower 78 4 case12n303q5615 (
  .showUpper 45 11 case12n303q241 (
  .showLower 52 6 case12n303q5626 (
  .showUpper 45 10 case12n303q362 (
  .showLower 46 11 case12n303q34 (
  .showUpper 15 0 case12n303q5384 (
  .showUpper 59 4 case12n303q5386 (
  .showUpper 89 1 case12n303q5386 (
  .showLower 46 12 case12n303q371 (
  .showUpper 61 2 case12n303q5689 (
  .showLower 58 6 case12n303q242 (
  .showUpper 49 9 case12n303q245 (
  .showLower 55 5 case12n303q245 (
  .showLower 73 3 case12n303q300 (
  .showUpper 8 0 case12n303q5428 (
  .showUpper 10 0 case12n303q5428 (
  .showUpper 9 0 case12n303q5428 (
  .showUpper 11 0 case12n303q5428 (
  .showUpper 34 0 case12n303q5430 (
  .showUpper 101 2 case12n303q5442 (
  .showLower 80 4 case12n303q5447 (
  .showUpper 1 0 case12n303q5550 (
  .showUpper 2 0 case12n303q5550 (
  .clash case12n303q5557))))))))))))))))))))))))) (
  .showUpper 84 4 case12n303q5660 (
  .showUpper 109 3 case12n303q5662 (
  .split 24 0 (
  .showLower 18 1 case12n303q99 (
  .showUpper 61 2 case12n303q99 (
  .showUpper 89 1 case12n303q288 (
  .showUpper 91 4 case12n303q297 (
  .showUpper 100 3 case12n303q5899 (
  .showUpper 63 9 case12n303q5707 (
  .showLower 55 5 case12n303q245 (
  .showUpper 26 0 case12n303q5342 (
  .showUpper 34 0 case12n303q5342 (
  .showUpper 27 0 case12n303q5342 (
  .showLower 52 6 case12n303q5624 (
  .showLower 32 1 case12n303q5653 (
  .showLower 51 6 case12n303q5335 (
  .showLower 56 6 case12n303q5345 (
  .showLower 81 5 case12n303q5351 (
  .showLower 46 11 case12n303q34 (
  .showLower 45 12 case12n303q495 (
  .showLower 50 11 case12n303q63 (
  .showLower 46 12 case12n303q371 (
  .showLower 57 6 case12n303q241 (
  .showUpper 12 0 case12n303q5404 (
  .showUpper 14 0 case12n303q5404 (
  .showUpper 13 0 case12n303q5404 (
  .showUpper 15 0 case12n303q5404 (
  .showLower 88 1 case12n303q5409 (
  .showLower 50 12 case12n303q380 (
  .showLower 58 6 case12n303q242 (
  .showLower 59 5 case12n303q5667 (
  .showUpper 17 0 case12n303q5364 (
  .showUpper 47 9 case12n303q1192 (
  .showUpper 74 6 case12n303q209 (
  .showLower 62 6 case12n303q246 (
  .showUpper 0 0 case12n303q5574 (
  .showUpper 4 0 case12n303q5574 (
  .showUpper 2 0 case12n303q5574 (
  .clash case12n303q5581)))))))))))))))))))))))))))))))))))) (
  .split 23 0 (
  .showUpper 61 2 case12n303q99 (
  .showLower 93 2 case12n303q5691 (
  .showUpper 49 9 case12n303q245 (
  .showLower 55 5 case12n303q245 (
  .showLower 73 2 case12n303q300 (
  .showUpper 77 6 case12n303q236 (
  .showUpper 26 0 case12n303q5342 (
  .showUpper 34 0 case12n303q5342 (
  .showUpper 27 0 case12n303q5342 (
  .showLower 52 6 case12n303q5624 (
  .showLower 32 1 case12n303q5653 (
  .showLower 84 4 case12n303q5653 (
  .showUpper 7 0 case12n303q5848 (
  .showLower 51 6 case12n303q5335 (
  .showLower 81 5 case12n303q5351 (
  .showLower 46 11 case12n303q34 (
  .showLower 45 12 case12n303q495 (
  .showLower 46 12 case12n303q371 (
  .showLower 57 6 case12n303q241 (
  .showUpper 15 0 case12n303q5404 (
  .showLower 58 6 case12n303q242 (
  .showLower 11 1 case12n303q200 (
  .clash case12n303q5428))))))))))))))))))))))) (
  .showLower 89 2 case12n303q287 (
  .showLower 45 11 case12n303q5386 (
  .showUpper 59 4 case12n303q5666 (
  .showLower 45 12 case12n303q362 (
  .showLower 51 6 case12n303q366 (
  .showUpper 47 9 case12n303q91 (
  .showLower 73 2 case12n303q300 (
  .showUpper 12 0 case12n303q5386 (
  .showUpper 14 0 case12n303q5386 (
  .showUpper 13 0 case12n303q5386 (
  .showUpper 15 0 case12n303q5386 (
  .showUpper 5 1 case12n303q5476 (
  .showUpper 64 5 case12n303q5717 (
  .showLower 78 4 case12n303q5399 (
  .showUpper 74 6 case12n303q209 (
  .showLower 52 6 case12n303q5626 (
  .showLower 46 11 case12n303q34 (
  .showLower 46 12 case12n303q371 (
  .showLower 58 6 case12n303q242 (
  .showUpper 10 0 case12n303q5428 (
  .showUpper 11 0 case12n303q5428 (
  .showLower 5 1 case12n303q5485 (
  .showLower 21 1 case12n303q5485 (
  .showUpper 6 0 case12n303q5492 (
  .showUpper 73 2 case12n303q5492 (
  .showLower 108 2 case12n303q5505 (
  .showUpper 49 9 case12n303q300 (
  .showLower 61 3 case12n303q300 (
  .showLower 66 6 case12n303q320 (
  .showUpper 77 6 case12n303q236 (
  .showLower 1 1 case12n303q5549 (
  .showUpper 18 0 case12n303q5570 (
  .clash case12n303q99))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n303ok :
    case12n303data.check [18,22,1,19,3,20,1,1,21,1,1,1,21,1,1,1,20,1,1,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [184335859925,8019266275462,6305824680472,4126161292512,2264313368320,4465757319168,8727440588800,8796025913344] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n303part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [18,22,1,19,3,20,1,1,21,1,1,1,21,1,1,1,20,1,1,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [184335859925,8019266275462,6305824680472,4126161292512,2264313368320,4465757319168,8727440588800,8796025913344] []) :
    ¬Node41 F [18,22,1,19,3,20,1,1,21,1,1,1,21,1,1,1,20,1,1,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [184335859925,8019266275462,6305824680472,4126161292512,2264313368320,4465757319168,8727440588800,8796025913344] :=
  Step41.reject s h o case12n303ok kids

private def case12n304q17 : Source41 := .rule (.three (.old 4398012956672) (.old 4363720261632) .latest)
private def case12n304q18 : Source41 := .rule (.triangle (.old 4398012956672) (.old 4363720261632) .latest)
private def case12n304q24 : Source41 := .rule (.triangle (.old 4398012956672) (.old 2232878690304) .latest)
private def case12n304q25 : Source41 := .rule (.outside (.old 4398012956672) (.old 2232878690304) .latest)
private def case12n304q30 : Source41 := .link 51 [27,31,33,32,34,28] false
private def case12n304q31 : Source41 := .link 51 [27,31,33,32,34,28] true
private def case12n304q33 : Source41 := .rule (.triangle (.old 4398012956672) (.old 1132156686080) .latest)
private def case12n304q34 : Source41 := .rule (.outside (.old 4398012956672) (.old 1132156686080) .latest)
private def case12n304q40 : Source41 := .link 52 [27,30,28] true
private def case12n304q42 : Source41 := .rule (.triangle (.old 4398012956672) (.old 2063080672480) .latest)
private def case12n304q49 : Source41 := .rule (.triangle (.old 3152912362008) .latest (.old 4398012956672))
private def case12n304q53 : Source41 := .link 54 [31,32,34,28] false
private def case12n304q54 : Source41 := .link 54 [31,32,34,28] true
private def case12n304q57 : Source41 := .rule (.triangle (.old 4009633155206) .latest (.old 4398012956672))
private def case12n304q60 : Source41 := .link 55 [26,30,33,32,34,28] true
private def case12n304q62 : Source41 := .rule (.triangle (.old 4398012956672) (.old 100221452501) .latest)
private def case12n304q63 : Source41 := .rule (.outside (.old 4398012956672) (.old 100221452501) .latest)
private def case12n304q72 : Source41 := .rule (.outside (.old 4363720261632) (.old 2232878690304) .latest)
private def case12n304q80 : Source41 := .rule (.triangle (.old 4363720261632) (.old 1132156686080) .latest)
private def case12n304q81 : Source41 := .rule (.outside (.old 4363720261632) (.old 1132156686080) .latest)
private def case12n304q90 : Source41 := .rule (.triangle (.old 2063080672480) .latest (.old 4363720261632))
private def case12n304q91 : Source41 := .rule (.triangle (.old 4363720261632) .latest (.old 2063080672480))
private def case12n304q99 : Source41 := .link 60 [22,17,23] true
private def case12n304q108 : Source41 := .rule (.outside (.old 4363720261632) (.old 100221452501) .latest)
private def case12n304q131 : Source41 := .link 64 [13,20,15,33,21,34] true
private def case12n304q133 : Source41 := .rule (.triangle (.old 2232878690304) (.old 3152912362008) .latest)
private def case12n304q179 : Source41 := .rule (.outside (.old 4009633155206) .latest (.old 1132156686080))
private def case12n304q200 : Source41 := .link 72 [15,11,7,28] true
private def case12n304q209 : Source41 := .rule (.outside (.old 2063080672480) (.old 100221452501) .latest)
private def case12n304q235 : Source41 := .rule (.outside (.old 4009633155206) (.old 100221452501) .latest)
private def case12n304q240 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest)
private def case12n304q241 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 1132156686080) .latest)
private def case12n304q242 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 2063080672480) .latest)
private def case12n304q244 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 4009633155206) .latest)
private def case12n304q250 : Source41 := .link 78 [33,34] false
private def case12n304q259 : Source41 := .link 81 [27,28] false
private def case12n304q260 : Source41 := .link 81 [27,28] true
private def case12n304q262 : Source41 := .link 82 [27,33,34,28] false
private def case12n304q280 : Source41 := .link 87 [32,34,28] false
private def case12n304q290 : Source41 := .link 90 [22,23] false
private def case12n304q291 : Source41 := .link 90 [22,23] true
private def case12n304q303 : Source41 := .rule (.four (.old 4363720261632) (.old 2063080672480) (.old 4009633155206) .latest)
private def case12n304q325 : Source41 := .rule (.four (.old 2232878690304) (.old 2063080672480) (.old 4009633155206) .latest)
private def case12n304q338 : Source41 := .link 103 [27,11,28] false
private def case12n304q342 : Source41 := .link 104 [11,28] true
private def case12n304q357 : Source41 := .link 109 [15,11,28] true
private def case12n304q362 : Source41 := .link 111 [7,28] false
private def case12n304q367 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest .high)
private def case12n304q368 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 9))
private def case12n304q369 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 11))
private def case12n304q370 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 13))
private def case12n304q371 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 14))
private def case12n304q372 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 15))
private def case12n304q373 : Source41 := .rule (.sumLower (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest)
private def case12n304q376 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132156686080) .latest .high)
private def case12n304q377 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132156686080) .latest (.excludeSize 9))
private def case12n304q378 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132156686080) .latest (.excludeSize 11))
private def case12n304q379 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132156686080) .latest (.excludeSize 13))
private def case12n304q380 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132156686080) .latest (.excludeSize 14))
private def case12n304q381 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132156686080) .latest (.excludeSize 15))
private def case12n304q385 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 100221452501) .latest .high)
private def case12n304q386 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 100221452501) .latest (.excludeSize 9))
private def case12n304q387 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 100221452501) .latest (.excludeSize 11))
private def case12n304q388 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 100221452501) .latest (.excludeSize 13))
private def case12n304q389 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 100221452501) .latest (.excludeSize 14))
private def case12n304q390 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 100221452501) .latest (.excludeSize 15))
private def case12n304q391 : Source41 := .rule (.sumLower (.old 4398012956672) (.old 4363720261632) (.old 100221452501) .latest)
private def case12n304q575 : Source41 := .link 113 [32,34] false
private def case12n304q580 : Source41 := .rule (.incidenceEq (.old 4398012956672) (.old 2232878690304) (.old 4009633155206) .latest (.old 4363720261632) 2)
private def case12n304q660 : Source41 := .rule (.incidenceEq (.old 4398012956672) (.old 1132156686080) (.old 4009633155206) .latest (.old 4363720261632) 2)
private def case12n304q1060 : Source41 := .rule (.incidenceEq (.old 4398012956672) .latest (.old 1132156686080) (.old 4009633155206) (.old 4363720261632) 2)
private def case12n304q1148 : Source41 := .rule (.incidenceEq (.old 4398012956672) .latest (.old 4009633155206) (.old 100221452501) (.old 4363720261632) 2)
private def case12n304q1195 : Source41 := .rule (.incidence (.old 4363720261632) (.old 2232878690304) (.old 2063080672480) .latest)
private def case12n304q1198 : Source41 := .rule (.incidenceEq (.old 4363720261632) (.old 2232878690304) (.old 2063080672480) .latest (.old 4398012956672) 2)
private def case12n304q1835 : Source41 := .rule (.transfer (.old 2232878690304) (.old 2063080672480) (.old 4398012956672) (.old 4009633155206) .latest .high)
private def case12n304q1872 : Source41 := .rule (.incidenceEq (.old 2232878690304) (.old 2063080672480) (.old 4363720261632) .latest (.old 4009633155206) 2)
private def case12n304q5272 : Source41 := .link 42 [50,81,25,35,26] false
private def case12n304q5274 : Source41 := .link 42 [51,25,29,35,26,30] false
private def case12n304q5275 : Source41 := .link 42 [51,25,29,35,26,30] true
private def case12n304q5282 : Source41 := .link 42 [55,25,29,35,27,31] false
private def case12n304q5308 : Source41 := .link 43 [57,89,16,35,17] false
private def case12n304q5332 : Source41 := .link 44 [50,56,12,14,13,15] false
private def case12n304q5334 : Source41 := .link 44 [58,50,90,12,14,13,15] false
private def case12n304q5338 : Source41 := .link 44 [63,96,12,29,13,33] false
private def case12n304q5339 : Source41 := .link 44 [63,96,12,29,13,33] true
private def case12n304q5342 : Source41 := .link 44 [65,58,12,29,14,13,30,33] false
private def case12n304q5351 : Source41 := .link 44 [79,63,90,12,29,13,33] true
private def case12n304q5378 : Source41 := .link 45 [51,57,8,10,9,11] false
private def case12n304q5380 : Source41 := .link 45 [54,57,8,10,9,27,11,33] false
private def case12n304q5394 : Source41 := .link 45 [78,57,103,8,10,9,31,32] false
private def case12n304q5400 : Source41 := .link 45 [82,57,8,10,9,31,11,32] false
private def case12n304q5408 : Source41 := .link 45 [87,57,8,10,9,27,31,11,33] false
private def case12n304q5434 : Source41 := .link 46 [52,58,5,14,10,15,11,6,7] false
private def case12n304q5436 : Source41 := .link 46 [58,72,5,14,10,27,6,30] false
private def case12n304q5439 : Source41 := .link 46 [63,103,5,10,6,7] true
private def case12n304q5445 : Source41 := .link 46 [73,5,14,10,20,27,15,11] true
private def case12n304q5449 : Source41 := .link 46 [84,58,5,14,10,27,15,11,6,7] true
private def case12n304q5452 : Source41 := .link 46 [93,72,5,14,10,20,27,6,30] false
private def case12n304q5455 : Source41 := .link 46 [99,72,5,14,10,20,27,6] true
private def case12n304q5457 : Source41 := .link 46 [104,63,5,10,27,6,7] true
private def case12n304q5461 : Source41 := .link 46 [109,58,5,14,10,27,6,30,7] true
private def case12n304q5506 : Source41 := .link 48 [65,104,1,2,17,7] false
private def case12n304q5507 : Source41 := .link 48 [65,104,1,2,17,7] true
private def case12n304q5509 : Source41 := .link 48 [69,1,15,2,17,7] true
private def case12n304q5515 : Source41 := .link 48 [76,1,31,22,15,11] true
private def case12n304q5516 : Source41 := .link 48 [79,72,60,1,2] false
private def case12n304q5520 : Source41 := .link 48 [87,60,1,31,15,11,2,7] false
private def case12n304q5537 : Source41 := .link 48 [111,65,1,11,2,17] true
private def case12n304q5538 : Source41 := .link 48 [113,72,60,1,31,2] false
private def case12n304q5540 : Source41 := .link 49 [55,61,0,6,4,2,7] false
private def case12n304q5561 : Source41 := .link 49 [85,61,0,26,6,30,4,33,2,32,7] true
private def case12n304q5595 : Source41 := .link 50 [77,29,30] true
private def case12n304q5599 : Source41 := .link 50 [79,29,30,33] true
private def case12n304q5606 : Source41 := .link 51 [54,27,33] false
private def case12n304q5608 : Source41 := .link 51 [77,81] false
private def case12n304q5611 : Source41 := .link 51 [78,81,31,32] true
private def case12n304q5612 : Source41 := .link 51 [79,81,33] false
private def case12n304q5613 : Source41 := .link 51 [79,81,33] true
private def case12n304q5631 : Source41 := .link 52 [84,27] true
private def case12n304q5635 : Source41 := .link 53 [82,35] true
private def case12n304q5641 : Source41 := .link 54 [79,28] true
private def case12n304q5645 : Source41 := .link 54 [87,31] true
private def case12n304q5660 : Source41 := .link 55 [87,26,30,33] false
private def case12n304q5661 : Source41 := .link 55 [87,26,30,33] true
private def case12n304q5663 : Source41 := .link 55 [113,84,26,33] true
private def case12n304q5664 : Source41 := .link 56 [58,90] false
private def case12n304q5677 : Source41 := .link 57 [90,18,24,19] true
private def case12n304q5683 : Source41 := .link 58 [89,24] true
private def case12n304q5685 : Source41 := .link 58 [93,20] true
private def case12n304q5691 : Source41 := .link 60 [90,17] true
private def case12n304q5693 : Source41 := .link 60 [95,22] true
private def case12n304q5724 : Source41 := .link 63 [58,14,15,30] false
private def case12n304q5725 : Source41 := .link 63 [58,14,15,30] true
private def case12n304q5726 : Source41 := .link 63 [89,14,15,30,24] false
private def case12n304q5733 : Source41 := .link 63 [99,14,20,15] true
private def case12n304q5743 : Source41 := .link 65 [79,90,15] true
private def case12n304q5795 : Source41 := .link 69 [54,90,11] true
private def case12n304q5796 : Source41 := .link 69 [79,90,104] false
private def case12n304q5797 : Source41 := .link 69 [79,90,104] true
private def case12n304q5849 : Source41 := .link 72 [104,15,7] true
private def case12n304q5853 : Source41 := .link 72 [111,15,11] true
private def case12n304q5854 : Source41 := .link 73 [84,93,6,7] false
private def case12n304q5856 : Source41 := .link 73 [99,111,6] false
private def case12n304q5882 : Source41 := .link 76 [85,95,2,32,7] false
private def case12n304q5886 : Source41 := .link 76 [102,111,2,17] false
private def case12n304q5888 : Source41 := .link 76 [108,2,17,7] false
private def case12n304q5944 : Source41 := .link 96 [79,90] false
private def case12n304q5945 : Source41 := .link 96 [79,90] true
private def case12n304q5964 : Source41 := .link 102 [113,23] false
private def case12n304q5982 : Source41 := .link 108 [87,23] false

private def case12n304data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,1,2,1,1],⟨0x1800000000000050000000000000007000000000000000010000080000000001020000000000000100088000000000510800000000000061008000000000004100008000000000011000000000000001000080000000000180008000000000500800000000000060020000000000004000080000000000041200000000000000030800000000007018000000000000580c0000000000000008200000000000000280000000000000120000000000000018800000000000001a000000000000000c0000000000000003000000000000001c000000000000510000000000000061000000000000004100000000000000050000000000000071000000000000006180000000000000018000000000000074000000000000005800000000000000600000000000000078000000000000005108200840000000610280010000000041000880000000000512000c00000000010008880000000001830880000000007118800000000000590c008000000000618080a000000000019000c000000000741a000000000000580c08000000000060030a000000000004130c0000000000781c000000000000001aa00000000000000c20000000000080038000000000000013000000000000001cc00000000000001f00000000000075400000000000005900000000000000e180000000000000058000000000000079800000000000007e00000000000000755aa00d50000000590c288860000000e1838aa18000000005930cce00000000799cc0f0000000007e1f0f0000000000801ff00000000000ffe000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,115,861,0x670000000000000000000000000000000000000000000000006600000000001a00130000000000000000000000230000000000000000001e00006100000000000000004300000000000000004f0000006f0000000000001700001b37000014000000000000000000000000000000000000000040000024000000000000000000000000000000000000001f0000000000000057000000000000000000000000000000000000000000000000000000000000000000000c00000000000000000000000000000000000000001800003000001c00000000000000152e0000000000000000000000000000003300000000000000004e0000000000000000000000000000000000006c0000250000000000000000000000005e0027000000000000000062000054000000000000004a000000002000000000003800360000004772000000090000000051003100002d00000000000059290000000000000000006a000000000046000000000000000000000000000000000000003c00005c00000000000042000000640d000000000000000000000000000000000000340000000000000000000000003d0000000000000000001912320000006922000000001d005d00000000006e000000000000001600002c00003900000000003b000000000056000000000000006500000000000000000000000000000000000000000b00000000000000000000002a000000000000000000630000000000000000006b0000000000000000000000000000000026000000005b0000004800003a0000000049705a3f080000000000000000280000450000000000005200000000002f00002b000000000000000000000000000000000000000000000041000000110000210000000000000000000000000000000000000000500000000000000000000000350a000000005500000060440000000000000000000000006d0000000000000000000000070000000000003e0000000000000000000000000000000000000000100000000000004d000068000000005f0000000000000000000000000000000000004b0006007100000000000000000000000f0000000000004c00000000000000000000050000005800000e00530000000000000400000000000000030000000200010000⟩,⟨0x909090909090909000000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x5040502020306060505020305050406030a07020205060602020605050402060602060504060909060904060c0909080c0808090c0803040608080806070308081010101010101010000000000000010301010101010101011504010101010101011501010115010101150101140214011613⟩,
  .showLower 35 1 case12n304q17 (
  .showUpper 42 9 case12n304q18 (
  .showUpper 43 9 case12n304q18 (
  .showLower 53 4 case12n304q49 (
  .showLower 54 4 case12n304q57 (
  .showLower 58 4 case12n304q90 (
  .showLower 44 10 case12n304q368 (
  .showLower 45 10 case12n304q377 (
  .showLower 49 10 case12n304q386 (
  .showLower 82 3 case12n304q5635 (
  .showLower 79 3 case12n304q5641 (
  .showLower 93 3 case12n304q5685 (
  .showLower 50 5 case12n304q367 (
  .showLower 51 5 case12n304q376 (
  .showLower 55 5 case12n304q385 (
  .split 28 0 (
  .showUpper 51 7 case12n304q31 (
  .showUpper 52 2 case12n304q40 (
  .showUpper 54 5 case12n304q54 (
  .showUpper 55 7 case12n304q60 (
  .showUpper 81 1 case12n304q260 (
  .showUpper 45 15 case12n304q33 (
  .showUpper 46 10 case12n304q42 (
  .showLower 58 5 case12n304q242 (
  .showLower 60 2 case12n304q244 (
  .showUpper 49 15 case12n304q62 (
  .showUpper 45 14 case12n304q381 (
  .showLower 56 6 case12n304q1872 (
  .showLower 90 1 case12n304q5691 (
  .showUpper 49 14 case12n304q390 (
  .showUpper 45 13 case12n304q380 (
  .showLower 44 11 case12n304q72 (
  .showUpper 49 13 case12n304q389 (
  .showUpper 45 12 case12n304q379 (
  .showLower 44 12 case12n304q369 (
  .showUpper 49 12 case12n304q388 (
  .showUpper 51 6 case12n304q34 (
  .showLower 50 6 case12n304q367 (
  .split 13 0 (
  .showUpper 64 7 case12n304q131 (
  .showUpper 44 15 case12n304q133 (
  .showUpper 44 14 case12n304q372 (
  .showUpper 44 13 case12n304q371 (
  .showUpper 44 12 case12n304q370 (
  .showUpper 63 6 case12n304q1835 (
  .showUpper 14 0 case12n304q5332 (
  .showUpper 15 0 case12n304q5332 (
  .showUpper 58 5 case12n304q5334 (
  .showUpper 90 1 case12n304q5334 (
  .showUpper 109 1 case12n304q357 (
  .showUpper 46 9 case12n304q242 (
  .showLower 52 2 case12n304q242 (
  .showLower 17 1 case12n304q5691 (
  .showUpper 60 2 case12n304q5691 (
  .showUpper 73 6 case12n304q209 (
  .showLower 27 1 case12n304q40 (
  .showLower 30 1 case12n304q40 (
  .showUpper 48 9 case12n304q244 (
  .showLower 54 5 case12n304q244 (
  .showLower 72 2 case12n304q303 (
  .showUpper 5 0 case12n304q5436 (
  .showUpper 10 0 case12n304q5436 (
  .showUpper 6 0 case12n304q5436 (
  .showLower 7 1 case12n304q5461 (
  .showLower 11 1 case12n304q5445 (
  .showLower 104 1 case12n304q5457 (
  .showUpper 33 0 case12n304q5606 (
  .showLower 51 6 case12n304q5606 (
  .showLower 79 5 case12n304q5613 (
  .showLower 65 6 case12n304q580 (
  .showUpper 1 0 case12n304q5506 (
  .showUpper 2 0 case12n304q5506 (
  .showLower 69 7 case12n304q5509 (
  .showUpper 57 5 case12n304q5378 (
  .showUpper 45 11 case12n304q241 (
  .clash case12n304q179))))))))))))))))))))))))))))))))))))) (
  .showLower 44 13 case12n304q5332 (
  .showLower 44 14 case12n304q370 (
  .showLower 44 15 case12n304q371 (
  .showLower 44 16 case12n304q372 (
  .showLower 50 8 case12n304q373 (
  .showLower 56 8 case12n304q373 (
  .clash case12n304q5332)))))))))))))))))))))))))))))) (
  .showLower 81 1 case12n304q259 (
  .showLower 103 1 case12n304q338 (
  .showLower 111 1 case12n304q362 (
  .showUpper 50 7 case12n304q5272 (
  .showUpper 44 15 case12n304q24 (
  .showUpper 44 14 case12n304q372 (
  .showUpper 44 13 case12n304q371 (
  .showUpper 44 12 case12n304q370 (
  .showUpper 50 6 case12n304q25 (
  .showUpper 56 6 case12n304q72 (
  .split 27 0 (
  .showUpper 51 7 case12n304q31 (
  .showUpper 52 2 case12n304q40 (
  .showUpper 81 1 case12n304q260 (
  .showUpper 45 15 case12n304q33 (
  .showLower 78 2 case12n304q5611 (
  .showUpper 46 10 case12n304q42 (
  .showLower 58 5 case12n304q242 (
  .showUpper 45 14 case12n304q381 (
  .showUpper 90 1 case12n304q5664 (
  .showLower 89 1 case12n304q5683 (
  .showLower 93 4 case12n304q5685 (
  .showUpper 45 13 case12n304q380 (
  .showUpper 60 2 case12n304q5691 (
  .showUpper 45 12 case12n304q379 (
  .showLower 54 5 case12n304q244 (
  .showUpper 51 6 case12n304q34 (
  .showUpper 57 6 case12n304q81 (
  .split 33 0 (
  .showUpper 55 7 case12n304q60 (
  .showUpper 49 15 case12n304q62 (
  .showUpper 49 14 case12n304q390 (
  .showUpper 49 13 case12n304q389 (
  .showUpper 49 12 case12n304q388 (
  .showUpper 55 6 case12n304q63 (
  .showUpper 61 6 case12n304q108 (
  .split 34 2 (
  .showLower 31 1 case12n304q31 (
  .showLower 32 1 case12n304q31 (
  .showUpper 51 5 case12n304q31 (
  .showUpper 54 5 case12n304q54 (
  .showUpper 45 11 case12n304q241 (
  .showLower 57 5 case12n304q241 (
  .showLower 60 2 case12n304q244 (
  .showUpper 63 6 case12n304q1835 (
  .showUpper 45 10 case12n304q378 (
  .showUpper 10 0 case12n304q5394 (
  .showUpper 11 0 case12n304q5400 (
  .showUpper 58 5 case12n304q1872 (
  .showUpper 46 9 case12n304q242 (
  .showLower 52 2 case12n304q242 (
  .showLower 72 2 case12n304q303 (
  .showUpper 73 6 case12n304q209 (
  .showLower 30 1 case12n304q40 (
  .showLower 84 2 case12n304q5631 (
  .showUpper 14 0 case12n304q5724 (
  .showUpper 15 0 case12n304q5724 (
  .showUpper 6 0 case12n304q5854 (
  .showUpper 7 0 case12n304q5854 (
  .showUpper 5 1 case12n304q5436 (
  .clash case12n304q5449)))))))))))))))))))))))) (
  .showLower 78 3 case12n304q250 (
  .showLower 82 4 case12n304q262 (
  .split 32 0 (
  .showLower 31 1 case12n304q31 (
  .showUpper 51 5 case12n304q31 (
  .showUpper 54 5 case12n304q54 (
  .showUpper 45 11 case12n304q241 (
  .showLower 57 5 case12n304q241 (
  .showLower 60 2 case12n304q244 (
  .showUpper 45 10 case12n304q378 (
  .showUpper 10 0 case12n304q5394 (
  .showUpper 11 0 case12n304q5400 (
  .showLower 56 6 case12n304q1872 (
  .showUpper 58 5 case12n304q1872 (
  .showLower 44 11 case12n304q72 (
  .showUpper 46 9 case12n304q242 (
  .showLower 52 2 case12n304q242 (
  .showLower 72 2 case12n304q303 (
  .showLower 44 12 case12n304q369 (
  .showUpper 73 6 case12n304q209 (
  .showLower 30 1 case12n304q40 (
  .showLower 84 2 case12n304q5631 (
  .showLower 50 6 case12n304q240 (
  .showUpper 14 0 case12n304q5332 (
  .showUpper 15 0 case12n304q5332 (
  .showUpper 6 0 case12n304q5854 (
  .showUpper 7 0 case12n304q5854 (
  .showUpper 5 1 case12n304q5436 (
  .clash case12n304q5449)))))))))))))))))))))))))) (
  .showLower 87 5 case12n304q280 (
  .showLower 113 4 case12n304q575 (
  .showLower 76 6 case12n304q1148 (
  .split 31 0 (
  .showUpper 51 5 case12n304q31 (
  .showUpper 54 5 case12n304q54 (
  .showUpper 45 11 case12n304q241 (
  .showLower 57 5 case12n304q241 (
  .showUpper 48 9 case12n304q244 (
  .showLower 60 2 case12n304q244 (
  .showUpper 63 6 case12n304q1835 (
  .showUpper 45 10 case12n304q378 (
  .showUpper 10 0 case12n304q5394 (
  .showUpper 103 1 case12n304q5394 (
  .showUpper 11 0 case12n304q5400 (
  .showLower 49 11 case12n304q235 (
  .showUpper 76 6 case12n304q235 (
  .showLower 1 1 case12n304q5515 (
  .showUpper 72 2 case12n304q5538 (
  .showUpper 58 5 case12n304q1872 (
  .showLower 49 12 case12n304q387 (
  .showLower 55 6 case12n304q391 (
  .showLower 61 6 case12n304q391 (
  .showUpper 6 0 case12n304q5540 (
  .showUpper 7 0 case12n304q5540 (
  .showUpper 46 9 case12n304q303 (
  .showLower 72 2 case12n304q303 (
  .showLower 52 2 case12n304q242 (
  .showLower 5 2 case12n304q5439 (
  .showLower 15 1 case12n304q200 (
  .clash case12n304q5434))))))))))))))))))))))))))) (
  .showLower 51 6 case12n304q30 (
  .showLower 54 6 case12n304q53 (
  .showLower 45 11 case12n304q34 (
  .showLower 69 7 case12n304q1060 (
  .showLower 45 12 case12n304q378 (
  .showLower 57 6 case12n304q241 (
  .showUpper 10 0 case12n304q5378 (
  .showUpper 11 0 case12n304q5378 (
  .showLower 90 1 case12n304q5795 (
  .showLower 44 11 case12n304q5334 (
  .showUpper 58 5 case12n304q5664 (
  .showLower 44 12 case12n304q369 (
  .showLower 50 6 case12n304q373 (
  .showUpper 46 9 case12n304q242 (
  .showLower 52 2 case12n304q242 (
  .showLower 72 2 case12n304q303 (
  .showUpper 14 0 case12n304q5334 (
  .showUpper 15 0 case12n304q5334 (
  .showUpper 5 2 case12n304q5434 (
  .showUpper 73 6 case12n304q209 (
  .showLower 5 2 case12n304q5445 (
  .showLower 20 1 case12n304q5445 (
  .showUpper 30 0 case12n304q5452 (
  .clash case12n304q40))))))))))))))))))))))))))))))))))))))) (
  .showLower 51 6 case12n304q5606 (
  .showUpper 54 5 case12n304q5606 (
  .showLower 45 11 case12n304q34 (
  .showLower 60 2 case12n304q244 (
  .showUpper 63 6 case12n304q1835 (
  .showLower 45 12 case12n304q378 (
  .showUpper 58 5 case12n304q1872 (
  .showLower 17 1 case12n304q5691 (
  .showLower 57 6 case12n304q241 (
  .showUpper 11 0 case12n304q5380 (
  .showUpper 46 9 case12n304q242 (
  .showLower 52 2 case12n304q242 (
  .showLower 72 2 case12n304q303 (
  .showUpper 89 1 case12n304q5308 (
  .showLower 63 6 case12n304q1198 (
  .showLower 30 1 case12n304q40 (
  .showLower 24 4 case12n304q5683 (
  .showUpper 14 0 case12n304q5726 (
  .showUpper 15 0 case12n304q5726 (
  .showLower 99 5 case12n304q5733 (
  .showLower 7 1 case12n304q200 (
  .showLower 111 2 case12n304q5853 (
  .showLower 73 7 case12n304q5856 (
  .showLower 49 13 case12n304q209 (
  .showLower 49 14 case12n304q388 (
  .showLower 49 15 case12n304q389 (
  .showLower 49 16 case12n304q390 (
  .showLower 55 8 case12n304q391 (
  .showLower 61 8 case12n304q391 (
  .clash case12n304q5540)))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 81 2 case12n304q259 (
  .showUpper 55 7 case12n304q5282 (
  .showUpper 49 15 case12n304q62 (
  .showUpper 49 14 case12n304q390 (
  .showUpper 49 13 case12n304q389 (
  .showUpper 49 12 case12n304q388 (
  .showUpper 55 6 case12n304q63 (
  .showUpper 61 6 case12n304q108 (
  .split 30 0 (
  .showUpper 52 2 case12n304q40 (
  .showLower 77 4 case12n304q5595 (
  .showLower 58 5 case12n304q242 (
  .showLower 51 6 case12n304q5608 (
  .showLower 63 5 case12n304q1195 (
  .showUpper 90 1 case12n304q5664 (
  .showLower 45 11 case12n304q34 (
  .showUpper 57 7 case12n304q5677 (
  .showUpper 60 2 case12n304q5691 (
  .showUpper 45 15 case12n304q80 (
  .showLower 45 12 case12n304q378 (
  .showUpper 45 14 case12n304q381 (
  .showLower 54 5 case12n304q244 (
  .showUpper 45 13 case12n304q380 (
  .showLower 79 4 case12n304q5641 (
  .showUpper 45 12 case12n304q379 (
  .showUpper 51 6 case12n304q34 (
  .showLower 57 6 case12n304q241 (
  .showUpper 11 0 case12n304q5378 (
  .showUpper 33 0 case12n304q5606 (
  .showUpper 54 5 case12n304q5606 (
  .showUpper 79 4 case12n304q5612 (
  .showUpper 104 1 case12n304q342 (
  .showLower 29 1 case12n304q5599 (
  .showUpper 50 5 case12n304q5599 (
  .showUpper 48 9 case12n304q244 (
  .showLower 60 2 case12n304q244 (
  .showLower 69 6 case12n304q660 (
  .showLower 90 1 case12n304q5797 (
  .showLower 96 5 case12n304q5944 (
  .showLower 44 11 case12n304q5338 (
  .showUpper 44 11 case12n304q240 (
  .clash case12n304q369))))))))))))))))))))))))))))))))) (
  .showUpper 51 7 case12n304q5274 (
  .showUpper 45 15 case12n304q33 (
  .showUpper 45 14 case12n304q381 (
  .showUpper 45 13 case12n304q380 (
  .showUpper 45 12 case12n304q379 (
  .showUpper 51 6 case12n304q34 (
  .showLower 57 4 case12n304q241 (
  .showUpper 54 5 case12n304q5606 (
  .showUpper 79 4 case12n304q5612 (
  .showLower 60 2 case12n304q244 (
  .showLower 56 5 case12n304q1872 (
  .showUpper 58 5 case12n304q1872 (
  .showLower 90 1 case12n304q5691 (
  .split 26 0 (
  .split 33 0 (
  .showLower 87 4 case12n304q5661 (
  .showLower 113 3 case12n304q5663 (
  .split 15 0 (
  .showUpper 65 6 case12n304q5743 (
  .split 23 0 (
  .showUpper 60 2 case12n304q99 (
  .showUpper 90 1 case12n304q291 (
  .showUpper 48 9 case12n304q244 (
  .showLower 54 5 case12n304q244 (
  .showLower 72 2 case12n304q303 (
  .showUpper 65 5 case12n304q5743 (
  .showUpper 76 6 case12n304q235 (
  .showLower 51 6 case12n304q5606 (
  .showLower 79 4 case12n304q5641 (
  .showLower 45 11 case12n304q34 (
  .showUpper 1 1 case12n304q5516 (
  .showLower 45 12 case12n304q378 (
  .showLower 57 6 case12n304q241 (
  .showUpper 10 0 case12n304q5378 (
  .showUpper 11 0 case12n304q5378 (
  .showLower 7 1 case12n304q200 (
  .showUpper 72 2 case12n304q200 (
  .showLower 1 1 case12n304q5515 (
  .showLower 31 1 case12n304q5515 (
  .showUpper 2 0 case12n304q5520 (
  .showLower 111 2 case12n304q5537 (
  .showUpper 46 9 case12n304q303 (
  .showLower 58 5 case12n304q303 (
  .showUpper 5 0 case12n304q5436 (
  .showUpper 14 0 case12n304q5436 (
  .showUpper 6 0 case12n304q5436 (
  .showLower 99 5 case12n304q5455 (
  .showLower 73 7 case12n304q5856 (
  .clash case12n304q209))))))))))))))))))))))))))))) (
  .showLower 102 4 case12n304q5964 (
  .showLower 108 5 case12n304q5982 (
  .split 22 0 (
  .showLower 17 1 case12n304q99 (
  .showUpper 60 2 case12n304q99 (
  .showLower 95 2 case12n304q5693 (
  .showLower 76 6 case12n304q5886 (
  .showUpper 48 9 case12n304q244 (
  .showLower 49 11 case12n304q235 (
  .showUpper 76 6 case12n304q235 (
  .showLower 49 12 case12n304q387 (
  .showLower 55 6 case12n304q391 (
  .showLower 61 6 case12n304q391 (
  .showUpper 0 0 case12n304q5540 (
  .showUpper 6 0 case12n304q5540 (
  .showUpper 4 0 case12n304q5540 (
  .showUpper 2 0 case12n304q5540 (
  .showUpper 7 0 case12n304q5540 (
  .showLower 32 1 case12n304q5561 (
  .showLower 85 4 case12n304q5561 (
  .clash case12n304q5882)))))))))))))))))) (
  .showLower 90 2 case12n304q290 (
  .showLower 44 11 case12n304q5334 (
  .showUpper 58 4 case12n304q5664 (
  .showLower 44 12 case12n304q369 (
  .showLower 50 6 case12n304q373 (
  .showUpper 46 9 case12n304q91 (
  .showLower 72 2 case12n304q303 (
  .showUpper 12 0 case12n304q5334 (
  .showUpper 14 0 case12n304q5334 (
  .showUpper 13 0 case12n304q5334 (
  .showUpper 5 1 case12n304q5436 (
  .showUpper 63 5 case12n304q5725 (
  .showLower 79 4 case12n304q5351 (
  .showUpper 25 0 case12n304q5272 (
  .showUpper 73 6 case12n304q209 (
  .showLower 51 6 case12n304q5275 (
  .showLower 45 11 case12n304q34 (
  .showLower 45 12 case12n304q378 (
  .showLower 57 6 case12n304q241 (
  .showUpper 10 0 case12n304q5378 (
  .showUpper 11 0 case12n304q5378 (
  .showLower 5 1 case12n304q5445 (
  .showLower 20 1 case12n304q5445 (
  .showUpper 72 2 case12n304q5452 (
  .showLower 7 1 case12n304q200 (
  .showUpper 104 1 case12n304q342 (
  .showUpper 48 9 case12n304q303 (
  .showLower 60 3 case12n304q303 (
  .showUpper 1 0 case12n304q5516 (
  .showUpper 2 0 case12n304q5516 (
  .showLower 17 1 case12n304q5507 (
  .showLower 76 7 case12n304q5888 (
  .clash case12n304q235)))))))))))))))))))))))))))))))))))))) (
  .showLower 44 11 case12n304q5332 (
  .showLower 44 12 case12n304q369 (
  .showLower 50 6 case12n304q373 (
  .showLower 56 6 case12n304q373 (
  .clash case12n304q5332)))))))) (
  .showLower 51 6 case12n304q5606 (
  .showUpper 54 4 case12n304q5606 (
  .showUpper 79 3 case12n304q5612 (
  .showLower 45 11 case12n304q34 (
  .showLower 60 3 case12n304q244 (
  .showUpper 96 5 case12n304q5945 (
  .showLower 45 12 case12n304q378 (
  .showLower 90 2 case12n304q5691 (
  .showLower 57 6 case12n304q241 (
  .showUpper 11 0 case12n304q5380 (
  .showLower 44 11 case12n304q5334 (
  .showUpper 58 4 case12n304q5664 (
  .showUpper 69 6 case12n304q5795 (
  .showUpper 104 1 case12n304q5796 (
  .showLower 44 12 case12n304q369 (
  .showLower 50 6 case12n304q373 (
  .showUpper 12 0 case12n304q5334 (
  .showUpper 14 0 case12n304q5334 (
  .showUpper 13 0 case12n304q5334 (
  .showUpper 15 0 case12n304q5334 (
  .showUpper 63 5 case12n304q5725 (
  .showUpper 72 2 case12n304q5849 (
  .showLower 65 6 case12n304q325 (
  .showLower 29 1 case12n304q5339 (
  .clash case12n304q5342)))))))))))))))))))))))))) (
  .showUpper 50 5 case12n304q5272 (
  .showUpper 87 4 case12n304q5660 (
  .showUpper 44 11 case12n304q240 (
  .showUpper 44 10 case12n304q369 (
  .showUpper 15 0 case12n304q5332 (
  .showUpper 58 4 case12n304q5334 (
  .showUpper 90 1 case12n304q5334 (
  .showUpper 60 2 case12n304q5691 (
  .showLower 54 5 case12n304q244 (
  .showLower 72 3 case12n304q303 (
  .showLower 31 1 case12n304q5645 (
  .showLower 87 4 case12n304q5645 (
  .showLower 11 1 case12n304q200 (
  .showLower 45 11 case12n304q5408 (
  .showUpper 57 5 case12n304q5408 (
  .showUpper 45 11 case12n304q241 (
  .showLower 57 5 case12n304q241 (
  .clash case12n304q5380))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n304ok :
    case12n304data.check [19,22,1,20,2,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [100221452501,4009633155206,3152912362008,2063080672480,1132156686080,2232878690304,4363720261632,4398012956672] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n304part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [19,22,1,20,2,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [100221452501,4009633155206,3152912362008,2063080672480,1132156686080,2232878690304,4363720261632,4398012956672] []) :
    ¬Node41 F [19,22,1,20,2,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [100221452501,4009633155206,3152912362008,2063080672480,1132156686080,2232878690304,4363720261632,4398012956672] :=
  Step41.reject s h o case12n304ok kids

private def case12n305q2 : Source41 := .link 42 [25,29,35,27,33,26,30,32,31,34,28] true
private def case12n305q17 : Source41 := .rule (.three (.old 4398012956672) (.old 4363720261632) .latest)
private def case12n305q18 : Source41 := .rule (.triangle (.old 4398012956672) (.old 4363720261632) .latest)
private def case12n305q22 : Source41 := .link 50 [29,33,30,32,31,34] true
private def case12n305q24 : Source41 := .rule (.triangle (.old 4398012956672) (.old 2232878690304) .latest)
private def case12n305q25 : Source41 := .rule (.outside (.old 4398012956672) (.old 2232878690304) .latest)
private def case12n305q30 : Source41 := .link 51 [27,33,32,31,34,28] false
private def case12n305q31 : Source41 := .link 51 [27,33,32,31,34,28] true
private def case12n305q33 : Source41 := .rule (.triangle (.old 4398012956672) (.old 1132156686080) .latest)
private def case12n305q34 : Source41 := .rule (.outside (.old 4398012956672) (.old 1132156686080) .latest)
private def case12n305q39 : Source41 := .link 52 [27,30,28] false
private def case12n305q40 : Source41 := .link 52 [27,30,28] true
private def case12n305q42 : Source41 := .rule (.triangle (.old 4398012956672) (.old 2063080672480) .latest)
private def case12n305q46 : Source41 := .link 53 [35,27,33,32,34,28] true
private def case12n305q49 : Source41 := .rule (.triangle (.old 3157207329304) .latest (.old 4398012956672))
private def case12n305q54 : Source41 := .link 54 [33,31,34,28] true
private def case12n305q57 : Source41 := .rule (.triangle (.old 4013928122502) .latest (.old 4398012956672))
private def case12n305q58 : Source41 := .rule (.triangle (.old 4398012956672) .latest (.old 4013928122502))
private def case12n305q59 : Source41 := .link 55 [26,30,32,31,34,28] false
private def case12n305q60 : Source41 := .link 55 [26,30,32,31,34,28] true
private def case12n305q62 : Source41 := .rule (.triangle (.old 4398012956672) (.old 93779001557) .latest)
private def case12n305q63 : Source41 := .rule (.outside (.old 4398012956672) (.old 93779001557) .latest)
private def case12n305q68 : Source41 := .link 56 [20,22,24,21,23] false
private def case12n305q72 : Source41 := .rule (.outside (.old 4363720261632) (.old 2232878690304) .latest)
private def case12n305q80 : Source41 := .rule (.triangle (.old 4363720261632) (.old 1132156686080) .latest)
private def case12n305q81 : Source41 := .rule (.outside (.old 4363720261632) (.old 1132156686080) .latest)
private def case12n305q87 : Source41 := .link 58 [20,24,21] true
private def case12n305q90 : Source41 := .rule (.triangle (.old 2063080672480) .latest (.old 4363720261632))
private def case12n305q91 : Source41 := .rule (.triangle (.old 4363720261632) .latest (.old 2063080672480))
private def case12n305q108 : Source41 := .rule (.outside (.old 4363720261632) (.old 93779001557) .latest)
private def case12n305q125 : Source41 := .rule (.outside (.old 2232878690304) (.old 2063080672480) .latest)
private def case12n305q131 : Source41 := .link 64 [13,20,33,15,32,21,34] true
private def case12n305q133 : Source41 := .rule (.triangle (.old 2232878690304) (.old 3157207329304) .latest)
private def case12n305q149 : Source41 := .link 66 [30,24,32,21,31,23,34] true
private def case12n305q160 : Source41 := .rule (.outside (.old 1132156686080) (.old 2063080672480) .latest)
private def case12n305q179 : Source41 := .rule (.outside (.old 4013928122502) .latest (.old 1132156686080))
private def case12n305q200 : Source41 := .link 72 [15,11,7,28] true
private def case12n305q202 : Source41 := .rule (.triangle (.old 2063080672480) (.old 4013928122502) .latest)
private def case12n305q205 : Source41 := .link 73 [6,30,24,21,7,28] false
private def case12n305q209 : Source41 := .rule (.outside (.old 2063080672480) (.old 93779001557) .latest)
private def case12n305q214 : Source41 := .link 74 [33,15,11,34,28] false
private def case12n305q236 : Source41 := .rule (.outside (.old 4013928122502) (.old 93779001557) .latest)
private def case12n305q241 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest)
private def case12n305q242 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 1132156686080) .latest)
private def case12n305q243 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 2063080672480) .latest)
private def case12n305q245 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 4013928122502) .latest)
private def case12n305q246 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 93779001557) .latest)
private def case12n305q260 : Source41 := .link 81 [27,28] false
private def case12n305q261 : Source41 := .link 81 [27,28] true
private def case12n305q263 : Source41 := .link 82 [27,33,32,34,28] false
private def case12n305q264 : Source41 := .link 82 [27,33,32,34,28] true
private def case12n305q272 : Source41 := .link 84 [30,28] false
private def case12n305q304 : Source41 := .rule (.four (.old 4363720261632) (.old 2063080672480) (.old 4013928122502) .latest)
private def case12n305q326 : Source41 := .rule (.four (.old 2232878690304) (.old 2063080672480) (.old 4013928122502) .latest)
private def case12n305q327 : Source41 := .link 99 [30,24,21] false
private def case12n305q343 : Source41 := .link 104 [11,28] true
private def case12n305q357 : Source41 := .link 109 [15,11,28] false
private def case12n305q358 : Source41 := .link 109 [15,11,28] true
private def case12n305q370 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest .high)
private def case12n305q371 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 9))
private def case12n305q372 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 11))
private def case12n305q373 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 13))
private def case12n305q374 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 14))
private def case12n305q375 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 15))
private def case12n305q376 : Source41 := .rule (.sumLower (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest)
private def case12n305q379 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132156686080) .latest .high)
private def case12n305q380 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132156686080) .latest (.excludeSize 9))
private def case12n305q381 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132156686080) .latest (.excludeSize 11))
private def case12n305q382 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132156686080) .latest (.excludeSize 13))
private def case12n305q383 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132156686080) .latest (.excludeSize 14))
private def case12n305q384 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132156686080) .latest (.excludeSize 15))
private def case12n305q388 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 93779001557) .latest .high)
private def case12n305q389 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 93779001557) .latest (.excludeSize 9))
private def case12n305q390 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 93779001557) .latest (.excludeSize 11))
private def case12n305q391 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 93779001557) .latest (.excludeSize 13))
private def case12n305q392 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 93779001557) .latest (.excludeSize 14))
private def case12n305q393 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 93779001557) .latest (.excludeSize 15))
private def case12n305q394 : Source41 := .rule (.sumLower (.old 4398012956672) (.old 4363720261632) (.old 93779001557) .latest)
private def case12n305q561 : Source41 := .link 114 [33,34] false
private def case12n305q586 : Source41 := .rule (.incidenceEq (.old 4398012956672) (.old 2232878690304) (.old 4013928122502) .latest (.old 4363720261632) 2)
private def case12n305q666 : Source41 := .rule (.incidenceEq (.old 4398012956672) (.old 1132156686080) (.old 4013928122502) .latest (.old 4363720261632) 2)
private def case12n305q1207 : Source41 := .rule (.incidence (.old 4363720261632) (.old 2232878690304) (.old 2063080672480) .latest)
private def case12n305q1210 : Source41 := .rule (.incidenceEq (.old 4363720261632) (.old 2232878690304) (.old 2063080672480) .latest (.old 4398012956672) 2)
private def case12n305q1217 : Source41 := .rule (.fifth (.old 4363720261632) (.old 2232878690304) (.old 2063080672480) .latest (.old 93779001557))
private def case12n305q1853 : Source41 := .rule (.transfer (.old 2232878690304) (.old 2063080672480) (.old 4398012956672) (.old 4013928122502) .latest .high)
private def case12n305q1890 : Source41 := .rule (.incidenceEq (.old 2232878690304) (.old 2063080672480) (.old 4363720261632) .latest (.old 4013928122502) 2)
private def case12n305q1897 : Source41 := .rule (.fifth (.old 2232878690304) (.old 2063080672480) (.old 4363720261632) .latest (.old 93779001557))
private def case12n305q3279 : Source41 := .rule (.transfer (.old 2063080672480) (.old 4013928122502) (.old 2232878690304) .latest (.old 3157207329304) .high)
private def case12n305q3568 : Source41 := .rule (.incidenceEq (.old 2063080672480) .latest (.old 4363720261632) (.old 2232878690304) (.old 4398012956672) 4)
private def case12n305q4751 : Source41 := .rule (.fifth (.old 4013928122502) .latest (.old 1132156686080) (.old 3157207329304) (.old 4398012956672))
private def case12n305q5349 : Source41 := .link 42 [50,81,25,35,26] false
private def case12n305q5351 : Source41 := .link 42 [51,25,29,35,26,30] false
private def case12n305q5359 : Source41 := .link 42 [55,25,29,35,27,33] false
private def case12n305q5391 : Source41 := .link 43 [57,89,16,35,17] false
private def case12n305q5415 : Source41 := .link 44 [50,56,12,14,13,15] false
private def case12n305q5417 : Source41 := .link 44 [58,50,90,12,14,13,15] false
private def case12n305q5418 : Source41 := .link 44 [58,50,90,12,14,13,15] true
private def case12n305q5421 : Source41 := .link 44 [63,96,12,29,13,32] false
private def case12n305q5422 : Source41 := .link 44 [63,96,12,29,13,32] true
private def case12n305q5425 : Source41 := .link 44 [65,58,12,29,14,13,30,32] false
private def case12n305q5465 : Source41 := .link 45 [51,57,8,10,9,11] false
private def case12n305q5467 : Source41 := .link 45 [54,57,8,10,9,27,11,32] false
private def case12n305q5487 : Source41 := .link 45 [82,57,8,10,9,11,31] false
private def case12n305q5489 : Source41 := .link 45 [83,57,8,10,9,27,33,11] false
private def case12n305q5497 : Source41 := .link 45 [90,68,8,18,10,24,31] false
private def case12n305q5517 : Source41 := .link 45 [113,57,103,8,10,9,33] false
private def case12n305q5529 : Source41 := .link 46 [58,72,5,14,10,27,6,30] false
private def case12n305q5532 : Source41 := .link 46 [63,103,5,10,6,7] true
private def case12n305q5534 : Source41 := .link 46 [67,98,5,14,6,30,7] true
private def case12n305q5538 : Source41 := .link 46 [73,5,14,10,20,27,15,11] true
private def case12n305q5545 : Source41 := .link 46 [93,72,5,14,10,20,27,6,30] false
private def case12n305q5550 : Source41 := .link 46 [104,63,5,10,27,6,7] true
private def case12n305q5552 : Source41 := .link 46 [105,98,5,14,10,27,11,6,30,7] true
private def case12n305q5553 : Source41 := .link 46 [109,58,5,14,10,27,6,30,7] false
private def case12n305q5554 : Source41 := .link 46 [109,58,5,14,10,27,6,30,7] true
private def case12n305q5607 : Source41 := .link 48 [65,104,1,2,17,7] false
private def case12n305q5610 : Source41 := .link 48 [69,1,15,2,17,7] true
private def case12n305q5614 : Source41 := .link 48 [76,1,22,33,15,11] true
private def case12n305q5615 : Source41 := .link 48 [79,72,60,1,2] false
private def case12n305q5639 : Source41 := .link 48 [114,72,60,1,2,31] false
private def case12n305q5643 : Source41 := .link 49 [55,61,0,6,4,2,7] false
private def case12n305q5657 : Source41 := .link 49 [83,61,0,26,6,30,4,2,7] false
private def case12n305q5698 : Source41 := .link 50 [77,29,30] true
private def case12n305q5702 : Source41 := .link 50 [79,29,30,32] true
private def case12n305q5713 : Source41 := .link 51 [54,27,32] false
private def case12n305q5715 : Source41 := .link 51 [77,81] false
private def case12n305q5719 : Source41 := .link 51 [79,81,32] false
private def case12n305q5720 : Source41 := .link 51 [79,81,32] true
private def case12n305q5722 : Source41 := .link 51 [82,31] true
private def case12n305q5723 : Source41 := .link 51 [83,27,33] false
private def case12n305q5748 : Source41 := .link 53 [82,35] true
private def case12n305q5760 : Source41 := .link 54 [79,28] true
private def case12n305q5774 : Source41 := .link 55 [83,26,30] true
private def case12n305q5776 : Source41 := .link 55 [84,113,26] true
private def case12n305q5787 : Source41 := .link 56 [58,90] false
private def case12n305q5792 : Source41 := .link 56 [91,20,22] true
private def case12n305q5800 : Source41 := .link 57 [90,18,24,19] true
private def case12n305q5806 : Source41 := .link 58 [89,24] true
private def case12n305q5808 : Source41 := .link 58 [93,20] true
private def case12n305q5814 : Source41 := .link 60 [90,17] true
private def case12n305q5851 : Source41 := .link 63 [58,14,15,30] false
private def case12n305q5852 : Source41 := .link 63 [58,14,15,30] true
private def case12n305q5853 : Source41 := .link 63 [89,14,15,30,24] false
private def case12n305q5857 : Source41 := .link 63 [98,14,30,24] false
private def case12n305q5860 : Source41 := .link 63 [99,14,20,15] true
private def case12n305q5873 : Source41 := .link 65 [79,90,15] false
private def case12n305q5933 : Source41 := .link 69 [54,90,11] false
private def case12n305q5934 : Source41 := .link 69 [54,90,11] true
private def case12n305q5935 : Source41 := .link 69 [79,90,104] false
private def case12n305q5942 : Source41 := .link 69 [96,104] true
private def case12n305q5992 : Source41 := .link 72 [104,15,7] true
private def case12n305q5996 : Source41 := .link 72 [111,15,11] true
private def case12n305q5997 : Source41 := .link 73 [84,93,6,7] false
private def case12n305q5999 : Source41 := .link 73 [99,111,6] false
private def case12n305q6006 : Source41 := .link 74 [85,15,11] true
private def case12n305q6010 : Source41 := .link 74 [106,15] true
private def case12n305q6110 : Source41 := .link 96 [79,90] true

private def case12n305data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,1,2,1,1],⟨0x1800000000000048000000000000005000000000000000600000000000000058000000000000004100000000000000010000080000000001020000000000000100088000000000490800000000000051008000000000006100008000000000011000000000000001000080000000000180008000000000480800000000000050020000000000006000080000000000041200000000000000030800000000005818000000000000680c0000000000000008200000000000000280000000000000120000000000000018800000000000001a000000000000000c0000000000000003000000000000001c00000000000049000000000000005100000000000000610000000000000005000000000000005900000000000000718000000000000001800000000000005c000000000000006800000000000000700000000000000078000000000000004908200840000000510280010000000061000880000000000512000c00000000010008880000000001830880000000005918800000000000690c008000000000718080a000000000019000c0000000005c1a000000000000680c08000000000070030a000000000004130c0000000000781c000000000000001aa00000000000000c20000000000080038000000000000013000000000000001cc00000000000001f0000000000005d400000000000006900000000000000f180000000000000058000000000000079800000000000007e000000000000005d5aa00d50000000690c288860000000f1838aa18000000005930cce00000000799cc0f0000000007e1f0f0000000000801ff00000000000ffe000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,118,1053,0x4600000a000000000000000000000000000000000000000000000012000000000b006c0000000000000000000000000000000000000000000000001d0000000032000000000000530000000000000000130000000000000000000c00000000000000000000000000700000000000000000000000005f00003700000000490000000000000000000033000000000000001e000000002300000000000000000000000000000000000000000000000000000000000000004f00000014000000000000004500000000000000000000000d18000000004000007300000000005b00000000000038000000000000000000000000000000004b0000000000000000000000000000000000000000000000000000000000000000000000210000002d000000000000000000000000003f00510000000000000028000000001f0000000000002600002400000000000000000000000000000000002f004a000000480000000000000000000067000000000000000000000000000000000000610000000000000000000000000000000000000015000000000000000000000000555a00006f000000000000000000000000000000000000000000000e001900000057000000000000000000004c000000000000000000000000006a0034000000006d0000003e00000000620000302e00000000004100000000004400005e00000000000000000000090000660000004e00000000110000000000000000000000000000001c0000000000000000000000710000000000000000000000000000000000000000000000000000000000000000220000000000000000000000006800000000000000005900000000000017000060430000000000000000005d0000000000000065000000002958000000000000000020000000000000000000000000002700000000002500000000000000000000000000000000000000000000000000000000000000000000000000005400000000000000000000005000000000000000000000000000000000000000000000000000360000000000000000000000000000000000006408000000006910000000000000561b0000000000000000000000000000006300003900000000000000003100000000000000001600000000000000000000000000000000000000003a0000000000527500000000000000000000004d00002b00000000470000000000000000003d0000000000000000006b3b000000720000000700000f0000001a000000002a00000000000000000000000000000000740000000000000000000000000000000000000000000000000000005c00000000000006003c006e000000004200000000000000000000000000000000000000000000050000000000000000002c00000000000400000000000000030000000235010000⟩,⟨0x909090909090909000000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x5040303050302020306050505020305040406030a07020205060602020605040402060602060504060908060904060c0909080c0808090c0803040608080806070308081010101010101010000000000000010201010201010101011504010101010101011501010115010101150101140214011613⟩,
  .showLower 35 1 case12n305q17 (
  .showUpper 42 9 case12n305q18 (
  .showUpper 43 9 case12n305q18 (
  .showLower 53 4 case12n305q49 (
  .showLower 54 4 case12n305q57 (
  .showLower 58 4 case12n305q90 (
  .showLower 44 10 case12n305q371 (
  .showLower 45 10 case12n305q380 (
  .showLower 49 10 case12n305q389 (
  .showLower 82 3 case12n305q5748 (
  .showLower 79 3 case12n305q5760 (
  .showLower 50 5 case12n305q370 (
  .showLower 55 5 case12n305q388 (
  .split 28 0 (
  .showUpper 51 7 case12n305q31 (
  .showUpper 52 2 case12n305q40 (
  .showUpper 54 5 case12n305q54 (
  .showUpper 55 7 case12n305q60 (
  .showUpper 81 1 case12n305q261 (
  .showUpper 45 15 case12n305q33 (
  .showUpper 46 10 case12n305q42 (
  .showLower 58 5 case12n305q243 (
  .showLower 60 2 case12n305q245 (
  .showUpper 49 15 case12n305q62 (
  .showUpper 45 14 case12n305q384 (
  .showLower 56 6 case12n305q1890 (
  .showLower 90 1 case12n305q5814 (
  .showUpper 49 14 case12n305q393 (
  .showUpper 45 13 case12n305q383 (
  .showLower 44 11 case12n305q72 (
  .showUpper 49 13 case12n305q392 (
  .showUpper 45 12 case12n305q382 (
  .showLower 44 12 case12n305q372 (
  .showUpper 49 12 case12n305q391 (
  .showUpper 51 6 case12n305q34 (
  .showLower 50 6 case12n305q370 (
  .split 13 0 (
  .showUpper 64 7 case12n305q131 (
  .showUpper 44 15 case12n305q133 (
  .showUpper 44 14 case12n305q375 (
  .showUpper 44 13 case12n305q374 (
  .showUpper 44 12 case12n305q373 (
  .showUpper 63 6 case12n305q1853 (
  .showUpper 14 0 case12n305q5415 (
  .showUpper 15 0 case12n305q5415 (
  .showUpper 58 5 case12n305q5417 (
  .showUpper 90 1 case12n305q5417 (
  .showUpper 109 1 case12n305q358 (
  .showUpper 46 9 case12n305q243 (
  .showLower 52 2 case12n305q243 (
  .showLower 17 1 case12n305q5814 (
  .showUpper 60 2 case12n305q5814 (
  .showUpper 73 6 case12n305q209 (
  .showLower 27 1 case12n305q40 (
  .showLower 30 1 case12n305q40 (
  .showUpper 48 9 case12n305q245 (
  .showLower 54 5 case12n305q245 (
  .showLower 72 2 case12n305q304 (
  .showUpper 5 0 case12n305q5529 (
  .showUpper 10 0 case12n305q5529 (
  .showUpper 6 0 case12n305q5529 (
  .showLower 7 1 case12n305q5554 (
  .showLower 11 1 case12n305q5538 (
  .showLower 104 1 case12n305q5550 (
  .showUpper 32 0 case12n305q5713 (
  .showLower 51 6 case12n305q5713 (
  .showLower 79 5 case12n305q5720 (
  .showLower 65 6 case12n305q586 (
  .showUpper 1 0 case12n305q5607 (
  .showUpper 2 0 case12n305q5607 (
  .showLower 69 7 case12n305q5610 (
  .showUpper 57 5 case12n305q5465 (
  .showUpper 45 11 case12n305q242 (
  .clash case12n305q179))))))))))))))))))))))))))))))))))))) (
  .showLower 44 13 case12n305q5415 (
  .showLower 44 14 case12n305q373 (
  .showLower 44 15 case12n305q374 (
  .showLower 44 16 case12n305q375 (
  .showLower 50 8 case12n305q376 (
  .showLower 56 8 case12n305q376 (
  .clash case12n305q5415)))))))))))))))))))))))))))))) (
  .showLower 81 1 case12n305q260 (
  .showLower 109 1 case12n305q357 (
  .showUpper 50 7 case12n305q5349 (
  .showUpper 44 15 case12n305q24 (
  .showUpper 44 14 case12n305q375 (
  .showUpper 44 13 case12n305q374 (
  .showUpper 44 12 case12n305q373 (
  .showUpper 50 6 case12n305q25 (
  .showUpper 56 6 case12n305q72 (
  .split 27 0 (
  .showUpper 51 7 case12n305q31 (
  .showUpper 52 2 case12n305q40 (
  .showUpper 45 15 case12n305q33 (
  .showUpper 46 10 case12n305q42 (
  .showLower 58 5 case12n305q243 (
  .showUpper 45 14 case12n305q384 (
  .showUpper 90 1 case12n305q5787 (
  .showLower 89 1 case12n305q5806 (
  .showLower 93 4 case12n305q5808 (
  .showUpper 45 13 case12n305q383 (
  .showUpper 60 2 case12n305q5814 (
  .showUpper 45 12 case12n305q382 (
  .showLower 54 5 case12n305q245 (
  .showUpper 51 6 case12n305q34 (
  .showUpper 57 6 case12n305q81 (
  .split 32 0 (
  .showUpper 53 5 case12n305q46 (
  .showUpper 55 7 case12n305q60 (
  .showUpper 66 11 case12n305q149 (
  .showUpper 82 4 case12n305q264 (
  .showUpper 49 15 case12n305q62 (
  .showUpper 49 14 case12n305q393 (
  .showUpper 49 13 case12n305q392 (
  .showUpper 73 7 case12n305q209 (
  .showUpper 49 12 case12n305q391 (
  .showUpper 55 6 case12n305q63 (
  .showUpper 61 6 case12n305q108 (
  .split 30 0 (
  .showUpper 52 1 case12n305q40 (
  .showUpper 46 9 case12n305q42 (
  .showLower 58 6 case12n305q243 (
  .showLower 56 6 case12n305q3568 (
  .showUpper 63 6 case12n305q125 (
  .showLower 20 1 case12n305q87 (
  .showLower 24 4 case12n305q87 (
  .showLower 21 1 case12n305q87 (
  .showUpper 22 0 case12n305q68 (
  .showUpper 23 0 case12n305q68 (
  .showLower 91 5 case12n305q5792 (
  .showUpper 66 9 case12n305q149 (
  .clash case12n305q1217))))))))))))) (
  .showLower 84 2 case12n305q272 (
  .showLower 63 6 case12n305q5851 (
  .showLower 73 6 case12n305q5997 (
  .split 24 3 (
  .showUpper 58 5 case12n305q87 (
  .showUpper 46 9 case12n305q243 (
  .showLower 72 2 case12n305q304 (
  .showLower 44 11 case12n305q125 (
  .showLower 49 11 case12n305q209 (
  .showLower 44 12 case12n305q372 (
  .showLower 50 6 case12n305q376 (
  .showLower 56 6 case12n305q376 (
  .showUpper 12 0 case12n305q5415 (
  .showUpper 14 0 case12n305q5415 (
  .showUpper 13 0 case12n305q5415 (
  .showUpper 15 0 case12n305q5415 (
  .showLower 90 1 case12n305q5418 (
  .showLower 49 12 case12n305q390 (
  .showLower 55 6 case12n305q394 (
  .showLower 61 6 case12n305q394 (
  .showUpper 7 0 case12n305q5643 (
  .showLower 11 1 case12n305q200 (
  .showUpper 72 2 case12n305q200 (
  .showLower 69 7 case12n305q5933 (
  .showUpper 48 9 case12n305q304 (
  .showLower 45 12 case12n305q179 (
  .showLower 51 6 case12n305q242 (
  .showLower 57 6 case12n305q242 (
  .clash case12n305q5465))))))))))))))))))))))))) (
  .split 21 0 (
  .showLower 20 1 case12n305q87 (
  .showUpper 58 5 case12n305q87 (
  .showUpper 46 9 case12n305q243 (
  .showLower 72 2 case12n305q304 (
  .showUpper 5 1 case12n305q5529 (
  .showLower 44 11 case12n305q125 (
  .showUpper 63 6 case12n305q125 (
  .showUpper 67 6 case12n305q160 (
  .showLower 49 11 case12n305q209 (
  .showLower 44 12 case12n305q372 (
  .showLower 50 6 case12n305q376 (
  .showLower 56 6 case12n305q376 (
  .showUpper 12 0 case12n305q5415 (
  .showUpper 14 0 case12n305q5415 (
  .showUpper 13 0 case12n305q5415 (
  .showUpper 15 0 case12n305q5415 (
  .showLower 90 1 case12n305q5418 (
  .showUpper 98 1 case12n305q5857 (
  .showLower 49 12 case12n305q390 (
  .showLower 55 6 case12n305q394 (
  .showLower 61 6 case12n305q394 (
  .showUpper 6 0 case12n305q5643 (
  .showUpper 7 0 case12n305q5643 (
  .showLower 64 4 case12n305q133 (
  .showLower 5 1 case12n305q5534 (
  .showUpper 10 0 case12n305q5545 (
  .showUpper 72 2 case12n305q5545 (
  .showLower 11 1 case12n305q5552 (
  .showLower 33 1 case12n305q131 (
  .showLower 34 2 case12n305q131 (
  .showLower 74 5 case12n305q214 (
  .showLower 85 4 case12n305q6006 (
  .showLower 106 5 case12n305q6010 (
  .showLower 69 7 case12n305q5933 (
  .showUpper 48 9 case12n305q304 (
  .showLower 68 6 case12n305q4751 (
  .showLower 45 12 case12n305q179 (
  .showUpper 31 1 case12n305q5497 (
  .showLower 51 6 case12n305q379 (
  .clash case12n305q5722)))))))))))))))))))))))))))))))))))))))) (
  .showLower 73 7 case12n305q205 (
  .showLower 99 6 case12n305q327 (
  .showLower 46 10 case12n305q209 (
  .showUpper 58 5 case12n305q1897 (
  .clash case12n305q243)))))))))))))))))))))) (
  .showLower 51 6 case12n305q5713 (
  .showUpper 54 5 case12n305q5713 (
  .showLower 45 11 case12n305q34 (
  .showLower 60 2 case12n305q245 (
  .showUpper 63 6 case12n305q1853 (
  .showLower 45 12 case12n305q381 (
  .showUpper 58 5 case12n305q1890 (
  .showLower 17 1 case12n305q5814 (
  .showLower 57 6 case12n305q242 (
  .showUpper 11 0 case12n305q5467 (
  .showUpper 46 9 case12n305q243 (
  .showLower 52 2 case12n305q243 (
  .showLower 72 2 case12n305q304 (
  .showUpper 89 1 case12n305q5391 (
  .showLower 63 6 case12n305q1210 (
  .showLower 30 1 case12n305q40 (
  .showLower 24 4 case12n305q5806 (
  .showUpper 14 0 case12n305q5853 (
  .showUpper 15 0 case12n305q5853 (
  .showLower 99 5 case12n305q5860 (
  .showLower 7 1 case12n305q200 (
  .showLower 111 2 case12n305q5996 (
  .showLower 73 7 case12n305q5999 (
  .showLower 49 13 case12n305q209 (
  .showLower 49 14 case12n305q391 (
  .showLower 49 15 case12n305q392 (
  .showLower 49 16 case12n305q393 (
  .showLower 55 8 case12n305q394 (
  .showLower 61 8 case12n305q394 (
  .clash case12n305q5643)))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 81 2 case12n305q260 (
  .showUpper 55 7 case12n305q5359 (
  .showUpper 25 1 case12n305q5349 (
  .showUpper 49 15 case12n305q62 (
  .showUpper 49 14 case12n305q393 (
  .showUpper 49 13 case12n305q392 (
  .showUpper 49 12 case12n305q391 (
  .showUpper 55 6 case12n305q63 (
  .showUpper 61 6 case12n305q108 (
  .split 30 0 (
  .showUpper 52 2 case12n305q40 (
  .showLower 77 4 case12n305q5698 (
  .showLower 58 5 case12n305q243 (
  .showLower 51 6 case12n305q5715 (
  .showLower 63 5 case12n305q1207 (
  .showUpper 90 1 case12n305q5787 (
  .showLower 45 11 case12n305q34 (
  .showUpper 57 7 case12n305q5800 (
  .showUpper 60 2 case12n305q5814 (
  .showUpper 45 15 case12n305q80 (
  .showLower 45 12 case12n305q381 (
  .showUpper 45 14 case12n305q384 (
  .showLower 54 5 case12n305q245 (
  .showUpper 45 13 case12n305q383 (
  .showUpper 45 12 case12n305q382 (
  .showUpper 51 6 case12n305q34 (
  .showLower 57 6 case12n305q242 (
  .showUpper 11 0 case12n305q5465 (
  .showUpper 32 0 case12n305q5713 (
  .showUpper 54 5 case12n305q5713 (
  .showUpper 79 4 case12n305q5719 (
  .showUpper 104 1 case12n305q343 (
  .showLower 29 1 case12n305q5702 (
  .showUpper 50 5 case12n305q5702 (
  .showUpper 48 9 case12n305q245 (
  .showLower 60 2 case12n305q245 (
  .showLower 69 6 case12n305q666 (
  .showLower 96 5 case12n305q5942 (
  .showLower 44 11 case12n305q5421 (
  .showUpper 44 11 case12n305q241 (
  .clash case12n305q372))))))))))))))))))))))))))))))) (
  .showLower 52 3 case12n305q39 (
  .showUpper 51 7 case12n305q5351 (
  .showUpper 45 15 case12n305q33 (
  .showUpper 45 14 case12n305q384 (
  .showUpper 45 13 case12n305q383 (
  .showUpper 45 12 case12n305q382 (
  .showUpper 51 6 case12n305q34 (
  .showUpper 57 6 case12n305q81 (
  .showLower 57 4 case12n305q242 (
  .showUpper 54 5 case12n305q5713 (
  .showLower 60 2 case12n305q245 (
  .showLower 56 5 case12n305q1890 (
  .showUpper 58 5 case12n305q1890 (
  .showLower 90 1 case12n305q5814 (
  .showUpper 46 10 case12n305q91 (
  .showLower 65 4 case12n305q5873 (
  .showUpper 63 6 case12n305q1853 (
  .split 32 0 (
  .split 26 0 (
  .showLower 31 1 case12n305q60 (
  .showLower 83 4 case12n305q5774 (
  .showLower 113 3 case12n305q5776 (
  .split 15 0 (
  .split 33 0 (
  .showUpper 64 5 case12n305q131 (
  .split 34 1 (
  .showLower 31 2 case12n305q2 (
  .showUpper 51 5 case12n305q31 (
  .showUpper 54 4 case12n305q54 (
  .showUpper 55 5 case12n305q60 (
  .showUpper 64 4 case12n305q131 (
  .showUpper 45 11 case12n305q242 (
  .showLower 57 5 case12n305q242 (
  .showUpper 48 9 case12n305q58 (
  .showLower 60 3 case12n305q245 (
  .showUpper 49 11 case12n305q246 (
  .showLower 72 2 case12n305q3279 (
  .showUpper 1 1 case12n305q5615 (
  .showUpper 45 10 case12n305q381 (
  .showUpper 11 0 case12n305q5487 (
  .showUpper 76 6 case12n305q236 (
  .clash case12n305q5614)))))))))))))))) (
  .showLower 82 4 case12n305q263 (
  .showLower 114 2 case12n305q561 (
  .split 31 1 (
  .showLower 29 1 case12n305q2 (
  .showUpper 50 5 case12n305q22 (
  .showUpper 51 5 case12n305q31 (
  .showUpper 54 4 case12n305q54 (
  .showUpper 55 5 case12n305q60 (
  .showUpper 44 11 case12n305q241 (
  .showUpper 45 11 case12n305q242 (
  .showLower 57 5 case12n305q242 (
  .showUpper 48 9 case12n305q58 (
  .showLower 60 3 case12n305q245 (
  .showUpper 49 11 case12n305q246 (
  .showUpper 44 10 case12n305q372 (
  .showUpper 58 4 case12n305q5425 (
  .showUpper 45 10 case12n305q381 (
  .showUpper 11 0 case12n305q5487 (
  .showUpper 76 6 case12n305q236 (
  .showLower 72 2 case12n305q304 (
  .showLower 1 2 case12n305q5614 (
  .clash case12n305q5639))))))))))))))))))) (
  .showLower 51 6 case12n305q30 (
  .showLower 55 6 case12n305q59 (
  .showLower 45 11 case12n305q34 (
  .showLower 49 11 case12n305q63 (
  .showLower 45 12 case12n305q381 (
  .showLower 49 12 case12n305q390 (
  .showLower 57 6 case12n305q242 (
  .showUpper 11 0 case12n305q5465 (
  .showLower 61 6 case12n305q246 (
  .showUpper 7 0 case12n305q5643 (
  .showUpper 72 1 case12n305q200 (
  .showUpper 46 9 case12n305q202 (
  .showLower 58 5 case12n305q304 (
  .showUpper 44 11 case12n305q3279 (
  .showLower 63 6 case12n305q1210 (
  .clash case12n305q1853))))))))))))))))))))) (
  .showLower 51 6 case12n305q5723 (
  .showUpper 83 4 case12n305q5723 (
  .showLower 45 11 case12n305q34 (
  .showUpper 55 5 case12n305q5774 (
  .showLower 45 12 case12n305q381 (
  .showUpper 49 11 case12n305q246 (
  .showLower 61 5 case12n305q246 (
  .showLower 57 6 case12n305q242 (
  .showUpper 10 0 case12n305q5489 (
  .showUpper 11 0 case12n305q5489 (
  .showUpper 103 2 case12n305q5517 (
  .showUpper 49 10 case12n305q390 (
  .showUpper 6 0 case12n305q5657 (
  .showUpper 7 0 case12n305q5657 (
  .showLower 5 1 case12n305q5532 (
  .showUpper 72 1 case12n305q200 (
  .showUpper 46 9 case12n305q202 (
  .showLower 58 5 case12n305q304 (
  .showUpper 5 1 case12n305q5553 (
  .showUpper 14 0 case12n305q5553 (
  .showUpper 73 5 case12n305q209 (
  .clash case12n305q5538))))))))))))))))))))))) (
  .showLower 44 11 case12n305q5415 (
  .showLower 44 12 case12n305q372 (
  .showLower 50 6 case12n305q376 (
  .showLower 56 6 case12n305q376 (
  .clash case12n305q5415))))))))) (
  .showUpper 50 5 case12n305q5349 (
  .showUpper 44 11 case12n305q241 (
  .showUpper 44 10 case12n305q372 (
  .showUpper 15 0 case12n305q5415 (
  .showUpper 58 4 case12n305q5417 (
  .showUpper 90 1 case12n305q5417 (
  .showUpper 60 2 case12n305q5814 (
  .showLower 54 5 case12n305q245 (
  .showLower 72 3 case12n305q304 (
  .showLower 51 6 case12n305q5713 (
  .showLower 11 1 case12n305q200 (
  .showLower 45 11 case12n305q5465 (
  .showUpper 57 5 case12n305q5465 (
  .showUpper 45 11 case12n305q242 (
  .showLower 57 5 case12n305q242 (
  .clash case12n305q5467))))))))))))))))) (
  .showLower 51 6 case12n305q5713 (
  .showUpper 54 4 case12n305q5713 (
  .showUpper 79 3 case12n305q5719 (
  .showLower 45 11 case12n305q34 (
  .showLower 60 3 case12n305q245 (
  .showUpper 96 5 case12n305q6110 (
  .showLower 45 12 case12n305q381 (
  .showLower 90 2 case12n305q5814 (
  .showLower 57 6 case12n305q242 (
  .showUpper 11 0 case12n305q5467 (
  .showLower 44 11 case12n305q5417 (
  .showUpper 58 4 case12n305q5787 (
  .showUpper 69 6 case12n305q5934 (
  .showUpper 104 1 case12n305q5935 (
  .showLower 44 12 case12n305q372 (
  .showLower 50 6 case12n305q376 (
  .showUpper 12 0 case12n305q5417 (
  .showUpper 14 0 case12n305q5417 (
  .showUpper 13 0 case12n305q5417 (
  .showUpper 15 0 case12n305q5417 (
  .showUpper 63 5 case12n305q5852 (
  .showUpper 72 2 case12n305q5992 (
  .showLower 65 6 case12n305q326 (
  .showLower 29 1 case12n305q5422 (
  .clash case12n305q5425)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n305ok :
    case12n305data.check [19,22,1,20,2,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,21,1,1,1,1,1,2,1,1,2,1,1,2,1,2,1,1] [93779001557,4013928122502,3157207329304,2063080672480,1132156686080,2232878690304,4363720261632,4398012956672] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n305part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [19,22,1,20,2,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,21,1,1,1,1,1,2,1,1,2,1,1,2,1,2,1,1] [93779001557,4013928122502,3157207329304,2063080672480,1132156686080,2232878690304,4363720261632,4398012956672] []) :
    ¬Node41 F [19,22,1,20,2,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,21,1,1,1,1,1,2,1,1,2,1,1,2,1,2,1,1] [93779001557,4013928122502,3157207329304,2063080672480,1132156686080,2232878690304,4363720261632,4398012956672] :=
  Step41.reject s h o case12n305ok kids

private def case12n306q17 : Source41 := .rule (.three (.old 4398012956672) (.old 4363720261632) .latest)
private def case12n306q18 : Source41 := .rule (.triangle (.old 4398012956672) (.old 4363720261632) .latest)
private def case12n306q24 : Source41 := .rule (.triangle (.old 4398012956672) (.old 2232878690304) .latest)
private def case12n306q25 : Source41 := .rule (.outside (.old 4398012956672) (.old 2232878690304) .latest)
private def case12n306q30 : Source41 := .link 51 [27,31,33,32,34,28] false
private def case12n306q31 : Source41 := .link 51 [27,31,33,32,34,28] true
private def case12n306q33 : Source41 := .rule (.triangle (.old 4398012956672) (.old 1132156686080) .latest)
private def case12n306q34 : Source41 := .rule (.outside (.old 4398012956672) (.old 1132156686080) .latest)
private def case12n306q40 : Source41 := .link 52 [27,30,28] true
private def case12n306q42 : Source41 := .rule (.triangle (.old 4398012956672) (.old 2063080672480) .latest)
private def case12n306q46 : Source41 := .link 53 [35,27,33,34,28] true
private def case12n306q49 : Source41 := .rule (.triangle (.old 3152912362008) .latest (.old 4398012956672))
private def case12n306q53 : Source41 := .link 54 [31,32,34,28] false
private def case12n306q54 : Source41 := .link 54 [31,32,34,28] true
private def case12n306q57 : Source41 := .rule (.triangle (.old 4009633155206) .latest (.old 4398012956672))
private def case12n306q60 : Source41 := .link 55 [26,30,33,32,34,28] true
private def case12n306q62 : Source41 := .rule (.triangle (.old 4398012956672) (.old 100221190357) .latest)
private def case12n306q63 : Source41 := .rule (.outside (.old 4398012956672) (.old 100221190357) .latest)
private def case12n306q72 : Source41 := .rule (.outside (.old 4363720261632) (.old 2232878690304) .latest)
private def case12n306q80 : Source41 := .rule (.triangle (.old 4363720261632) (.old 1132156686080) .latest)
private def case12n306q81 : Source41 := .rule (.outside (.old 4363720261632) (.old 1132156686080) .latest)
private def case12n306q90 : Source41 := .rule (.triangle (.old 2063080672480) .latest (.old 4363720261632))
private def case12n306q91 : Source41 := .rule (.triangle (.old 4363720261632) .latest (.old 2063080672480))
private def case12n306q99 : Source41 := .link 60 [22,17,23] true
private def case12n306q108 : Source41 := .rule (.outside (.old 4363720261632) (.old 100221190357) .latest)
private def case12n306q131 : Source41 := .link 64 [13,20,15,33,21,34] true
private def case12n306q133 : Source41 := .rule (.triangle (.old 2232878690304) (.old 3152912362008) .latest)
private def case12n306q179 : Source41 := .rule (.outside (.old 4009633155206) .latest (.old 1132156686080))
private def case12n306q200 : Source41 := .link 72 [15,11,7,28] true
private def case12n306q209 : Source41 := .rule (.outside (.old 2063080672480) (.old 100221190357) .latest)
private def case12n306q224 : Source41 := .link 75 [4,33,21,34,28] true
private def case12n306q236 : Source41 := .rule (.outside (.old 4009633155206) (.old 100221190357) .latest)
private def case12n306q241 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest)
private def case12n306q242 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 1132156686080) .latest)
private def case12n306q243 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 2063080672480) .latest)
private def case12n306q245 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 4009633155206) .latest)
private def case12n306q251 : Source41 := .link 78 [33,34] false
private def case12n306q260 : Source41 := .link 81 [27,28] false
private def case12n306q261 : Source41 := .link 81 [27,28] true
private def case12n306q263 : Source41 := .link 82 [27,33,34,28] false
private def case12n306q275 : Source41 := .link 85 [34,28] false
private def case12n306q281 : Source41 := .link 87 [32,34,28] false
private def case12n306q291 : Source41 := .link 90 [22,23] false
private def case12n306q292 : Source41 := .link 90 [22,23] true
private def case12n306q304 : Source41 := .rule (.four (.old 4363720261632) (.old 2063080672480) (.old 4009633155206) .latest)
private def case12n306q324 : Source41 := .rule (.four (.old 2232878690304) (.old 2063080672480) (.old 4009633155206) .latest)
private def case12n306q337 : Source41 := .link 102 [27,11,28] false
private def case12n306q341 : Source41 := .link 103 [11,28] true
private def case12n306q354 : Source41 := .link 107 [15,11,28] true
private def case12n306q359 : Source41 := .link 109 [7,28] false
private def case12n306q364 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest .high)
private def case12n306q365 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 9))
private def case12n306q366 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 11))
private def case12n306q367 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 13))
private def case12n306q368 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 14))
private def case12n306q369 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 15))
private def case12n306q370 : Source41 := .rule (.sumLower (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest)
private def case12n306q373 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132156686080) .latest .high)
private def case12n306q374 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132156686080) .latest (.excludeSize 9))
private def case12n306q375 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132156686080) .latest (.excludeSize 11))
private def case12n306q376 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132156686080) .latest (.excludeSize 13))
private def case12n306q377 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132156686080) .latest (.excludeSize 14))
private def case12n306q378 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132156686080) .latest (.excludeSize 15))
private def case12n306q382 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 100221190357) .latest .high)
private def case12n306q383 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 100221190357) .latest (.excludeSize 9))
private def case12n306q384 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 100221190357) .latest (.excludeSize 11))
private def case12n306q385 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 100221190357) .latest (.excludeSize 13))
private def case12n306q386 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 100221190357) .latest (.excludeSize 14))
private def case12n306q387 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 100221190357) .latest (.excludeSize 15))
private def case12n306q388 : Source41 := .rule (.sumLower (.old 4398012956672) (.old 4363720261632) (.old 100221190357) .latest)
private def case12n306q571 : Source41 := .link 111 [32,34] false
private def case12n306q576 : Source41 := .rule (.incidenceEq (.old 4398012956672) (.old 2232878690304) (.old 4009633155206) .latest (.old 4363720261632) 2)
private def case12n306q656 : Source41 := .rule (.incidenceEq (.old 4398012956672) (.old 1132156686080) (.old 4009633155206) .latest (.old 4363720261632) 2)
private def case12n306q1057 : Source41 := .rule (.incidenceEq (.old 4398012956672) .latest (.old 1132156686080) (.old 4009633155206) (.old 4363720261632) 2)
private def case12n306q1151 : Source41 := .rule (.incidenceEq (.old 4398012956672) .latest (.old 4009633155206) (.old 100221190357) (.old 4363720261632) 2)
private def case12n306q1198 : Source41 := .rule (.incidence (.old 4363720261632) (.old 2232878690304) (.old 2063080672480) .latest)
private def case12n306q1201 : Source41 := .rule (.incidenceEq (.old 4363720261632) (.old 2232878690304) (.old 2063080672480) .latest (.old 4398012956672) 2)
private def case12n306q1840 : Source41 := .rule (.transfer (.old 2232878690304) (.old 2063080672480) (.old 4398012956672) (.old 4009633155206) .latest .high)
private def case12n306q1877 : Source41 := .rule (.incidenceEq (.old 2232878690304) (.old 2063080672480) (.old 4363720261632) .latest (.old 4009633155206) 2)
private def case12n306q4576 : Source41 := .rule (.fifth (.old 4009633155206) .latest (.old 4398012956672) (.old 100221190357) (.old 3152912362008))
private def case12n306q5339 : Source41 := .link 42 [50,81,25,35,26] false
private def case12n306q5341 : Source41 := .link 42 [51,25,29,35,26,30] false
private def case12n306q5342 : Source41 := .link 42 [51,25,29,35,26,30] true
private def case12n306q5349 : Source41 := .link 42 [55,25,29,35,27,31] false
private def case12n306q5375 : Source41 := .link 43 [57,89,16,35,17] false
private def case12n306q5397 : Source41 := .link 44 [50,56,12,14,13,15] false
private def case12n306q5399 : Source41 := .link 44 [58,50,90,12,14,13,15] false
private def case12n306q5403 : Source41 := .link 44 [63,95,12,29,13,33] false
private def case12n306q5404 : Source41 := .link 44 [63,95,12,29,13,33] true
private def case12n306q5407 : Source41 := .link 44 [65,58,12,29,14,13,30,33] false
private def case12n306q5416 : Source41 := .link 44 [79,63,90,12,29,13,33] true
private def case12n306q5443 : Source41 := .link 45 [51,57,8,10,9,11] false
private def case12n306q5445 : Source41 := .link 45 [54,57,8,10,9,27,11,33] false
private def case12n306q5459 : Source41 := .link 45 [78,57,102,8,10,9,31,32] false
private def case12n306q5465 : Source41 := .link 45 [82,57,8,10,9,31,11,32] false
private def case12n306q5473 : Source41 := .link 45 [87,57,8,10,9,27,31,11,33] false
private def case12n306q5497 : Source41 := .link 46 [52,58,5,14,10,15,11,6,7] false
private def case12n306q5499 : Source41 := .link 46 [58,72,5,14,10,27,6,30] false
private def case12n306q5502 : Source41 := .link 46 [63,102,5,10,6,7] true
private def case12n306q5508 : Source41 := .link 46 [73,5,14,10,20,27,15,11] true
private def case12n306q5512 : Source41 := .link 46 [84,58,5,14,10,27,15,11,6,7] true
private def case12n306q5515 : Source41 := .link 46 [93,72,5,14,10,20,27,6,30] false
private def case12n306q5518 : Source41 := .link 46 [98,72,5,14,10,20,27,6] true
private def case12n306q5520 : Source41 := .link 46 [103,63,5,10,27,6,7] true
private def case12n306q5524 : Source41 := .link 46 [107,58,5,14,10,27,6,30,7] true
private def case12n306q5565 : Source41 := .link 48 [65,103,1,2,17,7] false
private def case12n306q5566 : Source41 := .link 48 [65,103,1,2,17,7] true
private def case12n306q5568 : Source41 := .link 48 [69,1,15,2,17,7] true
private def case12n306q5574 : Source41 := .link 48 [76,1,31,22,15,11] true
private def case12n306q5575 : Source41 := .link 48 [79,72,60,1,2] false
private def case12n306q5579 : Source41 := .link 48 [87,60,1,31,15,11,2,7] false
private def case12n306q5596 : Source41 := .link 48 [109,65,1,11,2,17] true
private def case12n306q5597 : Source41 := .link 48 [111,72,60,1,31,2] false
private def case12n306q5599 : Source41 := .link 49 [55,61,0,6,4,2,7] false
private def case12n306q5620 : Source41 := .link 49 [85,61,0,26,6,30,4,33,2,32,7] true
private def case12n306q5650 : Source41 := .link 50 [77,29,30] true
private def case12n306q5654 : Source41 := .link 50 [79,29,30,33] true
private def case12n306q5661 : Source41 := .link 51 [54,27,33] false
private def case12n306q5663 : Source41 := .link 51 [77,81] false
private def case12n306q5666 : Source41 := .link 51 [78,81,31,32] true
private def case12n306q5667 : Source41 := .link 51 [79,81,33] false
private def case12n306q5668 : Source41 := .link 51 [79,81,33] true
private def case12n306q5686 : Source41 := .link 52 [84,27] true
private def case12n306q5690 : Source41 := .link 53 [82,35] true
private def case12n306q5696 : Source41 := .link 54 [79,28] true
private def case12n306q5700 : Source41 := .link 54 [87,31] true
private def case12n306q5715 : Source41 := .link 55 [87,26,30,33] false
private def case12n306q5716 : Source41 := .link 55 [87,26,30,33] true
private def case12n306q5718 : Source41 := .link 55 [111,84,26,33] true
private def case12n306q5719 : Source41 := .link 56 [58,90] false
private def case12n306q5732 : Source41 := .link 57 [90,19,18,24] true
private def case12n306q5738 : Source41 := .link 58 [89,24] true
private def case12n306q5740 : Source41 := .link 58 [93,20] true
private def case12n306q5744 : Source41 := .link 60 [90,17] true
private def case12n306q5746 : Source41 := .link 60 [94,22] true
private def case12n306q5775 : Source41 := .link 63 [58,14,15,30] false
private def case12n306q5776 : Source41 := .link 63 [58,14,15,30] true
private def case12n306q5777 : Source41 := .link 63 [89,14,15,30,24] false
private def case12n306q5784 : Source41 := .link 63 [98,14,20,15] true
private def case12n306q5794 : Source41 := .link 65 [79,90,15] true
private def case12n306q5844 : Source41 := .link 69 [54,90,11] true
private def case12n306q5845 : Source41 := .link 69 [79,90,103] false
private def case12n306q5846 : Source41 := .link 69 [79,90,103] true
private def case12n306q5896 : Source41 := .link 72 [103,15,7] true
private def case12n306q5900 : Source41 := .link 72 [109,15,11] true
private def case12n306q5901 : Source41 := .link 73 [84,93,6,7] false
private def case12n306q5903 : Source41 := .link 73 [98,109,6] false
private def case12n306q5925 : Source41 := .link 76 [85,94,2,32,7] false
private def case12n306q5929 : Source41 := .link 76 [101,109,2,17] false
private def case12n306q5931 : Source41 := .link 76 [106,2,17,7] false
private def case12n306q5987 : Source41 := .link 95 [79,90] false
private def case12n306q5988 : Source41 := .link 95 [79,90] true
private def case12n306q6007 : Source41 := .link 101 [111,23] false
private def case12n306q6019 : Source41 := .link 106 [87,23] false

private def case12n306data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,1,2,1,1],⟨0x180000000000005000000000000000700000000000000001000008000000000102000000000000010008800000000051080000000000004100008000000000011000000000000001000080000000000180008000000000500800000000000060020000000000004000080000000000041200000000000000030800000000007018000000000000580c000000000000000820000000000000120000000000000018400000000000001a000000000000000c0000000000000003000000000000001c000000000000510000000000000061000000000000004100000000000000050000000000000071000000000000006180000000000000018000000000000074000000000000005800000000000000600000000000000078000000000000005108200840000000610200010000000041000880000000000512000c00000000010008880000000001830880000000007118400000000000590c008000000000618080a000000000019000c000000000741a000000000000580c08000000000060030a000000000004130c0000000000781c000000000000001a600000000000000c20000000000080038000000000000013000000000000001cc00000000000001f00000000000075400000000000005900000000000000e180000000000000058000000000000079800000000000007e00000000000000755a600d50000000590c288860000000e1838aa18000000005930cce00000000799cc0f0000000007e1f0f0000000000801ff00000000000ffe000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,113,861,0x660000000000000000000000000000000000000000000000006500000000001a00130000000000000000000000230000000000000000001e00006000000000000000004300000000000000004f0000006d0000000000001700001b37000014000000000000000000000000000000000000000040000024000000000000000000000000000000000000001f0000000000000057000000000000000000000000000000000000000000000000000000000000000000000c00000000000000000000000000000000000000001800003000001c00000000000000152e0000000000000000000000000000003300000000000000004e0000000000000000000000000000000000006a000025000000000000000000000000000027000000000000000061000054000000000000004a000000002000000000003800360000004770000000090000000051000000002d000000000000592900000000000000000069000000000000000000000000000000000000000000000000003c00000000000000000042000000630d00000000000000000000000000000000000034000000000000000000000000000000000000000000001912320000006822000000001d005d00000000006c000000000000001600002c00003900000000003b000000000056000000000000006400000000000000000000000000000000000000000b00000000000000000000002a00000000000000000062000000000000000000000000000000000000000000000000000026000000005b0000004800003a00000000496e5a3f080000000000000000280000450000000000005200000000002f00002b000000000000000000000000000000000000000000000041000000110000210000000000000000000000000000000000000000500000000000000000000000350a00000000550000005f440000000000000000000000006b0000000000000000000000074b00000000003e0000000000000000000000000000003100000000100000000000004d000067000000005e000000000000460000000000000000000000000006006f0000000000005c000000000f0000000000004c00000000000000000000050000005800000e005300000000000004000000003d0000030000000200010000⟩,⟨0x909090909090909000000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x50405020203060505020305050406030a070205060602020605050402060602060504060908060904060c0909080c0808090c0803040608080806070308081010101010101010000000000000010301010101010101011504010101010101011501010115010101150101140214011613⟩,
  .showLower 35 1 case12n306q17 (
  .showUpper 42 9 case12n306q18 (
  .showUpper 43 9 case12n306q18 (
  .showLower 53 4 case12n306q49 (
  .showLower 54 4 case12n306q57 (
  .showLower 58 4 case12n306q90 (
  .showLower 44 10 case12n306q365 (
  .showLower 45 10 case12n306q374 (
  .showLower 49 10 case12n306q383 (
  .showLower 82 3 case12n306q5690 (
  .showLower 79 3 case12n306q5696 (
  .showLower 93 3 case12n306q5740 (
  .showLower 50 5 case12n306q364 (
  .showLower 51 5 case12n306q373 (
  .showLower 55 5 case12n306q382 (
  .split 28 0 (
  .showUpper 51 7 case12n306q31 (
  .showUpper 52 2 case12n306q40 (
  .showUpper 54 5 case12n306q54 (
  .showUpper 55 7 case12n306q60 (
  .showUpper 81 1 case12n306q261 (
  .showUpper 45 15 case12n306q33 (
  .showUpper 46 10 case12n306q42 (
  .showLower 58 5 case12n306q243 (
  .showLower 60 2 case12n306q245 (
  .showUpper 49 15 case12n306q62 (
  .showUpper 45 14 case12n306q378 (
  .showLower 56 6 case12n306q1877 (
  .showLower 90 1 case12n306q5744 (
  .showUpper 49 14 case12n306q387 (
  .showUpper 45 13 case12n306q377 (
  .showLower 44 11 case12n306q72 (
  .showUpper 49 13 case12n306q386 (
  .showUpper 45 12 case12n306q376 (
  .showLower 44 12 case12n306q366 (
  .showUpper 49 12 case12n306q385 (
  .showUpper 51 6 case12n306q34 (
  .showLower 50 6 case12n306q364 (
  .split 13 0 (
  .showUpper 64 7 case12n306q131 (
  .showUpper 44 15 case12n306q133 (
  .showUpper 44 14 case12n306q369 (
  .showUpper 44 13 case12n306q368 (
  .showUpper 44 12 case12n306q367 (
  .showUpper 63 6 case12n306q1840 (
  .showUpper 14 0 case12n306q5397 (
  .showUpper 15 0 case12n306q5397 (
  .showUpper 58 5 case12n306q5399 (
  .showUpper 90 1 case12n306q5399 (
  .showUpper 107 1 case12n306q354 (
  .showUpper 46 9 case12n306q243 (
  .showLower 52 2 case12n306q243 (
  .showLower 17 1 case12n306q5744 (
  .showUpper 60 2 case12n306q5744 (
  .showUpper 73 6 case12n306q209 (
  .showLower 27 1 case12n306q40 (
  .showLower 30 1 case12n306q40 (
  .showUpper 48 9 case12n306q245 (
  .showLower 54 5 case12n306q245 (
  .showLower 72 2 case12n306q304 (
  .showUpper 5 0 case12n306q5499 (
  .showUpper 10 0 case12n306q5499 (
  .showUpper 6 0 case12n306q5499 (
  .showLower 7 1 case12n306q5524 (
  .showLower 11 1 case12n306q5508 (
  .showLower 103 1 case12n306q5520 (
  .showUpper 33 0 case12n306q5661 (
  .showLower 51 6 case12n306q5661 (
  .showLower 79 5 case12n306q5668 (
  .showLower 65 6 case12n306q576 (
  .showUpper 1 0 case12n306q5565 (
  .showUpper 2 0 case12n306q5565 (
  .showLower 69 7 case12n306q5568 (
  .showUpper 57 5 case12n306q5443 (
  .showUpper 45 11 case12n306q242 (
  .clash case12n306q179))))))))))))))))))))))))))))))))))))) (
  .showLower 44 13 case12n306q5397 (
  .showLower 44 14 case12n306q367 (
  .showLower 44 15 case12n306q368 (
  .showLower 44 16 case12n306q369 (
  .showLower 50 8 case12n306q370 (
  .showLower 56 8 case12n306q370 (
  .clash case12n306q5397)))))))))))))))))))))))))))))) (
  .showLower 81 1 case12n306q260 (
  .showLower 102 1 case12n306q337 (
  .showLower 109 1 case12n306q359 (
  .showUpper 50 7 case12n306q5339 (
  .showUpper 44 15 case12n306q24 (
  .showUpper 44 14 case12n306q369 (
  .showUpper 44 13 case12n306q368 (
  .showUpper 44 12 case12n306q367 (
  .showUpper 50 6 case12n306q25 (
  .showUpper 56 6 case12n306q72 (
  .split 27 0 (
  .showUpper 51 7 case12n306q31 (
  .showUpper 52 2 case12n306q40 (
  .showUpper 81 1 case12n306q261 (
  .showUpper 45 15 case12n306q33 (
  .showLower 78 2 case12n306q5666 (
  .showUpper 46 10 case12n306q42 (
  .showLower 58 5 case12n306q243 (
  .showUpper 45 14 case12n306q378 (
  .showUpper 90 1 case12n306q5719 (
  .showLower 89 1 case12n306q5738 (
  .showLower 93 4 case12n306q5740 (
  .showUpper 45 13 case12n306q377 (
  .showUpper 60 2 case12n306q5744 (
  .showUpper 45 12 case12n306q376 (
  .showLower 54 5 case12n306q245 (
  .showUpper 51 6 case12n306q34 (
  .showUpper 57 6 case12n306q81 (
  .split 33 0 (
  .showUpper 53 5 case12n306q46 (
  .showUpper 55 7 case12n306q60 (
  .showUpper 75 7 case12n306q224 (
  .showUpper 49 15 case12n306q62 (
  .showUpper 49 14 case12n306q387 (
  .showUpper 49 13 case12n306q386 (
  .showUpper 49 12 case12n306q385 (
  .showUpper 55 6 case12n306q63 (
  .split 34 2 (
  .showLower 31 1 case12n306q31 (
  .showLower 32 1 case12n306q31 (
  .showUpper 51 5 case12n306q31 (
  .showUpper 54 5 case12n306q54 (
  .showUpper 45 11 case12n306q242 (
  .showLower 57 5 case12n306q242 (
  .showLower 60 2 case12n306q245 (
  .showUpper 63 6 case12n306q1840 (
  .showUpper 45 10 case12n306q375 (
  .showUpper 10 0 case12n306q5459 (
  .showUpper 11 0 case12n306q5465 (
  .showUpper 58 5 case12n306q1877 (
  .showUpper 46 9 case12n306q243 (
  .showLower 52 2 case12n306q243 (
  .showLower 72 2 case12n306q304 (
  .showUpper 73 6 case12n306q209 (
  .showLower 30 1 case12n306q40 (
  .showLower 84 2 case12n306q5686 (
  .showUpper 14 0 case12n306q5775 (
  .showUpper 15 0 case12n306q5775 (
  .showUpper 6 0 case12n306q5901 (
  .showUpper 7 0 case12n306q5901 (
  .showUpper 5 1 case12n306q5499 (
  .clash case12n306q5512)))))))))))))))))))))))) (
  .showLower 78 3 case12n306q251 (
  .showLower 82 4 case12n306q263 (
  .showLower 85 4 case12n306q275 (
  .split 32 0 (
  .showLower 31 1 case12n306q31 (
  .showUpper 51 5 case12n306q31 (
  .showUpper 54 5 case12n306q54 (
  .showUpper 45 11 case12n306q242 (
  .showLower 57 5 case12n306q242 (
  .showLower 60 2 case12n306q245 (
  .showUpper 45 10 case12n306q375 (
  .showUpper 10 0 case12n306q5459 (
  .showUpper 11 0 case12n306q5465 (
  .showLower 56 6 case12n306q1877 (
  .showUpper 58 5 case12n306q1877 (
  .showLower 44 11 case12n306q72 (
  .showUpper 46 9 case12n306q243 (
  .showLower 52 2 case12n306q243 (
  .showLower 72 2 case12n306q304 (
  .showLower 44 12 case12n306q366 (
  .showUpper 73 6 case12n306q209 (
  .showLower 30 1 case12n306q40 (
  .showLower 84 2 case12n306q5686 (
  .showLower 50 6 case12n306q241 (
  .showUpper 14 0 case12n306q5397 (
  .showUpper 15 0 case12n306q5397 (
  .showUpper 6 0 case12n306q5901 (
  .showUpper 7 0 case12n306q5901 (
  .showUpper 5 1 case12n306q5499 (
  .clash case12n306q5512)))))))))))))))))))))))))) (
  .showLower 87 5 case12n306q281 (
  .showLower 111 4 case12n306q571 (
  .showLower 76 6 case12n306q1151 (
  .split 31 0 (
  .showUpper 51 5 case12n306q31 (
  .showUpper 54 5 case12n306q54 (
  .showUpper 45 11 case12n306q242 (
  .showLower 57 5 case12n306q242 (
  .showUpper 48 9 case12n306q245 (
  .showLower 60 2 case12n306q245 (
  .showUpper 63 6 case12n306q1840 (
  .showUpper 45 10 case12n306q375 (
  .showUpper 10 0 case12n306q5459 (
  .showUpper 102 1 case12n306q5459 (
  .showUpper 11 0 case12n306q5465 (
  .showLower 49 11 case12n306q236 (
  .showUpper 76 6 case12n306q236 (
  .showLower 55 6 case12n306q4576 (
  .showLower 1 1 case12n306q5574 (
  .showUpper 72 2 case12n306q5597 (
  .showUpper 58 5 case12n306q1877 (
  .showLower 49 12 case12n306q384 (
  .showLower 61 6 case12n306q388 (
  .showUpper 6 0 case12n306q5599 (
  .showUpper 7 0 case12n306q5599 (
  .showUpper 46 9 case12n306q304 (
  .showLower 72 2 case12n306q304 (
  .showLower 52 2 case12n306q243 (
  .showLower 5 2 case12n306q5502 (
  .showLower 15 1 case12n306q200 (
  .clash case12n306q5497))))))))))))))))))))))))))) (
  .showLower 51 6 case12n306q30 (
  .showLower 54 6 case12n306q53 (
  .showLower 45 11 case12n306q34 (
  .showLower 69 7 case12n306q1057 (
  .showLower 45 12 case12n306q375 (
  .showLower 57 6 case12n306q242 (
  .showUpper 10 0 case12n306q5443 (
  .showUpper 11 0 case12n306q5443 (
  .showLower 90 1 case12n306q5844 (
  .showLower 44 11 case12n306q5399 (
  .showUpper 58 5 case12n306q5719 (
  .showLower 44 12 case12n306q366 (
  .showLower 50 6 case12n306q370 (
  .showUpper 46 9 case12n306q243 (
  .showLower 52 2 case12n306q243 (
  .showLower 72 2 case12n306q304 (
  .showUpper 14 0 case12n306q5399 (
  .showUpper 15 0 case12n306q5399 (
  .showUpper 5 2 case12n306q5497 (
  .showUpper 73 6 case12n306q209 (
  .showLower 5 2 case12n306q5508 (
  .showLower 20 1 case12n306q5508 (
  .showUpper 30 0 case12n306q5515 (
  .clash case12n306q40))))))))))))))))))))))))))))))))))))))))) (
  .showLower 51 6 case12n306q5661 (
  .showUpper 54 5 case12n306q5661 (
  .showLower 45 11 case12n306q34 (
  .showLower 60 2 case12n306q245 (
  .showUpper 63 6 case12n306q1840 (
  .showLower 45 12 case12n306q375 (
  .showUpper 58 5 case12n306q1877 (
  .showLower 17 1 case12n306q5744 (
  .showLower 57 6 case12n306q242 (
  .showUpper 11 0 case12n306q5445 (
  .showUpper 46 9 case12n306q243 (
  .showLower 52 2 case12n306q243 (
  .showLower 72 2 case12n306q304 (
  .showUpper 89 1 case12n306q5375 (
  .showLower 63 6 case12n306q1201 (
  .showLower 30 1 case12n306q40 (
  .showLower 24 4 case12n306q5738 (
  .showUpper 14 0 case12n306q5777 (
  .showUpper 15 0 case12n306q5777 (
  .showLower 98 5 case12n306q5784 (
  .showLower 7 1 case12n306q200 (
  .showLower 109 2 case12n306q5900 (
  .showLower 73 7 case12n306q5903 (
  .showLower 49 13 case12n306q209 (
  .showLower 49 14 case12n306q385 (
  .showLower 49 15 case12n306q386 (
  .showLower 49 16 case12n306q387 (
  .showLower 55 8 case12n306q388 (
  .showLower 61 8 case12n306q388 (
  .clash case12n306q5599)))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 81 2 case12n306q260 (
  .showUpper 55 7 case12n306q5349 (
  .showUpper 49 15 case12n306q62 (
  .showUpper 49 14 case12n306q387 (
  .showUpper 49 13 case12n306q386 (
  .showUpper 49 12 case12n306q385 (
  .showUpper 55 6 case12n306q63 (
  .showUpper 61 6 case12n306q108 (
  .split 30 0 (
  .showUpper 52 2 case12n306q40 (
  .showLower 77 4 case12n306q5650 (
  .showLower 58 5 case12n306q243 (
  .showLower 51 6 case12n306q5663 (
  .showLower 63 5 case12n306q1198 (
  .showUpper 90 1 case12n306q5719 (
  .showLower 45 11 case12n306q34 (
  .showUpper 57 7 case12n306q5732 (
  .showUpper 60 2 case12n306q5744 (
  .showUpper 45 15 case12n306q80 (
  .showLower 45 12 case12n306q375 (
  .showUpper 45 14 case12n306q378 (
  .showLower 54 5 case12n306q245 (
  .showUpper 45 13 case12n306q377 (
  .showLower 79 4 case12n306q5696 (
  .showUpper 45 12 case12n306q376 (
  .showUpper 51 6 case12n306q34 (
  .showLower 57 6 case12n306q242 (
  .showUpper 11 0 case12n306q5443 (
  .showUpper 33 0 case12n306q5661 (
  .showUpper 54 5 case12n306q5661 (
  .showUpper 79 4 case12n306q5667 (
  .showUpper 103 1 case12n306q341 (
  .showLower 29 1 case12n306q5654 (
  .showUpper 50 5 case12n306q5654 (
  .showUpper 48 9 case12n306q245 (
  .showLower 60 2 case12n306q245 (
  .showLower 69 6 case12n306q656 (
  .showLower 90 1 case12n306q5846 (
  .showLower 95 5 case12n306q5987 (
  .showLower 44 11 case12n306q5403 (
  .showUpper 44 11 case12n306q241 (
  .clash case12n306q366))))))))))))))))))))))))))))))))) (
  .showUpper 51 7 case12n306q5341 (
  .showUpper 45 15 case12n306q33 (
  .showUpper 45 14 case12n306q378 (
  .showUpper 45 13 case12n306q377 (
  .showUpper 45 12 case12n306q376 (
  .showUpper 51 6 case12n306q34 (
  .showLower 57 4 case12n306q242 (
  .showUpper 54 5 case12n306q5661 (
  .showUpper 79 4 case12n306q5667 (
  .showLower 60 2 case12n306q245 (
  .showLower 56 5 case12n306q1877 (
  .showUpper 58 5 case12n306q1877 (
  .showLower 90 1 case12n306q5744 (
  .split 26 0 (
  .split 33 0 (
  .showLower 87 4 case12n306q5716 (
  .showLower 111 3 case12n306q5718 (
  .split 15 0 (
  .showUpper 65 6 case12n306q5794 (
  .split 23 0 (
  .showUpper 60 2 case12n306q99 (
  .showUpper 90 1 case12n306q292 (
  .showUpper 48 9 case12n306q245 (
  .showLower 54 5 case12n306q245 (
  .showLower 72 2 case12n306q304 (
  .showUpper 65 5 case12n306q5794 (
  .showUpper 76 6 case12n306q236 (
  .showLower 51 6 case12n306q5661 (
  .showLower 79 4 case12n306q5696 (
  .showLower 45 11 case12n306q34 (
  .showUpper 1 1 case12n306q5575 (
  .showLower 45 12 case12n306q375 (
  .showLower 57 6 case12n306q242 (
  .showUpper 10 0 case12n306q5443 (
  .showUpper 11 0 case12n306q5443 (
  .showLower 7 1 case12n306q200 (
  .showUpper 72 2 case12n306q200 (
  .showLower 1 1 case12n306q5574 (
  .showLower 31 1 case12n306q5574 (
  .showUpper 2 0 case12n306q5579 (
  .showLower 109 2 case12n306q5596 (
  .showUpper 46 9 case12n306q304 (
  .showLower 58 5 case12n306q304 (
  .showUpper 5 0 case12n306q5499 (
  .showUpper 14 0 case12n306q5499 (
  .showUpper 6 0 case12n306q5499 (
  .showLower 98 5 case12n306q5518 (
  .showLower 73 7 case12n306q5903 (
  .clash case12n306q209))))))))))))))))))))))))))))) (
  .showLower 101 4 case12n306q6007 (
  .showLower 106 5 case12n306q6019 (
  .split 22 0 (
  .showLower 17 1 case12n306q99 (
  .showUpper 60 2 case12n306q99 (
  .showLower 94 2 case12n306q5746 (
  .showLower 76 6 case12n306q5929 (
  .showUpper 48 9 case12n306q245 (
  .showLower 49 11 case12n306q236 (
  .showUpper 76 6 case12n306q236 (
  .showLower 49 12 case12n306q384 (
  .showLower 55 6 case12n306q388 (
  .showLower 61 6 case12n306q388 (
  .showUpper 0 0 case12n306q5599 (
  .showUpper 6 0 case12n306q5599 (
  .showUpper 4 0 case12n306q5599 (
  .showUpper 2 0 case12n306q5599 (
  .showUpper 7 0 case12n306q5599 (
  .showLower 32 1 case12n306q5620 (
  .showLower 85 4 case12n306q5620 (
  .clash case12n306q5925)))))))))))))))))) (
  .showLower 90 2 case12n306q291 (
  .showLower 44 11 case12n306q5399 (
  .showUpper 58 4 case12n306q5719 (
  .showLower 44 12 case12n306q366 (
  .showLower 50 6 case12n306q370 (
  .showUpper 46 9 case12n306q91 (
  .showLower 72 2 case12n306q304 (
  .showUpper 12 0 case12n306q5399 (
  .showUpper 14 0 case12n306q5399 (
  .showUpper 13 0 case12n306q5399 (
  .showUpper 5 1 case12n306q5499 (
  .showUpper 63 5 case12n306q5776 (
  .showLower 79 4 case12n306q5416 (
  .showUpper 25 0 case12n306q5339 (
  .showUpper 73 6 case12n306q209 (
  .showLower 51 6 case12n306q5342 (
  .showLower 45 11 case12n306q34 (
  .showLower 45 12 case12n306q375 (
  .showLower 57 6 case12n306q242 (
  .showUpper 10 0 case12n306q5443 (
  .showUpper 11 0 case12n306q5443 (
  .showLower 5 1 case12n306q5508 (
  .showLower 20 1 case12n306q5508 (
  .showUpper 72 2 case12n306q5515 (
  .showLower 7 1 case12n306q200 (
  .showUpper 103 1 case12n306q341 (
  .showUpper 48 9 case12n306q304 (
  .showLower 60 3 case12n306q304 (
  .showUpper 1 0 case12n306q5575 (
  .showUpper 2 0 case12n306q5575 (
  .showLower 17 1 case12n306q5566 (
  .showLower 76 7 case12n306q5931 (
  .clash case12n306q236)))))))))))))))))))))))))))))))))))))) (
  .showLower 44 11 case12n306q5397 (
  .showLower 44 12 case12n306q366 (
  .showLower 50 6 case12n306q370 (
  .showLower 56 6 case12n306q370 (
  .clash case12n306q5397)))))))) (
  .showLower 51 6 case12n306q5661 (
  .showUpper 54 4 case12n306q5661 (
  .showUpper 79 3 case12n306q5667 (
  .showLower 45 11 case12n306q34 (
  .showLower 60 3 case12n306q245 (
  .showUpper 95 5 case12n306q5988 (
  .showLower 45 12 case12n306q375 (
  .showLower 90 2 case12n306q5744 (
  .showLower 57 6 case12n306q242 (
  .showUpper 11 0 case12n306q5445 (
  .showLower 44 11 case12n306q5399 (
  .showUpper 58 4 case12n306q5719 (
  .showUpper 69 6 case12n306q5844 (
  .showUpper 103 1 case12n306q5845 (
  .showLower 44 12 case12n306q366 (
  .showLower 50 6 case12n306q370 (
  .showUpper 12 0 case12n306q5399 (
  .showUpper 14 0 case12n306q5399 (
  .showUpper 13 0 case12n306q5399 (
  .showUpper 15 0 case12n306q5399 (
  .showUpper 63 5 case12n306q5776 (
  .showUpper 72 2 case12n306q5896 (
  .showLower 65 6 case12n306q324 (
  .showLower 29 1 case12n306q5404 (
  .clash case12n306q5407)))))))))))))))))))))))))) (
  .showUpper 50 5 case12n306q5339 (
  .showUpper 87 4 case12n306q5715 (
  .showUpper 44 11 case12n306q241 (
  .showUpper 44 10 case12n306q366 (
  .showUpper 15 0 case12n306q5397 (
  .showUpper 58 4 case12n306q5399 (
  .showUpper 90 1 case12n306q5399 (
  .showUpper 60 2 case12n306q5744 (
  .showLower 54 5 case12n306q245 (
  .showLower 72 3 case12n306q304 (
  .showLower 31 1 case12n306q5700 (
  .showLower 87 4 case12n306q5700 (
  .showLower 11 1 case12n306q200 (
  .showLower 45 11 case12n306q5473 (
  .showUpper 57 5 case12n306q5473 (
  .showUpper 45 11 case12n306q242 (
  .showLower 57 5 case12n306q242 (
  .clash case12n306q5445))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n306ok :
    case12n306data.check [19,22,1,20,2,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [100221190357,4009633155206,3152912362008,2063080672480,1132156686080,2232878690304,4363720261632,4398012956672] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n306part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [19,22,1,20,2,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [100221190357,4009633155206,3152912362008,2063080672480,1132156686080,2232878690304,4363720261632,4398012956672] []) :
    ¬Node41 F [19,22,1,20,2,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [100221190357,4009633155206,3152912362008,2063080672480,1132156686080,2232878690304,4363720261632,4398012956672] :=
  Step41.reject s h o case12n306ok kids

private def case12n307q2 : Source41 := .link 42 [25,35,33,27,31,26,29,30,32,34,28] true
private def case12n307q17 : Source41 := .rule (.three (.old 4398012956672) (.old 4363720261632) .latest)
private def case12n307q18 : Source41 := .rule (.triangle (.old 4398012956672) (.old 4363720261632) .latest)
private def case12n307q24 : Source41 := .rule (.triangle (.old 4398012956672) (.old 2232878690304) .latest)
private def case12n307q25 : Source41 := .rule (.outside (.old 4398012956672) (.old 2232878690304) .latest)
private def case12n307q31 : Source41 := .link 51 [33,27,31,32,34,28] true
private def case12n307q33 : Source41 := .rule (.triangle (.old 4398012956672) (.old 1132158783232) .latest)
private def case12n307q34 : Source41 := .rule (.outside (.old 4398012956672) (.old 1132158783232) .latest)
private def case12n307q40 : Source41 := .link 52 [27,30,28] true
private def case12n307q42 : Source41 := .rule (.triangle (.old 4398012956672) (.old 2063086963936) .latest)
private def case12n307q54 : Source41 := .link 54 [31,32,34,28] true
private def case12n307q60 : Source41 := .link 55 [26,29,30,32,34,28] true
private def case12n307q62 : Source41 := .rule (.triangle (.old 4398012956672) (.old 92163145941) .latest)
private def case12n307q63 : Source41 := .rule (.outside (.old 4398012956672) (.old 92163145941) .latest)
private def case12n307q72 : Source41 := .rule (.outside (.old 4363720261632) (.old 2232878690304) .latest)
private def case12n307q80 : Source41 := .rule (.triangle (.old 4363720261632) (.old 1132158783232) .latest)
private def case12n307q81 : Source41 := .rule (.outside (.old 4363720261632) (.old 1132158783232) .latest)
private def case12n307q87 : Source41 := .link 58 [23,24,20] true
private def case12n307q90 : Source41 := .rule (.triangle (.old 2063086963936) .latest (.old 4363720261632))
private def case12n307q91 : Source41 := .rule (.triangle (.old 4363720261632) .latest (.old 2063086963936))
private def case12n307q99 : Source41 := .link 60 [21,17,22] true
private def case12n307q100 : Source41 := .rule (.three (.old 4363720261632) (.old 4009626863750) .latest)
private def case12n307q101 : Source41 := .rule (.triangle (.old 4363720261632) (.old 4009626863750) .latest)
private def case12n307q105 : Source41 := .link 61 [24,19,20,17,22] true
private def case12n307q107 : Source41 := .rule (.triangle (.old 4363720261632) (.old 92163145941) .latest)
private def case12n307q108 : Source41 := .rule (.outside (.old 4363720261632) (.old 92163145941) .latest)
private def case12n307q121 : Source41 := .link 63 [14,23,15,30,24,20] false
private def case12n307q125 : Source41 := .rule (.outside (.old 2232878690304) (.old 2063086963936) .latest)
private def case12n307q131 : Source41 := .link 64 [13,33,15,20,34] true
private def case12n307q133 : Source41 := .rule (.triangle (.old 2232878690304) (.old 3152910264856) .latest)
private def case12n307q157 : Source41 := .link 67 [10,23,27,11,24,28] true
private def case12n307q160 : Source41 := .rule (.outside (.old 1132158783232) (.old 2063086963936) .latest)
private def case12n307q179 : Source41 := .rule (.outside (.old 4009626863750) .latest (.old 1132158783232))
private def case12n307q200 : Source41 := .link 72 [15,11,7,28] true
private def case12n307q205 : Source41 := .link 73 [6,30,24,20,7,28] false
private def case12n307q209 : Source41 := .rule (.outside (.old 2063086963936) (.old 92163145941) .latest)
private def case12n307q235 : Source41 := .rule (.outside (.old 4009626863750) (.old 92163145941) .latest)
private def case12n307q240 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest)
private def case12n307q241 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 1132158783232) .latest)
private def case12n307q242 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 2063086963936) .latest)
private def case12n307q244 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 4009626863750) .latest)
private def case12n307q245 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 92163145941) .latest)
private def case12n307q259 : Source41 := .link 81 [27,28] false
private def case12n307q260 : Source41 := .link 81 [27,28] true
private def case12n307q274 : Source41 := .link 85 [34,28] false
private def case12n307q284 : Source41 := .link 87 [21,22] false
private def case12n307q285 : Source41 := .link 87 [21,22] true
private def case12n307q290 : Source41 := .link 89 [23,24] false
private def case12n307q299 : Source41 := .rule (.four (.old 4363720261632) (.old 2063086963936) (.old 4009626863750) .latest)
private def case12n307q321 : Source41 := .rule (.four (.old 2232878690304) (.old 2063086963936) (.old 4009626863750) .latest)
private def case12n307q334 : Source41 := .link 101 [27,11,28] false
private def case12n307q337 : Source41 := .link 102 [11,28] false
private def case12n307q338 : Source41 := .link 102 [11,28] true
private def case12n307q353 : Source41 := .link 107 [15,11,28] true
private def case12n307q363 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest .high)
private def case12n307q364 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 9))
private def case12n307q365 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 11))
private def case12n307q366 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 13))
private def case12n307q367 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 14))
private def case12n307q368 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 15))
private def case12n307q369 : Source41 := .rule (.sumLower (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest)
private def case12n307q372 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132158783232) .latest .high)
private def case12n307q373 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132158783232) .latest (.excludeSize 9))
private def case12n307q374 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132158783232) .latest (.excludeSize 11))
private def case12n307q375 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132158783232) .latest (.excludeSize 13))
private def case12n307q376 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132158783232) .latest (.excludeSize 14))
private def case12n307q377 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132158783232) .latest (.excludeSize 15))
private def case12n307q381 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 92163145941) .latest .high)
private def case12n307q383 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 92163145941) .latest (.excludeSize 11))
private def case12n307q384 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 92163145941) .latest (.excludeSize 13))
private def case12n307q385 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 92163145941) .latest (.excludeSize 14))
private def case12n307q386 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 92163145941) .latest (.excludeSize 15))
private def case12n307q387 : Source41 := .rule (.sumLower (.old 4398012956672) (.old 4363720261632) (.old 92163145941) .latest)
private def case12n307q499 : Source41 := .rule (.transfer (.old 4398012956672) (.old 2232878690304) (.old 4363720261632) (.old 2063086963936) .latest .high)
private def case12n307q574 : Source41 := .rule (.incidenceEq (.old 4398012956672) (.old 2232878690304) (.old 4009626863750) .latest (.old 4363720261632) 2)
private def case12n307q654 : Source41 := .rule (.incidenceEq (.old 4398012956672) (.old 1132158783232) (.old 4009626863750) .latest (.old 4363720261632) 2)
private def case12n307q1187 : Source41 := .rule (.incidence (.old 4363720261632) (.old 2232878690304) (.old 2063086963936) .latest)
private def case12n307q1190 : Source41 := .rule (.incidenceEq (.old 4363720261632) (.old 2232878690304) (.old 2063086963936) .latest (.old 4398012956672) 2)
private def case12n307q1828 : Source41 := .rule (.transfer (.old 2232878690304) (.old 2063086963936) (.old 4398012956672) (.old 4009626863750) .latest .high)
private def case12n307q1865 : Source41 := .rule (.incidenceEq (.old 2232878690304) (.old 2063086963936) (.old 4363720261632) .latest (.old 4009626863750) 2)
private def case12n307q4458 : Source41 := .rule (.incidenceEq (.old 4009626863750) .latest (.old 4398012956672) (.old 1132158783232) (.old 4363720261632) 4)
private def case12n307q5271 : Source41 := .link 42 [50,81,25,35,26] false
private def case12n307q5272 : Source41 := .link 42 [50,81,25,35,26] true
private def case12n307q5273 : Source41 := .link 42 [51,25,35,26,29,30] false
private def case12n307q5279 : Source41 := .link 42 [54,25,35,33,27,26,29,30] false
private def case12n307q5281 : Source41 := .link 42 [55,25,35,33,27,31] false
private def case12n307q5282 : Source41 := .link 42 [55,25,35,33,27,31] true
private def case12n307q5288 : Source41 := .link 42 [80,81,25,35,33,31,26] true
private def case12n307q5301 : Source41 := .link 43 [57,16,35,20,17] false
private def case12n307q5325 : Source41 := .link 44 [50,56,12,14,13,15] false
private def case12n307q5327 : Source41 := .link 44 [58,50,87,12,14,13,15] false
private def case12n307q5328 : Source41 := .link 44 [58,50,87,12,14,13,15] true
private def case12n307q5331 : Source41 := .link 44 [63,94,12,13,33,29] false
private def case12n307q5332 : Source41 := .link 44 [63,94,12,13,33,29] true
private def case12n307q5335 : Source41 := .link 44 [65,58,12,14,13,33,29,30] false
private def case12n307q5340 : Source41 := .link 44 [77,63,87,12,13,29] true
private def case12n307q5345 : Source41 := .link 44 [80,56,12,14,13,33,31,15] false
private def case12n307q5351 : Source41 := .link 44 [89,50,87,96,12,14,13] false
private def case12n307q5369 : Source41 := .link 45 [51,57,8,10,9,11] false
private def case12n307q5371 : Source41 := .link 45 [54,57,8,10,9,33,27,11] false
private def case12n307q5383 : Source41 := .link 45 [77,57,101,8,10,9] false
private def case12n307q5387 : Source41 := .link 45 [79,57,101,8,10,9,33] false
private def case12n307q5388 : Source41 := .link 45 [79,57,101,8,10,9,33] true
private def case12n307q5421 : Source41 := .link 46 [58,72,5,14,10,27,6,30] false
private def case12n307q5426 : Source41 := .link 46 [67,96,5,14,6,30,7] true
private def case12n307q5430 : Source41 := .link 46 [73,5,14,10,23,27,15,11] true
private def case12n307q5435 : Source41 := .link 46 [91,72,5,14,10,23,27,6,30] false
private def case12n307q5440 : Source41 := .link 46 [102,63,5,10,27,6,7] true
private def case12n307q5442 : Source41 := .link 46 [103,96,5,14,10,23,27,11,6,30,7] true
private def case12n307q5444 : Source41 := .link 46 [107,58,5,14,10,27,6,30,7] true
private def case12n307q5448 : Source41 := .link 46 [109,63,5,10,27,11,6] true
private def case12n307q5483 : Source41 := .link 48 [65,102,1,2,17,7] false
private def case12n307q5484 : Source41 := .link 48 [65,102,1,2,17,7] true
private def case12n307q5486 : Source41 := .link 48 [69,1,15,2,17,7] true
private def case12n307q5492 : Source41 := .link 48 [76,1,31,21,15,11] true
private def case12n307q5493 : Source41 := .link 48 [79,72,60,1,2] false
private def case12n307q5500 : Source41 := .link 48 [87,54,1,15,11,2,17,7] true
private def case12n307q5513 : Source41 := .link 48 [109,65,1,11,2,17] false
private def case12n307q5517 : Source41 := .link 49 [55,61,0,6,4,2,7] false
private def case12n307q5535 : Source41 := .link 49 [85,61,0,26,29,6,30,4,2,32,7] false
private def case12n307q5564 : Source41 := .link 50 [77,29,30] true
private def case12n307q5568 : Source41 := .link 50 [79,33,29,30] true
private def case12n307q5573 : Source41 := .link 51 [54,33,27] false
private def case12n307q5575 : Source41 := .link 51 [77,81] false
private def case12n307q5579 : Source41 := .link 51 [79,81,33] false
private def case12n307q5580 : Source41 := .link 51 [79,81,33] true
private def case12n307q5592 : Source41 := .link 52 [84,27] true
private def case12n307q5600 : Source41 := .link 54 [79,28] true
private def case12n307q5602 : Source41 := .link 54 [83,31] true
private def case12n307q5609 : Source41 := .link 55 [83,26,29,30] false
private def case12n307q5615 : Source41 := .link 56 [58,87] false
private def case12n307q5616 : Source41 := .link 56 [58,87] true
private def case12n307q5636 : Source41 := .link 58 [89,20] true
private def case12n307q5638 : Source41 := .link 58 [91,23] true
private def case12n307q5642 : Source41 := .link 60 [87,17] true
private def case12n307q5644 : Source41 := .link 60 [93,21] true
private def case12n307q5673 : Source41 := .link 63 [58,14,15,30] false
private def case12n307q5674 : Source41 := .link 63 [58,14,15,30] true
private def case12n307q5715 : Source41 := .link 67 [102,89,10,27] false
private def case12n307q5733 : Source41 := .link 69 [54,87,11] false
private def case12n307q5734 : Source41 := .link 69 [54,87,11] true
private def case12n307q5735 : Source41 := .link 69 [79,87,102] false
private def case12n307q5736 : Source41 := .link 69 [79,87,102] true
private def case12n307q5741 : Source41 := .link 69 [94,102] false
private def case12n307q5783 : Source41 := .link 73 [84,91,6,7] false
private def case12n307q5807 : Source41 := .link 76 [83,93,2,7] false
private def case12n307q5845 : Source41 := .link 94 [79,87] false

private def case12n307data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,1,2,1,1],⟨0x14000000000000500000000000000001000008000000000101000000000000010008800000000051040000000000004100800000000000410000800000000001100000000000000100008000000000018000800000000050040000000000004001000000000000400008000000000004110000000000000001080000000000501400000000000058060000000000000004200000000000000180000000000000110000000000000014800000000000001800000000000000150000000000000006000000000000001e0000000000004100000000000000050000000000000051000000000000006180000000000000018000000000000056000000000000005800000000000000600000000000000078000000000000005104200840000000410180010000000041000880000000000511000c000000000100088800000000018108800000000051148000000000005906008000000000618080a000000000019800c0000000005615000000000000580608000000000060010a000000000004190c0000000000781e0000000000000015a00000000000000620000000000080018000000000000019000000000000001ec00000000000001f00000000000057400000000000005900000000000000e180000000000000058000000000000079800000000000007e000000000000005755a00d500000005906288860000000e1818aa18000000005990cce00000000799ec0f0000000007e1f0f0000000000801ff00000000000ffe000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,112,843,0x2324002500000026000000000000002700000000000000330000000012000028003f000000000000300000000000000000000000000000005d13000000006d2900000000000000000000000000000000000000001700000000000000000000000000000000000000006e00560f0000540000001400000c00002f2b00000000000000000000000000000036000000000000460000000000000000000000004d00000000000000000000180000005c3b0000000000000000000000000000001c0000003900000000000000000000496100000021000000000000100000004c0038600000000000001500000000000d000000000000000000000000680040005900000000000000000000003e0000000000000000000000000000000000005b00003c00000000000000530000000000000000006c000000000000000042000000000000000000000000000009000000000000000019000000000065000000000000000000000000004a670000000000000000003a000000000000000000001d0000000000000000000000000000000000003d00000000000000500000000000000000000043002200000000000000000000000000113700000000000000000000000000000000000000000000000032001600000000000000004500000e000000000b00000000000000000000000000000000523500000000002a00000000000000000000001b000000000000004400200000006200000000000063000000000000000000000000000000000000000000000000000000000000006447000000000000000000000000000000080000000000002d00000000000000000000000000000000000055000000000000000000000031000000340000004e6f0000000000000000005e00000000000000004800000000000000000a00000000000000006966000000000000001a000000001f0000000000005a00000057000000000000000000000051000000000000070000000000000000000000000000000000000000000000005f00000000000000000058000041000000000000006a00001e0000000000004b0000000000000006006b0000002c00000000004f00000000000000000000000000000000000000050000000000002e00000000000000000400000000000000030000000200010000⟩,⟨0x909090909090909000000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x4040203030605050402030505040603080702030505040602060402050602060504060909060904060a0909080c0808090c0803040608080806070308081010101010101010000000000000010301010101010101011503010101020101011501010115010101150101140214011613⟩,
  .showLower 35 1 case12n307q17 (
  .showUpper 42 9 case12n307q18 (
  .showUpper 43 9 case12n307q18 (
  .showLower 58 4 case12n307q90 (
  .showLower 60 1 case12n307q100 (
  .showLower 44 10 case12n307q364 (
  .showLower 45 10 case12n307q373 (
  .showLower 91 3 case12n307q5638 (
  .showLower 50 5 case12n307q363 (
  .showLower 51 5 case12n307q372 (
  .split 28 0 (
  .showUpper 51 7 case12n307q31 (
  .showUpper 52 2 case12n307q40 (
  .showUpper 54 5 case12n307q54 (
  .showUpper 55 7 case12n307q60 (
  .showUpper 81 1 case12n307q260 (
  .showUpper 45 15 case12n307q33 (
  .showUpper 46 10 case12n307q42 (
  .showLower 58 5 case12n307q242 (
  .showLower 60 2 case12n307q244 (
  .showUpper 49 15 case12n307q62 (
  .showUpper 45 14 case12n307q377 (
  .showLower 56 6 case12n307q1865 (
  .showLower 87 1 case12n307q5642 (
  .showUpper 49 14 case12n307q386 (
  .showUpper 45 13 case12n307q376 (
  .showLower 44 11 case12n307q72 (
  .showUpper 49 13 case12n307q385 (
  .showUpper 45 12 case12n307q375 (
  .showLower 44 12 case12n307q365 (
  .showUpper 49 12 case12n307q384 (
  .showUpper 51 6 case12n307q34 (
  .showLower 50 6 case12n307q363 (
  .split 13 0 (
  .showUpper 64 7 case12n307q131 (
  .showUpper 44 15 case12n307q133 (
  .showUpper 44 14 case12n307q368 (
  .showUpper 44 13 case12n307q367 (
  .showUpper 44 12 case12n307q366 (
  .showUpper 63 6 case12n307q1828 (
  .showUpper 14 0 case12n307q5325 (
  .showUpper 15 0 case12n307q5325 (
  .showUpper 58 5 case12n307q5327 (
  .showUpper 87 1 case12n307q5327 (
  .showUpper 107 1 case12n307q353 (
  .showUpper 46 9 case12n307q242 (
  .showLower 52 2 case12n307q242 (
  .showLower 17 1 case12n307q5642 (
  .showUpper 60 2 case12n307q5642 (
  .showUpper 73 6 case12n307q209 (
  .showLower 27 1 case12n307q40 (
  .showLower 30 1 case12n307q40 (
  .showUpper 48 9 case12n307q244 (
  .showLower 54 5 case12n307q244 (
  .showLower 72 2 case12n307q299 (
  .showUpper 5 0 case12n307q5421 (
  .showUpper 10 0 case12n307q5421 (
  .showUpper 6 0 case12n307q5421 (
  .showLower 7 1 case12n307q5444 (
  .showLower 11 1 case12n307q5430 (
  .showLower 102 1 case12n307q5440 (
  .showUpper 33 0 case12n307q5573 (
  .showLower 51 6 case12n307q5573 (
  .showLower 79 5 case12n307q5580 (
  .showLower 65 6 case12n307q574 (
  .showUpper 1 0 case12n307q5483 (
  .showUpper 2 0 case12n307q5483 (
  .showLower 69 7 case12n307q5486 (
  .showUpper 57 5 case12n307q5369 (
  .showUpper 45 11 case12n307q241 (
  .clash case12n307q179))))))))))))))))))))))))))))))))))))) (
  .showLower 44 13 case12n307q5325 (
  .showLower 44 14 case12n307q366 (
  .showLower 44 15 case12n307q367 (
  .showLower 44 16 case12n307q368 (
  .showLower 50 8 case12n307q369 (
  .showLower 56 8 case12n307q369 (
  .clash case12n307q5325)))))))))))))))))))))))))))))) (
  .showLower 81 1 case12n307q259 (
  .showLower 101 1 case12n307q334 (
  .showLower 102 1 case12n307q337 (
  .showUpper 50 7 case12n307q5271 (
  .showUpper 44 15 case12n307q24 (
  .showUpper 44 14 case12n307q368 (
  .showUpper 44 13 case12n307q367 (
  .showUpper 44 12 case12n307q366 (
  .showUpper 50 6 case12n307q25 (
  .showUpper 56 6 case12n307q72 (
  .split 27 0 (
  .showUpper 51 7 case12n307q31 (
  .showUpper 52 2 case12n307q40 (
  .showUpper 45 15 case12n307q33 (
  .showUpper 46 10 case12n307q42 (
  .showLower 58 5 case12n307q242 (
  .showUpper 45 14 case12n307q377 (
  .showLower 20 1 case12n307q87 (
  .showUpper 87 1 case12n307q5615 (
  .showLower 91 4 case12n307q5638 (
  .showUpper 45 13 case12n307q376 (
  .showUpper 60 2 case12n307q5642 (
  .showUpper 45 12 case12n307q375 (
  .showLower 54 5 case12n307q244 (
  .showUpper 51 6 case12n307q34 (
  .showUpper 57 6 case12n307q81 (
  .showLower 79 4 case12n307q5600 (
  .split 34 2 (
  .showUpper 54 5 case12n307q54 (
  .showUpper 55 7 case12n307q60 (
  .showUpper 48 9 case12n307q244 (
  .showLower 60 2 case12n307q244 (
  .showUpper 49 15 case12n307q62 (
  .showLower 56 6 case12n307q1865 (
  .showUpper 58 5 case12n307q1865 (
  .showUpper 49 14 case12n307q386 (
  .showLower 44 11 case12n307q72 (
  .showUpper 46 9 case12n307q242 (
  .showLower 52 2 case12n307q242 (
  .showLower 72 2 case12n307q299 (
  .showUpper 49 13 case12n307q385 (
  .showLower 44 12 case12n307q365 (
  .showLower 84 2 case12n307q5592 (
  .showUpper 1 1 case12n307q5493 (
  .showLower 73 6 case12n307q5783 (
  .showLower 49 11 case12n307q209 (
  .showLower 49 12 case12n307q383 (
  .showUpper 49 12 case12n307q384 (
  .showLower 50 6 case12n307q240 (
  .showUpper 15 0 case12n307q5325 (
  .showUpper 55 6 case12n307q63 (
  .showUpper 61 6 case12n307q108 (
  .showLower 55 6 case12n307q387 (
  .showLower 61 6 case12n307q387 (
  .showUpper 2 0 case12n307q5517 (
  .showUpper 7 0 case12n307q5517 (
  .showLower 11 1 case12n307q200 (
  .showLower 69 7 case12n307q5486 (
  .showLower 45 12 case12n307q179 (
  .showLower 51 6 case12n307q241 (
  .showLower 57 6 case12n307q241 (
  .clash case12n307q5369)))))))))))))))))))))))))))))))))) (
  .showLower 85 4 case12n307q274 (
  .split 20 1 (
  .showLower 23 1 case12n307q87 (
  .showLower 24 3 case12n307q87 (
  .showUpper 58 5 case12n307q87 (
  .showUpper 61 7 case12n307q105 (
  .showLower 89 4 case12n307q5636 (
  .showUpper 46 9 case12n307q242 (
  .showLower 52 2 case12n307q242 (
  .showLower 72 2 case12n307q299 (
  .showLower 63 6 case12n307q1190 (
  .showUpper 49 15 case12n307q107 (
  .showUpper 67 6 case12n307q160 (
  .showLower 44 11 case12n307q125 (
  .showUpper 63 6 case12n307q125 (
  .showLower 30 1 case12n307q40 (
  .showUpper 14 0 case12n307q121 (
  .showUpper 15 0 case12n307q121 (
  .showUpper 49 14 case12n307q386 (
  .showLower 44 12 case12n307q365 (
  .showLower 50 6 case12n307q369 (
  .showLower 56 6 case12n307q369 (
  .showUpper 12 0 case12n307q5325 (
  .showUpper 13 0 case12n307q5325 (
  .showLower 87 1 case12n307q5328 (
  .showUpper 96 1 case12n307q5351 (
  .showLower 73 6 case12n307q205 (
  .showUpper 5 1 case12n307q5421 (
  .showLower 49 11 case12n307q209 (
  .showLower 49 12 case12n307q383 (
  .showUpper 49 13 case12n307q385 (
  .showLower 55 6 case12n307q381 (
  .showUpper 49 12 case12n307q384 (
  .showUpper 55 6 case12n307q63 (
  .showLower 61 6 case12n307q245 (
  .showUpper 6 0 case12n307q5517 (
  .showUpper 7 0 case12n307q5517 (
  .showLower 5 1 case12n307q5426 (
  .showUpper 10 0 case12n307q5435 (
  .showUpper 72 2 case12n307q5435 (
  .showLower 102 2 case12n307q5440 (
  .showLower 11 1 case12n307q5442 (
  .showUpper 48 9 case12n307q299 (
  .showLower 69 7 case12n307q5735 (
  .showLower 45 12 case12n307q179 (
  .showLower 51 6 case12n307q241 (
  .showLower 57 6 case12n307q241 (
  .clash case12n307q5369)))))))))))))))))))))))))))))))))))))))))))))) (
  .split 17 0 (
  .showUpper 60 1 case12n307q5642 (
  .showLower 87 1 case12n307q5642 (
  .showUpper 48 9 case12n307q101 (
  .showLower 54 6 case12n307q244 (
  .showLower 51 6 case12n307q4458 (
  .showLower 44 11 case12n307q5327 (
  .showUpper 58 5 case12n307q5615 (
  .showLower 69 7 case12n307q5733 (
  .showLower 45 12 case12n307q179 (
  .showLower 57 6 case12n307q241 (
  .showUpper 11 0 case12n307q5369 (
  .showLower 44 12 case12n307q365 (
  .showLower 50 6 case12n307q369 (
  .showLower 72 3 case12n307q299 (
  .showUpper 15 0 case12n307q5327 (
  .clash case12n307q200)))))))))))))))) (
  .showUpper 57 5 case12n307q5301 (
  .showUpper 45 11 case12n307q241 (
  .showUpper 45 10 case12n307q374 (
  .showUpper 51 5 case12n307q34 (
  .showLower 57 5 case12n307q241 (
  .showUpper 10 0 case12n307q5369 (
  .showUpper 11 0 case12n307q5369 (
  .showUpper 33 0 case12n307q5371 (
  .showUpper 54 5 case12n307q5371 (
  .showUpper 79 4 case12n307q5387 (
  .showUpper 69 6 case12n307q5734 (
  .showUpper 94 5 case12n307q5741 (
  .showUpper 102 1 case12n307q338 (
  .showUpper 48 9 case12n307q244 (
  .showLower 60 2 case12n307q244 (
  .showUpper 63 6 case12n307q1828 (
  .showLower 69 6 case12n307q654 (
  .showLower 87 1 case12n307q5736 (
  .showLower 56 6 case12n307q1865 (
  .showUpper 58 5 case12n307q1865 (
  .showLower 44 11 case12n307q5327 (
  .showUpper 46 9 case12n307q242 (
  .showLower 52 2 case12n307q242 (
  .showLower 72 2 case12n307q299 (
  .showLower 44 12 case12n307q365 (
  .showLower 30 1 case12n307q40 (
  .showUpper 14 0 case12n307q5673 (
  .showUpper 15 0 case12n307q5673 (
  .showLower 50 6 case12n307q240 (
  .showUpper 12 0 case12n307q5325 (
  .showUpper 13 0 case12n307q5325 (
  .showLower 29 1 case12n307q5332 (
  .showUpper 5 1 case12n307q5421 (
  .showLower 73 7 case12n307q5430 (
  .showLower 7 1 case12n307q200 (
  .showLower 49 13 case12n307q209 (
  .showLower 49 14 case12n307q384 (
  .showLower 49 15 case12n307q385 (
  .showLower 49 16 case12n307q386 (
  .showLower 55 8 case12n307q387 (
  .showLower 61 8 case12n307q387 (
  .showUpper 25 0 case12n307q5281 (
  .showUpper 31 0 case12n307q5281 (
  .showLower 26 1 case12n307q2 (
  .showLower 32 1 case12n307q2 (
  .clash case12n307q5535)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 81 2 case12n307q259 (
  .showUpper 55 7 case12n307q5281 (
  .showUpper 49 15 case12n307q62 (
  .showUpper 49 14 case12n307q386 (
  .showUpper 49 13 case12n307q385 (
  .showUpper 49 12 case12n307q384 (
  .showUpper 55 6 case12n307q63 (
  .split 30 0 (
  .showUpper 52 2 case12n307q40 (
  .showLower 77 4 case12n307q5564 (
  .showLower 58 5 case12n307q242 (
  .showLower 51 6 case12n307q5575 (
  .showLower 63 5 case12n307q1187 (
  .showLower 20 1 case12n307q87 (
  .showUpper 87 1 case12n307q5615 (
  .showLower 45 11 case12n307q34 (
  .showUpper 57 7 case12n307q5301 (
  .showUpper 60 2 case12n307q5642 (
  .showUpper 45 15 case12n307q80 (
  .showLower 45 12 case12n307q374 (
  .showUpper 45 14 case12n307q377 (
  .showLower 54 5 case12n307q244 (
  .showUpper 45 13 case12n307q376 (
  .showLower 79 4 case12n307q5600 (
  .showUpper 45 12 case12n307q375 (
  .showUpper 51 6 case12n307q34 (
  .showLower 57 6 case12n307q241 (
  .showUpper 11 0 case12n307q5369 (
  .showUpper 33 0 case12n307q5573 (
  .showUpper 54 5 case12n307q5573 (
  .showUpper 79 4 case12n307q5579 (
  .showUpper 102 1 case12n307q338 (
  .showLower 29 1 case12n307q5568 (
  .showUpper 50 5 case12n307q5568 (
  .showUpper 48 9 case12n307q244 (
  .showLower 60 2 case12n307q244 (
  .showLower 69 6 case12n307q654 (
  .showLower 87 1 case12n307q5736 (
  .showLower 94 5 case12n307q5845 (
  .showLower 44 11 case12n307q5331 (
  .showUpper 44 11 case12n307q240 (
  .clash case12n307q365)))))))))))))))))))))))))))))))))) (
  .showUpper 51 7 case12n307q5273 (
  .showUpper 45 15 case12n307q33 (
  .showUpper 45 14 case12n307q377 (
  .showUpper 45 13 case12n307q376 (
  .showUpper 45 12 case12n307q375 (
  .showUpper 51 6 case12n307q34 (
  .showUpper 57 6 case12n307q81 (
  .showUpper 54 5 case12n307q5573 (
  .showUpper 77 4 case12n307q5575 (
  .showLower 60 2 case12n307q244 (
  .showLower 56 5 case12n307q1865 (
  .showUpper 58 5 case12n307q1865 (
  .showLower 87 1 case12n307q5642 (
  .split 29 0 (
  .showUpper 50 5 case12n307q5564 (
  .showLower 77 4 case12n307q5564 (
  .showUpper 44 11 case12n307q240 (
  .showLower 51 6 case12n307q5575 (
  .showUpper 44 10 case12n307q365 (
  .showLower 45 11 case12n307q34 (
  .showUpper 15 0 case12n307q5325 (
  .showUpper 58 4 case12n307q5327 (
  .showUpper 87 1 case12n307q5327 (
  .showLower 45 12 case12n307q374 (
  .showUpper 60 2 case12n307q5642 (
  .showLower 57 6 case12n307q241 (
  .showUpper 48 9 case12n307q244 (
  .showLower 54 5 case12n307q244 (
  .showLower 72 3 case12n307q299 (
  .showUpper 8 0 case12n307q5369 (
  .showUpper 10 0 case12n307q5369 (
  .showUpper 9 0 case12n307q5369 (
  .showUpper 11 0 case12n307q5369 (
  .showUpper 33 0 case12n307q5371 (
  .showUpper 101 2 case12n307q5383 (
  .showLower 79 4 case12n307q5388 (
  .showUpper 1 0 case12n307q5493 (
  .showUpper 2 0 case12n307q5493 (
  .clash case12n307q5500))))))))))))))))))))))))) (
  .showUpper 83 4 case12n307q5609 (
  .split 22 0 (
  .showLower 17 1 case12n307q99 (
  .showUpper 60 2 case12n307q99 (
  .showUpper 87 1 case12n307q285 (
  .showUpper 48 9 case12n307q244 (
  .showLower 54 5 case12n307q244 (
  .showLower 72 2 case12n307q299 (
  .showUpper 25 0 case12n307q5279 (
  .showUpper 33 0 case12n307q5279 (
  .showUpper 26 0 case12n307q5279 (
  .showLower 51 6 case12n307q5573 (
  .showLower 79 4 case12n307q5600 (
  .showLower 50 6 case12n307q5272 (
  .showLower 55 6 case12n307q5282 (
  .showLower 45 11 case12n307q34 (
  .showUpper 1 1 case12n307q5493 (
  .showLower 44 12 case12n307q499 (
  .showLower 49 11 case12n307q63 (
  .showLower 45 12 case12n307q374 (
  .showLower 56 6 case12n307q240 (
  .showLower 49 12 case12n307q383 (
  .showLower 57 6 case12n307q241 (
  .showLower 58 5 case12n307q5616 (
  .showUpper 65 5 case12n307q5335 (
  .showLower 61 6 case12n307q245 (
  .showUpper 2 0 case12n307q5517 (
  .showUpper 7 0 case12n307q5517 (
  .showUpper 20 1 case12n307q5301 (
  .showUpper 10 0 case12n307q5369 (
  .showUpper 11 0 case12n307q5369 (
  .showLower 23 1 case12n307q87 (
  .showLower 24 3 case12n307q87 (
  .showUpper 67 6 case12n307q157 (
  .showLower 89 4 case12n307q290 (
  .showUpper 102 1 case12n307q5715 (
  .clash case12n307q5484))))))))))))))))))))))))))))))))))) (
  .split 21 0 (
  .showUpper 60 2 case12n307q99 (
  .showLower 93 2 case12n307q5644 (
  .showUpper 48 9 case12n307q244 (
  .showLower 54 5 case12n307q244 (
  .showLower 72 2 case12n307q299 (
  .showUpper 76 6 case12n307q235 (
  .showUpper 25 0 case12n307q5279 (
  .showUpper 33 0 case12n307q5279 (
  .showUpper 26 0 case12n307q5279 (
  .showLower 51 6 case12n307q5573 (
  .showLower 31 1 case12n307q5602 (
  .showLower 83 4 case12n307q5602 (
  .showUpper 7 0 case12n307q5807 (
  .showLower 50 6 case12n307q5272 (
  .showLower 80 5 case12n307q5288 (
  .showLower 45 11 case12n307q34 (
  .showLower 44 12 case12n307q499 (
  .showLower 45 12 case12n307q374 (
  .showLower 56 6 case12n307q240 (
  .showUpper 15 0 case12n307q5345 (
  .showLower 57 6 case12n307q241 (
  .showLower 11 1 case12n307q200 (
  .clash case12n307q5369))))))))))))))))))))))) (
  .showLower 87 2 case12n307q284 (
  .showLower 44 11 case12n307q5327 (
  .showUpper 58 4 case12n307q5615 (
  .showLower 44 12 case12n307q365 (
  .showLower 50 6 case12n307q369 (
  .showUpper 46 9 case12n307q91 (
  .showLower 72 2 case12n307q299 (
  .showUpper 12 0 case12n307q5327 (
  .showUpper 14 0 case12n307q5327 (
  .showUpper 13 0 case12n307q5327 (
  .showUpper 15 0 case12n307q5327 (
  .showUpper 5 1 case12n307q5421 (
  .showUpper 63 5 case12n307q5674 (
  .showLower 77 4 case12n307q5340 (
  .showUpper 73 6 case12n307q209 (
  .showLower 51 6 case12n307q5575 (
  .showLower 45 11 case12n307q34 (
  .showLower 45 12 case12n307q374 (
  .showLower 57 6 case12n307q241 (
  .showUpper 10 0 case12n307q5369 (
  .showUpper 11 0 case12n307q5369 (
  .showLower 5 1 case12n307q5430 (
  .showLower 23 1 case12n307q5430 (
  .showUpper 6 0 case12n307q5435 (
  .showUpper 72 2 case12n307q5435 (
  .showLower 109 2 case12n307q5448 (
  .showUpper 48 9 case12n307q299 (
  .showLower 60 3 case12n307q299 (
  .showLower 65 6 case12n307q321 (
  .showUpper 76 6 case12n307q235 (
  .showLower 1 1 case12n307q5492 (
  .showUpper 17 0 case12n307q5513 (
  .clash case12n307q99))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n307ok :
    case12n307data.check [19,22,1,20,2,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [92163145941,4009626863750,3152910264856,2063086963936,1132158783232,2232878690304,4363720261632,4398012956672] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n307part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [19,22,1,20,2,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [92163145941,4009626863750,3152910264856,2063086963936,1132158783232,2232878690304,4363720261632,4398012956672] []) :
    ¬Node41 F [19,22,1,20,2,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [92163145941,4009626863750,3152910264856,2063086963936,1132158783232,2232878690304,4363720261632,4398012956672] :=
  Step41.reject s h o case12n307ok kids

private def case12n308q17 : Source41 := .rule (.three (.old 4398012956672) (.old 4363720261632) .latest)
private def case12n308q18 : Source41 := .rule (.triangle (.old 4398012956672) (.old 4363720261632) .latest)
private def case12n308q24 : Source41 := .rule (.triangle (.old 4398012956672) (.old 2232878690304) .latest)
private def case12n308q25 : Source41 := .rule (.outside (.old 4398012956672) (.old 2232878690304) .latest)
private def case12n308q31 : Source41 := .link 51 [32,27,33,31,34,28] true
private def case12n308q33 : Source41 := .rule (.triangle (.old 4398012956672) (.old 1132158783232) .latest)
private def case12n308q34 : Source41 := .rule (.outside (.old 4398012956672) (.old 1132158783232) .latest)
private def case12n308q40 : Source41 := .link 52 [27,30,28] true
private def case12n308q42 : Source41 := .rule (.triangle (.old 4398012956672) (.old 2063086963936) .latest)
private def case12n308q54 : Source41 := .link 54 [33,31,34,28] true
private def case12n308q60 : Source41 := .link 55 [26,29,30,31,34,28] true
private def case12n308q62 : Source41 := .rule (.triangle (.old 4398012956672) (.old 90015662293) .latest)
private def case12n308q63 : Source41 := .rule (.outside (.old 4398012956672) (.old 90015662293) .latest)
private def case12n308q72 : Source41 := .rule (.outside (.old 4363720261632) (.old 2232878690304) .latest)
private def case12n308q80 : Source41 := .rule (.triangle (.old 4363720261632) (.old 1132158783232) .latest)
private def case12n308q81 : Source41 := .rule (.outside (.old 4363720261632) (.old 1132158783232) .latest)
private def case12n308q86 : Source41 := .link 58 [23,24,20] false
private def case12n308q87 : Source41 := .link 58 [23,24,20] true
private def case12n308q90 : Source41 := .rule (.triangle (.old 2063086963936) .latest (.old 4363720261632))
private def case12n308q91 : Source41 := .rule (.triangle (.old 4363720261632) .latest (.old 2063086963936))
private def case12n308q99 : Source41 := .link 60 [21,17,22] true
private def case12n308q107 : Source41 := .rule (.triangle (.old 4363720261632) (.old 90015662293) .latest)
private def case12n308q108 : Source41 := .rule (.outside (.old 4363720261632) (.old 90015662293) .latest)
private def case12n308q121 : Source41 := .link 63 [14,23,15,30,24,20] false
private def case12n308q125 : Source41 := .rule (.outside (.old 2232878690304) (.old 2063086963936) .latest)
private def case12n308q131 : Source41 := .link 64 [13,32,33,15,20,34] true
private def case12n308q133 : Source41 := .rule (.triangle (.old 2232878690304) (.old 3157205232152) .latest)
private def case12n308q157 : Source41 := .link 67 [10,23,27,11,24,28] true
private def case12n308q179 : Source41 := .rule (.outside (.old 4013921831046) .latest (.old 1132158783232))
private def case12n308q200 : Source41 := .link 72 [15,11,7,28] true
private def case12n308q205 : Source41 := .link 73 [6,30,24,20,7,28] false
private def case12n308q209 : Source41 := .rule (.outside (.old 2063086963936) (.old 90015662293) .latest)
private def case12n308q224 : Source41 := .link 75 [4,19,20,34,28] true
private def case12n308q226 : Source41 := .rule (.triangle (.old 3157205232152) (.old 90015662293) .latest)
private def case12n308q236 : Source41 := .rule (.outside (.old 4013921831046) (.old 90015662293) .latest)
private def case12n308q241 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest)
private def case12n308q242 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 1132158783232) .latest)
private def case12n308q243 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 2063086963936) .latest)
private def case12n308q245 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 4013921831046) .latest)
private def case12n308q246 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 90015662293) .latest)
private def case12n308q260 : Source41 := .link 81 [27,28] false
private def case12n308q261 : Source41 := .link 81 [27,28] true
private def case12n308q287 : Source41 := .link 88 [21,22] false
private def case12n308q288 : Source41 := .link 88 [21,22] true
private def case12n308q302 : Source41 := .rule (.four (.old 4363720261632) (.old 2063086963936) (.old 4013921831046) .latest)
private def case12n308q303 : Source41 := .link 92 [24,20] false
private def case12n308q324 : Source41 := .rule (.four (.old 2232878690304) (.old 2063086963936) (.old 4013921831046) .latest)
private def case12n308q325 : Source41 := .link 98 [30,24,20] false
private def case12n308q341 : Source41 := .link 103 [11,28] true
private def case12n308q356 : Source41 := .link 108 [15,11,28] true
private def case12n308q366 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest .high)
private def case12n308q367 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 9))
private def case12n308q368 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 11))
private def case12n308q369 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 13))
private def case12n308q370 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 14))
private def case12n308q371 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 15))
private def case12n308q372 : Source41 := .rule (.sumLower (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest)
private def case12n308q375 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132158783232) .latest .high)
private def case12n308q377 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132158783232) .latest (.excludeSize 11))
private def case12n308q378 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132158783232) .latest (.excludeSize 13))
private def case12n308q379 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132158783232) .latest (.excludeSize 14))
private def case12n308q380 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132158783232) .latest (.excludeSize 15))
private def case12n308q386 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 90015662293) .latest (.excludeSize 11))
private def case12n308q387 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 90015662293) .latest (.excludeSize 13))
private def case12n308q388 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 90015662293) .latest (.excludeSize 14))
private def case12n308q389 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 90015662293) .latest (.excludeSize 15))
private def case12n308q390 : Source41 := .rule (.sumLower (.old 4398012956672) (.old 4363720261632) (.old 90015662293) .latest)
private def case12n308q501 : Source41 := .rule (.transfer (.old 4398012956672) (.old 2232878690304) (.old 4363720261632) (.old 2063086963936) .latest .high)
private def case12n308q578 : Source41 := .rule (.incidenceEq (.old 4398012956672) (.old 2232878690304) (.old 4013921831046) .latest (.old 4363720261632) 2)
private def case12n308q658 : Source41 := .rule (.incidenceEq (.old 4398012956672) (.old 1132158783232) (.old 4013921831046) .latest (.old 4363720261632) 2)
private def case12n308q1198 : Source41 := .rule (.incidence (.old 4363720261632) (.old 2232878690304) (.old 2063086963936) .latest)
private def case12n308q1201 : Source41 := .rule (.incidenceEq (.old 4363720261632) (.old 2232878690304) (.old 2063086963936) .latest (.old 4398012956672) 2)
private def case12n308q1202 : Source41 := .rule (.incidenceEq (.old 4363720261632) (.old 2232878690304) (.old 2063086963936) .latest (.old 4398012956672) 5)
private def case12n308q1844 : Source41 := .rule (.transfer (.old 2232878690304) (.old 2063086963936) (.old 4398012956672) (.old 4013921831046) .latest .high)
private def case12n308q1881 : Source41 := .rule (.incidenceEq (.old 2232878690304) (.old 2063086963936) (.old 4363720261632) .latest (.old 4013921831046) 2)
private def case12n308q1888 : Source41 := .rule (.fifth (.old 2232878690304) (.old 2063086963936) (.old 4363720261632) .latest (.old 90015662293))
private def case12n308q3574 : Source41 := .rule (.fifth (.old 2063086963936) .latest (.old 4363720261632) (.old 2232878690304) (.old 90015662293))
private def case12n308q5340 : Source41 := .link 42 [50,81,25,35,26] false
private def case12n308q5341 : Source41 := .link 42 [50,81,25,35,26] true
private def case12n308q5342 : Source41 := .link 42 [51,25,35,26,29,30] false
private def case12n308q5348 : Source41 := .link 42 [54,25,35,32,27,26,29,30] false
private def case12n308q5350 : Source41 := .link 42 [55,25,35,32,27,33] false
private def case12n308q5351 : Source41 := .link 42 [55,25,35,32,27,33] true
private def case12n308q5357 : Source41 := .link 42 [80,81,25,35,32,33,26] true
private def case12n308q5374 : Source41 := .link 43 [57,16,35,20,17] false
private def case12n308q5380 : Source41 := .link 43 [61,16,18,23,35,21] false
private def case12n308q5398 : Source41 := .link 44 [50,56,12,14,13,15] false
private def case12n308q5400 : Source41 := .link 44 [58,50,88,12,14,13,15] false
private def case12n308q5401 : Source41 := .link 44 [58,50,88,12,14,13,15] true
private def case12n308q5404 : Source41 := .link 44 [63,95,12,13,32,29] false
private def case12n308q5408 : Source41 := .link 44 [65,58,12,14,13,32,29,30] false
private def case12n308q5413 : Source41 := .link 44 [77,63,88,12,13,29] true
private def case12n308q5418 : Source41 := .link 44 [80,56,12,14,13,32,33,15] false
private def case12n308q5444 : Source41 := .link 45 [51,57,8,10,9,11] false
private def case12n308q5446 : Source41 := .link 45 [54,57,8,10,9,32,27,11] false
private def case12n308q5458 : Source41 := .link 45 [77,57,102,8,10,9] false
private def case12n308q5463 : Source41 := .link 45 [79,57,102,8,10,9,32] true
private def case12n308q5500 : Source41 := .link 46 [58,72,5,14,10,27,6,30] false
private def case12n308q5509 : Source41 := .link 46 [73,5,14,10,23,27,15,11] true
private def case12n308q5514 : Source41 := .link 46 [92,72,5,14,10,23,27,6,30] false
private def case12n308q5519 : Source41 := .link 46 [103,63,5,10,27,6,7] true
private def case12n308q5523 : Source41 := .link 46 [108,58,5,14,10,27,6,30,7] true
private def case12n308q5527 : Source41 := .link 46 [110,63,5,10,27,11,6] true
private def case12n308q5568 : Source41 := .link 48 [65,103,1,2,17,7] false
private def case12n308q5569 : Source41 := .link 48 [65,103,1,2,17,7] true
private def case12n308q5571 : Source41 := .link 48 [69,1,15,2,17,7] true
private def case12n308q5575 : Source41 := .link 48 [76,1,21,33,15,11] true
private def case12n308q5576 : Source41 := .link 48 [79,72,60,1,2] false
private def case12n308q5598 : Source41 := .link 48 [110,65,1,11,2,17] false
private def case12n308q5599 : Source41 := .link 48 [110,65,1,11,2,17] true
private def case12n308q5604 : Source41 := .link 49 [55,61,0,6,4,2,7] false
private def case12n308q5651 : Source41 := .link 50 [77,29,30] true
private def case12n308q5655 : Source41 := .link 50 [79,32,29,30] true
private def case12n308q5662 : Source41 := .link 51 [54,32,27] false
private def case12n308q5664 : Source41 := .link 51 [77,81] false
private def case12n308q5668 : Source41 := .link 51 [79,81,32] false
private def case12n308q5669 : Source41 := .link 51 [79,81,32] true
private def case12n308q5697 : Source41 := .link 54 [79,28] true
private def case12n308q5699 : Source41 := .link 54 [83,33] true
private def case12n308q5708 : Source41 := .link 55 [80,26,28] false
private def case12n308q5710 : Source41 := .link 55 [83,26,29,30] false
private def case12n308q5716 : Source41 := .link 56 [58,88] false
private def case12n308q5717 : Source41 := .link 56 [58,88] true
private def case12n308q5720 : Source41 := .link 56 [89,23,21] false
private def case12n308q5737 : Source41 := .link 58 [90,20] true
private def case12n308q5739 : Source41 := .link 58 [92,23] true
private def case12n308q5743 : Source41 := .link 60 [88,17] true
private def case12n308q5745 : Source41 := .link 60 [94,21] true
private def case12n308q5776 : Source41 := .link 63 [58,14,15,30] false
private def case12n308q5777 : Source41 := .link 63 [58,14,15,30] true
private def case12n308q5783 : Source41 := .link 63 [98,14,23,15] true
private def case12n308q5805 : Source41 := .link 66 [80,89] true
private def case12n308q5822 : Source41 := .link 67 [103,90,10,27] false
private def case12n308q5844 : Source41 := .link 69 [54,88,11] false
private def case12n308q5855 : Source41 := .link 69 [95,103] true
private def case12n308q5924 : Source41 := .link 76 [83,94,2,7] false

private def case12n308data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,1,2,1,1],⟨0x140000000000006000000000000000480000000000000001000008000000000101000000000000010008800000000049040000000000004100800000000000610000800000000001100000000000000100008000000000018000800000000048040000000000004001000000000000600008000000000004110000000000000001080000000000481400000000000068060000000000000004200000000000000180000000000000110000000000000014800000000000001800000000000000150000000000000006000000000000001e0000000000004100000000000000610000000000000005000000000000004900000000000000718000000000000001800000000000004e000000000000006800000000000000700000000000000078000000000000004904200840000000410180010000000061000880000000000511000c000000000100088800000000018108800000000049148000000000006906008000000000718080a000000000019800c0000000004e15000000000000680608000000000070010a000000000004190c0000000000781e0000000000000015a00000000000000620000000000080018000000000000019000000000000001ec00000000000001f0000000000004f400000000000006900000000000000f180000000000000058000000000000079800000000000007e000000000000004f55a00d500000006906288860000000f1818aa18000000005990cce00000000799ec0f0000000007e1f0f0000000000801ff00000000000ffe000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,114,1043,0x6c2c0000000a0000000000000027000000000000000000000b00000000000000000000006d000000280000000000000000000000000000000000000000000c00000000710000000000000000000000000051000000000000440000000000290000000000000000000000005c0000000000300000000000660000000000004e00000000000000000000000d0000000000001f000000000000000000000000311000000000460000000000000000000000000000000000000000000000000000002b00000000000000000000000000000000000000000000220000005500520000000000170000000000610000000000000000000000000000000000003c000000006900000000000000000000386e0000000000000000000000000000004d000000000e00000000000000000000002d0020000015000000000000000000000000000000000000001300000000110000004500000000000000000000003a000000000000000000000000000000000047000000000000006f0000003600330000006b00000000000000003d0000001c000000000000000000005b0000000000000063000000000000003b0000000000000000000067000000000000000023000000000000000000006000000000000000000000000018000000000042000000000000000000000000000000000000000041000000000000000000000000000000000000000000090000002600000040000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000001e00004b0000000f0000004c00000000000000000000000000000000000000003900002100000056001657000000000000000000000000000000000000000000000000000000000000000000000032000014000000000000000000123500003400000000000000000000000000000000000000000000000000625a0000001b00000000000000000000000000000000000000000000000000000000000000002e000059000000005000000000000000000000000000000000000008002500000000000000000053000000000000000000000000000000000000000000001d0000000000000000003f000000000000000000000000000000000000000000000000000000000000000070000000000000000000430000004a00000000001a000000000000006800000000000000000000000000000000006400000007240000000000000000000000004800000000002f0000000000493e005f0000000000000000000000000000000000005819000000000000000000000000000006006a0000000000005e0000000000002a0000000000000000000000000000000554000000000000000037005d4f00000400006500000000030000000200010000⟩,⟨0x909090909090909000000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x40304020303060405040203050404060308070203050504060206030402050602060504060908060904060a0909080c0808090c0803040608080806070308081010101010101010000000000000010201010201010101011503010101020101011501010115010101150101140214011613⟩,
  .showLower 35 1 case12n308q17 (
  .showUpper 42 9 case12n308q18 (
  .showUpper 43 9 case12n308q18 (
  .showUpper 46 11 case12n308q42 (
  .showLower 58 4 case12n308q90 (
  .showLower 44 10 case12n308q367 (
  .showLower 92 3 case12n308q5739 (
  .showLower 50 5 case12n308q366 (
  .split 28 0 (
  .showUpper 51 7 case12n308q31 (
  .showUpper 52 2 case12n308q40 (
  .showUpper 54 5 case12n308q54 (
  .showUpper 55 7 case12n308q60 (
  .showUpper 81 1 case12n308q261 (
  .showUpper 45 15 case12n308q33 (
  .showUpper 46 10 case12n308q42 (
  .showLower 58 5 case12n308q243 (
  .showLower 60 2 case12n308q245 (
  .showUpper 49 15 case12n308q62 (
  .showUpper 45 14 case12n308q380 (
  .showLower 56 6 case12n308q1881 (
  .showLower 88 1 case12n308q5743 (
  .showUpper 49 14 case12n308q389 (
  .showUpper 45 13 case12n308q379 (
  .showLower 44 11 case12n308q72 (
  .showUpper 49 13 case12n308q388 (
  .showUpper 45 12 case12n308q378 (
  .showLower 44 12 case12n308q368 (
  .showUpper 49 12 case12n308q387 (
  .showUpper 51 6 case12n308q34 (
  .showLower 50 6 case12n308q366 (
  .split 13 0 (
  .showUpper 64 7 case12n308q131 (
  .showUpper 44 15 case12n308q133 (
  .showUpper 44 14 case12n308q371 (
  .showUpper 44 13 case12n308q370 (
  .showUpper 44 12 case12n308q369 (
  .showUpper 63 6 case12n308q1844 (
  .showUpper 14 0 case12n308q5398 (
  .showUpper 15 0 case12n308q5398 (
  .showUpper 58 5 case12n308q5400 (
  .showUpper 88 1 case12n308q5400 (
  .showUpper 108 1 case12n308q356 (
  .showUpper 46 9 case12n308q243 (
  .showLower 52 2 case12n308q243 (
  .showLower 17 1 case12n308q5743 (
  .showUpper 60 2 case12n308q5743 (
  .showUpper 73 6 case12n308q209 (
  .showLower 27 1 case12n308q40 (
  .showLower 30 1 case12n308q40 (
  .showUpper 48 9 case12n308q245 (
  .showLower 54 5 case12n308q245 (
  .showLower 72 2 case12n308q302 (
  .showUpper 5 0 case12n308q5500 (
  .showUpper 10 0 case12n308q5500 (
  .showUpper 6 0 case12n308q5500 (
  .showLower 7 1 case12n308q5523 (
  .showLower 11 1 case12n308q5509 (
  .showLower 103 1 case12n308q5519 (
  .showUpper 32 0 case12n308q5662 (
  .showLower 51 6 case12n308q5662 (
  .showLower 79 5 case12n308q5669 (
  .showLower 65 6 case12n308q578 (
  .showUpper 1 0 case12n308q5568 (
  .showUpper 2 0 case12n308q5568 (
  .showLower 69 7 case12n308q5571 (
  .showUpper 57 5 case12n308q5444 (
  .showUpper 45 11 case12n308q242 (
  .clash case12n308q179))))))))))))))))))))))))))))))))))))) (
  .showLower 44 13 case12n308q5398 (
  .showLower 44 14 case12n308q369 (
  .showLower 44 15 case12n308q370 (
  .showLower 44 16 case12n308q371 (
  .showLower 50 8 case12n308q372 (
  .showLower 56 8 case12n308q372 (
  .clash case12n308q5398)))))))))))))))))))))))))))))) (
  .showLower 81 1 case12n308q260 (
  .showUpper 50 7 case12n308q5340 (
  .showUpper 44 15 case12n308q24 (
  .showUpper 44 14 case12n308q371 (
  .showUpper 44 13 case12n308q370 (
  .showUpper 44 12 case12n308q369 (
  .showUpper 50 6 case12n308q25 (
  .showUpper 56 6 case12n308q72 (
  .showUpper 63 7 case12n308q125 (
  .split 27 0 (
  .showUpper 51 7 case12n308q31 (
  .showUpper 52 2 case12n308q40 (
  .showUpper 45 15 case12n308q33 (
  .showUpper 46 10 case12n308q42 (
  .showLower 58 5 case12n308q243 (
  .showUpper 45 14 case12n308q380 (
  .showLower 24 2 case12n308q87 (
  .showLower 20 1 case12n308q87 (
  .showUpper 88 1 case12n308q5716 (
  .showUpper 45 13 case12n308q379 (
  .showUpper 60 2 case12n308q5743 (
  .showUpper 45 12 case12n308q378 (
  .showLower 54 5 case12n308q245 (
  .showUpper 51 6 case12n308q34 (
  .showUpper 57 6 case12n308q81 (
  .split 23 0 (
  .showLower 24 3 case12n308q87 (
  .showLower 20 2 case12n308q87 (
  .showUpper 58 5 case12n308q87 (
  .showUpper 46 9 case12n308q243 (
  .showLower 52 2 case12n308q243 (
  .showLower 30 1 case12n308q40 (
  .showLower 73 7 case12n308q205 (
  .showLower 49 13 case12n308q209 (
  .showLower 49 14 case12n308q387 (
  .showLower 49 15 case12n308q388 (
  .showLower 49 16 case12n308q389 (
  .showLower 55 8 case12n308q390 (
  .showLower 61 8 case12n308q390 (
  .showUpper 4 0 case12n308q5604 (
  .showUpper 75 6 case12n308q224 (
  .clash case12n308q226)))))))))))))))) (
  .showUpper 61 7 case12n308q5380 (
  .showUpper 89 5 case12n308q5720 (
  .showUpper 49 15 case12n308q107 (
  .showUpper 49 14 case12n308q389 (
  .showUpper 49 13 case12n308q388 (
  .showUpper 73 7 case12n308q209 (
  .showUpper 49 12 case12n308q387 (
  .showUpper 55 6 case12n308q63 (
  .showUpper 61 6 case12n308q108 (
  .showUpper 80 5 case12n308q5708 (
  .showUpper 66 10 case12n308q5805 (
  .split 20 1 (
  .showLower 24 3 case12n308q87 (
  .showUpper 58 5 case12n308q87 (
  .showUpper 46 9 case12n308q243 (
  .showLower 52 2 case12n308q243 (
  .showLower 72 2 case12n308q302 (
  .showLower 63 6 case12n308q1201 (
  .showLower 44 11 case12n308q125 (
  .showUpper 63 6 case12n308q125 (
  .showUpper 73 6 case12n308q209 (
  .showLower 30 1 case12n308q40 (
  .showUpper 14 0 case12n308q121 (
  .showUpper 15 0 case12n308q121 (
  .showLower 44 12 case12n308q368 (
  .showLower 50 6 case12n308q372 (
  .showLower 56 6 case12n308q372 (
  .showUpper 12 0 case12n308q5398 (
  .showUpper 13 0 case12n308q5398 (
  .showLower 88 1 case12n308q5401 (
  .showUpper 7 0 case12n308q205 (
  .showLower 11 1 case12n308q200 (
  .showUpper 72 2 case12n308q200 (
  .showLower 69 7 case12n308q5844 (
  .showUpper 48 9 case12n308q302 (
  .showLower 45 12 case12n308q179 (
  .showLower 51 6 case12n308q375 (
  .showLower 57 6 case12n308q242 (
  .clash case12n308q5444))))))))))))))))))))))))))) (
  .split 24 2 (
  .showUpper 58 5 case12n308q87 (
  .showUpper 46 9 case12n308q243 (
  .showLower 52 2 case12n308q243 (
  .showLower 72 2 case12n308q302 (
  .showLower 63 6 case12n308q1201 (
  .showLower 44 11 case12n308q125 (
  .showUpper 63 6 case12n308q125 (
  .showUpper 73 6 case12n308q209 (
  .showLower 30 1 case12n308q40 (
  .showUpper 14 0 case12n308q121 (
  .showUpper 15 0 case12n308q121 (
  .showLower 44 12 case12n308q368 (
  .showLower 50 6 case12n308q372 (
  .showLower 56 6 case12n308q372 (
  .showUpper 12 0 case12n308q5398 (
  .showUpper 13 0 case12n308q5398 (
  .showLower 88 1 case12n308q5401 (
  .showUpper 7 0 case12n308q205 (
  .showLower 11 1 case12n308q200 (
  .showUpper 72 2 case12n308q200 (
  .showLower 69 7 case12n308q5844 (
  .showUpper 48 9 case12n308q302 (
  .showLower 45 12 case12n308q179 (
  .showLower 51 6 case12n308q242 (
  .showLower 57 6 case12n308q242 (
  .clash case12n308q5444)))))))))))))))))))))))))) (
  .showLower 58 6 case12n308q86 (
  .showLower 92 5 case12n308q303 (
  .showLower 98 5 case12n308q325 (
  .showUpper 98 5 case12n308q1888 (
  .showLower 46 10 case12n308q3574 (
  .showLower 63 7 case12n308q1198 (
  .showLower 30 1 case12n308q1202 (
  .showUpper 14 0 case12n308q5776 (
  .showUpper 15 0 case12n308q5776 (
  .clash case12n308q5783))))))))))))))))))))))))))))))))))))))) (
  .showLower 81 2 case12n308q260 (
  .showUpper 55 7 case12n308q5350 (
  .showUpper 49 15 case12n308q62 (
  .showUpper 49 14 case12n308q389 (
  .showUpper 49 13 case12n308q388 (
  .showUpper 49 12 case12n308q387 (
  .showUpper 55 6 case12n308q63 (
  .split 30 0 (
  .showUpper 52 2 case12n308q40 (
  .showLower 77 4 case12n308q5651 (
  .showLower 58 5 case12n308q243 (
  .showLower 51 6 case12n308q5664 (
  .showLower 63 5 case12n308q1198 (
  .showLower 20 1 case12n308q87 (
  .showUpper 88 1 case12n308q5716 (
  .showLower 45 11 case12n308q34 (
  .showUpper 57 7 case12n308q5374 (
  .showUpper 60 2 case12n308q5743 (
  .showUpper 45 15 case12n308q80 (
  .showLower 45 12 case12n308q377 (
  .showUpper 45 14 case12n308q380 (
  .showLower 54 5 case12n308q245 (
  .showUpper 45 13 case12n308q379 (
  .showUpper 45 12 case12n308q378 (
  .showUpper 51 6 case12n308q34 (
  .showLower 57 6 case12n308q242 (
  .showUpper 11 0 case12n308q5444 (
  .showUpper 32 0 case12n308q5662 (
  .showUpper 54 5 case12n308q5662 (
  .showUpper 79 4 case12n308q5668 (
  .showUpper 103 1 case12n308q341 (
  .showLower 29 1 case12n308q5655 (
  .showUpper 50 5 case12n308q5655 (
  .showUpper 48 9 case12n308q245 (
  .showLower 60 2 case12n308q245 (
  .showLower 69 6 case12n308q658 (
  .showLower 95 5 case12n308q5855 (
  .showLower 44 11 case12n308q5404 (
  .showUpper 44 11 case12n308q241 (
  .clash case12n308q368)))))))))))))))))))))))))))))))) (
  .showUpper 51 7 case12n308q5342 (
  .showUpper 45 15 case12n308q33 (
  .showUpper 45 14 case12n308q380 (
  .showUpper 45 13 case12n308q379 (
  .showUpper 45 12 case12n308q378 (
  .showUpper 51 6 case12n308q34 (
  .showUpper 57 6 case12n308q81 (
  .showUpper 54 5 case12n308q5662 (
  .showUpper 77 4 case12n308q5664 (
  .showLower 60 2 case12n308q245 (
  .showUpper 58 5 case12n308q1881 (
  .showLower 88 1 case12n308q5743 (
  .split 29 0 (
  .showUpper 50 5 case12n308q5651 (
  .showLower 77 4 case12n308q5651 (
  .showUpper 44 11 case12n308q241 (
  .showLower 51 6 case12n308q5664 (
  .showUpper 44 10 case12n308q368 (
  .showUpper 65 5 case12n308q5408 (
  .showLower 45 11 case12n308q34 (
  .showUpper 58 4 case12n308q5400 (
  .showUpper 88 1 case12n308q5400 (
  .showLower 45 12 case12n308q377 (
  .showUpper 60 2 case12n308q5743 (
  .showLower 57 6 case12n308q242 (
  .showUpper 48 9 case12n308q245 (
  .showLower 54 5 case12n308q245 (
  .showLower 72 3 case12n308q302 (
  .showUpper 8 0 case12n308q5444 (
  .showUpper 10 0 case12n308q5444 (
  .showUpper 9 0 case12n308q5444 (
  .showUpper 11 0 case12n308q5444 (
  .showUpper 32 0 case12n308q5446 (
  .showUpper 102 2 case12n308q5458 (
  .showLower 79 4 case12n308q5463 (
  .showUpper 1 0 case12n308q5576 (
  .showUpper 2 0 case12n308q5576 (
  .clash case12n308q5599))))))))))))))))))))))))) (
  .showUpper 83 4 case12n308q5710 (
  .split 22 0 (
  .showLower 17 1 case12n308q99 (
  .showUpper 60 2 case12n308q99 (
  .showUpper 88 1 case12n308q288 (
  .showUpper 48 9 case12n308q245 (
  .showLower 54 5 case12n308q245 (
  .showLower 72 2 case12n308q302 (
  .showUpper 25 0 case12n308q5348 (
  .showUpper 32 0 case12n308q5348 (
  .showUpper 26 0 case12n308q5348 (
  .showLower 51 6 case12n308q5662 (
  .showLower 79 4 case12n308q5697 (
  .showLower 50 6 case12n308q5341 (
  .showLower 55 6 case12n308q5351 (
  .showLower 45 11 case12n308q34 (
  .showUpper 1 1 case12n308q5576 (
  .showLower 44 12 case12n308q501 (
  .showLower 49 11 case12n308q63 (
  .showLower 45 12 case12n308q377 (
  .showLower 56 6 case12n308q241 (
  .showLower 49 12 case12n308q386 (
  .showLower 57 6 case12n308q242 (
  .showLower 58 5 case12n308q5717 (
  .showUpper 65 5 case12n308q5408 (
  .showLower 61 6 case12n308q246 (
  .showUpper 2 0 case12n308q5604 (
  .showUpper 7 0 case12n308q5604 (
  .showUpper 20 1 case12n308q5374 (
  .showUpper 10 0 case12n308q5444 (
  .showUpper 11 0 case12n308q5444 (
  .showLower 90 4 case12n308q5737 (
  .showUpper 67 6 case12n308q157 (
  .showUpper 103 1 case12n308q5822 (
  .clash case12n308q5569))))))))))))))))))))))))))))))))) (
  .split 21 0 (
  .showUpper 60 2 case12n308q99 (
  .showLower 94 2 case12n308q5745 (
  .showUpper 48 9 case12n308q245 (
  .showLower 54 5 case12n308q245 (
  .showLower 72 2 case12n308q302 (
  .showUpper 76 6 case12n308q236 (
  .showUpper 25 0 case12n308q5348 (
  .showUpper 32 0 case12n308q5348 (
  .showUpper 26 0 case12n308q5348 (
  .showLower 51 6 case12n308q5662 (
  .showLower 33 1 case12n308q5699 (
  .showLower 83 4 case12n308q5699 (
  .showUpper 7 0 case12n308q5924 (
  .showLower 50 6 case12n308q5341 (
  .showLower 80 5 case12n308q5357 (
  .showLower 45 11 case12n308q34 (
  .showLower 44 12 case12n308q501 (
  .showLower 45 12 case12n308q377 (
  .showLower 56 6 case12n308q241 (
  .showUpper 15 0 case12n308q5418 (
  .showLower 57 6 case12n308q242 (
  .showLower 11 1 case12n308q200 (
  .clash case12n308q5444))))))))))))))))))))))) (
  .showLower 88 2 case12n308q287 (
  .showLower 44 11 case12n308q5400 (
  .showUpper 58 4 case12n308q5716 (
  .showLower 44 12 case12n308q368 (
  .showLower 50 6 case12n308q372 (
  .showUpper 46 9 case12n308q91 (
  .showLower 72 2 case12n308q302 (
  .showUpper 12 0 case12n308q5400 (
  .showUpper 14 0 case12n308q5400 (
  .showUpper 13 0 case12n308q5400 (
  .showUpper 15 0 case12n308q5400 (
  .showUpper 5 1 case12n308q5500 (
  .showUpper 63 5 case12n308q5777 (
  .showLower 77 4 case12n308q5413 (
  .showUpper 73 6 case12n308q209 (
  .showLower 51 6 case12n308q5664 (
  .showLower 45 11 case12n308q34 (
  .showLower 45 12 case12n308q377 (
  .showLower 57 6 case12n308q242 (
  .showUpper 10 0 case12n308q5444 (
  .showUpper 11 0 case12n308q5444 (
  .showLower 5 1 case12n308q5509 (
  .showLower 23 1 case12n308q5509 (
  .showUpper 6 0 case12n308q5514 (
  .showUpper 72 2 case12n308q5514 (
  .showLower 110 2 case12n308q5527 (
  .showUpper 48 9 case12n308q302 (
  .showLower 60 3 case12n308q302 (
  .showLower 65 6 case12n308q324 (
  .showUpper 76 6 case12n308q236 (
  .showLower 1 1 case12n308q5575 (
  .showUpper 17 0 case12n308q5598 (
  .clash case12n308q99))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n308ok :
    case12n308data.check [19,22,1,20,2,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,2,1,1,2,1,1,2,1,2,1,1] [90015662293,4013921831046,3157205232152,2063086963936,1132158783232,2232878690304,4363720261632,4398012956672] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n308part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [19,22,1,20,2,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,2,1,1,2,1,1,2,1,2,1,1] [90015662293,4013921831046,3157205232152,2063086963936,1132158783232,2232878690304,4363720261632,4398012956672] []) :
    ¬Node41 F [19,22,1,20,2,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,2,1,1,2,1,1,2,1,2,1,1] [90015662293,4013921831046,3157205232152,2063086963936,1132158783232,2232878690304,4363720261632,4398012956672] :=
  Step41.reject s h o case12n308ok kids

private def case12n309q17 : Source41 := .rule (.three (.old 4398012956672) (.old 4363720261632) .latest)
private def case12n309q18 : Source41 := .rule (.triangle (.old 4398012956672) (.old 4363720261632) .latest)
private def case12n309q24 : Source41 := .rule (.triangle (.old 4398012956672) (.old 2232878690304) .latest)
private def case12n309q25 : Source41 := .rule (.outside (.old 4398012956672) (.old 2232878690304) .latest)
private def case12n309q31 : Source41 := .link 51 [33,27,31,32,34,28] true
private def case12n309q33 : Source41 := .rule (.triangle (.old 4398012956672) (.old 1132158783232) .latest)
private def case12n309q34 : Source41 := .rule (.outside (.old 4398012956672) (.old 1132158783232) .latest)
private def case12n309q40 : Source41 := .link 52 [27,30,28] true
private def case12n309q42 : Source41 := .rule (.triangle (.old 4398012956672) (.old 2063086963936) .latest)
private def case12n309q54 : Source41 := .link 54 [31,32,34,28] true
private def case12n309q60 : Source41 := .link 55 [26,29,30,32,34,28] true
private def case12n309q62 : Source41 := .rule (.triangle (.old 4398012956672) (.old 92162883797) .latest)
private def case12n309q63 : Source41 := .rule (.outside (.old 4398012956672) (.old 92162883797) .latest)
private def case12n309q72 : Source41 := .rule (.outside (.old 4363720261632) (.old 2232878690304) .latest)
private def case12n309q80 : Source41 := .rule (.triangle (.old 4363720261632) (.old 1132158783232) .latest)
private def case12n309q81 : Source41 := .rule (.outside (.old 4363720261632) (.old 1132158783232) .latest)
private def case12n309q86 : Source41 := .link 58 [23,24,20] false
private def case12n309q87 : Source41 := .link 58 [23,24,20] true
private def case12n309q90 : Source41 := .rule (.triangle (.old 2063086963936) .latest (.old 4363720261632))
private def case12n309q91 : Source41 := .rule (.triangle (.old 4363720261632) .latest (.old 2063086963936))
private def case12n309q99 : Source41 := .link 60 [21,17,22] true
private def case12n309q107 : Source41 := .rule (.triangle (.old 4363720261632) (.old 92162883797) .latest)
private def case12n309q108 : Source41 := .rule (.outside (.old 4363720261632) (.old 92162883797) .latest)
private def case12n309q121 : Source41 := .link 63 [14,23,15,30,24,20] false
private def case12n309q125 : Source41 := .rule (.outside (.old 2232878690304) (.old 2063086963936) .latest)
private def case12n309q131 : Source41 := .link 64 [13,33,15,20,34] true
private def case12n309q133 : Source41 := .rule (.triangle (.old 2232878690304) (.old 3152910264856) .latest)
private def case12n309q157 : Source41 := .link 67 [10,23,27,11,24,28] true
private def case12n309q179 : Source41 := .rule (.outside (.old 4009626863750) .latest (.old 1132158783232))
private def case12n309q200 : Source41 := .link 72 [15,11,7,28] true
private def case12n309q205 : Source41 := .link 73 [6,30,24,20,7,28] false
private def case12n309q209 : Source41 := .rule (.outside (.old 2063086963936) (.old 92162883797) .latest)
private def case12n309q235 : Source41 := .rule (.triangle (.old 4009626863750) (.old 92162883797) .latest)
private def case12n309q236 : Source41 := .rule (.outside (.old 4009626863750) (.old 92162883797) .latest)
private def case12n309q241 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest)
private def case12n309q242 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 1132158783232) .latest)
private def case12n309q243 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 2063086963936) .latest)
private def case12n309q245 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 4009626863750) .latest)
private def case12n309q246 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 92162883797) .latest)
private def case12n309q260 : Source41 := .link 81 [27,28] false
private def case12n309q261 : Source41 := .link 81 [27,28] true
private def case12n309q285 : Source41 := .link 87 [21,22] false
private def case12n309q286 : Source41 := .link 87 [21,22] true
private def case12n309q291 : Source41 := .link 89 [23,24] false
private def case12n309q300 : Source41 := .rule (.four (.old 4363720261632) (.old 2063086963936) (.old 4009626863750) .latest)
private def case12n309q301 : Source41 := .link 91 [24,20] false
private def case12n309q320 : Source41 := .rule (.four (.old 2232878690304) (.old 2063086963936) (.old 4009626863750) .latest)
private def case12n309q321 : Source41 := .link 96 [30,24,20] false
private def case12n309q337 : Source41 := .link 101 [11,28] true
private def case12n309q350 : Source41 := .link 105 [15,11,28] true
private def case12n309q360 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest .high)
private def case12n309q361 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 9))
private def case12n309q362 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 11))
private def case12n309q363 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 13))
private def case12n309q364 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 14))
private def case12n309q365 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 15))
private def case12n309q366 : Source41 := .rule (.sumLower (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest)
private def case12n309q369 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132158783232) .latest .high)
private def case12n309q371 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132158783232) .latest (.excludeSize 11))
private def case12n309q372 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132158783232) .latest (.excludeSize 13))
private def case12n309q373 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132158783232) .latest (.excludeSize 14))
private def case12n309q374 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132158783232) .latest (.excludeSize 15))
private def case12n309q380 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 92162883797) .latest (.excludeSize 11))
private def case12n309q381 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 92162883797) .latest (.excludeSize 13))
private def case12n309q382 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 92162883797) .latest (.excludeSize 14))
private def case12n309q383 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 92162883797) .latest (.excludeSize 15))
private def case12n309q384 : Source41 := .rule (.sumLower (.old 4398012956672) (.old 4363720261632) (.old 92162883797) .latest)
private def case12n309q495 : Source41 := .rule (.transfer (.old 4398012956672) (.old 2232878690304) (.old 4363720261632) (.old 2063086963936) .latest .high)
private def case12n309q570 : Source41 := .rule (.incidenceEq (.old 4398012956672) (.old 2232878690304) (.old 4009626863750) .latest (.old 4363720261632) 2)
private def case12n309q650 : Source41 := .rule (.incidenceEq (.old 4398012956672) (.old 1132158783232) (.old 4009626863750) .latest (.old 4363720261632) 2)
private def case12n309q1192 : Source41 := .rule (.incidence (.old 4363720261632) (.old 2232878690304) (.old 2063086963936) .latest)
private def case12n309q1195 : Source41 := .rule (.incidenceEq (.old 4363720261632) (.old 2232878690304) (.old 2063086963936) .latest (.old 4398012956672) 2)
private def case12n309q1196 : Source41 := .rule (.incidenceEq (.old 4363720261632) (.old 2232878690304) (.old 2063086963936) .latest (.old 4398012956672) 5)
private def case12n309q1839 : Source41 := .rule (.transfer (.old 2232878690304) (.old 2063086963936) (.old 4398012956672) (.old 4009626863750) .latest .high)
private def case12n309q1876 : Source41 := .rule (.incidenceEq (.old 2232878690304) (.old 2063086963936) (.old 4363720261632) .latest (.old 4009626863750) 2)
private def case12n309q1883 : Source41 := .rule (.fifth (.old 2232878690304) (.old 2063086963936) (.old 4363720261632) .latest (.old 92162883797))
private def case12n309q3573 : Source41 := .rule (.fifth (.old 2063086963936) .latest (.old 4363720261632) (.old 2232878690304) (.old 92162883797))
private def case12n309q5344 : Source41 := .link 42 [50,81,25,35,26] false
private def case12n309q5345 : Source41 := .link 42 [50,81,25,35,26] true
private def case12n309q5346 : Source41 := .link 42 [51,25,35,26,29,30] false
private def case12n309q5352 : Source41 := .link 42 [54,25,35,33,27,26,29,30] false
private def case12n309q5354 : Source41 := .link 42 [55,25,35,33,27,31] false
private def case12n309q5355 : Source41 := .link 42 [55,25,35,33,27,31] true
private def case12n309q5361 : Source41 := .link 42 [80,81,25,35,33,31,26] true
private def case12n309q5374 : Source41 := .link 43 [57,16,35,20,17] false
private def case12n309q5380 : Source41 := .link 43 [61,16,23,35,19,21] false
private def case12n309q5396 : Source41 := .link 44 [50,56,12,14,13,15] false
private def case12n309q5398 : Source41 := .link 44 [58,50,87,12,14,13,15] false
private def case12n309q5399 : Source41 := .link 44 [58,50,87,12,14,13,15] true
private def case12n309q5402 : Source41 := .link 44 [63,93,12,13,33,29] false
private def case12n309q5406 : Source41 := .link 44 [65,58,12,14,13,33,29,30] false
private def case12n309q5411 : Source41 := .link 44 [77,63,87,12,13,29] true
private def case12n309q5416 : Source41 := .link 44 [80,56,12,14,13,33,31,15] false
private def case12n309q5440 : Source41 := .link 45 [51,57,8,10,9,11] false
private def case12n309q5442 : Source41 := .link 45 [54,57,8,10,9,33,27,11] false
private def case12n309q5454 : Source41 := .link 45 [77,57,100,8,10,9] false
private def case12n309q5459 : Source41 := .link 45 [79,57,100,8,10,9,33] true
private def case12n309q5490 : Source41 := .link 46 [58,72,5,14,10,27,6,30] false
private def case12n309q5499 : Source41 := .link 46 [73,5,14,10,23,27,15,11] true
private def case12n309q5504 : Source41 := .link 46 [91,72,5,14,10,23,27,6,30] false
private def case12n309q5509 : Source41 := .link 46 [101,63,5,10,27,6,7] true
private def case12n309q5513 : Source41 := .link 46 [105,58,5,14,10,27,6,30,7] true
private def case12n309q5517 : Source41 := .link 46 [107,63,5,10,27,11,6] true
private def case12n309q5550 : Source41 := .link 48 [65,101,1,2,17,7] false
private def case12n309q5551 : Source41 := .link 48 [65,101,1,2,17,7] true
private def case12n309q5553 : Source41 := .link 48 [69,1,15,2,17,7] true
private def case12n309q5559 : Source41 := .link 48 [76,1,31,21,15,11] true
private def case12n309q5560 : Source41 := .link 48 [79,72,60,1,2] false
private def case12n309q5567 : Source41 := .link 48 [87,54,1,15,11,2,17,7] true
private def case12n309q5580 : Source41 := .link 48 [107,65,1,11,2,17] false
private def case12n309q5584 : Source41 := .link 49 [55,61,0,6,4,2,7] false
private def case12n309q5589 : Source41 := .link 49 [70,0,26,29,6,30,4,20,2,17,7] true
private def case12n309q5594 : Source41 := .link 49 [76,96,0,26,29,18,6,4] false
private def case12n309q5611 : Source41 := .link 49 [92,55,91,0,18,6,4,2,7] true
private def case12n309q5627 : Source41 := .link 50 [77,29,30] true
private def case12n309q5631 : Source41 := .link 50 [79,33,29,30] true
private def case12n309q5636 : Source41 := .link 51 [54,33,27] false
private def case12n309q5638 : Source41 := .link 51 [77,81] false
private def case12n309q5642 : Source41 := .link 51 [79,81,33] false
private def case12n309q5643 : Source41 := .link 51 [79,81,33] true
private def case12n309q5663 : Source41 := .link 54 [79,28] true
private def case12n309q5665 : Source41 := .link 54 [83,31] true
private def case12n309q5670 : Source41 := .link 55 [80,26,28] false
private def case12n309q5672 : Source41 := .link 55 [83,26,29,30] false
private def case12n309q5678 : Source41 := .link 56 [58,87] false
private def case12n309q5679 : Source41 := .link 56 [58,87] true
private def case12n309q5682 : Source41 := .link 56 [88,23,21] false
private def case12n309q5701 : Source41 := .link 58 [91,23] true
private def case12n309q5703 : Source41 := .link 60 [87,17] true
private def case12n309q5705 : Source41 := .link 60 [92,21] true
private def case12n309q5732 : Source41 := .link 63 [58,14,15,30] false
private def case12n309q5733 : Source41 := .link 63 [58,14,15,30] true
private def case12n309q5739 : Source41 := .link 63 [96,14,23,15] true
private def case12n309q5757 : Source41 := .link 66 [80,88] true
private def case12n309q5774 : Source41 := .link 67 [101,89,10,27] false
private def case12n309q5790 : Source41 := .link 69 [54,87,11] false
private def case12n309q5793 : Source41 := .link 69 [79,87,101] true
private def case12n309q5860 : Source41 := .link 76 [83,92,2,7] false
private def case12n309q5898 : Source41 := .link 93 [79,87] false

private def case12n309data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,1,2,1,1],⟨0x140000000000005000000000000000010000080000000001010000000000000100088000000000510400000000000041000080000000000110000000000000010000800000000001800080000000005004000000000000400100000000000040000800000000000411000000000000000108000000000050140000000000005806000000000000000420000000000000110000000000000014400000000000001800000000000000150000000000000006000000000000001e0000000000004100000000000000050000000000000051000000000000006180000000000000018000000000000056000000000000005800000000000000600000000000000078000000000000005104200840000000410100010000000041000880000000000511000c000000000100088800000000018108800000000051144000000000005906008000000000618080a000000000019800c0000000005615000000000000580608000000000060010a000000000004190c0000000000781e0000000000000015600000000000000620000000000080018000000000000019000000000000001ec00000000000001f00000000000057400000000000005900000000000000e180000000000000058000000000000079800000000000007e000000000000005755600d500000005906288860000000e1818aa18000000005990cce00000000799ec0f0000000007e1f0f0000000000801ff00000000000ffe000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,110,843,0x2324002500000026000000000000002700000000000000330000000012000028003f000000000000300000000000000000000000000000005c13000000006b2900000000000000000000000000000000000000001700000000000000000000000000000000000000006c00560f0000540000001446000c00002f2b00000000000000000000000000000036000000000000000000000000000000000000004d0000000000000000000018000000003b0000000000000000000000000000001c0000003900000000000000000000496000000021000000000000100000004c00385f0000000000001500000000000d000000000000000000000000670040005900000000000000000000003e0000000000000000000000000000000000005b00003c00000000000000530000000000000000006a000000000000000042000000000000000000000000000009000000000000000019000000000064000000000000000000000000004a660000000000000000003a3d0000000000000000001d0000000000000000000000000000000000000000000000000000500000000000000000000043002200000000000000000000000000113700000000000000000000000000000000000000000000000032001600000000000000004500000e000000000b00000000000000000000000000000000523500000000002a00000000000000000000001b000000000000004400200000006100000000000062000000000000000000000000000000000000000000000000000000000000006347000000000000000000000000000000080000000000002d00310000000000000000000000000000000055000000000000000000000000000000340000004e6d0000000000000000005d00000000000000004800000000000000000a5a000000000000000065000000000000001a000000001f0000000000000000000057000000000000000000000051000000004b00070000000000000000000000000000000000000000000000005e00000000000000000058000041000000000000006800001e00000000000000000000000000000600690000002c00000000004f00000000000000000000000000000000000000050000000000002e00000000000000000400000000000000030000000200010000⟩,⟨0x909090909090909000000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x404020303060504020305050406030807020505040602060402050602060504060908060904060a0909080c0808090c0803040608080806070308081010101010101010000000000000010301010101010101011503010101020101011501010115010101150101140214011613⟩,
  .showLower 35 1 case12n309q17 (
  .showUpper 42 9 case12n309q18 (
  .showUpper 43 9 case12n309q18 (
  .showUpper 46 11 case12n309q42 (
  .showLower 58 4 case12n309q90 (
  .showLower 44 10 case12n309q361 (
  .showLower 91 3 case12n309q5701 (
  .showLower 50 5 case12n309q360 (
  .split 28 0 (
  .showUpper 51 7 case12n309q31 (
  .showUpper 52 2 case12n309q40 (
  .showUpper 54 5 case12n309q54 (
  .showUpper 55 7 case12n309q60 (
  .showUpper 81 1 case12n309q261 (
  .showUpper 45 15 case12n309q33 (
  .showUpper 46 10 case12n309q42 (
  .showLower 58 5 case12n309q243 (
  .showLower 60 2 case12n309q245 (
  .showUpper 49 15 case12n309q62 (
  .showUpper 45 14 case12n309q374 (
  .showLower 56 6 case12n309q1876 (
  .showLower 87 1 case12n309q5703 (
  .showUpper 49 14 case12n309q383 (
  .showUpper 45 13 case12n309q373 (
  .showLower 44 11 case12n309q72 (
  .showUpper 49 13 case12n309q382 (
  .showUpper 45 12 case12n309q372 (
  .showLower 44 12 case12n309q362 (
  .showUpper 49 12 case12n309q381 (
  .showUpper 51 6 case12n309q34 (
  .showLower 50 6 case12n309q360 (
  .split 13 0 (
  .showUpper 64 7 case12n309q131 (
  .showUpper 44 15 case12n309q133 (
  .showUpper 44 14 case12n309q365 (
  .showUpper 44 13 case12n309q364 (
  .showUpper 44 12 case12n309q363 (
  .showUpper 63 6 case12n309q1839 (
  .showUpper 14 0 case12n309q5396 (
  .showUpper 15 0 case12n309q5396 (
  .showUpper 58 5 case12n309q5398 (
  .showUpper 87 1 case12n309q5398 (
  .showUpper 105 1 case12n309q350 (
  .showUpper 46 9 case12n309q243 (
  .showLower 52 2 case12n309q243 (
  .showLower 17 1 case12n309q5703 (
  .showUpper 60 2 case12n309q5703 (
  .showUpper 73 6 case12n309q209 (
  .showLower 27 1 case12n309q40 (
  .showLower 30 1 case12n309q40 (
  .showUpper 48 9 case12n309q245 (
  .showLower 54 5 case12n309q245 (
  .showLower 72 2 case12n309q300 (
  .showUpper 5 0 case12n309q5490 (
  .showUpper 10 0 case12n309q5490 (
  .showUpper 6 0 case12n309q5490 (
  .showLower 7 1 case12n309q5513 (
  .showLower 11 1 case12n309q5499 (
  .showLower 101 1 case12n309q5509 (
  .showUpper 33 0 case12n309q5636 (
  .showLower 51 6 case12n309q5636 (
  .showLower 79 5 case12n309q5643 (
  .showLower 65 6 case12n309q570 (
  .showUpper 1 0 case12n309q5550 (
  .showUpper 2 0 case12n309q5550 (
  .showLower 69 7 case12n309q5553 (
  .showUpper 57 5 case12n309q5440 (
  .showUpper 45 11 case12n309q242 (
  .clash case12n309q179))))))))))))))))))))))))))))))))))))) (
  .showLower 44 13 case12n309q5396 (
  .showLower 44 14 case12n309q363 (
  .showLower 44 15 case12n309q364 (
  .showLower 44 16 case12n309q365 (
  .showLower 50 8 case12n309q366 (
  .showLower 56 8 case12n309q366 (
  .clash case12n309q5396)))))))))))))))))))))))))))))) (
  .showLower 81 1 case12n309q260 (
  .showUpper 50 7 case12n309q5344 (
  .showUpper 44 15 case12n309q24 (
  .showUpper 44 14 case12n309q365 (
  .showUpper 44 13 case12n309q364 (
  .showUpper 44 12 case12n309q363 (
  .showUpper 50 6 case12n309q25 (
  .showUpper 56 6 case12n309q72 (
  .showUpper 63 7 case12n309q125 (
  .split 27 0 (
  .showUpper 51 7 case12n309q31 (
  .showUpper 52 2 case12n309q40 (
  .showUpper 45 15 case12n309q33 (
  .showUpper 46 10 case12n309q42 (
  .showLower 58 5 case12n309q243 (
  .showUpper 45 14 case12n309q374 (
  .showLower 24 2 case12n309q87 (
  .showLower 20 1 case12n309q87 (
  .showUpper 87 1 case12n309q5678 (
  .showUpper 45 13 case12n309q373 (
  .showUpper 60 2 case12n309q5703 (
  .showUpper 45 12 case12n309q372 (
  .showLower 54 5 case12n309q245 (
  .showUpper 51 6 case12n309q34 (
  .showUpper 57 6 case12n309q81 (
  .split 23 0 (
  .showLower 24 3 case12n309q87 (
  .showLower 20 2 case12n309q87 (
  .showUpper 58 5 case12n309q87 (
  .showUpper 46 9 case12n309q243 (
  .showLower 52 2 case12n309q243 (
  .showLower 63 6 case12n309q1195 (
  .showUpper 63 6 case12n309q125 (
  .showLower 30 1 case12n309q40 (
  .showUpper 14 0 case12n309q121 (
  .showUpper 15 0 case12n309q121 (
  .showLower 73 7 case12n309q205 (
  .showLower 96 6 case12n309q5739 (
  .showLower 49 13 case12n309q209 (
  .showLower 49 14 case12n309q381 (
  .showLower 49 15 case12n309q382 (
  .showLower 49 16 case12n309q383 (
  .showLower 55 8 case12n309q384 (
  .showLower 61 8 case12n309q384 (
  .showUpper 0 0 case12n309q5584 (
  .showUpper 6 0 case12n309q5584 (
  .showUpper 4 0 case12n309q5584 (
  .showUpper 2 0 case12n309q5584 (
  .showUpper 7 0 case12n309q5584 (
  .showLower 26 1 case12n309q5589 (
  .showLower 29 1 case12n309q5589 (
  .showLower 18 1 case12n309q5611 (
  .showUpper 76 7 case12n309q5594 (
  .clash case12n309q235)))))))))))))))))))))))))))) (
  .showUpper 61 7 case12n309q5380 (
  .showUpper 88 5 case12n309q5682 (
  .showUpper 49 15 case12n309q107 (
  .showUpper 49 14 case12n309q383 (
  .showUpper 49 13 case12n309q382 (
  .showUpper 73 7 case12n309q209 (
  .showUpper 49 12 case12n309q381 (
  .showUpper 55 6 case12n309q63 (
  .showUpper 61 6 case12n309q108 (
  .showUpper 80 5 case12n309q5670 (
  .showUpper 66 10 case12n309q5757 (
  .split 20 1 (
  .showLower 24 3 case12n309q87 (
  .showUpper 58 5 case12n309q87 (
  .showUpper 46 9 case12n309q243 (
  .showLower 52 2 case12n309q243 (
  .showLower 72 2 case12n309q300 (
  .showLower 63 6 case12n309q1195 (
  .showLower 44 11 case12n309q125 (
  .showUpper 63 6 case12n309q125 (
  .showUpper 73 6 case12n309q209 (
  .showLower 30 1 case12n309q40 (
  .showUpper 14 0 case12n309q121 (
  .showUpper 15 0 case12n309q121 (
  .showLower 44 12 case12n309q362 (
  .showLower 50 6 case12n309q366 (
  .showLower 56 6 case12n309q366 (
  .showUpper 12 0 case12n309q5396 (
  .showUpper 13 0 case12n309q5396 (
  .showLower 87 1 case12n309q5399 (
  .showUpper 7 0 case12n309q205 (
  .showLower 11 1 case12n309q200 (
  .showUpper 72 2 case12n309q200 (
  .showLower 69 7 case12n309q5790 (
  .showUpper 48 9 case12n309q300 (
  .showLower 45 12 case12n309q179 (
  .showLower 51 6 case12n309q369 (
  .showLower 57 6 case12n309q242 (
  .clash case12n309q5440))))))))))))))))))))))))))) (
  .split 24 2 (
  .showUpper 58 5 case12n309q87 (
  .showUpper 46 9 case12n309q243 (
  .showLower 52 2 case12n309q243 (
  .showLower 72 2 case12n309q300 (
  .showLower 63 6 case12n309q1195 (
  .showLower 44 11 case12n309q125 (
  .showUpper 63 6 case12n309q125 (
  .showUpper 73 6 case12n309q209 (
  .showLower 30 1 case12n309q40 (
  .showUpper 14 0 case12n309q121 (
  .showUpper 15 0 case12n309q121 (
  .showLower 44 12 case12n309q362 (
  .showLower 50 6 case12n309q366 (
  .showLower 56 6 case12n309q366 (
  .showUpper 12 0 case12n309q5396 (
  .showUpper 13 0 case12n309q5396 (
  .showLower 87 1 case12n309q5399 (
  .showUpper 7 0 case12n309q205 (
  .showLower 11 1 case12n309q200 (
  .showUpper 72 2 case12n309q200 (
  .showLower 69 7 case12n309q5790 (
  .showUpper 48 9 case12n309q300 (
  .showLower 45 12 case12n309q179 (
  .showLower 51 6 case12n309q242 (
  .showLower 57 6 case12n309q242 (
  .clash case12n309q5440)))))))))))))))))))))))))) (
  .showLower 58 6 case12n309q86 (
  .showLower 91 5 case12n309q301 (
  .showLower 96 5 case12n309q321 (
  .showUpper 96 5 case12n309q1883 (
  .showLower 46 10 case12n309q3573 (
  .showLower 63 7 case12n309q1192 (
  .showLower 30 1 case12n309q1196 (
  .showUpper 14 0 case12n309q5732 (
  .showUpper 15 0 case12n309q5732 (
  .clash case12n309q5739))))))))))))))))))))))))))))))))))))))) (
  .showLower 81 2 case12n309q260 (
  .showUpper 55 7 case12n309q5354 (
  .showUpper 49 15 case12n309q62 (
  .showUpper 49 14 case12n309q383 (
  .showUpper 49 13 case12n309q382 (
  .showUpper 49 12 case12n309q381 (
  .showUpper 55 6 case12n309q63 (
  .split 30 0 (
  .showUpper 52 2 case12n309q40 (
  .showLower 77 4 case12n309q5627 (
  .showLower 58 5 case12n309q243 (
  .showLower 51 6 case12n309q5638 (
  .showLower 63 5 case12n309q1192 (
  .showLower 20 1 case12n309q87 (
  .showUpper 87 1 case12n309q5678 (
  .showLower 45 11 case12n309q34 (
  .showUpper 57 7 case12n309q5374 (
  .showUpper 60 2 case12n309q5703 (
  .showUpper 45 15 case12n309q80 (
  .showLower 45 12 case12n309q371 (
  .showUpper 45 14 case12n309q374 (
  .showLower 54 5 case12n309q245 (
  .showUpper 45 13 case12n309q373 (
  .showLower 79 4 case12n309q5663 (
  .showUpper 45 12 case12n309q372 (
  .showUpper 51 6 case12n309q34 (
  .showLower 57 6 case12n309q242 (
  .showUpper 11 0 case12n309q5440 (
  .showUpper 33 0 case12n309q5636 (
  .showUpper 54 5 case12n309q5636 (
  .showUpper 79 4 case12n309q5642 (
  .showUpper 101 1 case12n309q337 (
  .showLower 29 1 case12n309q5631 (
  .showUpper 50 5 case12n309q5631 (
  .showUpper 48 9 case12n309q245 (
  .showLower 60 2 case12n309q245 (
  .showLower 69 6 case12n309q650 (
  .showLower 87 1 case12n309q5793 (
  .showLower 93 5 case12n309q5898 (
  .showLower 44 11 case12n309q5402 (
  .showUpper 44 11 case12n309q241 (
  .clash case12n309q362)))))))))))))))))))))))))))))))))) (
  .showUpper 51 7 case12n309q5346 (
  .showUpper 45 15 case12n309q33 (
  .showUpper 45 14 case12n309q374 (
  .showUpper 45 13 case12n309q373 (
  .showUpper 45 12 case12n309q372 (
  .showUpper 51 6 case12n309q34 (
  .showUpper 57 6 case12n309q81 (
  .showUpper 54 5 case12n309q5636 (
  .showUpper 77 4 case12n309q5638 (
  .showLower 60 2 case12n309q245 (
  .showLower 56 5 case12n309q1876 (
  .showUpper 58 5 case12n309q1876 (
  .showLower 87 1 case12n309q5703 (
  .split 29 0 (
  .showUpper 50 5 case12n309q5627 (
  .showLower 77 4 case12n309q5627 (
  .showUpper 44 11 case12n309q241 (
  .showLower 51 6 case12n309q5638 (
  .showUpper 44 10 case12n309q362 (
  .showLower 45 11 case12n309q34 (
  .showUpper 15 0 case12n309q5396 (
  .showUpper 58 4 case12n309q5398 (
  .showUpper 87 1 case12n309q5398 (
  .showLower 45 12 case12n309q371 (
  .showUpper 60 2 case12n309q5703 (
  .showLower 57 6 case12n309q242 (
  .showUpper 48 9 case12n309q245 (
  .showLower 54 5 case12n309q245 (
  .showLower 72 3 case12n309q300 (
  .showUpper 8 0 case12n309q5440 (
  .showUpper 10 0 case12n309q5440 (
  .showUpper 9 0 case12n309q5440 (
  .showUpper 11 0 case12n309q5440 (
  .showUpper 33 0 case12n309q5442 (
  .showUpper 100 2 case12n309q5454 (
  .showLower 79 4 case12n309q5459 (
  .showUpper 1 0 case12n309q5560 (
  .showUpper 2 0 case12n309q5560 (
  .clash case12n309q5567))))))))))))))))))))))))) (
  .showUpper 83 4 case12n309q5672 (
  .split 22 0 (
  .showLower 17 1 case12n309q99 (
  .showUpper 60 2 case12n309q99 (
  .showUpper 87 1 case12n309q286 (
  .showUpper 48 9 case12n309q245 (
  .showLower 54 5 case12n309q245 (
  .showLower 72 2 case12n309q300 (
  .showUpper 25 0 case12n309q5352 (
  .showUpper 33 0 case12n309q5352 (
  .showUpper 26 0 case12n309q5352 (
  .showLower 51 6 case12n309q5636 (
  .showLower 79 4 case12n309q5663 (
  .showLower 50 6 case12n309q5345 (
  .showLower 55 6 case12n309q5355 (
  .showLower 45 11 case12n309q34 (
  .showUpper 1 1 case12n309q5560 (
  .showLower 44 12 case12n309q495 (
  .showLower 49 11 case12n309q63 (
  .showLower 45 12 case12n309q371 (
  .showLower 56 6 case12n309q241 (
  .showLower 49 12 case12n309q380 (
  .showLower 57 6 case12n309q242 (
  .showLower 58 5 case12n309q5679 (
  .showUpper 65 5 case12n309q5406 (
  .showLower 61 6 case12n309q246 (
  .showUpper 2 0 case12n309q5584 (
  .showUpper 7 0 case12n309q5584 (
  .showUpper 20 1 case12n309q5374 (
  .showUpper 10 0 case12n309q5440 (
  .showUpper 11 0 case12n309q5440 (
  .showLower 23 1 case12n309q87 (
  .showLower 24 3 case12n309q87 (
  .showUpper 67 6 case12n309q157 (
  .showLower 89 4 case12n309q291 (
  .showUpper 101 1 case12n309q5774 (
  .clash case12n309q5551))))))))))))))))))))))))))))))))))) (
  .split 21 0 (
  .showUpper 60 2 case12n309q99 (
  .showLower 92 2 case12n309q5705 (
  .showUpper 48 9 case12n309q245 (
  .showLower 54 5 case12n309q245 (
  .showLower 72 2 case12n309q300 (
  .showUpper 76 6 case12n309q236 (
  .showUpper 25 0 case12n309q5352 (
  .showUpper 33 0 case12n309q5352 (
  .showUpper 26 0 case12n309q5352 (
  .showLower 51 6 case12n309q5636 (
  .showLower 31 1 case12n309q5665 (
  .showLower 83 4 case12n309q5665 (
  .showUpper 7 0 case12n309q5860 (
  .showLower 50 6 case12n309q5345 (
  .showLower 80 5 case12n309q5361 (
  .showLower 45 11 case12n309q34 (
  .showLower 44 12 case12n309q495 (
  .showLower 45 12 case12n309q371 (
  .showLower 56 6 case12n309q241 (
  .showUpper 15 0 case12n309q5416 (
  .showLower 57 6 case12n309q242 (
  .showLower 11 1 case12n309q200 (
  .clash case12n309q5440))))))))))))))))))))))) (
  .showLower 87 2 case12n309q285 (
  .showLower 44 11 case12n309q5398 (
  .showUpper 58 4 case12n309q5678 (
  .showLower 44 12 case12n309q362 (
  .showLower 50 6 case12n309q366 (
  .showUpper 46 9 case12n309q91 (
  .showLower 72 2 case12n309q300 (
  .showUpper 12 0 case12n309q5398 (
  .showUpper 14 0 case12n309q5398 (
  .showUpper 13 0 case12n309q5398 (
  .showUpper 15 0 case12n309q5398 (
  .showUpper 5 1 case12n309q5490 (
  .showUpper 63 5 case12n309q5733 (
  .showLower 77 4 case12n309q5411 (
  .showUpper 73 6 case12n309q209 (
  .showLower 51 6 case12n309q5638 (
  .showLower 45 11 case12n309q34 (
  .showLower 45 12 case12n309q371 (
  .showLower 57 6 case12n309q242 (
  .showUpper 10 0 case12n309q5440 (
  .showUpper 11 0 case12n309q5440 (
  .showLower 5 1 case12n309q5499 (
  .showLower 23 1 case12n309q5499 (
  .showUpper 6 0 case12n309q5504 (
  .showUpper 72 2 case12n309q5504 (
  .showLower 107 2 case12n309q5517 (
  .showUpper 48 9 case12n309q300 (
  .showLower 60 3 case12n309q300 (
  .showLower 65 6 case12n309q320 (
  .showUpper 76 6 case12n309q236 (
  .showLower 1 1 case12n309q5559 (
  .showUpper 17 0 case12n309q5580 (
  .clash case12n309q99)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n309ok :
    case12n309data.check [19,22,1,20,2,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [92162883797,4009626863750,3152910264856,2063086963936,1132158783232,2232878690304,4363720261632,4398012956672] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n309part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [19,22,1,20,2,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [92162883797,4009626863750,3152910264856,2063086963936,1132158783232,2232878690304,4363720261632,4398012956672] []) :
    ¬Node41 F [19,22,1,20,2,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [92162883797,4009626863750,3152910264856,2063086963936,1132158783232,2232878690304,4363720261632,4398012956672] :=
  Step41.reject s h o case12n309ok kids

private def case12n310q7 : Source41 := .link 43 [7,9,8,18,31,29,21,10,17,23,25,30,22,32,26] false
private def case12n310q17 : Source41 := .rule (.three (.old 1099494850560) (.old 1090938437632) .latest)
private def case12n310q18 : Source41 := .rule (.triangle (.old 1099494850560) (.old 1090938437632) .latest)
private def case12n310q24 : Source41 := .rule (.triangle (.old 1099494850560) (.old 558227814400) .latest)
private def case12n310q25 : Source41 := .rule (.outside (.old 1099494850560) (.old 558227814400) .latest)
private def case12n310q30 : Source41 := .link 49 [31,29,25,30,32,26] false
private def case12n310q31 : Source41 := .link 49 [31,29,25,30,32,26] true
private def case12n310q33 : Source41 := .rule (.triangle (.old 1099494850560) (.old 283046709120) .latest)
private def case12n310q34 : Source41 := .rule (.outside (.old 1099494850560) (.old 283046709120) .latest)
private def case12n310q40 : Source41 := .link 50 [28,25,26] true
private def case12n310q42 : Source41 := .rule (.triangle (.old 1099494850560) (.old 515775161952) .latest)
private def case12n310q46 : Source41 := .link 51 [33,31,25,32,26] true
private def case12n310q53 : Source41 := .link 52 [29,30,32,26] false
private def case12n310q54 : Source41 := .link 52 [29,30,32,26] true
private def case12n310q57 : Source41 := .rule (.triangle (.old 1002411476038) .latest (.old 1099494850560))
private def case12n310q60 : Source41 := .link 53 [27,28,25,30,32,26] true
private def case12n310q62 : Source41 := .rule (.triangle (.old 1099494850560) (.old 23065722965) .latest)
private def case12n310q63 : Source41 := .rule (.outside (.old 1099494850560) (.old 23065722965) .latest)
private def case12n310q69 : Source41 := .link 54 [19,21,23,20,22] true
private def case12n310q72 : Source41 := .rule (.outside (.old 1090938437632) (.old 558227814400) .latest)
private def case12n310q80 : Source41 := .rule (.triangle (.old 1090938437632) (.old 283046709120) .latest)
private def case12n310q81 : Source41 := .rule (.outside (.old 1090938437632) (.old 283046709120) .latest)
private def case12n310q87 : Source41 := .link 56 [19,23,20] true
private def case12n310q90 : Source41 := .rule (.triangle (.old 515775161952) .latest (.old 1090938437632))
private def case12n310q91 : Source41 := .rule (.triangle (.old 1090938437632) .latest (.old 515775161952))
private def case12n310q99 : Source41 := .link 58 [21,16,22] true
private def case12n310q107 : Source41 := .rule (.triangle (.old 1090938437632) (.old 23065722965) .latest)
private def case12n310q108 : Source41 := .rule (.outside (.old 1090938437632) (.old 23065722965) .latest)
private def case12n310q131 : Source41 := .link 62 [12,31,19,14,20,32] true
private def case12n310q133 : Source41 := .rule (.triangle (.old 558227814400) (.old 788229018904) .latest)
private def case12n310q149 : Source41 := .link 64 [27,28,23,20,30,22,32] true
private def case12n310q179 : Source41 := .rule (.outside (.old 1002411476038) .latest (.old 283046709120))
private def case12n310q200 : Source41 := .link 70 [14,10,6,26] true
private def case12n310q205 : Source41 := .link 71 [28,23,20,25,6,26] false
private def case12n310q209 : Source41 := .rule (.outside (.old 515775161952) (.old 23065722965) .latest)
private def case12n310q215 : Source41 := .link 72 [14,10,32,26] true
private def case12n310q224 : Source41 := .link 73 [4,20,25,32,26] true
private def case12n310q226 : Source41 := .rule (.triangle (.old 788229018904) (.old 23065722965) .latest)
private def case12n310q232 : Source41 := .link 74 [2,16,30,22,6,32,26] false
private def case12n310q236 : Source41 := .rule (.outside (.old 1002411476038) (.old 23065722965) .latest)
private def case12n310q241 : Source41 := .rule (.four (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest)
private def case12n310q242 : Source41 := .rule (.four (.old 1099494850560) (.old 1090938437632) (.old 283046709120) .latest)
private def case12n310q243 : Source41 := .rule (.four (.old 1099494850560) (.old 1090938437632) (.old 515775161952) .latest)
private def case12n310q245 : Source41 := .rule (.four (.old 1099494850560) (.old 1090938437632) (.old 1002411476038) .latest)
private def case12n310q246 : Source41 := .rule (.four (.old 1099494850560) (.old 1090938437632) (.old 23065722965) .latest)
private def case12n310q260 : Source41 := .link 79 [25,26] false
private def case12n310q261 : Source41 := .link 79 [25,26] true
private def case12n310q268 : Source41 := .link 81 [25,30,32,26] true
private def case12n310q273 : Source41 := .link 82 [32,26] false
private def case12n310q279 : Source41 := .link 84 [30,32,26] false
private def case12n310q299 : Source41 := .link 89 [17,23,22] true
private def case12n310q302 : Source41 := .rule (.four (.old 1090938437632) (.old 515775161952) (.old 1002411476038) .latest)
private def case12n310q332 : Source41 := .link 98 [30,22,32] false
private def case12n310q335 : Source41 := .link 99 [10,25,26] false
private def case12n310q339 : Source41 := .link 100 [10,26] true
private def case12n310q352 : Source41 := .link 104 [14,10,26] true
private def case12n310q362 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest .high)
private def case12n310q363 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest (.excludeSize 9))
private def case12n310q364 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest (.excludeSize 11))
private def case12n310q365 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest (.excludeSize 13))
private def case12n310q366 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest (.excludeSize 14))
private def case12n310q367 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest (.excludeSize 15))
private def case12n310q368 : Source41 := .rule (.sumLower (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest)
private def case12n310q373 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 283046709120) .latest (.excludeSize 11))
private def case12n310q374 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 283046709120) .latest (.excludeSize 13))
private def case12n310q375 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 283046709120) .latest (.excludeSize 14))
private def case12n310q376 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 283046709120) .latest (.excludeSize 15))
private def case12n310q382 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 23065722965) .latest (.excludeSize 11))
private def case12n310q383 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 23065722965) .latest (.excludeSize 13))
private def case12n310q384 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 23065722965) .latest (.excludeSize 14))
private def case12n310q385 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 23065722965) .latest (.excludeSize 15))
private def case12n310q386 : Source41 := .rule (.sumLower (.old 1099494850560) (.old 1090938437632) (.old 23065722965) .latest)
private def case12n310q522 : Source41 := .link 107 [30,32] false
private def case12n310q650 : Source41 := .rule (.incidenceEq (.old 1099494850560) (.old 283046709120) (.old 1002411476038) .latest (.old 1090938437632) 2)
private def case12n310q1049 : Source41 := .rule (.incidenceEq (.old 1099494850560) .latest (.old 283046709120) (.old 1002411476038) (.old 1090938437632) 2)
private def case12n310q1143 : Source41 := .rule (.incidenceEq (.old 1099494850560) .latest (.old 1002411476038) (.old 23065722965) (.old 1090938437632) 2)
private def case12n310q1190 : Source41 := .rule (.incidence (.old 1090938437632) (.old 558227814400) (.old 515775161952) .latest)
private def case12n310q1831 : Source41 := .rule (.transfer (.old 558227814400) (.old 515775161952) (.old 1099494850560) (.old 1002411476038) .latest .high)
private def case12n310q1868 : Source41 := .rule (.incidenceEq (.old 558227814400) (.old 515775161952) (.old 1090938437632) .latest (.old 1002411476038) 2)
private def case12n310q4805 : Source41 := .rule (.fifth (.old 1002411476038) .latest (.old 788229018904) (.old 23065722965) (.old 1099494850560))
private def case12n310q5323 : Source41 := .link 40 [48,79,24,33] false
private def case12n310q5324 : Source41 := .link 40 [48,79,24,33] true
private def case12n310q5325 : Source41 := .link 40 [49,24,33,27,28] false
private def case12n310q5326 : Source41 := .link 40 [49,24,33,27,28] true
private def case12n310q5333 : Source41 := .link 40 [53,24,33,31,29] false
private def case12n310q5334 : Source41 := .link 40 [53,24,33,31,29] true
private def case12n310q5340 : Source41 := .link 40 [78,79,24,33,31,29] true
private def case12n310q5355 : Source41 := .link 41 [55,86,15,33,16] false
private def case12n310q5361 : Source41 := .link 41 [59,15,33,18,19,21] false
private def case12n310q5377 : Source41 := .link 42 [48,54,11,13,12,14] false
private def case12n310q5379 : Source41 := .link 42 [56,48,87,11,13,12,14] false
private def case12n310q5390 : Source41 := .link 42 [64,11,13,12,31,19,29,21,14] true
private def case12n310q5391 : Source41 := .link 42 [75,61,87,11,12,27] false
private def case12n310q5397 : Source41 := .link 42 [78,54,11,13,12,31,29,14] false
private def case12n310q5421 : Source41 := .link 43 [49,55,7,9,8,10] false
private def case12n310q5423 : Source41 := .link 43 [52,55,7,9,8,31,10,25] false
private def case12n310q5439 : Source41 := .link 43 [77,55,99,7,9,8,31] false
private def case12n310q5475 : Source41 := .link 44 [56,70,5,13,9,28,25] false
private def case12n310q5498 : Source41 := .link 44 [104,56,5,13,9,28,25,6] true
private def case12n310q5546 : Source41 := .link 46 [72,58,1,29,2,30,6] true
private def case12n310q5561 : Source41 := .link 46 [98,70,1,29,21,2,16] false
private def case12n310q5575 : Source41 := .link 47 [53,59,0,4,2,6] false
private def case12n310q5583 : Source41 := .link 47 [73,89,0,27,28,2,16,30,6] false
private def case12n310q5587 : Source41 := .link 47 [78,59,79,0,4,2,6] false
private def case12n310q5590 : Source41 := .link 47 [81,59,0,27,28,4,2,6] true
private def case12n310q5592 : Source41 := .link 47 [82,59,0,27,28,4,25,2,30,6] true
private def case12n310q5598 : Source41 := .link 47 [88,53,0,17,4,2,16,6] true
private def case12n310q5600 : Source41 := .link 47 [89,53,0,4,20,2,16,6] true
private def case12n310q5622 : Source41 := .link 48 [75,27,28] true
private def case12n310q5626 : Source41 := .link 48 [77,31,27,28] true
private def case12n310q5628 : Source41 := .link 48 [78,31,29] true
private def case12n310q5631 : Source41 := .link 49 [52,31,25] false
private def case12n310q5662 : Source41 := .link 52 [77,26] true
private def case12n310q5669 : Source41 := .link 53 [50,107,27] false
private def case12n310q5674 : Source41 := .link 53 [81,27,28] true
private def case12n310q5681 : Source41 := .link 54 [56,87] false
private def case12n310q5698 : Source41 := .link 55 [108,18,21,17] true
private def case12n310q5700 : Source41 := .link 56 [86,23] true
private def case12n310q5702 : Source41 := .link 56 [90,19] true
private def case12n310q5706 : Source41 := .link 58 [87,16] true
private def case12n310q5735 : Source41 := .link 61 [56,13,14,28] false
private def case12n310q5771 : Source41 := .link 64 [97,108,27,28,30] false
private def case12n310q5799 : Source41 := .link 67 [52,87,10] false
private def case12n310q5800 : Source41 := .link 67 [52,87,10] true
private def case12n310q5801 : Source41 := .link 67 [77,87,100] false
private def case12n310q5802 : Source41 := .link 67 [77,87,100] true
private def case12n310q5848 : Source41 := .link 70 [100,14,6] true
private def case12n310q5850 : Source41 := .link 70 [104,6] true
private def case12n310q5853 : Source41 := .link 71 [50,90,6] false
private def case12n310q5872 : Source41 := .link 73 [79,97,4] true

private def case12n310data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,1,2,1,1],⟨0xc00000000000014000000000000000040000400000000006100000000000000400440000000001444000000000000104000400000000000680000000000000040004000000000006000400000000014040000000000001001000000000000100004000000000001090000000000000001840000000000140c000000000000160600000000000000041000000000000009000000000000000c200000000000000d00000000000000060000000000000001800000000000000e0000000000001440000000000000106000000000000010400000000000001460000000000000186000000000000000600000000000001580000000000000160000000000000018000000000000001e00000000000000144410044000000010610001000000001040044000000000016900040000000000400444000000000061844000000000146c200000000000164600400000000018604050000000000068006000000000158d0000000000001606040000000000180185000000000001098600000000001e0e000000000000000d30000000000000061000000000002001c000000000000009800000000000000e600000000000000f80000000000015e00000000000001640000000000000386000000000000001600000000000001e600000000000001f8000000000000015ed30055000000016461444600000003861c5518000000001698666000000001e6e6078000000001f8f878000000000200ff800000000003ff0000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,109,1171,0xd000000000e0000000000006900000f000000000000000000000000000000000000001000000000002d000000000000000000000000000000000000000000460000000000000000000000112300000000000000000000000000000000000000000000003c000000150000000000000034005300006458002700000000000068000000000000003d004d002b00000a00000000000000000000000012002400000000000000000000000000000000000000000000000000000000004e000000000000000000000000000000000000610000000000001600000000000038002c0000000000000000000000000000003b00000000000000000000000000005b00000039000000000000000000000000000000000000000000000000000047000000000b000000000000000000000000000000000000210040005400001300000025000057003e0000000000000000000000006b0000000000000000000000000000000000000000300000003a0000001f000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000001700000000000000000000003200000000440000000000000000000000000000005c0000000000000000003f0000000000000000000050000000450000000000000000000000004a00000000004b000000000000000000000000000000000000000000670000000000420000000000004f000000360000000000000062000000000000000000002e001900000000000000000000000000000c000043000000000000000000000000000000000000000000000000000000410000000000002200000000000000000000000000142a0000000000002600000000006c00000000090000000000000000000000000000000000000000000000000000000000000000000000630000000000000000000000000000000000000000005200000000000000000000000000000000590000000000350020490000000000000000600000000000000000000055000000000000001e0000000000000000000000000000000000000000000000000000000000000033000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000660000000000000018004800000000000000000000000000000051000000000000002f00000000000000000000000000000000080000000000000000002800000000000000000000000000000000000000000000000000000000000000000000560000000000000000005e1d000000005f000000000000006500000000000000000000005d00000000000037000000000000000000000000000000000000000000000000000000000000000000000000000000070000000000000000000000000000000000310000000000000000001c000000005a00000000006a0000000000000000000000000000000000000000000000000600000000004c000000000000001b0000000000000000000000000000000000050000000000001a00000000000000000400000000000000030029000200010000⟩,⟨0x90909090909090900000000000000000000000000000000000000000000000000000000000000000000000000000000,0x50402030306050602030504040603090702050606020206050504060602060504060908060904060c0909080c0808090c080304060808080607030808101010101010101000000000000001030101010101010116040101010101010115010101150101011501150214011614⟩,
  .showLower 33 1 case12n310q17 (
  .showUpper 40 9 case12n310q18 (
  .showUpper 41 9 case12n310q18 (
  .showLower 52 4 case12n310q57 (
  .showLower 56 4 case12n310q90 (
  .showLower 42 10 case12n310q363 (
  .showLower 77 3 case12n310q5662 (
  .showLower 48 5 case12n310q362 (
  .split 26 0 (
  .showUpper 50 2 case12n310q40 (
  .showUpper 52 5 case12n310q54 (
  .showUpper 53 7 case12n310q60 (
  .showLower 56 5 case12n310q243 (
  .showLower 58 2 case12n310q245 (
  .showUpper 47 15 case12n310q62 (
  .showLower 54 6 case12n310q1868 (
  .showLower 90 4 case12n310q5702 (
  .showLower 87 1 case12n310q5706 (
  .showUpper 47 14 case12n310q385 (
  .showLower 42 11 case12n310q72 (
  .showUpper 47 13 case12n310q384 (
  .showLower 42 12 case12n310q364 (
  .showUpper 47 12 case12n310q383 (
  .showLower 48 6 case12n310q362 (
  .split 12 0 (
  .showUpper 62 7 case12n310q131 (
  .showUpper 42 15 case12n310q133 (
  .showUpper 42 14 case12n310q367 (
  .showUpper 42 13 case12n310q366 (
  .showUpper 42 12 case12n310q365 (
  .showUpper 13 0 case12n310q5377 (
  .showUpper 14 0 case12n310q5377 (
  .showUpper 56 5 case12n310q5379 (
  .showUpper 87 1 case12n310q5379 (
  .showUpper 104 1 case12n310q352 (
  .showUpper 44 9 case12n310q243 (
  .showLower 50 2 case12n310q243 (
  .showUpper 58 2 case12n310q5706 (
  .showUpper 71 6 case12n310q209 (
  .showLower 28 1 case12n310q40 (
  .showLower 25 1 case12n310q40 (
  .showUpper 6 0 case12n310q5853 (
  .showLower 70 2 case12n310q302 (
  .showUpper 5 0 case12n310q5475 (
  .showUpper 9 0 case12n310q5475 (
  .clash case12n310q5498))))))))))))))))))))) (
  .showLower 42 13 case12n310q5377 (
  .showLower 42 14 case12n310q365 (
  .showLower 42 15 case12n310q366 (
  .showLower 42 16 case12n310q367 (
  .showLower 48 8 case12n310q368 (
  .showLower 54 8 case12n310q368 (
  .clash case12n310q5377))))))))))))))))))))))) (
  .showLower 79 1 case12n310q260 (
  .showUpper 48 7 case12n310q5323 (
  .showUpper 42 15 case12n310q24 (
  .showUpper 42 14 case12n310q367 (
  .showUpper 42 13 case12n310q366 (
  .showUpper 42 12 case12n310q365 (
  .showUpper 48 6 case12n310q25 (
  .showUpper 54 6 case12n310q72 (
  .split 25 0 (
  .showUpper 49 7 case12n310q31 (
  .showUpper 50 2 case12n310q40 (
  .showUpper 51 6 case12n310q46 (
  .showUpper 53 7 case12n310q60 (
  .showUpper 79 1 case12n310q261 (
  .showUpper 81 5 case12n310q268 (
  .showUpper 43 15 case12n310q33 (
  .showUpper 44 10 case12n310q42 (
  .showLower 56 5 case12n310q243 (
  .showUpper 47 15 case12n310q62 (
  .showLower 24 1 case12n310q5324 (
  .showUpper 43 14 case12n310q376 (
  .showLower 23 3 case12n310q87 (
  .showUpper 87 1 case12n310q5681 (
  .showLower 90 4 case12n310q5702 (
  .showUpper 47 14 case12n310q385 (
  .showUpper 43 13 case12n310q375 (
  .showUpper 58 2 case12n310q5706 (
  .showUpper 47 13 case12n310q384 (
  .showUpper 43 12 case12n310q374 (
  .showLower 52 5 case12n310q245 (
  .showUpper 47 12 case12n310q383 (
  .showUpper 49 6 case12n310q34 (
  .showUpper 55 6 case12n310q81 (
  .showUpper 53 6 case12n310q63 (
  .showUpper 59 6 case12n310q108 (
  .split 32 2 (
  .showUpper 52 5 case12n310q54 (
  .showUpper 81 4 case12n310q268 (
  .showUpper 46 9 case12n310q245 (
  .showLower 58 2 case12n310q245 (
  .showLower 54 6 case12n310q1868 (
  .showUpper 56 5 case12n310q1868 (
  .showLower 87 1 case12n310q5706 (
  .showLower 42 11 case12n310q72 (
  .showUpper 44 9 case12n310q243 (
  .showLower 50 2 case12n310q243 (
  .showLower 70 2 case12n310q302 (
  .showLower 42 12 case12n310q364 (
  .showUpper 71 6 case12n310q209 (
  .showLower 28 1 case12n310q40 (
  .showUpper 6 0 case12n310q5853 (
  .showLower 71 6 case12n310q5853 (
  .showLower 104 2 case12n310q5850 (
  .showLower 48 6 case12n310q241 (
  .showUpper 14 0 case12n310q5377 (
  .showLower 47 11 case12n310q209 (
  .showLower 10 1 case12n310q352 (
  .showLower 47 12 case12n310q382 (
  .showLower 53 6 case12n310q386 (
  .showLower 59 6 case12n310q386 (
  .showUpper 0 0 case12n310q5575 (
  .showUpper 4 0 case12n310q5575 (
  .showUpper 2 0 case12n310q5575 (
  .showLower 27 1 case12n310q5590 (
  .showLower 67 7 case12n310q5799 (
  .showUpper 49 5 case12n310q5325 (
  .showLower 43 12 case12n310q179 (
  .clash case12n310q242)))))))))))))))))))))))))))))))) (
  .showLower 82 4 case12n310q273 (
  .split 30 0 (
  .showUpper 52 5 case12n310q54 (
  .showUpper 81 4 case12n310q268 (
  .showUpper 46 9 case12n310q245 (
  .showLower 58 2 case12n310q245 (
  .showLower 54 6 case12n310q1868 (
  .showUpper 56 5 case12n310q1868 (
  .showLower 87 1 case12n310q5706 (
  .showLower 42 11 case12n310q72 (
  .showUpper 44 9 case12n310q243 (
  .showLower 50 2 case12n310q243 (
  .showLower 70 2 case12n310q302 (
  .showLower 42 12 case12n310q364 (
  .showUpper 71 6 case12n310q209 (
  .showLower 28 1 case12n310q40 (
  .showUpper 6 0 case12n310q5853 (
  .showLower 71 6 case12n310q5853 (
  .showLower 104 2 case12n310q5850 (
  .showLower 48 6 case12n310q241 (
  .showUpper 14 0 case12n310q5377 (
  .showLower 47 11 case12n310q209 (
  .showLower 10 1 case12n310q352 (
  .showLower 47 12 case12n310q382 (
  .showLower 53 6 case12n310q386 (
  .showLower 59 6 case12n310q386 (
  .showUpper 0 0 case12n310q5575 (
  .showUpper 4 0 case12n310q5575 (
  .showUpper 2 0 case12n310q5575 (
  .showLower 27 1 case12n310q5590 (
  .showLower 67 7 case12n310q5799 (
  .showUpper 49 5 case12n310q5325 (
  .showLower 43 12 case12n310q179 (
  .clash case12n310q242)))))))))))))))))))))))))))))))) (
  .showLower 84 5 case12n310q279 (
  .showLower 98 4 case12n310q332 (
  .showLower 107 4 case12n310q522 (
  .showLower 74 6 case12n310q1143 (
  .split 29 0 (
  .showUpper 52 5 case12n310q54 (
  .showUpper 46 9 case12n310q245 (
  .showLower 58 2 case12n310q245 (
  .showUpper 61 6 case12n310q1831 (
  .showLower 47 11 case12n310q236 (
  .showUpper 74 6 case12n310q236 (
  .showLower 73 5 case12n310q4805 (
  .showLower 54 6 case12n310q1868 (
  .showUpper 56 5 case12n310q1868 (
  .showLower 16 1 case12n310q5706 (
  .showLower 47 12 case12n310q382 (
  .showLower 53 6 case12n310q386 (
  .showLower 59 6 case12n310q386 (
  .showUpper 0 0 case12n310q5575 (
  .showUpper 4 0 case12n310q5575 (
  .showUpper 2 0 case12n310q5575 (
  .showUpper 6 0 case12n310q5575 (
  .showLower 89 4 case12n310q5600 (
  .showUpper 22 0 case12n310q232 (
  .showLower 20 1 case12n310q224 (
  .showLower 97 4 case12n310q5872 (
  .showLower 42 11 case12n310q72 (
  .showUpper 44 9 case12n310q243 (
  .showLower 50 2 case12n310q243 (
  .showLower 70 2 case12n310q302 (
  .showLower 21 1 case12n310q99 (
  .showUpper 1 1 case12n310q5561 (
  .showUpper 71 6 case12n310q209 (
  .showUpper 27 0 case12n310q5669 (
  .showLower 28 1 case12n310q5674 (
  .showLower 72 5 case12n310q5546 (
  .showUpper 23 3 case12n310q205 (
  .showUpper 64 9 case12n310q149 (
  .showUpper 108 3 case12n310q5771 (
  .showLower 17 1 case12n310q299 (
  .showLower 42 12 case12n310q364 (
  .showLower 19 1 case12n310q69 (
  .showUpper 18 0 case12n310q5361 (
  .showUpper 55 5 case12n310q5698 (
  .showUpper 13 0 case12n310q5735 (
  .showUpper 14 0 case12n310q5735 (
  .showLower 10 1 case12n310q215 (
  .showUpper 43 11 case12n310q242 (
  .showLower 48 6 case12n310q241 (
  .showUpper 11 0 case12n310q5377 (
  .showUpper 12 0 case12n310q5377 (
  .showLower 31 1 case12n310q5390 (
  .clash case12n310q7)))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 49 6 case12n310q30 (
  .showLower 52 6 case12n310q53 (
  .showLower 43 11 case12n310q34 (
  .showLower 67 7 case12n310q1049 (
  .showLower 43 12 case12n310q373 (
  .showLower 55 6 case12n310q242 (
  .showUpper 10 0 case12n310q5421 (
  .showLower 87 1 case12n310q5800 (
  .showLower 42 11 case12n310q5379 (
  .showUpper 56 5 case12n310q5681 (
  .showLower 42 12 case12n310q364 (
  .showLower 48 6 case12n310q368 (
  .showUpper 44 9 case12n310q243 (
  .showLower 50 2 case12n310q243 (
  .showLower 70 2 case12n310q302 (
  .showUpper 14 0 case12n310q5379 (
  .showUpper 71 6 case12n310q209 (
  .showUpper 6 0 case12n310q5853 (
  .clash case12n310q200))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 79 2 case12n310q260 (
  .showLower 99 2 case12n310q335 (
  .showUpper 24 1 case12n310q5323 (
  .split 28 0 (
  .showUpper 50 2 case12n310q40 (
  .showLower 49 6 case12n310q5326 (
  .showLower 75 4 case12n310q5622 (
  .showLower 56 5 case12n310q243 (
  .showLower 43 11 case12n310q34 (
  .showLower 61 5 case12n310q1190 (
  .showUpper 87 1 case12n310q5681 (
  .showLower 86 1 case12n310q5700 (
  .showLower 43 12 case12n310q373 (
  .showUpper 55 7 case12n310q5355 (
  .showUpper 58 2 case12n310q5706 (
  .showUpper 43 15 case12n310q80 (
  .showLower 52 5 case12n310q245 (
  .showUpper 43 14 case12n310q376 (
  .showUpper 43 13 case12n310q375 (
  .showUpper 43 12 case12n310q374 (
  .showUpper 49 6 case12n310q34 (
  .showLower 55 6 case12n310q242 (
  .showUpper 10 0 case12n310q5421 (
  .showUpper 31 0 case12n310q5423 (
  .showUpper 52 5 case12n310q5423 (
  .showUpper 77 4 case12n310q5439 (
  .showLower 27 1 case12n310q5326 (
  .showUpper 100 1 case12n310q339 (
  .showUpper 48 5 case12n310q5626 (
  .showUpper 46 9 case12n310q245 (
  .showLower 58 2 case12n310q245 (
  .showLower 67 6 case12n310q650 (
  .showLower 87 1 case12n310q5802 (
  .showLower 42 11 case12n310q5391 (
  .showUpper 42 11 case12n310q241 (
  .clash case12n310q364)))))))))))))))))))))))))))))))) (
  .showUpper 49 7 case12n310q5325 (
  .showUpper 43 15 case12n310q33 (
  .showUpper 43 14 case12n310q376 (
  .showUpper 43 13 case12n310q375 (
  .showUpper 43 12 case12n310q374 (
  .showUpper 49 6 case12n310q34 (
  .showUpper 52 5 case12n310q5631 (
  .showLower 58 2 case12n310q245 (
  .showLower 54 5 case12n310q1868 (
  .showLower 87 1 case12n310q5706 (
  .split 31 0 (
  .showLower 53 6 case12n310q5334 (
  .showLower 78 4 case12n310q5340 (
  .showLower 47 11 case12n310q63 (
  .showLower 47 12 case12n310q382 (
  .split 29 0 (
  .showLower 53 7 case12n310q5334 (
  .showLower 47 13 case12n310q63 (
  .showLower 47 14 case12n310q383 (
  .showLower 47 15 case12n310q384 (
  .showLower 47 16 case12n310q385 (
  .showLower 53 8 case12n310q62 (
  .showLower 59 8 case12n310q107 (
  .showLower 73 8 case12n310q226 (
  .showUpper 0 0 case12n310q5575 (
  .showUpper 4 0 case12n310q5575 (
  .showUpper 2 0 case12n310q5575 (
  .showUpper 6 0 case12n310q5575 (
  .showLower 27 1 case12n310q5590 (
  .showLower 30 1 case12n310q5592 (
  .showLower 16 1 case12n310q5598 (
  .showLower 89 6 case12n310q5600 (
  .clash case12n310q5583))))))))))))))))) (
  .showUpper 53 7 case12n310q5333 (
  .showUpper 47 15 case12n310q62 (
  .showUpper 47 14 case12n310q385 (
  .showUpper 47 13 case12n310q384 (
  .showUpper 47 12 case12n310q383 (
  .showUpper 53 6 case12n310q63 (
  .showLower 59 6 case12n310q246 (
  .showUpper 6 0 case12n310q5575 (
  .showUpper 78 4 case12n310q5587 (
  .showUpper 48 5 case12n310q5628 (
  .showUpper 42 11 case12n310q241 (
  .showUpper 42 10 case12n310q364 (
  .showUpper 14 0 case12n310q5397 (
  .showUpper 56 4 case12n310q5379 (
  .showUpper 87 1 case12n310q5379 (
  .showUpper 70 2 case12n310q200 (
  .showLower 58 3 case12n310q302 (
  .clash case12n310q5706))))))))))))))))))))))) (
  .showUpper 53 7 case12n310q5333 (
  .showLower 49 6 case12n310q5631 (
  .showUpper 52 4 case12n310q5631 (
  .showUpper 47 15 case12n310q62 (
  .showLower 43 11 case12n310q34 (
  .showLower 58 3 case12n310q245 (
  .showUpper 47 14 case12n310q385 (
  .showLower 43 12 case12n310q373 (
  .showLower 16 1 case12n310q99 (
  .showLower 87 2 case12n310q5706 (
  .showUpper 47 13 case12n310q384 (
  .showLower 55 6 case12n310q242 (
  .showUpper 10 0 case12n310q5423 (
  .showUpper 86 1 case12n310q5355 (
  .showLower 42 11 case12n310q5379 (
  .showUpper 56 4 case12n310q5681 (
  .showUpper 67 6 case12n310q5800 (
  .showUpper 100 1 case12n310q5801 (
  .showUpper 47 12 case12n310q383 (
  .showLower 23 3 case12n310q5700 (
  .showLower 42 12 case12n310q364 (
  .showLower 48 6 case12n310q368 (
  .showUpper 44 9 case12n310q91 (
  .showLower 70 2 case12n310q302 (
  .showUpper 14 0 case12n310q5379 (
  .showLower 6 1 case12n310q5848 (
  .showLower 71 7 case12n310q205 (
  .clash case12n310q209)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n310ok :
    case12n310data.check [20,22,1,20,2,21,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,22,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [23065722965,1002411476038,788229018904,515775161952,283046709120,558227814400,1090938437632,1099494850560] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n310part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [20,22,1,20,2,21,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,22,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [23065722965,1002411476038,788229018904,515775161952,283046709120,558227814400,1090938437632,1099494850560] []) :
    ¬Node41 F [20,22,1,20,2,21,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,22,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [23065722965,1002411476038,788229018904,515775161952,283046709120,558227814400,1090938437632,1099494850560] :=
  Step41.reject s h o case12n310ok kids

private def case12n311q17 : Source41 := .rule (.three (.old 1099494850560) (.old 1090938437632) .latest)
private def case12n311q18 : Source41 := .rule (.triangle (.old 1099494850560) (.old 1090938437632) .latest)
private def case12n311q24 : Source41 := .rule (.triangle (.old 1099494850560) (.old 558227814400) .latest)
private def case12n311q25 : Source41 := .rule (.outside (.old 1099494850560) (.old 558227814400) .latest)
private def case12n311q33 : Source41 := .rule (.triangle (.old 1099494850560) (.old 283046709120) .latest)
private def case12n311q34 : Source41 := .rule (.outside (.old 1099494850560) (.old 283046709120) .latest)
private def case12n311q40 : Source41 := .link 50 [28,25,26] true
private def case12n311q54 : Source41 := .link 52 [29,30,32,26] true
private def case12n311q57 : Source41 := .rule (.triangle (.old 1002407281730) .latest (.old 1099494850560))
private def case12n311q60 : Source41 := .link 53 [27,28,25,30,32,26] true
private def case12n311q62 : Source41 := .rule (.triangle (.old 1099494850560) (.old 23063625833) .latest)
private def case12n311q63 : Source41 := .rule (.outside (.old 1099494850560) (.old 23063625833) .latest)
private def case12n311q72 : Source41 := .rule (.outside (.old 1090938437632) (.old 558227814400) .latest)
private def case12n311q78 : Source41 := .link 55 [22,18,17,23,21] true
private def case12n311q80 : Source41 := .rule (.triangle (.old 1090938437632) (.old 283046709120) .latest)
private def case12n311q81 : Source41 := .rule (.outside (.old 1090938437632) (.old 283046709120) .latest)
private def case12n311q90 : Source41 := .rule (.triangle (.old 515779356272) .latest (.old 1090938437632))
private def case12n311q91 : Source41 := .rule (.triangle (.old 1090938437632) .latest (.old 515779356272))
private def case12n311q99 : Source41 := .link 58 [16,21] true
private def case12n311q101 : Source41 := .rule (.triangle (.old 1090938437632) (.old 1002407281730) .latest)
private def case12n311q105 : Source41 := .link 59 [17,23,20,16,21] true
private def case12n311q107 : Source41 := .rule (.triangle (.old 1090938437632) (.old 23063625833) .latest)
private def case12n311q131 : Source41 := .link 62 [12,31,19,14,20,32] true
private def case12n311q133 : Source41 := .rule (.triangle (.old 558227814400) (.old 788229018892) .latest)
private def case12n311q179 : Source41 := .rule (.outside (.old 1002407281730) .latest (.old 283046709120))
private def case12n311q200 : Source41 := .link 70 [14,10,6,26] true
private def case12n311q236 : Source41 := .rule (.outside (.old 1002407281730) (.old 23063625833) .latest)
private def case12n311q241 : Source41 := .rule (.four (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest)
private def case12n311q242 : Source41 := .rule (.four (.old 1099494850560) (.old 1090938437632) (.old 283046709120) .latest)
private def case12n311q243 : Source41 := .rule (.four (.old 1099494850560) (.old 1090938437632) (.old 515779356272) .latest)
private def case12n311q245 : Source41 := .rule (.four (.old 1099494850560) (.old 1090938437632) (.old 1002407281730) .latest)
private def case12n311q246 : Source41 := .rule (.four (.old 1099494850560) (.old 1090938437632) (.old 23063625833) .latest)
private def case12n311q260 : Source41 := .link 79 [25,26] false
private def case12n311q261 : Source41 := .link 79 [25,26] true
private def case12n311q302 : Source41 := .rule (.four (.old 1090938437632) (.old 515779356272) (.old 1002407281730) .latest)
private def case12n311q320 : Source41 := .rule (.four (.old 558227814400) (.old 515779356272) (.old 1002407281730) .latest)
private def case12n311q347 : Source41 := .link 102 [30,21,32,26] true
private def case12n311q350 : Source41 := .link 103 [14,10,26] true
private def case12n311q360 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest .high)
private def case12n311q361 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest (.excludeSize 9))
private def case12n311q362 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest (.excludeSize 11))
private def case12n311q363 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest (.excludeSize 13))
private def case12n311q364 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest (.excludeSize 14))
private def case12n311q365 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest (.excludeSize 15))
private def case12n311q366 : Source41 := .rule (.sumLower (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest)
private def case12n311q370 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 283046709120) .latest (.excludeSize 9))
private def case12n311q371 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 283046709120) .latest (.excludeSize 11))
private def case12n311q372 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 283046709120) .latest (.excludeSize 13))
private def case12n311q373 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 283046709120) .latest (.excludeSize 14))
private def case12n311q374 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 283046709120) .latest (.excludeSize 15))
private def case12n311q380 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 23063625833) .latest (.excludeSize 11))
private def case12n311q381 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 23063625833) .latest (.excludeSize 13))
private def case12n311q382 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 23063625833) .latest (.excludeSize 14))
private def case12n311q383 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 23063625833) .latest (.excludeSize 15))
private def case12n311q384 : Source41 := .rule (.sumLower (.old 1099494850560) (.old 1090938437632) (.old 23063625833) .latest)
private def case12n311q1049 : Source41 := .rule (.incidenceEq (.old 1099494850560) .latest (.old 283046709120) (.old 1002407281730) (.old 1090938437632) 2)
private def case12n311q1193 : Source41 := .rule (.incidenceEq (.old 1090938437632) (.old 558227814400) (.old 515779356272) .latest (.old 1099494850560) 2)
private def case12n311q1867 : Source41 := .rule (.incidenceEq (.old 558227814400) (.old 515779356272) (.old 1090938437632) .latest (.old 1002407281730) 2)
private def case12n311q4499 : Source41 := .rule (.incidenceEq (.old 1002407281730) .latest (.old 1099494850560) (.old 283046709120) (.old 1090938437632) 4)
private def case12n311q5308 : Source41 := .link 40 [48,79,24,33] false
private def case12n311q5309 : Source41 := .link 40 [48,79,24,33] true
private def case12n311q5311 : Source41 := .link 40 [49,24,33,27,28] true
private def case12n311q5316 : Source41 := .link 40 [52,24,33,31,27,28,25] false
private def case12n311q5319 : Source41 := .link 40 [53,24,33,31,29] true
private def case12n311q5325 : Source41 := .link 40 [78,79,24,33,31,29] true
private def case12n311q5358 : Source41 := .link 42 [48,54,11,13,12,14] false
private def case12n311q5360 : Source41 := .link 42 [56,48,11,13,12,14,21] false
private def case12n311q5364 : Source41 := .link 42 [61,75,11,12,27,21] false
private def case12n311q5368 : Source41 := .link 42 [63,56,11,13,12,31,27,28] false
private def case12n311q5376 : Source41 := .link 42 [78,54,11,13,12,31,29,14] false
private def case12n311q5404 : Source41 := .link 43 [49,55,7,9,8,10] false
private def case12n311q5406 : Source41 := .link 43 [52,55,7,9,8,31,10,25] false
private def case12n311q5524 : Source41 := .link 46 [67,1,14,16,6] false
private def case12n311q5526 : Source41 := .link 46 [70,91,1,16] false
private def case12n311q5531 : Source41 := .link 46 [74,1,29,14,10] true
private def case12n311q5532 : Source41 := .link 46 [77,70,58,1] false
private def case12n311q5554 : Source41 := .link 47 [53,59,0,5,3,6] false
private def case12n311q5599 : Source41 := .link 48 [75,27,28] true
private def case12n311q5605 : Source41 := .link 48 [78,31,29] true
private def case12n311q5608 : Source41 := .link 49 [52,31,25] false
private def case12n311q5610 : Source41 := .link 49 [75,79] false
private def case12n311q5611 : Source41 := .link 49 [75,79] true
private def case12n311q5629 : Source41 := .link 50 [79,28] true
private def case12n311q5639 : Source41 := .link 52 [77,26] true
private def case12n311q5648 : Source41 := .link 53 [78,79] false
private def case12n311q5658 : Source41 := .link 54 [56,21] false
private def case12n311q5711 : Source41 := .link 61 [56,13,14,28] true
private def case12n311q5737 : Source41 := .link 63 [106,29,14,21] true
private def case12n311q5774 : Source41 := .link 67 [52,10,21] false
private def case12n311q5789 : Source41 := .link 67 [102,29,10] true
private def case12n311q5825 : Source41 := .link 70 [103,6] true
private def case12n311q5827 : Source41 := .link 70 [105,14,10] true
private def case12n311q5862 : Source41 := .link 74 [106,58,105] false
private def case12n311q5906 : Source41 := .link 91 [77,21] false

private def case12n311data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,1,2,1,1],⟨0xa00000000000014000000000000000040000400000000006100000000000000400440000000001442000000000000104000400000000000680000000000000040004000000000006000400000000014020000000000001001000000000000100004000000000001090000000000000001840000000000140a00000000000016020000000000000009000000000000000a200000000000000c000000000000000b0000000000000001800000000000000e0000000000001440000000000000106000000000000010400000000000001460000000000000186000000000000000600000000000001580000000000000160000000000000018000000000000001e00000000000000144210040000000010610000800000001040044000000000016900060000000000400444000000000061844000000000146a20000000000016420040000000001860405000000000006c006000000000158b00000000000016020400000000001801850000000000010d8600000000001e0e000000000000000b30000000000000021000000000002001c00000000000000d800000000000000e600000000000000f80000000000015e00000000000001640000000000000386000000000000001600000000000001e600000000000001f8000000000000015eb30069000000016421444200000003861c550c0000000016d8667000000001e6e6078000000001f8f878000000000200ff800000000003ff0000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,108,925,0x2f00000000410000000000001d0000540000000000000031001e000034000000000000000000006b00000000006400000000001f6700000000000000000000000000000000000000000000000000000000000000000000000000002e000000000000000000000020000000000029000000000000000000000000000000000000006a00000d005e000000100000004d0000000000000000000000004c480000000000000000000000005c0000000000000000000026000000004213000000000033004b0000000035000068000000002100000000000000001700000000000000000000000000003f0000000000000000000000000000360000000000000000000000000000000000000e000000000000000000004411000000000000000000000000000000000000003249000000000000000000000000000000000000590000000000000000000000000000000000000000000000000000000000000000000000000000000000000027000000003d00005f4e00001400000000000000000000000000000000000000000000002c003900000000000000000000000009570022000000000000003800000000000000000018003000000000000000000000000000000000000000000000000000000000000000001c000000002b000000600000000000000000002a000000000000000000000000000000000000000000000000000000000000003700000000000000000c00000f0000000000000000000000000000000000000000250000124500000056000000000000000000160000000000000000000000000000003e0000005a0000000000000000000000000000000000000055000000000000000000000000000000000000000000000000000000000000000000000000000000000000006200000000000000000000000000080000000000000000430000000000000000000000000000000000001b00000000000000000000000000006300000000000000000000000000000b00000000000000000000002400000000000000691500000000004f0000000000000000006600000000000000000000000000000000000000004000005800000000470000000700000000000000003c000000001a002d0000650000000000000000000a5d0000003b230000000000004a00000000000000000000000000000000000053000006000000000000190000000000000000006100000000005100003a0000005b00050000000000000000000000000028000450000000465200030000000200010000⟩,⟨0x90909090909090900000000000000000000000000000000000000000000000000000000000000000000000000000000,0x504020303070505020306040405030907040604060206050504060602060504060908060904060c0909080c0808090c080304060808080607030808101010101010101000000000000001030101010101010116030102010101010115010101150101011501011402141714⟩,
  .showLower 33 1 case12n311q17 (
  .showUpper 40 9 case12n311q18 (
  .showUpper 41 9 case12n311q18 (
  .showLower 52 4 case12n311q57 (
  .showLower 56 4 case12n311q90 (
  .showLower 42 10 case12n311q361 (
  .showLower 43 10 case12n311q370 (
  .showLower 48 5 case12n311q360 (
  .split 26 0 (
  .showUpper 50 2 case12n311q40 (
  .showUpper 52 5 case12n311q54 (
  .showUpper 53 7 case12n311q60 (
  .showLower 77 4 case12n311q5639 (
  .showLower 56 5 case12n311q243 (
  .showLower 58 2 case12n311q245 (
  .showUpper 47 15 case12n311q62 (
  .showLower 54 6 case12n311q1867 (
  .showLower 21 1 case12n311q99 (
  .showUpper 47 14 case12n311q383 (
  .showLower 42 11 case12n311q72 (
  .showLower 91 5 case12n311q5906 (
  .showUpper 47 13 case12n311q382 (
  .showLower 42 12 case12n311q362 (
  .showUpper 47 12 case12n311q381 (
  .showLower 48 6 case12n311q360 (
  .split 12 0 (
  .showUpper 62 7 case12n311q131 (
  .showUpper 42 15 case12n311q133 (
  .showUpper 42 14 case12n311q365 (
  .showUpper 42 13 case12n311q364 (
  .showUpper 42 12 case12n311q363 (
  .showUpper 14 0 case12n311q5358 (
  .showUpper 21 1 case12n311q5360 (
  .showUpper 56 5 case12n311q5360 (
  .showUpper 70 2 case12n311q200 (
  .showUpper 103 1 case12n311q350 (
  .showLower 16 1 case12n311q99 (
  .showUpper 58 2 case12n311q99 (
  .showUpper 46 9 case12n311q302 (
  .showLower 70 2 case12n311q302 (
  .showUpper 1 1 case12n311q5526 (
  .showLower 6 1 case12n311q5825 (
  .showLower 52 5 case12n311q245 (
  .showUpper 74 6 case12n311q236 (
  .showLower 1 1 case12n311q5531 (
  .showLower 10 1 case12n311q5531 (
  .showUpper 67 6 case12n311q5524 (
  .clash case12n311q5774)))))))))))))))))))))) (
  .showLower 42 13 case12n311q5358 (
  .showLower 42 14 case12n311q363 (
  .showLower 42 15 case12n311q364 (
  .showLower 42 16 case12n311q365 (
  .showLower 48 8 case12n311q366 (
  .showLower 54 8 case12n311q366 (
  .clash case12n311q5358)))))))))))))))))))))))) (
  .showLower 79 1 case12n311q260 (
  .showUpper 48 7 case12n311q5308 (
  .showUpper 42 15 case12n311q24 (
  .showUpper 42 14 case12n311q365 (
  .showUpper 42 13 case12n311q364 (
  .showUpper 42 12 case12n311q363 (
  .showUpper 48 6 case12n311q25 (
  .showUpper 54 6 case12n311q72 (
  .split 21 1 (
  .showUpper 55 7 case12n311q78 (
  .showUpper 58 2 case12n311q99 (
  .showUpper 59 7 case12n311q105 (
  .showUpper 43 15 case12n311q80 (
  .showLower 52 5 case12n311q245 (
  .showUpper 47 15 case12n311q107 (
  .showUpper 43 14 case12n311q374 (
  .showLower 77 4 case12n311q5639 (
  .showUpper 47 14 case12n311q383 (
  .showUpper 43 13 case12n311q373 (
  .showUpper 47 13 case12n311q382 (
  .showUpper 43 12 case12n311q372 (
  .showUpper 47 12 case12n311q381 (
  .showUpper 49 6 case12n311q34 (
  .showUpper 55 6 case12n311q81 (
  .showLower 55 4 case12n311q242 (
  .showUpper 53 6 case12n311q63 (
  .split 25 0 (
  .showUpper 50 2 case12n311q40 (
  .showUpper 79 1 case12n311q261 (
  .showLower 56 5 case12n311q243 (
  .showLower 24 1 case12n311q5309 (
  .split 21 0 (
  .showUpper 58 1 case12n311q99 (
  .showUpper 102 5 case12n311q347 (
  .showUpper 46 9 case12n311q101 (
  .showLower 52 6 case12n311q245 (
  .showLower 49 6 case12n311q4499 (
  .showLower 67 7 case12n311q1049 (
  .showLower 10 1 case12n311q5789 (
  .showLower 43 11 case12n311q5406 (
  .showUpper 55 5 case12n311q5406 (
  .showUpper 43 11 case12n311q242 (
  .showLower 55 5 case12n311q242 (
  .clash case12n311q5404)))))))))))) (
  .showLower 42 11 case12n311q5360 (
  .showUpper 56 5 case12n311q5658 (
  .showLower 42 12 case12n311q362 (
  .showLower 48 6 case12n311q366 (
  .showUpper 44 9 case12n311q243 (
  .showLower 50 2 case12n311q243 (
  .showLower 70 2 case12n311q302 (
  .showLower 61 6 case12n311q1193 (
  .showUpper 13 0 case12n311q5360 (
  .showUpper 14 0 case12n311q5360 (
  .showLower 28 1 case12n311q5711 (
  .showUpper 24 1 case12n311q5308 (
  .split 31 0 (
  .showLower 53 6 case12n311q5319 (
  .showLower 47 11 case12n311q63 (
  .showLower 47 12 case12n311q380 (
  .showLower 59 6 case12n311q246 (
  .showUpper 6 0 case12n311q5554 (
  .showLower 10 1 case12n311q200 (
  .showUpper 70 2 case12n311q200 (
  .showLower 67 7 case12n311q5774 (
  .showUpper 46 9 case12n311q302 (
  .showLower 43 12 case12n311q179 (
  .showLower 49 6 case12n311q242 (
  .showLower 55 6 case12n311q242 (
  .clash case12n311q5404))))))))))))) (
  .showUpper 52 5 case12n311q5316 (
  .showLower 49 6 case12n311q5608 (
  .showUpper 46 9 case12n311q245 (
  .showLower 58 2 case12n311q245 (
  .showUpper 1 1 case12n311q5532 (
  .showLower 43 11 case12n311q34 (
  .showUpper 74 6 case12n311q236 (
  .showLower 10 1 case12n311q5531 (
  .showLower 43 12 case12n311q371 (
  .showUpper 55 5 case12n311q5404 (
  .clash case12n311q242))))))))))))))))))))))))))))) (
  .showLower 79 2 case12n311q260 (
  .showUpper 31 0 case12n311q5608 (
  .showUpper 52 5 case12n311q5608 (
  .showUpper 24 1 case12n311q5308 (
  .showLower 78 4 case12n311q5325 (
  .showUpper 78 4 case12n311q5648 (
  .showLower 29 1 case12n311q5319 (
  .showUpper 48 5 case12n311q5605 (
  .showUpper 46 9 case12n311q245 (
  .showLower 58 2 case12n311q245 (
  .showUpper 42 11 case12n311q241 (
  .showLower 54 5 case12n311q241 (
  .showUpper 74 6 case12n311q236 (
  .showLower 16 1 case12n311q99 (
  .showLower 21 1 case12n311q99 (
  .showLower 91 5 case12n311q5906 (
  .showUpper 42 10 case12n311q362 (
  .showUpper 14 0 case12n311q5376 (
  .showUpper 54 5 case12n311q5376 (
  .showUpper 56 4 case12n311q5658 (
  .showLower 1 1 case12n311q5531 (
  .showUpper 70 2 case12n311q5526 (
  .clash case12n311q302))))))))))))))))))))))))))))))))))))))))) (
  .showLower 42 11 case12n311q5360 (
  .showUpper 56 4 case12n311q5658 (
  .showLower 70 2 case12n311q302 (
  .showLower 42 12 case12n311q362 (
  .showLower 48 6 case12n311q366 (
  .showUpper 44 9 case12n311q91 (
  .showLower 50 3 case12n311q243 (
  .showLower 61 5 case12n311q1193 (
  .showUpper 13 0 case12n311q5360 (
  .showUpper 14 0 case12n311q5360 (
  .showUpper 75 5 case12n311q5364 (
  .showLower 75 4 case12n311q5599 (
  .showLower 28 1 case12n311q40 (
  .showLower 79 2 case12n311q5629 (
  .showUpper 61 5 case12n311q5711 (
  .showLower 49 6 case12n311q5610 (
  .showUpper 49 7 case12n311q5611 (
  .showUpper 24 0 case12n311q5308 (
  .showUpper 43 15 case12n311q33 (
  .showLower 43 11 case12n311q34 (
  .showLower 43 12 case12n311q371 (
  .showUpper 43 14 case12n311q374 (
  .showUpper 43 13 case12n311q373 (
  .showUpper 43 12 case12n311q372 (
  .showUpper 49 6 case12n311q34 (
  .showLower 55 6 case12n311q242 (
  .showLower 27 1 case12n311q5311 (
  .showUpper 10 0 case12n311q5404 (
  .showUpper 63 6 case12n311q5368 (
  .showLower 6 1 case12n311q200 (
  .showUpper 70 2 case12n311q200 (
  .showLower 105 2 case12n311q5827 (
  .showUpper 46 9 case12n311q320 (
  .showLower 63 6 case12n311q320 (
  .showLower 106 3 case12n311q5737 (
  .showLower 58 3 case12n311q302 (
  .showLower 74 8 case12n311q5862 (
  .showLower 47 15 case12n311q236 (
  .showLower 47 16 case12n311q383 (
  .showLower 53 8 case12n311q384 (
  .showLower 59 8 case12n311q384 (
  .clash case12n311q5554))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n311ok :
    case12n311data.check [20,23,20,2,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,2,1,3,22,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [23063625833,1002407281730,788229018892,515779356272,283046709120,558227814400,1090938437632,1099494850560] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n311part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [20,23,20,2,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,2,1,3,22,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [23063625833,1002407281730,788229018892,515779356272,283046709120,558227814400,1090938437632,1099494850560] []) :
    ¬Node41 F [20,23,20,2,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,2,1,3,22,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [23063625833,1002407281730,788229018892,515779356272,283046709120,558227814400,1090938437632,1099494850560] :=
  Step41.reject s h o case12n311ok kids

private def case12n312q17 : Source41 := .rule (.three (.old 4398012956672) (.old 4363720261632) .latest)
private def case12n312q18 : Source41 := .rule (.triangle (.old 4398012956672) (.old 4363720261632) .latest)
private def case12n312q24 : Source41 := .rule (.triangle (.old 4398012956672) (.old 2232878690304) .latest)
private def case12n312q25 : Source41 := .rule (.outside (.old 4398012956672) (.old 2232878690304) .latest)
private def case12n312q30 : Source41 := .link 51 [27,31,33,32,34,28] false
private def case12n312q31 : Source41 := .link 51 [27,31,33,32,34,28] true
private def case12n312q33 : Source41 := .rule (.triangle (.old 4398012956672) (.old 1132156686080) .latest)
private def case12n312q34 : Source41 := .rule (.outside (.old 4398012956672) (.old 1132156686080) .latest)
private def case12n312q40 : Source41 := .link 52 [27,30,28] true
private def case12n312q42 : Source41 := .rule (.triangle (.old 4398012956672) (.old 2063080672480) .latest)
private def case12n312q46 : Source41 := .link 53 [35,27,33,34,28] true
private def case12n312q49 : Source41 := .rule (.triangle (.old 3152912362008) .latest (.old 4398012956672))
private def case12n312q53 : Source41 := .link 54 [31,32,34,28] false
private def case12n312q54 : Source41 := .link 54 [31,32,34,28] true
private def case12n312q57 : Source41 := .rule (.triangle (.old 4009633155206) .latest (.old 4398012956672))
private def case12n312q60 : Source41 := .link 55 [26,30,33,32,34,28] true
private def case12n312q62 : Source41 := .rule (.triangle (.old 4398012956672) (.old 100221452501) .latest)
private def case12n312q63 : Source41 := .rule (.outside (.old 4398012956672) (.old 100221452501) .latest)
private def case12n312q72 : Source41 := .rule (.outside (.old 4363720261632) (.old 2232878690304) .latest)
private def case12n312q80 : Source41 := .rule (.triangle (.old 4363720261632) (.old 1132156686080) .latest)
private def case12n312q81 : Source41 := .rule (.outside (.old 4363720261632) (.old 1132156686080) .latest)
private def case12n312q90 : Source41 := .rule (.triangle (.old 2063080672480) .latest (.old 4363720261632))
private def case12n312q91 : Source41 := .rule (.triangle (.old 4363720261632) .latest (.old 2063080672480))
private def case12n312q99 : Source41 := .link 60 [22,17,23] true
private def case12n312q108 : Source41 := .rule (.outside (.old 4363720261632) (.old 100221452501) .latest)
private def case12n312q131 : Source41 := .link 64 [13,20,15,33,21,34] true
private def case12n312q133 : Source41 := .rule (.triangle (.old 2232878690304) (.old 3152912362008) .latest)
private def case12n312q179 : Source41 := .rule (.outside (.old 4009633155206) .latest (.old 1132156686080))
private def case12n312q200 : Source41 := .link 72 [15,11,7,28] true
private def case12n312q209 : Source41 := .rule (.outside (.old 2063080672480) (.old 100221452501) .latest)
private def case12n312q224 : Source41 := .link 75 [4,19,33,21,34,28] true
private def case12n312q236 : Source41 := .rule (.outside (.old 4009633155206) (.old 100221452501) .latest)
private def case12n312q241 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest)
private def case12n312q242 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 1132156686080) .latest)
private def case12n312q243 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 2063080672480) .latest)
private def case12n312q245 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 4009633155206) .latest)
private def case12n312q251 : Source41 := .link 78 [33,34] false
private def case12n312q260 : Source41 := .link 81 [27,28] false
private def case12n312q261 : Source41 := .link 81 [27,28] true
private def case12n312q263 : Source41 := .link 82 [27,33,34,28] false
private def case12n312q275 : Source41 := .link 85 [34,28] false
private def case12n312q281 : Source41 := .link 87 [32,34,28] false
private def case12n312q291 : Source41 := .link 90 [22,23] false
private def case12n312q292 : Source41 := .link 90 [22,23] true
private def case12n312q304 : Source41 := .rule (.four (.old 4363720261632) (.old 2063080672480) (.old 4009633155206) .latest)
private def case12n312q326 : Source41 := .rule (.four (.old 2232878690304) (.old 2063080672480) (.old 4009633155206) .latest)
private def case12n312q339 : Source41 := .link 103 [27,11,28] false
private def case12n312q343 : Source41 := .link 104 [11,28] true
private def case12n312q358 : Source41 := .link 109 [15,11,28] true
private def case12n312q363 : Source41 := .link 111 [7,28] false
private def case12n312q368 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest .high)
private def case12n312q369 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 9))
private def case12n312q370 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 11))
private def case12n312q371 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 13))
private def case12n312q372 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 14))
private def case12n312q373 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 15))
private def case12n312q374 : Source41 := .rule (.sumLower (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest)
private def case12n312q377 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132156686080) .latest .high)
private def case12n312q378 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132156686080) .latest (.excludeSize 9))
private def case12n312q379 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132156686080) .latest (.excludeSize 11))
private def case12n312q380 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132156686080) .latest (.excludeSize 13))
private def case12n312q381 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132156686080) .latest (.excludeSize 14))
private def case12n312q382 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132156686080) .latest (.excludeSize 15))
private def case12n312q386 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 100221452501) .latest .high)
private def case12n312q387 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 100221452501) .latest (.excludeSize 9))
private def case12n312q388 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 100221452501) .latest (.excludeSize 11))
private def case12n312q389 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 100221452501) .latest (.excludeSize 13))
private def case12n312q390 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 100221452501) .latest (.excludeSize 14))
private def case12n312q391 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 100221452501) .latest (.excludeSize 15))
private def case12n312q392 : Source41 := .rule (.sumLower (.old 4398012956672) (.old 4363720261632) (.old 100221452501) .latest)
private def case12n312q575 : Source41 := .link 113 [32,34] false
private def case12n312q580 : Source41 := .rule (.incidenceEq (.old 4398012956672) (.old 2232878690304) (.old 4009633155206) .latest (.old 4363720261632) 2)
private def case12n312q660 : Source41 := .rule (.incidenceEq (.old 4398012956672) (.old 1132156686080) (.old 4009633155206) .latest (.old 4363720261632) 2)
private def case12n312q1060 : Source41 := .rule (.incidenceEq (.old 4398012956672) .latest (.old 1132156686080) (.old 4009633155206) (.old 4363720261632) 2)
private def case12n312q1154 : Source41 := .rule (.incidenceEq (.old 4398012956672) .latest (.old 4009633155206) (.old 100221452501) (.old 4363720261632) 2)
private def case12n312q1201 : Source41 := .rule (.incidence (.old 4363720261632) (.old 2232878690304) (.old 2063080672480) .latest)
private def case12n312q1204 : Source41 := .rule (.incidenceEq (.old 4363720261632) (.old 2232878690304) (.old 2063080672480) .latest (.old 4398012956672) 2)
private def case12n312q1846 : Source41 := .rule (.transfer (.old 2232878690304) (.old 2063080672480) (.old 4398012956672) (.old 4009633155206) .latest .high)
private def case12n312q1883 : Source41 := .rule (.incidenceEq (.old 2232878690304) (.old 2063080672480) (.old 4363720261632) .latest (.old 4009633155206) 2)
private def case12n312q4573 : Source41 := .rule (.fifth (.old 4009633155206) .latest (.old 4398012956672) (.old 100221452501) (.old 3152912362008))
private def case12n312q5338 : Source41 := .link 42 [50,81,25,35,26] false
private def case12n312q5340 : Source41 := .link 42 [51,25,29,35,26,30] false
private def case12n312q5341 : Source41 := .link 42 [51,25,29,35,26,30] true
private def case12n312q5348 : Source41 := .link 42 [55,25,29,35,27,31] false
private def case12n312q5374 : Source41 := .link 43 [57,89,16,35,17] false
private def case12n312q5398 : Source41 := .link 44 [50,56,12,14,13,15] false
private def case12n312q5400 : Source41 := .link 44 [58,50,90,12,14,13,15] false
private def case12n312q5404 : Source41 := .link 44 [63,96,12,29,13,33] false
private def case12n312q5405 : Source41 := .link 44 [63,96,12,29,13,33] true
private def case12n312q5408 : Source41 := .link 44 [65,58,12,29,14,13,30,33] false
private def case12n312q5417 : Source41 := .link 44 [79,63,90,12,29,13,33] true
private def case12n312q5444 : Source41 := .link 45 [51,57,8,10,9,11] false
private def case12n312q5446 : Source41 := .link 45 [54,57,8,10,9,27,11,33] false
private def case12n312q5460 : Source41 := .link 45 [78,57,103,8,10,9,31,32] false
private def case12n312q5466 : Source41 := .link 45 [82,57,8,10,9,31,11,32] false
private def case12n312q5474 : Source41 := .link 45 [87,57,8,10,9,27,31,11,33] false
private def case12n312q5500 : Source41 := .link 46 [52,58,5,14,10,15,11,6,7] false
private def case12n312q5502 : Source41 := .link 46 [58,72,5,14,10,27,6,30] false
private def case12n312q5505 : Source41 := .link 46 [63,103,5,10,6,7] true
private def case12n312q5511 : Source41 := .link 46 [73,5,14,10,20,27,15,11] true
private def case12n312q5515 : Source41 := .link 46 [84,58,5,14,10,27,15,11,6,7] true
private def case12n312q5518 : Source41 := .link 46 [93,72,5,14,10,20,27,6,30] false
private def case12n312q5521 : Source41 := .link 46 [99,72,5,14,10,20,27,6] true
private def case12n312q5523 : Source41 := .link 46 [104,63,5,10,27,6,7] true
private def case12n312q5527 : Source41 := .link 46 [109,58,5,14,10,27,6,30,7] true
private def case12n312q5572 : Source41 := .link 48 [65,104,1,2,17,7] false
private def case12n312q5573 : Source41 := .link 48 [65,104,1,2,17,7] true
private def case12n312q5575 : Source41 := .link 48 [69,1,15,2,17,7] true
private def case12n312q5581 : Source41 := .link 48 [76,1,31,22,15,11] true
private def case12n312q5582 : Source41 := .link 48 [79,72,60,1,2] false
private def case12n312q5586 : Source41 := .link 48 [87,60,1,31,15,11,2,7] false
private def case12n312q5603 : Source41 := .link 48 [111,65,1,11,2,17] true
private def case12n312q5604 : Source41 := .link 48 [113,72,60,1,31,2] false
private def case12n312q5606 : Source41 := .link 49 [55,61,0,6,4,2,7] false
private def case12n312q5627 : Source41 := .link 49 [85,61,0,26,6,30,4,33,2,32,7] true
private def case12n312q5661 : Source41 := .link 50 [77,29,30] true
private def case12n312q5665 : Source41 := .link 50 [79,29,30,33] true
private def case12n312q5672 : Source41 := .link 51 [54,27,33] false
private def case12n312q5674 : Source41 := .link 51 [77,81] false
private def case12n312q5677 : Source41 := .link 51 [78,81,31,32] true
private def case12n312q5678 : Source41 := .link 51 [79,81,33] false
private def case12n312q5679 : Source41 := .link 51 [79,81,33] true
private def case12n312q5697 : Source41 := .link 52 [84,27] true
private def case12n312q5701 : Source41 := .link 53 [82,35] true
private def case12n312q5707 : Source41 := .link 54 [79,28] true
private def case12n312q5711 : Source41 := .link 54 [87,31] true
private def case12n312q5726 : Source41 := .link 55 [87,26,30,33] false
private def case12n312q5727 : Source41 := .link 55 [87,26,30,33] true
private def case12n312q5729 : Source41 := .link 55 [113,84,26,33] true
private def case12n312q5730 : Source41 := .link 56 [58,90] false
private def case12n312q5743 : Source41 := .link 57 [90,18,24,19] true
private def case12n312q5749 : Source41 := .link 58 [89,24] true
private def case12n312q5751 : Source41 := .link 58 [93,20] true
private def case12n312q5757 : Source41 := .link 60 [90,17] true
private def case12n312q5759 : Source41 := .link 60 [95,22] true
private def case12n312q5790 : Source41 := .link 63 [58,14,15,30] false
private def case12n312q5791 : Source41 := .link 63 [58,14,15,30] true
private def case12n312q5792 : Source41 := .link 63 [89,14,15,30,24] false
private def case12n312q5799 : Source41 := .link 63 [99,14,20,15] true
private def case12n312q5809 : Source41 := .link 65 [79,90,15] true
private def case12n312q5861 : Source41 := .link 69 [54,90,11] true
private def case12n312q5862 : Source41 := .link 69 [79,90,104] false
private def case12n312q5863 : Source41 := .link 69 [79,90,104] true
private def case12n312q5915 : Source41 := .link 72 [104,15,7] true
private def case12n312q5919 : Source41 := .link 72 [111,15,11] true
private def case12n312q5920 : Source41 := .link 73 [84,93,6,7] false
private def case12n312q5922 : Source41 := .link 73 [99,111,6] false
private def case12n312q5948 : Source41 := .link 76 [85,95,2,32,7] false
private def case12n312q5952 : Source41 := .link 76 [102,111,2,17] false
private def case12n312q5954 : Source41 := .link 76 [108,2,17,7] false
private def case12n312q6010 : Source41 := .link 96 [79,90] false
private def case12n312q6011 : Source41 := .link 96 [79,90] true
private def case12n312q6030 : Source41 := .link 102 [113,23] false
private def case12n312q6048 : Source41 := .link 108 [87,23] false

private def case12n312data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,1,2,1,1],⟨0x1800000000000050000000000000007000000000000000010000080000000001020000000000000100088000000000510800000000000061008000000000004100008000000000011000000000000001000080000000000180008000000000500800000000000060020000000000004000080000000000041200000000000000030800000000007018000000000000580c0000000000000008200000000000000280000000000000120000000000000018800000000000001a000000000000000c0000000000000003000000000000001c000000000000510000000000000061000000000000004100000000000000050000000000000071000000000000006180000000000000018000000000000074000000000000005800000000000000600000000000000078000000000000005108200840000000610280010000000041000880000000000512000c00000000010008880000000001830880000000007118800000000000590c008000000000618080a000000000019000c000000000741a000000000000580c08000000000060030a000000000004130c0000000000781c000000000000001aa00000000000000c20000000000080038000000000000013000000000000001cc00000000000001f00000000000075400000000000005900000000000000e180000000000000058000000000000079800000000000007e00000000000000755aa00d50000000590c288860000000e1838aa18000000005930cce00000000799cc0f0000000007e1f0f0000000000801ff00000000000ffe000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,115,861,0x670000000000000000000000000000000000000000000000006600000000001a00130000000000000000000000230000000000000000001e00006100000000000000004300000000000000004f0000006f0000000000001700001b37000014000000000000000000000000000000000000000040000024000000000000000000000000000000000000001f0000000000000057000000000000000000000000000000000000000000000000000000000000000000000c00000000000000000000000000000000000000001800003000001c00000000000000152e0000000000000000000000000000003300000000000000004e0000000000000000000000000000000000006c0000250000000000000000000000005e0027000000000000000062000054000000000000004a000000002000000000003800360000004772000000090000000051003100002d00000000000059290000000000000000006a000000000046000000000000000000000000000000000000003c00005c00000000000042000000640d000000000000000000000000000000000000340000000000000000000000003d0000000000000000001912320000006922000000001d005d00000000006e000000000000001600002c00003900000000003b000000000056000000000000006500000000000000000000000000000000000000000b00000000000000000000002a000000000000000000630000000000000000006b0000000000000000000000000000000026000000005b0000004800003a0000000049705a3f080000000000000000280000450000000000005200000000002f00002b000000000000000000000000000000000000000000000041000000110000210000000000000000000000000000000000000000500000000000000000000000350a000000005500000060440000000000000000000000006d0000000000000000000000070000000000003e0000000000000000000000000000000000000000100000000000004d000068000000005f0000000000000000000000000000000000004b0006007100000000000000000000000f0000000000004c00000000000000000000050000005800000e00530000000000000400000000000000030000000200010000⟩,⟨0x909090909090909000000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x5040502020306060505020305050406030a07020205060602020605050402060602060504060908060904060c0909080c0808090c0803040608080806070308081010101010101010000000000000010301010101010101011504010101010101011501010115010101150101140115011614⟩,
  .showLower 35 1 case12n312q17 (
  .showUpper 42 9 case12n312q18 (
  .showUpper 43 9 case12n312q18 (
  .showLower 53 4 case12n312q49 (
  .showLower 54 4 case12n312q57 (
  .showLower 58 4 case12n312q90 (
  .showLower 44 10 case12n312q369 (
  .showLower 45 10 case12n312q378 (
  .showLower 49 10 case12n312q387 (
  .showLower 82 3 case12n312q5701 (
  .showLower 79 3 case12n312q5707 (
  .showLower 93 3 case12n312q5751 (
  .showLower 50 5 case12n312q368 (
  .showLower 51 5 case12n312q377 (
  .showLower 55 5 case12n312q386 (
  .split 28 0 (
  .showUpper 51 7 case12n312q31 (
  .showUpper 52 2 case12n312q40 (
  .showUpper 54 5 case12n312q54 (
  .showUpper 55 7 case12n312q60 (
  .showUpper 81 1 case12n312q261 (
  .showUpper 45 15 case12n312q33 (
  .showUpper 46 10 case12n312q42 (
  .showLower 58 5 case12n312q243 (
  .showLower 60 2 case12n312q245 (
  .showUpper 49 15 case12n312q62 (
  .showUpper 45 14 case12n312q382 (
  .showLower 56 6 case12n312q1883 (
  .showLower 90 1 case12n312q5757 (
  .showUpper 49 14 case12n312q391 (
  .showUpper 45 13 case12n312q381 (
  .showLower 44 11 case12n312q72 (
  .showUpper 49 13 case12n312q390 (
  .showUpper 45 12 case12n312q380 (
  .showLower 44 12 case12n312q370 (
  .showUpper 49 12 case12n312q389 (
  .showUpper 51 6 case12n312q34 (
  .showLower 50 6 case12n312q368 (
  .split 13 0 (
  .showUpper 64 7 case12n312q131 (
  .showUpper 44 15 case12n312q133 (
  .showUpper 44 14 case12n312q373 (
  .showUpper 44 13 case12n312q372 (
  .showUpper 44 12 case12n312q371 (
  .showUpper 63 6 case12n312q1846 (
  .showUpper 14 0 case12n312q5398 (
  .showUpper 15 0 case12n312q5398 (
  .showUpper 58 5 case12n312q5400 (
  .showUpper 90 1 case12n312q5400 (
  .showUpper 109 1 case12n312q358 (
  .showUpper 46 9 case12n312q243 (
  .showLower 52 2 case12n312q243 (
  .showLower 17 1 case12n312q5757 (
  .showUpper 60 2 case12n312q5757 (
  .showUpper 73 6 case12n312q209 (
  .showLower 27 1 case12n312q40 (
  .showLower 30 1 case12n312q40 (
  .showUpper 48 9 case12n312q245 (
  .showLower 54 5 case12n312q245 (
  .showLower 72 2 case12n312q304 (
  .showUpper 5 0 case12n312q5502 (
  .showUpper 10 0 case12n312q5502 (
  .showUpper 6 0 case12n312q5502 (
  .showLower 7 1 case12n312q5527 (
  .showLower 11 1 case12n312q5511 (
  .showLower 104 1 case12n312q5523 (
  .showUpper 33 0 case12n312q5672 (
  .showLower 51 6 case12n312q5672 (
  .showLower 79 5 case12n312q5679 (
  .showLower 65 6 case12n312q580 (
  .showUpper 1 0 case12n312q5572 (
  .showUpper 2 0 case12n312q5572 (
  .showLower 69 7 case12n312q5575 (
  .showUpper 57 5 case12n312q5444 (
  .showUpper 45 11 case12n312q242 (
  .clash case12n312q179))))))))))))))))))))))))))))))))))))) (
  .showLower 44 13 case12n312q5398 (
  .showLower 44 14 case12n312q371 (
  .showLower 44 15 case12n312q372 (
  .showLower 44 16 case12n312q373 (
  .showLower 50 8 case12n312q374 (
  .showLower 56 8 case12n312q374 (
  .clash case12n312q5398)))))))))))))))))))))))))))))) (
  .showLower 81 1 case12n312q260 (
  .showLower 103 1 case12n312q339 (
  .showLower 111 1 case12n312q363 (
  .showUpper 50 7 case12n312q5338 (
  .showUpper 44 15 case12n312q24 (
  .showUpper 44 14 case12n312q373 (
  .showUpper 44 13 case12n312q372 (
  .showUpper 44 12 case12n312q371 (
  .showUpper 50 6 case12n312q25 (
  .showUpper 56 6 case12n312q72 (
  .split 27 0 (
  .showUpper 51 7 case12n312q31 (
  .showUpper 52 2 case12n312q40 (
  .showUpper 81 1 case12n312q261 (
  .showUpper 45 15 case12n312q33 (
  .showLower 78 2 case12n312q5677 (
  .showUpper 46 10 case12n312q42 (
  .showLower 58 5 case12n312q243 (
  .showUpper 45 14 case12n312q382 (
  .showUpper 90 1 case12n312q5730 (
  .showLower 89 1 case12n312q5749 (
  .showLower 93 4 case12n312q5751 (
  .showUpper 45 13 case12n312q381 (
  .showUpper 60 2 case12n312q5757 (
  .showUpper 45 12 case12n312q380 (
  .showLower 54 5 case12n312q245 (
  .showUpper 51 6 case12n312q34 (
  .showUpper 57 6 case12n312q81 (
  .split 33 0 (
  .showUpper 53 5 case12n312q46 (
  .showUpper 55 7 case12n312q60 (
  .showUpper 75 7 case12n312q224 (
  .showUpper 49 15 case12n312q62 (
  .showUpper 49 14 case12n312q391 (
  .showUpper 49 13 case12n312q390 (
  .showUpper 49 12 case12n312q389 (
  .showUpper 55 6 case12n312q63 (
  .split 34 2 (
  .showLower 31 1 case12n312q31 (
  .showLower 32 1 case12n312q31 (
  .showUpper 51 5 case12n312q31 (
  .showUpper 54 5 case12n312q54 (
  .showUpper 45 11 case12n312q242 (
  .showLower 57 5 case12n312q242 (
  .showLower 60 2 case12n312q245 (
  .showUpper 63 6 case12n312q1846 (
  .showUpper 45 10 case12n312q379 (
  .showUpper 10 0 case12n312q5460 (
  .showUpper 11 0 case12n312q5466 (
  .showUpper 58 5 case12n312q1883 (
  .showUpper 46 9 case12n312q243 (
  .showLower 52 2 case12n312q243 (
  .showLower 72 2 case12n312q304 (
  .showUpper 73 6 case12n312q209 (
  .showLower 30 1 case12n312q40 (
  .showLower 84 2 case12n312q5697 (
  .showUpper 14 0 case12n312q5790 (
  .showUpper 15 0 case12n312q5790 (
  .showUpper 6 0 case12n312q5920 (
  .showUpper 7 0 case12n312q5920 (
  .showUpper 5 1 case12n312q5502 (
  .clash case12n312q5515)))))))))))))))))))))))) (
  .showLower 78 3 case12n312q251 (
  .showLower 82 4 case12n312q263 (
  .showLower 85 4 case12n312q275 (
  .split 32 0 (
  .showLower 31 1 case12n312q31 (
  .showUpper 51 5 case12n312q31 (
  .showUpper 54 5 case12n312q54 (
  .showUpper 45 11 case12n312q242 (
  .showLower 57 5 case12n312q242 (
  .showLower 60 2 case12n312q245 (
  .showUpper 45 10 case12n312q379 (
  .showUpper 10 0 case12n312q5460 (
  .showUpper 11 0 case12n312q5466 (
  .showLower 56 6 case12n312q1883 (
  .showUpper 58 5 case12n312q1883 (
  .showLower 44 11 case12n312q72 (
  .showUpper 46 9 case12n312q243 (
  .showLower 52 2 case12n312q243 (
  .showLower 72 2 case12n312q304 (
  .showLower 44 12 case12n312q370 (
  .showUpper 73 6 case12n312q209 (
  .showLower 30 1 case12n312q40 (
  .showLower 84 2 case12n312q5697 (
  .showLower 50 6 case12n312q241 (
  .showUpper 14 0 case12n312q5398 (
  .showUpper 15 0 case12n312q5398 (
  .showUpper 6 0 case12n312q5920 (
  .showUpper 7 0 case12n312q5920 (
  .showUpper 5 1 case12n312q5502 (
  .clash case12n312q5515)))))))))))))))))))))))))) (
  .showLower 87 5 case12n312q281 (
  .showLower 113 4 case12n312q575 (
  .showLower 76 6 case12n312q1154 (
  .split 31 0 (
  .showUpper 51 5 case12n312q31 (
  .showUpper 54 5 case12n312q54 (
  .showUpper 45 11 case12n312q242 (
  .showLower 57 5 case12n312q242 (
  .showUpper 48 9 case12n312q245 (
  .showLower 60 2 case12n312q245 (
  .showUpper 63 6 case12n312q1846 (
  .showUpper 45 10 case12n312q379 (
  .showUpper 10 0 case12n312q5460 (
  .showUpper 103 1 case12n312q5460 (
  .showUpper 11 0 case12n312q5466 (
  .showLower 49 11 case12n312q236 (
  .showUpper 76 6 case12n312q236 (
  .showLower 55 6 case12n312q4573 (
  .showLower 1 1 case12n312q5581 (
  .showUpper 72 2 case12n312q5604 (
  .showUpper 58 5 case12n312q1883 (
  .showLower 49 12 case12n312q388 (
  .showLower 61 6 case12n312q392 (
  .showUpper 6 0 case12n312q5606 (
  .showUpper 7 0 case12n312q5606 (
  .showUpper 46 9 case12n312q304 (
  .showLower 72 2 case12n312q304 (
  .showLower 52 2 case12n312q243 (
  .showLower 5 2 case12n312q5505 (
  .showLower 15 1 case12n312q200 (
  .clash case12n312q5500))))))))))))))))))))))))))) (
  .showLower 51 6 case12n312q30 (
  .showLower 54 6 case12n312q53 (
  .showLower 45 11 case12n312q34 (
  .showLower 69 7 case12n312q1060 (
  .showLower 45 12 case12n312q379 (
  .showLower 57 6 case12n312q242 (
  .showUpper 10 0 case12n312q5444 (
  .showUpper 11 0 case12n312q5444 (
  .showLower 90 1 case12n312q5861 (
  .showLower 44 11 case12n312q5400 (
  .showUpper 58 5 case12n312q5730 (
  .showLower 44 12 case12n312q370 (
  .showLower 50 6 case12n312q374 (
  .showUpper 46 9 case12n312q243 (
  .showLower 52 2 case12n312q243 (
  .showLower 72 2 case12n312q304 (
  .showUpper 14 0 case12n312q5400 (
  .showUpper 15 0 case12n312q5400 (
  .showUpper 5 2 case12n312q5500 (
  .showUpper 73 6 case12n312q209 (
  .showLower 5 2 case12n312q5511 (
  .showLower 20 1 case12n312q5511 (
  .showUpper 30 0 case12n312q5518 (
  .clash case12n312q40))))))))))))))))))))))))))))))))))))))))) (
  .showLower 51 6 case12n312q5672 (
  .showUpper 54 5 case12n312q5672 (
  .showLower 45 11 case12n312q34 (
  .showLower 60 2 case12n312q245 (
  .showUpper 63 6 case12n312q1846 (
  .showLower 45 12 case12n312q379 (
  .showUpper 58 5 case12n312q1883 (
  .showLower 17 1 case12n312q5757 (
  .showLower 57 6 case12n312q242 (
  .showUpper 11 0 case12n312q5446 (
  .showUpper 46 9 case12n312q243 (
  .showLower 52 2 case12n312q243 (
  .showLower 72 2 case12n312q304 (
  .showUpper 89 1 case12n312q5374 (
  .showLower 63 6 case12n312q1204 (
  .showLower 30 1 case12n312q40 (
  .showLower 24 4 case12n312q5749 (
  .showUpper 14 0 case12n312q5792 (
  .showUpper 15 0 case12n312q5792 (
  .showLower 99 5 case12n312q5799 (
  .showLower 7 1 case12n312q200 (
  .showLower 111 2 case12n312q5919 (
  .showLower 73 7 case12n312q5922 (
  .showLower 49 13 case12n312q209 (
  .showLower 49 14 case12n312q389 (
  .showLower 49 15 case12n312q390 (
  .showLower 49 16 case12n312q391 (
  .showLower 55 8 case12n312q392 (
  .showLower 61 8 case12n312q392 (
  .clash case12n312q5606)))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 81 2 case12n312q260 (
  .showUpper 55 7 case12n312q5348 (
  .showUpper 49 15 case12n312q62 (
  .showUpper 49 14 case12n312q391 (
  .showUpper 49 13 case12n312q390 (
  .showUpper 49 12 case12n312q389 (
  .showUpper 55 6 case12n312q63 (
  .showUpper 61 6 case12n312q108 (
  .split 30 0 (
  .showUpper 52 2 case12n312q40 (
  .showLower 77 4 case12n312q5661 (
  .showLower 58 5 case12n312q243 (
  .showLower 51 6 case12n312q5674 (
  .showLower 63 5 case12n312q1201 (
  .showUpper 90 1 case12n312q5730 (
  .showLower 45 11 case12n312q34 (
  .showUpper 57 7 case12n312q5743 (
  .showUpper 60 2 case12n312q5757 (
  .showUpper 45 15 case12n312q80 (
  .showLower 45 12 case12n312q379 (
  .showUpper 45 14 case12n312q382 (
  .showLower 54 5 case12n312q245 (
  .showUpper 45 13 case12n312q381 (
  .showLower 79 4 case12n312q5707 (
  .showUpper 45 12 case12n312q380 (
  .showUpper 51 6 case12n312q34 (
  .showLower 57 6 case12n312q242 (
  .showUpper 11 0 case12n312q5444 (
  .showUpper 33 0 case12n312q5672 (
  .showUpper 54 5 case12n312q5672 (
  .showUpper 79 4 case12n312q5678 (
  .showUpper 104 1 case12n312q343 (
  .showLower 29 1 case12n312q5665 (
  .showUpper 50 5 case12n312q5665 (
  .showUpper 48 9 case12n312q245 (
  .showLower 60 2 case12n312q245 (
  .showLower 69 6 case12n312q660 (
  .showLower 90 1 case12n312q5863 (
  .showLower 96 5 case12n312q6010 (
  .showLower 44 11 case12n312q5404 (
  .showUpper 44 11 case12n312q241 (
  .clash case12n312q370))))))))))))))))))))))))))))))))) (
  .showUpper 51 7 case12n312q5340 (
  .showUpper 45 15 case12n312q33 (
  .showUpper 45 14 case12n312q382 (
  .showUpper 45 13 case12n312q381 (
  .showUpper 45 12 case12n312q380 (
  .showUpper 51 6 case12n312q34 (
  .showLower 57 4 case12n312q242 (
  .showUpper 54 5 case12n312q5672 (
  .showUpper 79 4 case12n312q5678 (
  .showLower 60 2 case12n312q245 (
  .showLower 56 5 case12n312q1883 (
  .showUpper 58 5 case12n312q1883 (
  .showLower 90 1 case12n312q5757 (
  .split 26 0 (
  .split 33 0 (
  .showLower 87 4 case12n312q5727 (
  .showLower 113 3 case12n312q5729 (
  .split 15 0 (
  .showUpper 65 6 case12n312q5809 (
  .split 23 0 (
  .showUpper 60 2 case12n312q99 (
  .showUpper 90 1 case12n312q292 (
  .showUpper 48 9 case12n312q245 (
  .showLower 54 5 case12n312q245 (
  .showLower 72 2 case12n312q304 (
  .showUpper 65 5 case12n312q5809 (
  .showUpper 76 6 case12n312q236 (
  .showLower 51 6 case12n312q5672 (
  .showLower 79 4 case12n312q5707 (
  .showLower 45 11 case12n312q34 (
  .showUpper 1 1 case12n312q5582 (
  .showLower 45 12 case12n312q379 (
  .showLower 57 6 case12n312q242 (
  .showUpper 10 0 case12n312q5444 (
  .showUpper 11 0 case12n312q5444 (
  .showLower 7 1 case12n312q200 (
  .showUpper 72 2 case12n312q200 (
  .showLower 1 1 case12n312q5581 (
  .showLower 31 1 case12n312q5581 (
  .showUpper 2 0 case12n312q5586 (
  .showLower 111 2 case12n312q5603 (
  .showUpper 46 9 case12n312q304 (
  .showLower 58 5 case12n312q304 (
  .showUpper 5 0 case12n312q5502 (
  .showUpper 14 0 case12n312q5502 (
  .showUpper 6 0 case12n312q5502 (
  .showLower 99 5 case12n312q5521 (
  .showLower 73 7 case12n312q5922 (
  .clash case12n312q209))))))))))))))))))))))))))))) (
  .showLower 102 4 case12n312q6030 (
  .showLower 108 5 case12n312q6048 (
  .split 22 0 (
  .showLower 17 1 case12n312q99 (
  .showUpper 60 2 case12n312q99 (
  .showLower 95 2 case12n312q5759 (
  .showLower 76 6 case12n312q5952 (
  .showUpper 48 9 case12n312q245 (
  .showLower 49 11 case12n312q236 (
  .showUpper 76 6 case12n312q236 (
  .showLower 49 12 case12n312q388 (
  .showLower 55 6 case12n312q392 (
  .showLower 61 6 case12n312q392 (
  .showUpper 0 0 case12n312q5606 (
  .showUpper 6 0 case12n312q5606 (
  .showUpper 4 0 case12n312q5606 (
  .showUpper 2 0 case12n312q5606 (
  .showUpper 7 0 case12n312q5606 (
  .showLower 32 1 case12n312q5627 (
  .showLower 85 4 case12n312q5627 (
  .clash case12n312q5948)))))))))))))))))) (
  .showLower 90 2 case12n312q291 (
  .showLower 44 11 case12n312q5400 (
  .showUpper 58 4 case12n312q5730 (
  .showLower 44 12 case12n312q370 (
  .showLower 50 6 case12n312q374 (
  .showUpper 46 9 case12n312q91 (
  .showLower 72 2 case12n312q304 (
  .showUpper 12 0 case12n312q5400 (
  .showUpper 14 0 case12n312q5400 (
  .showUpper 13 0 case12n312q5400 (
  .showUpper 5 1 case12n312q5502 (
  .showUpper 63 5 case12n312q5791 (
  .showLower 79 4 case12n312q5417 (
  .showUpper 25 0 case12n312q5338 (
  .showUpper 73 6 case12n312q209 (
  .showLower 51 6 case12n312q5341 (
  .showLower 45 11 case12n312q34 (
  .showLower 45 12 case12n312q379 (
  .showLower 57 6 case12n312q242 (
  .showUpper 10 0 case12n312q5444 (
  .showUpper 11 0 case12n312q5444 (
  .showLower 5 1 case12n312q5511 (
  .showLower 20 1 case12n312q5511 (
  .showUpper 72 2 case12n312q5518 (
  .showLower 7 1 case12n312q200 (
  .showUpper 104 1 case12n312q343 (
  .showUpper 48 9 case12n312q304 (
  .showLower 60 3 case12n312q304 (
  .showUpper 1 0 case12n312q5582 (
  .showUpper 2 0 case12n312q5582 (
  .showLower 17 1 case12n312q5573 (
  .showLower 76 7 case12n312q5954 (
  .clash case12n312q236)))))))))))))))))))))))))))))))))))))) (
  .showLower 44 11 case12n312q5398 (
  .showLower 44 12 case12n312q370 (
  .showLower 50 6 case12n312q374 (
  .showLower 56 6 case12n312q374 (
  .clash case12n312q5398)))))))) (
  .showLower 51 6 case12n312q5672 (
  .showUpper 54 4 case12n312q5672 (
  .showUpper 79 3 case12n312q5678 (
  .showLower 45 11 case12n312q34 (
  .showLower 60 3 case12n312q245 (
  .showUpper 96 5 case12n312q6011 (
  .showLower 45 12 case12n312q379 (
  .showLower 90 2 case12n312q5757 (
  .showLower 57 6 case12n312q242 (
  .showUpper 11 0 case12n312q5446 (
  .showLower 44 11 case12n312q5400 (
  .showUpper 58 4 case12n312q5730 (
  .showUpper 69 6 case12n312q5861 (
  .showUpper 104 1 case12n312q5862 (
  .showLower 44 12 case12n312q370 (
  .showLower 50 6 case12n312q374 (
  .showUpper 12 0 case12n312q5400 (
  .showUpper 14 0 case12n312q5400 (
  .showUpper 13 0 case12n312q5400 (
  .showUpper 15 0 case12n312q5400 (
  .showUpper 63 5 case12n312q5791 (
  .showUpper 72 2 case12n312q5915 (
  .showLower 65 6 case12n312q326 (
  .showLower 29 1 case12n312q5405 (
  .clash case12n312q5408)))))))))))))))))))))))))) (
  .showUpper 50 5 case12n312q5338 (
  .showUpper 87 4 case12n312q5726 (
  .showUpper 44 11 case12n312q241 (
  .showUpper 44 10 case12n312q370 (
  .showUpper 15 0 case12n312q5398 (
  .showUpper 58 4 case12n312q5400 (
  .showUpper 90 1 case12n312q5400 (
  .showUpper 60 2 case12n312q5757 (
  .showLower 54 5 case12n312q245 (
  .showLower 72 3 case12n312q304 (
  .showLower 31 1 case12n312q5711 (
  .showLower 87 4 case12n312q5711 (
  .showLower 11 1 case12n312q200 (
  .showLower 45 11 case12n312q5474 (
  .showUpper 57 5 case12n312q5474 (
  .showUpper 45 11 case12n312q242 (
  .showLower 57 5 case12n312q242 (
  .clash case12n312q5446))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n312ok :
    case12n312data.check [20,22,1,21,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [100221452501,4009633155206,3152912362008,2063080672480,1132156686080,2232878690304,4363720261632,4398012956672] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n312part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [20,22,1,21,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [100221452501,4009633155206,3152912362008,2063080672480,1132156686080,2232878690304,4363720261632,4398012956672] []) :
    ¬Node41 F [20,22,1,21,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [100221452501,4009633155206,3152912362008,2063080672480,1132156686080,2232878690304,4363720261632,4398012956672] :=
  Step41.reject s h o case12n312ok kids

private def case12n313q17 : Source41 := .rule (.three (.old 1099494850560) (.old 1090938437632) .latest)
private def case12n313q18 : Source41 := .rule (.triangle (.old 1099494850560) (.old 1090938437632) .latest)
private def case12n313q24 : Source41 := .rule (.triangle (.old 1099494850560) (.old 558093596672) .latest)
private def case12n313q31 : Source41 := .link 49 [31,26,30,32,27] true
private def case12n313q33 : Source41 := .rule (.triangle (.old 1099494850560) (.old 282610501504) .latest)
private def case12n313q34 : Source41 := .rule (.outside (.old 1099494850560) (.old 282610501504) .latest)
private def case12n313q40 : Source41 := .link 50 [26,29,27] true
private def case12n313q54 : Source41 := .link 52 [30,32,27] true
private def case12n313q60 : Source41 := .link 53 [25,29,30,32,27] true
private def case12n313q62 : Source41 := .rule (.triangle (.old 1099494850560) (.old 23267180649) .latest)
private def case12n313q63 : Source41 := .rule (.outside (.old 1099494850560) (.old 23267180649) .latest)
private def case12n313q68 : Source41 := .link 54 [19,21,23,20,22] false
private def case12n313q72 : Source41 := .rule (.outside (.old 1090938437632) (.old 558093596672) .latest)
private def case12n313q80 : Source41 := .rule (.triangle (.old 1090938437632) (.old 282610501504) .latest)
private def case12n313q81 : Source41 := .rule (.outside (.old 1090938437632) (.old 282610501504) .latest)
private def case12n313q87 : Source41 := .link 56 [19,23,20] true
private def case12n313q90 : Source41 := .rule (.triangle (.old 516144260720) .latest (.old 1090938437632))
private def case12n313q91 : Source41 := .rule (.triangle (.old 1090938437632) .latest (.old 516144260720))
private def case12n313q99 : Source41 := .link 58 [21,16,22] true
private def case12n313q100 : Source41 := .rule (.three (.old 1090938437632) (.old 1001941713986) .latest)
private def case12n313q101 : Source41 := .rule (.triangle (.old 1090938437632) (.old 1001941713986) .latest)
private def case12n313q105 : Source41 := .link 59 [23,18,20,16,22] true
private def case12n313q107 : Source41 := .rule (.triangle (.old 1090938437632) (.old 23267180649) .latest)
private def case12n313q131 : Source41 := .link 62 [12,31,19,14,20,32] true
private def case12n313q133 : Source41 := .rule (.triangle (.old 558093596672) (.old 788329682188) .latest)
private def case12n313q143 : Source41 := .rule (.outside (.old 558093596672) (.old 1001941713986) .latest)
private def case12n313q179 : Source41 := .rule (.outside (.old 1001941713986) .latest (.old 282610501504))
private def case12n313q183 : Source41 := .link 68 [23,18,30,22,32,27] true
private def case12n313q200 : Source41 := .link 70 [14,10,6,27] true
private def case12n313q209 : Source41 := .rule (.outside (.old 516144260720) (.old 23267180649) .latest)
private def case12n313q224 : Source41 := .link 73 [3,18,20,32,27] true
private def case12n313q226 : Source41 := .rule (.triangle (.old 788329682188) (.old 23267180649) .latest)
private def case12n313q236 : Source41 := .rule (.outside (.old 1001941713986) (.old 23267180649) .latest)
private def case12n313q241 : Source41 := .rule (.four (.old 1099494850560) (.old 1090938437632) (.old 558093596672) .latest)
private def case12n313q242 : Source41 := .rule (.four (.old 1099494850560) (.old 1090938437632) (.old 282610501504) .latest)
private def case12n313q243 : Source41 := .rule (.four (.old 1099494850560) (.old 1090938437632) (.old 516144260720) .latest)
private def case12n313q245 : Source41 := .rule (.four (.old 1099494850560) (.old 1090938437632) (.old 1001941713986) .latest)
private def case12n313q246 : Source41 := .rule (.four (.old 1099494850560) (.old 1090938437632) (.old 23267180649) .latest)
private def case12n313q260 : Source41 := .link 79 [26,27] false
private def case12n313q261 : Source41 := .link 79 [26,27] true
private def case12n313q285 : Source41 := .link 85 [21,22] false
private def case12n313q298 : Source41 := .rule (.four (.old 1090938437632) (.old 516144260720) (.old 1001941713986) .latest)
private def case12n313q306 : Source41 := .link 90 [16,22] false
private def case12n313q320 : Source41 := .rule (.four (.old 558093596672) (.old 516144260720) (.old 1001941713986) .latest)
private def case12n313q336 : Source41 := .link 99 [10,27] false
private def case12n313q362 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558093596672) .latest .high)
private def case12n313q363 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558093596672) .latest (.excludeSize 9))
private def case12n313q364 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558093596672) .latest (.excludeSize 11))
private def case12n313q365 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558093596672) .latest (.excludeSize 13))
private def case12n313q366 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558093596672) .latest (.excludeSize 14))
private def case12n313q367 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558093596672) .latest (.excludeSize 15))
private def case12n313q368 : Source41 := .rule (.sumLower (.old 1099494850560) (.old 1090938437632) (.old 558093596672) .latest)
private def case12n313q373 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 282610501504) .latest (.excludeSize 11))
private def case12n313q374 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 282610501504) .latest (.excludeSize 13))
private def case12n313q375 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 282610501504) .latest (.excludeSize 14))
private def case12n313q376 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 282610501504) .latest (.excludeSize 15))
private def case12n313q377 : Source41 := .rule (.sumLower (.old 1099494850560) (.old 1090938437632) (.old 282610501504) .latest)
private def case12n313q382 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 23267180649) .latest (.excludeSize 11))
private def case12n313q383 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 23267180649) .latest (.excludeSize 13))
private def case12n313q384 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 23267180649) .latest (.excludeSize 14))
private def case12n313q385 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 23267180649) .latest (.excludeSize 15))
private def case12n313q797 : Source41 := .rule (.incidenceEq (.old 1099494850560) (.old 23267180649) (.old 1001941713986) .latest (.old 1090938437632) 2)
private def case12n313q801 : Source41 := .rule (.fifth (.old 1099494850560) (.old 23267180649) (.old 1001941713986) .latest (.old 282610501504))
private def case12n313q1833 : Source41 := .rule (.transfer (.old 558093596672) (.old 516144260720) (.old 1099494850560) (.old 1001941713986) .latest .high)
private def case12n313q1868 : Source41 := .rule (.incidenceEq (.old 558093596672) (.old 516144260720) (.old 1090938437632) .latest (.old 1001941713986) 1)
private def case12n313q1870 : Source41 := .rule (.incidenceEq (.old 558093596672) (.old 516144260720) (.old 1090938437632) .latest (.old 1001941713986) 2)
private def case12n313q5319 : Source41 := .link 40 [48,79,24,33,25] false
private def case12n313q5321 : Source41 := .link 40 [49,24,28,33,25,29] false
private def case12n313q5351 : Source41 := .link 41 [59,15,17,33,19,21] false
private def case12n313q5369 : Source41 := .link 42 [48,54,11,13,12,14] false
private def case12n313q5371 : Source41 := .link 42 [56,48,85,11,13,12,14] false
private def case12n313q5384 : Source41 := .link 42 [75,61,85,11,28,12] true
private def case12n313q5409 : Source41 := .link 43 [49,55,7,9,8,10] false
private def case12n313q5411 : Source41 := .link 43 [52,55,7,9,8,31,26,10] false
private def case12n313q5457 : Source41 := .link 44 [56,70,4,13,9,26,5,29] false
private def case12n313q5466 : Source41 := .link 44 [71,4,13,9,19,26,14,10] true
private def case12n313q5473 : Source41 := .link 44 [88,70,4,13,9,19,26,5,29] false
private def case12n313q5525 : Source41 := .link 46 [58,70,77,1] false
private def case12n313q5527 : Source41 := .link 46 [63,99,1,16,6] false
private def case12n313q5528 : Source41 := .link 46 [63,99,1,16,6] true
private def case12n313q5530 : Source41 := .link 46 [67,1,14,16,6] true
private def case12n313q5536 : Source41 := .link 46 [74,1,21,14,10] true
private def case12n313q5539 : Source41 := .link 46 [85,70,77,1,16] false
private def case12n313q5557 : Source41 := .link 47 [53,59,0,5,3,6] false
private def case12n313q5571 : Source41 := .link 47 [78,59,106,0,25,5,3] false
private def case12n313q5580 : Source41 := .link 47 [87,53,0,5,3,20,16,6] true
private def case12n313q5604 : Source41 := .link 48 [77,28,31,29] true
private def case12n313q5607 : Source41 := .link 49 [52,31,26] false
private def case12n313q5609 : Source41 := .link 49 [75,79] false
private def case12n313q5613 : Source41 := .link 49 [77,79,31] false
private def case12n313q5614 : Source41 := .link 49 [77,79,31] true
private def case12n313q5620 : Source41 := .link 50 [79,29] true
private def case12n313q5630 : Source41 := .link 52 [77,27] true
private def case12n313q5633 : Source41 := .link 53 [52,25,29] false
private def case12n313q5641 : Source41 := .link 54 [56,85] false
private def case12n313q5654 : Source41 := .link 55 [85,17,23,18] true
private def case12n313q5655 : Source41 := .link 55 [87,17,21] false
private def case12n313q5662 : Source41 := .link 56 [88,19] true
private def case12n313q5668 : Source41 := .link 58 [85,16] true
private def case12n313q5697 : Source41 := .link 61 [56,13,14,29] false
private def case12n313q5698 : Source41 := .link 61 [56,13,14,29] true
private def case12n313q5767 : Source41 := .link 67 [97,99,21] false
private def case12n313q5831 : Source41 := .link 74 [52,90,6] false
private def case12n313q5838 : Source41 := .link 74 [97,106,16] true
private def case12n313q5845 : Source41 := .link 78 [77,29] false

private def case12n313data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,1,2,1,1],⟨0xc0000000000000080000400000000008100000000000000800440000000001484000000000000108040000000000010800040000000000088000000000000008000400000000000c000400000000014040000000000001001000000000000100004000000000002090000000000000001840000000000140c0000000000001406000000000000000410000000000000014000000000000009000000000000000c400000000000000d00000000000000060000000000000001800000000000000e0000000000001080000000000000028000000000000018c000000000000000c00000000000001600000000000000140000000000000018000000000000001c000000000000001484100400000000108140008000000010800440000000000289000600000000008004440000000000c1844000000000148c400000000000148600400000000018c040500000000000c8006000000000160d0000000000001406040000000000180185000000000002098600000000001c0e000000000000000d50000000000000061000000000002001c000000000000009800000000000000e600000000000000f80000000000016a0000000000000148000000000000038c000000000000002c00000000000001cc00000000000001f0000000000000016ad500690000000148614442000000038c1c550c000000002c98667000000001cce6078000000001f0f878000000000200ff800000000003ff0000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,108,887,0x1c00002b00000000000000000000001d00000000550000000000000000000000000000000f00000000000000001e004900000000003e006b00002200000000000000000000000000000000000000000000620060000000100000000000000000000000000000002f001f000000000000000000000000000000483a000000000000000023000000000000000000000000000000000000000000000000000000000000000000000000670000332c0000000000000000000000000000640011003c00000000006600000000000000004a41000000000000000000004f000000000000200000000000000000000000000000005d004000000000320000592e00000000000000000000000000260000000000000000000024000000000000004d00000000000000006900000000630000000016000000000000000000004e000000005b0000000c00004400000000000000000045000000000000004c00002a0000000000005c000000000900000000000000000000006a00180000000000000000370000000000000000001200000000000000000000004b5a000000380000000000000000000000003b0000000000000000000000001b00000000000000003600000000300000000e00000000000000005700215100000000000000000000000000005800000000000000000000000000000000000000000000000000000000005e00000000000000000000000000000000000000000000000000000065000000000000002700000000000000002800000000000000000000000025000000000000000050000000000000000000150000000042000000000b000000000061000000000000000000000008000000000000170000000000000000000043000000310000000000000000000000000000001a00003553543900000d0000000000000000000000005200000000000000000000000000000000005f00000000003d000000460000000000000000000000000000000000000000000000000014000000000a3400000000000000070000000000000000000000000000000000001900000000682d000000000000000000000000000000000000003f0000000000000000000056130029000000000600000000000000000000000000000000000000000000000000000000000000050000000000000000000000000000000400000000000000030047000200010000⟩,⟨0x90909090909090900000000000000000000000000000000000000000000000000000000000000000000000000000000,0x502020307050505020306040406030a07020205060602020604020602060504060908060904060c0909080c0808090c080304060808080607030808101010101010101000000000000001030102010101010115040101010101010115010101150101011501011402141714⟩,
  .showLower 33 1 case12n313q17 (
  .showUpper 40 9 case12n313q18 (
  .showUpper 41 9 case12n313q18 (
  .showLower 56 4 case12n313q90 (
  .showLower 58 1 case12n313q100 (
  .showLower 42 10 case12n313q363 (
  .showLower 88 3 case12n313q5662 (
  .showLower 48 5 case12n313q362 (
  .split 27 0 (
  .showUpper 49 7 case12n313q31 (
  .showUpper 50 2 case12n313q40 (
  .showUpper 52 5 case12n313q54 (
  .showUpper 53 7 case12n313q60 (
  .showUpper 79 1 case12n313q261 (
  .showUpper 43 15 case12n313q33 (
  .showLower 56 5 case12n313q243 (
  .showLower 58 2 case12n313q245 (
  .showUpper 47 15 case12n313q62 (
  .showUpper 43 14 case12n313q376 (
  .showLower 54 6 case12n313q1870 (
  .showLower 85 1 case12n313q5668 (
  .showUpper 47 14 case12n313q385 (
  .showUpper 43 13 case12n313q375 (
  .showLower 42 11 case12n313q72 (
  .showUpper 47 13 case12n313q384 (
  .showUpper 43 12 case12n313q374 (
  .showLower 42 12 case12n313q364 (
  .showUpper 47 12 case12n313q383 (
  .showUpper 49 6 case12n313q34 (
  .showLower 48 6 case12n313q362 (
  .split 12 0 (
  .showUpper 62 7 case12n313q131 (
  .showUpper 42 15 case12n313q133 (
  .showUpper 42 14 case12n313q367 (
  .showUpper 42 13 case12n313q366 (
  .showUpper 42 12 case12n313q365 (
  .showUpper 14 0 case12n313q5369 (
  .showUpper 56 5 case12n313q5371 (
  .showUpper 85 1 case12n313q5371 (
  .showLower 50 2 case12n313q243 (
  .showUpper 58 2 case12n313q5668 (
  .showLower 26 1 case12n313q40 (
  .showUpper 46 9 case12n313q245 (
  .showLower 52 5 case12n313q245 (
  .showLower 70 2 case12n313q298 (
  .showUpper 31 0 case12n313q5607 (
  .showLower 49 6 case12n313q5607 (
  .showLower 77 5 case12n313q5614 (
  .showUpper 74 6 case12n313q236 (
  .showUpper 1 0 case12n313q5525 (
  .clash case12n313q5536)))))))))))))))))))) (
  .showLower 42 13 case12n313q5369 (
  .showLower 42 14 case12n313q365 (
  .showLower 42 15 case12n313q366 (
  .showLower 42 16 case12n313q367 (
  .showLower 48 8 case12n313q368 (
  .showLower 54 8 case12n313q368 (
  .clash case12n313q5369))))))))))))))))))))))))))))) (
  .showLower 79 1 case12n313q260 (
  .showLower 99 1 case12n313q336 (
  .showUpper 48 7 case12n313q5319 (
  .showUpper 42 15 case12n313q24 (
  .showUpper 42 14 case12n313q367 (
  .showUpper 42 13 case12n313q366 (
  .showUpper 42 12 case12n313q365 (
  .showUpper 54 6 case12n313q72 (
  .split 29 0 (
  .showUpper 50 2 case12n313q40 (
  .showUpper 53 7 case12n313q60 (
  .showLower 56 5 case12n313q243 (
  .showUpper 47 15 case12n313q62 (
  .showUpper 85 1 case12n313q5641 (
  .showUpper 47 14 case12n313q385 (
  .showUpper 55 7 case12n313q5654 (
  .showUpper 58 2 case12n313q5668 (
  .showUpper 47 13 case12n313q384 (
  .showUpper 43 15 case12n313q80 (
  .showLower 52 5 case12n313q245 (
  .showUpper 47 12 case12n313q383 (
  .showUpper 43 14 case12n313q376 (
  .showUpper 43 13 case12n313q375 (
  .showUpper 43 12 case12n313q374 (
  .showUpper 49 6 case12n313q34 (
  .split 26 0 (
  .showUpper 50 1 case12n313q40 (
  .showLower 56 6 case12n313q243 (
  .showLower 19 1 case12n313q87 (
  .showLower 23 4 case12n313q87 (
  .showLower 20 1 case12n313q87 (
  .showUpper 46 9 case12n313q1868 (
  .showUpper 58 1 case12n313q1870 (
  .showUpper 22 0 case12n313q68 (
  .showUpper 68 11 case12n313q183 (
  .showUpper 74 6 case12n313q236 (
  .showLower 52 6 case12n313q245 (
  .clash case12n313q801)))))))))))) (
  .showLower 79 2 case12n313q260 (
  .showUpper 31 0 case12n313q5607 (
  .showUpper 52 5 case12n313q5607 (
  .showUpper 77 4 case12n313q5613 (
  .showUpper 48 5 case12n313q5604 (
  .showLower 58 2 case12n313q245 (
  .showUpper 42 11 case12n313q241 (
  .showLower 54 6 case12n313q1870 (
  .showLower 42 11 case12n313q72 (
  .clash case12n313q364))))))))))))))))))))))))))) (
  .showUpper 49 7 case12n313q5321 (
  .showUpper 43 15 case12n313q33 (
  .showUpper 43 14 case12n313q376 (
  .showUpper 43 13 case12n313q375 (
  .showUpper 43 12 case12n313q374 (
  .showUpper 49 6 case12n313q34 (
  .showUpper 55 6 case12n313q81 (
  .split 16 0 (
  .showUpper 58 2 case12n313q99 (
  .showUpper 59 7 case12n313q105 (
  .showLower 85 1 case12n313q5668 (
  .showLower 52 5 case12n313q245 (
  .showUpper 47 15 case12n313q107 (
  .showUpper 56 5 case12n313q5641 (
  .showLower 77 4 case12n313q5630 (
  .showLower 53 6 case12n313q5633 (
  .showLower 47 11 case12n313q63 (
  .showLower 47 12 case12n313q382 (
  .showUpper 47 14 case12n313q385 (
  .showLower 70 2 case12n313q298 (
  .showLower 78 5 case12n313q5845 (
  .showUpper 47 13 case12n313q384 (
  .showUpper 47 12 case12n313q383 (
  .showUpper 53 6 case12n313q63 (
  .showLower 59 6 case12n313q246 (
  .showUpper 6 0 case12n313q5557 (
  .showUpper 52 5 case12n313q5633 (
  .showUpper 106 1 case12n313q5571 (
  .showUpper 46 9 case12n313q245 (
  .showLower 58 2 case12n313q245 (
  .showLower 74 6 case12n313q797 (
  .showUpper 1 1 case12n313q5525 (
  .showLower 97 5 case12n313q5838 (
  .showUpper 63 6 case12n313q143 (
  .showUpper 67 7 case12n313q179 (
  .showLower 99 2 case12n313q5528 (
  .showLower 21 1 case12n313q99 (
  .clash case12n313q5767)))))))))))))))))))))))))))))) (
  .split 22 0 (
  .showUpper 58 2 case12n313q99 (
  .showUpper 59 7 case12n313q105 (
  .showLower 52 5 case12n313q245 (
  .showUpper 47 15 case12n313q107 (
  .showLower 77 4 case12n313q5630 (
  .showLower 53 6 case12n313q5633 (
  .showLower 47 11 case12n313q63 (
  .showLower 47 12 case12n313q382 (
  .showUpper 47 14 case12n313q385 (
  .showUpper 47 13 case12n313q384 (
  .showUpper 47 12 case12n313q383 (
  .showUpper 53 6 case12n313q63 (
  .showLower 59 6 case12n313q246 (
  .showUpper 0 0 case12n313q5557 (
  .showUpper 5 0 case12n313q5557 (
  .showUpper 3 0 case12n313q5557 (
  .showUpper 6 0 case12n313q5557 (
  .showLower 87 4 case12n313q5580 (
  .showUpper 52 5 case12n313q5633 (
  .showUpper 46 9 case12n313q245 (
  .showLower 58 2 case12n313q245 (
  .showLower 21 1 case12n313q99 (
  .showUpper 56 5 case12n313q1870 (
  .showLower 85 1 case12n313q5668 (
  .showLower 55 5 case12n313q5655 (
  .showUpper 44 10 case12n313q91 (
  .showLower 70 2 case12n313q298 (
  .showUpper 1 1 case12n313q5539 (
  .showUpper 61 6 case12n313q1833 (
  .split 26 0 (
  .showUpper 50 2 case12n313q40 (
  .showLower 56 5 case12n313q243 (
  .showUpper 14 0 case12n313q5697 (
  .showLower 10 1 case12n313q200 (
  .showLower 67 7 case12n313q5530 (
  .showLower 43 12 case12n313q179 (
  .showLower 49 6 case12n313q242 (
  .showLower 55 6 case12n313q242 (
  .clash case12n313q5409))))))))) (
  .showLower 43 11 case12n313q5411 (
  .showLower 43 12 case12n313q373 (
  .showLower 55 6 case12n313q377 (
  .showUpper 10 0 case12n313q5411 (
  .showLower 14 1 case12n313q200 (
  .showUpper 70 2 case12n313q200 (
  .showUpper 56 4 case12n313q5697 (
  .clash case12n313q298)))))))))))))))))))))))))))))))))))))) (
  .showLower 90 2 case12n313q306 (
  .split 21 0 (
  .showUpper 58 2 case12n313q99 (
  .showUpper 46 10 case12n313q101 (
  .showLower 52 5 case12n313q245 (
  .showLower 74 7 case12n313q5831 (
  .split 25 0 (
  .showUpper 53 7 case12n313q60 (
  .showUpper 47 15 case12n313q62 (
  .showUpper 47 14 case12n313q385 (
  .showUpper 47 13 case12n313q384 (
  .showUpper 74 7 case12n313q236 (
  .showUpper 47 12 case12n313q383 (
  .showUpper 52 5 case12n313q5831 (
  .showLower 46 10 case12n313q236 (
  .clash case12n313q245))))))))) (
  .showLower 53 7 case12n313q5633 (
  .showLower 47 13 case12n313q63 (
  .showLower 47 14 case12n313q383 (
  .showLower 47 15 case12n313q384 (
  .showLower 47 16 case12n313q385 (
  .showLower 53 8 case12n313q62 (
  .showLower 59 8 case12n313q107 (
  .showLower 73 8 case12n313q226 (
  .showUpper 3 0 case12n313q5557 (
  .clash case12n313q224))))))))))))))) (
  .showLower 85 2 case12n313q285 (
  .showUpper 59 7 case12n313q5351 (
  .showLower 42 11 case12n313q5371 (
  .showUpper 56 4 case12n313q5641 (
  .showUpper 47 15 case12n313q107 (
  .showLower 42 12 case12n313q364 (
  .showLower 48 6 case12n313q368 (
  .showUpper 44 9 case12n313q91 (
  .showLower 50 3 case12n313q243 (
  .showLower 70 2 case12n313q298 (
  .showUpper 11 0 case12n313q5371 (
  .showUpper 13 0 case12n313q5371 (
  .showUpper 12 0 case12n313q5371 (
  .showUpper 14 0 case12n313q5371 (
  .showUpper 61 5 case12n313q5698 (
  .showUpper 47 14 case12n313q385 (
  .showLower 75 4 case12n313q5384 (
  .showLower 26 1 case12n313q40 (
  .showLower 79 2 case12n313q5620 (
  .showUpper 70 3 case12n313q200 (
  .showUpper 47 13 case12n313q384 (
  .showLower 49 6 case12n313q5609 (
  .showUpper 4 1 case12n313q5457 (
  .showUpper 46 10 case12n313q298 (
  .showUpper 74 7 case12n313q236 (
  .showUpper 47 12 case12n313q383 (
  .showLower 43 11 case12n313q34 (
  .showUpper 71 6 case12n313q209 (
  .showLower 43 12 case12n313q373 (
  .showLower 55 6 case12n313q242 (
  .showUpper 9 0 case12n313q5409 (
  .showUpper 10 0 case12n313q5409 (
  .showLower 4 1 case12n313q5466 (
  .showLower 19 1 case12n313q5466 (
  .showUpper 70 2 case12n313q5473 (
  .showLower 6 1 case12n313q200 (
  .showLower 1 1 case12n313q5536 (
  .showUpper 46 9 case12n313q298 (
  .showLower 63 6 case12n313q320 (
  .clash case12n313q5527)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n313ok :
    case12n313data.check [20,23,20,2,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,21,1,1,1,1,1,2,1,3,1,1,2,1,2,1,1] [23267180649,1001941713986,788329682188,516144260720,282610501504,558093596672,1090938437632,1099494850560] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n313part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [20,23,20,2,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,21,1,1,1,1,1,2,1,3,1,1,2,1,2,1,1] [23267180649,1001941713986,788329682188,516144260720,282610501504,558093596672,1090938437632,1099494850560] []) :
    ¬Node41 F [20,23,20,2,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,21,1,1,1,1,1,2,1,3,1,1,2,1,2,1,1] [23267180649,1001941713986,788329682188,516144260720,282610501504,558093596672,1090938437632,1099494850560] :=
  Step41.reject s h o case12n313ok kids

private def case12n314q2 : Source41 := .link 42 [25,35,33,27,31,26,29,30,32,34,28] true
private def case12n314q17 : Source41 := .rule (.three (.old 4398012956672) (.old 4363720261632) .latest)
private def case12n314q18 : Source41 := .rule (.triangle (.old 4398012956672) (.old 4363720261632) .latest)
private def case12n314q24 : Source41 := .rule (.triangle (.old 4398012956672) (.old 2232878690304) .latest)
private def case12n314q25 : Source41 := .rule (.outside (.old 4398012956672) (.old 2232878690304) .latest)
private def case12n314q31 : Source41 := .link 51 [33,27,31,32,34,28] true
private def case12n314q33 : Source41 := .rule (.triangle (.old 4398012956672) (.old 1132158783232) .latest)
private def case12n314q34 : Source41 := .rule (.outside (.old 4398012956672) (.old 1132158783232) .latest)
private def case12n314q40 : Source41 := .link 52 [27,30,28] true
private def case12n314q42 : Source41 := .rule (.triangle (.old 4398012956672) (.old 2063086963936) .latest)
private def case12n314q54 : Source41 := .link 54 [31,32,34,28] true
private def case12n314q60 : Source41 := .link 55 [26,29,30,32,34,28] true
private def case12n314q62 : Source41 := .rule (.triangle (.old 4398012956672) (.old 92163145941) .latest)
private def case12n314q63 : Source41 := .rule (.outside (.old 4398012956672) (.old 92163145941) .latest)
private def case12n314q72 : Source41 := .rule (.outside (.old 4363720261632) (.old 2232878690304) .latest)
private def case12n314q80 : Source41 := .rule (.triangle (.old 4363720261632) (.old 1132158783232) .latest)
private def case12n314q81 : Source41 := .rule (.outside (.old 4363720261632) (.old 1132158783232) .latest)
private def case12n314q87 : Source41 := .link 58 [23,24,20] true
private def case12n314q90 : Source41 := .rule (.triangle (.old 2063086963936) .latest (.old 4363720261632))
private def case12n314q91 : Source41 := .rule (.triangle (.old 4363720261632) .latest (.old 2063086963936))
private def case12n314q99 : Source41 := .link 60 [21,17,22] true
private def case12n314q100 : Source41 := .rule (.three (.old 4363720261632) (.old 4009626863750) .latest)
private def case12n314q101 : Source41 := .rule (.triangle (.old 4363720261632) (.old 4009626863750) .latest)
private def case12n314q105 : Source41 := .link 61 [24,19,20,17,22] true
private def case12n314q107 : Source41 := .rule (.triangle (.old 4363720261632) (.old 92163145941) .latest)
private def case12n314q108 : Source41 := .rule (.outside (.old 4363720261632) (.old 92163145941) .latest)
private def case12n314q121 : Source41 := .link 63 [14,23,15,30,24,20] false
private def case12n314q125 : Source41 := .rule (.outside (.old 2232878690304) (.old 2063086963936) .latest)
private def case12n314q131 : Source41 := .link 64 [13,33,15,20,34] true
private def case12n314q133 : Source41 := .rule (.triangle (.old 2232878690304) (.old 3152910264856) .latest)
private def case12n314q157 : Source41 := .link 67 [10,23,27,11,24,28] true
private def case12n314q160 : Source41 := .rule (.outside (.old 1132158783232) (.old 2063086963936) .latest)
private def case12n314q179 : Source41 := .rule (.outside (.old 4009626863750) .latest (.old 1132158783232))
private def case12n314q200 : Source41 := .link 72 [15,11,7,28] true
private def case12n314q205 : Source41 := .link 73 [6,30,24,20,7,28] false
private def case12n314q209 : Source41 := .rule (.outside (.old 2063086963936) (.old 92163145941) .latest)
private def case12n314q236 : Source41 := .rule (.outside (.old 4009626863750) (.old 92163145941) .latest)
private def case12n314q241 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest)
private def case12n314q242 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 1132158783232) .latest)
private def case12n314q243 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 2063086963936) .latest)
private def case12n314q245 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 4009626863750) .latest)
private def case12n314q246 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 92163145941) .latest)
private def case12n314q260 : Source41 := .link 81 [27,28] false
private def case12n314q261 : Source41 := .link 81 [27,28] true
private def case12n314q275 : Source41 := .link 85 [34,28] false
private def case12n314q285 : Source41 := .link 87 [21,22] false
private def case12n314q286 : Source41 := .link 87 [21,22] true
private def case12n314q291 : Source41 := .link 89 [23,24] false
private def case12n314q300 : Source41 := .rule (.four (.old 4363720261632) (.old 2063086963936) (.old 4009626863750) .latest)
private def case12n314q322 : Source41 := .rule (.four (.old 2232878690304) (.old 2063086963936) (.old 4009626863750) .latest)
private def case12n314q335 : Source41 := .link 101 [27,11,28] false
private def case12n314q338 : Source41 := .link 102 [11,28] false
private def case12n314q339 : Source41 := .link 102 [11,28] true
private def case12n314q354 : Source41 := .link 107 [15,11,28] true
private def case12n314q364 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest .high)
private def case12n314q365 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 9))
private def case12n314q366 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 11))
private def case12n314q367 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 13))
private def case12n314q368 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 14))
private def case12n314q369 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 15))
private def case12n314q370 : Source41 := .rule (.sumLower (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest)
private def case12n314q373 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132158783232) .latest .high)
private def case12n314q374 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132158783232) .latest (.excludeSize 9))
private def case12n314q375 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132158783232) .latest (.excludeSize 11))
private def case12n314q376 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132158783232) .latest (.excludeSize 13))
private def case12n314q377 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132158783232) .latest (.excludeSize 14))
private def case12n314q378 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132158783232) .latest (.excludeSize 15))
private def case12n314q382 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 92163145941) .latest .high)
private def case12n314q384 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 92163145941) .latest (.excludeSize 11))
private def case12n314q385 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 92163145941) .latest (.excludeSize 13))
private def case12n314q386 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 92163145941) .latest (.excludeSize 14))
private def case12n314q387 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 92163145941) .latest (.excludeSize 15))
private def case12n314q388 : Source41 := .rule (.sumLower (.old 4398012956672) (.old 4363720261632) (.old 92163145941) .latest)
private def case12n314q499 : Source41 := .rule (.transfer (.old 4398012956672) (.old 2232878690304) (.old 4363720261632) (.old 2063086963936) .latest .high)
private def case12n314q574 : Source41 := .rule (.incidenceEq (.old 4398012956672) (.old 2232878690304) (.old 4009626863750) .latest (.old 4363720261632) 2)
private def case12n314q654 : Source41 := .rule (.incidenceEq (.old 4398012956672) (.old 1132158783232) (.old 4009626863750) .latest (.old 4363720261632) 2)
private def case12n314q1194 : Source41 := .rule (.incidence (.old 4363720261632) (.old 2232878690304) (.old 2063086963936) .latest)
private def case12n314q1197 : Source41 := .rule (.incidenceEq (.old 4363720261632) (.old 2232878690304) (.old 2063086963936) .latest (.old 4398012956672) 2)
private def case12n314q1840 : Source41 := .rule (.transfer (.old 2232878690304) (.old 2063086963936) (.old 4398012956672) (.old 4009626863750) .latest .high)
private def case12n314q1877 : Source41 := .rule (.incidenceEq (.old 2232878690304) (.old 2063086963936) (.old 4363720261632) .latest (.old 4009626863750) 2)
private def case12n314q4523 : Source41 := .rule (.incidenceEq (.old 4009626863750) .latest (.old 4398012956672) (.old 1132158783232) (.old 4363720261632) 4)
private def case12n314q5341 : Source41 := .link 42 [50,81,25,35,26] false
private def case12n314q5342 : Source41 := .link 42 [50,81,25,35,26] true
private def case12n314q5343 : Source41 := .link 42 [51,25,35,26,29,30] false
private def case12n314q5349 : Source41 := .link 42 [54,25,35,33,27,26,29,30] false
private def case12n314q5351 : Source41 := .link 42 [55,25,35,33,27,31] false
private def case12n314q5352 : Source41 := .link 42 [55,25,35,33,27,31] true
private def case12n314q5358 : Source41 := .link 42 [80,81,25,35,33,31,26] true
private def case12n314q5371 : Source41 := .link 43 [57,16,35,20,17] false
private def case12n314q5395 : Source41 := .link 44 [50,56,12,14,13,15] false
private def case12n314q5397 : Source41 := .link 44 [58,50,87,12,14,13,15] false
private def case12n314q5398 : Source41 := .link 44 [58,50,87,12,14,13,15] true
private def case12n314q5401 : Source41 := .link 44 [63,94,12,13,33,29] false
private def case12n314q5402 : Source41 := .link 44 [63,94,12,13,33,29] true
private def case12n314q5405 : Source41 := .link 44 [65,58,12,14,13,33,29,30] false
private def case12n314q5410 : Source41 := .link 44 [77,63,87,12,13,29] true
private def case12n314q5415 : Source41 := .link 44 [80,56,12,14,13,33,31,15] false
private def case12n314q5421 : Source41 := .link 44 [89,50,87,96,12,14,13] false
private def case12n314q5439 : Source41 := .link 45 [51,57,8,10,9,11] false
private def case12n314q5441 : Source41 := .link 45 [54,57,8,10,9,33,27,11] false
private def case12n314q5453 : Source41 := .link 45 [77,57,101,8,10,9] false
private def case12n314q5457 : Source41 := .link 45 [79,57,101,8,10,9,33] false
private def case12n314q5458 : Source41 := .link 45 [79,57,101,8,10,9,33] true
private def case12n314q5491 : Source41 := .link 46 [58,72,5,14,10,27,6,30] false
private def case12n314q5496 : Source41 := .link 46 [67,96,5,14,6,30,7] true
private def case12n314q5500 : Source41 := .link 46 [73,5,14,10,23,27,15,11] true
private def case12n314q5505 : Source41 := .link 46 [91,72,5,14,10,23,27,6,30] false
private def case12n314q5510 : Source41 := .link 46 [102,63,5,10,27,6,7] true
private def case12n314q5512 : Source41 := .link 46 [103,96,5,14,10,23,27,11,6,30,7] true
private def case12n314q5514 : Source41 := .link 46 [107,58,5,14,10,27,6,30,7] true
private def case12n314q5518 : Source41 := .link 46 [109,63,5,10,27,11,6] true
private def case12n314q5553 : Source41 := .link 48 [65,102,1,2,17,7] false
private def case12n314q5554 : Source41 := .link 48 [65,102,1,2,17,7] true
private def case12n314q5556 : Source41 := .link 48 [69,1,15,2,17,7] true
private def case12n314q5562 : Source41 := .link 48 [76,1,31,21,15,11] true
private def case12n314q5563 : Source41 := .link 48 [79,72,60,1,2] false
private def case12n314q5570 : Source41 := .link 48 [87,54,1,15,11,2,17,7] true
private def case12n314q5583 : Source41 := .link 48 [109,65,1,11,2,17] false
private def case12n314q5587 : Source41 := .link 49 [55,61,0,6,4,2,7] false
private def case12n314q5605 : Source41 := .link 49 [85,61,0,26,29,6,30,4,2,32,7] false
private def case12n314q5634 : Source41 := .link 50 [77,29,30] true
private def case12n314q5638 : Source41 := .link 50 [79,33,29,30] true
private def case12n314q5643 : Source41 := .link 51 [54,33,27] false
private def case12n314q5645 : Source41 := .link 51 [77,81] false
private def case12n314q5649 : Source41 := .link 51 [79,81,33] false
private def case12n314q5650 : Source41 := .link 51 [79,81,33] true
private def case12n314q5662 : Source41 := .link 52 [84,27] true
private def case12n314q5670 : Source41 := .link 54 [79,28] true
private def case12n314q5672 : Source41 := .link 54 [83,31] true
private def case12n314q5679 : Source41 := .link 55 [83,26,29,30] false
private def case12n314q5685 : Source41 := .link 56 [58,87] false
private def case12n314q5686 : Source41 := .link 56 [58,87] true
private def case12n314q5706 : Source41 := .link 58 [89,20] true
private def case12n314q5708 : Source41 := .link 58 [91,23] true
private def case12n314q5712 : Source41 := .link 60 [87,17] true
private def case12n314q5714 : Source41 := .link 60 [93,21] true
private def case12n314q5743 : Source41 := .link 63 [58,14,15,30] false
private def case12n314q5744 : Source41 := .link 63 [58,14,15,30] true
private def case12n314q5785 : Source41 := .link 67 [102,89,10,27] false
private def case12n314q5803 : Source41 := .link 69 [54,87,11] false
private def case12n314q5804 : Source41 := .link 69 [54,87,11] true
private def case12n314q5805 : Source41 := .link 69 [79,87,102] false
private def case12n314q5806 : Source41 := .link 69 [79,87,102] true
private def case12n314q5811 : Source41 := .link 69 [94,102] false
private def case12n314q5853 : Source41 := .link 73 [84,91,6,7] false
private def case12n314q5877 : Source41 := .link 76 [83,93,2,7] false
private def case12n314q5915 : Source41 := .link 94 [79,87] false

private def case12n314data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,1,2,1,1],⟨0x14000000000000500000000000000001000008000000000101000000000000010008800000000051040000000000004100800000000000410000800000000001100000000000000100008000000000018000800000000050040000000000004001000000000000400008000000000004110000000000000001080000000000501400000000000058060000000000000004200000000000000180000000000000110000000000000014800000000000001800000000000000150000000000000006000000000000001e0000000000004100000000000000050000000000000051000000000000006180000000000000018000000000000056000000000000005800000000000000600000000000000078000000000000005104200840000000410180010000000041000880000000000511000c000000000100088800000000018108800000000051148000000000005906008000000000618080a000000000019800c0000000005615000000000000580608000000000060010a000000000004190c0000000000781e0000000000000015a00000000000000620000000000080018000000000000019000000000000001ec00000000000001f00000000000057400000000000005900000000000000e180000000000000058000000000000079800000000000007e000000000000005755a00d500000005906288860000000e1818aa18000000005990cce00000000799ec0f0000000007e1f0f0000000000801ff00000000000ffe000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,112,843,0x2324002500000026000000000000002700000000000000330000000012000028003f000000000000300000000000000000000000000000005d13000000006d2900000000000000000000000000000000000000001700000000000000000000000000000000000000006e00560f0000540000001400000c00002f2b00000000000000000000000000000036000000000000460000000000000000000000004d00000000000000000000180000005c3b0000000000000000000000000000001c0000003900000000000000000000496100000021000000000000100000004c0038600000000000001500000000000d000000000000000000000000680040005900000000000000000000003e0000000000000000000000000000000000005b00003c00000000000000530000000000000000006c000000000000000042000000000000000000000000000009000000000000000019000000000065000000000000000000000000004a670000000000000000003a000000000000000000001d0000000000000000000000000000000000003d00000000000000500000000000000000000043002200000000000000000000000000113700000000000000000000000000000000000000000000000032001600000000000000004500000e000000000b00000000000000000000000000000000523500000000002a00000000000000000000001b000000000000004400200000006200000000000063000000000000000000000000000000000000000000000000000000000000006447000000000000000000000000000000080000000000002d00000000000000000000000000000000000055000000000000000000000031000000340000004e6f0000000000000000005e00000000000000004800000000000000000a00000000000000006966000000000000001a000000001f0000000000005a00000057000000000000000000000051000000000000070000000000000000000000000000000000000000000000005f00000000000000000058000041000000000000006a00001e0000000000004b0000000000000006006b0000002c00000000004f00000000000000000000000000000000000000050000000000002e00000000000000000400000000000000030000000200010000⟩,⟨0x909090909090909000000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x4040203030605050402030505040603080702030505040602060402050602060504060908060904060a0909080c0808090c0803040608080806070308081010101010101010000000000000010301010101010101011503010101020101011501010115010101150101140115011614⟩,
  .showLower 35 1 case12n314q17 (
  .showUpper 42 9 case12n314q18 (
  .showUpper 43 9 case12n314q18 (
  .showLower 58 4 case12n314q90 (
  .showLower 60 1 case12n314q100 (
  .showLower 44 10 case12n314q365 (
  .showLower 45 10 case12n314q374 (
  .showLower 91 3 case12n314q5708 (
  .showLower 50 5 case12n314q364 (
  .showLower 51 5 case12n314q373 (
  .split 28 0 (
  .showUpper 51 7 case12n314q31 (
  .showUpper 52 2 case12n314q40 (
  .showUpper 54 5 case12n314q54 (
  .showUpper 55 7 case12n314q60 (
  .showUpper 81 1 case12n314q261 (
  .showUpper 45 15 case12n314q33 (
  .showUpper 46 10 case12n314q42 (
  .showLower 58 5 case12n314q243 (
  .showLower 60 2 case12n314q245 (
  .showUpper 49 15 case12n314q62 (
  .showUpper 45 14 case12n314q378 (
  .showLower 56 6 case12n314q1877 (
  .showLower 87 1 case12n314q5712 (
  .showUpper 49 14 case12n314q387 (
  .showUpper 45 13 case12n314q377 (
  .showLower 44 11 case12n314q72 (
  .showUpper 49 13 case12n314q386 (
  .showUpper 45 12 case12n314q376 (
  .showLower 44 12 case12n314q366 (
  .showUpper 49 12 case12n314q385 (
  .showUpper 51 6 case12n314q34 (
  .showLower 50 6 case12n314q364 (
  .split 13 0 (
  .showUpper 64 7 case12n314q131 (
  .showUpper 44 15 case12n314q133 (
  .showUpper 44 14 case12n314q369 (
  .showUpper 44 13 case12n314q368 (
  .showUpper 44 12 case12n314q367 (
  .showUpper 63 6 case12n314q1840 (
  .showUpper 14 0 case12n314q5395 (
  .showUpper 15 0 case12n314q5395 (
  .showUpper 58 5 case12n314q5397 (
  .showUpper 87 1 case12n314q5397 (
  .showUpper 107 1 case12n314q354 (
  .showUpper 46 9 case12n314q243 (
  .showLower 52 2 case12n314q243 (
  .showLower 17 1 case12n314q5712 (
  .showUpper 60 2 case12n314q5712 (
  .showUpper 73 6 case12n314q209 (
  .showLower 27 1 case12n314q40 (
  .showLower 30 1 case12n314q40 (
  .showUpper 48 9 case12n314q245 (
  .showLower 54 5 case12n314q245 (
  .showLower 72 2 case12n314q300 (
  .showUpper 5 0 case12n314q5491 (
  .showUpper 10 0 case12n314q5491 (
  .showUpper 6 0 case12n314q5491 (
  .showLower 7 1 case12n314q5514 (
  .showLower 11 1 case12n314q5500 (
  .showLower 102 1 case12n314q5510 (
  .showUpper 33 0 case12n314q5643 (
  .showLower 51 6 case12n314q5643 (
  .showLower 79 5 case12n314q5650 (
  .showLower 65 6 case12n314q574 (
  .showUpper 1 0 case12n314q5553 (
  .showUpper 2 0 case12n314q5553 (
  .showLower 69 7 case12n314q5556 (
  .showUpper 57 5 case12n314q5439 (
  .showUpper 45 11 case12n314q242 (
  .clash case12n314q179))))))))))))))))))))))))))))))))))))) (
  .showLower 44 13 case12n314q5395 (
  .showLower 44 14 case12n314q367 (
  .showLower 44 15 case12n314q368 (
  .showLower 44 16 case12n314q369 (
  .showLower 50 8 case12n314q370 (
  .showLower 56 8 case12n314q370 (
  .clash case12n314q5395)))))))))))))))))))))))))))))) (
  .showLower 81 1 case12n314q260 (
  .showLower 101 1 case12n314q335 (
  .showLower 102 1 case12n314q338 (
  .showUpper 50 7 case12n314q5341 (
  .showUpper 44 15 case12n314q24 (
  .showUpper 44 14 case12n314q369 (
  .showUpper 44 13 case12n314q368 (
  .showUpper 44 12 case12n314q367 (
  .showUpper 50 6 case12n314q25 (
  .showUpper 56 6 case12n314q72 (
  .split 27 0 (
  .showUpper 51 7 case12n314q31 (
  .showUpper 52 2 case12n314q40 (
  .showUpper 45 15 case12n314q33 (
  .showUpper 46 10 case12n314q42 (
  .showLower 58 5 case12n314q243 (
  .showUpper 45 14 case12n314q378 (
  .showLower 20 1 case12n314q87 (
  .showUpper 87 1 case12n314q5685 (
  .showLower 91 4 case12n314q5708 (
  .showUpper 45 13 case12n314q377 (
  .showUpper 60 2 case12n314q5712 (
  .showUpper 45 12 case12n314q376 (
  .showLower 54 5 case12n314q245 (
  .showUpper 51 6 case12n314q34 (
  .showUpper 57 6 case12n314q81 (
  .showLower 79 4 case12n314q5670 (
  .split 34 2 (
  .showUpper 54 5 case12n314q54 (
  .showUpper 55 7 case12n314q60 (
  .showUpper 48 9 case12n314q245 (
  .showLower 60 2 case12n314q245 (
  .showUpper 49 15 case12n314q62 (
  .showLower 56 6 case12n314q1877 (
  .showUpper 58 5 case12n314q1877 (
  .showUpper 49 14 case12n314q387 (
  .showLower 44 11 case12n314q72 (
  .showUpper 46 9 case12n314q243 (
  .showLower 52 2 case12n314q243 (
  .showLower 72 2 case12n314q300 (
  .showUpper 49 13 case12n314q386 (
  .showLower 44 12 case12n314q366 (
  .showLower 84 2 case12n314q5662 (
  .showUpper 1 1 case12n314q5563 (
  .showLower 73 6 case12n314q5853 (
  .showLower 49 11 case12n314q209 (
  .showLower 49 12 case12n314q384 (
  .showUpper 49 12 case12n314q385 (
  .showLower 50 6 case12n314q241 (
  .showUpper 15 0 case12n314q5395 (
  .showUpper 55 6 case12n314q63 (
  .showUpper 61 6 case12n314q108 (
  .showLower 55 6 case12n314q388 (
  .showLower 61 6 case12n314q388 (
  .showUpper 2 0 case12n314q5587 (
  .showUpper 7 0 case12n314q5587 (
  .showLower 11 1 case12n314q200 (
  .showLower 69 7 case12n314q5556 (
  .showLower 45 12 case12n314q179 (
  .showLower 51 6 case12n314q242 (
  .showLower 57 6 case12n314q242 (
  .clash case12n314q5439)))))))))))))))))))))))))))))))))) (
  .showLower 85 4 case12n314q275 (
  .split 20 1 (
  .showLower 23 1 case12n314q87 (
  .showLower 24 3 case12n314q87 (
  .showUpper 58 5 case12n314q87 (
  .showUpper 61 7 case12n314q105 (
  .showLower 89 4 case12n314q5706 (
  .showUpper 46 9 case12n314q243 (
  .showLower 52 2 case12n314q243 (
  .showLower 72 2 case12n314q300 (
  .showLower 63 6 case12n314q1197 (
  .showUpper 49 15 case12n314q107 (
  .showUpper 67 6 case12n314q160 (
  .showLower 44 11 case12n314q125 (
  .showUpper 63 6 case12n314q125 (
  .showLower 30 1 case12n314q40 (
  .showUpper 14 0 case12n314q121 (
  .showUpper 15 0 case12n314q121 (
  .showUpper 49 14 case12n314q387 (
  .showLower 44 12 case12n314q366 (
  .showLower 50 6 case12n314q370 (
  .showLower 56 6 case12n314q370 (
  .showUpper 12 0 case12n314q5395 (
  .showUpper 13 0 case12n314q5395 (
  .showLower 87 1 case12n314q5398 (
  .showUpper 96 1 case12n314q5421 (
  .showLower 73 6 case12n314q205 (
  .showUpper 5 1 case12n314q5491 (
  .showLower 49 11 case12n314q209 (
  .showLower 49 12 case12n314q384 (
  .showUpper 49 13 case12n314q386 (
  .showLower 55 6 case12n314q382 (
  .showUpper 49 12 case12n314q385 (
  .showUpper 55 6 case12n314q63 (
  .showLower 61 6 case12n314q246 (
  .showUpper 6 0 case12n314q5587 (
  .showUpper 7 0 case12n314q5587 (
  .showLower 5 1 case12n314q5496 (
  .showUpper 10 0 case12n314q5505 (
  .showUpper 72 2 case12n314q5505 (
  .showLower 102 2 case12n314q5510 (
  .showLower 11 1 case12n314q5512 (
  .showUpper 48 9 case12n314q300 (
  .showLower 69 7 case12n314q5805 (
  .showLower 45 12 case12n314q179 (
  .showLower 51 6 case12n314q242 (
  .showLower 57 6 case12n314q242 (
  .clash case12n314q5439)))))))))))))))))))))))))))))))))))))))))))))) (
  .split 17 0 (
  .showUpper 60 1 case12n314q5712 (
  .showLower 87 1 case12n314q5712 (
  .showUpper 48 9 case12n314q101 (
  .showLower 54 6 case12n314q245 (
  .showLower 51 6 case12n314q4523 (
  .showLower 44 11 case12n314q5397 (
  .showUpper 58 5 case12n314q5685 (
  .showLower 69 7 case12n314q5803 (
  .showLower 45 12 case12n314q179 (
  .showLower 57 6 case12n314q242 (
  .showUpper 11 0 case12n314q5439 (
  .showLower 44 12 case12n314q366 (
  .showLower 50 6 case12n314q370 (
  .showLower 72 3 case12n314q300 (
  .showUpper 15 0 case12n314q5397 (
  .clash case12n314q200)))))))))))))))) (
  .showUpper 57 5 case12n314q5371 (
  .showUpper 45 11 case12n314q242 (
  .showUpper 45 10 case12n314q375 (
  .showUpper 51 5 case12n314q34 (
  .showLower 57 5 case12n314q242 (
  .showUpper 10 0 case12n314q5439 (
  .showUpper 11 0 case12n314q5439 (
  .showUpper 33 0 case12n314q5441 (
  .showUpper 54 5 case12n314q5441 (
  .showUpper 79 4 case12n314q5457 (
  .showUpper 69 6 case12n314q5804 (
  .showUpper 94 5 case12n314q5811 (
  .showUpper 102 1 case12n314q339 (
  .showUpper 48 9 case12n314q245 (
  .showLower 60 2 case12n314q245 (
  .showUpper 63 6 case12n314q1840 (
  .showLower 69 6 case12n314q654 (
  .showLower 87 1 case12n314q5806 (
  .showLower 56 6 case12n314q1877 (
  .showUpper 58 5 case12n314q1877 (
  .showLower 44 11 case12n314q5397 (
  .showUpper 46 9 case12n314q243 (
  .showLower 52 2 case12n314q243 (
  .showLower 72 2 case12n314q300 (
  .showLower 44 12 case12n314q366 (
  .showLower 30 1 case12n314q40 (
  .showUpper 14 0 case12n314q5743 (
  .showUpper 15 0 case12n314q5743 (
  .showLower 50 6 case12n314q241 (
  .showUpper 12 0 case12n314q5395 (
  .showUpper 13 0 case12n314q5395 (
  .showLower 29 1 case12n314q5402 (
  .showUpper 5 1 case12n314q5491 (
  .showLower 73 7 case12n314q5500 (
  .showLower 7 1 case12n314q200 (
  .showLower 49 13 case12n314q209 (
  .showLower 49 14 case12n314q385 (
  .showLower 49 15 case12n314q386 (
  .showLower 49 16 case12n314q387 (
  .showLower 55 8 case12n314q388 (
  .showLower 61 8 case12n314q388 (
  .showUpper 25 0 case12n314q5351 (
  .showUpper 31 0 case12n314q5351 (
  .showLower 26 1 case12n314q2 (
  .showLower 32 1 case12n314q2 (
  .clash case12n314q5605)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 81 2 case12n314q260 (
  .showUpper 55 7 case12n314q5351 (
  .showUpper 49 15 case12n314q62 (
  .showUpper 49 14 case12n314q387 (
  .showUpper 49 13 case12n314q386 (
  .showUpper 49 12 case12n314q385 (
  .showUpper 55 6 case12n314q63 (
  .split 30 0 (
  .showUpper 52 2 case12n314q40 (
  .showLower 77 4 case12n314q5634 (
  .showLower 58 5 case12n314q243 (
  .showLower 51 6 case12n314q5645 (
  .showLower 63 5 case12n314q1194 (
  .showLower 20 1 case12n314q87 (
  .showUpper 87 1 case12n314q5685 (
  .showLower 45 11 case12n314q34 (
  .showUpper 57 7 case12n314q5371 (
  .showUpper 60 2 case12n314q5712 (
  .showUpper 45 15 case12n314q80 (
  .showLower 45 12 case12n314q375 (
  .showUpper 45 14 case12n314q378 (
  .showLower 54 5 case12n314q245 (
  .showUpper 45 13 case12n314q377 (
  .showLower 79 4 case12n314q5670 (
  .showUpper 45 12 case12n314q376 (
  .showUpper 51 6 case12n314q34 (
  .showLower 57 6 case12n314q242 (
  .showUpper 11 0 case12n314q5439 (
  .showUpper 33 0 case12n314q5643 (
  .showUpper 54 5 case12n314q5643 (
  .showUpper 79 4 case12n314q5649 (
  .showUpper 102 1 case12n314q339 (
  .showLower 29 1 case12n314q5638 (
  .showUpper 50 5 case12n314q5638 (
  .showUpper 48 9 case12n314q245 (
  .showLower 60 2 case12n314q245 (
  .showLower 69 6 case12n314q654 (
  .showLower 87 1 case12n314q5806 (
  .showLower 94 5 case12n314q5915 (
  .showLower 44 11 case12n314q5401 (
  .showUpper 44 11 case12n314q241 (
  .clash case12n314q366)))))))))))))))))))))))))))))))))) (
  .showUpper 51 7 case12n314q5343 (
  .showUpper 45 15 case12n314q33 (
  .showUpper 45 14 case12n314q378 (
  .showUpper 45 13 case12n314q377 (
  .showUpper 45 12 case12n314q376 (
  .showUpper 51 6 case12n314q34 (
  .showUpper 57 6 case12n314q81 (
  .showUpper 54 5 case12n314q5643 (
  .showUpper 77 4 case12n314q5645 (
  .showLower 60 2 case12n314q245 (
  .showLower 56 5 case12n314q1877 (
  .showUpper 58 5 case12n314q1877 (
  .showLower 87 1 case12n314q5712 (
  .split 29 0 (
  .showUpper 50 5 case12n314q5634 (
  .showLower 77 4 case12n314q5634 (
  .showUpper 44 11 case12n314q241 (
  .showLower 51 6 case12n314q5645 (
  .showUpper 44 10 case12n314q366 (
  .showLower 45 11 case12n314q34 (
  .showUpper 15 0 case12n314q5395 (
  .showUpper 58 4 case12n314q5397 (
  .showUpper 87 1 case12n314q5397 (
  .showLower 45 12 case12n314q375 (
  .showUpper 60 2 case12n314q5712 (
  .showLower 57 6 case12n314q242 (
  .showUpper 48 9 case12n314q245 (
  .showLower 54 5 case12n314q245 (
  .showLower 72 3 case12n314q300 (
  .showUpper 8 0 case12n314q5439 (
  .showUpper 10 0 case12n314q5439 (
  .showUpper 9 0 case12n314q5439 (
  .showUpper 11 0 case12n314q5439 (
  .showUpper 33 0 case12n314q5441 (
  .showUpper 101 2 case12n314q5453 (
  .showLower 79 4 case12n314q5458 (
  .showUpper 1 0 case12n314q5563 (
  .showUpper 2 0 case12n314q5563 (
  .clash case12n314q5570))))))))))))))))))))))))) (
  .showUpper 83 4 case12n314q5679 (
  .split 22 0 (
  .showLower 17 1 case12n314q99 (
  .showUpper 60 2 case12n314q99 (
  .showUpper 87 1 case12n314q286 (
  .showUpper 48 9 case12n314q245 (
  .showLower 54 5 case12n314q245 (
  .showLower 72 2 case12n314q300 (
  .showUpper 25 0 case12n314q5349 (
  .showUpper 33 0 case12n314q5349 (
  .showUpper 26 0 case12n314q5349 (
  .showLower 51 6 case12n314q5643 (
  .showLower 79 4 case12n314q5670 (
  .showLower 50 6 case12n314q5342 (
  .showLower 55 6 case12n314q5352 (
  .showLower 45 11 case12n314q34 (
  .showUpper 1 1 case12n314q5563 (
  .showLower 44 12 case12n314q499 (
  .showLower 49 11 case12n314q63 (
  .showLower 45 12 case12n314q375 (
  .showLower 56 6 case12n314q241 (
  .showLower 49 12 case12n314q384 (
  .showLower 57 6 case12n314q242 (
  .showLower 58 5 case12n314q5686 (
  .showUpper 65 5 case12n314q5405 (
  .showLower 61 6 case12n314q246 (
  .showUpper 2 0 case12n314q5587 (
  .showUpper 7 0 case12n314q5587 (
  .showUpper 20 1 case12n314q5371 (
  .showUpper 10 0 case12n314q5439 (
  .showUpper 11 0 case12n314q5439 (
  .showLower 23 1 case12n314q87 (
  .showLower 24 3 case12n314q87 (
  .showUpper 67 6 case12n314q157 (
  .showLower 89 4 case12n314q291 (
  .showUpper 102 1 case12n314q5785 (
  .clash case12n314q5554))))))))))))))))))))))))))))))))))) (
  .split 21 0 (
  .showUpper 60 2 case12n314q99 (
  .showLower 93 2 case12n314q5714 (
  .showUpper 48 9 case12n314q245 (
  .showLower 54 5 case12n314q245 (
  .showLower 72 2 case12n314q300 (
  .showUpper 76 6 case12n314q236 (
  .showUpper 25 0 case12n314q5349 (
  .showUpper 33 0 case12n314q5349 (
  .showUpper 26 0 case12n314q5349 (
  .showLower 51 6 case12n314q5643 (
  .showLower 31 1 case12n314q5672 (
  .showLower 83 4 case12n314q5672 (
  .showUpper 7 0 case12n314q5877 (
  .showLower 50 6 case12n314q5342 (
  .showLower 80 5 case12n314q5358 (
  .showLower 45 11 case12n314q34 (
  .showLower 44 12 case12n314q499 (
  .showLower 45 12 case12n314q375 (
  .showLower 56 6 case12n314q241 (
  .showUpper 15 0 case12n314q5415 (
  .showLower 57 6 case12n314q242 (
  .showLower 11 1 case12n314q200 (
  .clash case12n314q5439))))))))))))))))))))))) (
  .showLower 87 2 case12n314q285 (
  .showLower 44 11 case12n314q5397 (
  .showUpper 58 4 case12n314q5685 (
  .showLower 44 12 case12n314q366 (
  .showLower 50 6 case12n314q370 (
  .showUpper 46 9 case12n314q91 (
  .showLower 72 2 case12n314q300 (
  .showUpper 12 0 case12n314q5397 (
  .showUpper 14 0 case12n314q5397 (
  .showUpper 13 0 case12n314q5397 (
  .showUpper 15 0 case12n314q5397 (
  .showUpper 5 1 case12n314q5491 (
  .showUpper 63 5 case12n314q5744 (
  .showLower 77 4 case12n314q5410 (
  .showUpper 73 6 case12n314q209 (
  .showLower 51 6 case12n314q5645 (
  .showLower 45 11 case12n314q34 (
  .showLower 45 12 case12n314q375 (
  .showLower 57 6 case12n314q242 (
  .showUpper 10 0 case12n314q5439 (
  .showUpper 11 0 case12n314q5439 (
  .showLower 5 1 case12n314q5500 (
  .showLower 23 1 case12n314q5500 (
  .showUpper 6 0 case12n314q5505 (
  .showUpper 72 2 case12n314q5505 (
  .showLower 109 2 case12n314q5518 (
  .showUpper 48 9 case12n314q300 (
  .showLower 60 3 case12n314q300 (
  .showLower 65 6 case12n314q322 (
  .showUpper 76 6 case12n314q236 (
  .showLower 1 1 case12n314q5562 (
  .showUpper 17 0 case12n314q5583 (
  .clash case12n314q99))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n314ok :
    case12n314data.check [20,22,1,21,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [92163145941,4009626863750,3152910264856,2063086963936,1132158783232,2232878690304,4363720261632,4398012956672] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n314part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [20,22,1,21,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [92163145941,4009626863750,3152910264856,2063086963936,1132158783232,2232878690304,4363720261632,4398012956672] []) :
    ¬Node41 F [20,22,1,21,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [92163145941,4009626863750,3152910264856,2063086963936,1132158783232,2232878690304,4363720261632,4398012956672] :=
  Step41.reject s h o case12n314ok kids

private def case12n315q17 : Source41 := .rule (.three (.old 1099494850560) (.old 1090938437632) .latest)
private def case12n315q18 : Source41 := .rule (.triangle (.old 1099494850560) (.old 1090938437632) .latest)
private def case12n315q24 : Source41 := .rule (.triangle (.old 1099494850560) (.old 558227814400) .latest)
private def case12n315q25 : Source41 := .rule (.outside (.old 1099494850560) (.old 558227814400) .latest)
private def case12n315q30 : Source41 := .link 49 [31,29,25,30,32,26] false
private def case12n315q31 : Source41 := .link 49 [31,29,25,30,32,26] true
private def case12n315q33 : Source41 := .rule (.triangle (.old 1099494850560) (.old 283046709120) .latest)
private def case12n315q34 : Source41 := .rule (.outside (.old 1099494850560) (.old 283046709120) .latest)
private def case12n315q40 : Source41 := .link 50 [28,25,26] true
private def case12n315q42 : Source41 := .rule (.triangle (.old 1099494850560) (.old 515775161952) .latest)
private def case12n315q53 : Source41 := .link 52 [29,30,32,26] false
private def case12n315q54 : Source41 := .link 52 [29,30,32,26] true
private def case12n315q57 : Source41 := .rule (.triangle (.old 1002411476038) .latest (.old 1099494850560))
private def case12n315q60 : Source41 := .link 53 [27,28,25,30,32,26] true
private def case12n315q62 : Source41 := .rule (.triangle (.old 1099494850560) (.old 23065854037) .latest)
private def case12n315q63 : Source41 := .rule (.outside (.old 1099494850560) (.old 23065854037) .latest)
private def case12n315q72 : Source41 := .rule (.outside (.old 1090938437632) (.old 558227814400) .latest)
private def case12n315q80 : Source41 := .rule (.triangle (.old 1090938437632) (.old 283046709120) .latest)
private def case12n315q81 : Source41 := .rule (.outside (.old 1090938437632) (.old 283046709120) .latest)
private def case12n315q90 : Source41 := .rule (.triangle (.old 515775161952) .latest (.old 1090938437632))
private def case12n315q91 : Source41 := .rule (.triangle (.old 1090938437632) .latest (.old 515775161952))
private def case12n315q99 : Source41 := .link 58 [21,16,22] true
private def case12n315q107 : Source41 := .rule (.triangle (.old 1090938437632) (.old 23065854037) .latest)
private def case12n315q108 : Source41 := .rule (.outside (.old 1090938437632) (.old 23065854037) .latest)
private def case12n315q131 : Source41 := .link 62 [12,31,19,14,20,32] true
private def case12n315q133 : Source41 := .rule (.triangle (.old 558227814400) (.old 788229018904) .latest)
private def case12n315q179 : Source41 := .rule (.outside (.old 1002411476038) .latest (.old 283046709120))
private def case12n315q200 : Source41 := .link 70 [14,10,6,26] true
private def case12n315q205 : Source41 := .link 71 [28,23,20,25,6,26] false
private def case12n315q209 : Source41 := .rule (.outside (.old 515775161952) (.old 23065854037) .latest)
private def case12n315q215 : Source41 := .link 72 [14,10,32,26] true
private def case12n315q224 : Source41 := .link 73 [4,18,20,25,32,26] true
private def case12n315q226 : Source41 := .rule (.triangle (.old 788229018904) (.old 23065854037) .latest)
private def case12n315q232 : Source41 := .link 74 [2,16,30,22,6,32,26] false
private def case12n315q236 : Source41 := .rule (.outside (.old 1002411476038) (.old 23065854037) .latest)
private def case12n315q241 : Source41 := .rule (.four (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest)
private def case12n315q242 : Source41 := .rule (.four (.old 1099494850560) (.old 1090938437632) (.old 283046709120) .latest)
private def case12n315q243 : Source41 := .rule (.four (.old 1099494850560) (.old 1090938437632) (.old 515775161952) .latest)
private def case12n315q245 : Source41 := .rule (.four (.old 1099494850560) (.old 1090938437632) (.old 1002411476038) .latest)
private def case12n315q246 : Source41 := .rule (.four (.old 1099494850560) (.old 1090938437632) (.old 23065854037) .latest)
private def case12n315q260 : Source41 := .link 79 [25,26] false
private def case12n315q261 : Source41 := .link 79 [25,26] true
private def case12n315q268 : Source41 := .link 81 [25,30,32,26] true
private def case12n315q273 : Source41 := .link 82 [32,26] false
private def case12n315q279 : Source41 := .link 84 [30,32,26] false
private def case12n315q302 : Source41 := .rule (.four (.old 1090938437632) (.old 515775161952) (.old 1002411476038) .latest)
private def case12n315q334 : Source41 := .link 99 [30,22,32] false
private def case12n315q337 : Source41 := .link 100 [10,25,26] false
private def case12n315q341 : Source41 := .link 101 [10,26] true
private def case12n315q356 : Source41 := .link 106 [14,10,26] true
private def case12n315q366 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest .high)
private def case12n315q367 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest (.excludeSize 9))
private def case12n315q368 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest (.excludeSize 11))
private def case12n315q369 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest (.excludeSize 13))
private def case12n315q370 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest (.excludeSize 14))
private def case12n315q371 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest (.excludeSize 15))
private def case12n315q372 : Source41 := .rule (.sumLower (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest)
private def case12n315q377 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 283046709120) .latest (.excludeSize 11))
private def case12n315q378 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 283046709120) .latest (.excludeSize 13))
private def case12n315q379 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 283046709120) .latest (.excludeSize 14))
private def case12n315q380 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 283046709120) .latest (.excludeSize 15))
private def case12n315q386 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 23065854037) .latest (.excludeSize 11))
private def case12n315q387 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 23065854037) .latest (.excludeSize 13))
private def case12n315q388 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 23065854037) .latest (.excludeSize 14))
private def case12n315q389 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 23065854037) .latest (.excludeSize 15))
private def case12n315q390 : Source41 := .rule (.sumLower (.old 1099494850560) (.old 1090938437632) (.old 23065854037) .latest)
private def case12n315q526 : Source41 := .link 109 [30,32] false
private def case12n315q654 : Source41 := .rule (.incidenceEq (.old 1099494850560) (.old 283046709120) (.old 1002411476038) .latest (.old 1090938437632) 2)
private def case12n315q1052 : Source41 := .rule (.incidenceEq (.old 1099494850560) .latest (.old 283046709120) (.old 1002411476038) (.old 1090938437632) 2)
private def case12n315q1146 : Source41 := .rule (.incidenceEq (.old 1099494850560) .latest (.old 1002411476038) (.old 23065854037) (.old 1090938437632) 2)
private def case12n315q1193 : Source41 := .rule (.incidence (.old 1090938437632) (.old 558227814400) (.old 515775161952) .latest)
private def case12n315q1837 : Source41 := .rule (.transfer (.old 558227814400) (.old 515775161952) (.old 1099494850560) (.old 1002411476038) .latest .high)
private def case12n315q1874 : Source41 := .rule (.incidenceEq (.old 558227814400) (.old 515775161952) (.old 1090938437632) .latest (.old 1002411476038) 2)
private def case12n315q5323 : Source41 := .link 40 [48,79,24,33] false
private def case12n315q5324 : Source41 := .link 40 [48,79,24,33] true
private def case12n315q5325 : Source41 := .link 40 [49,24,33,27,28] false
private def case12n315q5326 : Source41 := .link 40 [49,24,33,27,28] true
private def case12n315q5333 : Source41 := .link 40 [53,24,33,31,29] false
private def case12n315q5334 : Source41 := .link 40 [53,24,33,31,29] true
private def case12n315q5340 : Source41 := .link 40 [78,79,24,33,31,29] true
private def case12n315q5355 : Source41 := .link 41 [55,86,15,33,16] false
private def case12n315q5371 : Source41 := .link 41 [90,58,15,17,33,19,18] false
private def case12n315q5379 : Source41 := .link 42 [48,54,11,13,12,14] false
private def case12n315q5381 : Source41 := .link 42 [56,48,87,11,13,12,14] false
private def case12n315q5393 : Source41 := .link 42 [75,61,87,11,12,27] false
private def case12n315q5399 : Source41 := .link 42 [78,54,11,13,12,31,29,14] false
private def case12n315q5400 : Source41 := .link 42 [78,54,11,13,12,31,29,14] true
private def case12n315q5423 : Source41 := .link 43 [49,55,7,9,8,10] false
private def case12n315q5425 : Source41 := .link 43 [52,55,7,9,8,31,10,25] false
private def case12n315q5441 : Source41 := .link 43 [77,55,100,7,9,8,31] false
private def case12n315q5469 : Source41 := .link 43 [104,85,7,17,9,8,31,29,10,30] false
private def case12n315q5479 : Source41 := .link 44 [56,70,5,13,9,28,25] false
private def case12n315q5502 : Source41 := .link 44 [106,56,5,13,9,28,25,6] true
private def case12n315q5554 : Source41 := .link 46 [72,58,1,29,2,30,6] true
private def case12n315q5569 : Source41 := .link 46 [99,70,1,29,21,2,16] false
private def case12n315q5583 : Source41 := .link 47 [53,59,0,4,2,6] false
private def case12n315q5595 : Source41 := .link 47 [78,59,79,0,4,2,6] false
private def case12n315q5598 : Source41 := .link 47 [81,59,0,27,28,4,2,6] true
private def case12n315q5614 : Source41 := .link 47 [92,53,90,0,4,18,2,6] true
private def case12n315q5622 : Source41 := .link 47 [104,88,0,27,28,4,2,16,30,6] true
private def case12n315q5634 : Source41 := .link 48 [75,27,28] true
private def case12n315q5638 : Source41 := .link 48 [77,31,27,28] true
private def case12n315q5640 : Source41 := .link 48 [78,31,29] true
private def case12n315q5643 : Source41 := .link 49 [52,31,25] false
private def case12n315q5674 : Source41 := .link 52 [77,26] true
private def case12n315q5681 : Source41 := .link 53 [50,109,27] false
private def case12n315q5683 : Source41 := .link 53 [78,79] false
private def case12n315q5686 : Source41 := .link 53 [81,27,28] true
private def case12n315q5693 : Source41 := .link 54 [56,87] false
private def case12n315q5696 : Source41 := .link 54 [85,86] true
private def case12n315q5698 : Source41 := .link 54 [88,19,21] true
private def case12n315q5704 : Source41 := .link 55 [85,17,18] true
private def case12n315q5712 : Source41 := .link 56 [86,23] true
private def case12n315q5714 : Source41 := .link 56 [90,19] true
private def case12n315q5720 : Source41 := .link 58 [87,16] true
private def case12n315q5751 : Source41 := .link 61 [56,13,14,28] false
private def case12n315q5782 : Source41 := .link 64 [90,78,22] true
private def case12n315q5789 : Source41 := .link 64 [109,88,27,28] false
private def case12n315q5817 : Source41 := .link 67 [52,87,10] false
private def case12n315q5818 : Source41 := .link 67 [52,87,10] true
private def case12n315q5819 : Source41 := .link 67 [77,87,101] false
private def case12n315q5820 : Source41 := .link 67 [77,87,101] true
private def case12n315q5868 : Source41 := .link 70 [101,14,6] true
private def case12n315q5870 : Source41 := .link 70 [106,6] true
private def case12n315q5873 : Source41 := .link 71 [50,90,6] false
private def case12n315q5903 : Source41 := .link 74 [82,92,2,30,6] false

private def case12n315data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,1,2,1,1],⟨0xc000000000000140000000000000000400004000000000061000000000000004004400000000014440000000000001060400000000000104000400000000000680000000000000040004000000000006000400000000014040000000000001001000000000000100004000000000001090000000000000001840000000000140c0000000000001606000000000000000410000000000000014000000000000009000000000000000c400000000000000d00000000000000060000000000000001800000000000000e0000000000001440000000000000106000000000000010400000000000001460000000000000186000000000000000600000000000001580000000000000160000000000000018000000000000001e00000000000000144410044000000010614001000000001040044000000000016900040000000000400444000000000061844000000000146c400000000000164600400000000018604050000000000068006000000000158d0000000000001606040000000000180185000000000001098600000000001e0e000000000000000d50000000000000061000000000002001c000000000000009800000000000000e600000000000000f80000000000015e00000000000001640000000000000386000000000000001600000000000001e600000000000001f8000000000000015ed50055000000016461444600000003861c5518000000001698666000000001e6e6078000000001f8f878000000000200ff800000000003ff0000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,111,1065,0x2d00000000000000000000650000000000000000000000000000360000000a0000000000000051000000000000000000000000006e0000000000000000000000000000000000000b00000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000560000004700000000000000000000000000005c0000000c000000000000000000000000000000000000000000000000000000000000000000006800003e00000000000000000000000000000000000000000000000000002b00000000000000000000000000000029000f00000000000000000069000000000000000000000000000000000000634500000000000000000000000000000000005b000062000000000000004c00000000000000000000002c0000000000000000000d000000000000000000000000000000000000000000000000533100000000000000000000000000000000000000000000000000003d0000000000000000000000000000001700000000000000000000000000000000000000000000000000000000000032004100000000000000003400420000000000000014000000000000001f4d000022000000000000000000000000000000000000000000000000000000000000002510004e000000000000004f6100003300000058000000000000000000001900000048000000000000000000003800000000000064000000000000000900000000000000000000570000000000000000000000000000000000000000000000000000540000000000000000000000000000000000006d00003f4600000000000000000000000000000000004900000000000000000000000000000000000000000000000e000000000000000000000000000000005e000000006a000000004a0000000000000000000000000000000000002f000000000000000000000000000000000000000000000000000000371628000000000000000000000000000000000039000000000000130000001e00210000000000006000000000000000002400000000000000000000000000001800005f000000300000000000000008503c000000000000000000000000000000000000000000000000000000000000000000005a00000000003b0000000000000000000000000000000000000000000000000000000000000000000000000000000000005200001500006600000000002700000012001d204b000000000000230000000000000000000000000067070000000000000000000000000000006b000000000000005500000000000000000000000059000000000000006c0000002600111c000000000000000000003506002a0000000040000000000000000000000000005d440000001b0000000000050000000000000000000043001a00000400000000000000033a2e000200010000⟩,⟨0x90909090909090900000000000000000000000000000000000000000000000000000000000000000000000000000000,0x504020303060605060203050404060309070202050606020206050504060602060504060908060904060c0909080c0808090c080304060808080607030808101010101010101000000000000001030101010101010116040101010101010115010101150101011501150115011615⟩,
  .showLower 33 1 case12n315q17 (
  .showUpper 40 9 case12n315q18 (
  .showUpper 41 9 case12n315q18 (
  .showLower 52 4 case12n315q57 (
  .showLower 56 4 case12n315q90 (
  .showLower 42 10 case12n315q367 (
  .showLower 77 3 case12n315q5674 (
  .showLower 48 5 case12n315q366 (
  .split 26 0 (
  .showUpper 50 2 case12n315q40 (
  .showUpper 52 5 case12n315q54 (
  .showUpper 53 7 case12n315q60 (
  .showLower 56 5 case12n315q243 (
  .showLower 58 2 case12n315q245 (
  .showUpper 47 15 case12n315q62 (
  .showLower 54 6 case12n315q1874 (
  .showLower 90 4 case12n315q5714 (
  .showLower 87 1 case12n315q5720 (
  .showUpper 47 14 case12n315q389 (
  .showLower 42 11 case12n315q72 (
  .showUpper 47 13 case12n315q388 (
  .showLower 42 12 case12n315q368 (
  .showUpper 47 12 case12n315q387 (
  .showLower 48 6 case12n315q366 (
  .split 12 0 (
  .showUpper 62 7 case12n315q131 (
  .showUpper 42 15 case12n315q133 (
  .showUpper 42 14 case12n315q371 (
  .showUpper 42 13 case12n315q370 (
  .showUpper 42 12 case12n315q369 (
  .showUpper 13 0 case12n315q5379 (
  .showUpper 14 0 case12n315q5379 (
  .showUpper 56 5 case12n315q5381 (
  .showUpper 87 1 case12n315q5381 (
  .showUpper 106 1 case12n315q356 (
  .showUpper 44 9 case12n315q243 (
  .showLower 50 2 case12n315q243 (
  .showUpper 58 2 case12n315q5720 (
  .showUpper 71 6 case12n315q209 (
  .showLower 28 1 case12n315q40 (
  .showLower 25 1 case12n315q40 (
  .showUpper 6 0 case12n315q5873 (
  .showLower 70 2 case12n315q302 (
  .showUpper 5 0 case12n315q5479 (
  .showUpper 9 0 case12n315q5479 (
  .clash case12n315q5502))))))))))))))))))))) (
  .showLower 42 13 case12n315q5379 (
  .showLower 42 14 case12n315q369 (
  .showLower 42 15 case12n315q370 (
  .showLower 42 16 case12n315q371 (
  .showLower 48 8 case12n315q372 (
  .showLower 54 8 case12n315q372 (
  .clash case12n315q5379))))))))))))))))))))))) (
  .showLower 79 1 case12n315q260 (
  .showUpper 48 7 case12n315q5323 (
  .showUpper 42 15 case12n315q24 (
  .showUpper 42 14 case12n315q371 (
  .showUpper 42 13 case12n315q370 (
  .showUpper 42 12 case12n315q369 (
  .showUpper 48 6 case12n315q25 (
  .showUpper 54 6 case12n315q72 (
  .split 25 0 (
  .showUpper 49 7 case12n315q31 (
  .showUpper 50 2 case12n315q40 (
  .showUpper 53 7 case12n315q60 (
  .showUpper 79 1 case12n315q261 (
  .showUpper 81 5 case12n315q268 (
  .showUpper 43 15 case12n315q33 (
  .showUpper 44 10 case12n315q42 (
  .showLower 56 5 case12n315q243 (
  .showUpper 47 15 case12n315q62 (
  .showLower 24 1 case12n315q5324 (
  .showUpper 43 14 case12n315q380 (
  .showUpper 87 1 case12n315q5693 (
  .showLower 90 4 case12n315q5714 (
  .showUpper 47 14 case12n315q389 (
  .showUpper 43 13 case12n315q379 (
  .showUpper 58 2 case12n315q5720 (
  .showUpper 47 13 case12n315q388 (
  .showUpper 43 12 case12n315q378 (
  .showLower 52 5 case12n315q245 (
  .showUpper 47 12 case12n315q387 (
  .showUpper 49 6 case12n315q34 (
  .showUpper 55 6 case12n315q81 (
  .showUpper 53 6 case12n315q63 (
  .showUpper 59 6 case12n315q108 (
  .showUpper 78 5 case12n315q5683 (
  .split 32 2 (
  .showUpper 52 5 case12n315q54 (
  .showUpper 81 4 case12n315q268 (
  .showUpper 46 9 case12n315q245 (
  .showLower 58 2 case12n315q245 (
  .showLower 54 6 case12n315q1874 (
  .showUpper 56 5 case12n315q1874 (
  .showLower 87 1 case12n315q5720 (
  .showLower 42 11 case12n315q72 (
  .showUpper 44 9 case12n315q243 (
  .showLower 50 2 case12n315q243 (
  .showLower 70 2 case12n315q302 (
  .showLower 42 12 case12n315q368 (
  .showUpper 71 6 case12n315q209 (
  .showLower 28 1 case12n315q40 (
  .showUpper 6 0 case12n315q5873 (
  .showLower 71 6 case12n315q5873 (
  .showLower 106 2 case12n315q5870 (
  .showLower 48 6 case12n315q241 (
  .showUpper 14 0 case12n315q5379 (
  .showLower 47 11 case12n315q209 (
  .showLower 10 1 case12n315q356 (
  .showLower 47 12 case12n315q386 (
  .showLower 53 6 case12n315q390 (
  .showLower 59 6 case12n315q390 (
  .showUpper 0 0 case12n315q5583 (
  .showUpper 4 0 case12n315q5583 (
  .showUpper 2 0 case12n315q5583 (
  .showLower 27 1 case12n315q5598 (
  .showLower 67 7 case12n315q5817 (
  .showUpper 49 5 case12n315q5325 (
  .showLower 43 12 case12n315q179 (
  .clash case12n315q242)))))))))))))))))))))))))))))))) (
  .showLower 82 4 case12n315q273 (
  .split 30 0 (
  .showUpper 52 5 case12n315q54 (
  .showUpper 81 4 case12n315q268 (
  .showUpper 46 9 case12n315q245 (
  .showLower 58 2 case12n315q245 (
  .showLower 54 6 case12n315q1874 (
  .showUpper 56 5 case12n315q1874 (
  .showLower 87 1 case12n315q5720 (
  .showLower 42 11 case12n315q72 (
  .showUpper 44 9 case12n315q243 (
  .showLower 50 2 case12n315q243 (
  .showLower 70 2 case12n315q302 (
  .showLower 42 12 case12n315q368 (
  .showUpper 71 6 case12n315q209 (
  .showLower 28 1 case12n315q40 (
  .showUpper 6 0 case12n315q5873 (
  .showLower 71 6 case12n315q5873 (
  .showLower 106 2 case12n315q5870 (
  .showLower 48 6 case12n315q241 (
  .showUpper 14 0 case12n315q5379 (
  .showLower 47 11 case12n315q209 (
  .showLower 10 1 case12n315q356 (
  .showLower 47 12 case12n315q386 (
  .showLower 53 6 case12n315q390 (
  .showLower 59 6 case12n315q390 (
  .showUpper 0 0 case12n315q5583 (
  .showUpper 4 0 case12n315q5583 (
  .showUpper 2 0 case12n315q5583 (
  .showLower 27 1 case12n315q5598 (
  .showLower 67 7 case12n315q5817 (
  .showUpper 49 5 case12n315q5325 (
  .showLower 43 12 case12n315q179 (
  .clash case12n315q242)))))))))))))))))))))))))))))))) (
  .showLower 84 5 case12n315q279 (
  .showLower 99 4 case12n315q334 (
  .showLower 109 4 case12n315q526 (
  .showLower 74 6 case12n315q1146 (
  .split 29 0 (
  .showUpper 52 5 case12n315q54 (
  .showUpper 46 9 case12n315q245 (
  .showLower 58 2 case12n315q245 (
  .showUpper 61 6 case12n315q1837 (
  .showLower 47 11 case12n315q236 (
  .showUpper 74 6 case12n315q236 (
  .showLower 54 6 case12n315q1874 (
  .showUpper 56 5 case12n315q1874 (
  .showLower 16 1 case12n315q5720 (
  .showLower 47 12 case12n315q386 (
  .showLower 53 6 case12n315q390 (
  .showLower 59 6 case12n315q390 (
  .showUpper 0 0 case12n315q5583 (
  .showUpper 4 0 case12n315q5583 (
  .showUpper 2 0 case12n315q5583 (
  .showUpper 6 0 case12n315q5583 (
  .showUpper 22 0 case12n315q232 (
  .showUpper 92 1 case12n315q5903 (
  .showLower 42 11 case12n315q72 (
  .showLower 85 4 case12n315q5696 (
  .showUpper 44 9 case12n315q243 (
  .showLower 50 2 case12n315q243 (
  .showLower 70 2 case12n315q302 (
  .showLower 21 1 case12n315q99 (
  .showUpper 1 1 case12n315q5569 (
  .showUpper 71 6 case12n315q209 (
  .showUpper 27 0 case12n315q5681 (
  .showLower 28 1 case12n315q5686 (
  .showLower 72 5 case12n315q5554 (
  .showUpper 90 4 case12n315q5873 (
  .showUpper 64 9 case12n315q5782 (
  .showUpper 88 4 case12n315q5789 (
  .showLower 18 1 case12n315q5614 (
  .showLower 42 12 case12n315q368 (
  .showLower 19 1 case12n315q5698 (
  .showLower 104 5 case12n315q5622 (
  .showUpper 13 0 case12n315q5751 (
  .showUpper 14 0 case12n315q5751 (
  .showLower 10 1 case12n315q215 (
  .showUpper 17 0 case12n315q5371 (
  .showLower 48 6 case12n315q241 (
  .showUpper 11 0 case12n315q5379 (
  .showUpper 12 0 case12n315q5379 (
  .showLower 31 1 case12n315q5400 (
  .showLower 43 12 case12n315q5469 (
  .showUpper 85 4 case12n315q5469 (
  .showUpper 55 5 case12n315q5704 (
  .clash case12n315q242)))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 49 6 case12n315q30 (
  .showLower 52 6 case12n315q53 (
  .showLower 43 11 case12n315q34 (
  .showLower 67 7 case12n315q1052 (
  .showLower 43 12 case12n315q377 (
  .showLower 55 6 case12n315q242 (
  .showUpper 10 0 case12n315q5423 (
  .showLower 87 1 case12n315q5818 (
  .showLower 42 11 case12n315q5381 (
  .showUpper 56 5 case12n315q5693 (
  .showLower 42 12 case12n315q368 (
  .showLower 48 6 case12n315q372 (
  .showUpper 44 9 case12n315q243 (
  .showLower 50 2 case12n315q243 (
  .showLower 70 2 case12n315q302 (
  .showUpper 14 0 case12n315q5381 (
  .showUpper 71 6 case12n315q209 (
  .showUpper 6 0 case12n315q5873 (
  .clash case12n315q200)))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 79 2 case12n315q260 (
  .showLower 100 2 case12n315q337 (
  .showUpper 24 1 case12n315q5323 (
  .split 28 0 (
  .showUpper 50 2 case12n315q40 (
  .showLower 49 6 case12n315q5326 (
  .showLower 75 4 case12n315q5634 (
  .showLower 56 5 case12n315q243 (
  .showLower 43 11 case12n315q34 (
  .showLower 61 5 case12n315q1193 (
  .showUpper 87 1 case12n315q5693 (
  .showLower 86 1 case12n315q5712 (
  .showLower 43 12 case12n315q377 (
  .showUpper 55 7 case12n315q5355 (
  .showUpper 58 2 case12n315q5720 (
  .showUpper 43 15 case12n315q80 (
  .showLower 52 5 case12n315q245 (
  .showUpper 43 14 case12n315q380 (
  .showUpper 43 13 case12n315q379 (
  .showUpper 43 12 case12n315q378 (
  .showUpper 49 6 case12n315q34 (
  .showLower 55 6 case12n315q242 (
  .showUpper 10 0 case12n315q5423 (
  .showUpper 31 0 case12n315q5425 (
  .showUpper 52 5 case12n315q5425 (
  .showUpper 77 4 case12n315q5441 (
  .showLower 27 1 case12n315q5326 (
  .showUpper 101 1 case12n315q341 (
  .showUpper 48 5 case12n315q5638 (
  .showUpper 46 9 case12n315q245 (
  .showLower 58 2 case12n315q245 (
  .showLower 67 6 case12n315q654 (
  .showLower 87 1 case12n315q5820 (
  .showLower 42 11 case12n315q5393 (
  .showUpper 42 11 case12n315q241 (
  .clash case12n315q368)))))))))))))))))))))))))))))))) (
  .showUpper 49 7 case12n315q5325 (
  .showUpper 43 15 case12n315q33 (
  .showUpper 43 14 case12n315q380 (
  .showUpper 43 13 case12n315q379 (
  .showUpper 43 12 case12n315q378 (
  .showUpper 49 6 case12n315q34 (
  .showUpper 52 5 case12n315q5643 (
  .showLower 58 2 case12n315q245 (
  .showLower 54 5 case12n315q1874 (
  .showLower 87 1 case12n315q5720 (
  .split 31 0 (
  .showLower 53 6 case12n315q5334 (
  .showLower 78 4 case12n315q5340 (
  .showLower 47 11 case12n315q63 (
  .showLower 47 12 case12n315q386 (
  .split 29 0 (
  .showLower 53 7 case12n315q5334 (
  .showLower 47 13 case12n315q63 (
  .showLower 47 14 case12n315q387 (
  .showLower 47 15 case12n315q388 (
  .showLower 47 16 case12n315q389 (
  .showLower 53 8 case12n315q62 (
  .showLower 59 8 case12n315q107 (
  .showLower 73 8 case12n315q226 (
  .showUpper 4 0 case12n315q5583 (
  .clash case12n315q224)))))))))) (
  .showUpper 53 7 case12n315q5333 (
  .showUpper 47 15 case12n315q62 (
  .showUpper 47 14 case12n315q389 (
  .showUpper 47 13 case12n315q388 (
  .showUpper 47 12 case12n315q387 (
  .showUpper 53 6 case12n315q63 (
  .showLower 59 6 case12n315q246 (
  .showUpper 6 0 case12n315q5583 (
  .showUpper 78 4 case12n315q5595 (
  .showUpper 48 5 case12n315q5640 (
  .showUpper 42 11 case12n315q241 (
  .showUpper 42 10 case12n315q368 (
  .showUpper 14 0 case12n315q5399 (
  .showUpper 56 4 case12n315q5381 (
  .showUpper 87 1 case12n315q5381 (
  .showUpper 70 2 case12n315q200 (
  .showLower 58 3 case12n315q302 (
  .clash case12n315q5720))))))))))))))))))))))) (
  .showUpper 53 7 case12n315q5333 (
  .showLower 49 6 case12n315q5643 (
  .showUpper 52 4 case12n315q5643 (
  .showUpper 47 15 case12n315q62 (
  .showLower 43 11 case12n315q34 (
  .showLower 58 3 case12n315q245 (
  .showUpper 47 14 case12n315q389 (
  .showLower 43 12 case12n315q377 (
  .showLower 16 1 case12n315q99 (
  .showLower 87 2 case12n315q5720 (
  .showUpper 47 13 case12n315q388 (
  .showLower 55 6 case12n315q242 (
  .showUpper 10 0 case12n315q5425 (
  .showUpper 86 1 case12n315q5355 (
  .showLower 42 11 case12n315q5381 (
  .showUpper 56 4 case12n315q5693 (
  .showUpper 67 6 case12n315q5818 (
  .showUpper 101 1 case12n315q5819 (
  .showUpper 47 12 case12n315q387 (
  .showLower 23 3 case12n315q5712 (
  .showLower 42 12 case12n315q368 (
  .showLower 48 6 case12n315q372 (
  .showUpper 44 9 case12n315q91 (
  .showLower 70 2 case12n315q302 (
  .showUpper 14 0 case12n315q5381 (
  .showLower 6 1 case12n315q5868 (
  .showLower 71 7 case12n315q205 (
  .clash case12n315q209)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n315ok :
    case12n315data.check [21,22,1,21,1,21,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,22,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [23065854037,1002411476038,788229018904,515775161952,283046709120,558227814400,1090938437632,1099494850560] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n315part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [21,22,1,21,1,21,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,22,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [23065854037,1002411476038,788229018904,515775161952,283046709120,558227814400,1090938437632,1099494850560] []) :
    ¬Node41 F [21,22,1,21,1,21,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,22,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [23065854037,1002411476038,788229018904,515775161952,283046709120,558227814400,1090938437632,1099494850560] :=
  Step41.reject s h o case12n315ok kids

private def case12n316q17 : Source41 := .rule (.three (.old 1099494850560) (.old 1090938437632) .latest)
private def case12n316q18 : Source41 := .rule (.triangle (.old 1099494850560) (.old 1090938437632) .latest)
private def case12n316q24 : Source41 := .rule (.triangle (.old 1099494850560) (.old 558227814400) .latest)
private def case12n316q25 : Source41 := .rule (.outside (.old 1099494850560) (.old 558227814400) .latest)
private def case12n316q33 : Source41 := .rule (.triangle (.old 1099494850560) (.old 283046709120) .latest)
private def case12n316q34 : Source41 := .rule (.outside (.old 1099494850560) (.old 283046709120) .latest)
private def case12n316q40 : Source41 := .link 50 [28,25,26] true
private def case12n316q54 : Source41 := .link 52 [29,30,32,26] true
private def case12n316q57 : Source41 := .rule (.triangle (.old 1002407281730) .latest (.old 1099494850560))
private def case12n316q60 : Source41 := .link 53 [27,28,25,30,32,26] true
private def case12n316q62 : Source41 := .rule (.triangle (.old 1099494850560) (.old 23063756905) .latest)
private def case12n316q63 : Source41 := .rule (.outside (.old 1099494850560) (.old 23063756905) .latest)
private def case12n316q72 : Source41 := .rule (.outside (.old 1090938437632) (.old 558227814400) .latest)
private def case12n316q78 : Source41 := .link 55 [17,22,23,18,21] true
private def case12n316q80 : Source41 := .rule (.triangle (.old 1090938437632) (.old 283046709120) .latest)
private def case12n316q81 : Source41 := .rule (.outside (.old 1090938437632) (.old 283046709120) .latest)
private def case12n316q90 : Source41 := .rule (.triangle (.old 515779356272) .latest (.old 1090938437632))
private def case12n316q91 : Source41 := .rule (.triangle (.old 1090938437632) .latest (.old 515779356272))
private def case12n316q99 : Source41 := .link 58 [16,21] true
private def case12n316q101 : Source41 := .rule (.triangle (.old 1090938437632) (.old 1002407281730) .latest)
private def case12n316q105 : Source41 := .link 59 [23,18,20,16,21] true
private def case12n316q107 : Source41 := .rule (.triangle (.old 1090938437632) (.old 23063756905) .latest)
private def case12n316q131 : Source41 := .link 62 [12,31,19,14,20,32] true
private def case12n316q133 : Source41 := .rule (.triangle (.old 558227814400) (.old 788229018892) .latest)
private def case12n316q179 : Source41 := .rule (.outside (.old 1002407281730) .latest (.old 283046709120))
private def case12n316q200 : Source41 := .link 70 [14,10,6,26] true
private def case12n316q236 : Source41 := .rule (.outside (.old 1002407281730) (.old 23063756905) .latest)
private def case12n316q241 : Source41 := .rule (.four (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest)
private def case12n316q242 : Source41 := .rule (.four (.old 1099494850560) (.old 1090938437632) (.old 283046709120) .latest)
private def case12n316q243 : Source41 := .rule (.four (.old 1099494850560) (.old 1090938437632) (.old 515779356272) .latest)
private def case12n316q245 : Source41 := .rule (.four (.old 1099494850560) (.old 1090938437632) (.old 1002407281730) .latest)
private def case12n316q246 : Source41 := .rule (.four (.old 1099494850560) (.old 1090938437632) (.old 23063756905) .latest)
private def case12n316q260 : Source41 := .link 79 [25,26] false
private def case12n316q261 : Source41 := .link 79 [25,26] true
private def case12n316q302 : Source41 := .rule (.four (.old 1090938437632) (.old 515779356272) (.old 1002407281730) .latest)
private def case12n316q322 : Source41 := .rule (.four (.old 558227814400) (.old 515779356272) (.old 1002407281730) .latest)
private def case12n316q351 : Source41 := .link 104 [30,21,32,26] true
private def case12n316q354 : Source41 := .link 105 [14,10,26] true
private def case12n316q364 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest .high)
private def case12n316q365 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest (.excludeSize 9))
private def case12n316q366 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest (.excludeSize 11))
private def case12n316q367 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest (.excludeSize 13))
private def case12n316q368 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest (.excludeSize 14))
private def case12n316q369 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest (.excludeSize 15))
private def case12n316q370 : Source41 := .rule (.sumLower (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest)
private def case12n316q374 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 283046709120) .latest (.excludeSize 9))
private def case12n316q375 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 283046709120) .latest (.excludeSize 11))
private def case12n316q376 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 283046709120) .latest (.excludeSize 13))
private def case12n316q377 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 283046709120) .latest (.excludeSize 14))
private def case12n316q378 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 283046709120) .latest (.excludeSize 15))
private def case12n316q384 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 23063756905) .latest (.excludeSize 11))
private def case12n316q385 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 23063756905) .latest (.excludeSize 13))
private def case12n316q386 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 23063756905) .latest (.excludeSize 14))
private def case12n316q387 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 23063756905) .latest (.excludeSize 15))
private def case12n316q388 : Source41 := .rule (.sumLower (.old 1099494850560) (.old 1090938437632) (.old 23063756905) .latest)
private def case12n316q1052 : Source41 := .rule (.incidenceEq (.old 1099494850560) .latest (.old 283046709120) (.old 1002407281730) (.old 1090938437632) 2)
private def case12n316q1196 : Source41 := .rule (.incidenceEq (.old 1090938437632) (.old 558227814400) (.old 515779356272) .latest (.old 1099494850560) 2)
private def case12n316q1873 : Source41 := .rule (.incidenceEq (.old 558227814400) (.old 515779356272) (.old 1090938437632) .latest (.old 1002407281730) 2)
private def case12n316q4502 : Source41 := .rule (.incidenceEq (.old 1002407281730) .latest (.old 1099494850560) (.old 283046709120) (.old 1090938437632) 4)
private def case12n316q5313 : Source41 := .link 40 [48,79,24,33] false
private def case12n316q5314 : Source41 := .link 40 [48,79,24,33] true
private def case12n316q5316 : Source41 := .link 40 [49,24,33,27,28] true
private def case12n316q5321 : Source41 := .link 40 [52,24,33,31,27,28,25] false
private def case12n316q5324 : Source41 := .link 40 [53,24,33,31,29] true
private def case12n316q5330 : Source41 := .link 40 [78,79,24,33,31,29] true
private def case12n316q5365 : Source41 := .link 42 [48,54,11,13,12,14] false
private def case12n316q5367 : Source41 := .link 42 [56,48,11,13,12,14,21] false
private def case12n316q5371 : Source41 := .link 42 [61,75,11,12,27,21] false
private def case12n316q5375 : Source41 := .link 42 [63,56,11,13,12,31,27,28] false
private def case12n316q5383 : Source41 := .link 42 [78,54,11,13,12,31,29,14] false
private def case12n316q5411 : Source41 := .link 43 [49,55,7,9,8,10] false
private def case12n316q5413 : Source41 := .link 43 [52,55,7,9,8,31,10,25] false
private def case12n316q5537 : Source41 := .link 46 [67,1,14,16,6] false
private def case12n316q5539 : Source41 := .link 46 [70,92,1,16] false
private def case12n316q5544 : Source41 := .link 46 [74,1,29,14,10] true
private def case12n316q5545 : Source41 := .link 46 [77,70,58,1] false
private def case12n316q5567 : Source41 := .link 47 [53,59,0,5,3,6] false
private def case12n316q5616 : Source41 := .link 48 [75,27,28] true
private def case12n316q5622 : Source41 := .link 48 [78,31,29] true
private def case12n316q5625 : Source41 := .link 49 [52,31,25] false
private def case12n316q5627 : Source41 := .link 49 [75,79] false
private def case12n316q5628 : Source41 := .link 49 [75,79] true
private def case12n316q5646 : Source41 := .link 50 [79,28] true
private def case12n316q5656 : Source41 := .link 52 [77,26] true
private def case12n316q5665 : Source41 := .link 53 [78,79] false
private def case12n316q5675 : Source41 := .link 54 [56,21] false
private def case12n316q5732 : Source41 := .link 61 [56,13,14,28] true
private def case12n316q5758 : Source41 := .link 63 [108,29,14,21] true
private def case12n316q5797 : Source41 := .link 67 [52,10,21] false
private def case12n316q5812 : Source41 := .link 67 [104,29,10] true
private def case12n316q5850 : Source41 := .link 70 [105,6] true
private def case12n316q5852 : Source41 := .link 70 [107,14,10] true
private def case12n316q5891 : Source41 := .link 74 [108,58,107] false
private def case12n316q5935 : Source41 := .link 92 [77,21] false

private def case12n316data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,1,2,1,1],⟨0xa000000000000140000000000000000400004000000000061000000000000004004400000000014420000000000001060400000000000104000400000000000680000000000000040004000000000006000400000000014020000000000001001000000000000100004000000000001090000000000000001840000000000140a000000000000160200000000000000014000000000000009000000000000000a400000000000000c000000000000000b0000000000000001800000000000000e0000000000001440000000000000106000000000000010400000000000001460000000000000186000000000000000600000000000001580000000000000160000000000000018000000000000001e00000000000000144210040000000010614000800000001040044000000000016900060000000000400444000000000061844000000000146a40000000000016420040000000001860405000000000006c006000000000158b00000000000016020400000000001801850000000000010d8600000000001e0e000000000000000b50000000000000021000000000002001c00000000000000d800000000000000e600000000000000f80000000000015e00000000000001640000000000000386000000000000001600000000000001e600000000000001f8000000000000015eb50069000000016421444200000003861c550c0000000016d8667000000001e6e6078000000001f8f878000000000200ff800000000003ff0000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,110,753,0x191a4f1b0000001c000032002c00001d0000000000000000004a00000000671e0000000000000000480000000000000000000000000000000000000000002f1f00004500000000000000000000000047000000000000000000000d00000000000000000000002b000000000000000000620068000057000000000000000000205c525300000028000000000000000000000000000000003d560000000000006c005451005a0000000000004e5f00354d00340000000e0000000000000000004c0000503e00000000000000000000000000000b00000000000000000000000000000000002a000000000000000000004b0900310000000000000000305b0000210000000000000000000000002900230000370000000000000000000000000000004000000000000000000000000000000000000039603f00000000000000000042000000000000000000250000005e00000000000000000000000000000000001400006a000000000000000f0000000000000000000000491800000000000000000000000000000000000000000000000000000000000000000000000000000000590000000c00550000000000000000000000000000000000000041000000000000330000000000000000000000000000000000000058000000000000000000610a00646300000000000000000000000800000000000000000000000000002200000000006d00000000000000000000000000000000000000000000002400000000000000000000130000000000000000000000170000652d002700000000003600000044000000000000000000000000000000000000000046000000000000000000664300000000000000000000380700000000000000000000000000000000000000000000000000000012000000000016000026003c006900000000000000000000005d00003a0000000000000006006b0000000000000000000000112e00150000000000000000000000000000050000000000001000000000000000000400000000000000033b00000200010000⟩,⟨0x90909090909090900000000000000000000000000000000000000000000000000000000000000000000000000000000,0x5040203030706050502030604040503090702040604060206050504060602060504060908060904060c0909080c0808090c080304060808080607030808101010101010101000000000000001030101010101010116030102010101010115010101150101011501011401151715⟩,
  .showLower 33 1 case12n316q17 (
  .showUpper 40 9 case12n316q18 (
  .showUpper 41 9 case12n316q18 (
  .showLower 52 4 case12n316q57 (
  .showLower 56 4 case12n316q90 (
  .showLower 42 10 case12n316q365 (
  .showLower 43 10 case12n316q374 (
  .showLower 48 5 case12n316q364 (
  .split 26 0 (
  .showUpper 50 2 case12n316q40 (
  .showUpper 52 5 case12n316q54 (
  .showUpper 53 7 case12n316q60 (
  .showLower 77 4 case12n316q5656 (
  .showLower 56 5 case12n316q243 (
  .showLower 58 2 case12n316q245 (
  .showUpper 47 15 case12n316q62 (
  .showLower 54 6 case12n316q1873 (
  .showLower 21 1 case12n316q99 (
  .showUpper 47 14 case12n316q387 (
  .showLower 42 11 case12n316q72 (
  .showLower 92 5 case12n316q5935 (
  .showUpper 47 13 case12n316q386 (
  .showLower 42 12 case12n316q366 (
  .showUpper 47 12 case12n316q385 (
  .showLower 48 6 case12n316q364 (
  .split 12 0 (
  .showUpper 62 7 case12n316q131 (
  .showUpper 42 15 case12n316q133 (
  .showUpper 42 14 case12n316q369 (
  .showUpper 42 13 case12n316q368 (
  .showUpper 42 12 case12n316q367 (
  .showUpper 14 0 case12n316q5365 (
  .showUpper 21 1 case12n316q5367 (
  .showUpper 56 5 case12n316q5367 (
  .showUpper 70 2 case12n316q200 (
  .showUpper 105 1 case12n316q354 (
  .showLower 16 1 case12n316q99 (
  .showUpper 58 2 case12n316q99 (
  .showUpper 46 9 case12n316q302 (
  .showLower 70 2 case12n316q302 (
  .showUpper 1 1 case12n316q5539 (
  .showLower 6 1 case12n316q5850 (
  .showLower 52 5 case12n316q245 (
  .showUpper 74 6 case12n316q236 (
  .showLower 1 1 case12n316q5544 (
  .showLower 10 1 case12n316q5544 (
  .showUpper 67 6 case12n316q5537 (
  .clash case12n316q5797)))))))))))))))))))))) (
  .showLower 42 13 case12n316q5365 (
  .showLower 42 14 case12n316q367 (
  .showLower 42 15 case12n316q368 (
  .showLower 42 16 case12n316q369 (
  .showLower 48 8 case12n316q370 (
  .showLower 54 8 case12n316q370 (
  .clash case12n316q5365)))))))))))))))))))))))) (
  .showLower 79 1 case12n316q260 (
  .showUpper 48 7 case12n316q5313 (
  .showUpper 42 15 case12n316q24 (
  .showUpper 42 14 case12n316q369 (
  .showUpper 42 13 case12n316q368 (
  .showUpper 42 12 case12n316q367 (
  .showUpper 48 6 case12n316q25 (
  .showUpper 54 6 case12n316q72 (
  .split 21 1 (
  .showUpper 55 7 case12n316q78 (
  .showUpper 58 2 case12n316q99 (
  .showUpper 59 7 case12n316q105 (
  .showUpper 43 15 case12n316q80 (
  .showLower 52 5 case12n316q245 (
  .showUpper 47 15 case12n316q107 (
  .showUpper 43 14 case12n316q378 (
  .showLower 77 4 case12n316q5656 (
  .showUpper 47 14 case12n316q387 (
  .showUpper 43 13 case12n316q377 (
  .showUpper 47 13 case12n316q386 (
  .showUpper 43 12 case12n316q376 (
  .showUpper 47 12 case12n316q385 (
  .showUpper 49 6 case12n316q34 (
  .showUpper 55 6 case12n316q81 (
  .showLower 55 4 case12n316q242 (
  .showUpper 53 6 case12n316q63 (
  .split 25 0 (
  .showUpper 50 2 case12n316q40 (
  .showUpper 79 1 case12n316q261 (
  .showLower 56 5 case12n316q243 (
  .showLower 24 1 case12n316q5314 (
  .split 21 0 (
  .showUpper 58 1 case12n316q99 (
  .showUpper 104 5 case12n316q351 (
  .showUpper 46 9 case12n316q101 (
  .showLower 52 6 case12n316q245 (
  .showLower 49 6 case12n316q4502 (
  .showLower 67 7 case12n316q1052 (
  .showLower 10 1 case12n316q5812 (
  .showLower 43 11 case12n316q5413 (
  .showUpper 55 5 case12n316q5413 (
  .showUpper 43 11 case12n316q242 (
  .showLower 55 5 case12n316q242 (
  .clash case12n316q5411)))))))))))) (
  .showLower 42 11 case12n316q5367 (
  .showUpper 56 5 case12n316q5675 (
  .showLower 42 12 case12n316q366 (
  .showLower 48 6 case12n316q370 (
  .showUpper 44 9 case12n316q243 (
  .showLower 50 2 case12n316q243 (
  .showLower 70 2 case12n316q302 (
  .showLower 61 6 case12n316q1196 (
  .showUpper 13 0 case12n316q5367 (
  .showUpper 14 0 case12n316q5367 (
  .showLower 28 1 case12n316q5732 (
  .showUpper 24 1 case12n316q5313 (
  .split 31 0 (
  .showLower 53 6 case12n316q5324 (
  .showLower 47 11 case12n316q63 (
  .showLower 47 12 case12n316q384 (
  .showLower 59 6 case12n316q246 (
  .showUpper 6 0 case12n316q5567 (
  .showLower 10 1 case12n316q200 (
  .showUpper 70 2 case12n316q200 (
  .showLower 67 7 case12n316q5797 (
  .showUpper 46 9 case12n316q302 (
  .showLower 43 12 case12n316q179 (
  .showLower 49 6 case12n316q242 (
  .showLower 55 6 case12n316q242 (
  .clash case12n316q5411))))))))))))) (
  .showUpper 52 5 case12n316q5321 (
  .showLower 49 6 case12n316q5625 (
  .showUpper 46 9 case12n316q245 (
  .showLower 58 2 case12n316q245 (
  .showUpper 1 1 case12n316q5545 (
  .showLower 43 11 case12n316q34 (
  .showUpper 74 6 case12n316q236 (
  .showLower 10 1 case12n316q5544 (
  .showLower 43 12 case12n316q375 (
  .showUpper 55 5 case12n316q5411 (
  .clash case12n316q242))))))))))))))))))))))))))))) (
  .showLower 79 2 case12n316q260 (
  .showUpper 31 0 case12n316q5625 (
  .showUpper 52 5 case12n316q5625 (
  .showUpper 24 1 case12n316q5313 (
  .showLower 78 4 case12n316q5330 (
  .showUpper 78 4 case12n316q5665 (
  .showLower 29 1 case12n316q5324 (
  .showUpper 48 5 case12n316q5622 (
  .showUpper 46 9 case12n316q245 (
  .showLower 58 2 case12n316q245 (
  .showUpper 42 11 case12n316q241 (
  .showLower 54 5 case12n316q241 (
  .showUpper 74 6 case12n316q236 (
  .showLower 16 1 case12n316q99 (
  .showLower 21 1 case12n316q99 (
  .showLower 92 5 case12n316q5935 (
  .showUpper 42 10 case12n316q366 (
  .showUpper 14 0 case12n316q5383 (
  .showUpper 54 5 case12n316q5383 (
  .showUpper 56 4 case12n316q5675 (
  .showLower 1 1 case12n316q5544 (
  .showUpper 70 2 case12n316q5539 (
  .clash case12n316q302))))))))))))))))))))))))))))))))))))))))) (
  .showLower 42 11 case12n316q5367 (
  .showUpper 56 4 case12n316q5675 (
  .showLower 70 2 case12n316q302 (
  .showLower 42 12 case12n316q366 (
  .showLower 48 6 case12n316q370 (
  .showUpper 44 9 case12n316q91 (
  .showLower 50 3 case12n316q243 (
  .showLower 61 5 case12n316q1196 (
  .showUpper 13 0 case12n316q5367 (
  .showUpper 14 0 case12n316q5367 (
  .showUpper 75 5 case12n316q5371 (
  .showLower 75 4 case12n316q5616 (
  .showLower 28 1 case12n316q40 (
  .showLower 79 2 case12n316q5646 (
  .showUpper 61 5 case12n316q5732 (
  .showLower 49 6 case12n316q5627 (
  .showUpper 49 7 case12n316q5628 (
  .showUpper 24 0 case12n316q5313 (
  .showUpper 43 15 case12n316q33 (
  .showLower 43 11 case12n316q34 (
  .showLower 43 12 case12n316q375 (
  .showUpper 43 14 case12n316q378 (
  .showUpper 43 13 case12n316q377 (
  .showUpper 43 12 case12n316q376 (
  .showUpper 49 6 case12n316q34 (
  .showLower 55 6 case12n316q242 (
  .showLower 27 1 case12n316q5316 (
  .showUpper 10 0 case12n316q5411 (
  .showUpper 63 6 case12n316q5375 (
  .showLower 6 1 case12n316q200 (
  .showUpper 70 2 case12n316q200 (
  .showLower 107 2 case12n316q5852 (
  .showUpper 46 9 case12n316q322 (
  .showLower 63 6 case12n316q322 (
  .showLower 108 3 case12n316q5758 (
  .showLower 58 3 case12n316q302 (
  .showLower 74 8 case12n316q5891 (
  .showLower 47 15 case12n316q236 (
  .showLower 47 16 case12n316q387 (
  .showLower 53 8 case12n316q388 (
  .showLower 59 8 case12n316q388 (
  .clash case12n316q5567))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n316ok :
    case12n316data.check [21,23,21,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,2,1,3,22,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [23063756905,1002407281730,788229018892,515779356272,283046709120,558227814400,1090938437632,1099494850560] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n316part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [21,23,21,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,2,1,3,22,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [23063756905,1002407281730,788229018892,515779356272,283046709120,558227814400,1090938437632,1099494850560] []) :
    ¬Node41 F [21,23,21,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,2,1,3,22,1,1,1,1,1,1,1,3,1,1,2,1,2,1,1] [23063756905,1002407281730,788229018892,515779356272,283046709120,558227814400,1090938437632,1099494850560] :=
  Step41.reject s h o case12n316ok kids

private def case12n317q15 : Source41 := .rule (.three (.old 2147221504) (.old 2114189312) .latest)
private def case12n317q16 : Source41 := .rule (.triangle (.old 2147221504) (.old 2114189312) .latest)
private def case12n317q22 : Source41 := .rule (.triangle (.old 2147221504) (.old 1105430400) .latest)
private def case12n317q23 : Source41 := .rule (.outside (.old 2147221504) (.old 1105430400) .latest)
private def case12n317q29 : Source41 := .link 39 [23,19,24,20] true
private def case12n317q31 : Source41 := .rule (.triangle (.old 2147221504) (.old 563830904) .latest)
private def case12n317q32 : Source41 := .rule (.outside (.old 2147221504) (.old 563830904) .latest)
private def case12n317q38 : Source41 := .link 40 [22,19,20] true
private def case12n317q52 : Source41 := .link 42 [21,24,20] true
private def case12n317q58 : Source41 := .link 43 [17,15,16] true
private def case12n317q61 : Source41 := .rule (.outside (.old 2114189312) (.old 1105430400) .latest)
private def case12n317q66 : Source41 := .link 44 [13,17,14,16] false
private def case12n317q67 : Source41 := .link 44 [13,17,14,16] true
private def case12n317q69 : Source41 := .rule (.triangle (.old 2114189312) (.old 563830904) .latest)
private def case12n317q70 : Source41 := .rule (.outside (.old 2114189312) (.old 563830904) .latest)
private def case12n317q76 : Source41 := .link 45 [17,15] true
private def case12n317q79 : Source41 := .rule (.triangle (.old 1012565604) .latest (.old 2114189312))
private def case12n317q80 : Source41 := .rule (.triangle (.old 2114189312) .latest (.old 1012565604))
private def case12n317q87 : Source41 := .link 47 [12,16] false
private def case12n317q88 : Source41 := .link 47 [12,16] true
private def case12n317q89 : Source41 := .rule (.three (.old 2114189312) (.old 2033259617) .latest)
private def case12n317q90 : Source41 := .rule (.triangle (.old 2114189312) (.old 2033259617) .latest)
private def case12n317q105 : Source41 := .rule (.outside (.old 1105430400) (.old 1012565604) .latest)
private def case12n317q111 : Source41 := .link 50 [8,15,24,10] true
private def case12n317q113 : Source41 := .rule (.triangle (.old 1105430400) (.old 1394132306) .latest)
private def case12n317q119 : Source41 := .link 51 [21,16,24,10] false
private def case12n317q123 : Source41 := .rule (.outside (.old 1105430400) (.old 2033259617) .latest)
private def case12n317q132 : Source41 := .rule (.outside (.old 563830904) (.old 1012565604) .latest)
private def case12n317q151 : Source41 := .rule (.outside (.old 2033259617) .latest (.old 563830904))
private def case12n317q164 : Source41 := .link 56 [5,10,6,20] true
private def case12n317q177 : Source41 := .rule (.four (.old 2147221504) (.old 2114189312) (.old 1105430400) .latest)
private def case12n317q178 : Source41 := .rule (.four (.old 2147221504) (.old 2114189312) (.old 563830904) .latest)
private def case12n317q179 : Source41 := .rule (.four (.old 2147221504) (.old 2114189312) (.old 1012565604) .latest)
private def case12n317q181 : Source41 := .rule (.four (.old 2147221504) (.old 2114189312) (.old 2033259617) .latest)
private def case12n317q182 : Source41 := .link 58 [23,24] false
private def case12n317q190 : Source41 := .link 60 [19,20] false
private def case12n317q191 : Source41 := .link 60 [19,20] true
private def case12n317q194 : Source41 := .link 61 [19,24,20] true
private def case12n317q212 : Source41 := .rule (.four (.old 2114189312) (.old 1012565604) (.old 2033259617) .latest)
private def case12n317q217 : Source41 := .link 64 [16,24] true
private def case12n317q236 : Source41 := .link 70 [10,6,20] true
private def case12n317q239 : Source41 := .rule (.fixed (.old 2147221504) (.old 2114189312) (.old 1105430400) .latest .high)
private def case12n317q240 : Source41 := .rule (.fixed (.old 2147221504) (.old 2114189312) (.old 1105430400) .latest (.excludeSize 9))
private def case12n317q241 : Source41 := .rule (.fixed (.old 2147221504) (.old 2114189312) (.old 1105430400) .latest (.excludeSize 11))
private def case12n317q242 : Source41 := .rule (.fixed (.old 2147221504) (.old 2114189312) (.old 1105430400) .latest (.excludeSize 13))
private def case12n317q243 : Source41 := .rule (.fixed (.old 2147221504) (.old 2114189312) (.old 1105430400) .latest (.excludeSize 14))
private def case12n317q244 : Source41 := .rule (.fixed (.old 2147221504) (.old 2114189312) (.old 1105430400) .latest (.excludeSize 15))
private def case12n317q245 : Source41 := .rule (.sumLower (.old 2147221504) (.old 2114189312) (.old 1105430400) .latest)
private def case12n317q248 : Source41 := .rule (.fixed (.old 2147221504) (.old 2114189312) (.old 563830904) .latest .high)
private def case12n317q249 : Source41 := .rule (.fixed (.old 2147221504) (.old 2114189312) (.old 563830904) .latest (.excludeSize 9))
private def case12n317q250 : Source41 := .rule (.fixed (.old 2147221504) (.old 2114189312) (.old 563830904) .latest (.excludeSize 11))
private def case12n317q251 : Source41 := .rule (.fixed (.old 2147221504) (.old 2114189312) (.old 563830904) .latest (.excludeSize 13))
private def case12n317q252 : Source41 := .rule (.fixed (.old 2147221504) (.old 2114189312) (.old 563830904) .latest (.excludeSize 14))
private def case12n317q253 : Source41 := .rule (.fixed (.old 2147221504) (.old 2114189312) (.old 563830904) .latest (.excludeSize 15))
private def case12n317q254 : Source41 := .rule (.sumLower (.old 2147221504) (.old 2114189312) (.old 563830904) .latest)
private def case12n317q673 : Source41 := .rule (.incidenceEq (.old 2147221504) .latest (.old 563830904) (.old 2033259617) (.old 2114189312) 2)
private def case12n317q724 : Source41 := .rule (.incidenceEq (.old 2114189312) (.old 1105430400) (.old 1012565604) .latest (.old 2147221504) 2)
private def case12n317q1111 : Source41 := .rule (.incidenceEq (.old 1105430400) (.old 1012565604) (.old 2114189312) .latest (.old 2033259617) 2)
private def case12n317q2714 : Source41 := .link 31 [38,60,18,25] false
private def case12n317q2715 : Source41 := .link 31 [38,60,18,25] true
private def case12n317q2722 : Source41 := .link 31 [42,18,23,22,25,19] false
private def case12n317q2732 : Source41 := .link 32 [44,11,25,15,12] false
private def case12n317q2740 : Source41 := .link 33 [38,43,7,9,8,10] false
private def case12n317q2742 : Source41 := .link 33 [45,38,7,9,8,16,10] false
private def case12n317q2746 : Source41 := .link 33 [49,58,7,8,21,16] false
private def case12n317q2760 : Source41 := .link 34 [39,44,3,4,5,6] false
private def case12n317q2770 : Source41 := .link 34 [60,44,58,3,4,5,6] false
private def case12n317q2771 : Source41 := .link 34 [60,44,58,3,4,5,6] true
private def case12n317q2780 : Source41 := .link 34 [68,44,58,3,4,19] false
private def case12n317q2830 : Source41 := .link 37 [47,56,59,0] false
private def case12n317q2835 : Source41 := .link 37 [54,0,12,21,10] true
private def case12n317q2840 : Source41 := .link 37 [64,56,0,12,21] false
private def case12n317q2847 : Source41 := .link 37 [70,47,59,0,5] true
private def case12n317q2851 : Source41 := .link 38 [58,22,21] true
private def case12n317q2855 : Source41 := .link 39 [58,60] true
private def case12n317q2857 : Source41 := .link 39 [61,23] true
private def case12n317q2859 : Source41 := .link 39 [62,23,19] true
private def case12n317q2861 : Source41 := .link 40 [60,22] true
private def case12n317q2869 : Source41 := .link 42 [59,20] true
private def case12n317q2871 : Source41 := .link 42 [62,21] true
private def case12n317q2872 : Source41 := .link 43 [45,16] false
private def case12n317q2893 : Source41 := .link 51 [64,21,10] true
private def case12n317q2900 : Source41 := .link 52 [68,17,19] false
private def case12n317q2916 : Source41 := .link 54 [62,16,5,6] false
private def case12n317q2919 : Source41 := .link 54 [64,68] true
private def case12n317q2933 : Source41 := .link 56 [68,10] true
private def case12n317q2935 : Source41 := .link 56 [70,5] true

private def case12n317data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,3,1,1],⟨0x10004000000000001004400000000001100040000000000010006000000000001800400000000001000400000000000000840000000000010100000000000000030000000000000110000000000000011800000000000000180000000000000120000000000000018000000000000001100440000000000010046000000000001884400000000001110060000000000118405000000000001a006000000000012104000000000001008500000000000042860000000000018300000000000000011000000000000200c00000000000000280000000000000036000000000000003800000000000013000000000000003180000000000000058000000000000019800000000000001e000000000000001311461000000000318c55200000000005a866400000000019b60780000000001e38780000000000203f8000000000003fc00000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,72,591,0x1600000000000000330000000000000000000c000039001700000000000000000000000000000000290010000000000000000000000000000900000d00002e00000000000018000000000000000000000000002f001f00000000000000000000000000000000000031200011000000000000003a0000000000001b0000000000000000000000400a00000000000e0000000000000000000000000000000000000019000000000000000000003f000000000000000000000000003700000000000000000000000000000000000000000000000000000000000000000000000022000000420000210000002a00001200000000000000000000000000000000000000000000000000000000001c000000000000000000000000000000001500000000000043000b00000000003200000000000f0000000030000800000000000000000000000000000000004400000000000000000000000000001a0000000000002400003c00000000000047000000000000000000000000003b00280000002300000000000034000000000000000000000025000000000000000000000000000000002c000000000000001400000000000000002d00000000070000000026003d000000000000450000000000000000410000000000000000000000000000000000000000000000363800000000270000001300002b00000006000000000000000000000000003e0046000000000000000000003500000000050000000000000000001e000000000004000000001d0000030000000200010000⟩,⟨0x909090909090900000000000000000000000000000000000000000000000000000000000000,0x2030603030503060605060205060704060909080808090c030406080806070308081010101010101000000000000104020101010116040202010101150101011501010115161617⟩,
  .showLower 25 1 case12n317q15 (
  .showUpper 31 9 case12n317q16 (
  .showUpper 32 9 case12n317q16 (
  .showLower 45 4 case12n317q79 (
  .showLower 47 1 case12n317q89 (
  .showLower 33 10 case12n317q240 (
  .showLower 34 10 case12n317q249 (
  .showLower 17 2 case12n317q76 (
  .showLower 38 5 case12n317q239 (
  .showLower 39 5 case12n317q248 (
  .split 20 0 (
  .showUpper 39 7 case12n317q29 (
  .showUpper 40 2 case12n317q38 (
  .showUpper 42 5 case12n317q52 (
  .showUpper 60 1 case12n317q191 (
  .showUpper 61 5 case12n317q194 (
  .showUpper 34 15 case12n317q31 (
  .showLower 58 4 case12n317q2855 (
  .showLower 45 5 case12n317q179 (
  .showLower 47 2 case12n317q181 (
  .showUpper 34 14 case12n317q253 (
  .showLower 43 6 case12n317q1111 (
  .showLower 16 1 case12n317q88 (
  .showUpper 34 13 case12n317q252 (
  .showLower 33 11 case12n317q61 (
  .showUpper 34 12 case12n317q251 (
  .showLower 33 12 case12n317q241 (
  .showLower 38 6 case12n317q239 (
  .split 8 0 (
  .showUpper 50 7 case12n317q111 (
  .showUpper 33 15 case12n317q113 (
  .showUpper 33 14 case12n317q244 (
  .showUpper 33 13 case12n317q243 (
  .showUpper 33 12 case12n317q242 (
  .showUpper 38 6 case12n317q23 (
  .showUpper 10 0 case12n317q2740 (
  .showUpper 16 1 case12n317q2742 (
  .showUpper 45 5 case12n317q2742 (
  .showLower 18 1 case12n317q2715 (
  .showUpper 56 2 case12n317q164 (
  .showUpper 70 1 case12n317q236 (
  .showUpper 47 2 case12n317q88 (
  .showLower 40 2 case12n317q179 (
  .showUpper 37 9 case12n317q212 (
  .showLower 56 2 case12n317q212 (
  .showLower 5 1 case12n317q2935 (
  .showLower 42 5 case12n317q181 (
  .showLower 22 1 case12n317q38 (
  .showLower 19 1 case12n317q38 (
  .showLower 60 1 case12n317q2861 (
  .showLower 6 1 case12n317q164 (
  .showUpper 44 5 case12n317q2770 (
  .showUpper 23 0 case12n317q2722 (
  .showUpper 39 5 case12n317q2857 (
  .showLower 62 4 case12n317q2859 (
  .showLower 54 7 case12n317q2916 (
  .showLower 34 12 case12n317q151 (
  .clash case12n317q178))))))))))))))))))))))))))))) (
  .showLower 33 13 case12n317q2740 (
  .showLower 33 14 case12n317q242 (
  .showLower 33 15 case12n317q243 (
  .showLower 33 16 case12n317q244 (
  .showLower 38 8 case12n317q245 (
  .showLower 43 8 case12n317q245 (
  .clash case12n317q2740))))))))))))))))))))))))) (
  .showLower 60 1 case12n317q190 (
  .showUpper 38 7 case12n317q2714 (
  .showUpper 33 15 case12n317q22 (
  .showUpper 33 14 case12n317q244 (
  .showUpper 33 13 case12n317q243 (
  .showUpper 33 12 case12n317q242 (
  .showUpper 38 6 case12n317q23 (
  .showUpper 43 6 case12n317q61 (
  .split 16 1 (
  .showUpper 44 7 case12n317q67 (
  .showUpper 47 2 case12n317q88 (
  .showUpper 34 15 case12n317q69 (
  .showLower 42 5 case12n317q181 (
  .showUpper 34 14 case12n317q253 (
  .showLower 59 4 case12n317q2869 (
  .showUpper 34 13 case12n317q252 (
  .showUpper 34 12 case12n317q251 (
  .showUpper 39 6 case12n317q32 (
  .showUpper 44 6 case12n317q70 (
  .split 12 0 (
  .showLower 16 1 case12n317q88 (
  .showUpper 47 1 case12n317q88 (
  .showUpper 45 5 case12n317q2872 (
  .showUpper 37 9 case12n317q90 (
  .showLower 42 6 case12n317q181 (
  .showLower 56 3 case12n317q212 (
  .showUpper 54 7 case12n317q151 (
  .showUpper 51 6 case12n317q123 (
  .showLower 21 1 case12n317q52 (
  .showLower 24 4 case12n317q52 (
  .showUpper 10 0 case12n317q119 (
  .showLower 51 6 case12n317q119 (
  .showLower 64 5 case12n317q2893 (
  .showLower 0 1 case12n317q2835 (
  .clash case12n317q2840))))))))))))))) (
  .split 16 0 (
  .showUpper 47 1 case12n317q88 (
  .showUpper 64 4 case12n317q217 (
  .showUpper 37 9 case12n317q90 (
  .showLower 42 6 case12n317q181 (
  .showLower 24 4 case12n317q52 (
  .showLower 59 5 case12n317q2869 (
  .showLower 62 5 case12n317q2871 (
  .showLower 58 4 case12n317q182 (
  .showUpper 56 3 case12n317q2830 (
  .showLower 54 6 case12n317q673 (
  .showLower 68 2 case12n317q2919 (
  .showLower 45 5 case12n317q212 (
  .split 15 1 (
  .showUpper 43 5 case12n317q58 (
  .showUpper 45 5 case12n317q76 (
  .showUpper 33 11 case12n317q177 (
  .showLower 40 2 case12n317q179 (
  .showUpper 35 9 case12n317q212 (
  .showLower 49 6 case12n317q724 (
  .showLower 33 11 case12n317q105 (
  .clash case12n317q241)))))))) (
  .showUpper 44 5 case12n317q2732 (
  .showUpper 34 11 case12n317q178 (
  .showUpper 34 10 case12n317q250 (
  .showUpper 39 5 case12n317q32 (
  .showLower 44 5 case12n317q178 (
  .clash case12n317q2780))))))))))))))))))) (
  .showLower 47 2 case12n317q87 (
  .showLower 43 5 case12n317q2872 (
  .showUpper 45 5 case12n317q2872 (
  .showLower 56 2 case12n317q212 (
  .showUpper 35 10 case12n317q80 (
  .split 10 0 (
  .showUpper 56 3 case12n317q164 (
  .showUpper 70 2 case12n317q236 (
  .showLower 68 2 case12n317q2933 (
  .split 15 1 (
  .showLower 17 3 case12n317q58 (
  .split 19 0 (
  .showUpper 40 2 case12n317q38 (
  .showUpper 60 1 case12n317q191 (
  .showUpper 35 9 case12n317q179 (
  .showLower 45 5 case12n317q179 (
  .showLower 17 4 case12n317q76 (
  .showLower 52 6 case12n317q2900 (
  .showLower 34 11 case12n317q132 (
  .showLower 34 12 case12n317q250 (
  .showLower 39 6 case12n317q178 (
  .showLower 44 6 case12n317q178 (
  .showUpper 58 4 case12n317q2780 (
  .clash case12n317q2855)))))))))))) (
  .showLower 52 6 case12n317q2900 (
  .split 17 3 (
  .showUpper 45 4 case12n317q76 (
  .showUpper 35 9 case12n317q80 (
  .showUpper 37 9 case12n317q212 (
  .showLower 56 3 case12n317q212 (
  .showLower 34 11 case12n317q132 (
  .showUpper 0 0 case12n317q2830 (
  .showUpper 59 4 case12n317q2830 (
  .showLower 5 1 case12n317q2847 (
  .showLower 6 1 case12n317q164 (
  .showLower 34 12 case12n317q250 (
  .showLower 39 6 case12n317q254 (
  .showLower 44 6 case12n317q254 (
  .clash case12n317q2760))))))))))))) (
  .showLower 52 7 case12n317q2900 (
  .showLower 34 12 case12n317q132 (
  .showLower 39 6 case12n317q248 (
  .showLower 44 6 case12n317q178 (
  .showUpper 3 0 case12n317q2760 (
  .showUpper 4 0 case12n317q2760 (
  .showUpper 5 0 case12n317q2760 (
  .showUpper 6 0 case12n317q2760 (
  .showLower 58 4 case12n317q2771 (
  .clash case12n317q2780)))))))))))))) (
  .showUpper 44 5 case12n317q2732 (
  .showUpper 34 11 case12n317q178 (
  .showUpper 34 10 case12n317q250 (
  .showUpper 39 5 case12n317q32 (
  .showLower 44 5 case12n317q178 (
  .showUpper 5 0 case12n317q2760 (
  .showUpper 6 0 case12n317q2760 (
  .clash case12n317q164)))))))))))) (
  .showLower 33 11 case12n317q2740 (
  .showLower 33 12 case12n317q241 (
  .showLower 38 6 case12n317q245 (
  .showLower 43 6 case12n317q245 (
  .clash case12n317q2740))))))))))))))))))))))) (
  .showLower 44 4 case12n317q66 (
  .showLower 33 11 case12n317q2742 (
  .showUpper 45 4 case12n317q2872 (
  .showLower 56 2 case12n317q212 (
  .showLower 33 12 case12n317q241 (
  .showLower 38 6 case12n317q245 (
  .showUpper 35 9 case12n317q80 (
  .showLower 40 3 case12n317q179 (
  .showLower 49 5 case12n317q724 (
  .showUpper 10 0 case12n317q2742 (
  .showLower 68 2 case12n317q2933 (
  .showUpper 58 5 case12n317q2746 (
  .showLower 58 4 case12n317q2851 (
  .showLower 19 1 case12n317q38 (
  .showLower 34 11 case12n317q2780 (
  .showUpper 39 7 case12n317q2855 (
  .showUpper 34 15 case12n317q31 (
  .showLower 34 12 case12n317q250 (
  .showUpper 34 14 case12n317q253 (
  .showUpper 34 13 case12n317q252 (
  .showUpper 34 12 case12n317q251 (
  .showUpper 44 5 case12n317q2780 (
  .showUpper 39 6 case12n317q32 (
  .clash case12n317q178))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n317ok :
    case12n317data.check [23,22,22,21,1,1,1,21,1,1,1,21,1,1,1,2,2,4,22,1,1,1,1,2,4,2,1,1,3,1,1] [2033259617,1394132306,1012565604,563830904,1105430400,2114189312,2147221504] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n317part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [23,22,22,21,1,1,1,21,1,1,1,21,1,1,1,2,2,4,22,1,1,1,1,2,4,2,1,1,3,1,1] [2033259617,1394132306,1012565604,563830904,1105430400,2114189312,2147221504] []) :
    ¬Node41 F [23,22,22,21,1,1,1,21,1,1,1,21,1,1,1,2,2,4,22,1,1,1,1,2,4,2,1,1,3,1,1] [2033259617,1394132306,1012565604,563830904,1105430400,2114189312,2147221504] :=
  Step41.reject s h o case12n317ok kids

private def case12n318q15 : Source41 := .rule (.three (.old 1073479680) (.old 1040447488) .latest)
private def case12n318q16 : Source41 := .rule (.triangle (.old 1073479680) (.old 1040447488) .latest)
private def case12n318q22 : Source41 := .rule (.triangle (.old 1073479680) (.old 568559488) .latest)
private def case12n318q23 : Source41 := .rule (.outside (.old 1073479680) (.old 568559488) .latest)
private def case12n318q29 : Source41 := .link 38 [23,19,24,20] true
private def case12n318q31 : Source41 := .rule (.triangle (.old 1073479680) (.old 295395448) .latest)
private def case12n318q32 : Source41 := .rule (.outside (.old 1073479680) (.old 295395448) .latest)
private def case12n318q38 : Source41 := .link 39 [22,19,20] true
private def case12n318q52 : Source41 := .link 41 [21,24,20] true
private def case12n318q61 : Source41 := .rule (.outside (.old 1040447488) (.old 568559488) .latest)
private def case12n318q66 : Source41 := .link 43 [13,17,14,16] false
private def case12n318q67 : Source41 := .link 43 [13,17,14,16] true
private def case12n318q69 : Source41 := .rule (.triangle (.old 1040447488) (.old 295395448) .latest)
private def case12n318q70 : Source41 := .rule (.outside (.old 1040447488) (.old 295395448) .latest)
private def case12n318q76 : Source41 := .link 44 [17,15] true
private def case12n318q79 : Source41 := .rule (.triangle (.old 475694692) .latest (.old 1040447488))
private def case12n318q80 : Source41 := .rule (.triangle (.old 1040447488) .latest (.old 475694692))
private def case12n318q88 : Source41 := .link 46 [12,16] true
private def case12n318q90 : Source41 := .rule (.triangle (.old 1040447488) (.old 758191201) .latest)
private def case12n318q111 : Source41 := .link 49 [8,15,24,10] true
private def case12n318q113 : Source41 := .rule (.triangle (.old 568559488) (.old 723043666) .latest)
private def case12n318q147 : Source41 := .link 53 [16,5,24,6,20] true
private def case12n318q150 : Source41 := .rule (.outside (.old 295395448) (.old 758191201) .latest)
private def case12n318q165 : Source41 := .link 55 [5,10,6,20] true
private def case12n318q179 : Source41 := .rule (.four (.old 1073479680) (.old 1040447488) (.old 295395448) .latest)
private def case12n318q180 : Source41 := .rule (.four (.old 1073479680) (.old 1040447488) (.old 475694692) .latest)
private def case12n318q182 : Source41 := .rule (.four (.old 1073479680) (.old 1040447488) (.old 758191201) .latest)
private def case12n318q191 : Source41 := .link 59 [19,20] false
private def case12n318q192 : Source41 := .link 59 [19,20] true
private def case12n318q213 : Source41 := .rule (.four (.old 1040447488) (.old 475694692) (.old 758191201) .latest)
private def case12n318q217 : Source41 := .link 63 [16,24] false
private def case12n318q218 : Source41 := .link 63 [16,24] true
private def case12n318q231 : Source41 := .link 67 [5,6,20] true
private def case12n318q237 : Source41 := .link 69 [10,6,20] true
private def case12n318q240 : Source41 := .rule (.fixed (.old 1073479680) (.old 1040447488) (.old 568559488) .latest .high)
private def case12n318q241 : Source41 := .rule (.fixed (.old 1073479680) (.old 1040447488) (.old 568559488) .latest (.excludeSize 9))
private def case12n318q242 : Source41 := .rule (.fixed (.old 1073479680) (.old 1040447488) (.old 568559488) .latest (.excludeSize 11))
private def case12n318q243 : Source41 := .rule (.fixed (.old 1073479680) (.old 1040447488) (.old 568559488) .latest (.excludeSize 13))
private def case12n318q244 : Source41 := .rule (.fixed (.old 1073479680) (.old 1040447488) (.old 568559488) .latest (.excludeSize 14))
private def case12n318q245 : Source41 := .rule (.fixed (.old 1073479680) (.old 1040447488) (.old 568559488) .latest (.excludeSize 15))
private def case12n318q246 : Source41 := .rule (.sumLower (.old 1073479680) (.old 1040447488) (.old 568559488) .latest)
private def case12n318q249 : Source41 := .rule (.fixed (.old 1073479680) (.old 1040447488) (.old 295395448) .latest .high)
private def case12n318q250 : Source41 := .rule (.fixed (.old 1073479680) (.old 1040447488) (.old 295395448) .latest (.excludeSize 9))
private def case12n318q251 : Source41 := .rule (.fixed (.old 1073479680) (.old 1040447488) (.old 295395448) .latest (.excludeSize 11))
private def case12n318q252 : Source41 := .rule (.fixed (.old 1073479680) (.old 1040447488) (.old 295395448) .latest (.excludeSize 13))
private def case12n318q253 : Source41 := .rule (.fixed (.old 1073479680) (.old 1040447488) (.old 295395448) .latest (.excludeSize 14))
private def case12n318q254 : Source41 := .rule (.fixed (.old 1073479680) (.old 1040447488) (.old 295395448) .latest (.excludeSize 15))
private def case12n318q255 : Source41 := .rule (.sumLower (.old 1073479680) (.old 1040447488) (.old 295395448) .latest)
private def case12n318q672 : Source41 := .rule (.incidenceEq (.old 1073479680) .latest (.old 295395448) (.old 758191201) (.old 1040447488) 2)
private def case12n318q727 : Source41 := .rule (.incidenceEq (.old 1040447488) (.old 568559488) (.old 475694692) .latest (.old 1073479680) 2)
private def case12n318q1116 : Source41 := .rule (.incidenceEq (.old 568559488) (.old 475694692) (.old 1040447488) .latest (.old 758191201) 2)
private def case12n318q2755 : Source41 := .link 30 [37,59,18,25] false
private def case12n318q2756 : Source41 := .link 30 [37,59,18,25] true
private def case12n318q2763 : Source41 := .link 30 [41,18,23,22,25,19] false
private def case12n318q2781 : Source41 := .link 32 [37,42,7,9,8,10] false
private def case12n318q2783 : Source41 := .link 32 [44,37,7,9,8,16,10] false
private def case12n318q2787 : Source41 := .link 32 [48,57,7,8,21,16] false
private def case12n318q2801 : Source41 := .link 33 [38,43,3,4,5,6] false
private def case12n318q2821 : Source41 := .link 33 [67,43,57,3,4,19] false
private def case12n318q2892 : Source41 := .link 37 [57,22,21] true
private def case12n318q2896 : Source41 := .link 38 [57,59] true
private def case12n318q2900 : Source41 := .link 38 [61,23,19] true
private def case12n318q2912 : Source41 := .link 41 [61,21] true
private def case12n318q2913 : Source41 := .link 42 [44,16] false
private def case12n318q2957 : Source41 := .link 53 [61,16,5,6] false
private def case12n318q2959 : Source41 := .link 53 [63,67] false
private def case12n318q2960 : Source41 := .link 53 [63,67] true
private def case12n318q2974 : Source41 := .link 55 [67,10] true
private def case12n318q2976 : Source41 := .link 55 [69,5] true

private def case12n318data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,3,1,1],⟨0x10004000000000001004400000000001100040000000000010006000000000001800400000000001000400000000000000840000000000010100000000000000030000000000000110000000000000011800000000000000180000000000000120000000000000018000000000000001100440000000000010046000000000001884400000000001110060000000000118405000000000001a006000000000012104000000000001008500000000000042860000000000018300000000000000011000000000000200c00000000000000280000000000000036000000000000003800000000000013000000000000003180000000000000058000000000000019800000000000001e000000000000001311461000000000318c55200000000005a866400000000019b60780000000001e38780000000000203f8000000000003fc0000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,71,591,0x1600000000000000320000000000000000000c000038001700000000000000000000000000000000280010000000000000000000000000000900000d00002d00000000000018000000000000000000000000002e001e000000000000000000000000000000000000301f001100000000000000390000000000001b00000000000000000000003f0a00000000000e0000000000000000000000000000000000000019000000000000000000003e000000000000000000000000003600000000000000000000000000000000000000000000000000000000000000000000000021000000410000200000002900001200000000000000000000000000000000000000000000000000000000001c000000000000000000000000000000001500000000000042000b00000000003100000000000f000000002f000800000000000000000000000000000000004300000000000000000000000000001a0000000000002300003b00000000000046000000000000000000000000003a00270000002200000000000033000000000000000000000024000000000000000000000000000000002b000000000000001400000000000000002c00000000070000000025003c000000000000440000000000000000400000000000000000000000000000000000000000000000353700000000260000001300002a00000006000000000000000000000000003d00450000000000000000000034000000000500000000000000000000000000000004000000001d0000030000000200010000⟩,⟨0x9090909090909000000000000000000000000000000000000000000000000000000000000,0x2030603030503060605060205060704060909080808090c0304060808060703080810101010101010000000000104020101010116040202010101150101011501010115161617⟩,
  .showLower 25 1 case12n318q15 (
  .showUpper 30 9 case12n318q16 (
  .showUpper 31 9 case12n318q16 (
  .showLower 44 4 case12n318q79 (
  .showLower 32 10 case12n318q241 (
  .showLower 33 10 case12n318q250 (
  .showLower 17 2 case12n318q76 (
  .showLower 37 5 case12n318q240 (
  .showLower 38 5 case12n318q249 (
  .split 20 0 (
  .showUpper 38 7 case12n318q29 (
  .showUpper 39 2 case12n318q38 (
  .showUpper 41 5 case12n318q52 (
  .showUpper 59 1 case12n318q192 (
  .showUpper 33 15 case12n318q31 (
  .showLower 44 5 case12n318q180 (
  .showLower 46 2 case12n318q182 (
  .showUpper 33 14 case12n318q254 (
  .showLower 42 6 case12n318q1116 (
  .showLower 16 1 case12n318q88 (
  .showUpper 33 13 case12n318q253 (
  .showLower 32 11 case12n318q61 (
  .showUpper 33 12 case12n318q252 (
  .showLower 32 12 case12n318q242 (
  .showLower 37 6 case12n318q240 (
  .split 8 0 (
  .showUpper 49 7 case12n318q111 (
  .showUpper 32 15 case12n318q113 (
  .showUpper 32 14 case12n318q245 (
  .showUpper 32 13 case12n318q244 (
  .showUpper 32 12 case12n318q243 (
  .showUpper 37 6 case12n318q23 (
  .showUpper 10 0 case12n318q2781 (
  .showUpper 16 1 case12n318q2783 (
  .showUpper 44 5 case12n318q2783 (
  .showLower 18 1 case12n318q2756 (
  .showUpper 55 2 case12n318q165 (
  .showUpper 69 1 case12n318q237 (
  .showUpper 46 2 case12n318q88 (
  .showLower 39 2 case12n318q180 (
  .showUpper 36 9 case12n318q213 (
  .showLower 55 2 case12n318q213 (
  .showLower 5 1 case12n318q2976 (
  .showLower 41 5 case12n318q182 (
  .showLower 22 1 case12n318q38 (
  .showLower 19 1 case12n318q38 (
  .showUpper 53 6 case12n318q150 (
  .showLower 6 1 case12n318q165 (
  .showUpper 23 0 case12n318q2763 (
  .showLower 61 4 case12n318q2900 (
  .clash case12n318q2957))))))))))))))))))))))))) (
  .showLower 32 13 case12n318q2781 (
  .showLower 32 14 case12n318q243 (
  .showLower 32 15 case12n318q244 (
  .showLower 32 16 case12n318q245 (
  .showLower 37 8 case12n318q246 (
  .showLower 42 8 case12n318q246 (
  .clash case12n318q2781))))))))))))))))))))))) (
  .showLower 59 1 case12n318q191 (
  .showUpper 37 7 case12n318q2755 (
  .showUpper 32 15 case12n318q22 (
  .showUpper 32 14 case12n318q245 (
  .showUpper 32 13 case12n318q244 (
  .showUpper 32 12 case12n318q243 (
  .showUpper 37 6 case12n318q23 (
  .showUpper 42 6 case12n318q61 (
  .split 16 1 (
  .showUpper 43 7 case12n318q67 (
  .showUpper 46 2 case12n318q88 (
  .showUpper 33 15 case12n318q69 (
  .showUpper 36 10 case12n318q90 (
  .showLower 41 5 case12n318q182 (
  .showUpper 33 14 case12n318q254 (
  .showLower 24 3 case12n318q52 (
  .showUpper 33 13 case12n318q253 (
  .showUpper 53 7 case12n318q150 (
  .showUpper 33 12 case12n318q252 (
  .showUpper 38 6 case12n318q32 (
  .showUpper 43 6 case12n318q70 (
  .split 16 0 (
  .showUpper 46 1 case12n318q88 (
  .showUpper 63 4 case12n318q218 (
  .showUpper 36 9 case12n318q90 (
  .showLower 41 6 case12n318q182 (
  .showLower 61 5 case12n318q2912 (
  .showLower 53 6 case12n318q672 (
  .showLower 67 2 case12n318q2960 (
  .showLower 33 11 case12n318q150 (
  .showLower 33 12 case12n318q251 (
  .showLower 38 6 case12n318q255 (
  .showLower 43 6 case12n318q255 (
  .showUpper 5 0 case12n318q2801 (
  .showUpper 6 0 case12n318q2801 (
  .clash case12n318q231)))))))))))))) (
  .showLower 63 4 case12n318q217 (
  .showLower 42 5 case12n318q2913 (
  .showUpper 44 5 case12n318q2913 (
  .showLower 55 2 case12n318q213 (
  .split 10 0 (
  .showLower 67 2 case12n318q2974 (
  .showLower 53 6 case12n318q2959 (
  .split 24 3 (
  .showUpper 41 5 case12n318q52 (
  .showUpper 36 9 case12n318q182 (
  .showLower 33 11 case12n318q150 (
  .showLower 33 12 case12n318q251 (
  .showLower 38 6 case12n318q255 (
  .showLower 43 6 case12n318q255 (
  .showUpper 5 0 case12n318q2801 (
  .showUpper 6 0 case12n318q2801 (
  .clash case12n318q147))))))))) (
  .showLower 63 5 case12n318q217 (
  .showLower 53 7 case12n318q2959 (
  .showUpper 67 2 case12n318q2959 (
  .showLower 36 10 case12n318q150 (
  .showUpper 55 2 case12n318q2974 (
  .clash case12n318q213))))))))) (
  .showLower 32 11 case12n318q2781 (
  .showLower 32 12 case12n318q242 (
  .showLower 37 6 case12n318q246 (
  .showLower 42 6 case12n318q246 (
  .clash case12n318q2781))))))))))))))))))))))) (
  .showLower 43 4 case12n318q66 (
  .showLower 32 11 case12n318q2783 (
  .showUpper 44 4 case12n318q2913 (
  .showLower 55 2 case12n318q213 (
  .showLower 32 12 case12n318q242 (
  .showLower 37 6 case12n318q246 (
  .showUpper 34 9 case12n318q80 (
  .showLower 39 3 case12n318q180 (
  .showLower 48 5 case12n318q727 (
  .showUpper 10 0 case12n318q2783 (
  .showLower 67 2 case12n318q2974 (
  .showUpper 57 5 case12n318q2787 (
  .showLower 57 4 case12n318q2892 (
  .showLower 19 1 case12n318q38 (
  .showLower 33 11 case12n318q2821 (
  .showUpper 38 7 case12n318q2896 (
  .showUpper 33 15 case12n318q31 (
  .showLower 33 12 case12n318q251 (
  .showUpper 33 14 case12n318q254 (
  .showUpper 33 13 case12n318q253 (
  .showUpper 33 12 case12n318q252 (
  .showUpper 43 5 case12n318q2821 (
  .showUpper 38 6 case12n318q32 (
  .clash case12n318q179)))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n318ok :
    case12n318data.check [23,22,22,21,1,1,1,21,1,1,1,21,1,1,1,2,2,4,22,1,1,1,1,2,4,2,2,3,1,1] [758191201,723043666,475694692,295395448,568559488,1040447488,1073479680] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n318part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [23,22,22,21,1,1,1,21,1,1,1,21,1,1,1,2,2,4,22,1,1,1,1,2,4,2,2,3,1,1] [758191201,723043666,475694692,295395448,568559488,1040447488,1073479680] []) :
    ¬Node41 F [23,22,22,21,1,1,1,21,1,1,1,21,1,1,1,2,2,4,22,1,1,1,1,2,4,2,2,3,1,1] [758191201,723043666,475694692,295395448,568559488,1040447488,1073479680] :=
  Step41.reject s h o case12n318ok kids

private def case12n319q1 : Source41 := .link 32 [19,24,23,26,20,22,25,21] false
private def case12n319q2 : Source41 := .link 32 [19,24,23,26,20,22,25,21] true
private def case12n319q3 : Source41 := .link 33 [12,14,18,26,15,16,13,17] false
private def case12n319q4 : Source41 := .link 33 [12,14,18,26,15,16,13,17] true
private def case12n319q5 : Source41 := .link 34 [8,24,10,23,18,9,16,22,17,25,11] false
private def case12n319q6 : Source41 := .link 34 [8,24,10,23,18,9,16,22,17,25,11] true
private def case12n319q8 : Source41 := .link 35 [4,14,24,6,18,5,15,20,17,25,7,21] true
private def case12n319q9 : Source41 := .link 36 [2,10,23,6,18,16,20,3,11,7,21] false
private def case12n319q10 : Source41 := .link 36 [2,10,23,6,18,16,20,3,11,7,21] true
private def case12n319q11 : Source41 := .link 37 [1,26,9,5,15,16,20,25,11,7,21] false
private def case12n319q12 : Source41 := .link 37 [1,26,9,5,15,16,20,25,11,7,21] true
private def case12n319q13 : Source41 := .link 38 [0,13,22,17,3,25,11,7,21] false
private def case12n319q14 : Source41 := .link 38 [0,13,22,17,3,25,11,7,21] true
private def case12n319q15 : Source41 := .rule (.three (.old 4294443008) (.old 4228378624) .latest)
private def case12n319q16 : Source41 := .rule (.triangle (.old 4294443008) (.old 4228378624) .latest)
private def case12n319q19 : Source41 := .link 39 [24,23,22,25] false
private def case12n319q22 : Source41 := .rule (.triangle (.old 4294443008) (.old 2210860800) .latest)
private def case12n319q23 : Source41 := .rule (.outside (.old 4294443008) (.old 2210860800) .latest)
private def case12n319q29 : Source41 := .link 40 [24,20,25,21] true
private def case12n319q31 : Source41 := .rule (.triangle (.old 4294443008) (.old 1127661808) .latest)
private def case12n319q32 : Source41 := .rule (.outside (.old 4294443008) (.old 1127661808) .latest)
private def case12n319q38 : Source41 := .link 41 [23,20,21] true
private def case12n319q43 : Source41 := .link 42 [26,20,25,21] false
private def case12n319q44 : Source41 := .link 42 [26,20,25,21] true
private def case12n319q48 : Source41 := .rule (.outside (.old 2788264610) .latest (.old 4294443008))
private def case12n319q52 : Source41 := .link 43 [22,25,21] true
private def case12n319q57 : Source41 := .link 44 [18,16,17] false
private def case12n319q58 : Source41 := .link 44 [18,16,17] true
private def case12n319q61 : Source41 := .rule (.outside (.old 4228378624) (.old 2210860800) .latest)
private def case12n319q66 : Source41 := .link 45 [14,18,15,17] false
private def case12n319q67 : Source41 := .link 45 [14,18,15,17] true
private def case12n319q69 : Source41 := .rule (.triangle (.old 4228378624) (.old 1127661808) .latest)
private def case12n319q70 : Source41 := .rule (.outside (.old 4228378624) (.old 1127661808) .latest)
private def case12n319q76 : Source41 := .link 46 [18,16] true
private def case12n319q79 : Source41 := .rule (.triangle (.old 2025131212) .latest (.old 4228378624))
private def case12n319q80 : Source41 := .rule (.triangle (.old 4228378624) .latest (.old 2025131212))
private def case12n319q81 : Source41 := .link 47 [26,15,16] false
private def case12n319q82 : Source41 := .link 47 [26,15,16] true
private def case12n319q87 : Source41 := .link 48 [13,17] false
private def case12n319q88 : Source41 := .link 48 [13,17] true
private def case12n319q89 : Source41 := .rule (.three (.old 4228378624) (.old 4066519177) .latest)
private def case12n319q90 : Source41 := .rule (.triangle (.old 4228378624) (.old 4066519177) .latest)
private def case12n319q105 : Source41 := .rule (.outside (.old 2210860800) (.old 2025131212) .latest)
private def case12n319q110 : Source41 := .link 51 [9,16,25,11] false
private def case12n319q111 : Source41 := .link 51 [9,16,25,11] true
private def case12n319q113 : Source41 := .rule (.triangle (.old 2210860800) (.old 2788264610) .latest)
private def case12n319q119 : Source41 := .link 52 [22,17,25,11] false
private def case12n319q120 : Source41 := .link 52 [22,17,25,11] true
private def case12n319q123 : Source41 := .rule (.outside (.old 2210860800) (.old 4066519177) .latest)
private def case12n319q146 : Source41 := .link 55 [17,25,7,21] false
private def case12n319q150 : Source41 := .rule (.outside (.old 1127661808) (.old 4066519177) .latest)
private def case12n319q165 : Source41 := .link 57 [3,11,7,21] true
private def case12n319q171 : Source41 := .link 58 [25,11,7,21] true
private def case12n319q174 : Source41 := .rule (.triangle (.old 4066519177) .latest (.old 2788264610))
private def case12n319q178 : Source41 := .rule (.four (.old 4294443008) (.old 4228378624) (.old 2210860800) .latest)
private def case12n319q179 : Source41 := .rule (.four (.old 4294443008) (.old 4228378624) (.old 1127661808) .latest)
private def case12n319q180 : Source41 := .rule (.four (.old 4294443008) (.old 4228378624) (.old 2025131212) .latest)
private def case12n319q182 : Source41 := .rule (.four (.old 4294443008) (.old 4228378624) (.old 4066519177) .latest)
private def case12n319q191 : Source41 := .link 61 [20,21] false
private def case12n319q192 : Source41 := .link 61 [20,21] true
private def case12n319q194 : Source41 := .link 62 [20,25,21] false
private def case12n319q195 : Source41 := .link 62 [20,25,21] true
private def case12n319q203 : Source41 := .link 64 [18,17] false
private def case12n319q213 : Source41 := .rule (.four (.old 4228378624) (.old 2025131212) (.old 4066519177) .latest)
private def case12n319q214 : Source41 := .rule (.four (.old 4228378624) (.old 2788264610) (.old 4066519177) .latest)
private def case12n319q221 : Source41 := .link 66 [16,11] true
private def case12n319q223 : Source41 := .rule (.four (.old 2210860800) (.old 2025131212) (.old 4066519177) .latest)
private def case12n319q227 : Source41 := .link 68 [20,7,21] false
private def case12n319q230 : Source41 := .link 69 [7,21] false
private def case12n319q231 : Source41 := .link 69 [7,21] true
private def case12n319q233 : Source41 := .link 70 [25,7,21] false
private def case12n319q236 : Source41 := .link 71 [11,7,21] false
private def case12n319q240 : Source41 := .rule (.fixed (.old 4294443008) (.old 4228378624) (.old 2210860800) .latest .high)
private def case12n319q241 : Source41 := .rule (.fixed (.old 4294443008) (.old 4228378624) (.old 2210860800) .latest (.excludeSize 9))
private def case12n319q242 : Source41 := .rule (.fixed (.old 4294443008) (.old 4228378624) (.old 2210860800) .latest (.excludeSize 11))
private def case12n319q243 : Source41 := .rule (.fixed (.old 4294443008) (.old 4228378624) (.old 2210860800) .latest (.excludeSize 13))
private def case12n319q244 : Source41 := .rule (.fixed (.old 4294443008) (.old 4228378624) (.old 2210860800) .latest (.excludeSize 14))
private def case12n319q245 : Source41 := .rule (.fixed (.old 4294443008) (.old 4228378624) (.old 2210860800) .latest (.excludeSize 15))
private def case12n319q246 : Source41 := .rule (.sumLower (.old 4294443008) (.old 4228378624) (.old 2210860800) .latest)
private def case12n319q249 : Source41 := .rule (.fixed (.old 4294443008) (.old 4228378624) (.old 1127661808) .latest .high)
private def case12n319q250 : Source41 := .rule (.fixed (.old 4294443008) (.old 4228378624) (.old 1127661808) .latest (.excludeSize 9))
private def case12n319q251 : Source41 := .rule (.fixed (.old 4294443008) (.old 4228378624) (.old 1127661808) .latest (.excludeSize 11))
private def case12n319q252 : Source41 := .rule (.fixed (.old 4294443008) (.old 4228378624) (.old 1127661808) .latest (.excludeSize 13))
private def case12n319q253 : Source41 := .rule (.fixed (.old 4294443008) (.old 4228378624) (.old 1127661808) .latest (.excludeSize 14))
private def case12n319q254 : Source41 := .rule (.fixed (.old 4294443008) (.old 4228378624) (.old 1127661808) .latest (.excludeSize 15))
private def case12n319q255 : Source41 := .rule (.sumLower (.old 4294443008) (.old 4228378624) (.old 1127661808) .latest)
private def case12n319q324 : Source41 := .rule (.transfer (.old 4294443008) (.old 2210860800) (.old 4228378624) (.old 2025131212) .latest .high)
private def case12n319q728 : Source41 := .rule (.incidenceEq (.old 4228378624) (.old 2210860800) (.old 2025131212) .latest (.old 4294443008) 2)
private def case12n319q1117 : Source41 := .rule (.incidenceEq (.old 2210860800) (.old 2025131212) (.old 4228378624) .latest (.old 4066519177) 2)
private def case12n319q1622 : Source41 := .rule (.fifth (.old 1127661808) (.old 2788264610) (.old 4066519177) .latest (.old 4294443008))
private def case12n319q1648 : Source41 := .rule (.fifth (.old 1127661808) (.old 4066519177) (.old 2788264610) .latest (.old 4294443008))
private def case12n319q2753 : Source41 := .link 32 [39,61,19,26] false
private def case12n319q2754 : Source41 := .link 32 [39,61,19,26] true
private def case12n319q2755 : Source41 := .link 32 [40,19,23,26,22] false
private def case12n319q2756 : Source41 := .link 32 [40,19,23,26,22] true
private def case12n319q2760 : Source41 := .link 32 [42,19,24,23,22] true
private def case12n319q2761 : Source41 := .link 32 [43,19,24,23,26,20] false
private def case12n319q2771 : Source41 := .link 33 [45,12,26,16,13] false
private def case12n319q2775 : Source41 := .link 33 [47,48,12,14,18] false
private def case12n319q2779 : Source41 := .link 34 [39,44,8,10,9,11] false
private def case12n319q2781 : Source41 := .link 34 [46,39,8,10,9,17,11] false
private def case12n319q2784 : Source41 := .link 34 [49,66,8,10,23,9,22] true
private def case12n319q2785 : Source41 := .link 34 [50,59,8,9,22,17] false
private def case12n319q2786 : Source41 := .link 34 [50,59,8,9,22,17] true
private def case12n319q2787 : Source41 := .link 34 [51,64,8,24,10,23,22] false
private def case12n319q2789 : Source41 := .link 34 [52,46,8,24,10,23,9] false
private def case12n319q2790 : Source41 := .link 34 [52,46,8,24,10,23,9] true
private def case12n319q2792 : Source41 := .link 34 [60,50,8,24,9,17] true
private def case12n319q2799 : Source41 := .link 35 [40,45,4,6,5,7] false
private def case12n319q2801 : Source41 := .link 35 [49,68,4,14,6,5,15] false
private def case12n319q2805 : Source41 := .link 35 [54,64,4,14,24,6] false
private def case12n319q2811 : Source41 := .link 35 [62,45,4,24,6,5,7] false
private def case12n319q2812 : Source41 := .link 35 [62,45,4,24,6,5,7] true
private def case12n319q2819 : Source41 := .link 35 [69,45,59,4,6,5,20] false
private def case12n319q2824 : Source41 := .link 36 [41,46,2,10,6,3,11,7] true
private def case12n319q2825 : Source41 := .link 36 [46,57,2,10,23,6,20] false
private def case12n319q2834 : Source41 := .link 36 [61,50,2,6,3,7] true
private def case12n319q2839 : Source41 := .link 37 [42,66,1,9,5,15,7] false
private def case12n319q2840 : Source41 := .link 37 [42,66,1,9,5,15,7] true
private def case12n319q2843 : Source41 := .link 37 [51,68,1,26,5,15] false
private def case12n319q2845 : Source41 := .link 37 [54,66,1,26,9] false
private def case12n319q2850 : Source41 := .link 37 [61,51,1,26,5,15,7] true
private def case12n319q2851 : Source41 := .link 37 [62,47,1,9,5,11,7] false
private def case12n319q2858 : Source41 := .link 37 [69,51,1,26,5,15,20] true
private def case12n319q2863 : Source41 := .link 38 [43,48,0,3,11,7] false
private def case12n319q2865 : Source41 := .link 38 [48,57,60,0] false
private def case12n319q2870 : Source41 := .link 38 [55,0,13,22,3,11] true
private def case12n319q2871 : Source41 := .link 38 [58,48,0,22,3] false
private def case12n319q2875 : Source41 := .link 38 [65,57,0,13,22] false
private def case12n319q2877 : Source41 := .link 38 [67,48,69,0,22,3] false
private def case12n319q2881 : Source41 := .link 38 [71,48,60,0,3] false
private def case12n319q2884 : Source41 := .link 39 [59,23,22] true
private def case12n319q2885 : Source41 := .link 39 [60,24,23] false
private def case12n319q2887 : Source41 := .link 40 [59,61] false
private def case12n319q2888 : Source41 := .link 40 [59,61] true
private def case12n319q2890 : Source41 := .link 40 [62,24] true
private def case12n319q2894 : Source41 := .link 41 [61,23] true
private def case12n319q2898 : Source41 := .link 42 [62,26] true
private def case12n319q2899 : Source41 := .link 42 [63,26,20] false
private def case12n319q2902 : Source41 := .link 43 [60,21] true
private def case12n319q2904 : Source41 := .link 43 [63,22] true
private def case12n319q2905 : Source41 := .link 44 [46,17] false
private def case12n319q2916 : Source41 := .link 50 [46,10,23,11] true
private def case12n319q2918 : Source41 := .link 50 [66,10,23,18] true
private def case12n319q2920 : Source41 := .link 51 [66,9,25] true
private def case12n319q2922 : Source41 := .link 51 [67,9,16] true
private def case12n319q2926 : Source41 := .link 52 [65,22,11] true
private def case12n319q2948 : Source41 := .link 55 [63,17,7] true
private def case12n319q2966 : Source41 := .link 58 [63,11,7] true
private def case12n319q2970 : Source41 := .link 58 [70,11] true

private def case12n319data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,3,1,1],⟨0x200880000000000220008000000000002000800000000000300080000000000200080000000000000108000000000002020000000000000006000000000000022000000000000002300000000000000030000000000000024000000000000003000000000000000220088000000000002008880000000000310880000000000222008000000000023080a000000000003400c000000000024208000000000002010a000000000000850c000000000003060000000000000002200000000000040180000000000000050000000000000006c0000000000000070000000000000260000000000000063000000000000000b0000000000000033000000000000003c0000000000000026228890000000006318aa20000000000b50ccc000000000336c0f00000000003c70f00000000000407f0000000000007f8000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,72,457,0x2d3a000000000000000c000000150000001f00000000000000000d0000000000000016000000003b00000000420000000000000000000000002200000e000000000000232c00000000002000170000110021000000000000000000000000000000000000000000000000003643000000003039000000000000004700440000000f00003e00000000000000000000000000000000000000000000002600002f0018000000002712000000000000000000380000000000000000000000000000003208000000000000000000000000001a0000000000000000000000000046000000000000000b0014001e3500003400000000000000000000240000003d40000000000000000000001000000000000000000000000000000000000000000000000000000000000000000000283100000000000000370000000000000000250000000700000033000019000000000000002900000a131d450000002a00003f00000000000000000000000000000000000000003c00000000000000000000000000000600000000002b0000091c00000000000000000000000000000000000000410005000000001b0000000000000000000004000000002e0000030000000200010000⟩,⟨0x90909090909090000000000000000000000000000000000000000000000000000000000000000,0x30602030503060605060205060704060809080808090c03040608080607030808101010101010100000000000010402010101011604020201010115010101150101011501151617⟩,
  .showLower 26 1 case12n319q15 (
  .showUpper 32 9 case12n319q16 (
  .showUpper 33 9 case12n319q16 (
  .showLower 46 4 case12n319q79 (
  .showLower 48 1 case12n319q89 (
  .showLower 34 10 case12n319q241 (
  .showLower 35 10 case12n319q250 (
  .showLower 39 5 case12n319q240 (
  .showLower 40 5 case12n319q249 (
  .split 21 0 (
  .showUpper 40 7 case12n319q29 (
  .showUpper 41 2 case12n319q38 (
  .showUpper 43 5 case12n319q52 (
  .showUpper 61 1 case12n319q192 (
  .showUpper 62 5 case12n319q195 (
  .showUpper 35 15 case12n319q31 (
  .showLower 46 5 case12n319q180 (
  .showLower 48 2 case12n319q182 (
  .showUpper 35 14 case12n319q254 (
  .showLower 44 6 case12n319q1117 (
  .showLower 17 1 case12n319q88 (
  .showUpper 35 13 case12n319q253 (
  .showLower 34 11 case12n319q61 (
  .showUpper 35 12 case12n319q252 (
  .showLower 34 12 case12n319q242 (
  .showUpper 45 6 case12n319q70 (
  .showLower 39 6 case12n319q240 (
  .split 9 0 (
  .showUpper 51 7 case12n319q111 (
  .showUpper 34 15 case12n319q113 (
  .showUpper 34 14 case12n319q245 (
  .showUpper 34 13 case12n319q244 (
  .showUpper 34 12 case12n319q243 (
  .showUpper 39 6 case12n319q23 (
  .showUpper 11 0 case12n319q2779 (
  .showUpper 17 1 case12n319q2781 (
  .showUpper 46 5 case12n319q2781 (
  .showLower 19 1 case12n319q2754 (
  .showUpper 48 2 case12n319q88 (
  .showLower 41 2 case12n319q180 (
  .showLower 57 2 case12n319q213 (
  .showLower 43 5 case12n319q182 (
  .showLower 23 1 case12n319q38 (
  .showLower 20 1 case12n319q38 (
  .showLower 7 1 case12n319q165 (
  .showUpper 24 0 case12n319q2761 (
  .showUpper 40 5 case12n319q2890 (
  .showLower 62 5 case12n319q2890 (
  .showUpper 35 11 case12n319q179 (
  .showLower 45 5 case12n319q179 (
  .showLower 35 11 case12n319q2811 (
  .clash case12n319q251)))))))))))))))))))))))) (
  .showLower 34 13 case12n319q2779 (
  .showLower 34 14 case12n319q243 (
  .showLower 34 15 case12n319q244 (
  .showLower 34 16 case12n319q245 (
  .showLower 39 8 case12n319q246 (
  .showLower 44 8 case12n319q246 (
  .clash case12n319q2779))))))))))))))))))))))))) (
  .showLower 61 1 case12n319q191 (
  .showLower 68 1 case12n319q227 (
  .showLower 69 1 case12n319q230 (
  .showLower 71 1 case12n319q236 (
  .showUpper 39 7 case12n319q2753 (
  .showUpper 34 15 case12n319q22 (
  .showUpper 34 14 case12n319q245 (
  .showUpper 34 13 case12n319q244 (
  .showUpper 34 12 case12n319q243 (
  .showUpper 39 6 case12n319q23 (
  .showUpper 44 6 case12n319q61 (
  .split 17 1 (
  .showUpper 45 7 case12n319q67 (
  .showUpper 48 2 case12n319q88 (
  .showUpper 35 15 case12n319q69 (
  .showLower 43 5 case12n319q182 (
  .showUpper 35 14 case12n319q254 (
  .showLower 25 3 case12n319q52 (
  .showLower 60 4 case12n319q2902 (
  .showLower 63 4 case12n319q2904 (
  .showUpper 35 13 case12n319q253 (
  .showLower 70 4 case12n319q233 (
  .showUpper 35 12 case12n319q252 (
  .showUpper 40 6 case12n319q32 (
  .showUpper 45 6 case12n319q70 (
  .split 13 0 (
  .showLower 17 1 case12n319q88 (
  .showUpper 48 1 case12n319q88 (
  .showUpper 46 5 case12n319q2905 (
  .showUpper 38 9 case12n319q90 (
  .showLower 43 6 case12n319q182 (
  .showLower 57 3 case12n319q213 (
  .showUpper 55 6 case12n319q150 (
  .showUpper 52 6 case12n319q123 (
  .showLower 22 1 case12n319q52 (
  .showLower 25 4 case12n319q52 (
  .showUpper 7 0 case12n319q146 (
  .showUpper 11 0 case12n319q119 (
  .showLower 52 6 case12n319q119 (
  .showLower 65 5 case12n319q2926 (
  .showLower 0 1 case12n319q14 (
  .clash case12n319q2875)))))))))))))))) (
  .split 17 0 (
  .showUpper 48 1 case12n319q88 (
  .showUpper 38 9 case12n319q90 (
  .showLower 43 6 case12n319q182 (
  .showLower 22 1 case12n319q52 (
  .showLower 25 4 case12n319q52 (
  .showLower 60 5 case12n319q2902 (
  .showLower 62 5 case12n319q194 (
  .showLower 70 5 case12n319q233 (
  .showUpper 57 3 case12n319q2865 (
  .showLower 46 5 case12n319q213 (
  .showLower 18 3 case12n319q76 (
  .split 16 1 (
  .showUpper 44 5 case12n319q58 (
  .showUpper 46 5 case12n319q76 (
  .showUpper 34 11 case12n319q178 (
  .showLower 41 2 case12n319q180 (
  .showUpper 36 9 case12n319q213 (
  .showLower 50 6 case12n319q728 (
  .showLower 34 11 case12n319q105 (
  .clash case12n319q242)))))))) (
  .showUpper 45 5 case12n319q2771 (
  .showUpper 35 11 case12n319q179 (
  .showUpper 35 10 case12n319q251 (
  .showUpper 40 5 case12n319q32 (
  .showUpper 55 5 case12n319q150 (
  .showLower 45 5 case12n319q179 (
  .showUpper 7 0 case12n319q2799 (
  .showLower 58 6 case12n319q1622 (
  .showLower 11 1 case12n319q171 (
  .showLower 34 11 case12n319q5 (
  .showLower 34 12 case12n319q242 (
  .showLower 39 6 case12n319q246 (
  .showLower 44 6 case12n319q246 (
  .clash case12n319q2779)))))))))))))))))))))))))) (
  .showLower 48 2 case12n319q87 (
  .showLower 44 5 case12n319q2905 (
  .showUpper 46 5 case12n319q2905 (
  .showLower 57 2 case12n319q213 (
  .showLower 41 2 case12n319q180 (
  .split 11 0 (
  .showUpper 57 3 case12n319q165 (
  .split 23 0 (
  .showUpper 41 2 case12n319q38 (
  .showLower 19 1 case12n319q2756 (
  .showLower 61 2 case12n319q2894 (
  .showUpper 36 9 case12n319q180 (
  .showLower 46 5 case12n319q180 (
  .showLower 50 6 case12n319q728 (
  .showUpper 39 5 case12n319q2753 (
  .showLower 44 6 case12n319q1117 (
  .showLower 10 1 case12n319q2916 (
  .showUpper 34 11 case12n319q178 (
  .clash case12n319q2779))))))))))) (
  .showUpper 24 1 case12n319q2885 (
  .split 10 0 (
  .showUpper 50 6 case12n319q2916 (
  .split 16 1 (
  .showUpper 47 3 case12n319q82 (
  .showUpper 66 1 case12n319q221 (
  .split 18 3 (
  .showUpper 44 5 case12n319q58 (
  .showUpper 46 4 case12n319q76 (
  .showUpper 34 11 case12n319q178 (
  .showUpper 38 9 case12n319q213 (
  .showLower 57 3 case12n319q213 (
  .showUpper 39 5 case12n319q324 (
  .showUpper 55 6 case12n319q150 (
  .showUpper 0 0 case12n319q2865 (
  .showLower 22 1 case12n319q2870 (
  .showLower 55 6 case12n319q2870 (
  .showUpper 24 0 case12n319q19 (
  .showUpper 25 3 case12n319q19 (
  .showUpper 40 5 case12n319q29 (
  .showLower 35 11 case12n319q150 (
  .showUpper 35 11 case12n319q179 (
  .clash case12n319q251)))))))))))))))) (
  .showLower 45 5 case12n319q66 (
  .showLower 64 5 case12n319q203 (
  .split 7 0 (
  .showLower 3 1 case12n319q165 (
  .showUpper 57 2 case12n319q165 (
  .showUpper 58 5 case12n319q171 (
  .showUpper 69 1 case12n319q231 (
  .showUpper 36 9 case12n319q213 (
  .showUpper 38 9 case12n319q213 (
  .showLower 46 5 case12n319q213 (
  .showUpper 2 1 case12n319q2825 (
  .showUpper 0 1 case12n319q2865 (
  .showUpper 37 10 case12n319q214 (
  .showLower 50 6 case12n319q728 (
  .showLower 16 1 case12n319q76 (
  .showLower 44 6 case12n319q1117 (
  .showLower 34 11 case12n319q2781 (
  .showLower 66 1 case12n319q2918 (
  .showLower 51 4 case12n319q110 (
  .showLower 34 12 case12n319q242 (
  .showLower 39 6 case12n319q178 (
  .showUpper 8 0 case12n319q2779 (
  .showUpper 9 0 case12n319q2779 (
  .showLower 49 9 case12n319q2784 (
  .showUpper 19 1 case12n319q2753 (
  .showUpper 51 5 case12n319q111 (
  .split 15 0 (
  .showUpper 47 2 case12n319q82 (
  .showUpper 37 9 case12n319q214 (
  .showLower 58 5 case12n319q214 (
  .showUpper 42 6 case12n319q48 (
  .showLower 25 4 case12n319q171 (
  .showLower 63 5 case12n319q2966 (
  .showLower 70 5 case12n319q2970 (
  .showUpper 20 0 case12n319q43 (
  .showLower 42 6 case12n319q43 (
  .showLower 62 5 case12n319q2898 (
  .showLower 54 6 case12n319q1648 (
  .showUpper 1 1 case12n319q2845 (
  .showLower 5 1 case12n319q2858 (
  .showLower 35 11 case12n319q2811 (
  .showLower 35 12 case12n319q251 (
  .showLower 40 6 case12n319q255 (
  .showLower 45 6 case12n319q255 (
  .clash case12n319q2799)))))))))))))))))) (
  .showUpper 12 0 case12n319q3 (
  .showUpper 14 0 case12n319q3 (
  .showLower 45 6 case12n319q66 (
  .showLower 47 3 case12n319q81 (
  .showLower 35 11 case12n319q2801 (
  .showLower 35 12 case12n319q251 (
  .showLower 40 6 case12n319q179 (
  .showUpper 4 0 case12n319q2799 (
  .showUpper 6 0 case12n319q2799 (
  .showUpper 5 0 case12n319q2799 (
  .showLower 62 5 case12n319q2812 (
  .showUpper 1 2 case12n319q2851 (
  .split 20 0 (
  .showLower 24 1 case12n319q8 (
  .showLower 25 4 case12n319q8 (
  .showLower 2 1 case12n319q10 (
  .showLower 1 1 case12n319q12 (
  .showUpper 42 6 case12n319q44 (
  .showUpper 22 0 case12n319q5 (
  .showLower 19 1 case12n319q2760 (
  .showLower 0 1 case12n319q14 (
  .split 1 1 (
  .matchRow [1,1,1,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,1,0,1,0,1,1,4,1,0,0,0,0,0]) (
  .matchRow [1,2,1,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,1,0,1,0,1,1,4,1,0,0,0,0,0])))))))))) (
  .showUpper 2 0 case12n319q9 (
  .showLower 61 2 case12n319q191 (
  .showLower 68 2 case12n319q227 (
  .showUpper 59 4 case12n319q2819 (
  .showUpper 19 0 case12n319q2753 (
  .showLower 22 1 case12n319q2786 (
  .split 24 0 (
  .showLower 25 4 case12n319q2 (
  .showLower 42 7 case12n319q2760 (
  .showUpper 1 1 case12n319q11 (
  .showUpper 0 0 case12n319q13 (
  .showLower 37 10 case12n319q48 (
  .showLower 1 1 case12n319q2840 (
  .matchRow [0,1,0,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,0,1,1,1,1,0,4,1,0,0,0,0,0]))))))) (
  .showUpper 25 3 case12n319q1 (
  .showUpper 51 4 case12n319q2787 (
  .showLower 1 1 case12n319q12 (
  .showLower 0 1 case12n319q14 (
  .showUpper 37 9 case12n319q113 (
  .showUpper 1 1 case12n319q2843 (
  .matchRow [1,1,0,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,0,1,1,1,1,1,3,1,0,0,0,0,0]))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 35 11 case12n319q2799 (
  .showLower 35 12 case12n319q251 (
  .showLower 40 6 case12n319q255 (
  .showLower 45 6 case12n319q255 (
  .clash case12n319q2799))))))))))) (
  .showUpper 18 3 case12n319q57 (
  .showUpper 45 5 case12n319q2771 (
  .showUpper 35 11 case12n319q179 (
  .showUpper 35 10 case12n319q251 (
  .showUpper 40 5 case12n319q32 (
  .showLower 45 5 case12n319q179 (
  .showUpper 4 0 case12n319q2799 (
  .showUpper 6 0 case12n319q2799 (
  .showUpper 5 0 case12n319q2799 (
  .showUpper 7 0 case12n319q2799 (
  .showLower 19 1 case12n319q2756 (
  .showUpper 12 0 case12n319q2771 (
  .showLower 3 1 case12n319q165 (
  .showUpper 57 2 case12n319q165 (
  .showUpper 36 9 case12n319q213 (
  .showUpper 38 9 case12n319q213 (
  .showLower 46 5 case12n319q213 (
  .showUpper 2 1 case12n319q2825 (
  .showUpper 0 1 case12n319q2865 (
  .showUpper 55 5 case12n319q150 (
  .showLower 0 1 case12n319q2870 (
  .showLower 22 1 case12n319q2870 (
  .showUpper 58 4 case12n319q2871 (
  .showUpper 60 4 case12n319q2881 (
  .showLower 18 3 case12n319q76 (
  .showLower 44 6 case12n319q1117 (
  .showLower 34 11 case12n319q2781 (
  .showUpper 25 3 case12n319q146 (
  .showUpper 43 5 case12n319q2863 (
  .showUpper 19 1 case12n319q2755 (
  .showUpper 37 10 case12n319q174 (
  .showLower 64 4 case12n319q203 (
  .showLower 34 12 case12n319q242 (
  .showLower 39 6 case12n319q178 (
  .showUpper 8 0 case12n319q2779 (
  .showUpper 9 0 case12n319q2779 (
  .showLower 59 4 case12n319q2786 (
  .showLower 24 1 case12n319q2792 (
  .showUpper 61 1 case12n319q2753 (
  .showUpper 51 5 case12n319q2787 (
  .showUpper 20 0 case12n319q2819 (
  .showLower 2 1 case12n319q2834 (
  .showLower 1 1 case12n319q2850 (
  .split 14 0 (
  .showLower 15 1 case12n319q4 (
  .showUpper 1 2 case12n319q11 (
  .split 1 1 (
  .matchRow [1,1,1,1,0,0,0,0,0,0,0,0,0,1,0,1,2,1,3,1,0,1,1,1,1,3,1,0,0,0,0,0]) (
  .matchRow [1,2,1,1,0,0,0,0,0,0,0,0,0,1,0,1,2,1,3,1,0,1,1,1,1,3,1,0,0,0,0,0])))) (
  .showUpper 47 3 case12n319q2775 (
  .showUpper 54 4 case12n319q2805 (
  .showUpper 37 9 case12n319q214 (
  .clash case12n319q1648)))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 34 11 case12n319q2779 (
  .showLower 34 12 case12n319q242 (
  .showLower 39 6 case12n319q246 (
  .showLower 44 6 case12n319q246 (
  .clash case12n319q2779))))))))) (
  .showLower 34 11 case12n319q2779 (
  .showLower 34 12 case12n319q242 (
  .showLower 39 6 case12n319q246 (
  .showLower 44 6 case12n319q246 (
  .clash case12n319q2779)))))))))))))))))))))))))) (
  .showLower 34 11 case12n319q2781 (
  .showUpper 46 4 case12n319q2905 (
  .showLower 57 2 case12n319q213 (
  .showLower 34 12 case12n319q242 (
  .showLower 39 6 case12n319q246 (
  .showUpper 36 9 case12n319q80 (
  .showLower 41 3 case12n319q180 (
  .showLower 50 5 case12n319q728 (
  .showUpper 8 0 case12n319q2781 (
  .showUpper 10 0 case12n319q2781 (
  .showUpper 9 0 case12n319q2781 (
  .showUpper 11 0 case12n319q2781 (
  .showLower 51 4 case12n319q113 (
  .showUpper 59 5 case12n319q2785 (
  .showLower 59 4 case12n319q2884 (
  .showLower 23 1 case12n319q38 (
  .showLower 20 1 case12n319q38 (
  .showLower 61 2 case12n319q2894 (
  .showUpper 2 1 case12n319q2825 (
  .showUpper 50 5 case12n319q2916 (
  .showLower 40 6 case12n319q2887 (
  .showUpper 40 7 case12n319q2888 (
  .showUpper 19 0 case12n319q2753 (
  .showUpper 35 15 case12n319q31 (
  .showLower 35 11 case12n319q32 (
  .showLower 35 12 case12n319q251 (
  .showUpper 35 14 case12n319q254 (
  .showUpper 35 13 case12n319q253 (
  .showUpper 35 12 case12n319q252 (
  .showUpper 40 6 case12n319q32 (
  .showLower 45 6 case12n319q179 (
  .showUpper 4 0 case12n319q2799 (
  .showUpper 6 0 case12n319q2799 (
  .showUpper 5 0 case12n319q2799 (
  .showUpper 7 0 case12n319q2799 (
  .showLower 22 1 case12n319q2756 (
  .showLower 2 1 case12n319q2824 (
  .showLower 3 1 case12n319q2824 (
  .showUpper 57 2 case12n319q2825 (
  .showUpper 38 9 case12n319q213 (
  .showLower 48 3 case12n319q213 (
  .showLower 52 6 case12n319q223 (
  .showUpper 52 6 case12n319q123 (
  .showUpper 67 3 case12n319q2877 (
  .showLower 13 1 case12n319q88 (
  .showUpper 25 3 case12n319q119 (
  .showLower 25 3 case12n319q120 (
  .showUpper 24 1 case12n319q2789 (
  .showLower 24 1 case12n319q2790 (
  .showLower 55 6 case12n319q146 (
  .showLower 63 4 case12n319q2948 (
  .showLower 42 6 case12n319q2899 (
  .showLower 16 1 case12n319q2922 (
  .showUpper 0 0 case12n319q13 (
  .showUpper 12 0 case12n319q2771 (
  .showUpper 16 1 case12n319q2771 (
  .showUpper 18 3 case12n319q5 (
  .showLower 18 3 case12n319q6 (
  .showLower 1 1 case12n319q12 (
  .showUpper 51 4 case12n319q111 (
  .showLower 66 1 case12n319q2920 (
  .showUpper 37 9 case12n319q113 (
  .showUpper 1 2 case12n319q2839 (
  .split 14 0 (
  .showLower 15 1 case12n319q4 (
  .showUpper 1 1 case12n319q11 (
  .matchRow [0,1,1,1,0,0,0,0,0,0,0,0,0,1,0,1,1,2,3,0,1,1,1,1,1,3,1,0,0,0,0,0]))) (
  .showUpper 15 0 case12n319q3 (
  .showLower 1 2 case12n319q12 (
  .matchRow [0,2,1,1,0,0,0,0,0,0,0,0,0,1,1,0,1,2,3,0,1,1,1,1,1,3,1,0,0,0,0,0])))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  [[1,2,1,1,0,0,0,0,0,0,0,0,0,1,0,1,2,1,3,1,0,1,1,1,1,3,1,0,0,0,0,0],[1,2,1,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,1,0,1,0,1,1,4,1,0,0,0,0,0],[0,2,1,1,0,0,0,0,0,0,0,0,0,1,1,0,1,2,3,0,1,1,1,1,1,3,1,0,0,0,0,0],[1,1,1,1,0,0,0,0,0,0,0,0,0,1,0,1,2,1,3,1,0,1,1,1,1,3,1,0,0,0,0,0],[1,1,1,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,1,0,1,0,1,1,4,1,0,0,0,0,0],[1,1,0,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,0,1,1,1,1,1,3,1,0,0,0,0,0],[0,1,1,1,0,0,0,0,0,0,0,0,0,1,0,1,1,2,3,0,1,1,1,1,1,3,1,0,0,0,0,0],[0,1,0,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,0,1,1,1,1,0,4,1,0,0,0,0,0]]⟩

private theorem case12n319ok :
    case12n319data.check [23,22,21,1,21,1,1,1,21,1,1,1,21,1,1,1,2,2,4,22,1,1,1,1,2,4,2,1,1,3,1,1] [4066519177,2788264610,2025131212,1127661808,2210860800,4228378624,4294443008] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n319part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [23,22,21,1,21,1,1,1,21,1,1,1,21,1,1,1,2,2,4,22,1,1,1,1,2,4,2,1,1,3,1,1] [4066519177,2788264610,2025131212,1127661808,2210860800,4228378624,4294443008] [[1,2,1,1,0,0,0,0,0,0,0,0,0,1,0,1,2,1,3,1,0,1,1,1,1,3,1,0,0,0,0,0],[1,2,1,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,1,0,1,0,1,1,4,1,0,0,0,0,0],[0,2,1,1,0,0,0,0,0,0,0,0,0,1,1,0,1,2,3,0,1,1,1,1,1,3,1,0,0,0,0,0],[1,1,1,1,0,0,0,0,0,0,0,0,0,1,0,1,2,1,3,1,0,1,1,1,1,3,1,0,0,0,0,0],[1,1,1,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,1,0,1,0,1,1,4,1,0,0,0,0,0],[1,1,0,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,0,1,1,1,1,1,3,1,0,0,0,0,0],[0,1,1,1,0,0,0,0,0,0,0,0,0,1,0,1,1,2,3,0,1,1,1,1,1,3,1,0,0,0,0,0],[0,1,0,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,0,1,1,1,1,0,4,1,0,0,0,0,0]]) :
    ¬Node41 F [23,22,21,1,21,1,1,1,21,1,1,1,21,1,1,1,2,2,4,22,1,1,1,1,2,4,2,1,1,3,1,1] [4066519177,2788264610,2025131212,1127661808,2210860800,4228378624,4294443008] :=
  Step41.reject s h o case12n319ok kids

#print axioms case12n292ok
#print axioms case12n292part
#print axioms case12n293ok
#print axioms case12n293part
#print axioms case12n294ok
#print axioms case12n294part
#print axioms case12n295ok
#print axioms case12n295part
#print axioms case12n296ok
#print axioms case12n296part
#print axioms case12n297ok
#print axioms case12n297part
#print axioms case12n298ok
#print axioms case12n298part
#print axioms case12n299ok
#print axioms case12n299part
#print axioms case12n300ok
#print axioms case12n300part
#print axioms case12n301ok
#print axioms case12n301part
#print axioms case12n302ok
#print axioms case12n302part
#print axioms case12n303ok
#print axioms case12n303part
#print axioms case12n304ok
#print axioms case12n304part
#print axioms case12n305ok
#print axioms case12n305part
#print axioms case12n306ok
#print axioms case12n306part
#print axioms case12n307ok
#print axioms case12n307part
#print axioms case12n308ok
#print axioms case12n308part
#print axioms case12n309ok
#print axioms case12n309part
#print axioms case12n310ok
#print axioms case12n310part
#print axioms case12n311ok
#print axioms case12n311part
#print axioms case12n312ok
#print axioms case12n312part
#print axioms case12n313ok
#print axioms case12n313part
#print axioms case12n314ok
#print axioms case12n314part
#print axioms case12n315ok
#print axioms case12n315part
#print axioms case12n316ok
#print axioms case12n316part
#print axioms case12n317ok
#print axioms case12n317part
#print axioms case12n318ok
#print axioms case12n318part
#print axioms case12n319ok
#print axioms case12n319part

end Nano.R41
