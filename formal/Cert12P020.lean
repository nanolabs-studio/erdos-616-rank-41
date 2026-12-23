module

public import Reject41
import all Reject41

/-! Local transversal at rank 41. Arithmetic certificates checked by the kernel. -/
namespace Nano.R41
open Finset
set_option maxRecDepth 30000
set_option maxHeartbeats 60000000
variable {α : Type} [DecidableEq α] {F : Finset (Finset α)}

private def case12n406q5 : Source41 := .link 41 [11,28,12,21,18,27,22,30,19,29,13,26,20,31] false
private def case12n406q16 : Source41 := .link 46 [0,29,13,10,15,26,20,6,31,25] true
private def case12n406q17 : Source41 := .rule (.three (.old 549747425280) (.old 545469218816) .latest)
private def case12n406q18 : Source41 := .rule (.triangle (.old 549747425280) (.old 545469218816) .latest)
private def case12n406q22 : Source41 := .link 47 [28,27,30,29,26,31] true
private def case12n406q24 : Source41 := .rule (.triangle (.old 549747425280) (.old 279113906176) .latest)
private def case12n406q25 : Source41 := .rule (.outside (.old 549747425280) (.old 279113906176) .latest)
private def case12n406q31 : Source41 := .link 48 [28,24,30,29,31,25] true
private def case12n406q33 : Source41 := .rule (.triangle (.old 549747425280) (.old 141523355520) .latest)
private def case12n406q34 : Source41 := .rule (.outside (.old 549747425280) (.old 141523355520) .latest)
private def case12n406q40 : Source41 := .link 49 [27,24,25] true
private def case12n406q50 : Source41 := .rule (.outside (.old 390339634444) .latest (.old 549747425280))
private def case12n406q54 : Source41 := .link 51 [27,24,30,26,31,25] true
private def case12n406q56 : Source41 := .rule (.triangle (.old 549747425280) (.old 7773782122) .latest)
private def case12n406q57 : Source41 := .rule (.outside (.old 549747425280) (.old 7773782122) .latest)
private def case12n406q63 : Source41 := .link 52 [29,26,31,25] true
private def case12n406q66 : Source41 := .rule (.triangle (.old 501002314817) .latest (.old 549747425280))
private def case12n406q69 : Source41 := .link 53 [21,18,22,19,20] true
private def case12n406q71 : Source41 := .rule (.triangle (.old 545469218816) (.old 279113906176) .latest)
private def case12n406q72 : Source41 := .rule (.outside (.old 545469218816) (.old 279113906176) .latest)
private def case12n406q78 : Source41 := .link 54 [16,21,22,17,20] true
private def case12n406q80 : Source41 := .rule (.triangle (.old 545469218816) (.old 141523355520) .latest)
private def case12n406q81 : Source41 := .rule (.outside (.old 545469218816) (.old 141523355520) .latest)
private def case12n406q90 : Source41 := .rule (.triangle (.old 257889678960) .latest (.old 545469218816))
private def case12n406q99 : Source41 := .link 57 [22,17,19,15,20] true
private def case12n406q101 : Source41 := .rule (.triangle (.old 545469218816) (.old 7773782122) .latest)
private def case12n406q102 : Source41 := .rule (.outside (.old 545469218816) (.old 7773782122) .latest)
private def case12n406q107 : Source41 := .link 58 [15,20] false
private def case12n406q108 : Source41 := .link 58 [15,20] true
private def case12n406q109 : Source41 := .rule (.three (.old 545469218816) (.old 501002314817) .latest)
private def case12n406q110 : Source41 := .rule (.triangle (.old 545469218816) (.old 501002314817) .latest)
private def case12n406q125 : Source41 := .rule (.outside (.old 279113906176) (.old 257889678960) .latest)
private def case12n406q133 : Source41 := .rule (.triangle (.old 279113906176) (.old 390339634444) .latest)
private def case12n406q147 : Source41 := .link 63 [29,13,26,20,31] false
private def case12n406q151 : Source41 := .rule (.outside (.old 279113906176) (.old 501002314817) .latest)
private def case12n406q174 : Source41 := .link 66 [24,22,17,30,20,31,25] false
private def case12n406q182 : Source41 := .link 67 [29,10,20,31,25] false
private def case12n406q186 : Source41 := .rule (.outside (.old 141523355520) (.old 501002314817) .latest)
private def case12n406q207 : Source41 := .link 70 [13,10,6,25] true
private def case12n406q229 : Source41 := .link 73 [15,26,20,6,31,25] false
private def case12n406q233 : Source41 := .rule (.outside (.old 7773782122) (.old 501002314817) .latest)
private def case12n406q238 : Source41 := .rule (.four (.old 549747425280) (.old 545469218816) (.old 279113906176) .latest)
private def case12n406q239 : Source41 := .rule (.four (.old 549747425280) (.old 545469218816) (.old 141523355520) .latest)
private def case12n406q240 : Source41 := .rule (.four (.old 549747425280) (.old 545469218816) (.old 257889678960) .latest)
private def case12n406q243 : Source41 := .rule (.four (.old 549747425280) (.old 545469218816) (.old 501002314817) .latest)
private def case12n406q254 : Source41 := .link 77 [29,26,31] false
private def case12n406q257 : Source41 := .link 78 [24,25] false
private def case12n406q260 : Source41 := .link 79 [30,29,31,25] false
private def case12n406q284 : Source41 := .link 85 [18,19] true
private def case12n406q287 : Source41 := .link 86 [22,19,20] true
private def case12n406q295 : Source41 := .link 88 [22,17,20] true
private def case12n406q302 : Source41 := .rule (.four (.old 545469218816) (.old 257889678960) (.old 501002314817) .latest)
private def case12n406q329 : Source41 := .link 97 [26,20,31] false
private def case12n406q361 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 279113906176) .latest .high)
private def case12n406q362 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 279113906176) .latest (.excludeSize 9))
private def case12n406q363 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 279113906176) .latest (.excludeSize 11))
private def case12n406q364 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 279113906176) .latest (.excludeSize 13))
private def case12n406q365 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 279113906176) .latest (.excludeSize 14))
private def case12n406q366 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 279113906176) .latest (.excludeSize 15))
private def case12n406q367 : Source41 := .rule (.sumLower (.old 549747425280) (.old 545469218816) (.old 279113906176) .latest)
private def case12n406q370 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 141523355520) .latest .high)
private def case12n406q371 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 141523355520) .latest (.excludeSize 9))
private def case12n406q372 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 141523355520) .latest (.excludeSize 11))
private def case12n406q373 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 141523355520) .latest (.excludeSize 13))
private def case12n406q374 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 141523355520) .latest (.excludeSize 14))
private def case12n406q375 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 141523355520) .latest (.excludeSize 15))
private def case12n406q376 : Source41 := .rule (.sumLower (.old 549747425280) (.old 545469218816) (.old 141523355520) .latest)
private def case12n406q381 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 7773782122) .latest (.excludeSize 11))
private def case12n406q382 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 7773782122) .latest (.excludeSize 13))
private def case12n406q383 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 7773782122) .latest (.excludeSize 14))
private def case12n406q384 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 7773782122) .latest (.excludeSize 15))
private def case12n406q385 : Source41 := .rule (.sumLower (.old 549747425280) (.old 545469218816) (.old 7773782122) .latest)
private def case12n406q522 : Source41 := .link 107 [30,31] false
private def case12n406q569 : Source41 := .link 109 [26,31] false
private def case12n406q664 : Source41 := .rule (.incidenceEq (.old 549747425280) (.old 141523355520) (.old 501002314817) .latest (.old 545469218816) 2)
private def case12n406q1199 : Source41 := .rule (.incidenceEq (.old 545469218816) (.old 279113906176) (.old 257889678960) .latest (.old 549747425280) 2)
private def case12n406q1880 : Source41 := .rule (.incidenceEq (.old 279113906176) (.old 257889678960) (.old 545469218816) .latest (.old 501002314817) 2)
private def case12n406q3317 : Source41 := .rule (.fixed (.old 257889678960) (.old 501002314817) (.old 279113906176) .latest .high)
private def case12n406q5312 : Source41 := .link 39 [47,78,23,33] false
private def case12n406q5314 : Source41 := .link 39 [48,23,33,27,26] false
private def case12n406q5315 : Source41 := .link 39 [48,23,33,27,26] true
private def case12n406q5320 : Source41 := .link 39 [51,23,28,33,29] false
private def case12n406q5348 : Source41 := .link 40 [53,14,16,33,17,15] false
private def case12n406q5350 : Source41 := .link 40 [54,85,14,33,15] false
private def case12n406q5352 : Source41 := .link 40 [55,58,14,16,33,17] false
private def case12n406q5370 : Source41 := .link 41 [47,53,11,12,13] false
private def case12n406q5372 : Source41 := .link 41 [55,47,11,12,13,20] false
private def case12n406q5381 : Source41 := .link 41 [62,11,28,12,21,18,29,13] true
private def case12n406q5382 : Source41 := .link 41 [63,55,11,28,12,27,30] false
private def case12n406q5385 : Source41 := .link 41 [75,60,11,28,26,20] true
private def case12n406q5390 : Source41 := .link 41 [84,47,93,11,12] false
private def case12n406q5393 : Source41 := .link 41 [85,59,11,12,27,13,26] true
private def case12n406q5401 : Source41 := .link 41 [91,93,11,28,12,21,27,29,26] true
private def case12n406q5422 : Source41 := .link 42 [48,54,7,9,8,10] false
private def case12n406q5436 : Source41 := .link 42 [79,54,7,28,9,8,24,10] false
private def case12n406q5447 : Source41 := .link 42 [88,48,7,16,9,21,8,10] true
private def case12n406q5448 : Source41 := .link 42 [91,78,7,16,28,9,21,8,17,29,10] false
private def case12n406q5501 : Source41 := .link 44 [50,93,2,8,3,17,10] true
private def case12n406q5504 : Source41 := .link 44 [61,98,2,33,8,3,17] false
private def case12n406q5542 : Source41 := .link 45 [51,57,1,5,3,6] false
private def case12n406q5548 : Source41 := .link 45 [66,1,5,27,3,19,15,26,6] false
private def case12n406q5559 : Source41 := .link 45 [80,57,1,5,27,3,26,6] true
private def case12n406q5565 : Source41 := .link 45 [86,51,1,5,3,17,15,6] true
private def case12n406q5567 : Source41 := .link 45 [88,51,1,5,3,19,15,6] true
private def case12n406q5571 : Source41 := .link 45 [90,51,58,1,5,22,3,6] true
private def case12n406q5601 : Source41 := .link 46 [67,0,13,15,26,6] true
private def case12n406q5602 : Source41 := .link 46 [70,77,58,0] false
private def case12n406q5623 : Source41 := .link 46 [105,63,0,10,15] true
private def case12n406q5630 : Source41 := .link 46 [111,70,0,29,15,26] false
private def case12n406q5633 : Source41 := .link 47 [74,27,26] true
private def case12n406q5646 : Source41 := .link 48 [74,78] false
private def case12n406q5648 : Source41 := .link 48 [75,78,28] false
private def case12n406q5652 : Source41 := .link 48 [80,28,29] false
private def case12n406q5665 : Source41 := .link 49 [78,27] true
private def case12n406q5680 : Source41 := .link 51 [49,107,26] false
private def case12n406q5695 : Source41 := .link 52 [77,25] true
private def case12n406q5697 : Source41 := .link 52 [81,26] true
private def case12n406q5699 : Source41 := .link 52 [83,29] true
private def case12n406q5701 : Source41 := .link 52 [106,29,26] true
private def case12n406q5703 : Source41 := .link 52 [108,26,25] true
private def case12n406q5705 : Source41 := .link 52 [109,29,25] true
private def case12n406q5706 : Source41 := .link 53 [55,20] false
private def case12n406q5707 : Source41 := .link 53 [55,20] true
private def case12n406q5709 : Source41 := .link 53 [84,85] true
private def case12n406q5711 : Source41 := .link 53 [86,21,18] true
private def case12n406q5713 : Source41 := .link 53 [87,85,20] true
private def case12n406q5727 : Source41 := .link 55 [85,87] true
private def case12n406q5763 : Source41 := .link 60 [55,12,27,13] true
private def case12n406q5764 : Source41 := .link 60 [85,87,12,27,13] false
private def case12n406q5870 : Source41 := .link 67 [108,98,20] false
private def case12n406q5891 : Source41 := .link 70 [98,13,6] true
private def case12n406q5895 : Source41 := .link 70 [105,13,10] true
private def case12n406q5918 : Source41 := .link 73 [58,83,6] false
private def case12n406q5920 : Source41 := .link 73 [97,105,15] false
private def case12n406q5924 : Source41 := .link 73 [106,58,26,6] false
private def case12n406q5926 : Source41 := .link 73 [109,58,105] false
private def case12n406q5929 : Source41 := .link 73 [111,105,15,26] true

private def case12n406data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,3,1,1],⟨0x801000000000000000500000000000008400000000000000a000000000000000c00000000000000082000000000000000200004000000000020024000000000002080000000000008210000000000000a200040000000000c202000000000000034000000000000002000400000000008410000000000000a000200000000000c0080000000000000848000000000000000c200000000000a010000000000000c050000000000000000a0000000000000048000000000000005200000000000000600000000000000058000000000000000c00000000000000700000000000008600000000000000c200000000000000a200000000000000c300000000000000e2000000000000000300000000000000a400000000000000cc00000000000000e000000000000000f0000000000000008610804000000000a200240000000000c20a00080000000002002440000000000b48006000000000020c240000000000a210040000000000c352000000000000e2020500000000000360060000000000a410200000000000cc58000000000000e00c200000000000086c300000000000f0700000000000000010800000000000005a800000000002000e000000000000006c0000000000000073000000000000007c000000000000a600000000000000cf00000000000002e2000000000000000b00000000000000f300000000000000fc00000000000000a610a44100000000cf5a806a00000002e20e250c000000000b6c367000000000f373078000000000fc7c380000000002007fc00000000002ff800000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,112,1067,0x31000000000000000000000000000000000000001f00000000000000002700000a000000000000000000000000005c000000002000000000000000000000160000000000000000000000000b00000000000000000000520000001a0000000000000000000000000000600000000000000021000000000000006d0000000000000000000000000017000000000000000000000000000000000000000000001100000c000000000000490000000000000000005f000000670000002c000000001b00000000000000000000000000000000000000000000000000000000000000000000000000383c000000000000220000000000000000000000000000000000640000000000000000000000000000000000001400000000005d18000000000000000000000000002e00000f0000000000006f000000004b000000000000002a00000000000000001200000000000d000000000000000000000051006e0000000000000000000000002900000000000000000000000000000000005000000000000000000065000000001c000000000000000000000000610000000000000000000000000000000000000000000000000000003900000000000000000000003400000000000000000000000000000000000000000000000000000000000000000000000000002300000000003f0000000000000000000000000000000000690000000000005800000000000030002b0000000000000000000000001e0000000000090000000000000000000000000000150000000000000000006b00000019003b000000370000003a00000000000000000000000000000000003d00006a0000100000000000000000620000000000000000000000000000005700000000362800000000000000000000000000004500000000000000000000001300000000000000430000000e0000003300000000000000000000000000000000000000000000005300000000000000004a000000000000000000000000000000000048000000000059000000000000000000000000000000000026000000000000000000000000000000000000000000000000000000000000000000000000000000001d0000080000000000000000000000000000000000000000000000000000006c00000000005a000000003e000000000000000000004100000000000000000000000000354e0000000000004c0000000000000000000000000000000066000000004f00460000000000000000422544000000000000000000540000000000470000005b074d000000000000000063005e000000000000000000000000000000000000006800000000000000000000000000000000000000002400000000000000000000060000000000000000000055000000000000000000000000002f32002d000056050000000000000000000000000000400400000000000000030000000200010000⟩,⟨0x909090909090909000000000000000000000000000000000000000000000000000000000000000000000000000000,0x505040404040203020606060502060505050306090204060406020605050506060205060506090709040905080c0908080c08090c0308040608080608070308081010101010101010000000000001000301010101010101160301020101010101150101160101011501011402151417⟩,
  .showLower 33 1 case12n406q17 (
  .showUpper 39 9 case12n406q18 (
  .showUpper 40 9 case12n406q18 (
  .showLower 52 4 case12n406q66 (
  .showLower 55 4 case12n406q90 (
  .showLower 58 1 case12n406q109 (
  .showLower 41 10 case12n406q362 (
  .showLower 42 10 case12n406q371 (
  .showLower 109 2 case12n406q5705 (
  .showLower 47 5 case12n406q361 (
  .showLower 48 5 case12n406q370 (
  .split 20 1 (
  .showUpper 53 7 case12n406q69 (
  .showUpper 54 7 case12n406q78 (
  .showUpper 57 7 case12n406q99 (
  .showUpper 58 2 case12n406q108 (
  .showUpper 41 15 case12n406q71 (
  .showUpper 42 15 case12n406q80 (
  .showUpper 45 15 case12n406q101 (
  .showUpper 46 10 case12n406q110 (
  .showLower 52 5 case12n406q243 (
  .showUpper 41 14 case12n406q366 (
  .showUpper 42 14 case12n406q375 (
  .showUpper 45 14 case12n406q384 (
  .showLower 31 2 case12n406q63 (
  .showLower 77 4 case12n406q5695 (
  .showLower 83 4 case12n406q5699 (
  .showLower 106 3 case12n406q5701 (
  .showLower 109 3 case12n406q5705 (
  .showUpper 41 13 case12n406q365 (
  .showUpper 42 13 case12n406q374 (
  .showUpper 45 13 case12n406q383 (
  .showUpper 41 12 case12n406q364 (
  .showUpper 42 12 case12n406q373 (
  .showUpper 73 7 case12n406q233 (
  .showUpper 45 12 case12n406q382 (
  .showUpper 47 6 case12n406q25 (
  .showUpper 53 6 case12n406q72 (
  .showUpper 48 6 case12n406q34 (
  .showUpper 54 6 case12n406q81 (
  .showUpper 51 6 case12n406q57 (
  .showUpper 57 6 case12n406q102 (
  .split 25 0 (
  .showUpper 49 2 case12n406q40 (
  .showLower 29 1 case12n406q63 (
  .showLower 26 1 case12n406q63 (
  .showLower 31 3 case12n406q63 (
  .showUpper 52 5 case12n406q63 (
  .showLower 55 5 case12n406q240 (
  .showUpper 46 9 case12n406q243 (
  .showLower 58 2 case12n406q243 (
  .showLower 53 6 case12n406q1880 (
  .showUpper 55 5 case12n406q1880 (
  .showLower 20 1 case12n406q5707 (
  .showUpper 63 6 case12n406q151 (
  .showUpper 73 6 case12n406q233 (
  .showUpper 6 0 case12n406q5924 (
  .showUpper 13 0 case12n406q147 (
  .showUpper 70 1 case12n406q207 (
  .clash case12n406q302))))))))))))))))) (
  .showLower 78 1 case12n406q257 (
  .split 29 0 (
  .showUpper 52 5 case12n406q63 (
  .showLower 83 5 case12n406q5699 (
  .showUpper 46 9 case12n406q243 (
  .showLower 58 2 case12n406q243 (
  .showLower 73 7 case12n406q5918 (
  .clash case12n406q233)))))) (
  .showUpper 80 5 case12n406q5652 (
  .split 15 0 (
  .showLower 20 1 case12n406q108 (
  .showUpper 58 1 case12n406q108 (
  .showUpper 55 5 case12n406q5706 (
  .showUpper 46 9 case12n406q110 (
  .showLower 52 6 case12n406q243 (
  .showLower 70 3 case12n406q302 (
  .showUpper 0 1 case12n406q5602 (
  .showUpper 67 6 case12n406q186 (
  .showUpper 63 6 case12n406q151 (
  .showUpper 73 6 case12n406q233 (
  .showLower 26 1 case12n406q63 (
  .showLower 31 3 case12n406q63 (
  .showUpper 10 0 case12n406q182 (
  .showUpper 13 0 case12n406q147 (
  .showUpper 6 0 case12n406q229 (
  .clash case12n406q16)))))))))))))))) (
  .split 26 0 (
  .showLower 31 3 case12n406q63 (
  .showUpper 52 5 case12n406q63 (
  .showLower 81 5 case12n406q5697 (
  .showLower 106 4 case12n406q5701 (
  .showLower 108 4 case12n406q5703 (
  .showUpper 46 9 case12n406q243 (
  .showLower 58 2 case12n406q243 (
  .showLower 67 6 case12n406q664 (
  .showLower 73 6 case12n406q5918 (
  .showLower 42 11 case12n406q186 (
  .showUpper 67 6 case12n406q186 (
  .showLower 45 11 case12n406q233 (
  .showUpper 73 6 case12n406q233 (
  .showLower 20 1 case12n406q108 (
  .showUpper 55 5 case12n406q1880 (
  .showUpper 6 0 case12n406q5924 (
  .showUpper 10 0 case12n406q182 (
  .showUpper 70 2 case12n406q207 (
  .showLower 42 12 case12n406q372 (
  .showLower 54 6 case12n406q376 (
  .showUpper 98 1 case12n406q5870 (
  .showLower 45 12 case12n406q381 (
  .showLower 51 6 case12n406q385 (
  .showLower 57 6 case12n406q385 (
  .showUpper 1 0 case12n406q5542 (
  .showUpper 5 0 case12n406q5542 (
  .showUpper 3 0 case12n406q5542 (
  .showLower 27 1 case12n406q5559 (
  .showUpper 43 9 case12n406q302 (
  .showLower 55 5 case12n406q302 (
  .showLower 70 2 case12n406q302 (
  .showLower 85 1 case12n406q5727 (
  .showUpper 85 1 case12n406q5350 (
  .showUpper 60 6 case12n406q125 (
  .showLower 13 1 case12n406q5891 (
  .showUpper 87 3 case12n406q5764 (
  .showUpper 53 5 case12n406q5713 (
  .clash case12n406q1880)))))))))))))))))))))))))))))))))))))) (
  .split 31 2 (
  .showUpper 52 5 case12n406q63 (
  .showUpper 46 9 case12n406q243 (
  .showLower 58 2 case12n406q243 (
  .showLower 73 6 case12n406q5918 (
  .showUpper 73 6 case12n406q233 (
  .showLower 20 1 case12n406q108 (
  .showLower 53 5 case12n406q1880 (
  .showUpper 55 5 case12n406q1880 (
  .showUpper 6 0 case12n406q229 (
  .showUpper 105 1 case12n406q5926 (
  .showLower 111 3 case12n406q5929 (
  .showLower 70 2 case12n406q302 (
  .showUpper 0 1 case12n406q5630 (
  .split 13 0 (
  .showLower 10 1 case12n406q16 (
  .showLower 67 6 case12n406q5601 (
  .showLower 42 11 case12n406q186 (
  .showLower 42 12 case12n406q372 (
  .showLower 48 6 case12n406q376 (
  .showLower 54 6 case12n406q376 (
  .clash case12n406q5422))))))) (
  .showLower 41 11 case12n406q5370 (
  .showLower 41 12 case12n406q363 (
  .showLower 47 6 case12n406q367 (
  .showLower 53 6 case12n406q367 (
  .clash case12n406q5370))))))))))))))))))) (
  .showLower 73 6 case12n406q229 (
  .showLower 77 5 case12n406q254 (
  .showLower 79 5 case12n406q260 (
  .showLower 97 4 case12n406q329 (
  .showLower 107 3 case12n406q522 (
  .showLower 109 4 case12n406q569 (
  .showUpper 49 2 case12n406q5680 (
  .showLower 55 5 case12n406q240 (
  .split 20 0 (
  .showUpper 58 1 case12n406q108 (
  .showUpper 86 4 case12n406q287 (
  .showUpper 88 4 case12n406q295 (
  .showUpper 46 9 case12n406q110 (
  .showLower 70 2 case12n406q302 (
  .showUpper 0 1 case12n406q5602 (
  .showLower 45 11 case12n406q233 (
  .showUpper 73 6 case12n406q233 (
  .showLower 45 12 case12n406q381 (
  .showLower 51 6 case12n406q385 (
  .showLower 57 6 case12n406q385 (
  .showUpper 1 0 case12n406q5542 (
  .showUpper 5 0 case12n406q5542 (
  .showUpper 3 0 case12n406q5542 (
  .showUpper 6 0 case12n406q5542 (
  .showLower 17 1 case12n406q5565 (
  .showLower 19 1 case12n406q5567 (
  .showLower 22 3 case12n406q5571 (
  .showUpper 105 1 case12n406q5920 (
  .showUpper 23 1 case12n406q5320 (
  .split 16 0 (
  .showUpper 54 5 case12n406q78 (
  .showUpper 42 11 case12n406q239 (
  .showUpper 42 10 case12n406q372 (
  .showUpper 48 5 case12n406q34 (
  .showUpper 67 5 case12n406q186 (
  .showLower 54 5 case12n406q239 (
  .showUpper 7 0 case12n406q5422 (
  .showUpper 9 0 case12n406q5422 (
  .showUpper 8 0 case12n406q5422 (
  .showUpper 10 0 case12n406q5422 (
  .showUpper 28 0 case12n406q5436 (
  .showLower 27 1 case12n406q5315 (
  .showLower 21 1 case12n406q5447 (
  .showUpper 75 4 case12n406q5648 (
  .showLower 13 1 case12n406q5601 (
  .showUpper 70 2 case12n406q207 (
  .showLower 63 6 case12n406q5623 (
  .showUpper 11 0 case12n406q5 (
  .showLower 41 12 case12n406q5 (
  .showUpper 55 5 case12n406q5382 (
  .showLower 60 7 case12n406q5385 (
  .showLower 43 10 case12n406q125 (
  .clash case12n406q302))))))))))))))))))))))) (
  .showUpper 53 5 case12n406q5348 (
  .showUpper 55 5 case12n406q5352 (
  .showUpper 41 11 case12n406q238 (
  .showUpper 43 9 case12n406q240 (
  .showLower 49 2 case12n406q240 (
  .showLower 60 6 case12n406q1199 (
  .showLower 41 11 case12n406q125 (
  .clash case12n406q363))))))))))))))))))))))))))))) (
  .showLower 58 2 case12n406q107 (
  .showLower 73 7 case12n406q229 (
  .showLower 41 11 case12n406q5372 (
  .showUpper 55 5 case12n406q5706 (
  .showUpper 105 1 case12n406q5926 (
  .showLower 46 10 case12n406q233 (
  .showLower 41 12 case12n406q363 (
  .showLower 47 6 case12n406q367 (
  .showUpper 13 0 case12n406q5372 (
  .showUpper 70 2 case12n406q5895 (
  .clash case12n406q302))))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 41 11 case12n406q5372 (
  .showLower 53 6 case12n406q5706 (
  .showLower 41 12 case12n406q363 (
  .showLower 47 6 case12n406q361 (
  .showLower 74 4 case12n406q5633 (
  .split 24 0 (
  .showUpper 48 7 case12n406q31 (
  .showUpper 49 2 case12n406q40 (
  .showUpper 51 7 case12n406q54 (
  .showUpper 42 15 case12n406q33 (
  .showLower 55 5 case12n406q240 (
  .showUpper 45 15 case12n406q56 (
  .showUpper 42 14 case12n406q375 (
  .showLower 41 13 case12n406q5372 (
  .showUpper 45 14 case12n406q384 (
  .showUpper 42 13 case12n406q374 (
  .showLower 41 14 case12n406q364 (
  .showLower 41 15 case12n406q365 (
  .showLower 41 16 case12n406q366 (
  .showLower 47 8 case12n406q367 (
  .showLower 53 8 case12n406q367 (
  .showLower 84 6 case12n406q5709 (
  .showLower 85 2 case12n406q5709 (
  .showLower 21 1 case12n406q5711 (
  .showLower 19 1 case12n406q284 (
  .showUpper 45 13 case12n406q383 (
  .showUpper 42 12 case12n406q373 (
  .showUpper 44 9 case12n406q133 (
  .showLower 61 8 case12n406q133 (
  .showUpper 11 0 case12n406q5370 (
  .showUpper 12 0 case12n406q5370 (
  .showUpper 13 0 case12n406q5370 (
  .showLower 28 1 case12n406q5381 (
  .showLower 29 1 case12n406q5381 (
  .showUpper 93 2 case12n406q5390 (
  .showLower 27 1 case12n406q5393 (
  .showLower 26 1 case12n406q5393 (
  .showLower 91 9 case12n406q5401 (
  .showLower 30 1 case12n406q22 (
  .showLower 31 3 case12n406q22 (
  .showLower 22 3 case12n406q69 (
  .showUpper 17 0 case12n406q5348 (
  .showUpper 8 0 case12n406q5448 (
  .showUpper 10 0 case12n406q5448 (
  .showUpper 45 12 case12n406q382 (
  .showLower 66 9 case12n406q174 (
  .showUpper 3 0 case12n406q5548 (
  .showUpper 50 6 case12n406q50 (
  .showLower 2 1 case12n406q5501 (
  .clash case12n406q5504)))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 78 1 case12n406q257 (
  .showUpper 47 7 case12n406q5312 (
  .showUpper 41 15 case12n406q24 (
  .showUpper 41 14 case12n406q366 (
  .showUpper 41 13 case12n406q365 (
  .showUpper 41 12 case12n406q364 (
  .showUpper 12 0 case12n406q5370 (
  .showUpper 13 0 case12n406q5370 (
  .showUpper 55 4 case12n406q5372 (
  .showUpper 60 5 case12n406q5763 (
  .showLower 70 2 case12n406q3317 (
  .showLower 49 3 case12n406q240 (
  .showLower 27 1 case12n406q40 (
  .showLower 78 2 case12n406q5665 (
  .showUpper 48 7 case12n406q5314 (
  .showLower 48 6 case12n406q5646 (
  .showUpper 42 15 case12n406q33 (
  .showLower 42 11 case12n406q34 (
  .showLower 42 12 case12n406q372 (
  .showUpper 42 14 case12n406q375 (
  .showUpper 42 13 case12n406q374 (
  .showUpper 42 12 case12n406q373 (
  .showUpper 48 6 case12n406q34 (
  .showLower 54 6 case12n406q239 (
  .showUpper 10 0 case12n406q5422 (
  .showLower 6 1 case12n406q207 (
  .showUpper 70 2 case12n406q207 (
  .showLower 105 2 case12n406q5895 (
  .showUpper 46 9 case12n406q302 (
  .showLower 58 3 case12n406q302 (
  .showLower 73 7 case12n406q5926 (
  .showLower 45 13 case12n406q233 (
  .showLower 45 14 case12n406q382 (
  .showLower 45 15 case12n406q383 (
  .showLower 45 16 case12n406q384 (
  .showLower 51 8 case12n406q385 (
  .showLower 57 8 case12n406q385 (
  .clash case12n406q5542))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n406ok :
    case12n406data.check [23,20,21,2,20,1,1,21,1,1,1,22,1,1,21,1,1,1,1,1,2,1,3,22,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [501002314817,7773782122,390339634444,257889678960,141523355520,279113906176,545469218816,549747425280] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n406part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [23,20,21,2,20,1,1,21,1,1,1,22,1,1,21,1,1,1,1,1,2,1,3,22,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [501002314817,7773782122,390339634444,257889678960,141523355520,279113906176,545469218816,549747425280] []) :
    ¬Node41 F [23,20,21,2,20,1,1,21,1,1,1,22,1,1,21,1,1,1,1,1,2,1,3,22,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [501002314817,7773782122,390339634444,257889678960,141523355520,279113906176,545469218816,549747425280] :=
  Step41.reject s h o case12n406ok kids

private def case12n407q18 : Source41 := .link 45 [33,32,31,36,34] true
private def case12n407q20 : Source41 := .rule (.triangle (.old 137430564864) (.old 135299842048) .latest)
private def case12n407q21 : Source41 := .rule (.outside (.old 137430564864) (.old 135299842048) .latest)
private def case12n407q30 : Source41 := .rule (.outside (.old 137430564864) (.old 70807992320) .latest)
private def case12n407q38 : Source41 := .rule (.triangle (.old 137430564864) (.old 36296656768) .latest)
private def case12n407q39 : Source41 := .rule (.outside (.old 137430564864) (.old 36296656768) .latest)
private def case12n407q61 : Source41 := .link 50 [31,26,27,25,24,30] false
private def case12n407q65 : Source41 := .rule (.outside (.old 137430564864) (.old 3478814826) .latest)
private def case12n407q71 : Source41 := .link 51 [28,36,34,24,30] true
private def case12n407q78 : Source41 := .link 52 [18,19,36] false
private def case12n407q79 : Source41 := .link 52 [18,19,36] true
private def case12n407q84 : Source41 := .rule (.three (.old 135299842048) (.old 36296656768) .latest)
private def case12n407q85 : Source41 := .rule (.triangle (.old 135299842048) (.old 36296656768) .latest)
private def case12n407q96 : Source41 := .link 54 [32,18,19,36,34] false
private def case12n407q97 : Source41 := .link 54 [32,18,19,36,34] true
private def case12n407q99 : Source41 := .rule (.triangle (.old 135299842048) (.old 91839407372) .latest)
private def case12n407q100 : Source41 := .rule (.outside (.old 135299842048) (.old 91839407372) .latest)
private def case12n407q106 : Source41 := .link 55 [31,19,15] true
private def case12n407q121 : Source41 := .link 57 [29,28,30] true
private def case12n407q124 : Source41 := .rule (.triangle (.old 36296656768) .latest (.old 70807992320))
private def case12n407q126 : Source41 := .link 58 [12,18,27,19,13] false
private def case12n407q127 : Source41 := .link 58 [12,18,27,19,13] true
private def case12n407q132 : Source41 := .link 59 [29,18,19,36,13,30] false
private def case12n407q136 : Source41 := .rule (.outside (.old 70807992320) (.old 91839407372) .latest)
private def case12n407q142 : Source41 := .link 60 [26,27,19,30] true
private def case12n407q145 : Source41 := .rule (.triangle (.old 3478814826) .latest (.old 70807992320))
private def case12n407q147 : Source41 := .rule (.triangle (.old 70807992320) .latest (.old 3478814826))
private def case12n407q159 : Source41 := .link 62 [9,25,10,24] true
private def case12n407q165 : Source41 := .link 63 [8,29,25,10,30] true
private def case12n407q167 : Source41 := .rule (.triangle (.old 36296656768) (.old 91839407372) .latest)
private def case12n407q168 : Source41 := .rule (.outside (.old 36296656768) (.old 91839407372) .latest)
private def case12n407q174 : Source41 := .link 64 [25,24,30] true
private def case12n407q187 : Source41 := .link 66 [18,19,25,34,13,10] false
private def case12n407q191 : Source41 := .rule (.outside (.old 60321183344) (.old 91839407372) .latest)
private def case12n407q197 : Source41 := .link 67 [5,27,19,25,6,24] true
private def case12n407q215 : Source41 := .link 69 [3,19,25,30] true
private def case12n407q217 : Source41 := .rule (.triangle (.old 91839407372) (.old 3478814826) .latest)
private def case12n407q241 : Source41 := .rule (.four (.old 137430564864) (.old 135299842048) (.old 36296656768) .latest)
private def case12n407q248 : Source41 := .rule (.four (.old 137430564864) (.old 135299842048) (.old 3478814826) .latest)
private def case12n407q253 : Source41 := .rule (.four (.old 137430564864) (.old 70807992320) (.old 60321183344) .latest)
private def case12n407q258 : Source41 := .link 76 [26,27,30] true
private def case12n407q261 : Source41 := .link 77 [28,36,30] true
private def case12n407q276 : Source41 := .link 82 [27,25,24] false
private def case12n407q291 : Source41 := .rule (.four (.old 135299842048) (.old 70807992320) (.old 36296656768) .latest)
private def case12n407q292 : Source41 := .link 87 [18,19] false
private def case12n407q293 : Source41 := .link 87 [18,19] true
private def case12n407q296 : Source41 := .rule (.four (.old 135299842048) (.old 70807992320) (.old 3478814826) .latest)
private def case12n407q298 : Source41 := .rule (.four (.old 135299842048) (.old 36296656768) (.old 60321183344) .latest)
private def case12n407q299 : Source41 := .rule (.four (.old 135299842048) (.old 36296656768) (.old 91839407372) .latest)
private def case12n407q300 : Source41 := .rule (.four (.old 135299842048) (.old 36296656768) (.old 3478814826) .latest)
private def case12n407q305 : Source41 := .rule (.four (.old 135299842048) (.old 60321183344) (.old 3478814826) .latest)
private def case12n407q310 : Source41 := .rule (.four (.old 70807992320) (.old 36296656768) (.old 60321183344) .latest)
private def case12n407q318 : Source41 := .link 91 [18,19,13] false
private def case12n407q323 : Source41 := .rule (.four (.old 70807992320) (.old 60321183344) (.old 3478814826) .latest)
private def case12n407q326 : Source41 := .link 93 [19,30] true
private def case12n407q498 : Source41 := .rule (.transfer (.old 137430564864) (.old 70807992320) (.old 135299842048) (.old 60321183344) .latest .high)
private def case12n407q535 : Source41 := .rule (.incidenceEq (.old 137430564864) (.old 70807992320) (.old 36296656768) .latest (.old 60321183344) 2)
private def case12n407q554 : Source41 := .link 101 [36,30] false
private def case12n407q625 : Source41 := .rule (.incidenceEq (.old 137430564864) (.old 36296656768) (.old 70807992320) .latest (.old 135299842048) 2)
private def case12n407q658 : Source41 := .rule (.incidenceEq (.old 137430564864) (.old 36296656768) (.old 3478814826) .latest (.old 135299842048) 2)
private def case12n407q784 : Source41 := .rule (.fifth (.old 137430564864) (.old 3478814826) (.old 36296656768) .latest (.old 91839407372))
private def case12n407q1412 : Source41 := .rule (.fixed (.old 135299842048) (.old 36296656768) (.old 137430564864) .latest .high)
private def case12n407q1413 : Source41 := .rule (.fixed (.old 135299842048) (.old 36296656768) (.old 137430564864) .latest (.excludeSize 9))
private def case12n407q1414 : Source41 := .rule (.fixed (.old 135299842048) (.old 36296656768) (.old 137430564864) .latest (.excludeSize 11))
private def case12n407q1415 : Source41 := .rule (.fixed (.old 135299842048) (.old 36296656768) (.old 137430564864) .latest (.excludeSize 13))
private def case12n407q1416 : Source41 := .rule (.fixed (.old 135299842048) (.old 36296656768) (.old 137430564864) .latest (.excludeSize 14))
private def case12n407q1417 : Source41 := .rule (.fixed (.old 135299842048) (.old 36296656768) (.old 137430564864) .latest (.excludeSize 15))
private def case12n407q1418 : Source41 := .rule (.sumLower (.old 135299842048) (.old 36296656768) (.old 137430564864) .latest)
private def case12n407q1419 : Source41 := .rule (.sumUpper (.old 135299842048) (.old 36296656768) (.old 137430564864) .latest)
private def case12n407q1421 : Source41 := .rule (.fixed (.old 135299842048) (.old 36296656768) (.old 91839407372) .latest .high)
private def case12n407q1423 : Source41 := .rule (.fixed (.old 135299842048) (.old 36296656768) (.old 91839407372) .latest (.excludeSize 11))
private def case12n407q1424 : Source41 := .rule (.fixed (.old 135299842048) (.old 36296656768) (.old 91839407372) .latest (.excludeSize 13))
private def case12n407q1425 : Source41 := .rule (.fixed (.old 135299842048) (.old 36296656768) (.old 91839407372) .latest (.excludeSize 14))
private def case12n407q1426 : Source41 := .rule (.fixed (.old 135299842048) (.old 36296656768) (.old 91839407372) .latest (.excludeSize 15))
private def case12n407q1427 : Source41 := .rule (.sumLower (.old 135299842048) (.old 36296656768) (.old 91839407372) .latest)
private def case12n407q2131 : Source41 := .rule (.incidenceEq (.old 70807992320) (.old 121619129409) (.old 137430564864) .latest (.old 60321183344) 2)
private def case12n407q2742 : Source41 := .rule (.fixed (.old 36296656768) .latest (.old 135299842048) (.old 60321183344) .high)
private def case12n407q2874 : Source41 := .rule (.fifth (.old 36296656768) .latest (.old 137430564864) (.old 3478814826) (.old 70807992320))
private def case12n407q5118 : Source41 := .link 37 [45,47,23,26,27] false
private def case12n407q5123 : Source41 := .link 37 [48,57,23,32,31,26,36] true
private def case12n407q5124 : Source41 := .link 37 [49,23,33,31,26,27,28,24] false
private def case12n407q5126 : Source41 := .link 37 [50,73,23,33,29,28] false
private def case12n407q5130 : Source41 := .link 37 [57,45,82,23,26] false
private def case12n407q5132 : Source41 := .link 37 [64,45,23,29,26,27,28] false
private def case12n407q5138 : Source41 := .link 37 [76,45,78,23,29,28] false
private def case12n407q5141 : Source41 := .link 37 [77,48,23,32,29,31,26] true
private def case12n407q5142 : Source41 := .link 37 [79,45,23,26,27,28,24] false
private def case12n407q5160 : Source41 := .link 37 [101,48,23,32,29,31,26,28] false
private def case12n407q5162 : Source41 := .link 38 [45,87,14,16,15] false
private def case12n407q5168 : Source41 := .link 38 [54,14,16,33,31,15] false
private def case12n407q5170 : Source41 := .link 38 [55,73,14,16,33,18] false
private def case12n407q5182 : Source41 := .link 39 [57,58,11,26,36] false
private def case12n407q5185 : Source41 := .link 39 [59,11,12,26,27,28] true
private def case12n407q5197 : Source41 := .link 39 [87,46,11,12,13] true
private def case12n407q5201 : Source41 := .link 39 [90,58,11,29,26,36] true
private def case12n407q5212 : Source41 := .link 40 [57,62,7,16,8] false
private def case12n407q5222 : Source41 := .link 40 [79,96,7,16,9,8,28] false
private def case12n407q5230 : Source41 := .link 40 [89,62,7,16,8,28] false
private def case12n407q5232 : Source41 := .link 40 [90,62,7,16,8,29] false
private def case12n407q5240 : Source41 := .link 41 [48,91,4,12,9,5,10,6] false
private def case12n407q5244 : Source41 := .link 41 [58,62,72,4,5,6] false
private def case12n407q5247 : Source41 := .link 41 [66,100,4,33,12,9,5,27] true
private def case12n407q5252 : Source41 := .link 41 [72,67,4,12,9,18,13,10] false
private def case12n407q5255 : Source41 := .link 41 [78,58,72,4,9,5,10,6] true
private def case12n407q5257 : Source41 := .link 41 [81,58,96,4,33,9,5,6] true
private def case12n407q5260 : Source41 := .link 41 [83,58,95,4,33,9,5,6] false
private def case12n407q5268 : Source41 := .link 41 [95,58,72,100,4,9,5] false
private def case12n407q5278 : Source41 := .link 42 [54,63,2,3,13] false
private def case12n407q5285 : Source41 := .link 42 [69,73,2,8,29,18,13,10] true
private def case12n407q5288 : Source41 := .link 42 [73,63,91,2,3] false
private def case12n407q5299 : Source41 := .link 42 [87,49,2,8,3,13,10] true
private def case12n407q5300 : Source41 := .link 42 [88,63,2,32,3,36,13] false
private def case12n407q5305 : Source41 := .link 42 [93,73,95,2,8,29,18,3,13] true
private def case12n407q5377 : Source41 := .link 45 [73,33,31] true
private def case12n407q5380 : Source41 := .link 46 [57,26,27,36] false
private def case12n407q5381 : Source41 := .link 46 [57,26,27,36] true
private def case12n407q5385 : Source41 := .link 46 [76,29,28,36] true
private def case12n407q5387 : Source41 := .link 46 [77,29,26,27] true
private def case12n407q5394 : Source41 := .link 47 [57,78] false
private def case12n407q5395 : Source41 := .link 47 [57,78] true
private def case12n407q5410 : Source41 := .link 48 [72,82] false
private def case12n407q5419 : Source41 := .link 49 [73,79] true
private def case12n407q5433 : Source41 := .link 50 [64,31,26,27] true
private def case12n407q5437 : Source41 := .link 50 [82,31,26,30] true
private def case12n407q5445 : Source41 := .link 51 [77,83] true
private def case12n407q5457 : Source41 := .link 53 [72,87] true
private def case12n407q5459 : Source41 := .link 53 [88,33] true
private def case12n407q5462 : Source41 := .link 54 [73,87] false
private def case12n407q5463 : Source41 := .link 54 [73,87] true
private def case12n407q5466 : Source41 := .link 54 [88,32,36] false
private def case12n407q5471 : Source41 := .link 57 [89,28] true
private def case12n407q5480 : Source41 := .link 59 [52,89,13] false
private def case12n407q5493 : Source41 := .link 60 [76,19] true
private def case12n407q5494 : Source41 := .link 60 [92,26,30] false
private def case12n407q5507 : Source41 := .link 62 [78,9,10] true
private def case12n407q5512 : Source41 := .link 63 [79,8,10] false
private def case12n407q5513 : Source41 := .link 63 [79,8,10] true
private def case12n407q5515 : Source41 := .link 63 [84,8,29,10] true
private def case12n407q5517 : Source41 := .link 63 [89,95,8] true
private def case12n407q5521 : Source41 := .link 64 [78,30] true
private def case12n407q5534 : Source41 := .link 66 [81,91,10] false
private def case12n407q5592 : Source41 := .link 82 [78,27] false

private def case12n407data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,1,3,0,0,0,0,0,0,0,0,0,0,0,0,1,0],⟨0x104000000000000000010000400000000400002400000000000208000000000000400004000000000001000400000000000200040000000010400020000000000040080000000000000808000000000000000c20000000000050000000000000006000000000000004000c000000000000000c00000000000041000000000000144000000000000000420000000000000401000000000000000b00000000000004020000000000000051000000000000006200000000000000030000000000001050000000000000004c00000000000010600000000000001400000000000000150000000000000006000000000000000041008040000000144000240000000000420800080000000401002440000000000b08006000000004020c240000000000510004000000000043000000000000006200050000000000030006000000001050002000000000004c08000000000010600c200000000000080c300000000000700000000000001400008000000000008008800000000015000c000000000006000c000000000010000c0000000000145100000000000000cf0000000000001562000000000000060b0000000000000073000000000000107c0000000000001780000000000000145100a44100000000cf08806a00000015620c250c000000060b0c36700000000073010780000000107c0c380000000017800dc00000000017ff8000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,102,941,0x63000000000000000000000000000000000000000000000000000000000000000000000000590000000000000000000000005833000000322d00000050000000000000000000000000000000000000000000005400000000000000000000000000000000000000000000000000003a000000000000000000000000000000000000000000000000000000000000000000000000000000000000003800000000000000000f000000000000000000000000002400000000000000005d5a0000000000000000303100000000000000000000000056000000000000004b0000000000000000000000000000004300000000005700000000000000000000000000610000000000000000000000000000000000000d0000000000000000000000000000000000000000000000000000000000000000000000000000004700000000000000000000000000005500102500150000001e0000000000000000002c000000000000000000000000000000000000002a4d000000000000000000000000000000003f000000000012000000000000000000000017000000000000490000002600000000200034000000092e00001a00000000000000000000000000000000002f0027000000000000000000000000000000000000000000000000000000000000005200000000000000000000005100000000000000000000000000000000000000000000005b65000000460000000000000000006200000000000000000000003c00000000000e00000000004e230000000000000000000000000000000000000000000000000000000000000000000000000000000000005f000000000c000000000000000000000000002953000000000000000000000000000014001d000000000000003d00000000000048003600000000000000000011000000000016000000000000001f000008001900000000000000000000374c0000000000000000000000000000005c0000000000000000000000004f00006000000000000000000000003b000000280000642200004400000000000000000000000000000000000000000b0000000000000000000000000000131c000000000000005e000000000000000000000000000718000000000000000000000000000000000039000000000000000000000000002100000000000000000000000a000000000000001b0000450000000000000006000000000000000000000000000000000000000000003540000000003e0000052b0000000000000000000000410000040000000000004a030042000200010000⟩,⟨0x90909090909090900000000000000000000000000000000000000000000000000000000000000000000000000,0x50206020502020605020305050602050905050305060602060606050605070b0808060907060804070709050606030807030b090c08080908101010101010101001000401010104010101010101160000000101000101150101160101011501011402151417⟩,
  .showLower 16 1 case12n407q84 (
  .showUpper 38 9 case12n407q85 (
  .showUpper 40 9 case12n407q85 (
  .showLower 57 4 case12n407q124 (
  .showLower 60 4 case12n407q145 (
  .showLower 37 10 case12n407q1413 (
  .showLower 89 3 case12n407q5471 (
  .showLower 76 3 case12n407q5493 (
  .showLower 62 2 case12n407q2742 (
  .showLower 45 5 case12n407q1412 (
  .showLower 47 5 case12n407q535 (
  .split 36 0 (
  .showUpper 45 7 case12n407q18 (
  .showUpper 52 2 case12n407q79 (
  .showUpper 37 15 case12n407q20 (
  .showLower 57 5 case12n407q291 (
  .showUpper 37 14 case12n407q1417 (
  .showLower 47 6 case12n407q535 (
  .showLower 37 11 case12n407q39 (
  .showLower 37 12 case12n407q1414 (
  .showUpper 37 13 case12n407q1416 (
  .showLower 45 6 case12n407q1412 (
  .showUpper 37 12 case12n407q1415 (
  .showUpper 47 6 case12n407q1419 (
  .showUpper 26 0 case12n407q5118 (
  .showUpper 27 0 case12n407q5118 (
  .showUpper 57 5 case12n407q535 (
  .showUpper 46 5 case12n407q5381 (
  .showUpper 39 9 case12n407q291 (
  .showLower 52 2 case12n407q291 (
  .clash case12n407q625))))))))))))))))))) (
  .showLower 46 5 case12n407q5380 (
  .split 19 0 (
  .showUpper 52 2 case12n407q79 (
  .showUpper 54 7 case12n407q97 (
  .showUpper 55 2 case12n407q106 (
  .showUpper 87 1 case12n407q293 (
  .showLower 57 5 case12n407q291 (
  .showUpper 42 15 case12n407q99 (
  .showLower 64 5 case12n407q300 (
  .showLower 47 6 case12n407q535 (
  .showUpper 62 3 case12n407q5212 (
  .showLower 89 4 case12n407q5471 (
  .showUpper 42 14 case12n407q1426 (
  .showLower 78 1 case12n407q5521 (
  .showLower 37 11 case12n407q39 (
  .showLower 53 5 case12n407q298 (
  .showUpper 42 13 case12n407q1425 (
  .showLower 82 1 case12n407q5592 (
  .showLower 37 12 case12n407q1414 (
  .showLower 72 4 case12n407q5457 (
  .showLower 88 4 case12n407q5459 (
  .showUpper 42 12 case12n407q1424 (
  .showLower 45 6 case12n407q1412 (
  .showUpper 54 6 case12n407q100 (
  .split 32 0 (
  .showUpper 45 7 case12n407q18 (
  .showUpper 37 15 case12n407q20 (
  .showUpper 37 14 case12n407q1417 (
  .showUpper 37 13 case12n407q1416 (
  .showUpper 37 12 case12n407q1415 (
  .showUpper 26 0 case12n407q5118 (
  .showUpper 27 0 case12n407q5118 (
  .showUpper 57 5 case12n407q5130 (
  .showUpper 82 1 case12n407q5130 (
  .showLower 30 4 case12n407q142 (
  .showUpper 60 4 case12n407q142 (
  .showUpper 46 6 case12n407q5381 (
  .showUpper 50 6 case12n407q5437 (
  .showUpper 92 0 case12n407q5494 (
  .showUpper 39 9 case12n407q291 (
  .showLower 52 2 case12n407q291 (
  .showLower 58 2 case12n407q310 (
  .showUpper 64 5 case12n407q2874 (
  .showLower 101 5 case12n407q554 (
  .showUpper 43 9 case12n407q147 (
  .showLower 55 2 case12n407q296 (
  .showLower 50 6 case12n407q658 (
  .showLower 31 1 case12n407q5433 (
  .showUpper 11 1 case12n407q5182 (
  .showUpper 59 6 case12n407q136 (
  .showLower 12 1 case12n407q5185 (
  .showLower 28 1 case12n407q5185 (
  .showLower 59 6 case12n407q5185 (
  .showLower 18 1 case12n407q79 (
  .showUpper 13 0 case12n407q5480 (
  .showUpper 58 2 case12n407q127 (
  .showUpper 29 0 case12n407q5132 (
  .showUpper 48 5 case12n407q5160 (
  .showLower 90 5 case12n407q5201 (
  .showUpper 79 5 case12n407q5142 (
  .showLower 42 11 case12n407q136 (
  .showUpper 41 9 case12n407q253 (
  .showLower 62 3 case12n407q310 (
  .showLower 67 3 case12n407q323 (
  .showUpper 8 0 case12n407q5232 (
  .showUpper 10 0 case12n407q5252 (
  .showUpper 63 5 case12n407q5513 (
  .showUpper 42 11 case12n407q299 (
  .clash case12n407q1423)))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 54 6 case12n407q5466 (
  .showUpper 88 4 case12n407q5466 (
  .showLower 42 11 case12n407q100 (
  .showUpper 53 5 case12n407q5459 (
  .showLower 42 12 case12n407q1423 (
  .showUpper 41 9 case12n407q298 (
  .showLower 62 3 case12n407q298 (
  .showLower 67 3 case12n407q305 (
  .showLower 63 6 case12n407q299 (
  .showUpper 13 0 case12n407q5300 (
  .showUpper 58 2 case12n407q5244 (
  .showUpper 57 5 case12n407q5212 (
  .showUpper 39 9 case12n407q310 (
  .showLower 58 2 case12n407q310 (
  .showUpper 11 1 case12n407q5182 (
  .showLower 52 2 case12n407q291 (
  .showUpper 47 7 case12n407q5395 (
  .showUpper 5 0 case12n407q5244 (
  .showUpper 6 0 case12n407q5244 (
  .showLower 18 1 case12n407q79 (
  .showUpper 37 15 case12n407q38 (
  .showLower 27 1 case12n407q197 (
  .showUpper 12 0 case12n407q126 (
  .showLower 46 7 case12n407q5197 (
  .showLower 37 14 case12n407q498 (
  .showLower 37 15 case12n407q1416 (
  .clash case12n407q1417)))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 52 2 case12n407q78 (
  .showLower 87 1 case12n407q292 (
  .showLower 91 1 case12n407q318 (
  .showUpper 45 7 case12n407q5162 (
  .showUpper 37 15 case12n407q20 (
  .showUpper 37 14 case12n407q1417 (
  .showUpper 37 13 case12n407q1416 (
  .showUpper 37 12 case12n407q1415 (
  .showUpper 45 6 case12n407q21 (
  .showUpper 47 6 case12n407q39 (
  .showUpper 57 5 case12n407q535 (
  .showUpper 39 10 case12n407q124 (
  .split 18 0 (
  .showUpper 52 2 case12n407q79 (
  .showUpper 54 7 case12n407q97 (
  .showUpper 87 1 case12n407q293 (
  .showUpper 39 9 case12n407q291 (
  .showLower 57 5 case12n407q291 (
  .showLower 46 6 case12n407q625 (
  .showUpper 42 15 case12n407q99 (
  .showLower 37 11 case12n407q30 (
  .showUpper 46 6 case12n407q30 (
  .showLower 47 6 case12n407q535 (
  .showUpper 62 3 case12n407q5212 (
  .showUpper 26 0 case12n407q5380 (
  .showUpper 27 0 case12n407q5380 (
  .showUpper 78 1 case12n407q5394 (
  .showLower 78 1 case12n407q5395 (
  .showLower 89 4 case12n407q5471 (
  .showUpper 42 14 case12n407q1426 (
  .showLower 58 2 case12n407q310 (
  .showLower 37 12 case12n407q1414 (
  .showLower 45 6 case12n407q1418 (
  .showUpper 23 0 case12n407q5118 (
  .showLower 82 1 case12n407q5592 (
  .showLower 53 5 case12n407q298 (
  .showUpper 11 1 case12n407q5182 (
  .showLower 59 6 case12n407q5185 (
  .showLower 42 11 case12n407q136 (
  .showLower 42 12 case12n407q1423 (
  .showUpper 42 13 case12n407q1425 (
  .showLower 72 4 case12n407q5457 (
  .showLower 54 6 case12n407q1421 (
  .showUpper 42 12 case12n407q1424 (
  .showLower 48 5 case12n407q5410 (
  .showUpper 54 6 case12n407q100 (
  .showLower 63 6 case12n407q299 (
  .showUpper 2 0 case12n407q5278 (
  .showUpper 3 0 case12n407q5278 (
  .showUpper 13 0 case12n407q5278 (
  .showUpper 73 5 case12n407q5462 (
  .showLower 73 5 case12n407q5463 (
  .showUpper 59 6 case12n407q136 (
  .showLower 12 1 case12n407q127 (
  .showUpper 58 2 case12n407q127 (
  .showLower 28 1 case12n407q5185 (
  .showUpper 41 9 case12n407q310 (
  .showLower 62 3 case12n407q310 (
  .showUpper 4 0 case12n407q5244 (
  .showUpper 5 0 case12n407q5244 (
  .showUpper 6 0 case12n407q5244 (
  .showUpper 72 4 case12n407q5244 (
  .showLower 9 1 case12n407q5255 (
  .showLower 10 1 case12n407q5255 (
  .showUpper 8 0 case12n407q5230 (
  .showLower 49 10 case12n407q5299 (
  .showLower 79 5 case12n407q5419 (
  .showUpper 24 0 case12n407q5142 (
  .showUpper 96 1 case12n407q5222 (
  .showUpper 66 6 case12n407q191 (
  .showUpper 48 5 case12n407q5240 (
  .showLower 25 1 case12n407q159 (
  .showUpper 34 3 case12n407q187 (
  .showUpper 81 4 case12n407q5534 (
  .showLower 33 1 case12n407q5257 (
  .showUpper 31 0 case12n407q5124 (
  .showUpper 51 9 case12n407q71 (
  .showUpper 77 5 case12n407q2131 (
  .showLower 29 1 case12n407q5141 (
  .showUpper 50 4 case12n407q5126 (
  .showUpper 55 2 case12n407q5170 (
  .clash case12n407q248))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 52 3 case12n407q78 (
  .showLower 87 2 case12n407q292 (
  .showLower 91 2 case12n407q318 (
  .showLower 59 6 case12n407q5480 (
  .split 15 0 (
  .showUpper 55 2 case12n407q106 (
  .showLower 64 5 case12n407q300 (
  .showLower 30 3 case12n407q174 (
  .showLower 78 1 case12n407q5521 (
  .split 30 3 (
  .showUpper 63 7 case12n407q165 (
  .showLower 25 1 case12n407q174 (
  .showLower 24 1 case12n407q174 (
  .showUpper 64 5 case12n407q174 (
  .showUpper 77 5 case12n407q261 (
  .showUpper 93 4 case12n407q326 (
  .showLower 78 2 case12n407q5521 (
  .showUpper 42 15 case12n407q167 (
  .showLower 82 2 case12n407q276 (
  .showUpper 43 9 case12n407q300 (
  .showLower 55 2 case12n407q300 (
  .showLower 47 6 case12n407q5394 (
  .showUpper 57 4 case12n407q5394 (
  .showUpper 42 14 case12n407q1426 (
  .showLower 37 11 case12n407q5130 (
  .showUpper 50 6 case12n407q65 (
  .showLower 31 1 case12n407q106 (
  .showUpper 26 0 case12n407q61 (
  .showUpper 27 0 case12n407q61 (
  .showUpper 39 9 case12n407q124 (
  .showUpper 46 5 case12n407q5381 (
  .showLower 42 11 case12n407q136 (
  .showLower 42 12 case12n407q1423 (
  .showUpper 42 13 case12n407q1425 (
  .showLower 37 12 case12n407q1414 (
  .showLower 54 6 case12n407q1421 (
  .showUpper 42 12 case12n407q1424 (
  .showLower 45 6 case12n407q241 (
  .showUpper 23 0 case12n407q5118 (
  .showLower 48 5 case12n407q5123 (
  .showUpper 54 6 case12n407q100 (
  .showLower 63 6 case12n407q299 (
  .showUpper 2 0 case12n407q5278 (
  .showUpper 3 0 case12n407q5278 (
  .showUpper 13 0 case12n407q5278 (
  .showUpper 73 4 case12n407q5462 (
  .showUpper 59 6 case12n407q136 (
  .showLower 33 1 case12n407q5377 (
  .showUpper 69 5 case12n407q215 (
  .showUpper 58 3 case12n407q127 (
  .showUpper 29 0 case12n407q132 (
  .showLower 8 1 case12n407q5285 (
  .showLower 95 2 case12n407q5305 (
  .showLower 77 5 case12n407q5387 (
  .showUpper 62 3 case12n407q5212 (
  .showLower 51 9 case12n407q2131 (
  .showUpper 41 9 case12n407q310 (
  .showLower 58 3 case12n407q310 (
  .showLower 83 4 case12n407q5445 (
  .clash case12n407q5260)))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 59 7 case12n407q132 (
  .split 34 3 (
  .showUpper 54 7 case12n407q97 (
  .showUpper 42 15 case12n407q99 (
  .showUpper 42 14 case12n407q1426 (
  .showUpper 42 13 case12n407q1425 (
  .showUpper 59 7 case12n407q136 (
  .showUpper 42 12 case12n407q1424 (
  .showUpper 29 0 case12n407q132 (
  .showLower 39 10 case12n407q136 (
  .showLower 57 5 case12n407q124 (
  .showLower 46 7 case12n407q625 (
  .showLower 28 1 case12n407q121 (
  .showLower 37 12 case12n407q30 (
  .showLower 76 5 case12n407q5385 (
  .showLower 45 6 case12n407q241 (
  .clash case12n407q5138))))))))))))))) (
  .showLower 54 7 case12n407q96 (
  .showLower 42 13 case12n407q100 (
  .showLower 42 14 case12n407q1424 (
  .showLower 42 15 case12n407q1425 (
  .showLower 42 16 case12n407q1426 (
  .showLower 54 8 case12n407q99 (
  .showLower 63 8 case12n407q167 (
  .showLower 69 8 case12n407q217 (
  .showUpper 3 0 case12n407q5278 (
  .clash case12n407q215))))))))))))))))) (
  .showUpper 45 5 case12n407q5162 (
  .showUpper 54 7 case12n407q5168 (
  .showUpper 37 11 case12n407q241 (
  .showUpper 42 15 case12n407q99 (
  .showUpper 37 10 case12n407q1414 (
  .showUpper 42 14 case12n407q1426 (
  .showUpper 47 5 case12n407q39 (
  .showUpper 26 0 case12n407q5118 (
  .showUpper 27 0 case12n407q5118 (
  .showUpper 42 13 case12n407q1425 (
  .showLower 30 3 case12n407q258 (
  .showUpper 57 4 case12n407q535 (
  .showUpper 78 1 case12n407q5394 (
  .showUpper 42 12 case12n407q1424 (
  .showUpper 39 9 case12n407q124 (
  .showUpper 62 3 case12n407q5507 (
  .showUpper 54 6 case12n407q100 (
  .showLower 42 11 case12n407q136 (
  .showUpper 59 6 case12n407q136 (
  .showUpper 63 6 case12n407q168 (
  .showLower 42 12 case12n407q1423 (
  .showLower 54 6 case12n407q1427 (
  .showLower 63 6 case12n407q1427 (
  .showUpper 3 0 case12n407q5278 (
  .showUpper 13 0 case12n407q5278 (
  .showUpper 73 4 case12n407q5288 (
  .showLower 53 5 case12n407q298 (
  .showLower 58 3 case12n407q310 (
  .showLower 73 4 case12n407q5463 (
  .showUpper 29 0 case12n407q132 (
  .showUpper 30 3 case12n407q132 (
  .showUpper 89 3 case12n407q5480 (
  .showLower 8 1 case12n407q165 (
  .showLower 10 1 case12n407q165 (
  .showUpper 79 4 case12n407q5512 (
  .showLower 84 4 case12n407q5515 (
  .showLower 95 2 case12n407q5517 (
  .showUpper 69 5 case12n407q215 (
  .showUpper 58 3 case12n407q127 (
  .showUpper 49 8 case12n407q5419 (
  .showLower 72 3 case12n407q5457 (
  .showUpper 64 4 case12n407q784 (
  .showUpper 41 9 case12n407q310 (
  .showLower 62 3 case12n407q310 (
  .showUpper 4 0 case12n407q5244 (
  .showUpper 5 0 case12n407q5244 (
  .showUpper 6 0 case12n407q5244 (
  .showUpper 72 3 case12n407q5244 (
  .showLower 9 1 case12n407q5255 (
  .showUpper 100 0 case12n407q5268 (
  .showLower 55 3 case12n407q300 (
  .showUpper 66 6 case12n407q191 (
  .showLower 33 1 case12n407q5247 (
  .clash case12n407q5170))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n407ok :
    case12n407data.check [23,20,21,2,20,1,1,21,1,1,1,22,1,1,21,1,1,1,1,1,2,1,3,22,1,1,1,1,1,1,4,1,1,1,4,1,1] [121619129409,3478814826,91839407372,60321183344,36296656768,70807992320,135299842048,137430564864] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n407part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [23,20,21,2,20,1,1,21,1,1,1,22,1,1,21,1,1,1,1,1,2,1,3,22,1,1,1,1,1,1,4,1,1,1,4,1,1] [121619129409,3478814826,91839407372,60321183344,36296656768,70807992320,135299842048,137430564864] []) :
    ¬Node41 F [23,20,21,2,20,1,1,21,1,1,1,22,1,1,21,1,1,1,1,1,2,1,3,22,1,1,1,1,1,1,4,1,1,1,4,1,1] [121619129409,3478814826,91839407372,60321183344,36296656768,70807992320,135299842048,137430564864] :=
  Step41.reject s h o case12n407ok kids

private def case12n408q9 : Source41 := .link 41 [4,33,12,18,10,5,27,24,19,9,34,13,6,25] false
private def case12n408q18 : Source41 := .link 45 [33,32,31,36,34] true
private def case12n408q20 : Source41 := .rule (.triangle (.old 137430564864) (.old 135299842048) .latest)
private def case12n408q21 : Source41 := .rule (.outside (.old 137430564864) (.old 135299842048) .latest)
private def case12n408q30 : Source41 := .rule (.outside (.old 137430564864) (.old 70807992320) .latest)
private def case12n408q38 : Source41 := .rule (.triangle (.old 137430564864) (.old 36296656768) .latest)
private def case12n408q39 : Source41 := .rule (.outside (.old 137430564864) (.old 36296656768) .latest)
private def case12n408q61 : Source41 := .link 50 [31,26,27,24,30,25] false
private def case12n408q65 : Source41 := .rule (.outside (.old 137430564864) (.old 3478814826) .latest)
private def case12n408q71 : Source41 := .link 51 [28,36,34,30,25] true
private def case12n408q78 : Source41 := .link 52 [18,19,36] false
private def case12n408q79 : Source41 := .link 52 [18,19,36] true
private def case12n408q84 : Source41 := .rule (.three (.old 135299842048) (.old 36296656768) .latest)
private def case12n408q85 : Source41 := .rule (.triangle (.old 135299842048) (.old 36296656768) .latest)
private def case12n408q97 : Source41 := .link 54 [32,18,19,36,34] true
private def case12n408q99 : Source41 := .rule (.triangle (.old 135299842048) (.old 91839407372) .latest)
private def case12n408q100 : Source41 := .rule (.outside (.old 135299842048) (.old 91839407372) .latest)
private def case12n408q106 : Source41 := .link 55 [31,19,15] true
private def case12n408q121 : Source41 := .link 57 [29,28,30] true
private def case12n408q124 : Source41 := .rule (.triangle (.old 36296656768) .latest (.old 70807992320))
private def case12n408q126 : Source41 := .link 58 [12,18,27,19,13] false
private def case12n408q127 : Source41 := .link 58 [12,18,27,19,13] true
private def case12n408q132 : Source41 := .link 59 [29,18,19,36,13,30] false
private def case12n408q136 : Source41 := .rule (.outside (.old 70807992320) (.old 91839407372) .latest)
private def case12n408q142 : Source41 := .link 60 [26,27,19,30] true
private def case12n408q145 : Source41 := .rule (.triangle (.old 3478814826) .latest (.old 70807992320))
private def case12n408q147 : Source41 := .rule (.triangle (.old 70807992320) .latest (.old 3478814826))
private def case12n408q150 : Source41 := .link 61 [28,36,13,30] true
private def case12n408q165 : Source41 := .link 63 [8,29,10,30,25] true
private def case12n408q167 : Source41 := .rule (.triangle (.old 36296656768) (.old 91839407372) .latest)
private def case12n408q168 : Source41 := .rule (.outside (.old 36296656768) (.old 91839407372) .latest)
private def case12n408q174 : Source41 := .link 64 [24,30,25] true
private def case12n408q191 : Source41 := .rule (.outside (.old 60321183344) (.old 91839407372) .latest)
private def case12n408q197 : Source41 := .link 67 [5,27,24,19,6,25] true
private def case12n408q215 : Source41 := .link 69 [3,19,30,25] true
private def case12n408q241 : Source41 := .rule (.four (.old 137430564864) (.old 135299842048) (.old 36296656768) .latest)
private def case12n408q248 : Source41 := .rule (.four (.old 137430564864) (.old 135299842048) (.old 3478814826) .latest)
private def case12n408q253 : Source41 := .rule (.four (.old 137430564864) (.old 70807992320) (.old 60321183344) .latest)
private def case12n408q258 : Source41 := .link 76 [26,27,30] true
private def case12n408q276 : Source41 := .link 82 [27,24,25] false
private def case12n408q287 : Source41 := .rule (.four (.old 135299842048) (.old 70807992320) (.old 36296656768) .latest)
private def case12n408q288 : Source41 := .link 85 [18,19] false
private def case12n408q289 : Source41 := .link 85 [18,19] true
private def case12n408q292 : Source41 := .rule (.four (.old 135299842048) (.old 70807992320) (.old 3478814826) .latest)
private def case12n408q294 : Source41 := .rule (.four (.old 135299842048) (.old 36296656768) (.old 60321183344) .latest)
private def case12n408q295 : Source41 := .rule (.four (.old 135299842048) (.old 36296656768) (.old 91839407372) .latest)
private def case12n408q296 : Source41 := .rule (.four (.old 135299842048) (.old 36296656768) (.old 3478814826) .latest)
private def case12n408q301 : Source41 := .rule (.four (.old 135299842048) (.old 60321183344) (.old 3478814826) .latest)
private def case12n408q306 : Source41 := .rule (.four (.old 70807992320) (.old 36296656768) (.old 60321183344) .latest)
private def case12n408q314 : Source41 := .link 89 [18,19,13] false
private def case12n408q319 : Source41 := .rule (.four (.old 70807992320) (.old 60321183344) (.old 3478814826) .latest)
private def case12n408q339 : Source41 := .link 95 [19,25] true
private def case12n408q492 : Source41 := .rule (.transfer (.old 137430564864) (.old 70807992320) (.old 135299842048) (.old 60321183344) .latest .high)
private def case12n408q529 : Source41 := .rule (.incidenceEq (.old 137430564864) (.old 70807992320) (.old 36296656768) .latest (.old 60321183344) 2)
private def case12n408q548 : Source41 := .link 98 [36,30] false
private def case12n408q619 : Source41 := .rule (.incidenceEq (.old 137430564864) (.old 36296656768) (.old 70807992320) .latest (.old 135299842048) 2)
private def case12n408q652 : Source41 := .rule (.incidenceEq (.old 137430564864) (.old 36296656768) (.old 3478814826) .latest (.old 135299842048) 2)
private def case12n408q778 : Source41 := .rule (.fifth (.old 137430564864) (.old 3478814826) (.old 36296656768) .latest (.old 91839407372))
private def case12n408q1406 : Source41 := .rule (.fixed (.old 135299842048) (.old 36296656768) (.old 137430564864) .latest .high)
private def case12n408q1407 : Source41 := .rule (.fixed (.old 135299842048) (.old 36296656768) (.old 137430564864) .latest (.excludeSize 9))
private def case12n408q1408 : Source41 := .rule (.fixed (.old 135299842048) (.old 36296656768) (.old 137430564864) .latest (.excludeSize 11))
private def case12n408q1409 : Source41 := .rule (.fixed (.old 135299842048) (.old 36296656768) (.old 137430564864) .latest (.excludeSize 13))
private def case12n408q1410 : Source41 := .rule (.fixed (.old 135299842048) (.old 36296656768) (.old 137430564864) .latest (.excludeSize 14))
private def case12n408q1411 : Source41 := .rule (.fixed (.old 135299842048) (.old 36296656768) (.old 137430564864) .latest (.excludeSize 15))
private def case12n408q1412 : Source41 := .rule (.sumLower (.old 135299842048) (.old 36296656768) (.old 137430564864) .latest)
private def case12n408q1413 : Source41 := .rule (.sumUpper (.old 135299842048) (.old 36296656768) (.old 137430564864) .latest)
private def case12n408q1415 : Source41 := .rule (.fixed (.old 135299842048) (.old 36296656768) (.old 91839407372) .latest .high)
private def case12n408q1417 : Source41 := .rule (.fixed (.old 135299842048) (.old 36296656768) (.old 91839407372) .latest (.excludeSize 11))
private def case12n408q1418 : Source41 := .rule (.fixed (.old 135299842048) (.old 36296656768) (.old 91839407372) .latest (.excludeSize 13))
private def case12n408q1419 : Source41 := .rule (.fixed (.old 135299842048) (.old 36296656768) (.old 91839407372) .latest (.excludeSize 14))
private def case12n408q1420 : Source41 := .rule (.fixed (.old 135299842048) (.old 36296656768) (.old 91839407372) .latest (.excludeSize 15))
private def case12n408q1421 : Source41 := .rule (.sumLower (.old 135299842048) (.old 36296656768) (.old 91839407372) .latest)
private def case12n408q2123 : Source41 := .rule (.incidenceEq (.old 70807992320) (.old 121635906113) (.old 137430564864) .latest (.old 60321183344) 2)
private def case12n408q2734 : Source41 := .rule (.fixed (.old 36296656768) .latest (.old 135299842048) (.old 60321183344) .high)
private def case12n408q2866 : Source41 := .rule (.fifth (.old 36296656768) .latest (.old 137430564864) (.old 3478814826) (.old 70807992320))
private def case12n408q5110 : Source41 := .link 37 [45,47,23,26,27] false
private def case12n408q5115 : Source41 := .link 37 [48,57,23,32,31,26,36] true
private def case12n408q5116 : Source41 := .link 37 [49,23,33,31,26,27,24,28] false
private def case12n408q5122 : Source41 := .link 37 [57,45,82,23,26] false
private def case12n408q5130 : Source41 := .link 37 [76,45,78,23,29,28] false
private def case12n408q5134 : Source41 := .link 37 [79,45,23,26,27,24,28] false
private def case12n408q5147 : Source41 := .link 37 [88,45,82,23,29,26] true
private def case12n408q5148 : Source41 := .link 37 [98,48,23,32,29,31,26,28] false
private def case12n408q5150 : Source41 := .link 38 [45,85,14,16,15] false
private def case12n408q5156 : Source41 := .link 38 [54,14,16,33,31,15] false
private def case12n408q5158 : Source41 := .link 38 [55,73,14,16,33,18] false
private def case12n408q5170 : Source41 := .link 39 [57,58,11,26,36] false
private def case12n408q5173 : Source41 := .link 39 [59,11,12,26,27,28] true
private def case12n408q5177 : Source41 := .link 39 [61,85,11,12,29,26,27] true
private def case12n408q5182 : Source41 := .link 39 [77,58,11,29,26] false
private def case12n408q5184 : Source41 := .link 39 [85,46,11,12,13] false
private def case12n408q5185 : Source41 := .link 39 [85,46,11,12,13] true
private def case12n408q5193 : Source41 := .link 39 [91,11,12,29,18,26,27,28,36,13] true
private def case12n408q5200 : Source41 := .link 40 [57,62,7,16,8] false
private def case12n408q5202 : Source41 := .link 40 [63,7,16,24,28,9] false
private def case12n408q5216 : Source41 := .link 40 [87,62,7,16,8,28] false
private def case12n408q5218 : Source41 := .link 40 [88,62,7,16,8,29] false
private def case12n408q5228 : Source41 := .link 41 [58,62,72,4,5,6] false
private def case12n408q5231 : Source41 := .link 41 [66,4,33,12,5,27,24,9,6] true
private def case12n408q5262 : Source41 := .link 42 [54,63,2,3,13] false
private def case12n408q5272 : Source41 := .link 42 [73,63,89,2,3] false
private def case12n408q5277 : Source41 := .link 42 [79,54,2,8,10,3,13] true
private def case12n408q5283 : Source41 := .link 42 [85,49,2,8,10,3,13] true
private def case12n408q5284 : Source41 := .link 42 [86,63,2,32,3,36,13] false
private def case12n408q5306 : Source41 := .link 43 [67,1,31,26,3,15,30] false
private def case12n408q5321 : Source41 := .link 43 [95,76,1,31,5,24,3,15,6] true
private def case12n408q5359 : Source41 := .link 45 [73,33,31] true
private def case12n408q5362 : Source41 := .link 46 [57,26,27,36] false
private def case12n408q5363 : Source41 := .link 46 [57,26,27,36] true
private def case12n408q5367 : Source41 := .link 46 [76,29,28,36] true
private def case12n408q5369 : Source41 := .link 46 [77,29,26,27] true
private def case12n408q5376 : Source41 := .link 47 [57,78] false
private def case12n408q5377 : Source41 := .link 47 [57,78] true
private def case12n408q5397 : Source41 := .link 49 [73,79] true
private def case12n408q5411 : Source41 := .link 50 [64,31,26,27] true
private def case12n408q5414 : Source41 := .link 50 [82,31,26,30] false
private def case12n408q5415 : Source41 := .link 50 [82,31,26,30] true
private def case12n408q5417 : Source41 := .link 50 [83,31,26,27,24] true
private def case12n408q5433 : Source41 := .link 53 [72,85] true
private def case12n408q5435 : Source41 := .link 53 [86,33] true
private def case12n408q5438 : Source41 := .link 54 [73,85] false
private def case12n408q5439 : Source41 := .link 54 [73,85] true
private def case12n408q5442 : Source41 := .link 54 [86,32,36] false
private def case12n408q5447 : Source41 := .link 57 [87,28] true
private def case12n408q5456 : Source41 := .link 59 [52,87,13] false
private def case12n408q5462 : Source41 := .link 59 [91,29,18,36,13] false
private def case12n408q5469 : Source41 := .link 60 [76,19] true
private def case12n408q5470 : Source41 := .link 60 [90,26,30] false
private def case12n408q5483 : Source41 := .link 62 [78,10,9] true
private def case12n408q5488 : Source41 := .link 63 [79,8,10] false
private def case12n408q5491 : Source41 := .link 63 [83,8,29,10] true
private def case12n408q5495 : Source41 := .link 64 [78,30] true
private def case12n408q5564 : Source41 := .link 82 [78,27] false

private def case12n408data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,1,3,0,0,0,0,0,0,0,0,0,0,0,0,1,0],⟨0x10400000000000000002000040000000040200200000000000020800000000000002000200000000000200040000000010400020000000000040080000000000000808000000000000000c20000000000050000000000000006000000000000004000c000000000000000c000000000014420000000000000042000000000000000b00000000000004020000000000000052000000000000006200000000000000030000000000001050000000000000004c00000000000010600000000000001400000000000000150000000000000006000000000000000042008040000000144200200000000000420800080000000402002240000000000b08006000000004020c240000000000520002000000000043000000000000006200050000000000030006000000001050002000000000004c08000000000010600c200000000000080c300000000000700000000000001400008000000000008008800000000015000c000000000006000c000000000010000c0000000000145200000000000000cf0000000000001562000000000000060b0000000000000073000000000000107c0000000000001780000000000000145200a24100000000cf08806a00000015620c250c000000060b0c36700000000073010780000000107c0c380000000017800dc00000000017ff8000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,99,865,0x4600000000000000000000000000000000000000340000000e000000000000000000000000002f0000000000000000000000000028001600400000000000000000000000000023000000000f005200414e000000000000000000000000000000000000000000250000000000005e0000000000350000004400000029000000000000004b00000017004d00000000006200000000000000000000000000000000000000000000002400003f0000000000001000000000002a0000000000000000000000000000000000000c00000000000000000000000000000000000000000000000000000000000000000000510000000000000000000000000000000000000000000000004800000000000000000000003e000000003c00000000590000000000000000000000001800310000000000000056000000002d0000000000000000000000000009000000000000002b0000000000000000000000000000000000000000000000000000000000000030000000000000000000004c0000001100002c000000004200000000000000000000003300001a36005400000000000000000000000000000000000000000000000d000000003200000000003b000000150000000000000022000000000000005d00000000000000000000000000000000000000000000000000000000450000000000000000000000000000000000003a0000000000000000000b00265f00000000000000000000000000000000000000000000000000000000492e000000610000000000000000000000000000000000000000000000000800004f0000000000500000003d00530000005c000000000000000000000000000000000000001900000000000000000000000000470000000000001400000021004a0000000000000000000000000000000000000000000000000000000000000a0000000000000000000000550000006000000000000000000000000000000700000000005b00000000000000000000000000000000000000005a000013002000000000004300380000000000000000000000000000000000000000000000062700000000000000000000000000121f00000037003900000000005700000005005800000000001e00000000000000040000001d00000003001c00021b010000⟩,⟨0x90909090909090900000000000000000000000000000000000000000000000000000000000000000000000000,0x5020602020206050203050506020a050305060602060606050605070b0808060907060804070709050606030807030b090c08080908101010101010101001000401010104010101010101160000000101000101150101160101011501011402151417⟩,
  .showLower 16 1 case12n408q84 (
  .showUpper 38 9 case12n408q85 (
  .showUpper 40 9 case12n408q85 (
  .showLower 57 4 case12n408q124 (
  .showLower 60 4 case12n408q145 (
  .showLower 37 10 case12n408q1407 (
  .showLower 87 3 case12n408q5447 (
  .showLower 76 3 case12n408q5469 (
  .showLower 62 2 case12n408q2734 (
  .showLower 45 5 case12n408q1406 (
  .showLower 47 5 case12n408q529 (
  .split 36 0 (
  .showUpper 45 7 case12n408q18 (
  .showUpper 52 2 case12n408q79 (
  .showUpper 37 15 case12n408q20 (
  .showLower 57 5 case12n408q287 (
  .showUpper 37 14 case12n408q1411 (
  .showLower 47 6 case12n408q529 (
  .showLower 37 11 case12n408q39 (
  .showLower 37 12 case12n408q1408 (
  .showUpper 37 13 case12n408q1410 (
  .showLower 45 6 case12n408q1406 (
  .showUpper 37 12 case12n408q1409 (
  .showUpper 47 6 case12n408q1413 (
  .showUpper 26 0 case12n408q5110 (
  .showUpper 27 0 case12n408q5110 (
  .showUpper 57 5 case12n408q529 (
  .showUpper 46 5 case12n408q5363 (
  .showUpper 39 9 case12n408q287 (
  .showLower 52 2 case12n408q287 (
  .clash case12n408q619))))))))))))))))))) (
  .showLower 46 5 case12n408q5362 (
  .split 19 0 (
  .showUpper 52 2 case12n408q79 (
  .showUpper 54 7 case12n408q97 (
  .showUpper 55 2 case12n408q106 (
  .showUpper 85 1 case12n408q289 (
  .showUpper 95 1 case12n408q339 (
  .showLower 57 5 case12n408q287 (
  .showUpper 42 15 case12n408q99 (
  .showLower 64 5 case12n408q296 (
  .showLower 47 6 case12n408q529 (
  .showUpper 62 3 case12n408q5200 (
  .showLower 87 4 case12n408q5447 (
  .showUpper 42 14 case12n408q1420 (
  .showLower 78 1 case12n408q5495 (
  .showLower 37 11 case12n408q39 (
  .showLower 53 5 case12n408q294 (
  .showUpper 42 13 case12n408q1419 (
  .showLower 82 1 case12n408q5564 (
  .showLower 37 12 case12n408q1408 (
  .showLower 72 4 case12n408q5433 (
  .showLower 86 4 case12n408q5435 (
  .showUpper 42 12 case12n408q1418 (
  .showLower 45 6 case12n408q1406 (
  .showUpper 54 6 case12n408q100 (
  .split 32 0 (
  .showUpper 45 7 case12n408q18 (
  .showUpper 37 15 case12n408q20 (
  .showUpper 37 14 case12n408q1411 (
  .showUpper 37 13 case12n408q1410 (
  .showUpper 37 12 case12n408q1409 (
  .showUpper 26 0 case12n408q5110 (
  .showUpper 27 0 case12n408q5110 (
  .showUpper 57 5 case12n408q5122 (
  .showUpper 82 1 case12n408q5122 (
  .showLower 30 4 case12n408q142 (
  .showUpper 60 4 case12n408q142 (
  .showUpper 76 4 case12n408q258 (
  .showUpper 46 6 case12n408q5363 (
  .showUpper 50 6 case12n408q5415 (
  .showUpper 90 0 case12n408q5470 (
  .showUpper 39 9 case12n408q287 (
  .showLower 52 2 case12n408q287 (
  .showLower 58 2 case12n408q306 (
  .showUpper 64 5 case12n408q2866 (
  .showLower 98 5 case12n408q548 (
  .showUpper 43 9 case12n408q147 (
  .showLower 55 2 case12n408q292 (
  .showLower 50 6 case12n408q652 (
  .showLower 31 1 case12n408q5411 (
  .showUpper 11 1 case12n408q5170 (
  .showUpper 59 6 case12n408q136 (
  .showLower 28 1 case12n408q5173 (
  .showUpper 13 0 case12n408q5456 (
  .showUpper 58 2 case12n408q127 (
  .showUpper 48 5 case12n408q5148 (
  .showLower 15 1 case12n408q106 (
  .showUpper 41 9 case12n408q253 (
  .showLower 62 3 case12n408q306 (
  .showLower 67 3 case12n408q319 (
  .showUpper 5 0 case12n408q5228 (
  .showUpper 6 0 case12n408q5228 (
  .showUpper 1 0 case12n408q5306 (
  .showUpper 3 0 case12n408q5306 (
  .clash case12n408q5321))))))))))))))))))))))))))))))))))))))) (
  .showLower 54 6 case12n408q5442 (
  .showUpper 86 4 case12n408q5442 (
  .showLower 42 11 case12n408q100 (
  .showUpper 53 5 case12n408q5435 (
  .showLower 42 12 case12n408q1417 (
  .showUpper 41 9 case12n408q294 (
  .showLower 62 3 case12n408q294 (
  .showLower 67 3 case12n408q301 (
  .showLower 63 6 case12n408q295 (
  .showUpper 13 0 case12n408q5284 (
  .showUpper 58 2 case12n408q5228 (
  .showUpper 57 5 case12n408q5200 (
  .showUpper 39 9 case12n408q306 (
  .showLower 58 2 case12n408q306 (
  .showUpper 11 1 case12n408q5170 (
  .showLower 52 2 case12n408q287 (
  .showUpper 47 7 case12n408q5377 (
  .showUpper 5 0 case12n408q5228 (
  .showUpper 6 0 case12n408q5228 (
  .showLower 18 1 case12n408q79 (
  .showUpper 37 15 case12n408q38 (
  .showLower 27 1 case12n408q197 (
  .showUpper 12 0 case12n408q126 (
  .showLower 46 7 case12n408q5185 (
  .showLower 37 14 case12n408q492 (
  .showLower 37 15 case12n408q1410 (
  .clash case12n408q1411))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 52 2 case12n408q78 (
  .showLower 85 1 case12n408q288 (
  .showUpper 45 7 case12n408q5150 (
  .showUpper 37 15 case12n408q20 (
  .showUpper 37 14 case12n408q1411 (
  .showUpper 37 13 case12n408q1410 (
  .showUpper 37 12 case12n408q1409 (
  .showUpper 45 6 case12n408q21 (
  .showUpper 47 6 case12n408q39 (
  .showUpper 57 5 case12n408q529 (
  .showUpper 39 10 case12n408q124 (
  .split 18 0 (
  .showUpper 52 2 case12n408q79 (
  .showUpper 54 7 case12n408q97 (
  .showUpper 85 1 case12n408q289 (
  .showUpper 39 9 case12n408q287 (
  .showLower 57 5 case12n408q287 (
  .showLower 46 6 case12n408q619 (
  .showUpper 42 15 case12n408q99 (
  .showLower 37 11 case12n408q30 (
  .showUpper 46 6 case12n408q30 (
  .showUpper 62 3 case12n408q5200 (
  .showUpper 26 0 case12n408q5362 (
  .showUpper 27 0 case12n408q5362 (
  .showUpper 78 1 case12n408q5376 (
  .showLower 87 4 case12n408q5447 (
  .showUpper 42 14 case12n408q1420 (
  .showLower 58 2 case12n408q306 (
  .showLower 37 12 case12n408q1408 (
  .showLower 45 6 case12n408q1412 (
  .showUpper 64 5 case12n408q5495 (
  .showLower 53 5 case12n408q294 (
  .showUpper 11 1 case12n408q5170 (
  .showLower 59 6 case12n408q5173 (
  .showLower 42 11 case12n408q136 (
  .showLower 42 12 case12n408q1417 (
  .showUpper 42 13 case12n408q1419 (
  .showLower 55 2 case12n408q296 (
  .showLower 72 4 case12n408q5433 (
  .showLower 54 6 case12n408q1415 (
  .showUpper 42 12 case12n408q1418 (
  .showUpper 54 6 case12n408q100 (
  .showLower 63 6 case12n408q295 (
  .showUpper 2 0 case12n408q5262 (
  .showUpper 3 0 case12n408q5262 (
  .showUpper 13 0 case12n408q5262 (
  .showUpper 73 5 case12n408q5438 (
  .showLower 73 5 case12n408q5439 (
  .showUpper 59 6 case12n408q136 (
  .showUpper 58 2 case12n408q127 (
  .showLower 28 1 case12n408q5173 (
  .showUpper 41 9 case12n408q306 (
  .showLower 62 3 case12n408q306 (
  .showUpper 4 0 case12n408q5228 (
  .showUpper 5 0 case12n408q5228 (
  .showUpper 6 0 case12n408q5228 (
  .showUpper 8 0 case12n408q5216 (
  .showLower 49 10 case12n408q5283 (
  .showLower 79 5 case12n408q5397 (
  .showUpper 24 0 case12n408q5134 (
  .showUpper 66 6 case12n408q191 (
  .showLower 33 1 case12n408q5231 (
  .showUpper 31 0 case12n408q5116 (
  .showUpper 50 5 case12n408q5417 (
  .showUpper 55 2 case12n408q5158 (
  .showUpper 43 9 case12n408q248 (
  .showLower 50 5 case12n408q248 (
  .showLower 64 5 case12n408q5411 (
  .clash case12n408q652))))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 52 3 case12n408q78 (
  .showLower 85 2 case12n408q288 (
  .showLower 89 2 case12n408q314 (
  .showLower 59 6 case12n408q5456 (
  .split 15 0 (
  .showUpper 55 2 case12n408q106 (
  .showLower 64 5 case12n408q296 (
  .showLower 30 3 case12n408q174 (
  .showLower 78 1 case12n408q5495 (
  .split 31 0 (
  .showUpper 55 1 case12n408q106 (
  .showLower 64 6 case12n408q296 (
  .showLower 24 1 case12n408q174 (
  .showLower 30 4 case12n408q174 (
  .showLower 78 2 case12n408q5495 (
  .showUpper 57 4 case12n408q5376 (
  .showUpper 63 7 case12n408q5202 (
  .showLower 59 7 case12n408q132 (
  .showUpper 39 9 case12n408q124 (
  .showLower 42 13 case12n408q136 (
  .showUpper 42 15 case12n408q167 (
  .showLower 42 14 case12n408q1418 (
  .showLower 42 15 case12n408q1419 (
  .clash case12n408q1420)))))))))))))) (
  .showUpper 54 7 case12n408q5156 (
  .showUpper 42 15 case12n408q99 (
  .showUpper 42 14 case12n408q1420 (
  .showUpper 42 13 case12n408q1419 (
  .showUpper 59 7 case12n408q136 (
  .showUpper 42 12 case12n408q1418 (
  .showUpper 54 6 case12n408q100 (
  .showUpper 73 4 case12n408q5438 (
  .split 30 3 (
  .showLower 24 1 case12n408q174 (
  .showLower 25 1 case12n408q174 (
  .showUpper 64 5 case12n408q174 (
  .showLower 78 2 case12n408q5495 (
  .showLower 82 2 case12n408q276 (
  .showUpper 43 9 case12n408q296 (
  .showLower 47 6 case12n408q5376 (
  .showUpper 57 4 case12n408q5376 (
  .showLower 37 11 case12n408q5122 (
  .showUpper 50 6 case12n408q65 (
  .showUpper 39 9 case12n408q124 (
  .showLower 37 12 case12n408q1408 (
  .showUpper 26 0 case12n408q61 (
  .showUpper 27 0 case12n408q61 (
  .showUpper 82 2 case12n408q5414 (
  .showLower 42 11 case12n408q136 (
  .showUpper 59 6 case12n408q136 (
  .showLower 11 1 case12n408q5173 (
  .showUpper 46 5 case12n408q5363 (
  .showLower 45 6 case12n408q241 (
  .showUpper 23 0 case12n408q5110 (
  .showLower 48 5 case12n408q5115 (
  .showUpper 58 3 case12n408q5170 (
  .showLower 42 12 case12n408q1417 (
  .showLower 63 6 case12n408q1421 (
  .showUpper 29 0 case12n408q132 (
  .showUpper 13 0 case12n408q132 (
  .showLower 33 1 case12n408q5359 (
  .showLower 8 1 case12n408q165 (
  .showLower 10 1 case12n408q165 (
  .showLower 88 4 case12n408q5147 (
  .showUpper 62 3 case12n408q5218 (
  .showLower 77 5 case12n408q5369 (
  .showUpper 61 5 case12n408q150 (
  .showLower 51 9 case12n408q2123 (
  .showUpper 41 9 case12n408q306 (
  .showLower 58 3 case12n408q306 (
  .showUpper 11 1 case12n408q5182 (
  .showLower 12 1 case12n408q5177 (
  .showLower 34 3 case12n408q71 (
  .clash case12n408q9))))))))))))))))))))))))))))))))))))))))) (
  .showUpper 29 0 case12n408q132 (
  .showLower 59 7 case12n408q132 (
  .showLower 39 10 case12n408q136 (
  .showLower 57 5 case12n408q124 (
  .showLower 46 7 case12n408q619 (
  .showLower 28 1 case12n408q121 (
  .showLower 37 12 case12n408q30 (
  .showLower 76 5 case12n408q5367 (
  .showUpper 45 5 case12n408q5130 (
  .clash case12n408q241)))))))))))))))))))))))) (
  .showUpper 45 5 case12n408q5150 (
  .showUpper 54 7 case12n408q5156 (
  .showUpper 37 11 case12n408q241 (
  .showUpper 42 15 case12n408q99 (
  .showUpper 37 10 case12n408q1408 (
  .showUpper 42 14 case12n408q1420 (
  .showUpper 47 5 case12n408q39 (
  .showUpper 26 0 case12n408q5110 (
  .showUpper 27 0 case12n408q5110 (
  .showUpper 42 13 case12n408q1419 (
  .showLower 30 3 case12n408q258 (
  .showUpper 57 4 case12n408q529 (
  .showUpper 78 1 case12n408q5376 (
  .showUpper 42 12 case12n408q1418 (
  .showUpper 39 9 case12n408q124 (
  .showUpper 62 3 case12n408q5483 (
  .showUpper 54 6 case12n408q100 (
  .showLower 42 11 case12n408q136 (
  .showUpper 59 6 case12n408q136 (
  .showUpper 63 6 case12n408q168 (
  .showLower 42 12 case12n408q1417 (
  .showLower 54 6 case12n408q1421 (
  .showLower 63 6 case12n408q1421 (
  .showUpper 2 0 case12n408q5262 (
  .showUpper 3 0 case12n408q5262 (
  .showUpper 13 0 case12n408q5262 (
  .showUpper 73 4 case12n408q5272 (
  .showLower 79 4 case12n408q5277 (
  .showLower 53 5 case12n408q294 (
  .showLower 58 3 case12n408q306 (
  .showLower 73 4 case12n408q5439 (
  .showUpper 29 0 case12n408q132 (
  .showUpper 30 3 case12n408q132 (
  .showUpper 91 4 case12n408q5462 (
  .showLower 8 1 case12n408q165 (
  .showLower 10 1 case12n408q165 (
  .showUpper 79 4 case12n408q5488 (
  .showLower 83 4 case12n408q5491 (
  .showUpper 69 5 case12n408q215 (
  .showLower 12 1 case12n408q127 (
  .showUpper 58 3 case12n408q127 (
  .showUpper 11 1 case12n408q5184 (
  .showLower 28 1 case12n408q5193 (
  .showUpper 49 8 case12n408q5397 (
  .showUpper 24 0 case12n408q5134 (
  .showLower 72 3 case12n408q5433 (
  .showUpper 64 4 case12n408q778 (
  .showUpper 41 9 case12n408q306 (
  .showLower 62 3 case12n408q306 (
  .showUpper 4 0 case12n408q5228 (
  .showUpper 5 0 case12n408q5228 (
  .showUpper 6 0 case12n408q5228 (
  .showLower 55 3 case12n408q296 (
  .showUpper 66 6 case12n408q191 (
  .showLower 33 1 case12n408q5231 (
  .clash case12n408q5158)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n408ok :
    case12n408data.check [23,20,21,2,20,1,1,21,1,1,1,22,1,1,21,1,1,1,1,1,2,1,3,22,1,1,1,1,1,1,4,1,1,1,4,1,1] [121635906113,3478814826,91839407372,60321183344,36296656768,70807992320,135299842048,137430564864] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n408part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [23,20,21,2,20,1,1,21,1,1,1,22,1,1,21,1,1,1,1,1,2,1,3,22,1,1,1,1,1,1,4,1,1,1,4,1,1] [121635906113,3478814826,91839407372,60321183344,36296656768,70807992320,135299842048,137430564864] []) :
    ¬Node41 F [23,20,21,2,20,1,1,21,1,1,1,22,1,1,21,1,1,1,1,1,2,1,3,22,1,1,1,1,1,1,4,1,1,1,4,1,1] [121635906113,3478814826,91839407372,60321183344,36296656768,70807992320,135299842048,137430564864] :=
  Step41.reject s h o case12n408ok kids

private def case12n409q15 : Source41 := .link 45 [0,28,9,13,15,26,20,6,24,31] false
private def case12n409q16 : Source41 := .link 45 [0,28,9,13,15,26,20,6,24,31] true
private def case12n409q17 : Source41 := .rule (.three (.old 274869518336) (.old 270591311872) .latest)
private def case12n409q18 : Source41 := .rule (.triangle (.old 274869518336) (.old 270591311872) .latest)
private def case12n409q22 : Source41 := .link 46 [29,27,30,28,26,31] true
private def case12n409q24 : Source41 := .rule (.triangle (.old 274869518336) (.old 141674952704) .latest)
private def case12n409q25 : Source41 := .rule (.outside (.old 274869518336) (.old 141674952704) .latest)
private def case12n409q31 : Source41 := .link 47 [29,30,25,28,24,31] true
private def case12n409q33 : Source41 := .rule (.triangle (.old 274869518336) (.old 72803878784) .latest)
private def case12n409q34 : Source41 := .rule (.outside (.old 274869518336) (.old 72803878784) .latest)
private def case12n409q49 : Source41 := .rule (.triangle (.old 184181204236) .latest (.old 274869518336))
private def case12n409q52 : Source41 := .link 50 [27,30,25,26,24,31] true
private def case12n409q54 : Source41 := .rule (.triangle (.old 274869518336) (.old 7773782122) .latest)
private def case12n409q55 : Source41 := .rule (.outside (.old 274869518336) (.old 7773782122) .latest)
private def case12n409q61 : Source41 := .link 51 [28,26,24,31] true
private def case12n409q64 : Source41 := .rule (.triangle (.old 243019063873) .latest (.old 274869518336))
private def case12n409q65 : Source41 := .rule (.triangle (.old 274869518336) .latest (.old 243019063873))
private def case12n409q69 : Source41 := .rule (.triangle (.old 270591311872) (.old 141674952704) .latest)
private def case12n409q70 : Source41 := .rule (.outside (.old 270591311872) (.old 141674952704) .latest)
private def case12n409q75 : Source41 := .link 53 [16,21,22,17,20] false
private def case12n409q76 : Source41 := .link 53 [16,21,22,17,20] true
private def case12n409q78 : Source41 := .rule (.triangle (.old 270591311872) (.old 72803878784) .latest)
private def case12n409q79 : Source41 := .rule (.outside (.old 270591311872) (.old 72803878784) .latest)
private def case12n409q88 : Source41 := .rule (.triangle (.old 120450725488) .latest (.old 270591311872))
private def case12n409q93 : Source41 := .link 55 [18,17,19] true
private def case12n409q94 : Source41 := .rule (.three (.old 270591311872) (.old 184181204236) .latest)
private def case12n409q98 : Source41 := .link 56 [22,17,19,15,20] false
private def case12n409q99 : Source41 := .link 56 [22,17,19,15,20] true
private def case12n409q101 : Source41 := .rule (.triangle (.old 270591311872) (.old 7773782122) .latest)
private def case12n409q102 : Source41 := .rule (.outside (.old 270591311872) (.old 7773782122) .latest)
private def case12n409q107 : Source41 := .link 57 [15,20] false
private def case12n409q108 : Source41 := .link 57 [15,20] true
private def case12n409q109 : Source41 := .rule (.three (.old 270591311872) (.old 243019063873) .latest)
private def case12n409q110 : Source41 := .rule (.triangle (.old 270591311872) (.old 243019063873) .latest)
private def case12n409q147 : Source41 := .link 62 [28,13,26,20,31] false
private def case12n409q148 : Source41 := .link 62 [28,13,26,20,31] true
private def case12n409q151 : Source41 := .rule (.outside (.old 141674952704) (.old 243019063873) .latest)
private def case12n409q159 : Source41 := .rule (.triangle (.old 72803878784) (.old 120450725488) .latest)
private def case12n409q182 : Source41 := .link 66 [28,9,20,24,31] false
private def case12n409q186 : Source41 := .rule (.outside (.old 72803878784) (.old 243019063873) .latest)
private def case12n409q192 : Source41 := .link 67 [18,10,19,25,13] true
private def case12n409q200 : Source41 := .rule (.triangle (.old 120450725488) (.old 7773782122) .latest)
private def case12n409q207 : Source41 := .link 69 [9,13,6,24] true
private def case12n409q208 : Source41 := .rule (.three (.old 120450725488) (.old 243019063873) .latest)
private def case12n409q209 : Source41 := .rule (.triangle (.old 120450725488) (.old 243019063873) .latest)
private def case12n409q222 : Source41 := .link 71 [13,31] true
private def case12n409q227 : Source41 := .link 72 [15,26,20,6,24,31] false
private def case12n409q231 : Source41 := .rule (.outside (.old 7773782122) (.old 243019063873) .latest)
private def case12n409q236 : Source41 := .rule (.four (.old 274869518336) (.old 270591311872) (.old 141674952704) .latest)
private def case12n409q237 : Source41 := .rule (.four (.old 274869518336) (.old 270591311872) (.old 72803878784) .latest)
private def case12n409q239 : Source41 := .rule (.four (.old 274869518336) (.old 270591311872) (.old 184181204236) .latest)
private def case12n409q240 : Source41 := .rule (.four (.old 274869518336) (.old 270591311872) (.old 7773782122) .latest)
private def case12n409q241 : Source41 := .rule (.four (.old 274869518336) (.old 270591311872) (.old 243019063873) .latest)
private def case12n409q252 : Source41 := .link 76 [28,26,31] false
private def case12n409q255 : Source41 := .link 77 [25,24] false
private def case12n409q256 : Source41 := .link 77 [25,24] true
private def case12n409q274 : Source41 := .link 82 [26,24,31] false
private def case12n409q283 : Source41 := .link 85 [18,19] false
private def case12n409q284 : Source41 := .link 85 [18,19] true
private def case12n409q302 : Source41 := .rule (.four (.old 270591311872) (.old 120450725488) (.old 243019063873) .latest)
private def case12n409q303 : Source41 := .link 90 [17,19] false
private def case12n409q316 : Source41 := .link 93 [18,19,13] false
private def case12n409q322 : Source41 := .rule (.four (.old 141674952704) (.old 120450725488) (.old 243019063873) .latest)
private def case12n409q336 : Source41 := .link 99 [9,24] false
private def case12n409q350 : Source41 := .link 103 [6,24] false
private def case12n409q355 : Source41 := .rule (.fixed (.old 274869518336) (.old 270591311872) (.old 141674952704) .latest .high)
private def case12n409q356 : Source41 := .rule (.fixed (.old 274869518336) (.old 270591311872) (.old 141674952704) .latest (.excludeSize 9))
private def case12n409q357 : Source41 := .rule (.fixed (.old 274869518336) (.old 270591311872) (.old 141674952704) .latest (.excludeSize 11))
private def case12n409q358 : Source41 := .rule (.fixed (.old 274869518336) (.old 270591311872) (.old 141674952704) .latest (.excludeSize 13))
private def case12n409q359 : Source41 := .rule (.fixed (.old 274869518336) (.old 270591311872) (.old 141674952704) .latest (.excludeSize 14))
private def case12n409q360 : Source41 := .rule (.fixed (.old 274869518336) (.old 270591311872) (.old 141674952704) .latest (.excludeSize 15))
private def case12n409q361 : Source41 := .rule (.sumLower (.old 274869518336) (.old 270591311872) (.old 141674952704) .latest)
private def case12n409q364 : Source41 := .rule (.fixed (.old 274869518336) (.old 270591311872) (.old 72803878784) .latest .high)
private def case12n409q365 : Source41 := .rule (.fixed (.old 274869518336) (.old 270591311872) (.old 72803878784) .latest (.excludeSize 9))
private def case12n409q366 : Source41 := .rule (.fixed (.old 274869518336) (.old 270591311872) (.old 72803878784) .latest (.excludeSize 11))
private def case12n409q367 : Source41 := .rule (.fixed (.old 274869518336) (.old 270591311872) (.old 72803878784) .latest (.excludeSize 13))
private def case12n409q368 : Source41 := .rule (.fixed (.old 274869518336) (.old 270591311872) (.old 72803878784) .latest (.excludeSize 14))
private def case12n409q369 : Source41 := .rule (.fixed (.old 274869518336) (.old 270591311872) (.old 72803878784) .latest (.excludeSize 15))
private def case12n409q370 : Source41 := .rule (.sumLower (.old 274869518336) (.old 270591311872) (.old 72803878784) .latest)
private def case12n409q375 : Source41 := .rule (.fixed (.old 274869518336) (.old 270591311872) (.old 7773782122) .latest (.excludeSize 11))
private def case12n409q376 : Source41 := .rule (.fixed (.old 274869518336) (.old 270591311872) (.old 7773782122) .latest (.excludeSize 13))
private def case12n409q377 : Source41 := .rule (.fixed (.old 274869518336) (.old 270591311872) (.old 7773782122) .latest (.excludeSize 14))
private def case12n409q378 : Source41 := .rule (.fixed (.old 274869518336) (.old 270591311872) (.old 7773782122) .latest (.excludeSize 15))
private def case12n409q379 : Source41 := .rule (.sumLower (.old 274869518336) (.old 270591311872) (.old 7773782122) .latest)
private def case12n409q564 : Source41 := .link 106 [26,31] false
private def case12n409q637 : Source41 := .rule (.incidenceEq (.old 274869518336) (.old 72803878784) (.old 184181204236) .latest (.old 270591311872) 2)
private def case12n409q646 : Source41 := .link 107 [24,31] true
private def case12n409q3286 : Source41 := .rule (.fixed (.old 120450725488) (.old 243019063873) (.old 141674952704) .latest .high)
private def case12n409q3288 : Source41 := .rule (.fixed (.old 120450725488) (.old 243019063873) (.old 141674952704) .latest (.excludeSize 11))
private def case12n409q3293 : Source41 := .rule (.sumUpper (.old 120450725488) (.old 243019063873) (.old 141674952704) .latest)
private def case12n409q3295 : Source41 := .rule (.transfer (.old 120450725488) (.old 243019063873) (.old 141674952704) .latest (.old 184181204236) .high)
private def case12n409q3827 : Source41 := .rule (.incidenceEq (.old 184181204236) (.old 243019063873) (.old 270591311872) (.old 120450725488) .latest 5)
private def case12n409q5237 : Source41 := .link 38 [46,77,23,34] false
private def case12n409q5245 : Source41 := .link 38 [50,23,34,29,28] false
private def case12n409q5273 : Source41 := .link 39 [52,14,16,34,17,15] false
private def case12n409q5274 : Source41 := .link 39 [52,14,16,34,17,15] true
private def case12n409q5275 : Source41 := .link 39 [53,85,14,34,15] false
private def case12n409q5277 : Source41 := .link 39 [54,57,14,16,17] false
private def case12n409q5283 : Source41 := .link 39 [84,57,14,16,34,17] false
private def case12n409q5287 : Source41 := .link 39 [87,55,57,14,16,34] false
private def case12n409q5297 : Source41 := .link 40 [46,52,11,12,13] false
private def case12n409q5301 : Source41 := .link 40 [59,73,11,26,20] false
private def case12n409q5303 : Source41 := .link 40 [60,83,11,12,27,28,26] false
private def case12n409q5307 : Source41 := .link 40 [62,84,11,12,29,27,30] false
private def case12n409q5317 : Source41 := .link 40 [83,46,93,11,12] false
private def case12n409q5345 : Source41 := .link 40 [108,46,93,11,12,21] false
private def case12n409q5349 : Source41 := .link 41 [47,53,7,8,10,9] false
private def case12n409q5351 : Source41 := .link 41 [49,53,99,7,8,10,28] false
private def case12n409q5357 : Source41 := .link 41 [64,83,99,7,16,28] false
private def case12n409q5371 : Source41 := .link 41 [87,64,99,7,16,28,20] false
private def case12n409q5379 : Source41 := .link 41 [97,58,99,7,16,8,17] false
private def case12n409q5394 : Source41 := .link 41 [108,64,99,7,16,21,28] true
private def case12n409q5399 : Source41 := .link 42 [54,69,97,4,12,5,27] false
private def case12n409q5402 : Source41 := .link 42 [59,77,4,34,10,5,9,6] true
private def case12n409q5451 : Source41 := .link 44 [50,56,1,5,3,6] false
private def case12n409q5461 : Source41 := .link 44 [70,57,103,1,5,27,22,26] false
private def case12n409q5474 : Source41 := .link 44 [82,56,1,5,27,3,30,25,6] true
private def case12n409q5497 : Source41 := .link 44 [106,68,57,1,3,17,30] false
private def case12n409q5505 : Source41 := .link 45 [51,57,0,9,13,6] false
private def case12n409q5507 : Source41 := .link 45 [62,99,0,15,6] false
private def case12n409q5511 : Source41 := .link 45 [69,76,57,0] false
private def case12n409q5516 : Source41 := .link 45 [72,0,28,9,13] true
private def case12n409q5523 : Source41 := .link 45 [96,69,0,28,15] false
private def case12n409q5531 : Source41 := .link 45 [106,69,57,0,28] false
private def case12n409q5534 : Source41 := .link 45 [107,57,0,28,9,13,26,6] true
private def case12n409q5538 : Source41 := .link 46 [73,27,26] true
private def case12n409q5551 : Source41 := .link 47 [49,28,24] false
private def case12n409q5554 : Source41 := .link 47 [73,77] true
private def case12n409q5576 : Source41 := .link 49 [81,29] true
private def case12n409q5594 : Source41 := .link 51 [76,24] true
private def case12n409q5598 : Source41 := .link 51 [82,28] true
private def case12n409q5602 : Source41 := .link 51 [106,28,24] true
private def case12n409q5605 : Source41 := .link 52 [83,85] false
private def case12n409q5606 : Source41 := .link 52 [83,85] true
private def case12n409q5607 : Source41 := .link 52 [84,20] false
private def case12n409q5608 : Source41 := .link 52 [84,20] true
private def case12n409q5611 : Source41 := .link 52 [87,85,20] false
private def case12n409q5618 : Source41 := .link 53 [83,16,17] true
private def case12n409q5626 : Source41 := .link 54 [84,34] true
private def case12n409q5627 : Source41 := .link 54 [85,87,34] false
private def case12n409q5628 : Source41 := .link 54 [85,87,34] true
private def case12n409q5632 : Source41 := .link 55 [85,17] true
private def case12n409q5641 : Source41 := .link 56 [90,57,22] false
private def case12n409q5645 : Source41 := .link 58 [73,83] false
private def case12n409q5664 : Source41 := .link 59 [84,12,27,13] true
private def case12n409q5703 : Source41 := .link 62 [76,13,20] false
private def case12n409q5708 : Source41 := .link 62 [96,28,13] true
private def case12n409q5711 : Source41 := .link 62 [106,28,13,20] false
private def case12n409q5718 : Source41 := .link 63 [97,87,99] true
private def case12n409q5721 : Source41 := .link 64 [49,8,10,17] false
private def case12n409q5722 : Source41 := .link 64 [49,8,10,17] true
private def case12n409q5763 : Source41 := .link 67 [85,97,13] false
private def case12n409q5780 : Source41 := .link 69 [99,13,6] true
private def case12n409q5783 : Source41 := .link 70 [81,90,3] false
private def case12n409q5793 : Source41 := .link 72 [57,82,6] false
private def case12n409q5839 : Source41 := .link 83 [87,20] false

private def case12n409data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,4,1,1],⟨0x80100000000000000050000000000000810000000000000084000000000000009000000000000000c000000000000000010000400000000002080000000000008110000000000000c2020000000000000100020000000000034000000000000002000400000000008410000000000000c0080000000000000848000000000000000c2000000000009010000000000000c050000000000000000a0000000000000048000000000000005200000000000000600000000000000058000000000000000c000000000000006c00000000000000700000000000008500000000000000c2000000000000000b000000000000009100000000000000c30000000000000003000000000000009400000000000000cc00000000000000e000000000000000f00000000000000085108040000000008000200000000000c20a00080000000001002240000000000b48006000000000020c2400000000009110020000000000c352000000000000e20205000000000003600600000000009410200000000000cc58000000000000e00c200000000000086c300000000000f0700000000000000010800000000000005a800000000000000e000000000004006c0000000000000073000000000000007c0000000000009500000000000000cf00000000000000e2000000000000040b00000000000000f300000000000000fc000000000000009510a24100000000cf5a806a00000000e20e250c000000040b6c367000000000f373078000000000fc7c380000000004007fc00000000004ff80000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,110,1131,0x3f3300000000000000000000001700000000000000000000000f00000000000018000000000000000000000000000041000000000000000010000047004600000000490000001900000000000000001d0000000000000000000000000000000000000000000a0000000000004d000000000000000000110000000000000000000000000000000000000000000000000000001a00000000005300000000000000000000001e000000000000002d000000006100002f00000000000000000000000000006d0000000000000000000000000b0000000000000000000000000000213a000000000000000065000000005e00000012000000000000000000000000004400000000000000002500000000000000000000000000000000000000000000000000570000000000001b00000000000000000000000000450000000000000000000000000000000042000000001f00000035000000000000000060000000004800000000000000003b360000000000000000006b000000000000000000000000000000000000000000000000000000000000000000000000000000500000002a00000000000c000000000000006c00000000000000000000000000000000000000000022000000000000000000005d000000000000000000000000000000000000000000006a00000013000000000000000000000000006800000000000000000000000000000000002e005200000000000000000000000000000000000000000000000000000000005800000000000000000000006600001600000000000e000000005100000000000000004a0000000000000000000000001c00000000000000000000095a0000004e000000000000000000000000000000000000000000400000000000430000000063000000000000000028000000003100000000000000002000000000003e00006200000000000000000000002400000000000000006400000000000000000000000000000000000000000000000000000000000000000055000000000000000000000000000000000000000000003d00000000000000000000000000000000000000000000000000000000000000000000000000000000005c000000000000000000000000000000000000000000000000000000000000000000000000000000000000001500000d000000000000000000000037000000290000083000000000000000000000000000000000000000000000000000340000000000000000000000000023000000000000000000000000002c0056000000000000000000000000005b006900000000000000000000000000000000004b000000000000000000000000000000000000004f000000000014000000000000000000000700005f0000000000000000000000000000000039000000270000000000000000000000000054000000000000000000000000000000000000000000003c00000600000059000000000000000032000000000000380000000000000000000000054c00002b00670000000000000000000400000026000000030000000200010000⟩,⟨0x9090909090909090000000000000000000000000000000000000000000000000000000000000000000000000000,0x5050404040402020606020502060505030609020406040602060605050305060205060506090409040905080c0908080c08090c03080307080806080604080810101010101010100000000100000301010101010101160301020101010101150101160101011501011402151417⟩,
  .showLower 34 1 case12n409q17 (
  .showUpper 38 9 case12n409q18 (
  .showUpper 39 9 case12n409q18 (
  .showLower 49 4 case12n409q49 (
  .showLower 51 4 case12n409q64 (
  .showUpper 45 11 case12n409q65 (
  .showLower 54 4 case12n409q88 (
  .showLower 55 1 case12n409q94 (
  .showLower 57 1 case12n409q109 (
  .showLower 69 1 case12n409q208 (
  .showLower 40 10 case12n409q356 (
  .showLower 41 10 case12n409q365 (
  .showLower 71 2 case12n409q3827 (
  .showLower 76 3 case12n409q5594 (
  .showLower 82 3 case12n409q5598 (
  .showLower 84 3 case12n409q5626 (
  .showLower 46 5 case12n409q355 (
  .showLower 47 5 case12n409q364 (
  .split 24 0 (
  .showUpper 47 7 case12n409q31 (
  .showUpper 50 7 case12n409q52 (
  .showUpper 51 5 case12n409q61 (
  .showUpper 77 1 case12n409q256 (
  .showUpper 107 3 case12n409q646 (
  .showLower 76 4 case12n409q5594 (
  .showUpper 41 15 case12n409q33 (
  .showLower 73 4 case12n409q5554 (
  .showUpper 44 15 case12n409q54 (
  .showUpper 45 10 case12n409q65 (
  .showLower 57 2 case12n409q241 (
  .showUpper 41 14 case12n409q369 (
  .showUpper 44 14 case12n409q378 (
  .showLower 20 1 case12n409q108 (
  .showUpper 41 13 case12n409q368 (
  .showUpper 44 13 case12n409q377 (
  .showUpper 41 12 case12n409q367 (
  .showUpper 72 7 case12n409q231 (
  .showUpper 44 12 case12n409q376 (
  .showUpper 47 6 case12n409q34 (
  .showUpper 53 6 case12n409q79 (
  .showUpper 50 6 case12n409q55 (
  .showUpper 56 6 case12n409q102 (
  .split 15 0 (
  .showLower 20 2 case12n409q108 (
  .showUpper 57 2 case12n409q108 (
  .showUpper 45 9 case12n409q241 (
  .showLower 51 5 case12n409q241 (
  .showUpper 66 6 case12n409q186 (
  .showUpper 72 6 case12n409q231 (
  .showLower 28 1 case12n409q61 (
  .showLower 26 1 case12n409q61 (
  .showLower 31 3 case12n409q61 (
  .showLower 106 4 case12n409q5602 (
  .showUpper 9 0 case12n409q182 (
  .showUpper 6 0 case12n409q227 (
  .showUpper 0 1 case12n409q5531 (
  .showLower 13 1 case12n409q5534 (
  .showLower 62 8 case12n409q5711 (
  .showLower 40 15 case12n409q151 (
  .showLower 40 16 case12n409q360 (
  .showLower 46 8 case12n409q361 (
  .showLower 52 8 case12n409q361 (
  .showLower 29 1 case12n409q22 (
  .showLower 27 1 case12n409q22 (
  .showLower 30 1 case12n409q22 (
  .showLower 84 6 case12n409q5608 (
  .clash case12n409q5307)))))))))))))))))))))))) (
  .showUpper 52 7 case12n409q5273 (
  .showUpper 40 15 case12n409q69 (
  .showUpper 40 14 case12n409q360 (
  .showUpper 40 13 case12n409q359 (
  .showUpper 62 7 case12n409q151 (
  .showUpper 40 12 case12n409q358 (
  .showUpper 46 6 case12n409q25 (
  .showUpper 52 6 case12n409q70 (
  .showUpper 84 5 case12n409q5607 (
  .split 20 1 (
  .showUpper 57 2 case12n409q108 (
  .showUpper 45 9 case12n409q241 (
  .showLower 51 5 case12n409q241 (
  .showUpper 62 6 case12n409q151 (
  .showUpper 72 6 case12n409q231 (
  .showLower 28 1 case12n409q61 (
  .showLower 26 1 case12n409q61 (
  .showLower 31 3 case12n409q61 (
  .showUpper 13 0 case12n409q147 (
  .showLower 62 6 case12n409q147 (
  .showLower 96 5 case12n409q5708 (
  .showUpper 6 0 case12n409q227 (
  .showLower 0 1 case12n409q16 (
  .showUpper 69 1 case12n409q5523 (
  .showLower 40 11 case12n409q151 (
  .showLower 54 6 case12n409q302 (
  .showLower 87 3 case12n409q5628 (
  .showLower 40 12 case12n409q357 (
  .showLower 46 6 case12n409q361 (
  .showLower 52 6 case12n409q361 (
  .showLower 59 6 case12n409q3286 (
  .showLower 60 6 case12n409q3295 (
  .showUpper 12 0 case12n409q5297 (
  .showLower 83 4 case12n409q5839 (
  .showLower 27 1 case12n409q5664 (
  .clash case12n409q5303)))))))))))))))))))))))))) (
  .showLower 57 3 case12n409q107 (
  .showLower 62 6 case12n409q5703 (
  .showLower 72 6 case12n409q5793 (
  .split 28 0 (
  .showLower 26 1 case12n409q61 (
  .showLower 31 3 case12n409q61 (
  .showUpper 51 4 case12n409q61 (
  .showLower 72 7 case12n409q227 (
  .showUpper 45 9 case12n409q65 (
  .clash case12n409q231)))))) (
  .split 31 2 (
  .showLower 26 1 case12n409q61 (
  .showUpper 51 4 case12n409q61 (
  .showUpper 59 5 case12n409q5301 (
  .showUpper 45 9 case12n409q65 (
  .showLower 40 11 case12n409q151 (
  .showUpper 62 6 case12n409q151 (
  .showLower 44 11 case12n409q231 (
  .showLower 40 12 case12n409q357 (
  .showLower 46 6 case12n409q361 (
  .showLower 52 6 case12n409q361 (
  .showUpper 13 0 case12n409q5297 (
  .showLower 44 12 case12n409q375 (
  .showLower 50 6 case12n409q379 (
  .showLower 56 6 case12n409q379 (
  .showUpper 6 0 case12n409q5451 (
  .showLower 69 2 case12n409q322 (
  .clash case12n409q207))))))))))))))))) (
  .showLower 66 6 case12n409q182 (
  .split 26 0 (
  .showUpper 51 4 case12n409q61 (
  .showUpper 45 9 case12n409q65 (
  .showUpper 0 1 case12n409q5511 (
  .showLower 40 11 case12n409q151 (
  .showLower 41 11 case12n409q186 (
  .showLower 44 11 case12n409q231 (
  .showLower 40 12 case12n409q357 (
  .showLower 46 6 case12n409q361 (
  .showLower 52 6 case12n409q361 (
  .showUpper 13 0 case12n409q5297 (
  .showLower 41 12 case12n409q366 (
  .showLower 47 6 case12n409q370 (
  .showLower 53 6 case12n409q370 (
  .showUpper 9 0 case12n409q5349 (
  .showLower 44 12 case12n409q375 (
  .showLower 50 6 case12n409q379 (
  .showLower 56 6 case12n409q379 (
  .showUpper 6 0 case12n409q5451 (
  .clash case12n409q16))))))))))))))))))) (
  .showUpper 13 0 case12n409q147 (
  .showLower 62 7 case12n409q147 (
  .showUpper 6 0 case12n409q227 (
  .showUpper 59 5 case12n409q5301 (
  .showUpper 69 1 case12n409q207 (
  .showUpper 40 11 case12n409q3286 (
  .showLower 59 5 case12n409q3286 (
  .showUpper 40 10 case12n409q3288 (
  .clash case12n409q3293)))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 77 1 case12n409q255 (
  .showLower 99 1 case12n409q336 (
  .showLower 103 1 case12n409q350 (
  .showUpper 46 7 case12n409q5237 (
  .showUpper 40 15 case12n409q24 (
  .showUpper 40 14 case12n409q360 (
  .showUpper 40 13 case12n409q359 (
  .showUpper 40 12 case12n409q358 (
  .showUpper 46 6 case12n409q25 (
  .showUpper 52 6 case12n409q70 (
  .split 17 0 (
  .showUpper 53 7 case12n409q76 (
  .showUpper 55 2 case12n409q93 (
  .showLower 85 1 case12n409q5632 (
  .showUpper 41 15 case12n409q78 (
  .showLower 49 5 case12n409q239 (
  .showUpper 83 5 case12n409q5605 (
  .showUpper 41 14 case12n409q369 (
  .showLower 47 6 case12n409q5551 (
  .showUpper 53 6 case12n409q5618 (
  .showLower 41 11 case12n409q34 (
  .showUpper 47 7 case12n409q34 (
  .showUpper 41 13 case12n409q237 (
  .showLower 41 12 case12n409q366 (
  .showUpper 41 12 case12n409q367 (
  .showUpper 47 6 case12n409q34 (
  .showLower 53 6 case12n409q237 (
  .showUpper 49 5 case12n409q5551 (
  .showLower 16 1 case12n409q5618 (
  .showLower 83 5 case12n409q5618 (
  .showUpper 64 5 case12n409q5357 (
  .showUpper 43 9 case12n409q239 (
  .showLower 55 2 case12n409q239 (
  .clash case12n409q637))))))))))))))))))))))) (
  .showLower 90 1 case12n409q303 (
  .split 20 1 (
  .showUpper 53 7 case12n409q76 (
  .showUpper 56 7 case12n409q99 (
  .showUpper 57 2 case12n409q108 (
  .showUpper 41 15 case12n409q78 (
  .showUpper 44 15 case12n409q101 (
  .showLower 51 5 case12n409q241 (
  .showUpper 41 14 case12n409q369 (
  .showUpper 44 14 case12n409q378 (
  .showUpper 41 13 case12n409q368 (
  .showUpper 44 13 case12n409q377 (
  .showUpper 41 12 case12n409q367 (
  .showUpper 44 12 case12n409q376 (
  .showUpper 47 6 case12n409q34 (
  .split 28 0 (
  .showUpper 51 5 case12n409q61 (
  .showLower 82 5 case12n409q5598 (
  .showUpper 45 9 case12n409q241 (
  .showLower 57 2 case12n409q241 (
  .showLower 72 7 case12n409q5793 (
  .clash case12n409q231)))))) (
  .showLower 47 6 case12n409q5551 (
  .showUpper 49 4 case12n409q5551 (
  .showLower 41 11 case12n409q34 (
  .showLower 55 3 case12n409q239 (
  .showLower 41 12 case12n409q366 (
  .showLower 85 2 case12n409q5632 (
  .showLower 53 6 case12n409q237 (
  .showUpper 83 4 case12n409q5605 (
  .showUpper 14 0 case12n409q5275 (
  .showUpper 15 0 case12n409q5275 (
  .showUpper 9 0 case12n409q5349 (
  .showLower 16 1 case12n409q5618 (
  .showLower 52 6 case12n409q5274 (
  .showLower 40 11 case12n409q5297 (
  .showLower 84 5 case12n409q5608 (
  .showUpper 54 6 case12n409q5277 (
  .showUpper 57 1 case12n409q5283 (
  .showLower 40 12 case12n409q357 (
  .showLower 69 2 case12n409q302 (
  .showUpper 45 9 case12n409q110 (
  .showLower 51 6 case12n409q241 (
  .showLower 46 6 case12n409q236 (
  .showUpper 13 0 case12n409q5297 (
  .showLower 6 1 case12n409q207 (
  .showUpper 72 6 case12n409q231 (
  .showUpper 0 1 case12n409q5505 (
  .clash case12n409q5516))))))))))))))))))))))))))))))))))))))))) (
  .showLower 57 2 case12n409q107 (
  .showLower 52 5 case12n409q5607 (
  .showUpper 84 4 case12n409q5607 (
  .showUpper 54 5 case12n409q5626 (
  .split 13 0 (
  .showLower 31 2 case12n409q222 (
  .split 12 0 (
  .showUpper 59 5 case12n409q5664 (
  .split 31 2 (
  .showUpper 47 7 case12n409q31 (
  .showUpper 50 7 case12n409q52 (
  .showUpper 41 15 case12n409q33 (
  .showUpper 44 15 case12n409q54 (
  .showUpper 41 14 case12n409q369 (
  .showUpper 44 14 case12n409q378 (
  .showUpper 41 13 case12n409q368 (
  .showUpper 44 13 case12n409q377 (
  .showUpper 41 12 case12n409q367 (
  .showUpper 44 12 case12n409q376 (
  .showUpper 47 6 case12n409q34 (
  .split 28 0 (
  .showUpper 51 4 case12n409q61 (
  .showLower 82 4 case12n409q5598 (
  .showUpper 45 9 case12n409q65 (
  .showLower 57 3 case12n409q241 (
  .showLower 72 7 case12n409q5793 (
  .clash case12n409q231)))))) (
  .showLower 47 6 case12n409q5551 (
  .showUpper 49 4 case12n409q5551 (
  .showLower 41 11 case12n409q34 (
  .showLower 55 3 case12n409q239 (
  .showLower 41 12 case12n409q366 (
  .showLower 18 1 case12n409q93 (
  .showLower 19 1 case12n409q93 (
  .showLower 85 2 case12n409q5632 (
  .showLower 63 4 case12n409q159 (
  .showLower 53 6 case12n409q237 (
  .showUpper 10 0 case12n409q5351 (
  .showUpper 99 1 case12n409q5351 (
  .showUpper 67 3 case12n409q192 (
  .showLower 93 2 case12n409q316 (
  .showUpper 83 4 case12n409q5605 (
  .showUpper 87 2 case12n409q5611 (
  .showUpper 97 1 case12n409q5763 (
  .showUpper 63 4 case12n409q5718 (
  .showLower 87 2 case12n409q5718 (
  .showLower 97 1 case12n409q5718 (
  .showUpper 9 0 case12n409q5349 (
  .showLower 16 1 case12n409q5618 (
  .showLower 83 4 case12n409q5618 (
  .showUpper 58 8 case12n409q5379 (
  .showUpper 69 2 case12n409q5780 (
  .showLower 40 11 case12n409q5317 (
  .showUpper 57 2 case12n409q5287 (
  .showUpper 73 4 case12n409q5645 (
  .showUpper 42 9 case12n409q159 (
  .showLower 54 5 case12n409q5627 (
  .showUpper 45 9 case12n409q302 (
  .showLower 69 2 case12n409q302 (
  .showLower 40 12 case12n409q357 (
  .showLower 46 6 case12n409q361 (
  .showLower 27 1 case12n409q5538 (
  .showLower 26 1 case12n409q5538 (
  .showUpper 4 0 case12n409q5399 (
  .showUpper 5 0 case12n409q5399 (
  .showLower 6 1 case12n409q5402 (
  .showUpper 0 1 case12n409q15 (
  .showUpper 72 6 case12n409q231 (
  .clash case12n409q5516)))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 82 4 case12n409q274 (
  .split 19 0 (
  .showUpper 55 2 case12n409q93 (
  .showUpper 56 7 case12n409q99 (
  .showUpper 85 1 case12n409q284 (
  .showLower 49 5 case12n409q239 (
  .showUpper 44 15 case12n409q101 (
  .showLower 83 4 case12n409q5606 (
  .showLower 47 6 case12n409q5551 (
  .showLower 81 4 case12n409q5576 (
  .showLower 64 6 case12n409q5721 (
  .showUpper 44 14 case12n409q378 (
  .showLower 41 11 case12n409q5357 (
  .showLower 70 5 case12n409q5783 (
  .showUpper 44 13 case12n409q377 (
  .showLower 41 12 case12n409q366 (
  .showUpper 44 12 case12n409q376 (
  .showUpper 56 6 case12n409q102 (
  .showUpper 72 7 case12n409q231 (
  .split 22 2 (
  .showUpper 53 7 case12n409q76 (
  .showUpper 41 15 case12n409q78 (
  .showUpper 41 14 case12n409q369 (
  .showUpper 41 13 case12n409q368 (
  .showUpper 41 12 case12n409q367 (
  .showUpper 47 6 case12n409q34 (
  .showLower 53 6 case12n409q237 (
  .showUpper 7 0 case12n409q5349 (
  .showUpper 8 0 case12n409q5349 (
  .showUpper 10 0 case12n409q5349 (
  .showUpper 9 0 case12n409q5349 (
  .showUpper 28 0 case12n409q5351 (
  .showUpper 49 5 case12n409q5351 (
  .showUpper 99 1 case12n409q5351 (
  .showUpper 64 6 case12n409q5722 (
  .showUpper 69 2 case12n409q207 (
  .showLower 0 2 case12n409q5516 (
  .showUpper 62 6 case12n409q148 (
  .showLower 55 2 case12n409q239 (
  .showLower 18 1 case12n409q93 (
  .showLower 93 1 case12n409q316 (
  .split 16 0 (
  .showLower 21 1 case12n409q76 (
  .showLower 108 4 case12n409q5394 (
  .showLower 40 11 case12n409q5345 (
  .showLower 40 12 case12n409q357 (
  .showUpper 45 9 case12n409q322 (
  .showLower 62 6 case12n409q322 (
  .showUpper 72 6 case12n409q231 (
  .showUpper 0 2 case12n409q5507 (
  .clash case12n409q5516))))))))) (
  .showUpper 87 2 case12n409q5371 (
  .showUpper 54 4 case12n409q5628 (
  .showUpper 45 9 case12n409q302 (
  .showLower 57 3 case12n409q302 (
  .showLower 69 2 case12n409q302 (
  .clash case12n409q5511)))))))))))))))))))))))))))) (
  .showLower 53 6 case12n409q75 (
  .showLower 56 6 case12n409q98 (
  .showLower 44 11 case12n409q5461 (
  .showUpper 57 2 case12n409q5641 (
  .showLower 44 12 case12n409q375 (
  .showLower 69 2 case12n409q302 (
  .showLower 50 6 case12n409q240 (
  .showUpper 6 0 case12n409q5451 (
  .showLower 9 1 case12n409q207 (
  .showLower 41 13 case12n409q5349 (
  .showLower 41 14 case12n409q367 (
  .showLower 41 15 case12n409q368 (
  .showLower 41 16 case12n409q369 (
  .showLower 47 8 case12n409q370 (
  .showLower 53 8 case12n409q370 (
  .clash case12n409q5349)))))))))))))))))))))))))))))))))) (
  .showLower 85 1 case12n409q283 (
  .showUpper 53 7 case12n409q5275 (
  .showUpper 41 15 case12n409q78 (
  .showUpper 41 14 case12n409q369 (
  .showUpper 41 13 case12n409q368 (
  .showUpper 41 12 case12n409q367 (
  .showUpper 66 7 case12n409q186 (
  .split 28 0 (
  .showUpper 51 5 case12n409q61 (
  .showUpper 45 10 case12n409q65 (
  .split 26 0 (
  .showUpper 50 7 case12n409q52 (
  .showUpper 51 4 case12n409q61 (
  .showUpper 44 15 case12n409q54 (
  .showUpper 45 9 case12n409q65 (
  .showLower 57 3 case12n409q241 (
  .showLower 72 7 case12n409q5793 (
  .showUpper 44 14 case12n409q378 (
  .showLower 44 13 case12n409q231 (
  .showLower 44 14 case12n409q376 (
  .clash case12n409q377)))))))))) (
  .showLower 72 7 case12n409q227 (
  .showLower 106 4 case12n409q564 (
  .split 15 0 (
  .showUpper 56 7 case12n409q99 (
  .showUpper 57 2 case12n409q108 (
  .showUpper 44 15 case12n409q101 (
  .showUpper 45 9 case12n409q241 (
  .showLower 44 13 case12n409q231 (
  .showLower 44 14 case12n409q376 (
  .showLower 44 15 case12n409q377 (
  .clash case12n409q378)))))))) (
  .showLower 57 3 case12n409q107 (
  .showLower 72 8 case12n409q227 (
  .showLower 44 14 case12n409q231 (
  .showLower 44 15 case12n409q377 (
  .showLower 44 16 case12n409q378 (
  .showLower 50 8 case12n409q379 (
  .showLower 56 8 case12n409q379 (
  .showUpper 1 0 case12n409q5451 (
  .showUpper 5 0 case12n409q5451 (
  .showUpper 3 0 case12n409q5451 (
  .showUpper 6 0 case12n409q5451 (
  .showLower 30 1 case12n409q5474 (
  .showUpper 68 7 case12n409q5497 (
  .clash case12n409q200)))))))))))))))))))) (
  .showUpper 9 0 case12n409q182 (
  .showLower 66 7 case12n409q182 (
  .showLower 76 4 case12n409q252 (
  .showUpper 50 7 case12n409q5245 (
  .showUpper 69 2 case12n409q207 (
  .showLower 45 10 case12n409q186 (
  .showUpper 44 15 case12n409q54 (
  .showUpper 45 10 case12n409q209 (
  .showLower 69 2 case12n409q209 (
  .showLower 57 3 case12n409q302 (
  .showUpper 0 1 case12n409q5511 (
  .showLower 72 8 case12n409q5516 (
  .showUpper 44 14 case12n409q378 (
  .showLower 44 14 case12n409q231 (
  .clash case12n409q377))))))))))))))))))))))))))) (
  .showLower 40 11 case12n409q5297 (
  .showLower 40 12 case12n409q357 (
  .showLower 46 6 case12n409q361 (
  .showLower 52 6 case12n409q361 (
  .clash case12n409q5297))))))) (
  .showLower 40 11 case12n409q5297 (
  .showLower 40 12 case12n409q357 (
  .showLower 46 6 case12n409q361 (
  .showLower 52 6 case12n409q361 (
  .clash case12n409q5297))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n409ok :
    case12n409data.check [23,20,21,2,20,1,1,21,1,1,1,22,1,1,21,1,1,1,1,1,2,1,3,22,1,1,1,1,1,1,1,3,1,1,1,4,1,1] [243019063873,7773782122,184181204236,120450725488,72803878784,141674952704,270591311872,274869518336] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n409part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [23,20,21,2,20,1,1,21,1,1,1,22,1,1,21,1,1,1,1,1,2,1,3,22,1,1,1,1,1,1,1,3,1,1,1,4,1,1] [243019063873,7773782122,184181204236,120450725488,72803878784,141674952704,270591311872,274869518336] []) :
    ¬Node41 F [23,20,21,2,20,1,1,21,1,1,1,22,1,1,21,1,1,1,1,1,2,1,3,22,1,1,1,1,1,1,1,3,1,1,1,4,1,1] [243019063873,7773782122,184181204236,120450725488,72803878784,141674952704,270591311872,274869518336] :=
  Step41.reject s h o case12n409ok kids

private def case12n410q17 : Source41 := .rule (.three (.old 274869518336) (.old 272738795520) .latest)
private def case12n410q18 : Source41 := .rule (.triangle (.old 274869518336) (.old 272738795520) .latest)
private def case12n410q24 : Source41 := .rule (.triangle (.old 274869518336) (.old 139527469056) .latest)
private def case12n410q25 : Source41 := .rule (.outside (.old 274869518336) (.old 139527469056) .latest)
private def case12n410q31 : Source41 := .link 47 [29,24,28,30,25] true
private def case12n410q33 : Source41 := .rule (.triangle (.old 274869518336) (.old 70656395136) .latest)
private def case12n410q34 : Source41 := .rule (.outside (.old 274869518336) (.old 70656395136) .latest)
private def case12n410q40 : Source41 := .link 48 [27,24,25] true
private def case12n410q41 : Source41 := .rule (.three (.old 274869518336) (.old 129040660080) .latest)
private def case12n410q42 : Source41 := .rule (.triangle (.old 274869518336) (.old 129040660080) .latest)
private def case12n410q54 : Source41 := .link 50 [26,27,24,30,25] true
private def case12n410q56 : Source41 := .rule (.triangle (.old 274869518336) (.old 3478814826) .latest)
private def case12n410q57 : Source41 := .rule (.outside (.old 274869518336) (.old 3478814826) .latest)
private def case12n410q63 : Source41 := .link 51 [28,30,25] true
private def case12n410q66 : Source41 := .rule (.triangle (.old 250484925505) .latest (.old 274869518336))
private def case12n410q71 : Source41 := .rule (.triangle (.old 272738795520) (.old 139527469056) .latest)
private def case12n410q72 : Source41 := .rule (.outside (.old 272738795520) (.old 139527469056) .latest)
private def case12n410q78 : Source41 := .link 53 [16,21,22,17,20] true
private def case12n410q80 : Source41 := .rule (.triangle (.old 272738795520) (.old 70656395136) .latest)
private def case12n410q81 : Source41 := .rule (.outside (.old 272738795520) (.old 70656395136) .latest)
private def case12n410q87 : Source41 := .link 54 [21,18,22,19] true
private def case12n410q90 : Source41 := .rule (.triangle (.old 129040660080) .latest (.old 272738795520))
private def case12n410q91 : Source41 := .rule (.triangle (.old 272738795520) .latest (.old 129040660080))
private def case12n410q92 : Source41 := .link 55 [32,18,17,19] false
private def case12n410q99 : Source41 := .link 56 [22,17,19,15,20] true
private def case12n410q101 : Source41 := .rule (.triangle (.old 272738795520) (.old 3478814826) .latest)
private def case12n410q102 : Source41 := .rule (.outside (.old 272738795520) (.old 3478814826) .latest)
private def case12n410q108 : Source41 := .link 57 [15,20] true
private def case12n410q110 : Source41 := .rule (.triangle (.old 272738795520) (.old 250484925505) .latest)
private def case12n410q182 : Source41 := .link 66 [28,10,20,30,25] false
private def case12n410q183 : Source41 := .link 66 [28,10,20,30,25] true
private def case12n410q187 : Source41 := .rule (.outside (.old 250484925505) .latest (.old 70656395136))
private def case12n410q206 : Source41 := .link 69 [13,10,6,25] true
private def case12n410q228 : Source41 := .link 72 [15,20,6,30,25] false
private def case12n410q232 : Source41 := .rule (.outside (.old 3478814826) (.old 250484925505) .latest)
private def case12n410q237 : Source41 := .rule (.four (.old 274869518336) (.old 272738795520) (.old 139527469056) .latest)
private def case12n410q238 : Source41 := .rule (.four (.old 274869518336) (.old 272738795520) (.old 70656395136) .latest)
private def case12n410q239 : Source41 := .rule (.four (.old 274869518336) (.old 272738795520) (.old 129040660080) .latest)
private def case12n410q241 : Source41 := .rule (.four (.old 274869518336) (.old 272738795520) (.old 3478814826) .latest)
private def case12n410q242 : Source41 := .rule (.four (.old 274869518336) (.old 272738795520) (.old 250484925505) .latest)
private def case12n410q256 : Source41 := .link 77 [24,25] false
private def case12n410q257 : Source41 := .link 77 [24,25] true
private def case12n410q268 : Source41 := .rule (.four (.old 274869518336) (.old 129040660080) (.old 250484925505) .latest)
private def case12n410q297 : Source41 := .rule (.four (.old 272738795520) (.old 129040660080) (.old 250484925505) .latest)
private def case12n410q309 : Source41 := .link 89 [28,20,30] true
private def case12n410q317 : Source41 := .rule (.four (.old 139527469056) (.old 129040660080) (.old 250484925505) .latest)
private def case12n410q331 : Source41 := .link 96 [24,22,25] true
private def case12n410q341 : Source41 := .link 99 [20,30,25] true
private def case12n410q347 : Source41 := .link 101 [13,10,25] true
private def case12n410q354 : Source41 := .rule (.fixed (.old 274869518336) (.old 272738795520) (.old 139527469056) .latest .high)
private def case12n410q355 : Source41 := .rule (.fixed (.old 274869518336) (.old 272738795520) (.old 139527469056) .latest (.excludeSize 9))
private def case12n410q356 : Source41 := .rule (.fixed (.old 274869518336) (.old 272738795520) (.old 139527469056) .latest (.excludeSize 11))
private def case12n410q357 : Source41 := .rule (.fixed (.old 274869518336) (.old 272738795520) (.old 139527469056) .latest (.excludeSize 13))
private def case12n410q358 : Source41 := .rule (.fixed (.old 274869518336) (.old 272738795520) (.old 139527469056) .latest (.excludeSize 14))
private def case12n410q359 : Source41 := .rule (.fixed (.old 274869518336) (.old 272738795520) (.old 139527469056) .latest (.excludeSize 15))
private def case12n410q360 : Source41 := .rule (.sumLower (.old 274869518336) (.old 272738795520) (.old 139527469056) .latest)
private def case12n410q364 : Source41 := .rule (.fixed (.old 274869518336) (.old 272738795520) (.old 70656395136) .latest (.excludeSize 9))
private def case12n410q365 : Source41 := .rule (.fixed (.old 274869518336) (.old 272738795520) (.old 70656395136) .latest (.excludeSize 11))
private def case12n410q366 : Source41 := .rule (.fixed (.old 274869518336) (.old 272738795520) (.old 70656395136) .latest (.excludeSize 13))
private def case12n410q367 : Source41 := .rule (.fixed (.old 274869518336) (.old 272738795520) (.old 70656395136) .latest (.excludeSize 14))
private def case12n410q368 : Source41 := .rule (.fixed (.old 274869518336) (.old 272738795520) (.old 70656395136) .latest (.excludeSize 15))
private def case12n410q372 : Source41 := .rule (.fixed (.old 274869518336) (.old 272738795520) (.old 3478814826) .latest .high)
private def case12n410q373 : Source41 := .rule (.fixed (.old 274869518336) (.old 272738795520) (.old 3478814826) .latest (.excludeSize 9))
private def case12n410q374 : Source41 := .rule (.fixed (.old 274869518336) (.old 272738795520) (.old 3478814826) .latest (.excludeSize 11))
private def case12n410q375 : Source41 := .rule (.fixed (.old 274869518336) (.old 272738795520) (.old 3478814826) .latest (.excludeSize 13))
private def case12n410q376 : Source41 := .rule (.fixed (.old 274869518336) (.old 272738795520) (.old 3478814826) .latest (.excludeSize 14))
private def case12n410q377 : Source41 := .rule (.fixed (.old 274869518336) (.old 272738795520) (.old 3478814826) .latest (.excludeSize 15))
private def case12n410q378 : Source41 := .rule (.sumLower (.old 274869518336) (.old 272738795520) (.old 3478814826) .latest)
private def case12n410q1057 : Source41 := .rule (.incidenceEq (.old 274869518336) .latest (.old 70656395136) (.old 250484925505) (.old 272738795520) 2)
private def case12n410q1181 : Source41 := .rule (.incidenceEq (.old 272738795520) (.old 139527469056) (.old 129040660080) .latest (.old 274869518336) 2)
private def case12n410q1858 : Source41 := .rule (.incidenceEq (.old 139527469056) (.old 129040660080) (.old 272738795520) .latest (.old 250484925505) 2)
private def case12n410q4945 : Source41 := .rule (.incidenceEq (.old 250484925505) .latest (.old 274869518336) (.old 70656395136) (.old 272738795520) 4)
private def case12n410q5246 : Source41 := .link 38 [46,77,23,32] false
private def case12n410q5247 : Source41 := .link 38 [46,77,23,32] true
private def case12n410q5249 : Source41 := .link 38 [47,23,32,26,27] true
private def case12n410q5255 : Source41 := .link 38 [50,23,32,29,28] true
private def case12n410q5256 : Source41 := .link 38 [51,23,32,29,26,27,24] false
private def case12n410q5261 : Source41 := .link 38 [75,77,23,32,29,28] true
private def case12n410q5292 : Source41 := .link 40 [46,52,11,12,13] false
private def case12n410q5294 : Source41 := .link 40 [54,46,11,12,13,20] false
private def case12n410q5295 : Source41 := .link 40 [54,46,11,12,13,20] true
private def case12n410q5298 : Source41 := .link 40 [59,73,11,26,20] false
private def case12n410q5304 : Source41 := .link 40 [62,54,11,12,29,26,27] false
private def case12n410q5308 : Source41 := .link 40 [75,52,11,12,29,28,13] false
private def case12n410q5336 : Source41 := .link 41 [47,53,7,9,8,10] false
private def case12n410q5338 : Source41 := .link 41 [51,53,7,9,8,29,24,10] false
private def case12n410q5376 : Source41 := .link 41 [98,53,7,9,8,29,24,28] false
private def case12n410q5384 : Source41 := .link 42 [54,69,4,12,9,5,27,24] false
private def case12n410q5397 : Source41 := .link 42 [86,69,4,12,9,21,18,5,27,24] true
private def case12n410q5403 : Source41 := .link 42 [96,90,4,12,9,21,5,27,10,6] true
private def case12n410q5444 : Source41 := .link 44 [50,56,1,5,3,6] false
private def case12n410q5466 : Source41 := .link 44 [86,50,57,1,5,3,17,6] false
private def case12n410q5468 : Source41 := .link 44 [87,50,57,1,5,22,3,6] false
private def case12n410q5490 : Source41 := .link 45 [57,69,76,0] false
private def case12n410q5496 : Source41 := .link 45 [69,89,0,15] false
private def case12n410q5501 : Source41 := .link 45 [72,0,28,13,10] true
private def case12n410q5509 : Source41 := .link 45 [98,57,0,28,13,6] true
private def case12n410q5517 : Source41 := .link 46 [73,26,27] true
private def case12n410q5521 : Source41 := .link 46 [75,29,28] true
private def case12n410q5524 : Source41 := .link 47 [51,29,24] false
private def case12n410q5526 : Source41 := .link 47 [73,77] false
private def case12n410q5527 : Source41 := .link 47 [73,77] true
private def case12n410q5539 : Source41 := .link 48 [77,27] true
private def case12n410q5548 : Source41 := .link 50 [75,77] false
private def case12n410q5555 : Source41 := .link 51 [76,25] true
private def case12n410q5557 : Source41 := .link 51 [80,28] true
private def case12n410q5558 : Source41 := .link 52 [54,20] false
private def case12n410q5585 : Source41 := .link 55 [87,32,18] true
private def case12n410q5613 : Source41 := .link 59 [54,12,27,13] true
private def case12n410q5645 : Source41 := .link 62 [89,13] true
private def case12n410q5682 : Source41 := .link 66 [51,10,20] false
private def case12n410q5695 : Source41 := .link 66 [99,28,10] true
private def case12n410q5715 : Source41 := .link 69 [101,6] true
private def case12n410q5717 : Source41 := .link 69 [102,13,10] true
private def case12n410q5734 : Source41 := .link 72 [57,80,6] false
private def case12n410q5740 : Source41 := .link 72 [102,57,30] false
private def case12n410q5768 : Source41 := .link 89 [76,20] false

private def case12n410data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,3,1,1],⟨0x50000000000000020000400000000002002400000000000208000000000000421000000000000042000400000000004202000000000000034000000000000002000400000000004010000000000000400020000000000040080000000000000848000000000000000c20000000000050100000000000004050000000000000000a0000000000000048000000000000005200000000000000600000000000000058000000000000000c0000000000000070000000000000420000000000000043000000000000006200000000000000030000000000000050000000000000004c000000000000006000000000000000700000000000000042108040000000004200240000000000420a00080000000002002440000000000b48006000000000020c240000000000521004000000000043520000000000006202050000000000036006000000000050102000000000004c58000000000000600c200000000000086c30000000000070700000000000000010800000000000005a800000000001000e000000000000006c0000000000000073000000000000007c00000000000052000000000000004f0000000000000162000000000000000b0000000000000073000000000000007c000000000000005210a441000000004f5a806a00000001620e250c000000000b6c36700000000073730780000000007c7c380000000001007fc000000000017f80000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,104,573,0x3e0000000000136200001e0000140000005c0000001f00005e00001535466133000000000000000000000020000000000000000000000016000000000900560000000000006700001b000000530000005800285400000021000000000000000000514d000000000000000000004f00170000380000000000000a004300005a00000024000000005b0000440000000000111c000000000057000060004c00000000000000000000420000593000000022004e00000000000000000000400000000000000000003b0000000000000000000000000000005500000000000031001800000000000000000e000000000000000000000b0000000000000000000000000000000000250000000000000000002e000000000000000000000000000000000012001d000000005200000000484a000000000000000000000000000800000000001a0041000000000000000000004500000000000000000000002b00000023000000000000100000000000003f00002a00000000000029000000003600006600000000000000000000340000002d6500000d0000004b0000004700005d0000000000000000000000000000003c00000000000000000000000000000700001949000000000064000000500000000000000f00000000000063000000000000390000003d0037000c00000000000000270000000000000000003200000600000000002c000000000000000000000026000000000000000000000000000500000000003a2f0000000000000000040000000000000003000000025f010000⟩,⟨0x9090909090909090000000000000000000000000000000000000000000000000000000000000000000000000000,0x5020302070606050206050505030709020406040602060506060205060506090709040905090c0908080c08090c03080406080806080703080810101010101010100000000000010004010101010101160301020101010101150101160101011501011402151417⟩,
  .showLower 32 1 case12n410q17 (
  .showUpper 38 9 case12n410q18 (
  .showUpper 39 9 case12n410q18 (
  .showLower 48 1 case12n410q41 (
  .showLower 51 4 case12n410q66 (
  .showLower 54 4 case12n410q90 (
  .showLower 40 10 case12n410q355 (
  .showLower 41 10 case12n410q364 (
  .showLower 44 10 case12n410q373 (
  .showLower 46 5 case12n410q354 (
  .showLower 50 5 case12n410q372 (
  .split 25 0 (
  .showUpper 47 7 case12n410q31 (
  .showUpper 48 2 case12n410q40 (
  .showUpper 50 7 case12n410q54 (
  .showUpper 51 5 case12n410q63 (
  .showLower 76 4 case12n410q5555 (
  .showUpper 41 15 case12n410q33 (
  .showLower 54 5 case12n410q239 (
  .showUpper 44 15 case12n410q56 (
  .showLower 57 2 case12n410q242 (
  .showUpper 41 14 case12n410q368 (
  .showLower 52 6 case12n410q1858 (
  .showUpper 44 14 case12n410q377 (
  .showLower 20 1 case12n410q108 (
  .showUpper 41 13 case12n410q367 (
  .showLower 40 11 case12n410q72 (
  .showUpper 44 13 case12n410q376 (
  .showUpper 41 12 case12n410q366 (
  .showLower 40 12 case12n410q356 (
  .showUpper 44 12 case12n410q375 (
  .showLower 46 6 case12n410q354 (
  .showUpper 56 6 case12n410q102 (
  .split 24 0 (
  .showLower 27 1 case12n410q40 (
  .showUpper 48 1 case12n410q40 (
  .showUpper 96 3 case12n410q331 (
  .showUpper 42 9 case12n410q42 (
  .showLower 54 6 case12n410q239 (
  .showLower 69 2 case12n410q268 (
  .showUpper 4 0 case12n410q5384 (
  .showUpper 12 0 case12n410q5384 (
  .showUpper 9 0 case12n410q5384 (
  .showUpper 5 0 case12n410q5384 (
  .showUpper 69 2 case12n410q5384 (
  .showLower 18 1 case12n410q5397 (
  .showLower 86 4 case12n410q5397 (
  .showLower 22 3 case12n410q87 (
  .showLower 19 1 case12n410q87 (
  .showLower 40 13 case12n410q5294 (
  .showLower 44 11 case12n410q5466 (
  .showUpper 45 9 case12n410q268 (
  .showLower 51 5 case12n410q268 (
  .showLower 55 3 case12n410q92 (
  .showLower 87 1 case12n410q5585 (
  .showLower 40 14 case12n410q357 (
  .showLower 40 15 case12n410q358 (
  .showLower 40 16 case12n410q359 (
  .showLower 44 12 case12n410q374 (
  .showLower 50 6 case12n410q378 (
  .showUpper 66 7 case12n410q187 (
  .showLower 28 1 case12n410q63 (
  .showLower 30 4 case12n410q63 (
  .showUpper 6 0 case12n410q5468 (
  .showLower 10 1 case12n410q5403 (
  .showUpper 20 1 case12n410q182 (
  .showLower 46 8 case12n410q24 (
  .showLower 52 8 case12n410q71 (
  .showUpper 11 0 case12n410q5292 (
  .showUpper 13 0 case12n410q5292 (
  .clash case12n410q5295))))))))))))))))))))))))))))))))))))) (
  .showLower 77 1 case12n410q256 (
  .showUpper 46 7 case12n410q5246 (
  .showUpper 40 15 case12n410q24 (
  .showUpper 40 14 case12n410q359 (
  .showUpper 40 13 case12n410q358 (
  .showUpper 40 12 case12n410q357 (
  .showUpper 13 0 case12n410q5292 (
  .showUpper 20 1 case12n410q5294 (
  .showUpper 54 5 case12n410q5294 (
  .showUpper 69 2 case12n410q206 (
  .showUpper 101 1 case12n410q347 (
  .showLower 15 1 case12n410q108 (
  .showUpper 57 2 case12n410q108 (
  .showUpper 45 9 case12n410q297 (
  .showLower 69 2 case12n410q297 (
  .showUpper 0 1 case12n410q5490 (
  .showLower 6 1 case12n410q5715 (
  .showLower 51 5 case12n410q242 (
  .showUpper 72 6 case12n410q232 (
  .showLower 10 1 case12n410q5501 (
  .showUpper 30 3 case12n410q228 (
  .showUpper 66 6 case12n410q183 (
  .clash case12n410q5682))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 77 1 case12n410q256 (
  .showUpper 46 7 case12n410q5246 (
  .showUpper 40 15 case12n410q24 (
  .showUpper 40 14 case12n410q359 (
  .showUpper 40 13 case12n410q358 (
  .showUpper 40 12 case12n410q357 (
  .showUpper 46 6 case12n410q25 (
  .showUpper 52 6 case12n410q72 (
  .split 20 1 (
  .showUpper 53 7 case12n410q78 (
  .showUpper 56 7 case12n410q99 (
  .showUpper 57 2 case12n410q108 (
  .showUpper 41 15 case12n410q80 (
  .showUpper 44 15 case12n410q101 (
  .showLower 51 5 case12n410q242 (
  .showUpper 41 14 case12n410q368 (
  .showUpper 44 14 case12n410q377 (
  .showLower 30 3 case12n410q63 (
  .showLower 76 4 case12n410q5555 (
  .showLower 80 4 case12n410q5557 (
  .showUpper 41 13 case12n410q367 (
  .showUpper 44 13 case12n410q376 (
  .showUpper 41 12 case12n410q366 (
  .showUpper 44 12 case12n410q375 (
  .showUpper 47 6 case12n410q34 (
  .showUpper 53 6 case12n410q81 (
  .showLower 53 4 case12n410q238 (
  .showUpper 50 6 case12n410q57 (
  .split 24 0 (
  .showUpper 48 2 case12n410q40 (
  .showUpper 77 1 case12n410q257 (
  .showLower 54 5 case12n410q239 (
  .showLower 23 1 case12n410q5247 (
  .split 20 0 (
  .showUpper 57 1 case12n410q108 (
  .showUpper 99 5 case12n410q341 (
  .showUpper 45 9 case12n410q110 (
  .showLower 51 6 case12n410q242 (
  .showLower 47 6 case12n410q4945 (
  .showLower 66 7 case12n410q1057 (
  .showLower 10 1 case12n410q5695 (
  .showLower 41 11 case12n410q5338 (
  .showUpper 53 5 case12n410q5338 (
  .showUpper 41 11 case12n410q238 (
  .showLower 53 5 case12n410q238 (
  .clash case12n410q5336)))))))))))) (
  .showLower 40 11 case12n410q5294 (
  .showUpper 54 5 case12n410q5558 (
  .showLower 40 12 case12n410q356 (
  .showLower 46 6 case12n410q360 (
  .showUpper 42 9 case12n410q239 (
  .showLower 48 2 case12n410q239 (
  .showLower 69 2 case12n410q297 (
  .showLower 59 6 case12n410q1181 (
  .showUpper 12 0 case12n410q5294 (
  .showUpper 13 0 case12n410q5294 (
  .showLower 27 1 case12n410q5613 (
  .showUpper 23 1 case12n410q5246 (
  .split 29 0 (
  .showLower 28 1 case12n410q5255 (
  .showLower 50 6 case12n410q5255 (
  .showLower 44 11 case12n410q57 (
  .showLower 44 12 case12n410q374 (
  .showLower 56 6 case12n410q241 (
  .showUpper 6 0 case12n410q5444 (
  .showLower 10 1 case12n410q206 (
  .showUpper 69 2 case12n410q206 (
  .showLower 66 7 case12n410q182 (
  .showUpper 45 9 case12n410q297 (
  .showLower 41 12 case12n410q187 (
  .showLower 47 6 case12n410q238 (
  .showLower 53 6 case12n410q238 (
  .clash case12n410q5336)))))))))))))) (
  .showUpper 51 5 case12n410q5256 (
  .showLower 47 6 case12n410q5524 (
  .showUpper 45 9 case12n410q242 (
  .showLower 57 2 case12n410q242 (
  .showUpper 0 1 case12n410q5490 (
  .showLower 41 11 case12n410q34 (
  .showUpper 72 6 case12n410q232 (
  .showLower 10 1 case12n410q5501 (
  .showLower 41 12 case12n410q365 (
  .showUpper 53 5 case12n410q5336 (
  .clash case12n410q238))))))))))))))))))))))))))))) (
  .showLower 77 2 case12n410q256 (
  .showUpper 29 0 case12n410q5524 (
  .showLower 47 6 case12n410q5524 (
  .showUpper 51 5 case12n410q5524 (
  .showUpper 23 1 case12n410q5246 (
  .showLower 75 4 case12n410q5261 (
  .showUpper 75 4 case12n410q5548 (
  .showLower 28 1 case12n410q5255 (
  .showUpper 46 5 case12n410q5521 (
  .showLower 41 11 case12n410q34 (
  .showLower 53 5 case12n410q238 (
  .showUpper 45 9 case12n410q242 (
  .showLower 57 2 case12n410q242 (
  .showUpper 40 11 case12n410q237 (
  .showLower 52 5 case12n410q237 (
  .showUpper 98 5 case12n410q5376 (
  .showUpper 72 6 case12n410q232 (
  .showLower 15 1 case12n410q108 (
  .showLower 20 1 case12n410q108 (
  .showUpper 6 0 case12n410q5734 (
  .showLower 89 5 case12n410q5768 (
  .showUpper 40 10 case12n410q356 (
  .showUpper 13 0 case12n410q5308 (
  .showUpper 52 5 case12n410q5308 (
  .showUpper 54 4 case12n410q5558 (
  .showLower 0 1 case12n410q5509 (
  .showUpper 69 2 case12n410q5496 (
  .clash case12n410q297)))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 40 11 case12n410q5294 (
  .showUpper 54 4 case12n410q5558 (
  .showLower 69 2 case12n410q297 (
  .showLower 40 12 case12n410q356 (
  .showLower 46 6 case12n410q360 (
  .showUpper 42 9 case12n410q91 (
  .showLower 48 3 case12n410q239 (
  .showLower 59 5 case12n410q1181 (
  .showUpper 12 0 case12n410q5294 (
  .showUpper 13 0 case12n410q5294 (
  .showUpper 73 5 case12n410q5298 (
  .showLower 73 4 case12n410q5517 (
  .showLower 27 1 case12n410q40 (
  .showLower 77 2 case12n410q5539 (
  .showUpper 59 5 case12n410q5613 (
  .showLower 47 6 case12n410q5526 (
  .showUpper 47 7 case12n410q5527 (
  .showUpper 23 0 case12n410q5246 (
  .showUpper 41 15 case12n410q33 (
  .showLower 41 11 case12n410q34 (
  .showLower 41 12 case12n410q365 (
  .showUpper 41 14 case12n410q368 (
  .showUpper 41 13 case12n410q367 (
  .showUpper 41 12 case12n410q366 (
  .showUpper 47 6 case12n410q34 (
  .showLower 53 6 case12n410q238 (
  .showLower 26 1 case12n410q5249 (
  .showUpper 10 0 case12n410q5336 (
  .showUpper 62 6 case12n410q5304 (
  .showLower 6 1 case12n410q206 (
  .showUpper 69 2 case12n410q206 (
  .showLower 102 2 case12n410q5717 (
  .showUpper 45 9 case12n410q317 (
  .showLower 62 6 case12n410q317 (
  .showLower 89 6 case12n410q5645 (
  .showLower 30 3 case12n410q309 (
  .showLower 57 3 case12n410q297 (
  .showLower 72 8 case12n410q5740 (
  .showLower 44 15 case12n410q232 (
  .showLower 44 16 case12n410q377 (
  .showLower 50 8 case12n410q378 (
  .showLower 56 8 case12n410q378 (
  .clash case12n410q5444))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n410ok :
    case12n410data.check [23,20,21,2,20,1,1,21,1,1,1,22,1,1,21,1,1,1,1,1,2,1,3,22,1,1,1,1,1,1,4,1,1,1,1,3,1,1] [250484925505,3478814826,194918622476,129040660080,70656395136,139527469056,272738795520,274869518336] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n410part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [23,20,21,2,20,1,1,21,1,1,1,22,1,1,21,1,1,1,1,1,2,1,3,22,1,1,1,1,1,1,4,1,1,1,1,3,1,1] [250484925505,3478814826,194918622476,129040660080,70656395136,139527469056,272738795520,274869518336] []) :
    ¬Node41 F [23,20,21,2,20,1,1,21,1,1,1,22,1,1,21,1,1,1,1,1,2,1,3,22,1,1,1,1,1,1,4,1,1,1,1,3,1,1] [250484925505,3478814826,194918622476,129040660080,70656395136,139527469056,272738795520,274869518336] :=
  Step41.reject s h o case12n410ok kids

private def case12n411q5 : Source41 := .link 41 [11,12,21,29,18,27,22,30,19,28,13,26,20,31] false
private def case12n411q16 : Source41 := .link 46 [0,28,13,10,15,26,20,6,24,31] true
private def case12n411q17 : Source41 := .rule (.three (.old 549747425280) (.old 545469218816) .latest)
private def case12n411q18 : Source41 := .rule (.triangle (.old 549747425280) (.old 545469218816) .latest)
private def case12n411q24 : Source41 := .rule (.triangle (.old 549747425280) (.old 279113906176) .latest)
private def case12n411q25 : Source41 := .rule (.outside (.old 549747425280) (.old 279113906176) .latest)
private def case12n411q31 : Source41 := .link 48 [29,30,25,28,24,31] true
private def case12n411q33 : Source41 := .rule (.triangle (.old 549747425280) (.old 141523355520) .latest)
private def case12n411q34 : Source41 := .rule (.outside (.old 549747425280) (.old 141523355520) .latest)
private def case12n411q40 : Source41 := .link 49 [27,25,24] true
private def case12n411q56 : Source41 := .rule (.triangle (.old 549747425280) (.old 7773782122) .latest)
private def case12n411q57 : Source41 := .rule (.outside (.old 549747425280) (.old 7773782122) .latest)
private def case12n411q63 : Source41 := .link 52 [28,26,24,31] true
private def case12n411q69 : Source41 := .link 53 [21,18,22,19,20] true
private def case12n411q71 : Source41 := .rule (.triangle (.old 545469218816) (.old 279113906176) .latest)
private def case12n411q72 : Source41 := .rule (.outside (.old 545469218816) (.old 279113906176) .latest)
private def case12n411q78 : Source41 := .link 54 [16,21,22,17,20] true
private def case12n411q80 : Source41 := .rule (.triangle (.old 545469218816) (.old 141523355520) .latest)
private def case12n411q81 : Source41 := .rule (.outside (.old 545469218816) (.old 141523355520) .latest)
private def case12n411q90 : Source41 := .rule (.triangle (.old 257889678960) .latest (.old 545469218816))
private def case12n411q99 : Source41 := .link 57 [22,17,19,15,20] true
private def case12n411q101 : Source41 := .rule (.triangle (.old 545469218816) (.old 7773782122) .latest)
private def case12n411q102 : Source41 := .rule (.outside (.old 545469218816) (.old 7773782122) .latest)
private def case12n411q108 : Source41 := .link 58 [15,20] true
private def case12n411q109 : Source41 := .rule (.three (.old 545469218816) (.old 500717102145) .latest)
private def case12n411q110 : Source41 := .rule (.triangle (.old 545469218816) (.old 500717102145) .latest)
private def case12n411q125 : Source41 := .rule (.outside (.old 279113906176) (.old 257889678960) .latest)
private def case12n411q131 : Source41 := .link 61 [29,18,30,19,13,31] true
private def case12n411q147 : Source41 := .link 63 [28,13,26,20,31] false
private def case12n411q151 : Source41 := .rule (.outside (.old 279113906176) (.old 500717102145) .latest)
private def case12n411q182 : Source41 := .link 67 [28,10,20,24,31] false
private def case12n411q186 : Source41 := .rule (.outside (.old 141523355520) (.old 500717102145) .latest)
private def case12n411q192 : Source41 := .link 68 [18,19,25,13,10] true
private def case12n411q207 : Source41 := .link 70 [13,10,6,24] true
private def case12n411q222 : Source41 := .link 72 [13,10,31] true
private def case12n411q227 : Source41 := .link 73 [15,26,20,6,24,31] false
private def case12n411q231 : Source41 := .rule (.outside (.old 7773782122) (.old 500717102145) .latest)
private def case12n411q236 : Source41 := .rule (.four (.old 549747425280) (.old 545469218816) (.old 279113906176) .latest)
private def case12n411q237 : Source41 := .rule (.four (.old 549747425280) (.old 545469218816) (.old 141523355520) .latest)
private def case12n411q238 : Source41 := .rule (.four (.old 549747425280) (.old 545469218816) (.old 257889678960) .latest)
private def case12n411q241 : Source41 := .rule (.four (.old 549747425280) (.old 545469218816) (.old 500717102145) .latest)
private def case12n411q255 : Source41 := .link 78 [25,24] false
private def case12n411q261 : Source41 := .link 80 [30,25,24,31] false
private def case12n411q267 : Source41 := .rule (.four (.old 549747425280) (.old 257889678960) (.old 390339634444) .latest)
private def case12n411q285 : Source41 := .link 86 [22,19,20] true
private def case12n411q293 : Source41 := .link 88 [22,17,20] true
private def case12n411q300 : Source41 := .rule (.four (.old 545469218816) (.old 257889678960) (.old 500717102145) .latest)
private def case12n411q330 : Source41 := .link 98 [25,10] false
private def case12n411q332 : Source41 := .rule (.four (.old 141523355520) (.old 257889678960) (.old 390339634444) .latest)
private def case12n411q336 : Source41 := .link 100 [10,24] false
private def case12n411q352 : Source41 := .link 105 [13,10] true
private def case12n411q359 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 279113906176) .latest .high)
private def case12n411q360 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 279113906176) .latest (.excludeSize 9))
private def case12n411q361 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 279113906176) .latest (.excludeSize 11))
private def case12n411q362 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 279113906176) .latest (.excludeSize 13))
private def case12n411q363 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 279113906176) .latest (.excludeSize 14))
private def case12n411q364 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 279113906176) .latest (.excludeSize 15))
private def case12n411q365 : Source41 := .rule (.sumLower (.old 549747425280) (.old 545469218816) (.old 279113906176) .latest)
private def case12n411q368 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 141523355520) .latest .high)
private def case12n411q369 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 141523355520) .latest (.excludeSize 9))
private def case12n411q370 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 141523355520) .latest (.excludeSize 11))
private def case12n411q371 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 141523355520) .latest (.excludeSize 13))
private def case12n411q372 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 141523355520) .latest (.excludeSize 14))
private def case12n411q373 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 141523355520) .latest (.excludeSize 15))
private def case12n411q374 : Source41 := .rule (.sumLower (.old 549747425280) (.old 545469218816) (.old 141523355520) .latest)
private def case12n411q379 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 7773782122) .latest (.excludeSize 11))
private def case12n411q380 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 7773782122) .latest (.excludeSize 13))
private def case12n411q381 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 7773782122) .latest (.excludeSize 14))
private def case12n411q382 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 7773782122) .latest (.excludeSize 15))
private def case12n411q383 : Source41 := .rule (.sumLower (.old 549747425280) (.old 545469218816) (.old 7773782122) .latest)
private def case12n411q1183 : Source41 := .rule (.incidenceEq (.old 545469218816) (.old 279113906176) (.old 257889678960) .latest (.old 549747425280) 2)
private def case12n411q1866 : Source41 := .rule (.incidenceEq (.old 279113906176) (.old 257889678960) (.old 545469218816) .latest (.old 500717102145) 2)
private def case12n411q3304 : Source41 := .rule (.fixed (.old 257889678960) (.old 500717102145) (.old 279113906176) .latest .high)
private def case12n411q3829 : Source41 := .rule (.one (.old 390339634444) (.old 500717102145) .latest (.old 279113906176))
private def case12n411q5283 : Source41 := .link 39 [47,78,23,33] false
private def case12n411q5285 : Source41 := .link 39 [48,23,33,27,26] false
private def case12n411q5286 : Source41 := .link 39 [48,23,33,27,26] true
private def case12n411q5291 : Source41 := .link 39 [51,23,33,29,28] false
private def case12n411q5319 : Source41 := .link 40 [53,14,16,33,17,15] false
private def case12n411q5323 : Source41 := .link 40 [55,58,14,16,33,17] false
private def case12n411q5341 : Source41 := .link 41 [47,53,11,12,13] false
private def case12n411q5343 : Source41 := .link 41 [55,47,11,12,13,20] false
private def case12n411q5352 : Source41 := .link 41 [62,11,12,21,29,18,28,13] true
private def case12n411q5361 : Source41 := .link 41 [84,47,93,11,12] false
private def case12n411q5372 : Source41 := .link 41 [91,93,11,12,21,29,27,28,26] true
private def case12n411q5393 : Source41 := .link 42 [48,54,7,9,8,10] false
private def case12n411q5397 : Source41 := .link 42 [64,74,7,16,8,17,20] false
private def case12n411q5399 : Source41 := .link 42 [65,84,7,16,9,28,24] false
private def case12n411q5407 : Source41 := .link 42 [79,54,100,7,9,8,28] false
private def case12n411q5409 : Source41 := .link 42 [80,54,7,9,8,29,28,10] false
private def case12n411q5411 : Source41 := .link 42 [81,54,98,7,9,8,29,30] false
private def case12n411q5418 : Source41 := .link 42 [88,48,7,16,9,21,8,10] true
private def case12n411q5419 : Source41 := .link 42 [91,78,7,16,9,21,8,29,17,28,10] false
private def case12n411q5505 : Source41 := .link 45 [51,57,1,5,3,6] false
private def case12n411q5528 : Source41 := .link 45 [86,51,1,5,3,17,15,6] true
private def case12n411q5530 : Source41 := .link 45 [88,51,1,5,3,19,15,6] true
private def case12n411q5534 : Source41 := .link 45 [90,51,58,1,5,22,3,6] true
private def case12n411q5562 : Source41 := .link 46 [67,0,13,15,26,6] true
private def case12n411q5563 : Source41 := .link 46 [70,77,58,0] false
private def case12n411q5568 : Source41 := .link 46 [73,105,0,28] true
private def case12n411q5569 : Source41 := .link 46 [81,58,105,0,26,6] false
private def case12n411q5585 : Source41 := .link 46 [108,70,58,0,26] false
private def case12n411q5590 : Source41 := .link 46 [110,58,105,0,28,26,6] true
private def case12n411q5594 : Source41 := .link 47 [74,27,26] true
private def case12n411q5607 : Source41 := .link 48 [74,78] false
private def case12n411q5626 : Source41 := .link 49 [78,27] true
private def case12n411q5630 : Source41 := .link 50 [79,33] true
private def case12n411q5644 : Source41 := .link 51 [83,27,30,25] true
private def case12n411q5645 : Source41 := .link 51 [109,49,30] false
private def case12n411q5650 : Source41 := .link 52 [77,24] true
private def case12n411q5652 : Source41 := .link 52 [81,26] true
private def case12n411q5654 : Source41 := .link 52 [83,28] true
private def case12n411q5656 : Source41 := .link 52 [108,26,24] true
private def case12n411q5658 : Source41 := .link 52 [109,28,24] true
private def case12n411q5660 : Source41 := .link 52 [110,28,26] true
private def case12n411q5661 : Source41 := .link 53 [55,20] false
private def case12n411q5662 : Source41 := .link 53 [55,20] true
private def case12n411q5664 : Source41 := .link 53 [84,85] true
private def case12n411q5666 : Source41 := .link 53 [86,21,18] true
private def case12n411q5668 : Source41 := .link 53 [87,85,20] true
private def case12n411q5675 : Source41 := .link 54 [87,16,17,20] false
private def case12n411q5718 : Source41 := .link 60 [55,12,27,13] true
private def case12n411q5733 : Source41 := .link 61 [96,85,29,30] false
private def case12n411q5825 : Source41 := .link 68 [93,98] false
private def case12n411q5830 : Source41 := .link 68 [105,85,25] true
private def case12n411q5856 : Source41 := .link 72 [96,10] true
private def case12n411q5859 : Source41 := .link 72 [105,31] false
private def case12n411q5861 : Source41 := .link 73 [58,83,6] false
private def case12n411q5869 : Source41 := .link 73 [110,58,26,6] false
private def case12n411q5929 : Source41 := .link 93 [85,13] false

private def case12n411data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,3,1,1],⟨0x80100000000000000050000000000000810000000000000084000000000000009000000000000000c00000000000000001000040000000000000240000000000020800000000000081100000000000008000040000000000c20200000000000001000400000000000340000000000000020004000000000084100000000000008000200000000000c0080000000000000848000000000000000c2000000000009010000000000000c050000000000000000a0000000000000048000000000000005200000000000000600000000000000058000000000000000c00000000000000700000000000008500000000000000c2000000000000009100000000000000c300000000000000e20000000000000003000000000000009400000000000000cc00000000000000e000000000000000f00000000000000085108040000000008000240000000000c20a00080000000001002440000000000b48006000000000020c2400000000009110040000000000c352000000000000e20205000000000003600600000000009410200000000000cc58000000000000e00c200000000000086c300000000000f0700000000000000010800000000000005a800000000002000e000000000000006c0000000000000073000000000000007c0000000000009500000000000000cf00000000000002e2000000000000000b00000000000000f300000000000000fc000000000000009510a44100000000cf5a806a00000002e20e250c000000000b6c367000000000f373078000000000fc7c380000000002007fc00000000002ff800000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,113,785,0x1a1b001c0000001d000000000000001e0000006700001100000000000000001f6d00006c4d000000000059005e12006b00004c2a0000004b0000004a00002f202b00000000000000000000000000000000000000000000000000001300000000000000000e000000000000000000000000005a000000000000000000000000210000000000006f000055005f0000000036450063000000000062000000584900000000000000000000002600000000000000000000005b140000000000000000000000004e003100000f00690000000000000000000000706100005c0000000000005600000000000000004800002400000000005000003300000000000000223000000000000000000000000000000009000000003e000000000000000000003827000000000000000000000000000000000b000000000000000000000057000000000000000000000000000000000000000000000000000000000000640000000000000000000000000000002e001500000000000000000000000000000000003a00000000000019000000000000000000421000000000000000000000000000000000000000000000000000000000000000000000000052000d00000000004f0000390000000037000000000000650000000000000000000060000025000000000000680000000000000000000000002900000000540000000000000000230000000000000000000000006a00000008000000000000000000000000000000000a004700400000000000000000000000003b00000000000043000000000000326600005d0000000000000018000000002d000000000000000000000000000000000000000c0000000000006e5300005134000000000000000000003d00000035000000000000000000000000000000070000000000003f0000000000000000002c00000000000000000000000017000000000000000000000000000000000000000000000000000028000000000000060000000000000046003c000000441600000000000000000000000000000000050000000000000000410000000000000400000000000000030000000200010000⟩,⟨0x909090909090909000000000000000000000000000000000000000000000000000000000000000000000000000000,0x50504040404020202060406020502060405050306090204060406020605050506060205060506090509040905080c0908080c08090c0308040608080608070308081010101010101010000000000001000301010101010101160301020101010101150101160101011501011402151417⟩,
  .showLower 33 1 case12n411q17 (
  .showUpper 39 9 case12n411q18 (
  .showUpper 40 9 case12n411q18 (
  .showLower 55 4 case12n411q90 (
  .showLower 58 1 case12n411q109 (
  .showLower 41 10 case12n411q360 (
  .showLower 42 10 case12n411q369 (
  .showLower 72 2 case12n411q3829 (
  .showLower 47 5 case12n411q359 (
  .showLower 48 5 case12n411q368 (
  .split 20 1 (
  .showUpper 53 7 case12n411q69 (
  .showUpper 54 7 case12n411q78 (
  .showUpper 57 7 case12n411q99 (
  .showUpper 58 2 case12n411q108 (
  .showUpper 41 15 case12n411q71 (
  .showUpper 42 15 case12n411q80 (
  .showUpper 45 15 case12n411q101 (
  .showUpper 46 10 case12n411q110 (
  .showLower 52 5 case12n411q241 (
  .showUpper 41 14 case12n411q364 (
  .showUpper 42 14 case12n411q373 (
  .showUpper 45 14 case12n411q382 (
  .showLower 77 4 case12n411q5650 (
  .showLower 81 4 case12n411q5652 (
  .showLower 110 3 case12n411q5660 (
  .showUpper 41 13 case12n411q363 (
  .showUpper 42 13 case12n411q372 (
  .showUpper 45 13 case12n411q381 (
  .showUpper 41 12 case12n411q362 (
  .showUpper 42 12 case12n411q371 (
  .showUpper 45 12 case12n411q380 (
  .showUpper 47 6 case12n411q25 (
  .showUpper 53 6 case12n411q72 (
  .showUpper 48 6 case12n411q34 (
  .showUpper 54 6 case12n411q81 (
  .showUpper 51 6 case12n411q57 (
  .showUpper 57 6 case12n411q102 (
  .split 24 0 (
  .showUpper 49 2 case12n411q40 (
  .showLower 28 1 case12n411q63 (
  .showLower 26 1 case12n411q63 (
  .showLower 31 3 case12n411q63 (
  .showUpper 52 5 case12n411q63 (
  .showLower 55 5 case12n411q238 (
  .showUpper 46 9 case12n411q241 (
  .showLower 58 2 case12n411q241 (
  .showLower 53 6 case12n411q1866 (
  .showUpper 55 5 case12n411q1866 (
  .showLower 20 1 case12n411q5662 (
  .showUpper 63 6 case12n411q151 (
  .showUpper 73 6 case12n411q231 (
  .showUpper 6 0 case12n411q5869 (
  .showUpper 13 0 case12n411q147 (
  .showUpper 70 1 case12n411q207 (
  .clash case12n411q300))))))))))))))))) (
  .showLower 100 1 case12n411q336 (
  .split 28 0 (
  .showUpper 52 5 case12n411q63 (
  .showLower 83 5 case12n411q5654 (
  .showUpper 46 9 case12n411q241 (
  .showLower 58 2 case12n411q241 (
  .showLower 73 7 case12n411q5861 (
  .clash case12n411q231)))))) (
  .split 20 0 (
  .showLower 15 1 case12n411q108 (
  .showUpper 58 1 case12n411q108 (
  .showUpper 86 4 case12n411q285 (
  .showUpper 88 4 case12n411q293 (
  .showUpper 46 9 case12n411q110 (
  .showLower 52 6 case12n411q241 (
  .showLower 70 2 case12n411q300 (
  .showUpper 73 6 case12n411q231 (
  .showLower 26 1 case12n411q63 (
  .showLower 31 3 case12n411q63 (
  .showLower 81 5 case12n411q5652 (
  .showLower 108 4 case12n411q5656 (
  .showLower 109 4 case12n411q5658 (
  .showUpper 6 0 case12n411q227 (
  .showLower 73 6 case12n411q227 (
  .showUpper 0 1 case12n411q5585 (
  .showUpper 70 3 case12n411q5585 (
  .showLower 105 1 case12n411q5590 (
  .showLower 80 4 case12n411q261 (
  .showLower 72 4 case12n411q5859 (
  .showUpper 49 2 case12n411q5645 (
  .showLower 45 11 case12n411q231 (
  .showLower 55 5 case12n411q300 (
  .showLower 45 12 case12n411q379 (
  .showLower 51 6 case12n411q383 (
  .showLower 57 6 case12n411q383 (
  .showUpper 1 0 case12n411q5505 (
  .showUpper 5 0 case12n411q5505 (
  .showUpper 3 0 case12n411q5505 (
  .showLower 17 1 case12n411q5528 (
  .showLower 19 1 case12n411q5530 (
  .showLower 22 3 case12n411q5534 (
  .showUpper 23 1 case12n411q5291 (
  .split 16 0 (
  .showUpper 54 5 case12n411q78 (
  .showUpper 42 11 case12n411q237 (
  .showUpper 42 10 case12n411q370 (
  .showUpper 48 5 case12n411q34 (
  .showUpper 67 5 case12n411q186 (
  .showLower 54 5 case12n411q237 (
  .showUpper 7 0 case12n411q5393 (
  .showUpper 9 0 case12n411q5393 (
  .showUpper 8 0 case12n411q5393 (
  .showUpper 10 0 case12n411q5393 (
  .showUpper 79 3 case12n411q5407 (
  .showUpper 29 0 case12n411q5409 (
  .showUpper 30 0 case12n411q5411 (
  .showUpper 98 0 case12n411q5411 (
  .showUpper 25 0 case12n411q330 (
  .showLower 27 1 case12n411q5286 (
  .showLower 21 1 case12n411q5418 (
  .showLower 13 1 case12n411q5562 (
  .showUpper 105 1 case12n411q352 (
  .showLower 96 4 case12n411q5856 (
  .showUpper 50 4 case12n411q5630 (
  .showUpper 18 0 case12n411q5 (
  .showUpper 61 5 case12n411q131 (
  .showUpper 85 1 case12n411q5733 (
  .showLower 68 3 case12n411q267 (
  .clash case12n411q5830)))))))))))))))))))))))))) (
  .showUpper 53 5 case12n411q5319 (
  .showUpper 55 5 case12n411q5323 (
  .showUpper 41 11 case12n411q236 (
  .showUpper 43 9 case12n411q238 (
  .showLower 49 2 case12n411q238 (
  .showLower 60 6 case12n411q1183 (
  .showLower 41 11 case12n411q125 (
  .clash case12n411q361)))))))))))))))))))))))))))))))))))))))))) (
  .showLower 53 5 case12n411q5661 (
  .showUpper 55 5 case12n411q5661 (
  .showLower 70 2 case12n411q300 (
  .split 13 0 (
  .showUpper 105 1 case12n411q352 (
  .split 31 2 (
  .showLower 26 1 case12n411q63 (
  .showUpper 52 5 case12n411q63 (
  .showUpper 46 9 case12n411q241 (
  .showLower 58 2 case12n411q241 (
  .showUpper 0 1 case12n411q5563 (
  .showUpper 73 6 case12n411q231 (
  .showLower 0 1 case12n411q5568 (
  .showLower 105 1 case12n411q5568 (
  .showUpper 6 0 case12n411q5569 (
  .showLower 10 1 case12n411q16 (
  .showLower 67 6 case12n411q5562 (
  .showLower 42 11 case12n411q186 (
  .showLower 42 12 case12n411q370 (
  .showLower 48 6 case12n411q374 (
  .showLower 54 6 case12n411q374 (
  .clash case12n411q5393)))))))))))))))) (
  .split 10 0 (
  .showUpper 70 2 case12n411q207 (
  .showUpper 105 0 case12n411q352 (
  .showUpper 46 9 case12n411q300 (
  .showLower 58 2 case12n411q300 (
  .showUpper 0 1 case12n411q5563 (
  .showLower 73 7 case12n411q5568 (
  .clash case12n411q231))))))) (
  .showLower 67 7 case12n411q182 (
  .showLower 42 12 case12n411q186 (
  .showLower 48 6 case12n411q237 (
  .showLower 54 6 case12n411q237 (
  .clash case12n411q5393)))))))) (
  .showLower 41 11 case12n411q5341 (
  .showLower 41 12 case12n411q361 (
  .showLower 47 6 case12n411q365 (
  .showLower 53 6 case12n411q365 (
  .clash case12n411q5341)))))))))))))))))))))))))))))))))))))))) (
  .showLower 41 11 case12n411q5343 (
  .showLower 53 6 case12n411q5661 (
  .showLower 41 12 case12n411q361 (
  .showLower 47 6 case12n411q359 (
  .showLower 74 4 case12n411q5594 (
  .split 25 0 (
  .showUpper 48 7 case12n411q31 (
  .showUpper 49 2 case12n411q40 (
  .showUpper 42 15 case12n411q33 (
  .showLower 55 5 case12n411q238 (
  .showUpper 42 14 case12n411q373 (
  .showLower 41 13 case12n411q5343 (
  .showUpper 42 13 case12n411q372 (
  .showLower 41 14 case12n411q362 (
  .showLower 41 15 case12n411q363 (
  .showLower 41 16 case12n411q364 (
  .showLower 47 8 case12n411q365 (
  .showLower 53 8 case12n411q365 (
  .showLower 84 6 case12n411q5664 (
  .showLower 85 2 case12n411q5664 (
  .showLower 21 1 case12n411q5666 (
  .showLower 87 4 case12n411q5668 (
  .showLower 93 2 case12n411q5929 (
  .showLower 54 6 case12n411q5675 (
  .showLower 42 11 case12n411q81 (
  .showLower 42 12 case12n411q370 (
  .showUpper 42 12 case12n411q371 (
  .showUpper 11 0 case12n411q5341 (
  .showUpper 12 0 case12n411q5341 (
  .showUpper 13 0 case12n411q5341 (
  .showLower 29 1 case12n411q5352 (
  .showLower 28 1 case12n411q5352 (
  .showUpper 93 2 case12n411q5361 (
  .showLower 91 9 case12n411q5372 (
  .showLower 74 6 case12n411q5594 (
  .showUpper 65 5 case12n411q5399 (
  .showUpper 10 0 case12n411q5419 (
  .showUpper 68 2 case12n411q192 (
  .showUpper 98 0 case12n411q5825 (
  .showUpper 64 4 case12n411q5397 (
  .clash case12n411q332))))))))))))))))))))))))))))))))))) (
  .showLower 78 1 case12n411q255 (
  .showUpper 47 7 case12n411q5283 (
  .showUpper 41 15 case12n411q24 (
  .showUpper 41 14 case12n411q364 (
  .showUpper 41 13 case12n411q363 (
  .showUpper 41 12 case12n411q362 (
  .showUpper 12 0 case12n411q5341 (
  .showUpper 13 0 case12n411q5341 (
  .showUpper 55 4 case12n411q5343 (
  .showUpper 60 5 case12n411q5718 (
  .showLower 70 2 case12n411q3304 (
  .showLower 49 3 case12n411q238 (
  .showLower 27 1 case12n411q40 (
  .showLower 24 1 case12n411q40 (
  .showLower 78 2 case12n411q5626 (
  .showUpper 48 7 case12n411q5285 (
  .showLower 48 6 case12n411q5607 (
  .showUpper 23 0 case12n411q5283 (
  .showUpper 42 15 case12n411q33 (
  .showLower 42 11 case12n411q34 (
  .showLower 42 12 case12n411q370 (
  .showUpper 42 14 case12n411q373 (
  .showUpper 42 13 case12n411q372 (
  .showUpper 42 12 case12n411q371 (
  .showUpper 48 6 case12n411q34 (
  .showLower 54 6 case12n411q237 (
  .showLower 26 1 case12n411q5286 (
  .showUpper 10 0 case12n411q5393 (
  .showLower 6 1 case12n411q207 (
  .showUpper 70 2 case12n411q207 (
  .showLower 31 2 case12n411q222 (
  .showLower 73 7 case12n411q227 (
  .showUpper 46 9 case12n411q300 (
  .showLower 58 3 case12n411q300 (
  .showLower 45 13 case12n411q231 (
  .showUpper 73 8 case12n411q231 (
  .showUpper 83 4 case12n411q5861 (
  .showUpper 51 7 case12n411q5644 (
  .showUpper 45 15 case12n411q56 (
  .showLower 45 14 case12n411q380 (
  .showLower 45 15 case12n411q381 (
  .clash case12n411q382)))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n411ok :
    case12n411data.check [23,20,21,2,20,1,1,21,1,1,1,22,1,1,21,1,1,1,1,1,2,1,3,22,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [500717102145,7773782122,390339634444,257889678960,141523355520,279113906176,545469218816,549747425280] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n411part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [23,20,21,2,20,1,1,21,1,1,1,22,1,1,21,1,1,1,1,1,2,1,3,22,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [500717102145,7773782122,390339634444,257889678960,141523355520,279113906176,545469218816,549747425280] []) :
    ¬Node41 F [23,20,21,2,20,1,1,21,1,1,1,22,1,1,21,1,1,1,1,1,2,1,3,22,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [500717102145,7773782122,390339634444,257889678960,141523355520,279113906176,545469218816,549747425280] :=
  Step41.reject s h o case12n411ok kids

private def case12n412q5 : Source41 := .link 41 [11,12,21,29,18,27,22,30,19,28,13,26,20,31] false
private def case12n412q17 : Source41 := .rule (.three (.old 549747425280) (.old 545469218816) .latest)
private def case12n412q18 : Source41 := .rule (.triangle (.old 549747425280) (.old 545469218816) .latest)
private def case12n412q24 : Source41 := .rule (.triangle (.old 549747425280) (.old 279113906176) .latest)
private def case12n412q25 : Source41 := .rule (.outside (.old 549747425280) (.old 279113906176) .latest)
private def case12n412q33 : Source41 := .rule (.triangle (.old 549747425280) (.old 141523355520) .latest)
private def case12n412q34 : Source41 := .rule (.outside (.old 549747425280) (.old 141523355520) .latest)
private def case12n412q40 : Source41 := .link 49 [27,24,25] true
private def case12n412q41 : Source41 := .rule (.three (.old 549747425280) (.old 257889678960) .latest)
private def case12n412q42 : Source41 := .rule (.triangle (.old 549747425280) (.old 257889678960) .latest)
private def case12n412q54 : Source41 := .link 51 [27,24,30,26,31,25] true
private def case12n412q56 : Source41 := .rule (.triangle (.old 549747425280) (.old 7773782122) .latest)
private def case12n412q57 : Source41 := .rule (.outside (.old 549747425280) (.old 7773782122) .latest)
private def case12n412q63 : Source41 := .link 52 [28,26,31,25] true
private def case12n412q66 : Source41 := .rule (.triangle (.old 500733878849) .latest (.old 549747425280))
private def case12n412q71 : Source41 := .rule (.triangle (.old 545469218816) (.old 279113906176) .latest)
private def case12n412q72 : Source41 := .rule (.outside (.old 545469218816) (.old 279113906176) .latest)
private def case12n412q78 : Source41 := .link 54 [16,21,22,17,20] true
private def case12n412q80 : Source41 := .rule (.triangle (.old 545469218816) (.old 141523355520) .latest)
private def case12n412q81 : Source41 := .rule (.outside (.old 545469218816) (.old 141523355520) .latest)
private def case12n412q87 : Source41 := .link 55 [21,18,22,19] true
private def case12n412q90 : Source41 := .rule (.triangle (.old 257889678960) .latest (.old 545469218816))
private def case12n412q91 : Source41 := .rule (.triangle (.old 545469218816) .latest (.old 257889678960))
private def case12n412q92 : Source41 := .link 56 [33,18,17,19] false
private def case12n412q99 : Source41 := .link 57 [22,17,19,15,20] true
private def case12n412q101 : Source41 := .rule (.triangle (.old 545469218816) (.old 7773782122) .latest)
private def case12n412q102 : Source41 := .rule (.outside (.old 545469218816) (.old 7773782122) .latest)
private def case12n412q108 : Source41 := .link 58 [15,20] true
private def case12n412q109 : Source41 := .rule (.three (.old 545469218816) (.old 500733878849) .latest)
private def case12n412q110 : Source41 := .rule (.triangle (.old 545469218816) (.old 500733878849) .latest)
private def case12n412q125 : Source41 := .rule (.outside (.old 279113906176) (.old 257889678960) .latest)
private def case12n412q182 : Source41 := .link 67 [28,9,20,31,25] false
private def case12n412q186 : Source41 := .rule (.outside (.old 141523355520) (.old 500733878849) .latest)
private def case12n412q207 : Source41 := .link 70 [9,13,6,25] true
private def case12n412q227 : Source41 := .link 73 [15,26,20,6,31,25] false
private def case12n412q231 : Source41 := .rule (.outside (.old 7773782122) (.old 500733878849) .latest)
private def case12n412q236 : Source41 := .rule (.four (.old 549747425280) (.old 545469218816) (.old 279113906176) .latest)
private def case12n412q237 : Source41 := .rule (.four (.old 549747425280) (.old 545469218816) (.old 141523355520) .latest)
private def case12n412q238 : Source41 := .rule (.four (.old 549747425280) (.old 545469218816) (.old 257889678960) .latest)
private def case12n412q241 : Source41 := .rule (.four (.old 549747425280) (.old 545469218816) (.old 500733878849) .latest)
private def case12n412q255 : Source41 := .link 78 [24,25] false
private def case12n412q261 : Source41 := .link 80 [24,30,31,25] false
private def case12n412q269 : Source41 := .rule (.four (.old 549747425280) (.old 257889678960) (.old 500733878849) .latest)
private def case12n412q287 : Source41 := .link 87 [22,19,20] true
private def case12n412q295 : Source41 := .link 89 [22,17,20] true
private def case12n412q302 : Source41 := .rule (.four (.old 545469218816) (.old 257889678960) (.old 500733878849) .latest)
private def case12n412q336 : Source41 := .link 100 [24,22,25] true
private def case12n412q352 : Source41 := .link 105 [13,25] true
private def case12n412q359 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 279113906176) .latest .high)
private def case12n412q360 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 279113906176) .latest (.excludeSize 9))
private def case12n412q361 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 279113906176) .latest (.excludeSize 11))
private def case12n412q362 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 279113906176) .latest (.excludeSize 13))
private def case12n412q363 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 279113906176) .latest (.excludeSize 14))
private def case12n412q364 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 279113906176) .latest (.excludeSize 15))
private def case12n412q365 : Source41 := .rule (.sumLower (.old 549747425280) (.old 545469218816) (.old 279113906176) .latest)
private def case12n412q368 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 141523355520) .latest .high)
private def case12n412q369 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 141523355520) .latest (.excludeSize 9))
private def case12n412q370 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 141523355520) .latest (.excludeSize 11))
private def case12n412q371 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 141523355520) .latest (.excludeSize 13))
private def case12n412q372 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 141523355520) .latest (.excludeSize 14))
private def case12n412q373 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 141523355520) .latest (.excludeSize 15))
private def case12n412q374 : Source41 := .rule (.sumLower (.old 549747425280) (.old 545469218816) (.old 141523355520) .latest)
private def case12n412q377 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 7773782122) .latest .high)
private def case12n412q378 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 7773782122) .latest (.excludeSize 9))
private def case12n412q379 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 7773782122) .latest (.excludeSize 11))
private def case12n412q380 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 7773782122) .latest (.excludeSize 13))
private def case12n412q381 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 7773782122) .latest (.excludeSize 14))
private def case12n412q382 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 7773782122) .latest (.excludeSize 15))
private def case12n412q383 : Source41 := .rule (.sumLower (.old 549747425280) (.old 545469218816) (.old 7773782122) .latest)
private def case12n412q522 : Source41 := .link 108 [28,31] false
private def case12n412q1198 : Source41 := .rule (.incidenceEq (.old 545469218816) (.old 279113906176) (.old 257889678960) .latest (.old 549747425280) 2)
private def case12n412q1881 : Source41 := .rule (.incidenceEq (.old 279113906176) (.old 257889678960) (.old 545469218816) .latest (.old 500733878849) 2)
private def case12n412q2020 : Source41 := .link 111 [20,31] true
private def case12n412q5300 : Source41 := .link 39 [47,78,23,33] false
private def case12n412q5303 : Source41 := .link 39 [48,23,33,27,26] true
private def case12n412q5308 : Source41 := .link 39 [51,23,33,29,28] false
private def case12n412q5336 : Source41 := .link 40 [53,14,16,33,17,15] false
private def case12n412q5340 : Source41 := .link 40 [55,58,14,16,33,17] false
private def case12n412q5358 : Source41 := .link 41 [47,53,11,12,13] false
private def case12n412q5360 : Source41 := .link 41 [55,47,11,12,13,20] false
private def case12n412q5362 : Source41 := .link 41 [59,94,11,12,27,26] false
private def case12n412q5364 : Source41 := .link 41 [60,74,11,26,20] false
private def case12n412q5370 : Source41 := .link 41 [63,55,11,12,29,27,30] false
private def case12n412q5377 : Source41 := .link 41 [77,60,11,29,30,20] true
private def case12n412q5381 : Source41 := .link 41 [86,59,11,12,27,13,26] true
private def case12n412q5410 : Source41 := .link 42 [48,54,7,8,10,9] false
private def case12n412q5426 : Source41 := .link 42 [80,54,7,8,29,10,28,9] false
private def case12n412q5428 : Source41 := .link 42 [81,54,7,8,29,10,24,30,9] false
private def case12n412q5437 : Source41 := .link 42 [89,48,7,16,21,8,10,9] true
private def case12n412q5462 : Source41 := .link 43 [55,70,4,12,10,5,27,24] false
private def case12n412q5475 : Source41 := .link 43 [90,70,4,12,21,18,10,5,27,24] true
private def case12n412q5481 : Source41 := .link 43 [100,94,4,12,21,10,5,27,9,6] true
private def case12n412q5526 : Source41 := .link 45 [51,57,1,5,3,6] false
private def case12n412q5551 : Source41 := .link 45 [87,51,1,5,3,17,15,6] true
private def case12n412q5553 : Source41 := .link 45 [89,51,1,5,3,19,15,6] true
private def case12n412q5554 : Source41 := .link 45 [90,51,58,1,5,3,17,6] false
private def case12n412q5556 : Source41 := .link 45 [91,51,58,1,5,22,3,6] false
private def case12n412q5557 : Source41 := .link 45 [91,51,58,1,5,22,3,6] true
private def case12n412q5578 : Source41 := .link 46 [52,58,0,9,13,6] false
private def case12n412q5583 : Source41 := .link 46 [67,0,13,15,26,6] true
private def case12n412q5584 : Source41 := .link 46 [70,77,58,0] false
private def case12n412q5589 : Source41 := .link 46 [73,0,28,9,13] true
private def case12n412q5590 : Source41 := .link 46 [81,58,0,9,13,26,6] false
private def case12n412q5595 : Source41 := .link 46 [84,58,0,28,9,13,6] true
private def case12n412q5607 : Source41 := .link 46 [106,63,0,9,15] true
private def case12n412q5608 : Source41 := .link 46 [108,70,58,0,26] false
private def case12n412q5613 : Source41 := .link 46 [111,70,0,28,15,26] true
private def case12n412q5615 : Source41 := .link 47 [74,27,26] true
private def case12n412q5628 : Source41 := .link 48 [74,78] false
private def case12n412q5629 : Source41 := .link 48 [74,78] true
private def case12n412q5647 : Source41 := .link 49 [78,27] true
private def case12n412q5670 : Source41 := .link 51 [109,49,30] false
private def case12n412q5673 : Source41 := .link 52 [77,25] true
private def case12n412q5675 : Source41 := .link 52 [81,26] true
private def case12n412q5679 : Source41 := .link 52 [84,28] true
private def case12n412q5681 : Source41 := .link 52 [108,26,25] true
private def case12n412q5683 : Source41 := .link 52 [109,28,25] true
private def case12n412q5684 : Source41 := .link 53 [55,20] false
private def case12n412q5711 : Source41 := .link 56 [91,33,18] true
private def case12n412q5865 : Source41 := .link 70 [105,9,6] true
private def case12n412q5867 : Source41 := .link 70 [106,9,13] true
private def case12n412q5886 : Source41 := .link 73 [58,84,6] false
private def case12n412q5890 : Source41 := .link 73 [98,106,15] false
private def case12n412q5894 : Source41 := .link 73 [109,58,106] false
private def case12n412q5964 : Source41 := .link 98 [109,20] false

private def case12n412data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,3,1,1],⟨0x8010000000000000005000000000000084000000000000009000000000000000c0000000000000000200004000000000020020000000000002080000000000008210000000000000c20200000000000002000200000000000340000000000000020004000000000084100000000000008000200000000000c0080000000000000848000000000000000c2000000000009010000000000000c050000000000000000a0000000000000048000000000000005200000000000000600000000000000058000000000000000c000000000000007000000000000086000000000000008200000000000000c2000000000000009200000000000000c300000000000000e20000000000000003000000000000009400000000000000cc00000000000000e000000000000000f00000000000000086108040000000008200200000000000c20a00080000000002002240000000000b48006000000000020c2400000000009210020000000000c352000000000000e20205000000000003600600000000009410200000000000cc58000000000000e00c200000000000086c300000000000f0700000000000000010800000000000005a800000000002000e000000000000006c0000000000000073000000000000007c0000000000009600000000000000cf00000000000002e2000000000000000b00000000000000f300000000000000fc000000000000009610a24100000000cf5a806a00000002e20e250c000000000b6c367000000000f373078000000000fc7c380000000002007fc00000000002ff800000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,112,1101,0x350044004c0000000000280059000000000000005c0000000000000000000000000000000000000000000000003d00000000000000000000000000000a00394d006e0000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000e000000000000000000000000490000000000000000000b000000000000000000000000000000000000000000000000000000000000000000000000000000000000260000000000000000000000000000000000000000004a0000000000000000000000000065000000000000000000003100002100000000001500000000000069000f0000000000000000003f0000000041002900000000002f00000000000000005a0000005e0000006200000000000c000000000000000000000000000000000000000000000000000055001f0000000000000000000000000000000000000000000000000000000000005d00540000000000000000000000000000000000001a00000000000000000000000000000000000000000000000000000000000000000000000000470000000000000000510000000037450000000000000000000000001c00000000000000000000000000000000000000000000000000000000000000000000000000002200000000000000000000001600004f00000000000000000000000050001000000000000000006800000000000000000000000000000000004200003b0000000000002d00000000004e0000000000000000000000000000000000000000330900000000000000480000004300000000000000000000000000000d000000000000000000000000000000000000000000000000000000000000660025000000000000000067000000000000000000000000000000200000140000006a00000000000000000000000000000000000052002e000000000000000000000000000000001e0000000000006d000000000000000000000000000000000000190000000000000000000032000058000000000000000000000000002a000000001b000000005600463000000000006c00000000000000000000000000360000002c000000000000000000000063000034000000000000000000005b000000000000006008000000000000000000000000000000000000004b00000000000000000024000000000000000000000000001300400000000000000000000000000000000000001d000000000000000000000000180000000000000000000000000000003a000000000000000000000000006100000000000000000000000000000000005700070000003800000000000000000000230000003e0000120000000000000000000000000000270017006f0000000000000000000000000000000000000000000006000000003c000000000011000000000000006b00000000002b0000000000000500005f6400000000000000005300000400000000000000030000000200010000⟩,⟨0x909090909090909000000000000000000000000000000000000000000000000000000000000000000000000000000,0x505040404020202060602050206040505030609020406040602060504050506060205060506090509040905080c0908080c08090c0308040608080608070308081010101010101010000000000001000301010101010101160301020101010101150101160101011501011402151417⟩,
  .showLower 33 1 case12n412q17 (
  .showUpper 39 9 case12n412q18 (
  .showUpper 40 9 case12n412q18 (
  .showLower 49 1 case12n412q41 (
  .showLower 52 4 case12n412q66 (
  .showLower 55 4 case12n412q90 (
  .showLower 58 1 case12n412q109 (
  .showLower 41 10 case12n412q360 (
  .showLower 42 10 case12n412q369 (
  .showLower 45 10 case12n412q378 (
  .showLower 109 2 case12n412q5683 (
  .showLower 47 5 case12n412q359 (
  .showLower 48 5 case12n412q368 (
  .showLower 51 5 case12n412q377 (
  .split 25 0 (
  .showUpper 49 2 case12n412q40 (
  .showUpper 51 7 case12n412q54 (
  .showUpper 52 5 case12n412q63 (
  .showLower 55 5 case12n412q238 (
  .showUpper 45 15 case12n412q56 (
  .showLower 58 2 case12n412q241 (
  .showLower 53 6 case12n412q1881 (
  .showUpper 45 14 case12n412q382 (
  .showLower 20 1 case12n412q108 (
  .showLower 41 11 case12n412q72 (
  .showUpper 45 13 case12n412q381 (
  .showLower 41 12 case12n412q361 (
  .showUpper 45 12 case12n412q380 (
  .showLower 47 6 case12n412q359 (
  .showUpper 57 6 case12n412q102 (
  .split 24 0 (
  .showLower 27 1 case12n412q40 (
  .showUpper 49 1 case12n412q40 (
  .showUpper 100 3 case12n412q336 (
  .showUpper 43 9 case12n412q42 (
  .showLower 55 6 case12n412q238 (
  .showLower 70 2 case12n412q269 (
  .showUpper 4 0 case12n412q5462 (
  .showUpper 12 0 case12n412q5462 (
  .showUpper 10 0 case12n412q5462 (
  .showUpper 5 0 case12n412q5462 (
  .showUpper 70 2 case12n412q5462 (
  .showLower 18 1 case12n412q5475 (
  .showLower 90 4 case12n412q5475 (
  .showLower 22 3 case12n412q87 (
  .showLower 19 1 case12n412q87 (
  .showLower 41 13 case12n412q5360 (
  .showLower 45 11 case12n412q5554 (
  .showLower 52 5 case12n412q269 (
  .showLower 56 3 case12n412q92 (
  .showLower 91 1 case12n412q5711 (
  .showLower 41 14 case12n412q362 (
  .showLower 41 15 case12n412q363 (
  .showLower 41 16 case12n412q364 (
  .showLower 45 12 case12n412q379 (
  .showLower 51 6 case12n412q383 (
  .showLower 26 1 case12n412q63 (
  .showUpper 6 0 case12n412q5556 (
  .showLower 94 3 case12n412q5481 (
  .showLower 47 8 case12n412q24 (
  .showLower 53 8 case12n412q71 (
  .showUpper 11 0 case12n412q5358 (
  .showUpper 13 0 case12n412q5358 (
  .showUpper 59 11 case12n412q5362 (
  .clash case12n412q5381)))))))))))))))))))))))))))))))))) (
  .showLower 78 1 case12n412q255 (
  .showUpper 47 7 case12n412q5300 (
  .showUpper 41 15 case12n412q24 (
  .showUpper 41 14 case12n412q364 (
  .showUpper 41 13 case12n412q363 (
  .showUpper 41 12 case12n412q362 (
  .showUpper 13 0 case12n412q5358 (
  .showUpper 20 1 case12n412q5360 (
  .showUpper 55 5 case12n412q5360 (
  .showUpper 70 2 case12n412q207 (
  .showUpper 105 0 case12n412q352 (
  .showUpper 58 2 case12n412q108 (
  .showUpper 46 9 case12n412q302 (
  .showLower 70 2 case12n412q302 (
  .showLower 9 1 case12n412q5865 (
  .showLower 6 1 case12n412q5865 (
  .showLower 52 5 case12n412q241 (
  .showUpper 0 0 case12n412q5578 (
  .showLower 84 4 case12n412q5595 (
  .showLower 73 7 case12n412q5886 (
  .clash case12n412q231))))))))))))))))))))))))))))))))))))) (
  .showLower 78 1 case12n412q255 (
  .showUpper 47 7 case12n412q5300 (
  .showUpper 41 15 case12n412q24 (
  .showUpper 41 14 case12n412q364 (
  .showUpper 41 13 case12n412q363 (
  .showUpper 41 12 case12n412q362 (
  .showUpper 47 6 case12n412q25 (
  .showUpper 53 6 case12n412q72 (
  .split 20 1 (
  .showUpper 54 7 case12n412q78 (
  .showUpper 57 7 case12n412q99 (
  .showUpper 58 2 case12n412q108 (
  .showUpper 111 4 case12n412q2020 (
  .showUpper 42 15 case12n412q80 (
  .showUpper 45 15 case12n412q101 (
  .showUpper 46 10 case12n412q110 (
  .showLower 52 5 case12n412q241 (
  .showUpper 42 14 case12n412q373 (
  .showUpper 45 14 case12n412q382 (
  .showLower 77 4 case12n412q5673 (
  .showLower 81 4 case12n412q5675 (
  .showLower 109 3 case12n412q5683 (
  .showUpper 42 13 case12n412q372 (
  .showUpper 45 13 case12n412q381 (
  .showUpper 42 12 case12n412q371 (
  .showUpper 73 7 case12n412q231 (
  .showUpper 45 12 case12n412q380 (
  .showUpper 48 6 case12n412q34 (
  .showUpper 54 6 case12n412q81 (
  .showUpper 51 6 case12n412q57 (
  .showUpper 57 6 case12n412q102 (
  .split 28 0 (
  .showUpper 52 5 case12n412q63 (
  .showLower 84 5 case12n412q5679 (
  .showUpper 46 9 case12n412q241 (
  .showLower 58 2 case12n412q241 (
  .showLower 73 7 case12n412q5886 (
  .clash case12n412q231)))))) (
  .split 20 0 (
  .showLower 15 1 case12n412q108 (
  .showUpper 58 1 case12n412q108 (
  .showUpper 87 4 case12n412q287 (
  .showUpper 89 4 case12n412q295 (
  .showUpper 46 9 case12n412q110 (
  .showLower 52 6 case12n412q241 (
  .showLower 70 2 case12n412q302 (
  .showUpper 73 6 case12n412q231 (
  .showLower 26 1 case12n412q63 (
  .showLower 31 3 case12n412q63 (
  .showLower 81 5 case12n412q5675 (
  .showLower 108 4 case12n412q5681 (
  .showLower 109 4 case12n412q5683 (
  .showUpper 6 0 case12n412q227 (
  .showLower 73 6 case12n412q227 (
  .showUpper 106 1 case12n412q5894 (
  .showUpper 0 1 case12n412q5608 (
  .showUpper 70 3 case12n412q5608 (
  .showLower 80 4 case12n412q261 (
  .showUpper 49 2 case12n412q5670 (
  .showLower 45 11 case12n412q231 (
  .showLower 55 5 case12n412q302 (
  .showLower 45 12 case12n412q379 (
  .showLower 51 6 case12n412q383 (
  .showLower 57 6 case12n412q383 (
  .showUpper 1 0 case12n412q5526 (
  .showUpper 5 0 case12n412q5526 (
  .showUpper 3 0 case12n412q5526 (
  .showLower 17 1 case12n412q5551 (
  .showLower 19 1 case12n412q5553 (
  .showLower 22 3 case12n412q5557 (
  .showUpper 23 1 case12n412q5308 (
  .split 16 0 (
  .showUpper 54 5 case12n412q78 (
  .showUpper 42 11 case12n412q237 (
  .showUpper 42 10 case12n412q370 (
  .showUpper 48 5 case12n412q34 (
  .showUpper 67 5 case12n412q186 (
  .showLower 54 5 case12n412q237 (
  .showUpper 7 0 case12n412q5410 (
  .showUpper 8 0 case12n412q5410 (
  .showUpper 10 0 case12n412q5410 (
  .showUpper 9 0 case12n412q5410 (
  .showUpper 29 0 case12n412q5426 (
  .showUpper 30 0 case12n412q5428 (
  .showLower 27 1 case12n412q5303 (
  .showLower 21 1 case12n412q5437 (
  .showLower 13 1 case12n412q5583 (
  .showUpper 70 2 case12n412q207 (
  .showLower 63 6 case12n412q5607 (
  .showUpper 11 0 case12n412q5 (
  .showLower 41 12 case12n412q5 (
  .showUpper 55 5 case12n412q5370 (
  .showLower 60 7 case12n412q5377 (
  .showLower 43 10 case12n412q125 (
  .clash case12n412q302))))))))))))))))))))))) (
  .showUpper 53 5 case12n412q5336 (
  .showUpper 55 5 case12n412q5340 (
  .showUpper 41 11 case12n412q236 (
  .showUpper 43 9 case12n412q238 (
  .showLower 49 2 case12n412q238 (
  .showLower 60 6 case12n412q1198 (
  .showLower 41 11 case12n412q125 (
  .clash case12n412q361))))))))))))))))))))))))))))))))))))))))) (
  .showLower 53 5 case12n412q5684 (
  .showUpper 55 5 case12n412q5684 (
  .showLower 98 4 case12n412q5964 (
  .showLower 70 2 case12n412q302 (
  .split 13 0 (
  .split 31 2 (
  .showLower 26 1 case12n412q63 (
  .showUpper 52 5 case12n412q63 (
  .showUpper 46 9 case12n412q241 (
  .showLower 58 2 case12n412q241 (
  .showUpper 0 1 case12n412q5584 (
  .showUpper 73 6 case12n412q231 (
  .showLower 0 1 case12n412q5589 (
  .showLower 9 1 case12n412q5589 (
  .showUpper 6 0 case12n412q5590 (
  .showLower 67 6 case12n412q5583 (
  .showLower 42 11 case12n412q186 (
  .showLower 42 12 case12n412q370 (
  .showLower 48 6 case12n412q374 (
  .showLower 54 6 case12n412q374 (
  .clash case12n412q5410))))))))))))))) (
  .showLower 108 4 case12n412q522 (
  .split 9 0 (
  .showUpper 70 2 case12n412q207 (
  .showLower 0 1 case12n412q5589 (
  .showLower 106 2 case12n412q5867 (
  .showUpper 46 9 case12n412q302 (
  .showLower 58 2 case12n412q302 (
  .showUpper 0 1 case12n412q5584 (
  .showUpper 26 0 case12n412q5608 (
  .showLower 15 1 case12n412q5613 (
  .showLower 73 7 case12n412q5890 (
  .clash case12n412q231)))))))))) (
  .showLower 67 7 case12n412q182 (
  .showLower 42 12 case12n412q186 (
  .showLower 48 6 case12n412q237 (
  .showLower 54 6 case12n412q237 (
  .clash case12n412q5410)))))))) (
  .showLower 41 11 case12n412q5358 (
  .showLower 41 12 case12n412q361 (
  .showLower 47 6 case12n412q365 (
  .showLower 53 6 case12n412q365 (
  .clash case12n412q5358)))))))))))))))))))))))))))))))))) (
  .showLower 41 11 case12n412q5360 (
  .showUpper 55 4 case12n412q5684 (
  .showLower 70 2 case12n412q302 (
  .showLower 41 12 case12n412q361 (
  .showLower 47 6 case12n412q365 (
  .showUpper 43 9 case12n412q91 (
  .showLower 49 3 case12n412q238 (
  .showLower 60 5 case12n412q1198 (
  .showUpper 13 0 case12n412q5360 (
  .showUpper 74 5 case12n412q5364 (
  .showLower 74 4 case12n412q5615 (
  .showLower 78 2 case12n412q5647 (
  .showLower 48 6 case12n412q5628 (
  .showUpper 48 7 case12n412q5629 (
  .showUpper 42 15 case12n412q33 (
  .showLower 42 11 case12n412q34 (
  .showLower 42 12 case12n412q370 (
  .showUpper 42 14 case12n412q373 (
  .showUpper 42 13 case12n412q372 (
  .showUpper 42 12 case12n412q371 (
  .showUpper 48 6 case12n412q34 (
  .showLower 54 6 case12n412q237 (
  .showUpper 9 0 case12n412q5410 (
  .showLower 6 1 case12n412q207 (
  .showUpper 70 2 case12n412q207 (
  .showLower 106 2 case12n412q5867 (
  .showUpper 46 9 case12n412q302 (
  .showLower 58 3 case12n412q302 (
  .showLower 73 7 case12n412q5894 (
  .showLower 45 13 case12n412q231 (
  .showLower 45 14 case12n412q380 (
  .showLower 45 15 case12n412q381 (
  .showLower 45 16 case12n412q382 (
  .showLower 51 8 case12n412q383 (
  .showLower 57 8 case12n412q383 (
  .clash case12n412q5526))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n412ok :
    case12n412data.check [23,20,21,2,20,1,1,21,1,1,1,22,1,1,21,1,1,1,1,1,2,1,3,22,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [500733878849,7773782122,390339634444,257889678960,141523355520,279113906176,545469218816,549747425280] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n412part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [23,20,21,2,20,1,1,21,1,1,1,22,1,1,21,1,1,1,1,1,2,1,3,22,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [500733878849,7773782122,390339634444,257889678960,141523355520,279113906176,545469218816,549747425280] []) :
    ¬Node41 F [23,20,21,2,20,1,1,21,1,1,1,22,1,1,21,1,1,1,1,1,2,1,3,22,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [500733878849,7773782122,390339634444,257889678960,141523355520,279113906176,545469218816,549747425280] :=
  Step41.reject s h o case12n412ok kids

private def case12n413q18 : Source41 := .rule (.triangle (.old 34357641216) (.old 33824960512) .latest)
private def case12n413q19 : Source41 := .rule (.outside (.old 34357641216) (.old 33824960512) .latest)
private def case12n413q25 : Source41 := .link 43 [25,27,34,26,28] true
private def case12n413q28 : Source41 := .rule (.outside (.old 34357641216) (.old 17685220864) .latest)
private def case12n413q37 : Source41 := .rule (.outside (.old 34357641216) (.old 9019638240) .latest)
private def case12n413q43 : Source41 := .link 45 [31,23,32,26,24] true
private def case12n413q45 : Source41 := .rule (.triangle (.old 34357641216) (.old 15125908888) .latest)
private def case12n413q63 : Source41 := .rule (.outside (.old 34357641216) (.old 895131669) .latest)
private def case12n413q69 : Source41 := .link 48 [34,16,17] true
private def case12n413q74 : Source41 := .rule (.three (.old 33824960512) (.old 9019638240) .latest)
private def case12n413q75 : Source41 := .rule (.triangle (.old 33824960512) (.old 9019638240) .latest)
private def case12n413q87 : Source41 := .link 50 [30,34,32,16,17] true
private def case12n413q89 : Source41 := .rule (.triangle (.old 33824960512) (.old 22834022726) .latest)
private def case12n413q90 : Source41 := .rule (.outside (.old 33824960512) (.old 22834022726) .latest)
private def case12n413q96 : Source41 := .link 51 [13,29,17] true
private def case12n413q101 : Source41 := .link 52 [27,28] false
private def case12n413q102 : Source41 := .link 52 [27,28] true
private def case12n413q105 : Source41 := .rule (.triangle (.old 9019638240) .latest (.old 17685220864))
private def case12n413q108 : Source41 := .link 53 [10,11,16,26,17] true
private def case12n413q113 : Source41 := .link 54 [34,11,16,28,17] false
private def case12n413q117 : Source41 := .rule (.outside (.old 17685220864) (.old 22834022726) .latest)
private def case12n413q137 : Source41 := .link 57 [6,8,28,24] true
private def case12n413q139 : Source41 := .rule (.triangle (.old 9019638240) (.old 22834022726) .latest)
private def case12n413q140 : Source41 := .rule (.outside (.old 9019638240) (.old 22834022726) .latest)
private def case12n413q146 : Source41 := .link 58 [28,24] true
private def case12n413q149 : Source41 := .rule (.triangle (.old 895131669) .latest (.old 9019638240))
private def case12n413q167 : Source41 := .link 61 [2,28,17,24] true
private def case12n413q175 : Source41 := .rule (.four (.old 34357641216) (.old 33824960512) (.old 9019638240) .latest)
private def case12n413q203 : Source41 := .rule (.four (.old 33824960512) (.old 17685220864) (.old 9019638240) .latest)
private def case12n413q204 : Source41 := .link 69 [16,17] false
private def case12n413q209 : Source41 := .rule (.four (.old 33824960512) (.old 9019638240) (.old 15125908888) .latest)
private def case12n413q210 : Source41 := .rule (.four (.old 33824960512) (.old 9019638240) (.old 22834022726) .latest)
private def case12n413q211 : Source41 := .rule (.four (.old 33824960512) (.old 9019638240) (.old 895131669) .latest)
private def case12n413q217 : Source41 := .rule (.four (.old 17685220864) (.old 9019638240) (.old 15125908888) .latest)
private def case12n413q220 : Source41 := .link 71 [11,16,17] false
private def case12n413q235 : Source41 := .link 75 [17,24] true
private def case12n413q392 : Source41 := .rule (.incidenceEq (.old 34357641216) (.old 17685220864) (.old 9019638240) .latest (.old 15125908888) 2)
private def case12n413q456 : Source41 := .rule (.incidenceEq (.old 34357641216) (.old 9019638240) (.old 17685220864) .latest (.old 33824960512) 2)
private def case12n413q497 : Source41 := .rule (.fifth (.old 34357641216) (.old 9019638240) (.old 895131669) .latest (.old 22834022726))
private def case12n413q950 : Source41 := .rule (.fixed (.old 33824960512) (.old 9019638240) (.old 34357641216) .latest .high)
private def case12n413q951 : Source41 := .rule (.fixed (.old 33824960512) (.old 9019638240) (.old 34357641216) .latest (.excludeSize 9))
private def case12n413q952 : Source41 := .rule (.fixed (.old 33824960512) (.old 9019638240) (.old 34357641216) .latest (.excludeSize 11))
private def case12n413q953 : Source41 := .rule (.fixed (.old 33824960512) (.old 9019638240) (.old 34357641216) .latest (.excludeSize 13))
private def case12n413q954 : Source41 := .rule (.fixed (.old 33824960512) (.old 9019638240) (.old 34357641216) .latest (.excludeSize 14))
private def case12n413q955 : Source41 := .rule (.fixed (.old 33824960512) (.old 9019638240) (.old 34357641216) .latest (.excludeSize 15))
private def case12n413q956 : Source41 := .rule (.sumLower (.old 33824960512) (.old 9019638240) (.old 34357641216) .latest)
private def case12n413q959 : Source41 := .rule (.fixed (.old 33824960512) (.old 9019638240) (.old 22834022726) .latest .high)
private def case12n413q960 : Source41 := .rule (.fixed (.old 33824960512) (.old 9019638240) (.old 22834022726) .latest (.excludeSize 9))
private def case12n413q961 : Source41 := .rule (.fixed (.old 33824960512) (.old 9019638240) (.old 22834022726) .latest (.excludeSize 11))
private def case12n413q962 : Source41 := .rule (.fixed (.old 33824960512) (.old 9019638240) (.old 22834022726) .latest (.excludeSize 13))
private def case12n413q963 : Source41 := .rule (.fixed (.old 33824960512) (.old 9019638240) (.old 22834022726) .latest (.excludeSize 14))
private def case12n413q964 : Source41 := .rule (.fixed (.old 33824960512) (.old 9019638240) (.old 22834022726) .latest (.excludeSize 15))
private def case12n413q965 : Source41 := .rule (.sumLower (.old 33824960512) (.old 9019638240) (.old 22834022726) .latest)
private def case12n413q1646 : Source41 := .rule (.fifth (.old 9019638240) (.old 22834022726) (.old 34357641216) (.old 895131669) .latest)
private def case12n413q1681 : Source41 := .rule (.incidence (.old 9019638240) (.old 22834022726) (.old 895131669) .latest)
private def case12n413q1684 : Source41 := .rule (.incidenceEq (.old 9019638240) (.old 22834022726) (.old 895131669) .latest (.old 33824960512) 2)
private def case12n413q1685 : Source41 := .rule (.incidenceEq (.old 9019638240) (.old 22834022726) (.old 895131669) .latest (.old 33824960512) 5)
private def case12n413q1714 : Source41 := .rule (.fixed (.old 9019638240) .latest (.old 33824960512) (.old 15125908888) .high)
private def case12n413q2665 : Source41 := .link 35 [42,44,21,25,22,26] false
private def case12n413q2678 : Source41 := .link 35 [58,42,21,25,27,23,22,26] true
private def case12n413q2687 : Source41 := .link 36 [42,69,12,14,13] false
private def case12n413q2695 : Source41 := .link 36 [51,63,12,14,31,16] false
private def case12n413q2721 : Source41 := .link 38 [52,56,5,14,6] false
private def case12n413q2725 : Source41 := .link 38 [58,5,14,27,7,23,6,8] false
private def case12n413q2735 : Source41 := .link 39 [53,56,62,3,4] false
private def case12n413q2742 : Source41 := .link 39 [66,53,62,3,7,8,4] true
private def case12n413q2757 : Source41 := .link 40 [46,71,1,6,8,2] false
private def case12n413q2761 : Source41 := .link 40 [50,57,1,11,2] false
private def case12n413q2765 : Source41 := .link 40 [58,50,1,6,11,8,2] false
private def case12n413q2766 : Source41 := .link 40 [58,50,1,6,11,8,2] true
private def case12n413q2808 : Source41 := .link 43 [52,25,34,26] true
private def case12n413q2810 : Source41 := .link 43 [64,25,27,26] true
private def case12n413q2813 : Source41 := .link 44 [52,66] false
private def case12n413q2824 : Source41 := .link 46 [58,63] true
private def case12n413q2836 : Source41 := .link 49 [62,69] true
private def case12n413q2841 : Source41 := .link 50 [63,69] false
private def case12n413q2851 : Source41 := .link 54 [48,11,28] false
private def case12n413q2855 : Source41 := .link 54 [69,64,11] false
private def case12n413q2869 : Source41 := .link 57 [58,6,8] false
private def case12n413q2870 : Source41 := .link 57 [58,6,8] true
private def case12n413q2888 : Source41 := .link 61 [58,2,17] true
private def case12n413q2892 : Source41 := .link 61 [75,2,28] true

private def case12n413data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,4,0,0,0,0,0,0,0,0,0,0,0,0,1,0],⟨0x10200000000000001000100000000001002000000000000040200000000000000030800000000010003000000000000000300000000000005000000000000010100000000000000018000000000000014000000000000041000000000000005400000000000000180000000000000001102000400000000050200100000000101030900000000001100000000000000110001400000000001800180000000001402000000000004100308000000000004030c00000000001800000000000000200220000000000540030000000000018003000000000004000300000000000035400000000000055100000000000001858000000000000019800000000000041e00000000000005e0000000000000003542201500000005510309460000000185830d9800000000198041e0000000041e030e0000000005e003700000000005ffe0000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,76,529,0x390000000000002a000000000e00090018000000000000000000000f0000000a0000001900000000000000000000000000000000000000000010000030000000000b003100000000001a00001d0000000024002f0000000000000000440000000000000020000000000000000000003b0000000000110043000000000000000000002700000c16004b000000003f000000000000001b00000000001e000000000000000000000000000000000000000000450000000000004000000000000000004800003c00000000000021000000000000000000000000002c00002500000000000000000000000000000000120000000000000047000000000000000000002d0000000000000000000000000d081700000000000000004626230000000000004a42000000000000000000001c00000000000000000000001f0000000000003a32000000000000000015000000000000000000000000000000000000000000000000350000000000000000000000000000000000000000004100000000000000002800000000000000000000000700000000000000000000220000000000003e000000004900000000000014000000360000383d000000000000000000000000002b000034290000000000000006002e0000003300000000000000001300000000000000000000000000000000050000370000000000000000000000000400000000000000030000000200010000⟩,⟨0x90909090909090000000000000000000000000000000000000000000000000000000000000000000000,0x2020602030602020502060606050905090608040709050603080703090c08080908101010101010100100040101010501010101010115000000010100010115010116010101150214021514⟩,
  .showLower 14 1 case12n413q74 (
  .showUpper 36 9 case12n413q75 (
  .showUpper 38 9 case12n413q75 (
  .showLower 52 4 case12n413q105 (
  .showLower 58 4 case12n413q149 (
  .showLower 35 10 case12n413q951 (
  .showLower 40 10 case12n413q960 (
  .showLower 56 2 case12n413q1714 (
  .showLower 28 3 case12n413q102 (
  .showLower 42 5 case12n413q950 (
  .showLower 50 5 case12n413q959 (
  .showLower 44 5 case12n413q392 (
  .split 17 0 (
  .showUpper 50 7 case12n413q87 (
  .showUpper 51 2 case12n413q96 (
  .showUpper 75 1 case12n413q235 (
  .showUpper 40 15 case12n413q89 (
  .showLower 58 5 case12n413q211 (
  .showUpper 40 14 case12n413q964 (
  .showLower 57 5 case12n413q2869 (
  .showUpper 40 13 case12n413q963 (
  .showUpper 40 12 case12n413q962 (
  .showUpper 50 6 case12n413q90 (
  .showUpper 57 6 case12n413q140 (
  .split 41 9 (
  .split 58 5 (
  .showLower 51 2 case12n413q211 (
  .showLower 61 6 case12n413q1684 (
  .showLower 2 1 case12n413q2888 (
  .showLower 40 11 case12n413q2761 (
  .showLower 40 12 case12n413q961 (
  .showLower 50 6 case12n413q965 (
  .showLower 57 6 case12n413q965 (
  .clash case12n413q2761)))))))) (
  .showLower 47 7 case12n413q497 (
  .showLower 40 11 case12n413q2765 (
  .showLower 35 13 case12n413q63 (
  .showLower 40 12 case12n413q961 (
  .showLower 50 6 case12n413q965 (
  .showUpper 2 0 case12n413q2765 (
  .showUpper 61 6 case12n413q2892 (
  .showLower 35 14 case12n413q953 (
  .showLower 35 15 case12n413q954 (
  .showLower 35 16 case12n413q955 (
  .showLower 44 8 case12n413q1646 (
  .showLower 42 8 case12n413q18 (
  .showLower 45 8 case12n413q45 (
  .showUpper 26 0 case12n413q2665 (
  .clash case12n413q43)))))))))))))))) (
  .showLower 58 6 case12n413q211 (
  .showLower 61 7 case12n413q1681 (
  .showLower 61 8 case12n413q1685 (
  .showUpper 2 1 case12n413q2765 (
  .clash case12n413q2888))))))))))))))))) (
  .showLower 69 1 case12n413q204 (
  .showUpper 42 7 case12n413q2687 (
  .showUpper 35 15 case12n413q18 (
  .showUpper 35 14 case12n413q955 (
  .showUpper 35 13 case12n413q954 (
  .showUpper 35 12 case12n413q953 (
  .showUpper 42 6 case12n413q19 (
  .showUpper 44 6 case12n413q37 (
  .showUpper 52 5 case12n413q392 (
  .showUpper 37 10 case12n413q105 (
  .showLower 48 2 case12n413q203 (
  .split 37 9 (
  .split 26 0 (
  .split 52 4 (
  .showUpper 28 4 case12n413q101 (
  .showLower 48 3 case12n413q203 (
  .showUpper 57 7 case12n413q137 (
  .showUpper 58 5 case12n413q146 (
  .showLower 54 6 case12n413q2851 (
  .showLower 16 1 case12n413q69 (
  .showUpper 40 15 case12n413q139 (
  .showLower 51 2 case12n413q211 (
  .showLower 40 11 case12n413q117 (
  .showLower 71 2 case12n413q220 (
  .showUpper 63 5 case12n413q2695 (
  .showLower 40 12 case12n413q961 (
  .showUpper 40 14 case12n413q964 (
  .showUpper 46 10 case12n413q2824 (
  .showLower 50 6 case12n413q959 (
  .showUpper 40 13 case12n413q963 (
  .showUpper 40 12 case12n413q962 (
  .showUpper 50 6 case12n413q90 (
  .showLower 57 6 case12n413q210 (
  .showUpper 2 0 case12n413q2761 (
  .showUpper 61 6 case12n413q167 (
  .showUpper 58 4 case12n413q1646 (
  .showUpper 61 5 case12n413q2888 (
  .showLower 6 1 case12n413q2870 (
  .showLower 8 1 case12n413q2870 (
  .showUpper 46 8 case12n413q2757 (
  .clash case12n413q1646))))))))))))))))))))))))))) (
  .showLower 28 4 case12n413q102 (
  .showLower 44 6 case12n413q392 (
  .showLower 43 6 case12n413q456 (
  .showUpper 56 3 case12n413q2721 (
  .showUpper 66 1 case12n413q2813 (
  .showLower 54 6 case12n413q2851 (
  .showLower 35 11 case12n413q37 (
  .showLower 49 5 case12n413q209 (
  .showLower 53 2 case12n413q217 (
  .showLower 40 11 case12n413q117 (
  .showLower 35 12 case12n413q952 (
  .showLower 40 12 case12n413q961 (
  .showLower 42 6 case12n413q175 (
  .showUpper 21 0 case12n413q2665 (
  .showUpper 25 0 case12n413q2665 (
  .showUpper 22 0 case12n413q2665 (
  .showLower 50 6 case12n413q959 (
  .showLower 34 1 case12n413q2808 (
  .showLower 64 5 case12n413q2810 (
  .split 28 4 (
  .showLower 27 1 case12n413q25 (
  .showUpper 57 7 case12n413q137 (
  .showUpper 58 5 case12n413q146 (
  .showUpper 40 15 case12n413q139 (
  .showUpper 40 14 case12n413q964 (
  .showUpper 40 13 case12n413q963 (
  .showUpper 40 12 case12n413q962 (
  .showUpper 50 6 case12n413q90 (
  .showUpper 54 6 case12n413q117 (
  .showLower 57 6 case12n413q210 (
  .showUpper 1 0 case12n413q2761 (
  .showUpper 11 0 case12n413q2761 (
  .showUpper 2 0 case12n413q2761 (
  .showUpper 63 5 case12n413q2841 (
  .showUpper 16 0 case12n413q113 (
  .showUpper 69 1 case12n413q2855 (
  .showUpper 53 2 case12n413q108 (
  .showUpper 61 6 case12n413q167 (
  .showUpper 46 10 case12n413q2824 (
  .showLower 62 4 case12n413q2836 (
  .showUpper 58 4 case12n413q1646 (
  .showUpper 39 9 case12n413q217 (
  .showLower 56 3 case12n413q217 (
  .showUpper 3 0 case12n413q2735 (
  .showUpper 4 0 case12n413q2735 (
  .showUpper 62 4 case12n413q2735 (
  .showLower 7 1 case12n413q2742 (
  .showLower 8 1 case12n413q2742 (
  .showLower 23 1 case12n413q2678 (
  .showUpper 6 0 case12n413q2725 (
  .clash case12n413q2766))))))))))))))))))))))))))))))) (
  .showLower 54 7 case12n413q113 (
  .showLower 40 13 case12n413q117 (
  .showLower 40 14 case12n413q962 (
  .showLower 40 15 case12n413q963 (
  .showLower 40 16 case12n413q964 (
  .showLower 50 8 case12n413q89 (
  .showLower 57 8 case12n413q139 (
  .showUpper 1 0 case12n413q2761 (
  .showUpper 11 0 case12n413q2761 (
  .showUpper 2 0 case12n413q2761 (
  .showLower 58 6 case12n413q2766 (
  .showLower 61 8 case12n413q1646 (
  .clash case12n413q167)))))))))))))))))))))))))))))))))) (
  .showLower 35 11 case12n413q2665 (
  .showLower 35 12 case12n413q952 (
  .showLower 42 6 case12n413q956 (
  .showLower 44 6 case12n413q956 (
  .clash case12n413q2665)))))) (
  .showLower 52 5 case12n413q105 (
  .showLower 48 3 case12n413q203 (
  .showLower 43 7 case12n413q456 (
  .showLower 44 6 case12n413q392 (
  .showLower 35 12 case12n413q28 (
  .showLower 42 6 case12n413q175 (
  .showUpper 25 0 case12n413q2665 (
  .showUpper 26 0 case12n413q2665 (
  .clash case12n413q2808))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n413ok :
    case12n413data.check [20,21,2,20,2,21,1,1,1,22,1,1,21,1,1,1,1,1,1,1,4,21,1,1,1,1,1,1,5,1,1,1,4,1,1] [895131669,22834022726,15125908888,9019638240,17685220864,33824960512,34357641216] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n413part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [20,21,2,20,2,21,1,1,1,22,1,1,21,1,1,1,1,1,1,1,4,21,1,1,1,1,1,1,5,1,1,1,4,1,1] [895131669,22834022726,15125908888,9019638240,17685220864,33824960512,34357641216] []) :
    ¬Node41 F [20,21,2,20,2,21,1,1,1,22,1,1,21,1,1,1,1,1,1,1,4,21,1,1,1,1,1,1,5,1,1,1,4,1,1] [895131669,22834022726,15125908888,9019638240,17685220864,33824960512,34357641216] :=
  Step41.reject s h o case12n413ok kids

private def case12n414q6 : Source41 := .link 38 [9,25,10,35,28,11,16,27,26,29,17] true
private def case12n414q9 : Source41 := .link 40 [3,32,10,7,23,33,11,16,8,4,26,17,24] false
private def case12n414q14 : Source41 := .link 42 [0,22,13,30,27,4,26,2,29,17,24] true
private def case12n414q16 : Source41 := .link 43 [32,31,35,33,30] true
private def case12n414q18 : Source41 := .rule (.triangle (.old 68717379584) (.old 67647827968) .latest)
private def case12n414q19 : Source41 := .rule (.outside (.old 68717379584) (.old 67647827968) .latest)
private def case12n414q28 : Source41 := .rule (.outside (.old 68717379584) (.old 35401960960) .latest)
private def case12n414q33 : Source41 := .link 45 [23,28,27,29,24] false
private def case12n414q34 : Source41 := .link 45 [23,28,27,29,24] true
private def case12n414q36 : Source41 := .rule (.triangle (.old 68717379584) (.old 18146443744) .latest)
private def case12n414q37 : Source41 := .rule (.outside (.old 68717379584) (.old 18146443744) .latest)
private def case12n414q63 : Source41 := .rule (.outside (.old 68717379584) (.old 1834655765) .latest)
private def case12n414q68 : Source41 := .link 49 [35,16,17] false
private def case12n414q69 : Source41 := .link 49 [35,16,17] true
private def case12n414q74 : Source41 := .rule (.three (.old 67647827968) (.old 18146443744) .latest)
private def case12n414q75 : Source41 := .rule (.triangle (.old 67647827968) (.old 18146443744) .latest)
private def case12n414q87 : Source41 := .link 51 [31,35,33,16,17] true
private def case12n414q89 : Source41 := .rule (.triangle (.old 67647827968) (.old 45919471942) .latest)
private def case12n414q90 : Source41 := .rule (.outside (.old 67647827968) (.old 45919471942) .latest)
private def case12n414q95 : Source41 := .link 52 [13,30,17] false
private def case12n414q96 : Source41 := .link 52 [13,30,17] true
private def case12n414q101 : Source41 := .link 53 [28,27,29] false
private def case12n414q105 : Source41 := .rule (.triangle (.old 18146443744) .latest (.old 35401960960))
private def case12n414q107 : Source41 := .link 54 [10,11,16,26,17] false
private def case12n414q108 : Source41 := .link 54 [10,11,16,26,17] true
private def case12n414q113 : Source41 := .link 55 [35,28,11,16,29,17] false
private def case12n414q114 : Source41 := .link 55 [35,28,11,16,29,17] true
private def case12n414q117 : Source41 := .rule (.outside (.old 35401960960) (.old 45919471942) .latest)
private def case12n414q139 : Source41 := .rule (.triangle (.old 18146443744) (.old 45919471942) .latest)
private def case12n414q140 : Source41 := .rule (.outside (.old 18146443744) (.old 45919471942) .latest)
private def case12n414q146 : Source41 := .link 59 [27,29,24] true
private def case12n414q155 : Source41 := .rule (.outside (.old 30158294424) (.old 45919471942) .latest)
private def case12n414q161 : Source41 := .link 61 [4,26,17,24] true
private def case12n414q162 : Source41 := .rule (.three (.old 30158294424) (.old 1834655765) .latest)
private def case12n414q176 : Source41 := .rule (.four (.old 68717379584) (.old 67647827968) (.old 18146443744) .latest)
private def case12n414q183 : Source41 := .rule (.four (.old 68717379584) (.old 67647827968) (.old 1834655765) .latest)
private def case12n414q202 : Source41 := .link 70 [26,24] false
private def case12n414q203 : Source41 := .link 70 [26,24] true
private def case12n414q208 : Source41 := .rule (.four (.old 67647827968) (.old 35401960960) (.old 18146443744) .latest)
private def case12n414q209 : Source41 := .link 72 [16,17] false
private def case12n414q210 : Source41 := .link 72 [16,17] true
private def case12n414q214 : Source41 := .rule (.four (.old 67647827968) (.old 18146443744) (.old 30158294424) .latest)
private def case12n414q215 : Source41 := .rule (.four (.old 67647827968) (.old 18146443744) (.old 45919471942) .latest)
private def case12n414q216 : Source41 := .rule (.four (.old 67647827968) (.old 18146443744) (.old 1834655765) .latest)
private def case12n414q220 : Source41 := .rule (.four (.old 67647827968) (.old 30158294424) (.old 1834655765) .latest)
private def case12n414q222 : Source41 := .rule (.four (.old 35401960960) (.old 18146443744) (.old 30158294424) .latest)
private def case12n414q229 : Source41 := .link 76 [11,16,17] false
private def case12n414q233 : Source41 := .link 77 [26,17] true
private def case12n414q238 : Source41 := .link 79 [8,24] false
private def case12n414q364 : Source41 := .rule (.transfer (.old 68717379584) (.old 35401960960) (.old 67647827968) (.old 30158294424) .latest .high)
private def case12n414q400 : Source41 := .rule (.incidenceEq (.old 68717379584) (.old 35401960960) (.old 18146443744) .latest (.old 30158294424) 2)
private def case12n414q464 : Source41 := .rule (.incidenceEq (.old 68717379584) (.old 18146443744) (.old 35401960960) .latest (.old 67647827968) 2)
private def case12n414q491 : Source41 := .rule (.incidence (.old 68717379584) (.old 18146443744) (.old 1834655765) .latest)
private def case12n414q494 : Source41 := .rule (.incidenceEq (.old 68717379584) (.old 18146443744) (.old 1834655765) .latest (.old 67647827968) 2)
private def case12n414q498 : Source41 := .rule (.fifth (.old 68717379584) (.old 18146443744) (.old 1834655765) .latest (.old 35401960960))
private def case12n414q959 : Source41 := .rule (.fixed (.old 67647827968) (.old 18146443744) (.old 68717379584) .latest .high)
private def case12n414q960 : Source41 := .rule (.fixed (.old 67647827968) (.old 18146443744) (.old 68717379584) .latest (.excludeSize 9))
private def case12n414q961 : Source41 := .rule (.fixed (.old 67647827968) (.old 18146443744) (.old 68717379584) .latest (.excludeSize 11))
private def case12n414q962 : Source41 := .rule (.fixed (.old 67647827968) (.old 18146443744) (.old 68717379584) .latest (.excludeSize 13))
private def case12n414q963 : Source41 := .rule (.fixed (.old 67647827968) (.old 18146443744) (.old 68717379584) .latest (.excludeSize 14))
private def case12n414q964 : Source41 := .rule (.fixed (.old 67647827968) (.old 18146443744) (.old 68717379584) .latest (.excludeSize 15))
private def case12n414q965 : Source41 := .rule (.sumLower (.old 67647827968) (.old 18146443744) (.old 68717379584) .latest)
private def case12n414q966 : Source41 := .rule (.sumUpper (.old 67647827968) (.old 18146443744) (.old 68717379584) .latest)
private def case12n414q968 : Source41 := .rule (.fixed (.old 67647827968) (.old 18146443744) (.old 45919471942) .latest .high)
private def case12n414q970 : Source41 := .rule (.fixed (.old 67647827968) (.old 18146443744) (.old 45919471942) .latest (.excludeSize 11))
private def case12n414q971 : Source41 := .rule (.fixed (.old 67647827968) (.old 18146443744) (.old 45919471942) .latest (.excludeSize 13))
private def case12n414q972 : Source41 := .rule (.fixed (.old 67647827968) (.old 18146443744) (.old 45919471942) .latest (.excludeSize 14))
private def case12n414q973 : Source41 := .rule (.fixed (.old 67647827968) (.old 18146443744) (.old 45919471942) .latest (.excludeSize 15))
private def case12n414q974 : Source41 := .rule (.sumLower (.old 67647827968) (.old 18146443744) (.old 45919471942) .latest)
private def case12n414q1727 : Source41 := .rule (.fixed (.old 18146443744) .latest (.old 67647827968) (.old 30158294424) .high)
private def case12n414q2719 : Source41 := .link 36 [43,45,21,25,22,26] false
private def case12n414q2725 : Source41 := .link 36 [47,21,25,32,23,22,30,27,26] false
private def case12n414q2727 : Source41 := .link 36 [48,64,21,25,32,23,28] false
private def case12n414q2729 : Source41 := .link 36 [53,43,67,21,25,22,26] false
private def case12n414q2731 : Source41 := .link 36 [59,43,21,25,23,28,22,26] false
private def case12n414q2732 : Source41 := .link 36 [59,43,21,25,23,28,22,26] true
private def case12n414q2737 : Source41 := .link 36 [68,43,21,25,23,22,27,26] false
private def case12n414q2741 : Source41 := .link 36 [70,43,53,21,25,23,22] false
private def case12n414q2742 : Source41 := .link 36 [70,43,53,21,25,23,22] true
private def case12n414q2749 : Source41 := .link 37 [43,72,12,14,13] false
private def case12n414q2756 : Source41 := .link 37 [51,12,14,32,13,30] true
private def case12n414q2757 : Source41 := .link 37 [52,64,12,14,32,16] false
private def case12n414q2765 : Source41 := .link 38 [53,54,9,25,35] false
private def case12n414q2768 : Source41 := .link 38 [55,9,25,10,27,26] true
private def case12n414q2771 : Source41 := .link 38 [65,54,9,25,27] false
private def case12n414q2775 : Source41 := .link 38 [72,44,9,10,11] false
private def case12n414q2776 : Source41 := .link 38 [72,44,9,10,11] true
private def case12n414q2782 : Source41 := .link 38 [77,53,9,25,10,35,11,16] true
private def case12n414q2787 : Source41 := .link 39 [53,57,5,14,6] false
private def case12n414q2789 : Source41 := .link 39 [58,5,14,7,23,27] false
private def case12n414q2792 : Source41 := .link 39 [59,5,14,7,23,6,28,8] true
private def case12n414q2799 : Source41 := .link 39 [74,57,5,14,6,27] false
private def case12n414q2809 : Source41 := .link 40 [54,57,63,3,4] false
private def case12n414q2812 : Source41 := .link 40 [60,3,32,10,7,23,4,26] true
private def case12n414q2816 : Source41 := .link 40 [67,54,63,3,7,8,4] true
private def case12n414q2829 : Source41 := .link 40 [80,63,3,10,7,23,11,16,8,4,26] false
private def case12n414q2835 : Source41 := .link 41 [51,58,1,11,2] false
private def case12n414q2837 : Source41 := .link 41 [55,69,1,31,6,8,2] false
private def case12n414q2840 : Source41 := .link 41 [60,65,1,31,6,2] true
private def case12n414q2844 : Source41 := .link 41 [64,58,76,1,2] true
private def case12n414q2846 : Source41 := .link 41 [68,51,1,6,11,8,2] true
private def case12n414q2850 : Source41 := .link 41 [72,47,1,6,11,8,2] true
private def case12n414q2851 : Source41 := .link 41 [73,58,1,31,35,11,2] false
private def case12n414q2852 : Source41 := .link 41 [73,58,1,31,35,11,2] true
private def case12n414q2858 : Source41 := .link 41 [79,55,1,31,6,33,2] true
private def case12n414q2860 : Source41 := .link 41 [80,64,74,1,6,11,16,8,2] true
private def case12n414q2863 : Source41 := .link 42 [52,59,0,22,4,26,2] false
private def case12n414q2886 : Source41 := .link 43 [64,32,30] true
private def case12n414q2887 : Source41 := .link 44 [53,25,35,26] false
private def case12n414q2888 : Source41 := .link 44 [53,25,35,26] true
private def case12n414q2890 : Source41 := .link 44 [65,25,27,26] true
private def case12n414q2898 : Source41 := .link 45 [53,67] true
private def case12n414q2905 : Source41 := .link 45 [74,67,27] false
private def case12n414q2909 : Source41 := .link 46 [63,67,26] false
private def case12n414q2912 : Source41 := .link 46 [69,32,23,26] true
private def case12n414q2916 : Source41 := .link 47 [64,68] true
private def case12n414q2920 : Source41 := .link 47 [71,64,28] true
private def case12n414q2934 : Source41 := .link 50 [63,72] true
private def case12n414q2936 : Source41 := .link 50 [73,32] true
private def case12n414q2939 : Source41 := .link 51 [64,72] false
private def case12n414q2940 : Source41 := .link 51 [64,72] true
private def case12n414q2941 : Source41 := .link 51 [73,31,35] false
private def case12n414q2944 : Source41 := .link 53 [74,27] true
private def case12n414q2949 : Source41 := .link 54 [76,10,26] false
private def case12n414q2953 : Source41 := .link 55 [49,74,11] false
private def case12n414q2955 : Source41 := .link 55 [65,76] false
private def case12n414q2968 : Source41 := .link 57 [67,7,8] true
private def case12n414q2970 : Source41 := .link 57 [79,7,23] true
private def case12n414q2977 : Source41 := .link 59 [71,27] false
private def case12n414q2985 : Source41 := .link 60 [73,79,11] false
private def case12n414q3001 : Source41 := .link 65 [74,35] false
private def case12n414q3002 : Source41 := .link 65 [74,35] true

private def case12n414data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],⟨0x10200000000000001000100000000002002000000000000040200000000000000030800000000002800000000000000300000000000000200030000000000000003000000000000210000000000000005000000000000020100000000000000310000000000000001800000000000002c00000000000008300000000000000a800000000000000300000000000000002102000400000000050200100000000201030900000000002900000000000000310001400000000001800180000000002c02000000000008300308000000000004030c00000000003800000000000000400220000000000a8003000000000003000300000000000800030000000000006d4000000000000ab100000000000003058000000000000039800000000000083e0000000000000bc0000000000000006d4220150000000ab10309460000000305830d9800000000398041e0000000083e030e000000000bc00370000000000bffe00000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,81,519,0x90000000000000a0000000000000000003e0000000b0040000000000027000000000000000000003600004e00000000000c000000000000000000000000004200000000000020004100000000000000000000000000480000002300000000390000000000003d2e000d00000000000000004c00330000001500000000450000003b000000000000000000004d001e00000000210000004b3a000000000000001c00000000000000000000000000000000000000000000310000000000000000003700000000000000000000000050000000000000000025000e0000000000003f0000001100000000004f00000000004900000000000016002b002a000000000800000000000000000000000000002400000000000000000000002c002d00000000001f00000000002938000022000000470000000000000000000014323500000000000000001d00000000000000001b0000000000000000000000002800000000000000000000000000000000000000001000000000000000000000000000070000000000000000000000000000000000460000000000000000000000130000000000000000001a260000000000000000000000000000000f000030000000060000000000000000000000000000120000000019000000440000000000004305000000000000000034180000004a000400000000172f0003000000023c010000⟩,⟨0x9090909090909000000000000000000000000000000000000000000000000000000000000000000000000,0x202050203050506020502050602060606050805090608040709050603080703090c0808090810101010101010010004010101040101010101010115000000010100010115010116010101150214021514⟩,
  .showLower 14 1 case12n414q74 (
  .showUpper 37 9 case12n414q75 (
  .showUpper 39 9 case12n414q75 (
  .showLower 53 4 case12n414q105 (
  .showLower 61 1 case12n414q162 (
  .showLower 36 10 case12n414q960 (
  .showLower 74 3 case12n414q2944 (
  .showLower 57 2 case12n414q1727 (
  .showLower 43 5 case12n414q959 (
  .showLower 45 5 case12n414q400 (
  .split 35 0 (
  .showUpper 43 7 case12n414q16 (
  .showUpper 49 2 case12n414q69 (
  .showUpper 36 15 case12n414q18 (
  .showLower 53 5 case12n414q208 (
  .showUpper 36 14 case12n414q964 (
  .showLower 45 6 case12n414q400 (
  .showLower 36 11 case12n414q37 (
  .showLower 36 12 case12n414q961 (
  .showUpper 36 13 case12n414q963 (
  .showLower 43 6 case12n414q959 (
  .showUpper 36 12 case12n414q962 (
  .showUpper 45 6 case12n414q966 (
  .showUpper 25 0 case12n414q2719 (
  .showUpper 26 0 case12n414q2719 (
  .showUpper 53 5 case12n414q400 (
  .showUpper 44 5 case12n414q2888 (
  .showUpper 38 9 case12n414q208 (
  .showLower 49 2 case12n414q208 (
  .clash case12n414q464))))))))))))))))))) (
  .showLower 44 5 case12n414q2887 (
  .showLower 65 4 case12n414q3001 (
  .split 17 0 (
  .showUpper 49 2 case12n414q69 (
  .showUpper 51 7 case12n414q87 (
  .showUpper 52 2 case12n414q96 (
  .showUpper 72 1 case12n414q210 (
  .showLower 53 5 case12n414q208 (
  .showUpper 41 15 case12n414q89 (
  .showLower 45 6 case12n414q400 (
  .showUpper 57 3 case12n414q2787 (
  .showLower 74 4 case12n414q2944 (
  .showUpper 41 14 case12n414q973 (
  .showLower 36 11 case12n414q37 (
  .showLower 50 5 case12n414q214 (
  .showUpper 41 13 case12n414q972 (
  .showLower 36 12 case12n414q961 (
  .showLower 63 4 case12n414q2934 (
  .showLower 73 4 case12n414q2936 (
  .showUpper 41 12 case12n414q971 (
  .showLower 43 6 case12n414q959 (
  .showUpper 51 6 case12n414q90 (
  .showUpper 58 6 case12n414q140 (
  .split 31 0 (
  .showUpper 43 7 case12n414q16 (
  .showUpper 36 15 case12n414q18 (
  .showUpper 36 14 case12n414q964 (
  .showUpper 36 13 case12n414q963 (
  .showUpper 36 12 case12n414q962 (
  .showUpper 45 6 case12n414q37 (
  .showUpper 25 0 case12n414q2719 (
  .showUpper 26 0 case12n414q2719 (
  .showUpper 67 1 case12n414q2729 (
  .showUpper 53 5 case12n414q400 (
  .showUpper 38 9 case12n414q208 (
  .showLower 49 2 case12n414q208 (
  .showLower 54 2 case12n414q222 (
  .showUpper 9 1 case12n414q2765 (
  .showUpper 55 6 case12n414q117 (
  .showLower 55 6 case12n414q2768 (
  .showUpper 11 0 case12n414q2953 (
  .showUpper 54 2 case12n414q108 (
  .showLower 41 11 case12n414q117 (
  .showUpper 40 9 case12n414q222 (
  .showLower 57 3 case12n414q222 (
  .showUpper 3 0 case12n414q2809 (
  .showUpper 4 0 case12n414q2809 (
  .showUpper 63 4 case12n414q2809 (
  .showUpper 60 6 case12n414q155 (
  .showLower 41 12 case12n414q970 (
  .showLower 51 6 case12n414q974 (
  .showLower 58 6 case12n414q974 (
  .showLower 8 1 case12n414q2816 (
  .showLower 24 1 case12n414q161 (
  .showLower 79 2 case12n414q238 (
  .showUpper 73 4 case12n414q2985 (
  .showUpper 1 0 case12n414q2835 (
  .showUpper 2 0 case12n414q2835 (
  .clash case12n414q2852))))))))))))))))))))))))))))))))))) (
  .showLower 51 6 case12n414q2941 (
  .showUpper 73 4 case12n414q2941 (
  .showLower 41 11 case12n414q90 (
  .showUpper 50 5 case12n414q2936 (
  .showLower 41 12 case12n414q970 (
  .showUpper 40 9 case12n414q214 (
  .showLower 57 3 case12n414q214 (
  .showLower 61 2 case12n414q220 (
  .showLower 58 6 case12n414q215 (
  .showUpper 11 0 case12n414q2851 (
  .showUpper 54 2 case12n414q2809 (
  .showUpper 53 5 case12n414q2787 (
  .showUpper 38 9 case12n414q222 (
  .showLower 54 2 case12n414q222 (
  .showUpper 9 1 case12n414q2765 (
  .showLower 49 2 case12n414q208 (
  .showUpper 45 7 case12n414q2898 (
  .showUpper 4 0 case12n414q2809 (
  .showLower 16 1 case12n414q69 (
  .showUpper 36 15 case12n414q36 (
  .showLower 26 1 case12n414q161 (
  .showUpper 10 0 case12n414q107 (
  .showLower 44 7 case12n414q2776 (
  .showLower 36 14 case12n414q364 (
  .showLower 36 15 case12n414q963 (
  .clash case12n414q964))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 49 2 case12n414q68 (
  .showLower 72 1 case12n414q209 (
  .showUpper 43 7 case12n414q2749 (
  .showUpper 36 15 case12n414q18 (
  .showUpper 36 14 case12n414q964 (
  .showUpper 36 13 case12n414q963 (
  .showUpper 36 12 case12n414q962 (
  .showUpper 43 6 case12n414q19 (
  .showUpper 45 6 case12n414q37 (
  .showUpper 53 5 case12n414q400 (
  .showUpper 38 10 case12n414q105 (
  .split 26 0 (
  .showUpper 70 1 case12n414q203 (
  .showUpper 77 1 case12n414q233 (
  .split 25 0 (
  .showUpper 44 6 case12n414q2888 (
  .split 22 0 (
  .split 16 0 (
  .showUpper 49 2 case12n414q69 (
  .showUpper 51 7 case12n414q87 (
  .showUpper 72 1 case12n414q210 (
  .showUpper 38 9 case12n414q208 (
  .showLower 53 5 case12n414q208 (
  .showLower 44 6 case12n414q464 (
  .showUpper 41 15 case12n414q89 (
  .showLower 36 11 case12n414q28 (
  .showLower 45 6 case12n414q400 (
  .showUpper 57 3 case12n414q2787 (
  .showLower 74 4 case12n414q2944 (
  .showUpper 41 14 case12n414q973 (
  .showLower 36 12 case12n414q961 (
  .showLower 43 6 case12n414q965 (
  .showUpper 21 0 case12n414q2719 (
  .showLower 50 5 case12n414q214 (
  .showLower 54 2 case12n414q222 (
  .showLower 55 6 case12n414q2953 (
  .showLower 41 11 case12n414q117 (
  .showLower 41 12 case12n414q970 (
  .showUpper 41 13 case12n414q972 (
  .showLower 63 4 case12n414q2934 (
  .showUpper 9 1 case12n414q2765 (
  .showLower 51 6 case12n414q968 (
  .showUpper 41 12 case12n414q971 (
  .showUpper 51 6 case12n414q90 (
  .showLower 58 6 case12n414q215 (
  .showUpper 1 0 case12n414q2835 (
  .showUpper 11 0 case12n414q2835 (
  .showUpper 2 0 case12n414q2835 (
  .showUpper 64 5 case12n414q2939 (
  .showLower 64 5 case12n414q2940 (
  .showUpper 55 6 case12n414q117 (
  .showUpper 54 2 case12n414q108 (
  .showLower 27 1 case12n414q2768 (
  .showUpper 40 9 case12n414q222 (
  .showLower 57 3 case12n414q222 (
  .showUpper 3 0 case12n414q2809 (
  .showUpper 4 0 case12n414q2809 (
  .showUpper 6 0 case12n414q2799 (
  .showLower 47 10 case12n414q2850 (
  .showLower 68 5 case12n414q2916 (
  .showLower 71 4 case12n414q2920 (
  .showUpper 23 0 case12n414q2737 (
  .showLower 59 5 case12n414q2977 (
  .showUpper 60 6 case12n414q155 (
  .showLower 32 1 case12n414q2812 (
  .showUpper 30 0 case12n414q2725 (
  .showUpper 48 6 case12n414q2727 (
  .showUpper 52 2 case12n414q2757 (
  .split 28 0 (
  .showLower 59 6 case12n414q2732 (
  .showUpper 42 9 case12n414q491 (
  .clash case12n414q498))) (
  .showUpper 48 5 case12n414q2727 (
  .showUpper 42 9 case12n414q183 (
  .showLower 52 2 case12n414q183 (
  .clash case12n414q494))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 49 3 case12n414q68 (
  .showLower 72 2 case12n414q209 (
  .showLower 76 2 case12n414q229 (
  .showLower 55 6 case12n414q2953 (
  .split 27 0 (
  .showUpper 59 5 case12n414q146 (
  .showLower 65 5 case12n414q2890 (
  .showLower 52 2 case12n414q216 (
  .showLower 55 7 case12n414q2955 (
  .showUpper 64 5 case12n414q2757 (
  .showUpper 51 7 case12n414q2940 (
  .showUpper 41 15 case12n414q89 (
  .showUpper 41 14 case12n414q973 (
  .showUpper 41 13 case12n414q972 (
  .showUpper 55 7 case12n414q117 (
  .showUpper 41 12 case12n414q971 (
  .showUpper 74 4 case12n414q2953 (
  .showLower 38 10 case12n414q117 (
  .showUpper 53 4 case12n414q2944 (
  .clash case12n414q105))))))))))))))) (
  .showUpper 58 7 case12n414q2789 (
  .showUpper 41 15 case12n414q139 (
  .showUpper 41 14 case12n414q973 (
  .showUpper 41 13 case12n414q972 (
  .showUpper 41 12 case12n414q971 (
  .showUpper 51 6 case12n414q90 (
  .showUpper 58 6 case12n414q140 (
  .showUpper 64 4 case12n414q2939 (
  .split 13 0 (
  .showUpper 52 2 case12n414q96 (
  .showLower 59 5 case12n414q216 (
  .showLower 29 3 case12n414q146 (
  .split 29 3 (
  .showLower 24 1 case12n414q146 (
  .showUpper 59 5 case12n414q146 (
  .showLower 70 1 case12n414q202 (
  .showUpper 42 9 case12n414q216 (
  .showLower 52 2 case12n414q216 (
  .showUpper 0 2 case12n414q2863 (
  .showLower 48 6 case12n414q494 (
  .showLower 30 1 case12n414q96 (
  .showLower 36 11 case12n414q63 (
  .showLower 36 12 case12n414q961 (
  .showLower 43 6 case12n414q965 (
  .showLower 45 6 case12n414q965 (
  .showUpper 21 0 case12n414q2719 (
  .showLower 33 2 case12n414q16 (
  .showUpper 12 0 case12n414q2749 (
  .showLower 32 1 case12n414q2886 (
  .showLower 51 6 case12n414q2756 (
  .showLower 41 11 case12n414q90 (
  .showLower 41 12 case12n414q970 (
  .showLower 58 6 case12n414q215 (
  .showUpper 1 0 case12n414q2835 (
  .showUpper 11 0 case12n414q2835 (
  .showUpper 2 0 case12n414q2835 (
  .showUpper 54 3 case12n414q108 (
  .split 23 0 (
  .showLower 28 1 case12n414q34 (
  .showLower 53 5 case12n414q2742 (
  .showLower 55 7 case12n414q113 (
  .showUpper 38 9 case12n414q464 (
  .clash case12n414q117))))) (
  .showUpper 28 0 case12n414q33 (
  .showUpper 53 4 case12n414q2741 (
  .showUpper 5 0 case12n414q2789 (
  .showUpper 7 0 case12n414q2789 (
  .showLower 6 1 case12n414q2792 (
  .showLower 8 1 case12n414q2792 (
  .showUpper 57 3 case12n414q2970 (
  .showLower 9 1 case12n414q6 (
  .showUpper 55 6 case12n414q114 (
  .showUpper 38 9 case12n414q105 (
  .showUpper 40 9 case12n414q222 (
  .showLower 54 3 case12n414q222 (
  .showUpper 9 1 case12n414q2765 (
  .showLower 10 1 case12n414q2782 (
  .showUpper 3 0 case12n414q9 (
  .showUpper 33 2 case12n414q9 (
  .showUpper 4 0 case12n414q9 (
  .showLower 31 1 case12n414q2858 (
  .showLower 0 2 case12n414q14 (
  .matchRow [2,0,0,0,0,0,1,0,1,1,1,0,0,0,1,0,1,1,0,0,0,0,0,1,1,0,0,1,0,3,1,1,1,2,0,1]))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 53 5 case12n414q101 (
  .showLower 55 7 case12n414q113 (
  .showUpper 38 9 case12n414q464 (
  .clash case12n414q117)))))))) (
  .showLower 52 2 case12n414q95 (
  .showUpper 43 5 case12n414q2749 (
  .showUpper 36 11 case12n414q176 (
  .showUpper 36 10 case12n414q961 (
  .showUpper 45 5 case12n414q37 (
  .showUpper 67 1 case12n414q2729 (
  .showUpper 59 5 case12n414q2731 (
  .showUpper 68 4 case12n414q2737 (
  .showUpper 53 4 case12n414q400 (
  .showLower 67 1 case12n414q2898 (
  .showUpper 74 3 case12n414q2905 (
  .showUpper 57 3 case12n414q2968 (
  .showUpper 38 9 case12n414q105 (
  .showLower 54 3 case12n414q222 (
  .showUpper 9 1 case12n414q2765 (
  .showUpper 65 4 case12n414q3002 (
  .showLower 50 5 case12n414q214 (
  .showLower 41 11 case12n414q117 (
  .showUpper 55 6 case12n414q117 (
  .showLower 9 1 case12n414q2768 (
  .showLower 10 1 case12n414q2768 (
  .showUpper 54 3 case12n414q2771 (
  .showUpper 11 0 case12n414q2775 (
  .showUpper 76 2 case12n414q2949 (
  .showLower 63 3 case12n414q2934 (
  .showLower 41 12 case12n414q970 (
  .showLower 51 6 case12n414q974 (
  .showLower 58 6 case12n414q974 (
  .showUpper 1 0 case12n414q2835 (
  .showUpper 2 0 case12n414q2835 (
  .showLower 64 4 case12n414q2844 (
  .showLower 6 1 case12n414q2846 (
  .showLower 8 1 case12n414q2846 (
  .showLower 80 2 case12n414q2860 (
  .showUpper 40 9 case12n414q222 (
  .showLower 57 3 case12n414q222 (
  .showUpper 3 0 case12n414q2809 (
  .showUpper 4 0 case12n414q2809 (
  .showUpper 63 3 case12n414q2809 (
  .showLower 7 1 case12n414q2816 (
  .showUpper 23 0 case12n414q2829 (
  .showLower 46 4 case12n414q2909 (
  .showUpper 60 6 case12n414q155 (
  .showLower 31 1 case12n414q2840 (
  .showUpper 69 3 case12n414q2837 (
  .showLower 32 1 case12n414q2912 (
  .showUpper 48 5 case12n414q2727 (
  .showUpper 52 2 case12n414q2757 (
  .showUpper 42 9 case12n414q216 (
  .showLower 59 5 case12n414q216 (
  .clash case12n414q494)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 36 11 case12n414q2719 (
  .showLower 36 12 case12n414q961 (
  .showLower 43 6 case12n414q965 (
  .showLower 45 6 case12n414q965 (
  .clash case12n414q2719))))))) (
  .showLower 36 11 case12n414q2719 (
  .showLower 36 12 case12n414q961 (
  .showLower 43 6 case12n414q965 (
  .showLower 45 6 case12n414q965 (
  .clash case12n414q2719)))))))) (
  .showLower 36 11 case12n414q2719 (
  .showLower 36 12 case12n414q961 (
  .showLower 43 6 case12n414q965 (
  .showLower 45 6 case12n414q965 (
  .clash case12n414q2719)))))))))))))))))))))))))))))),
  [[2,0,0,0,0,0,1,0,1,1,1,0,0,0,1,0,1,1,0,0,0,0,0,1,1,0,0,1,0,3,1,1,1,2,0,1]]⟩

private theorem case12n414ok :
    case12n414data.check [20,21,2,20,2,21,1,1,1,22,1,1,21,1,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,4,1,1,1,4,1,1] [1834655765,45919471942,30158294424,18146443744,35401960960,67647827968,68717379584] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n414part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [20,21,2,20,2,21,1,1,1,22,1,1,21,1,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,4,1,1,1,4,1,1] [1834655765,45919471942,30158294424,18146443744,35401960960,67647827968,68717379584] [[2,0,0,0,0,0,1,0,1,1,1,0,0,0,1,0,1,1,0,0,0,0,0,1,1,0,0,1,0,3,1,1,1,2,0,1]]) :
    ¬Node41 F [20,21,2,20,2,21,1,1,1,22,1,1,21,1,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,4,1,1,1,4,1,1] [1834655765,45919471942,30158294424,18146443744,35401960960,67647827968,68717379584] :=
  Step41.reject s h o case12n414ok kids

private def case12n415q1 : Source41 := .link 41 [24,28,31,37,25,29,32,36,26,35,40,38,34,30,33,27] false
private def case12n415q14 : Source41 := .link 47 [1,25,16,6,29,4,32,2,34,30,33,20,27] true
private def case12n415q17 : Source41 := .link 49 [37,36,35,40,38,34] false
private def case12n415q20 : Source41 := .rule (.triangle (.old 2199006478336) (.old 2181860130816) .latest)
private def case12n415q21 : Source41 := .rule (.outside (.old 2199006478336) (.old 2181860130816) .latest)
private def case12n415q27 : Source41 := .link 50 [28,31,29,32,40,30,33] true
private def case12n415q35 : Source41 := .link 51 [31,32,26,30,33,27] false
private def case12n415q36 : Source41 := .link 51 [31,32,26,30,33,27] true
private def case12n415q38 : Source41 := .rule (.triangle (.old 2199006478336) (.old 566078343040) .latest)
private def case12n415q39 : Source41 := .rule (.outside (.old 2199006478336) (.old 566078343040) .latest)
private def case12n415q45 : Source41 := .link 52 [37,29,36,26,38,27] true
private def case12n415q48 : Source41 := .rule (.outside (.old 2199006478336) (.old 1031540336224) .latest)
private def case12n415q62 : Source41 := .link 54 [25,29,32,34,30,33,27] true
private def case12n415q65 : Source41 := .rule (.outside (.old 2199006478336) (.old 31857115222) .latest)
private def case12n415q70 : Source41 := .link 55 [36,26,35,40,38,34,30,33,27] false
private def case12n415q79 : Source41 := .link 56 [21,40,19,20] true
private def case12n415q84 : Source41 := .rule (.three (.old 2181860130816) (.old 566078343040) .latest)
private def case12n415q85 : Source41 := .rule (.triangle (.old 2181860130816) (.old 566078343040) .latest)
private def case12n415q89 : Source41 := .link 57 [37,36,38,19,20] true
private def case12n415q92 : Source41 := .rule (.triangle (.old 1031540336224) .latest (.old 2181860130816))
private def case12n415q94 : Source41 := .rule (.triangle (.old 2181860130816) .latest (.old 1031540336224))
private def case12n415q97 : Source41 := .link 58 [37,35,40,38,19,20] true
private def case12n415q99 : Source41 := .rule (.triangle (.old 2181860130816) (.old 1561356682520) .latest)
private def case12n415q100 : Source41 := .rule (.outside (.old 2181860130816) (.old 1561356682520) .latest)
private def case12n415q105 : Source41 := .link 59 [16,34,20] false
private def case12n415q106 : Source41 := .link 59 [16,34,20] true
private def case12n415q108 : Source41 := .rule (.triangle (.old 2181860130816) (.old 31857115222) .latest)
private def case12n415q112 : Source41 := .link 60 [36,35,40,38,19,34,20] true
private def case12n415q114 : Source41 := .rule (.triangle (.old 2181860130816) (.old 1504515339525) .latest)
private def case12n415q115 : Source41 := .rule (.outside (.old 2181860130816) (.old 1504515339525) .latest)
private def case12n415q121 : Source41 := .link 61 [21,31,32,30,33] true
private def case12n415q124 : Source41 := .rule (.triangle (.old 566078343040) .latest (.old 1116439345152))
private def case12n415q128 : Source41 := .link 62 [14,29,13,19,20] false
private def case12n415q129 : Source41 := .link 62 [14,29,13,19,20] true
private def case12n415q130 : Source41 := .rule (.three (.old 1116439345152) (.old 1031540336224) .latest)
private def case12n415q131 : Source41 := .rule (.triangle (.old 1116439345152) (.old 1031540336224) .latest)
private def case12n415q134 : Source41 := .link 63 [31,14,32,40,19,33,20] false
private def case12n415q138 : Source41 := .rule (.outside (.old 1116439345152) (.old 1561356682520) .latest)
private def case12n415q144 : Source41 := .link 64 [29,32,30,33,20] true
private def case12n415q147 : Source41 := .rule (.triangle (.old 31857115222) .latest (.old 1116439345152))
private def case12n415q149 : Source41 := .rule (.triangle (.old 1116439345152) .latest (.old 31857115222))
private def case12n415q154 : Source41 := .rule (.triangle (.old 1116439345152) (.old 1504515339525) .latest)
private def case12n415q155 : Source41 := .rule (.outside (.old 1116439345152) (.old 1504515339525) .latest)
private def case12n415q160 : Source41 := .link 66 [9,26,10,27] false
private def case12n415q161 : Source41 := .link 66 [9,26,10,27] true
private def case12n415q167 : Source41 := .link 67 [31,32,8,10,33,27] true
private def case12n415q169 : Source41 := .rule (.triangle (.old 566078343040) (.old 1561356682520) .latest)
private def case12n415q170 : Source41 := .rule (.outside (.old 566078343040) (.old 1561356682520) .latest)
private def case12n415q175 : Source41 := .link 68 [32,30,33,27] false
private def case12n415q176 : Source41 := .link 68 [32,30,33,27] true
private def case12n415q179 : Source41 := .rule (.triangle (.old 31857115222) .latest (.old 566078343040))
private def case12n415q180 : Source41 := .rule (.triangle (.old 566078343040) .latest (.old 31857115222))
private def case12n415q181 : Source41 := .link 69 [26,8,10,30,33,27] false
private def case12n415q182 : Source41 := .link 69 [26,8,10,30,33,27] true
private def case12n415q184 : Source41 := .rule (.triangle (.old 566078343040) (.old 1504515339525) .latest)
private def case12n415q185 : Source41 := .rule (.outside (.old 566078343040) (.old 1504515339525) .latest)
private def case12n415q190 : Source41 := .link 70 [37,14,38,19,10,20,27] false
private def case12n415q194 : Source41 := .rule (.outside (.old 1031540336224) (.old 1561356682520) .latest)
private def case12n415q200 : Source41 := .link 71 [6,29,20,27] true
private def case12n415q205 : Source41 := .link 72 [36,13,26,38,19,10,20,27] false
private def case12n415q209 : Source41 := .rule (.outside (.old 1031540336224) (.old 1504515339525) .latest)
private def case12n415q214 : Source41 := .link 73 [4,32,33,20,27] false
private def case12n415q215 : Source41 := .link 73 [4,32,33,20,27] true
private def case12n415q218 : Source41 := .rule (.outside (.old 1561356682520) (.old 31857115222) .latest)
private def case12n415q224 : Source41 := .link 74 [35,40,8,38,19,10,33,20,27] true
private def case12n415q231 : Source41 := .link 75 [2,34,30,33,20,27] false
private def case12n415q232 : Source41 := .link 75 [2,34,30,33,20,27] true
private def case12n415q235 : Source41 := .rule (.outside (.old 31857115222) (.old 1504515339525) .latest)
private def case12n415q241 : Source41 := .rule (.four (.old 2199006478336) (.old 2181860130816) (.old 566078343040) .latest)
private def case12n415q243 : Source41 := .link 76 [37,36,38] true
private def case12n415q252 : Source41 := .link 79 [31,32,30,33] false
private def case12n415q255 : Source41 := .rule (.four (.old 2199006478336) (.old 1116439345152) (.old 1031540336224) .latest)
private def case12n415q256 : Source41 := .link 80 [31,32,40,33] false
private def case12n415q262 : Source41 := .link 82 [40,30,33] false
private def case12n415q263 : Source41 := .link 82 [40,30,33] true
private def case12n415q265 : Source41 := .link 83 [26,27] false
private def case12n415q273 : Source41 := .link 85 [26,30,33,27] true
private def case12n415q276 : Source41 := .link 86 [37,38,27] true
private def case12n415q278 : Source41 := .link 87 [29,27] false
private def case12n415q279 : Source41 := .link 87 [29,27] true
private def case12n415q282 : Source41 := .link 88 [36,26,38,27] true
private def case12n415q284 : Source41 := .link 89 [32,33,27] false
private def case12n415q285 : Source41 := .link 89 [32,33,27] true
private def case12n415q290 : Source41 := .link 91 [34,30,33,27] false
private def case12n415q291 : Source41 := .link 91 [34,30,33,27] true
private def case12n415q294 : Source41 := .link 92 [19,20] false
private def case12n415q295 : Source41 := .link 92 [19,20] true
private def case12n415q296 : Source41 := .rule (.four (.old 2181860130816) (.old 1116439345152) (.old 1031540336224) .latest)
private def case12n415q297 : Source41 := .link 93 [40,19,20] false
private def case12n415q298 : Source41 := .link 93 [40,19,20] true
private def case12n415q302 : Source41 := .rule (.four (.old 2181860130816) (.old 566078343040) (.old 1031540336224) .latest)
private def case12n415q303 : Source41 := .rule (.four (.old 2181860130816) (.old 566078343040) (.old 1561356682520) .latest)
private def case12n415q304 : Source41 := .rule (.four (.old 2181860130816) (.old 566078343040) (.old 31857115222) .latest)
private def case12n415q305 : Source41 := .rule (.four (.old 2181860130816) (.old 566078343040) (.old 1504515339525) .latest)
private def case12n415q307 : Source41 := .link 94 [37,38,19,20] true
private def case12n415q309 : Source41 := .rule (.four (.old 2181860130816) (.old 1031540336224) (.old 31857115222) .latest)
private def case12n415q317 : Source41 := .link 97 [34,20] false
private def case12n415q320 : Source41 := .rule (.four (.old 1116439345152) (.old 566078343040) (.old 1031540336224) .latest)
private def case12n415q330 : Source41 := .link 101 [14,19,20] false
private def case12n415q331 : Source41 := .link 101 [14,19,20] true
private def case12n415q333 : Source41 := .link 102 [29,20] false
private def case12n415q334 : Source41 := .link 102 [29,20] true
private def case12n415q335 : Source41 := .rule (.four (.old 1116439345152) (.old 1031540336224) (.old 31857115222) .latest)
private def case12n415q336 : Source41 := .link 103 [13,19,20] false
private def case12n415q337 : Source41 := .link 103 [13,19,20] true
private def case12n415q339 : Source41 := .link 104 [32,33,20] false
private def case12n415q343 : Source41 := .link 105 [40,19,33,20] true
private def case12n415q348 : Source41 := .link 107 [10,27] false
private def case12n415q349 : Source41 := .link 107 [10,27] true
private def case12n415q351 : Source41 := .rule (.four (.old 566078343040) (.old 1031540336224) (.old 31857115222) .latest)
private def case12n415q360 : Source41 := .link 110 [30,33,27] true
private def case12n415q362 : Source41 := .link 111 [20,27] false
private def case12n415q369 : Source41 := .link 113 [33,20,27] false
private def case12n415q370 : Source41 := .link 113 [33,20,27] true
private def case12n415q376 : Source41 := .rule (.transfer (.old 2199006478336) (.old 2181860130816) (.old 1116439345152) (.old 566078343040) .latest .high)
private def case12n415q378 : Source41 := .rule (.transfer (.old 2199006478336) (.old 2181860130816) (.old 1116439345152) (.old 31857115222) .latest .high)
private def case12n415q388 : Source41 := .rule (.transfer (.old 2199006478336) (.old 2181860130816) (.old 566078343040) (.old 31857115222) .latest .high)
private def case12n415q437 : Source41 := .link 114 [37,38] true
private def case12n415q439 : Source41 := .link 115 [36,38] true
private def case12n415q523 : Source41 := .rule (.transfer (.old 2199006478336) (.old 1116439345152) (.old 2181860130816) (.old 1031540336224) .latest .high)
private def case12n415q579 : Source41 := .link 117 [32,33] false
private def case12n415q681 : Source41 := .rule (.incidence (.old 2199006478336) (.old 566078343040) (.old 31857115222) .latest)
private def case12n415q684 : Source41 := .rule (.incidenceEq (.old 2199006478336) (.old 566078343040) (.old 31857115222) .latest (.old 2181860130816) 2)
private def case12n415q685 : Source41 := .rule (.incidenceEq (.old 2199006478336) (.old 566078343040) (.old 31857115222) .latest (.old 2181860130816) 5)
private def case12n415q686 : Source41 := .rule (.incidenceEq (.old 2199006478336) (.old 566078343040) (.old 31857115222) .latest (.old 2181860130816) 4)
private def case12n415q803 : Source41 := .rule (.incidence (.old 2199006478336) (.old 31857115222) (.old 566078343040) .latest)
private def case12n415q812 : Source41 := .rule (.fifth (.old 2199006478336) (.old 31857115222) (.old 566078343040) .latest (.old 1504515339525))
private def case12n415q1448 : Source41 := .rule (.fixed (.old 2181860130816) (.old 566078343040) (.old 2199006478336) .latest .high)
private def case12n415q1449 : Source41 := .rule (.fixed (.old 2181860130816) (.old 566078343040) (.old 2199006478336) .latest (.excludeSize 9))
private def case12n415q1450 : Source41 := .rule (.fixed (.old 2181860130816) (.old 566078343040) (.old 2199006478336) .latest (.excludeSize 11))
private def case12n415q1451 : Source41 := .rule (.fixed (.old 2181860130816) (.old 566078343040) (.old 2199006478336) .latest (.excludeSize 13))
private def case12n415q1452 : Source41 := .rule (.fixed (.old 2181860130816) (.old 566078343040) (.old 2199006478336) .latest (.excludeSize 14))
private def case12n415q1453 : Source41 := .rule (.fixed (.old 2181860130816) (.old 566078343040) (.old 2199006478336) .latest (.excludeSize 15))
private def case12n415q1454 : Source41 := .rule (.sumLower (.old 2181860130816) (.old 566078343040) (.old 2199006478336) .latest)
private def case12n415q1457 : Source41 := .rule (.fixed (.old 2181860130816) (.old 566078343040) (.old 1561356682520) .latest .high)
private def case12n415q1458 : Source41 := .rule (.fixed (.old 2181860130816) (.old 566078343040) (.old 1561356682520) .latest (.excludeSize 9))
private def case12n415q1459 : Source41 := .rule (.fixed (.old 2181860130816) (.old 566078343040) (.old 1561356682520) .latest (.excludeSize 11))
private def case12n415q1460 : Source41 := .rule (.fixed (.old 2181860130816) (.old 566078343040) (.old 1561356682520) .latest (.excludeSize 13))
private def case12n415q1461 : Source41 := .rule (.fixed (.old 2181860130816) (.old 566078343040) (.old 1561356682520) .latest (.excludeSize 14))
private def case12n415q1462 : Source41 := .rule (.fixed (.old 2181860130816) (.old 566078343040) (.old 1561356682520) .latest (.excludeSize 15))
private def case12n415q1463 : Source41 := .rule (.sumLower (.old 2181860130816) (.old 566078343040) (.old 1561356682520) .latest)
private def case12n415q1466 : Source41 := .rule (.fixed (.old 2181860130816) (.old 566078343040) (.old 1504515339525) .latest .high)
private def case12n415q1467 : Source41 := .rule (.fixed (.old 2181860130816) (.old 566078343040) (.old 1504515339525) .latest (.excludeSize 9))
private def case12n415q1468 : Source41 := .rule (.fixed (.old 2181860130816) (.old 566078343040) (.old 1504515339525) .latest (.excludeSize 11))
private def case12n415q1469 : Source41 := .rule (.fixed (.old 2181860130816) (.old 566078343040) (.old 1504515339525) .latest (.excludeSize 13))
private def case12n415q1470 : Source41 := .rule (.fixed (.old 2181860130816) (.old 566078343040) (.old 1504515339525) .latest (.excludeSize 14))
private def case12n415q1471 : Source41 := .rule (.fixed (.old 2181860130816) (.old 566078343040) (.old 1504515339525) .latest (.excludeSize 15))
private def case12n415q1472 : Source41 := .rule (.sumLower (.old 2181860130816) (.old 566078343040) (.old 1504515339525) .latest)
private def case12n415q1617 : Source41 := .rule (.incidenceEq (.old 2181860130816) (.old 1561356682520) (.old 1031540336224) .latest (.old 566078343040) 2)
private def case12n415q2124 : Source41 := .rule (.fixed (.old 1116439345152) (.old 1031540336224) (.old 2199006478336) .latest .low)
private def case12n415q2125 : Source41 := .rule (.fixed (.old 1116439345152) (.old 1031540336224) (.old 2199006478336) .latest .high)
private def case12n415q2127 : Source41 := .rule (.fixed (.old 1116439345152) (.old 1031540336224) (.old 2199006478336) .latest (.excludeSize 11))
private def case12n415q2131 : Source41 := .rule (.sumLower (.old 1116439345152) (.old 1031540336224) (.old 2199006478336) .latest)
private def case12n415q2683 : Source41 := .rule (.fifth (.old 1116439345152) .latest (.old 1561356682520) (.old 31857115222) (.old 2199006478336))
private def case12n415q2687 : Source41 := .rule (.fifth (.old 1116439345152) .latest (.old 1561356682520) (.old 31857115222) (.old 1504515339525))
private def case12n415q2808 : Source41 := .rule (.incidenceEq (.old 566078343040) (.old 1561356682520) (.old 31857115222) .latest (.old 2181860130816) 2)
private def case12n415q2934 : Source41 := .rule (.fixed (.old 566078343040) .latest (.old 2181860130816) (.old 1031540336224) .high)
private def case12n415q4588 : Source41 := .rule (.fifth (.old 31857115222) .latest (.old 2199006478336) (.old 566078343040) (.old 1561356682520))
private def case12n415q4728 : Source41 := .rule (.fifth (.old 31857115222) .latest (.old 1116439345152) (.old 1561356682520) (.old 1504515339525))
private def case12n415q4784 : Source41 := .rule (.fifth (.old 31857115222) .latest (.old 566078343040) (.old 1504515339525) (.old 2199006478336))
private def case12n415q5364 : Source41 := .link 41 [49,51,24,28,25,29] false
private def case12n415q5366 : Source41 := .link 41 [50,88,24,37,25,35,34] false
private def case12n415q5368 : Source41 := .link 41 [52,79,24,28,25,35,40,34] false
private def case12n415q5369 : Source41 := .link 41 [52,79,24,28,25,35,40,34] true
private def case12n415q5371 : Source41 := .link 41 [53,24,28,25,29,36,26,34,30] true
private def case12n415q5372 : Source41 := .link 41 [54,77,24,28,31,36,26] false
private def case12n415q5374 : Source41 := .link 41 [55,24,28,31,37,25,29,32] false
private def case12n415q5375 : Source41 := .link 41 [55,24,28,31,37,25,29,32] true
private def case12n415q5376 : Source41 := .link 41 [68,49,24,28,31,25,29,26] false
private def case12n415q5377 : Source41 := .link 41 [68,49,24,28,31,25,29,26] true
private def case12n415q5378 : Source41 := .link 41 [76,50,83,24,25,35,34] false
private def case12n415q5380 : Source41 := .link 41 [78,51,24,28,37,25,29] false
private def case12n415q5381 : Source41 := .link 41 [78,51,24,28,37,25,29] true
private def case12n415q5382 : Source41 := .link 41 [79,49,83,24,28,25,29] false
private def case12n415q5384 : Source41 := .link 41 [80,52,24,28,25,35,34,30] false
private def case12n415q5386 : Source41 := .link 41 [81,49,83,24,28,31,25] false
private def case12n415q5390 : Source41 := .link 41 [84,49,24,28,25,29,26,30] false
private def case12n415q5391 : Source41 := .link 41 [84,49,24,28,25,29,26,30] true
private def case12n415q5392 : Source41 := .link 41 [85,49,24,28,31,25,29,32] false
private def case12n415q5396 : Source41 := .link 41 [87,49,79,24,28,25,26] false
private def case12n415q5399 : Source41 := .link 41 [89,49,24,28,31,25,29,26,30] true
private def case12n415q5402 : Source41 := .link 41 [91,77,24,28,31,25,29,32,36,26] false
private def case12n415q5406 : Source41 := .link 41 [99,49,83,24,28,31,25,29] false
private def case12n415q5424 : Source41 := .link 41 [120,50,24,37,25,36,26,35,34] false
private def case12n415q5426 : Source41 := .link 42 [49,92,15,21,16] false
private def case12n415q5429 : Source41 := .link 42 [56,76,15,16,35,34] true
private def case12n415q5430 : Source41 := .link 42 [57,15,21,16,35,40,34] false
private def case12n415q5432 : Source41 := .link 42 [58,15,21,16,36,34] false
private def case12n415q5433 : Source41 := .link 42 [58,15,21,16,36,34] true
private def case12n415q5436 : Source41 := .link 42 [60,15,21,37,16] false
private def case12n415q5437 : Source41 := .link 42 [60,15,21,37,16] true
private def case12n415q5440 : Source41 := .link 42 [93,76,15,21,16,35,34] false
private def case12n415q5443 : Source41 := .link 42 [94,15,21,16,36,35,40,34] true
private def case12n415q5445 : Source41 := .link 42 [95,15,21,37,16,35,40,34] true
private def case12n415q5446 : Source41 := .link 42 [96,15,21,37,16,36,34] false
private def case12n415q5450 : Source41 := .link 42 [114,56,15,16,36,35,34] false
private def case12n415q5458 : Source41 := .link 43 [50,101,11,21,12,13] false
private def case12n415q5461 : Source41 := .link 43 [56,79,11,28,14,29,12,13] true
private def case12n415q5465 : Source41 := .link 43 [63,11,28,21,29,12,13,30] true
private def case12n415q5467 : Source41 := .link 43 [64,11,28,21,31,14,12,13,40,19] true
private def case12n415q5476 : Source41 := .link 43 [82,62,11,28,21,31,32,12] false
private def case12n415q5478 : Source41 := .link 43 [92,50,11,21,14,12,13] false
private def case12n415q5508 : Source41 := .link 44 [67,7,21,9,26,30] false
private def case12n415q5512 : Source41 := .link 44 [69,7,21,9,31,32] false
private def case12n415q5514 : Source41 := .link 44 [79,66,7,21,8] false
private def case12n415q5515 : Source41 := .link 44 [79,66,7,21,8] true
private def case12n415q5516 : Source41 := .link 44 [83,61,7,9,8,10] false
private def case12n415q5521 : Source41 := .link 44 [85,7,21,9,31,32,8,10] true
private def case12n415q5524 : Source41 := .link 44 [98,66,7,21,8,30] false
private def case12n415q5542 : Source41 := .link 45 [52,101,5,9,6,13,10] false
private def case12n415q5544 : Source41 := .link 45 [57,66,5,14,6,29,13] false
private def case12n415q5546 : Source41 := .link 45 [62,66,76,5,6] false
private def case12n415q5549 : Source41 := .link 45 [70,5,9,6,29,36,13,26] true
private def case12n415q5550 : Source41 := .link 45 [71,76,5,9,14,13,26,19,10] false
private def case12n415q5553 : Source41 := .link 45 [72,5,9,37,14,6,29] true
private def case12n415q5556 : Source41 := .link 45 [86,62,5,9,6,36,26,10] false
private def case12n415q5560 : Source41 := .link 45 [88,62,5,9,37,6,10] false
private def case12n415q5562 : Source41 := .link 45 [92,52,5,9,14,6,13,10] false
private def case12n415q5563 : Source41 := .link 45 [92,52,5,9,14,6,13,10] true
private def case12n415q5564 : Source41 := .link 45 [94,66,5,14,6,29,36,13] false
private def case12n415q5568 : Source41 := .link 45 [102,66,76,5,14,6,13,19] false
private def case12n415q5569 : Source41 := .link 45 [102,66,76,5,14,6,13,19] true
private def case12n415q5570 : Source41 := .link 45 [103,52,5,9,14,6,10] false
private def case12n415q5577 : Source41 := .link 45 [111,76,5,9,14,6,29,13,26,19,10] true
private def case12n415q5582 : Source41 := .link 45 [115,62,66,5,37,6] false
private def case12n415q5588 : Source41 := .link 46 [53,101,3,4,8,10] false
private def case12n415q5590 : Source41 := .link 46 [58,67,3,14,4] false
private def case12n415q5596 : Source41 := .link 46 [73,77,3,31,14,8,19,10] false
private def case12n415q5598 : Source41 := .link 46 [74,3,31,37,14,4,32] false
private def case12n415q5599 : Source41 := .link 46 [74,3,31,37,14,4,32] true
private def case12n415q5600 : Source41 := .link 46 [77,67,101,3,4] false
private def case12n415q5603 : Source41 := .link 46 [84,58,3,14,4,8,10] true
private def case12n415q5604 : Source41 := .link 46 [89,58,3,31,14,4,8,10] false
private def case12n415q5605 : Source41 := .link 46 [89,58,3,31,14,4,8,10] true
private def case12n415q5610 : Source41 := .link 46 [93,67,114,3,14,4,35] false
private def case12n415q5611 : Source41 := .link 46 [93,67,114,3,14,4,35] true
private def case12n415q5612 : Source41 := .link 46 [94,67,3,14,4,35,40] false
private def case12n415q5613 : Source41 := .link 46 [94,67,3,14,4,35,40] true
private def case12n415q5614 : Source41 := .link 46 [96,67,3,37,14,4] false
private def case12n415q5621 : Source41 := .link 46 [105,86,3,31,14,4,32,35,8,10] true
private def case12n415q5624 : Source41 := .link 46 [109,58,3,31,14,4,32] false
private def case12n415q5629 : Source41 := .link 46 [112,80,3,37,14,4,35,8] true
private def case12n415q5631 : Source41 := .link 46 [113,77,3,31,14,4,32,8,19,10] true
private def case12n415q5646 : Source41 := .link 47 [54,1,16,6,4,2,20] false
private def case12n415q5648 : Source41 := .link 47 [59,68,1,25,6,29,4,2] false
private def case12n415q5652 : Source41 := .link 47 [71,99,1,25,16,4,2,34] false
private def case12n415q5654 : Source41 := .link 47 [73,1,25,16,6,29,2,34,30] false
private def case12n415q5656 : Source41 := .link 47 [75,1,25,16,6,29,4,32] false
private def case12n415q5657 : Source41 := .link 47 [75,1,25,16,6,29,4,32] true
private def case12n415q5673 : Source41 := .link 47 [104,87,1,25,16,6,4,2,34,30] true
private def case12n415q5675 : Source41 := .link 47 [106,87,1,25,16,6,4,32,2,34] true
private def case12n415q5687 : Source41 := .link 47 [122,87,1,25,16,6,4,32,2,34,30] true
private def case12n415q5688 : Source41 := .link 48 [55,103,0,12,8,10,2] false
private def case12n415q5689 : Source41 := .link 48 [55,103,0,12,8,10,2] true
private def case12n415q5690 : Source41 := .link 48 [60,69,0,12,13,2] false
private def case12n415q5696 : Source41 := .link 48 [74,0,12,36,13,26,2,34,30] false
private def case12n415q5700 : Source41 := .link 48 [78,69,103,0,12,2] false
private def case12n415q5702 : Source41 := .link 48 [83,60,100,0,12,13,8,10,2] false
private def case12n415q5703 : Source41 := .link 48 [83,60,100,0,12,13,8,10,2] true
private def case12n415q5710 : Source41 := .link 48 [92,55,0,12,13,8,10,2] false
private def case12n415q5712 : Source41 := .link 48 [93,69,115,0,12,13,35,2,34] false
private def case12n415q5713 : Source41 := .link 48 [93,69,115,0,12,13,35,2,34] true
private def case12n415q5722 : Source41 := .link 48 [105,88,0,12,13,35,8,10,2,34,30] false
private def case12n415q5723 : Source41 := .link 48 [105,88,0,12,13,35,8,10,2,34,30] true
private def case12n415q5725 : Source41 := .link 48 [106,78,108,0,12,13,8,19,2] true
private def case12n415q5730 : Source41 := .link 48 [109,60,0,12,13,26,2,30] false
private def case12n415q5731 : Source41 := .link 48 [109,60,0,12,13,26,2,30] true
private def case12n415q5738 : Source41 := .link 48 [113,78,0,12,13,26,8,19,10,2,30] false
private def case12n415q5740 : Source41 := .link 48 [115,65,108,0,35,8,2,34] false
private def case12n415q5755 : Source41 := .link 49 [76,35,40,34] true
private def case12n415q5756 : Source41 := .link 49 [77,36,34] false
private def case12n415q5757 : Source41 := .link 49 [77,36,34] true
private def case12n415q5758 : Source41 := .link 49 [78,37] false
private def case12n415q5759 : Source41 := .link 49 [78,37] true
private def case12n415q5763 : Source41 := .link 49 [115,37,35,40,34] true
private def case12n415q5767 : Source41 := .link 50 [79,28,29,40] true
private def case12n415q5769 : Source41 := .link 50 [80,28,29,30] true
private def case12n415q5771 : Source41 := .link 50 [81,28,31,40] true
private def case12n415q5784 : Source41 := .link 51 [68,31,26] false
private def case12n415q5785 : Source41 := .link 51 [68,31,26] true
private def case12n415q5786 : Source41 := .link 51 [79,83] false
private def case12n415q5787 : Source41 := .link 51 [79,83] true
private def case12n415q5788 : Source41 := .link 51 [84,26,30] false
private def case12n415q5790 : Source41 := .link 51 [85,31,32] false
private def case12n415q5795 : Source41 := .link 51 [98,83,30] true
private def case12n415q5806 : Source41 := .link 52 [76,83,29] false
private def case12n415q5807 : Source41 := .link 52 [76,83,29] true
private def case12n415q5809 : Source41 := .link 52 [86,29,36,26] true
private def case12n415q5812 : Source41 := .link 52 [88,37,29] false
private def case12n415q5813 : Source41 := .link 52 [88,37,29] true
private def case12n415q5815 : Source41 := .link 52 [114,83,29,36] true
private def case12n415q5817 : Source41 := .link 52 [115,83,37,29] true
private def case12n415q5821 : Source41 := .link 53 [77,84] true
private def case12n415q5824 : Source41 := .link 53 [89,77,31] false
private def case12n415q5825 : Source41 := .link 53 [89,77,31] true
private def case12n415q5842 : Source41 := .link 54 [68,25,29,34] false
private def case12n415q5845 : Source41 := .link 54 [81,25,34,27] true
private def case12n415q5851 : Source41 := .link 54 [91,25,29,32] true
private def case12n415q5856 : Source41 := .link 54 [117,87,25,34,30] false
private def case12n415q5861 : Source41 := .link 55 [78,85] true
private def case12n415q5871 : Source41 := .link 55 [110,78,26] true
private def case12n415q5881 : Source41 := .link 55 [120,82,36,26,35,34] true
private def case12n415q5887 : Source41 := .link 57 [76,92] true
private def case12n415q5889 : Source41 := .link 57 [94,36] true
private def case12n415q5891 : Source41 := .link 57 [95,37] true
private def case12n415q5893 : Source41 := .link 57 [114,92,36] true
private def case12n415q5895 : Source41 := .link 57 [115,92,37] true
private def case12n415q5898 : Source41 := .link 58 [77,92] false
private def case12n415q5899 : Source41 := .link 58 [77,92] true
private def case12n415q5901 : Source41 := .link 58 [93,114,35] true
private def case12n415q5903 : Source41 := .link 58 [94,35,40] true
private def case12n415q5904 : Source41 := .link 58 [96,37] false
private def case12n415q5905 : Source41 := .link 58 [96,37] true
private def case12n415q5912 : Source41 := .link 60 [78,92] false
private def case12n415q5913 : Source41 := .link 60 [78,92] true
private def case12n415q5914 : Source41 := .link 60 [93,115,35,34] false
private def case12n415q5915 : Source41 := .link 60 [93,115,35,34] true
private def case12n415q5919 : Source41 := .link 60 [96,36,34] true
private def case12n415q5927 : Source41 := .link 61 [79,21] true
private def case12n415q5929 : Source41 := .link 61 [98,21,30] true
private def case12n415q5931 : Source41 := .link 61 [99,21,31] true
private def case12n415q5939 : Source41 := .link 62 [101,29,13] true
private def case12n415q5943 : Source41 := .link 62 [103,14,29] true
private def case12n415q5944 : Source41 := .link 63 [80,101] false
private def case12n415q5945 : Source41 := .link 63 [80,101] true
private def case12n415q5954 : Source41 := .link 63 [117,93,31,14] false
private def case12n415q5961 : Source41 := .link 64 [81,20] true
private def case12n415q5963 : Source41 := .link 64 [99,102] true
private def case12n415q5965 : Source41 := .link 64 [100,102,32] true
private def case12n415q5989 : Source41 := .link 66 [83,9,10] true
private def case12n415q5991 : Source41 := .link 66 [107,9,26] true
private def case12n415q5993 : Source41 := .link 66 [108,9] true
private def case12n415q5994 : Source41 := .link 67 [84,8,10] false
private def case12n415q5996 : Source41 := .link 67 [89,31,8,10] false
private def case12n415q6000 : Source41 := .link 67 [109,31,32] false
private def case12n415q6001 : Source41 := .link 67 [109,31,32] true
private def case12n415q6007 : Source41 := .link 68 [89,30] true
private def case12n415q6008 : Source41 := .link 68 [99,27] false
private def case12n415q6009 : Source41 := .link 68 [99,27] true
private def case12n415q6011 : Source41 := .link 68 [100,32,27] true
private def case12n415q6013 : Source41 := .link 68 [110,32] true
private def case12n415q6015 : Source41 := .link 68 [117,30,27] true
private def case12n415q6017 : Source41 := .link 68 [119,32,30] true
private def case12n415q6018 : Source41 := .link 69 [83,100,8,10] false
private def case12n415q6022 : Source41 := .link 69 [100,108,8] false
private def case12n415q6026 : Source41 := .link 69 [109,26,30] false
private def case12n415q6027 : Source41 := .link 69 [109,26,30] true
private def case12n415q6032 : Source41 := .link 70 [86,101,10] false
private def case12n415q6036 : Source41 := .link 70 [94,107,14] false
private def case12n415q6038 : Source41 := .link 70 [111,114,14,19,10] false
private def case12n415q6054 : Source41 := .link 72 [83,95,13,10] false
private def case12n415q6057 : Source41 := .link 72 [88,103,10] true
private def case12n415q6059 : Source41 := .link 72 [92,88,13,10] true
private def case12n415q6089 : Source41 := .link 74 [93,109,35,38] true
private def case12n415q6116 : Source41 := .link 75 [100,97,2,27] false
private def case12n415q6119 : Source41 := .link 75 [106,2,34,27] true
private def case12n415q6122 : Source41 := .link 75 [113,2,34,30] false
private def case12n415q6123 : Source41 := .link 75 [113,2,34,30] true
private def case12n415q6131 : Source41 := .link 76 [115,37] true
private def case12n415q6157 : Source41 := .link 81 [100,29,32] true
private def case12n415q6178 : Source41 := .link 86 [114,27] false
private def case12n415q6179 : Source41 := .link 86 [114,27] true
private def case12n415q6194 : Source41 := .link 91 [100,34,27] false
private def case12n415q6196 : Source41 := .link 91 [110,34] false
private def case12n415q6201 : Source41 := .link 93 [92,40] true
private def case12n415q6204 : Source41 := .link 94 [121,37] false
private def case12n415q6213 : Source41 := .link 96 [93,35,38] true
private def case12n415q6215 : Source41 := .link 96 [121,35,40] true
private def case12n415q6234 : Source41 := .link 105 [122,40,19] false
private def case12n415q6255 : Source41 := .link 112 [107,121] true
private def case12n415q6262 : Source41 := .link 113 [119,20] false
private def case12n415q6267 : Source41 := .link 121 [92,38] true

private def case12n415data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],⟨0x2001000000000004000180000000000400800000000000002080000000000010200000000000000030000000000000148000000000000005000000000000000600000000000000002081000000000004008180400000000000810000000000002480000000000000208000500000000000c000400000000000800040000000002401000000000010200180000000000030010000000000000001820000000000020100000000000000018400000000002400000000000000340000000000000038000000000000004001000000000014800180000000000500018000000000060001800000000010000180000000000000018000000000006480000000000014a080000000000000308000000000000500c00000000000000280000000000006008000000000000024c0000000000000388000000000000000c00000000000102400000000000000360000000000001038000000000000003c00000000000015c000000000000016800000000000000700000000000000006481000040000014a081805000000000308100010000000500c18240000000000281000400000006008184400000000024c00050000000003480000000000000388000500000000000c000600000001024018300000000003601000000000010380184000000000002018600000000003c02000000000015c0018000000000004001100000000016800180000000000700018000000000100003800000000015e4c000000000000076a0000000000016b88000000000000702c00000000000003cc00000000000103f00000000000017c000000000000015e4c183505000000076a1100560000016b88184518000000702c18666000000003cc20078000000103f03878000000017c003980000000017fff00000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,123,1163,0x4d0000003d004a00000000000000006200000000000000000000000000000000000000790000001c0000000000000000000000000000000000000000004c000000000000000000000000000000000000000000000000001700000000000000000000000000001d0000000000000000000000000a7a0000000000000059000000000000000000000000000045000000000000000000000000000000000000000000006d00000000000000000000000000000000000000000000000000002a000000000000000018000013006900000000003c0000000000720000000000000000000000001e000000000000000000000000000000000000002b00380000000b0055000000000000000000004f00000000000000000000007700002f00000000000000000000000000000000000000000000000048740000000000530000003200000000110000360000000000000000000000004000000000000000000000000000000000004b000000000000000000006a7300000000000044460000000000000000000000310000000000000000000000000000000000000000000000000000000000001900000000001400000000000000000000000000000000000000000000003f00006c00000000000000000000000000000000000000000000000000001f00000000000000000000000000000000000000000000000000000000000043005d00000000002200000026003400000000006e0c000000000000000000000000000000006500006600000000004900003b000000000000000000000000000000002d000000000000000000001b0000000000000000000067000000003300000000005a0016000000000000000000003e00000954000000000000000000000000000000000000000000005c35000000000000000000000000000000000012000000753a0000000000000000000000000000007600000000004e0000000000000000005800002900000000570000000000000000000000006b710010000000003900000000000000000000002c000000000000000000000000000000000000000000000000000000000000000000000000000070000000000000000000000000000000000000000000000000000000000000000000000000000000005621002500000000000000000000000000000000000000000000000000000000000000001a000000000000003000000015000000000000080000000000005e00000000000000000000000000000000000000000000000000000000000000000000006300000000000000000f00000000000000520000000000000000000000000000000041000000000000000061000000000000003700000000006020240000000000000000000000000000002800000000000000000007000000000000000000000000000000000000000000000000000e006f500000005f00000000000000510000000000000000002300000000000000270000005b0600000000006400002e0000000d000000000000000000000000470000420000050000000000000000000000000000000468000000000000030000000278010000⟩,⟨0x9090909090909090000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x404030404040403040506020506030205060503020304050502060506030206080505020506060205060606060605090c0809050908060804090709050708030807040c090c0808090810101010101010100100020201010103010101010101010115000001010100000115010101150101011502140215021214⟩,
  .showLower 21 1 case12n415q84 (
  .showUpper 42 9 case12n415q85 (
  .showUpper 44 9 case12n415q85 (
  .showLower 57 4 case12n415q92 (
  .showUpper 47 11 case12n415q108 (
  .showLower 61 4 case12n415q124 (
  .showLower 62 1 case12n415q130 (
  .showLower 64 4 case12n415q147 (
  .showLower 68 4 case12n415q179 (
  .showLower 41 10 case12n415q1449 (
  .showLower 46 10 case12n415q1458 (
  .showLower 48 10 case12n415q1467 (
  .showLower 79 3 case12n415q5927 (
  .showLower 81 3 case12n415q5961 (
  .showLower 89 3 case12n415q6007 (
  .showLower 100 2 case12n415q6011 (
  .showLower 66 2 case12n415q2934 (
  .showLower 49 5 case12n415q1448 (
  .showLower 58 5 case12n415q1457 (
  .showLower 60 5 case12n415q1466 (
  .showLower 77 3 case12n415q5757 (
  .showLower 78 3 case12n415q5759 (
  .showLower 96 3 case12n415q5905 (
  .split 20 0 (
  .showUpper 58 7 case12n415q97 (
  .showUpper 59 2 case12n415q106 (
  .showUpper 60 7 case12n415q112 (
  .showUpper 92 1 case12n415q295 (
  .showUpper 46 15 case12n415q99 (
  .showLower 77 4 case12n415q5899 (
  .showUpper 47 10 case12n415q108 (
  .showLower 68 5 case12n415q304 (
  .showUpper 48 15 case12n415q114 (
  .showLower 78 4 case12n415q5913 (
  .showUpper 46 14 case12n415q1462 (
  .showLower 51 5 case12n415q803 (
  .showLower 99 4 case12n415q6009 (
  .showLower 110 4 case12n415q6013 (
  .showLower 117 3 case12n415q6015 (
  .showLower 119 3 case12n415q6017 (
  .showUpper 48 14 case12n415q1471 (
  .showUpper 46 13 case12n415q1461 (
  .showLower 113 3 case12n415q6262 (
  .showUpper 48 13 case12n415q1470 (
  .showUpper 46 12 case12n415q1460 (
  .showUpper 75 7 case12n415q235 (
  .showUpper 48 12 case12n415q1469 (
  .showUpper 58 6 case12n415q100 (
  .showUpper 67 6 case12n415q170 (
  .showUpper 60 6 case12n415q115 (
  .showUpper 69 6 case12n415q185 (
  .split 19 0 (
  .showUpper 56 2 case12n415q79 (
  .showLower 37 1 case12n415q89 (
  .showUpper 57 5 case12n415q89 (
  .showUpper 92 0 case12n415q295 (
  .showLower 66 3 case12n415q302 (
  .showLower 71 2 case12n415q309 (
  .showLower 76 4 case12n415q5887 (
  .showLower 78 5 case12n415q5913 (
  .showUpper 79 5 case12n415q5514 (
  .showLower 41 11 case12n415q5380 (
  .showLower 49 6 case12n415q5758 (
  .showUpper 51 7 case12n415q5787 (
  .showUpper 41 15 case12n415q38 (
  .showLower 41 12 case12n415q1450 (
  .showUpper 41 14 case12n415q1453 (
  .showUpper 41 13 case12n415q1452 (
  .showUpper 41 12 case12n415q1451 (
  .showUpper 49 6 case12n415q21 (
  .showLower 51 6 case12n415q241 (
  .showUpper 29 0 case12n415q5364 (
  .showUpper 37 1 case12n415q5758 (
  .showUpper 62 2 case12n415q129 (
  .showLower 6 1 case12n415q200 (
  .showUpper 57 4 case12n415q89 (
  .showUpper 45 9 case12n415q296 (
  .showLower 62 2 case12n415q296 (
  .clash case12n415q5546))))))))))))))))))))))))))) (
  .showLower 92 1 case12n415q294 (
  .showLower 101 1 case12n415q330 (
  .showLower 103 1 case12n415q336 (
  .showUpper 49 7 case12n415q5426 (
  .showUpper 55 11 case12n415q5710 (
  .showUpper 78 5 case12n415q5912 (
  .showUpper 41 15 case12n415q20 (
  .showUpper 41 14 case12n415q1453 (
  .showUpper 41 13 case12n415q1452 (
  .showUpper 41 12 case12n415q1451 (
  .showUpper 49 6 case12n415q21 (
  .showUpper 51 6 case12n415q39 (
  .split 29 0 (
  .showUpper 64 5 case12n415q144 (
  .showUpper 71 3 case12n415q200 (
  .showUpper 102 0 case12n415q334 (
  .showUpper 43 10 case12n415q147 (
  .split 34 0 (
  .showUpper 59 1 case12n415q106 (
  .showUpper 47 9 case12n415q108 (
  .showLower 68 6 case12n415q304 (
  .showLower 57 5 case12n415q309 (
  .showLower 37 1 case12n415q89 (
  .showUpper 54 6 case12n415q65 (
  .showUpper 75 6 case12n415q235 (
  .showLower 54 6 case12n415q681 (
  .showLower 32 1 case12n415q176 (
  .showUpper 25 0 case12n415q5842 (
  .showUpper 55 10 case12n415q5374 (
  .showLower 91 5 case12n415q5851 (
  .clash case12n415q812))))))))))))) (
  .showLower 54 6 case12n415q5842 (
  .showLower 91 5 case12n415q6196 (
  .split 16 0 (
  .showUpper 59 1 case12n415q106 (
  .showUpper 47 9 case12n415q108 (
  .showLower 68 6 case12n415q304 (
  .showUpper 54 6 case12n415q65 (
  .clash case12n415q686))))) (
  .showLower 59 2 case12n415q105 (
  .split 32 0 (
  .showLower 30 1 case12n415q144 (
  .showLower 33 3 case12n415q144 (
  .showUpper 64 4 case12n415q144 (
  .showLower 27 1 case12n415q176 (
  .showLower 100 4 case12n415q5965 (
  .showLower 110 5 case12n415q6013 (
  .showLower 91 6 case12n415q290 (
  .showLower 113 4 case12n415q369 (
  .showUpper 47 9 case12n415q149 (
  .showLower 87 1 case12n415q278 (
  .showLower 51 6 case12n415q812 (
  .showLower 69 6 case12n415q4784 (
  .showUpper 108 2 case12n415q6022 (
  .showLower 48 11 case12n415q185 (
  .showUpper 75 6 case12n415q235 (
  .showUpper 2 0 case12n415q6122 (
  .showLower 41 11 case12n415q65 (
  .showUpper 54 6 case12n415q65 (
  .showUpper 25 0 case12n415q5856 (
  .showUpper 66 3 case12n415q5993 (
  .showLower 48 12 case12n415q1468 (
  .showLower 41 12 case12n415q1450 (
  .showLower 57 5 case12n415q302 (
  .showLower 60 6 case12n415q305 (
  .showLower 49 6 case12n415q241 (
  .showUpper 24 0 case12n415q5364 (
  .showUpper 28 0 case12n415q5364 (
  .showLower 37 1 case12n415q5381 (
  .showLower 76 4 case12n415q5887 (
  .showUpper 37 1 case12n415q5436 (
  .showLower 96 4 case12n415q5919 (
  .showLower 36 1 case12n415q243 (
  .showUpper 96 4 case12n415q5446 (
  .showUpper 58 5 case12n415q5905 (
  .showLower 115 3 case12n415q6131 (
  .showUpper 57 5 case12n415q89 (
  .showUpper 46 11 case12n415q303 (
  .showLower 67 5 case12n415q303 (
  .showUpper 45 9 case12n415q302 (
  .showLower 66 3 case12n415q302 (
  .showLower 71 2 case12n415q309 (
  .showUpper 6 1 case12n415q5546 (
  .showUpper 46 10 case12n415q1459 (
  .showUpper 4 0 case12n415q5614 (
  .showLower 1 1 case12n415q14 (
  .showUpper 1 1 case12n415q5652 (
  .showUpper 71 2 case12n415q5652 (
  .showLower 6 1 case12n415q5657 (
  .showUpper 62 1 case12n415q5582 (
  .clash case12n415q335)))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showUpper 85 5 case12n415q5790 (
  .showUpper 55 10 case12n415q5861 (
  .split 31 0 (
  .split 37 1 (
  .showUpper 52 6 case12n415q45 (
  .showUpper 57 5 case12n415q89 (
  .showLower 66 3 case12n415q302 (
  .showLower 71 2 case12n415q309 (
  .showUpper 50 6 case12n415q523 (
  .showLower 6 1 case12n415q200 (
  .split 6 1 (
  .showUpper 71 2 case12n415q200 (
  .showUpper 45 9 case12n415q309 (
  .showUpper 47 9 case12n415q309 (
  .showLower 57 5 case12n415q309 (
  .showUpper 72 6 case12n415q209 (
  .showUpper 5 0 case12n415q5544 (
  .showUpper 14 0 case12n415q5544 (
  .showUpper 13 0 case12n415q5544 (
  .showLower 37 1 case12n415q5553 (
  .showLower 41 11 case12n415q65 (
  .showUpper 62 1 case12n415q129 (
  .showLower 41 12 case12n415q2127 (
  .showLower 50 6 case12n415q2131 (
  .showLower 52 6 case12n415q2131 (
  .showUpper 88 4 case12n415q5366 (
  .clash case12n415q5813)))))))))))))))) (
  .showUpper 75 6 case12n415q5656 (
  .showLower 51 6 case12n415q812 (
  .showUpper 68 5 case12n415q812 (
  .showLower 41 11 case12n415q39 (
  .showLower 26 1 case12n415q5785 (
  .showUpper 47 9 case12n415q304 (
  .showUpper 25 0 case12n415q5648 (
  .showUpper 2 0 case12n415q5648 (
  .showLower 41 12 case12n415q1450 (
  .showUpper 73 5 case12n415q5654 (
  .showLower 49 6 case12n415q241 (
  .showUpper 89 4 case12n415q2808 (
  .showUpper 24 0 case12n415q5364 (
  .showUpper 28 0 case12n415q5364 (
  .showLower 30 1 case12n415q5399 (
  .showUpper 15 0 case12n415q5426 (
  .showLower 78 5 case12n415q5759 (
  .showLower 48 11 case12n415q5738 (
  .showUpper 109 4 case12n415q6026 (
  .showLower 60 6 case12n415q5437 (
  .showLower 48 12 case12n415q1468 (
  .showLower 69 6 case12n415q1472 (
  .showUpper 67 5 case12n415q6001 (
  .showUpper 0 0 case12n415q5690 (
  .showUpper 12 0 case12n415q5690 (
  .showUpper 13 0 case12n415q5690 (
  .showLower 109 4 case12n415q5731 (
  .showUpper 46 11 case12n415q303 (
  .showLower 67 5 case12n415q6000 (
  .showUpper 46 10 case12n415q1459 (
  .showUpper 14 0 case12n415q5590 (
  .showUpper 62 1 case12n415q129 (
  .showUpper 43 9 case12n415q131 (
  .showLower 50 6 case12n415q255 (
  .showUpper 63 5 case12n415q138 (
  .showUpper 11 1 case12n415q5458 (
  .clash case12n415q5465)))))))))))))))))))))))))))))))))))))))))))) (
  .showUpper 55 9 case12n415q5374 (
  .showUpper 60 5 case12n415q5436 (
  .showLower 49 6 case12n415q5758 (
  .showLower 41 12 case12n415q378 (
  .showLower 51 6 case12n415q1454 (
  .showUpper 68 5 case12n415q812 (
  .showUpper 48 11 case12n415q305 (
  .showUpper 24 0 case12n415q5380 (
  .showUpper 28 0 case12n415q5380 (
  .showUpper 25 0 case12n415q5380 (
  .showLower 55 9 case12n415q5375 (
  .showUpper 47 9 case12n415q304 (
  .showUpper 48 10 case12n415q1468 (
  .showUpper 8 0 case12n415q5688 (
  .showUpper 10 0 case12n415q5688 (
  .showUpper 67 5 case12n415q167 (
  .showUpper 46 11 case12n415q303 (
  .showUpper 46 10 case12n415q1459 (
  .showUpper 73 5 case12n415q5596 (
  .showUpper 58 5 case12n415q100 (
  .showLower 67 5 case12n415q303 (
  .showUpper 3 0 case12n415q5590 (
  .showUpper 14 0 case12n415q5590 (
  .showUpper 4 0 case12n415q5590 (
  .showUpper 89 4 case12n415q2808 (
  .clash case12n415q5605))))))))))))))))))))))))))) (
  .showLower 41 11 case12n415q5372 (
  .showUpper 26 0 case12n415q5784 (
  .showUpper 109 4 case12n415q6000 (
  .showLower 41 12 case12n415q1450 (
  .showUpper 69 5 case12n415q6027 (
  .showUpper 48 11 case12n415q305 (
  .showUpper 48 10 case12n415q1468 (
  .showUpper 60 5 case12n415q115 (
  .showLower 69 5 case12n415q305 (
  .showUpper 0 0 case12n415q5690 (
  .showUpper 12 0 case12n415q5690 (
  .showUpper 13 0 case12n415q5690 (
  .showUpper 2 0 case12n415q5690 (
  .showLower 109 4 case12n415q5731 (
  .showLower 46 11 case12n415q5624 (
  .showLower 67 6 case12n415q6000 (
  .showLower 46 12 case12n415q1459 (
  .showLower 58 6 case12n415q1463 (
  .showUpper 14 0 case12n415q5590 (
  .showUpper 36 0 case12n415q5432 (
  .showUpper 62 1 case12n415q129 (
  .showUpper 52 5 case12n415q45 (
  .showLower 50 7 case12n415q255 (
  .clash case12n415q2124))))))))))))))))))))))))))))))))))))) (
  .showLower 41 11 case12n415q5364 (
  .showLower 41 12 case12n415q1450 (
  .showLower 49 6 case12n415q1454 (
  .showLower 51 6 case12n415q1454 (
  .clash case12n415q5364)))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 92 1 case12n415q294 (
  .showLower 93 1 case12n415q297 (
  .showLower 101 1 case12n415q330 (
  .showLower 102 1 case12n415q333 (
  .showLower 103 1 case12n415q336 (
  .showUpper 49 7 case12n415q5426 (
  .showUpper 41 15 case12n415q20 (
  .showUpper 41 14 case12n415q1453 (
  .showUpper 41 13 case12n415q1452 (
  .showUpper 41 12 case12n415q1451 (
  .showUpper 49 6 case12n415q21 (
  .showUpper 51 6 case12n415q39 (
  .showUpper 54 7 case12n415q65 (
  .split 27 0 (
  .showUpper 66 3 case12n415q161 (
  .showUpper 67 7 case12n415q167 (
  .showUpper 68 5 case12n415q176 (
  .showUpper 69 7 case12n415q182 (
  .showUpper 89 4 case12n415q285 (
  .showUpper 107 1 case12n415q349 (
  .showLower 100 3 case12n415q6011 (
  .showLower 57 5 case12n415q302 (
  .showUpper 46 15 case12n415q169 (
  .showLower 59 2 case12n415q304 (
  .showUpper 48 15 case12n415q184 (
  .showLower 76 3 case12n415q5887 (
  .showLower 94 4 case12n415q5889 (
  .showLower 95 3 case12n415q5891 (
  .showUpper 46 14 case12n415q1462 (
  .showUpper 48 14 case12n415q1471 (
  .showUpper 46 13 case12n415q1461 (
  .showUpper 48 13 case12n415q1470 (
  .showUpper 46 12 case12n415q1460 (
  .showUpper 48 12 case12n415q1469 (
  .showUpper 58 6 case12n415q100 (
  .showUpper 67 6 case12n415q170 (
  .showUpper 60 6 case12n415q115 (
  .showUpper 69 6 case12n415q185 (
  .showUpper 77 5 case12n415q5898 (
  .showUpper 78 5 case12n415q5912 (
  .split 34 0 (
  .showUpper 59 2 case12n415q106 (
  .showUpper 91 4 case12n415q291 (
  .showUpper 47 9 case12n415q304 (
  .showLower 68 5 case12n415q304 (
  .showLower 54 6 case12n415q684 (
  .showLower 41 11 case12n415q65 (
  .showLower 41 12 case12n415q1450 (
  .showLower 49 6 case12n415q1454 (
  .showLower 51 6 case12n415q1454 (
  .showUpper 25 0 case12n415q5364 (
  .showUpper 29 0 case12n415q5364 (
  .clash case12n415q5851)))))))))))) (
  .split 16 0 (
  .showUpper 59 2 case12n415q106 (
  .showUpper 47 9 case12n415q304 (
  .showLower 68 5 case12n415q304 (
  .showLower 54 6 case12n415q684 (
  .showLower 41 11 case12n415q65 (
  .showUpper 54 6 case12n415q65 (
  .showUpper 75 6 case12n415q235 (
  .showLower 32 1 case12n415q176 (
  .showLower 30 1 case12n415q176 (
  .showLower 33 3 case12n415q176 (
  .showUpper 25 0 case12n415q5842 (
  .showUpper 29 0 case12n415q5842 (
  .showLower 81 5 case12n415q5845 (
  .showLower 41 12 case12n415q1450 (
  .showLower 49 6 case12n415q1454 (
  .showLower 51 6 case12n415q1454 (
  .showUpper 24 0 case12n415q5364 (
  .showUpper 28 0 case12n415q5364 (
  .showLower 53 8 case12n415q5371 (
  .showLower 37 1 case12n415q5381 (
  .showUpper 2 0 case12n415q231 (
  .showLower 75 6 case12n415q231 (
  .showLower 106 5 case12n415q6119 (
  .showLower 113 4 case12n415q6123 (
  .showUpper 64 6 case12n415q144 (
  .showLower 104 5 case12n415q339 (
  .showLower 77 4 case12n415q5757 (
  .showLower 48 11 case12n415q235 (
  .showUpper 43 11 case12n415q147 (
  .showUpper 65 7 case12n415q155 (
  .showLower 48 12 case12n415q1468 (
  .showLower 60 6 case12n415q305 (
  .showLower 69 6 case12n415q305 (
  .showUpper 13 0 case12n415q5690 (
  .showLower 109 4 case12n415q6027 (
  .showLower 67 5 case12n415q6000 (
  .split 9 0 (
  .showLower 26 1 case12n415q161 (
  .showLower 10 1 case12n415q161 (
  .showUpper 66 2 case12n415q161 (
  .showLower 83 1 case12n415q5989 (
  .showUpper 31 0 case12n415q35 (
  .showUpper 8 0 case12n415q181 (
  .showUpper 79 5 case12n415q5396 (
  .showUpper 67 5 case12n415q167 (
  .showLower 7 1 case12n415q5515 (
  .showUpper 61 6 case12n415q5516 (
  .showUpper 46 11 case12n415q303 (
  .showLower 62 2 case12n415q320 (
  .showUpper 46 10 case12n415q1459 (
  .showUpper 101 1 case12n415q5588 (
  .clash case12n415q5939))))))))))))))) (
  .showUpper 31 0 case12n415q5512 (
  .showLower 26 1 case12n415q36 (
  .showUpper 53 9 case12n415q5825 (
  .showUpper 67 5 case12n415q5508 (
  .showUpper 46 11 case12n415q303 (
  .showUpper 46 10 case12n415q1459 (
  .showUpper 73 5 case12n415q218 (
  .showUpper 74 8 case12n415q5598 (
  .showUpper 101 1 case12n415q5600 (
  .showLower 63 6 case12n415q4728 (
  .showLower 80 5 case12n415q5945 (
  .showLower 43 10 case12n415q2683 (
  .showUpper 62 1 case12n415q5939 (
  .clash case12n415q131))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 59 3 case12n415q105 (
  .showUpper 57 6 case12n415q5430 (
  .showUpper 45 10 case12n415q302 (
  .split 26 0 (
  .showUpper 66 2 case12n415q161 (
  .showLower 107 1 case12n415q5991 (
  .showUpper 45 9 case12n415q302 (
  .showLower 57 6 case12n415q302 (
  .showUpper 70 6 case12n415q194 (
  .showUpper 35 0 case12n415q5430 (
  .showUpper 40 0 case12n415q5430 (
  .showLower 94 5 case12n415q5889 (
  .showUpper 94 5 case12n415q1617 (
  .showLower 70 6 case12n415q6036 (
  .showUpper 58 5 case12n415q5903 (
  .showLower 46 11 case12n415q194 (
  .showUpper 46 11 case12n415q303 (
  .clash case12n415q1459)))))))))))))) (
  .showLower 83 1 case12n415q265 (
  .showLower 51 5 case12n415q5784 (
  .showUpper 79 5 case12n415q5786 (
  .showUpper 61 6 case12n415q5927 (
  .split 29 0 (
  .showUpper 87 0 case12n415q279 (
  .showUpper 102 1 case12n415q334 (
  .split 10 0 (
  .showUpper 66 2 case12n415q161 (
  .showUpper 45 9 case12n415q302 (
  .showLower 57 6 case12n415q302 (
  .showLower 62 2 case12n415q320 (
  .showLower 71 2 case12n415q351 (
  .showUpper 6 1 case12n415q5544 (
  .showUpper 70 6 case12n415q194 (
  .showUpper 15 0 case12n415q5430 (
  .showUpper 35 0 case12n415q5430 (
  .showUpper 40 0 case12n415q5430 (
  .showLower 76 4 case12n415q5887 (
  .showLower 94 5 case12n415q5889 (
  .showLower 6 1 case12n415q200 (
  .showUpper 71 2 case12n415q200 (
  .showUpper 94 5 case12n415q1617 (
  .showUpper 74 8 case12n415q224 (
  .showLower 36 1 case12n415q5443 (
  .showUpper 62 2 case12n415q5546 (
  .showUpper 14 0 case12n415q5564 (
  .showUpper 13 0 case12n415q5564 (
  .showUpper 47 9 case12n415q351 (
  .showLower 68 5 case12n415q351 (
  .showLower 19 1 case12n415q129 (
  .showUpper 43 9 case12n415q320 (
  .showUpper 75 6 case12n415q235 (
  .showLower 54 6 case12n415q684 (
  .showUpper 1 0 case12n415q5646 (
  .showUpper 4 0 case12n415q5646 (
  .showUpper 2 0 case12n415q5646 (
  .showUpper 25 0 case12n415q5648 (
  .showLower 104 5 case12n415q5673 (
  .showLower 106 5 case12n415q5675 (
  .showLower 122 4 case12n415q5687 (
  .showLower 105 5 case12n415q6234 (
  .showLower 73 6 case12n415q2687 (
  .clash case12n415q215)))))))))))))))))))))))))))))))))))) (
  .showLower 107 1 case12n415q348 (
  .showLower 69 5 case12n415q6018 (
  .showLower 72 5 case12n415q6054 (
  .split 9 0 (
  .showUpper 66 2 case12n415q161 (
  .showUpper 45 9 case12n415q302 (
  .showLower 57 6 case12n415q302 (
  .showLower 62 2 case12n415q320 (
  .showLower 71 2 case12n415q351 (
  .showUpper 6 1 case12n415q5544 (
  .showUpper 70 6 case12n415q194 (
  .showUpper 72 6 case12n415q209 (
  .showUpper 15 0 case12n415q5430 (
  .showUpper 35 0 case12n415q5430 (
  .showUpper 40 0 case12n415q5430 (
  .showLower 76 4 case12n415q5887 (
  .showLower 94 5 case12n415q5889 (
  .showLower 95 4 case12n415q5891 (
  .showLower 6 1 case12n415q200 (
  .showUpper 71 2 case12n415q200 (
  .showUpper 94 5 case12n415q1617 (
  .showUpper 14 0 case12n415q6036 (
  .showLower 70 6 case12n415q6036 (
  .showUpper 13 0 case12n415q6054 (
  .showLower 72 6 case12n415q6054 (
  .showUpper 95 4 case12n415q6054 (
  .showLower 88 3 case12n415q6059 (
  .showLower 37 2 case12n415q5445 (
  .showUpper 115 2 case12n415q5582 (
  .showUpper 49 5 case12n415q5763 (
  .showLower 52 5 case12n415q5812 (
  .showUpper 76 4 case12n415q6131 (
  .showUpper 121 3 case12n415q6204 (
  .showLower 56 3 case12n415q5429 (
  .showUpper 93 2 case12n415q5440 (
  .showLower 36 1 case12n415q5443 (
  .showUpper 114 3 case12n415q5450 (
  .showUpper 58 5 case12n415q5901 (
  .showUpper 60 5 case12n415q5915 (
  .showUpper 86 3 case12n415q6179 (
  .showUpper 112 4 case12n415q6255 (
  .showLower 68 5 case12n415q351 (
  .showLower 46 11 case12n415q194 (
  .showUpper 41 11 case12n415q241 (
  .showUpper 24 0 case12n415q5376 (
  .showUpper 28 0 case12n415q5376 (
  .showUpper 31 0 case12n415q5376 (
  .showUpper 25 0 case12n415q5376 (
  .showLower 41 11 case12n415q5376 (
  .showLower 30 1 case12n415q5399 (
  .showUpper 46 11 case12n415q303 (
  .showLower 67 6 case12n415q303 (
  .showUpper 48 11 case12n415q305 (
  .showUpper 3 0 case12n415q5614 (
  .showUpper 4 0 case12n415q5614 (
  .showUpper 80 4 case12n415q5384 (
  .showLower 8 1 case12n415q5629 (
  .showLower 105 5 case12n415q5621 (
  .clash case12n415q5722))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 66 3 case12n415q160 (
  .split 13 0 (
  .split 25 0 (
  .split 28 0 (
  .showUpper 50 6 case12n415q5767 (
  .split 12 0 (
  .split 6 1 (
  .showUpper 71 2 case12n415q200 (
  .split 19 0 (
  .showLower 37 1 case12n415q89 (
  .showUpper 92 1 case12n415q295 (
  .showUpper 103 1 case12n415q337 (
  .showLower 88 3 case12n415q6057 (
  .showLower 76 4 case12n415q5887 (
  .showLower 114 3 case12n415q5893 (
  .showLower 77 4 case12n415q5899 (
  .showLower 78 4 case12n415q5913 (
  .showLower 52 5 case12n415q5806 (
  .showLower 86 3 case12n415q6178 (
  .split 37 1 (
  .showLower 36 1 case12n415q45 (
  .showUpper 52 5 case12n415q45 (
  .showUpper 57 5 case12n415q89 (
  .showUpper 96 4 case12n415q5446 (
  .showUpper 58 5 case12n415q5905 (
  .showLower 49 6 case12n415q5756 (
  .showUpper 45 9 case12n415q302 (
  .showUpper 46 11 case12n415q303 (
  .showLower 67 5 case12n415q303 (
  .showLower 41 12 case12n415q388 (
  .showLower 51 6 case12n415q1454 (
  .showLower 62 2 case12n415q255 (
  .showUpper 5 0 case12n415q5556 (
  .showUpper 6 0 case12n415q5556 (
  .showLower 14 1 case12n415q5563 (
  .showUpper 46 10 case12n415q1459 (
  .showUpper 35 0 case12n415q5610 (
  .showUpper 40 0 case12n415q5612 (
  .showUpper 24 0 case12n415q5364 (
  .clash case12n415q5369)))))))))))))))))))) (
  .showUpper 60 5 case12n415q5436 (
  .showLower 49 6 case12n415q5758 (
  .showLower 41 12 case12n415q388 (
  .showUpper 48 11 case12n415q305 (
  .showUpper 48 10 case12n415q1468 (
  .showUpper 100 3 case12n415q5702 (
  .showUpper 68 4 case12n415q6011 (
  .showUpper 45 9 case12n415q351 (
  .showLower 71 2 case12n415q351 (
  .showUpper 72 5 case12n415q209 (
  .showUpper 5 0 case12n415q5550 (
  .showUpper 14 0 case12n415q5550 (
  .showLower 6 1 case12n415q5553 (
  .showUpper 62 1 case12n415q5560 (
  .showUpper 52 5 case12n415q5562 (
  .clash case12n415q255))))))))))))))))))))))))))) (
  .showLower 92 2 case12n415q294 (
  .showLower 101 2 case12n415q330 (
  .showLower 103 2 case12n415q336 (
  .showUpper 49 5 case12n415q5426 (
  .showUpper 41 11 case12n415q241 (
  .showUpper 41 10 case12n415q1450 (
  .showUpper 50 5 case12n415q5378 (
  .showUpper 68 4 case12n415q5376 (
  .showUpper 45 9 case12n415q351 (
  .showLower 71 2 case12n415q351 (
  .showUpper 5 0 case12n415q5550 (
  .showUpper 14 0 case12n415q5550 (
  .showUpper 76 3 case12n415q5550 (
  .showLower 6 1 case12n415q5569 (
  .showUpper 52 4 case12n415q5570 (
  .showUpper 62 2 case12n415q5546 (
  .showUpper 43 9 case12n415q255 (
  .showLower 50 5 case12n415q255 (
  .showUpper 11 1 case12n415q5458 (
  .showUpper 63 6 case12n415q138 (
  .showLower 30 1 case12n415q5465 (
  .showLower 63 6 case12n415q5465 (
  .showUpper 67 5 case12n415q5508 (
  .showLower 46 11 case12n415q138 (
  .showUpper 46 11 case12n415q303 (
  .clash case12n415q1459)))))))))))))))))))))))))))) (
  .showLower 45 10 case12n415q5544 (
  .showUpper 57 5 case12n415q5544 (
  .clash case12n415q302)))) (
  .showLower 48 11 case12n415q5690 (
  .showLower 48 12 case12n415q1468 (
  .showLower 60 6 case12n415q1472 (
  .showLower 69 6 case12n415q1472 (
  .clash case12n415q5690))))))) (
  .showLower 41 11 case12n415q5364 (
  .showLower 41 12 case12n415q1450 (
  .showLower 49 6 case12n415q1454 (
  .showLower 51 6 case12n415q1454 (
  .clash case12n415q5364)))))) (
  .showLower 41 11 case12n415q5364 (
  .showLower 41 12 case12n415q1450 (
  .showLower 49 6 case12n415q1454 (
  .showLower 51 6 case12n415q1454 (
  .clash case12n415q5364)))))) (
  .showLower 48 11 case12n415q5690 (
  .showLower 48 12 case12n415q1468 (
  .showLower 60 6 case12n415q1472 (
  .showLower 69 6 case12n415q1472 (
  .clash case12n415q5690)))))))))))))) (
  .showLower 41 11 case12n415q5364 (
  .showLower 41 12 case12n415q1450 (
  .showLower 49 6 case12n415q1454 (
  .showLower 51 6 case12n415q1454 (
  .clash case12n415q5364)))))))))))))))))))))))))))))))))))))))))) (
  .showLower 83 1 case12n415q265 (
  .showLower 111 2 case12n415q362 (
  .split 33 2 (
  .showUpper 67 7 case12n415q167 (
  .showUpper 68 5 case12n415q176 (
  .showUpper 69 7 case12n415q182 (
  .showUpper 110 4 case12n415q360 (
  .showUpper 113 4 case12n415q370 (
  .showUpper 46 15 case12n415q169 (
  .showUpper 47 10 case12n415q180 (
  .showLower 59 2 case12n415q304 (
  .showUpper 48 15 case12n415q184 (
  .showUpper 46 14 case12n415q1462 (
  .showUpper 48 14 case12n415q1471 (
  .showUpper 46 13 case12n415q1461 (
  .showUpper 48 13 case12n415q1470 (
  .showUpper 46 12 case12n415q1460 (
  .showUpper 48 12 case12n415q1469 (
  .showUpper 58 6 case12n415q100 (
  .showUpper 67 6 case12n415q170 (
  .showUpper 60 6 case12n415q115 (
  .showUpper 69 6 case12n415q185 (
  .split 34 0 (
  .showUpper 59 2 case12n415q106 (
  .showUpper 91 4 case12n415q291 (
  .showUpper 47 9 case12n415q304 (
  .showLower 68 5 case12n415q304 (
  .showLower 54 6 case12n415q684 (
  .showLower 41 11 case12n415q65 (
  .showLower 41 12 case12n415q1450 (
  .showLower 49 6 case12n415q1454 (
  .showLower 51 6 case12n415q1454 (
  .showUpper 25 0 case12n415q5364 (
  .showUpper 29 0 case12n415q5364 (
  .clash case12n415q5851)))))))))))) (
  .showLower 97 2 case12n415q317 (
  .showLower 91 4 case12n415q6194 (
  .split 16 0 (
  .showUpper 59 2 case12n415q106 (
  .showUpper 47 9 case12n415q304 (
  .showLower 68 5 case12n415q304 (
  .showLower 54 6 case12n415q684 (
  .showLower 41 11 case12n415q65 (
  .showUpper 54 6 case12n415q65 (
  .showLower 32 1 case12n415q176 (
  .showLower 30 1 case12n415q176 (
  .showLower 33 2 case12n415q176 (
  .showUpper 29 0 case12n415q5842 (
  .showLower 89 4 case12n415q6007 (
  .showLower 41 12 case12n415q1450 (
  .showLower 49 6 case12n415q1454 (
  .showLower 51 6 case12n415q1454 (
  .showUpper 28 0 case12n415q5364 (
  .showLower 75 6 case12n415q231 (
  .showLower 77 4 case12n415q5757 (
  .showLower 48 11 case12n415q235 (
  .showLower 48 12 case12n415q1468 (
  .showLower 60 6 case12n415q1472 (
  .showLower 69 6 case12n415q1472 (
  .showUpper 13 0 case12n415q5690 (
  .showLower 109 4 case12n415q6027 (
  .showLower 67 5 case12n415q6000 (
  .split 31 0 (
  .showUpper 50 5 case12n415q27 (
  .showLower 26 1 case12n415q36 (
  .showLower 62 2 case12n415q2125 (
  .showUpper 109 4 case12n415q5730 (
  .showLower 101 2 case12n415q5939 (
  .showUpper 67 5 case12n415q6001 (
  .showLower 46 11 case12n415q5600 (
  .showUpper 46 11 case12n415q303 (
  .clash case12n415q1459))))))))) (
  .showUpper 85 4 case12n415q5392 (
  .showUpper 7 0 case12n415q5512 (
  .showUpper 9 0 case12n415q5512 (
  .showLower 8 1 case12n415q5521 (
  .showLower 10 1 case12n415q5521 (
  .clash case12n415q5996))))))))))))))))))))))))))))))) (
  .showUpper 57 6 case12n415q5430 (
  .showUpper 45 11 case12n415q94 (
  .showUpper 70 7 case12n415q194 (
  .split 19 0 (
  .showUpper 56 3 case12n415q79 (
  .showUpper 92 1 case12n415q295 (
  .showUpper 93 2 case12n415q298 (
  .showUpper 105 4 case12n415q343 (
  .showLower 77 4 case12n415q5899 (
  .showLower 78 4 case12n415q5913 (
  .split 36 0 (
  .showLower 37 1 case12n415q89 (
  .showUpper 88 4 case12n415q282 (
  .showLower 96 4 case12n415q5919 (
  .split 37 1 (
  .showLower 38 2 case12n415q89 (
  .showUpper 57 4 case12n415q89 (
  .showUpper 94 4 case12n415q307 (
  .showUpper 114 3 case12n415q437 (
  .showLower 115 2 case12n415q5895 (
  .showUpper 45 9 case12n415q94 (
  .showLower 66 4 case12n415q302 (
  .showUpper 70 6 case12n415q194 (
  .showUpper 72 6 case12n415q209 (
  .showLower 9 1 case12n415q161 (
  .showLower 26 1 case12n415q161 (
  .showLower 10 1 case12n415q161 (
  .showUpper 13 0 case12n415q205 (
  .showLower 72 6 case12n415q205 (
  .showUpper 14 0 case12n415q190 (
  .showLower 70 6 case12n415q190 (
  .showLower 48 11 case12n415q209 (
  .showLower 46 11 case12n415q194 (
  .showLower 48 12 case12n415q1468 (
  .showLower 46 12 case12n415q1459 (
  .showLower 58 6 case12n415q1463 (
  .showLower 67 6 case12n415q1463 (
  .showUpper 3 0 case12n415q5590 (
  .showUpper 4 0 case12n415q5590 (
  .showLower 35 1 case12n415q5611 (
  .showLower 93 2 case12n415q5611 (
  .showLower 40 1 case12n415q5613 (
  .showLower 69 6 case12n415q305 (
  .showUpper 30 0 case12n415q5508 (
  .showLower 49 6 case12n415q17 (
  .showUpper 0 0 case12n415q5712 (
  .showUpper 12 0 case12n415q5712 (
  .showUpper 2 0 case12n415q5712 (
  .showLower 8 1 case12n415q5723 (
  .showUpper 98 3 case12n415q5524 (
  .showUpper 51 5 case12n415q5795 (
  .showUpper 61 4 case12n415q5929 (
  .showUpper 41 11 case12n415q241 (
  .clash case12n415q376))))))))))))))))))))))))))))))))))))))) (
  .showUpper 60 5 case12n415q5436 (
  .showLower 49 6 case12n415q5758 (
  .showLower 58 6 case12n415q5904 (
  .showUpper 48 11 case12n415q305 (
  .showLower 69 5 case12n415q305 (
  .showLower 41 12 case12n415q388 (
  .showLower 51 6 case12n415q1454 (
  .showLower 46 11 case12n415q100 (
  .showUpper 48 10 case12n415q1468 (
  .showUpper 28 0 case12n415q5364 (
  .showUpper 29 0 case12n415q5364 (
  .showLower 46 12 case12n415q1459 (
  .showUpper 12 0 case12n415q5690 (
  .showUpper 13 0 case12n415q5690 (
  .showUpper 50 6 case12n415q27 (
  .showUpper 52 6 case12n415q45 (
  .showUpper 64 5 case12n415q144 (
  .showLower 67 6 case12n415q303 (
  .showUpper 14 0 case12n415q5590 (
  .showUpper 62 1 case12n415q129 (
  .showUpper 43 9 case12n415q131 (
  .showLower 50 6 case12n415q255 (
  .showLower 52 6 case12n415q255 (
  .showUpper 11 1 case12n415q5458 (
  .showLower 79 5 case12n415q5461 (
  .showLower 40 1 case12n415q5467 (
  .clash case12n415q5368))))))))))))))))))))))))))))))) (
  .showUpper 15 0 case12n415q5432 (
  .showUpper 58 5 case12n415q5432 (
  .showLower 49 6 case12n415q5756 (
  .showUpper 46 11 case12n415q303 (
  .showLower 67 5 case12n415q303 (
  .showLower 41 12 case12n415q388 (
  .showLower 51 6 case12n415q1454 (
  .showUpper 46 10 case12n415q1459 (
  .showUpper 28 0 case12n415q5364 (
  .showUpper 29 0 case12n415q5364 (
  .showUpper 14 0 case12n415q5590 (
  .split 37 1 (
  .showUpper 52 6 case12n415q45 (
  .showLower 60 6 case12n415q5437 (
  .showLower 48 11 case12n415q115 (
  .showLower 48 12 case12n415q1468 (
  .showLower 69 6 case12n415q305 (
  .showUpper 12 0 case12n415q5690 (
  .showUpper 13 0 case12n415q5690 (
  .showUpper 62 1 case12n415q129 (
  .showUpper 43 9 case12n415q131 (
  .showLower 50 6 case12n415q255 (
  .showUpper 63 5 case12n415q138 (
  .showUpper 11 1 case12n415q5458 (
  .clash case12n415q5465))))))))))))) (
  .showUpper 60 5 case12n415q5436 (
  .showUpper 48 11 case12n415q305 (
  .showLower 69 5 case12n415q305 (
  .showUpper 48 10 case12n415q1468 (
  .showUpper 12 0 case12n415q5700 (
  .showUpper 103 1 case12n415q5700 (
  .showUpper 13 0 case12n415q5690 (
  .showUpper 62 1 case12n415q5943 (
  .showUpper 43 9 case12n415q131 (
  .showLower 50 6 case12n415q2125 (
  .showUpper 63 5 case12n415q138 (
  .showUpper 11 1 case12n415q5458 (
  .clash case12n415q5465)))))))))))))))))))))))))))))))) (
  .showLower 62 2 case12n415q128 (
  .showLower 92 2 case12n415q294 (
  .showLower 101 2 case12n415q330 (
  .showLower 103 2 case12n415q336 (
  .showUpper 15 0 case12n415q5426 (
  .showUpper 49 5 case12n415q5426 (
  .showUpper 78 4 case12n415q5912 (
  .showLower 37 1 case12n415q5437 (
  .showUpper 41 11 case12n415q241 (
  .showLower 51 5 case12n415q241 (
  .showUpper 41 10 case12n415q1450 (
  .showUpper 52 6 case12n415q5368 (
  .showUpper 51 5 case12n415q39 (
  .showUpper 24 0 case12n415q5364 (
  .showUpper 28 0 case12n415q5364 (
  .showUpper 25 0 case12n415q5364 (
  .showUpper 29 0 case12n415q5364 (
  .showUpper 79 4 case12n415q5382 (
  .showUpper 50 5 case12n415q5767 (
  .showUpper 102 1 case12n415q334 (
  .split 37 1 (
  .showUpper 86 4 case12n415q276 (
  .showLower 60 6 case12n415q5437 (
  .showLower 48 11 case12n415q115 (
  .showLower 48 12 case12n415q1468 (
  .showLower 69 6 case12n415q305 (
  .showUpper 13 0 case12n415q5690 (
  .showUpper 2 0 case12n415q5690 (
  .showUpper 75 6 case12n415q232 (
  .split 26 0 (
  .showUpper 66 3 case12n415q161 (
  .showLower 8 1 case12n415q182 (
  .showLower 10 1 case12n415q182 (
  .showLower 30 1 case12n415q182 (
  .showLower 33 2 case12n415q182 (
  .showLower 53 7 case12n415q5371 (
  .showLower 84 4 case12n415q5391 (
  .showUpper 55 8 case12n415q5871 (
  .showLower 57 5 case12n415q302 (
  .showLower 46 11 case12n415q5588 (
  .showLower 67 6 case12n415q5994 (
  .showLower 91 5 case12n415q290 (
  .showUpper 68 4 case12n415q812 (
  .showLower 76 3 case12n415q5887 (
  .showLower 46 12 case12n415q1459 (
  .showUpper 32 0 case12n415q175 (
  .showLower 31 1 case12n415q5377 (
  .showLower 52 4 case12n415q5806 (
  .showLower 58 6 case12n415q303 (
  .showUpper 3 0 case12n415q5590 (
  .showUpper 14 0 case12n415q5590 (
  .showUpper 4 0 case12n415q5590 (
  .showLower 77 4 case12n415q5631 (
  .showUpper 36 0 case12n415q5402 (
  .showUpper 52 4 case12n415q5809 (
  .showLower 38 2 case12n415q45 (
  .showUpper 62 2 case12n415q129 (
  .showLower 70 7 case12n415q190 (
  .showUpper 45 9 case12n415q255 (
  .clash case12n415q194)))))))))))))))))))))))))))))) (
  .showLower 83 2 case12n415q265 (
  .showUpper 31 0 case12n415q5376 (
  .showUpper 84 4 case12n415q5390 (
  .showUpper 81 3 case12n415q5386 (
  .showUpper 99 3 case12n415q5406 (
  .showUpper 50 4 case12n415q5771 (
  .showUpper 61 4 case12n415q5931 (
  .split 36 0 (
  .showUpper 52 5 case12n415q45 (
  .showLower 58 6 case12n415q5433 (
  .showLower 46 11 case12n415q100 (
  .showLower 46 12 case12n415q1459 (
  .showLower 67 6 case12n415q303 (
  .showUpper 3 0 case12n415q5590 (
  .showUpper 14 0 case12n415q5590 (
  .showUpper 4 0 case12n415q5590 (
  .showLower 10 1 case12n415q5603 (
  .showUpper 62 2 case12n415q129 (
  .showUpper 45 9 case12n415q255 (
  .showLower 52 5 case12n415q255 (
  .showLower 66 4 case12n415q320 (
  .showLower 9 1 case12n415q5993 (
  .showUpper 70 6 case12n415q194 (
  .showUpper 5 0 case12n415q5542 (
  .showUpper 6 0 case12n415q5542 (
  .clash case12n415q5549)))))))))))))))))) (
  .showUpper 58 5 case12n415q5432 (
  .showUpper 46 11 case12n415q303 (
  .showLower 67 5 case12n415q303 (
  .showUpper 46 10 case12n415q1459 (
  .showUpper 101 2 case12n415q5600 (
  .showUpper 14 0 case12n415q5590 (
  .showUpper 62 2 case12n415q5939 (
  .showLower 52 5 case12n415q255 (
  .showUpper 45 9 case12n415q320 (
  .showLower 66 4 case12n415q320 (
  .showUpper 76 3 case12n415q5546 (
  .showLower 76 3 case12n415q5807 (
  .showLower 114 2 case12n415q5815 (
  .showUpper 70 5 case12n415q194 (
  .showUpper 5 0 case12n415q5568 (
  .showUpper 6 0 case12n415q5568 (
  .showLower 10 1 case12n415q5577 (
  .clash case12n415q6038))))))))))))))))))))))))))))))))))) (
  .showUpper 55 8 case12n415q5374 (
  .showUpper 60 5 case12n415q5436 (
  .showUpper 48 11 case12n415q305 (
  .showLower 69 5 case12n415q305 (
  .showUpper 75 6 case12n415q235 (
  .showUpper 48 10 case12n415q1468 (
  .showUpper 0 0 case12n415q5700 (
  .showUpper 12 0 case12n415q5700 (
  .showUpper 2 0 case12n415q5700 (
  .showUpper 103 2 case12n415q5700 (
  .showUpper 68 4 case12n415q812 (
  .showUpper 13 0 case12n415q5690 (
  .showUpper 47 9 case12n415q180 (
  .showUpper 99 3 case12n415q6008 (
  .showUpper 75 5 case12n415q235 (
  .showUpper 64 4 case12n415q5963 (
  .showUpper 100 2 case12n415q6116 (
  .showLower 32 1 case12n415q6157 (
  .showUpper 43 9 case12n415q147 (
  .split 31 0 (
  .showLower 26 1 case12n415q5377 (
  .showUpper 109 4 case12n415q5730 (
  .showUpper 67 5 case12n415q6001 (
  .showUpper 46 11 case12n415q303 (
  .showUpper 46 10 case12n415q1459 (
  .showUpper 58 5 case12n415q100 (
  .showUpper 63 5 case12n415q138 (
  .showLower 67 5 case12n415q303 (
  .showUpper 3 0 case12n415q5590 (
  .showUpper 14 0 case12n415q5590 (
  .showUpper 4 0 case12n415q5590 (
  .showLower 36 1 case12n415q5433 (
  .showUpper 80 3 case12n415q5944 (
  .showLower 74 7 case12n415q5599 (
  .showUpper 62 2 case12n415q129 (
  .showUpper 30 0 case12n415q5696 (
  .showUpper 50 3 case12n415q5769 (
  .showUpper 45 9 case12n415q255 (
  .showLower 52 6 case12n415q255 (
  .clash case12n415q48)))))))))))))))))))) (
  .showUpper 55 6 case12n415q5374 (
  .showUpper 26 0 case12n415q5376 (
  .showLower 53 7 case12n415q5824 (
  .showLower 8 1 case12n415q5689 (
  .showLower 10 1 case12n415q5689 (
  .showUpper 66 3 case12n415q161 (
  .showLower 46 11 case12n415q5588 (
  .showUpper 38 1 case12n415q190 (
  .showLower 57 5 case12n415q302 (
  .showLower 46 12 case12n415q1459 (
  .showLower 76 3 case12n415q5887 (
  .showLower 58 6 case12n415q303 (
  .showUpper 14 0 case12n415q5604 (
  .showLower 52 4 case12n415q5806 (
  .showUpper 36 0 case12n415q5432 (
  .showUpper 62 2 case12n415q129 (
  .showUpper 52 4 case12n415q45 (
  .showUpper 45 9 case12n415q255 (
  .showLower 86 4 case12n415q5809 (
  .showLower 70 7 case12n415q6032 (
  .clash case12n415q194))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 80 3 case12n415q256 (
  .showLower 82 3 case12n415q262 (
  .showLower 117 3 case12n415q579 (
  .split 30 0 (
  .showUpper 68 5 case12n415q176 (
  .showUpper 69 7 case12n415q182 (
  .showUpper 82 4 case12n415q263 (
  .showUpper 85 5 case12n415q273 (
  .showUpper 47 10 case12n415q180 (
  .showLower 59 2 case12n415q304 (
  .showUpper 48 15 case12n415q184 (
  .showUpper 48 14 case12n415q1471 (
  .showUpper 48 13 case12n415q1470 (
  .showUpper 48 12 case12n415q1469 (
  .showUpper 60 6 case12n415q115 (
  .showUpper 69 6 case12n415q185 (
  .showUpper 78 5 case12n415q5912 (
  .showUpper 55 10 case12n415q5861 (
  .split 34 0 (
  .showUpper 59 2 case12n415q106 (
  .showUpper 47 9 case12n415q304 (
  .showLower 68 5 case12n415q304 (
  .showLower 54 6 case12n415q684 (
  .showLower 41 11 case12n415q65 (
  .showLower 41 12 case12n415q1450 (
  .showLower 49 6 case12n415q1454 (
  .showLower 51 6 case12n415q1454 (
  .showUpper 25 0 case12n415q5364 (
  .showUpper 29 0 case12n415q5364 (
  .clash case12n415q62))))))))))) (
  .showLower 75 6 case12n415q231 (
  .showLower 91 5 case12n415q290 (
  .showUpper 58 7 case12n415q5432 (
  .showUpper 46 15 case12n415q99 (
  .showUpper 46 14 case12n415q1462 (
  .showUpper 46 13 case12n415q1461 (
  .showUpper 46 12 case12n415q1460 (
  .showUpper 58 6 case12n415q100 (
  .showUpper 67 6 case12n415q170 (
  .split 2 0 (
  .showUpper 75 6 case12n415q232 (
  .showLower 51 5 case12n415q812 (
  .split 29 0 (
  .showUpper 52 7 case12n415q45 (
  .split 25 0 (
  .showUpper 54 6 case12n415q62 (
  .split 28 0 (
  .split 32 0 (
  .showUpper 50 5 case12n415q27 (
  .showUpper 64 4 case12n415q144 (
  .showUpper 68 4 case12n415q176 (
  .showUpper 43 9 case12n415q147 (
  .showUpper 47 9 case12n415q149 (
  .showLower 59 3 case12n415q304 (
  .showUpper 63 6 case12n415q138 (
  .showLower 48 11 case12n415q235 (
  .showLower 16 1 case12n415q106 (
  .showLower 48 12 case12n415q1468 (
  .showLower 60 6 case12n415q1472 (
  .showLower 69 6 case12n415q1472 (
  .showUpper 0 0 case12n415q5690 (
  .showUpper 12 0 case12n415q5690 (
  .showUpper 13 0 case12n415q5690 (
  .showUpper 37 1 case12n415q5436 (
  .showLower 109 5 case12n415q5731 (
  .showLower 11 2 case12n415q5465 (
  .showUpper 52 6 case12n415q5817 (
  .showUpper 114 3 case12n415q437 (
  .showLower 67 5 case12n415q6000 (
  .split 31 0 (
  .showUpper 50 4 case12n415q27 (
  .showLower 26 1 case12n415q36 (
  .showUpper 51 5 case12n415q36 (
  .showUpper 61 4 case12n415q121 (
  .showLower 62 2 case12n415q2125 (
  .showUpper 109 5 case12n415q5730 (
  .showUpper 41 11 case12n415q241 (
  .showLower 101 2 case12n415q5939 (
  .showUpper 67 5 case12n415q6001 (
  .showUpper 41 10 case12n415q1450 (
  .showUpper 46 11 case12n415q303 (
  .showUpper 46 10 case12n415q1459 (
  .showUpper 77 3 case12n415q5600 (
  .showUpper 101 2 case12n415q5600 (
  .showUpper 14 0 case12n415q5624 (
  .showUpper 63 5 case12n415q138 (
  .showLower 92 2 case12n415q5899 (
  .showLower 19 1 case12n415q331 (
  .showUpper 62 2 case12n415q5939 (
  .showUpper 40 0 case12n415q134 (
  .showLower 11 3 case12n415q5467 (
  .showUpper 50 3 case12n415q5478 (
  .showUpper 45 9 case12n415q255 (
  .showLower 52 6 case12n415q255 (
  .showLower 66 4 case12n415q320 (
  .showUpper 76 3 case12n415q5546 (
  .showUpper 35 0 case12n415q5384 (
  .clash case12n415q5755)))))))))))))))))))))))))))) (
  .showUpper 62 2 case12n415q5476 (
  .showLower 46 11 case12n415q5624 (
  .showUpper 93 2 case12n415q5954 (
  .showUpper 109 5 case12n415q6000 (
  .showLower 46 12 case12n415q1459 (
  .showLower 58 6 case12n415q1463 (
  .showLower 115 2 case12n415q5713 (
  .showLower 35 1 case12n415q5901 (
  .showLower 93 2 case12n415q5901 (
  .showUpper 115 2 case12n415q5914 (
  .showUpper 74 10 case12n415q6089 (
  .showUpper 3 0 case12n415q5624 (
  .showUpper 14 0 case12n415q5624 (
  .showUpper 4 0 case12n415q5624 (
  .showLower 26 1 case12n415q5731 (
  .showUpper 52 5 case12n415q5817 (
  .showUpper 41 11 case12n415q255 (
  .showLower 37 1 case12n415q5599 (
  .showUpper 36 0 case12n415q5432 (
  .showLower 38 2 case12n415q439 (
  .showLower 41 11 case12n415q1 (
  .clash case12n415q1450)))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 68 5 case12n415q175 (
  .showLower 73 6 case12n415q214 (
  .showLower 79 4 case12n415q252 (
  .showUpper 109 5 case12n415q6000 (
  .showLower 51 6 case12n415q812 (
  .showLower 41 11 case12n415q39 (
  .showLower 41 12 case12n415q1450 (
  .showLower 49 6 case12n415q241 (
  .showUpper 24 0 case12n415q5364 (
  .showLower 37 1 case12n415q5381 (
  .split 16 0 (
  .showUpper 59 2 case12n415q106 (
  .showUpper 47 9 case12n415q304 (
  .showLower 46 11 case12n415q218 (
  .showLower 48 11 case12n415q235 (
  .showLower 46 12 case12n415q1459 (
  .showLower 58 6 case12n415q1463 (
  .showLower 67 6 case12n415q1463 (
  .showUpper 14 0 case12n415q5590 (
  .showLower 48 12 case12n415q1468 (
  .showLower 60 6 case12n415q1472 (
  .showLower 69 6 case12n415q1472 (
  .showUpper 0 0 case12n415q5690 (
  .showUpper 12 0 case12n415q5690 (
  .showUpper 13 0 case12n415q5690 (
  .showLower 109 5 case12n415q5731 (
  .showUpper 31 0 case12n415q6000 (
  .showUpper 62 2 case12n415q129 (
  .showUpper 50 5 case12n415q27 (
  .showLower 62 2 case12n415q2125 (
  .showLower 19 1 case12n415q129 (
  .split 40 0 (
  .showUpper 50 4 case12n415q27 (
  .showUpper 45 9 case12n415q255 (
  .showLower 52 7 case12n415q255 (
  .clash case12n415q48)))) (
  .showLower 63 7 case12n415q134 (
  .showUpper 52 6 case12n415q5368 (
  .showUpper 43 9 case12n415q255 (
  .clash case12n415q138))))))))))))))))))))))))) (
  .showLower 59 3 case12n415q105 (
  .showUpper 92 1 case12n415q5426 (
  .showUpper 47 9 case12n415q684 (
  .showUpper 19 0 case12n415q294 (
  .showUpper 93 2 case12n415q6201 (
  .showUpper 121 3 case12n415q6267 (
  .showLower 46 11 case12n415q218 (
  .showLower 48 11 case12n415q235 (
  .showLower 46 12 case12n415q1459 (
  .showLower 58 6 case12n415q1463 (
  .showLower 67 6 case12n415q1463 (
  .showUpper 14 0 case12n415q5590 (
  .showLower 48 12 case12n415q1468 (
  .showLower 60 6 case12n415q1472 (
  .showLower 69 6 case12n415q1472 (
  .showUpper 0 0 case12n415q5690 (
  .showUpper 12 0 case12n415q5690 (
  .showUpper 13 0 case12n415q5690 (
  .showLower 26 1 case12n415q5731 (
  .showUpper 36 0 case12n415q5432 (
  .showUpper 62 1 case12n415q129 (
  .showLower 96 5 case12n415q5919 (
  .showLower 35 1 case12n415q6213 (
  .showLower 38 2 case12n415q6213 (
  .showLower 40 1 case12n415q6215 (
  .showUpper 37 1 case12n415q5436 (
  .showLower 55 10 case12n415q70 (
  .showLower 120 3 case12n415q5881 (
  .showUpper 52 5 case12n415q45 (
  .showUpper 50 5 case12n415q5424 (
  .clash case12n415q255))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 41 11 case12n415q5364 (
  .showLower 41 12 case12n415q1450 (
  .showLower 49 6 case12n415q1454 (
  .showLower 51 6 case12n415q1454 (
  .clash case12n415q5364))))))) (
  .showLower 41 11 case12n415q5364 (
  .showLower 41 12 case12n415q1450 (
  .showLower 49 6 case12n415q1454 (
  .showLower 51 6 case12n415q1454 (
  .clash case12n415q5364))))))) (
  .showLower 41 11 case12n415q5364 (
  .showLower 41 12 case12n415q1450 (
  .showLower 49 6 case12n415q1454 (
  .showLower 51 6 case12n415q1454 (
  .clash case12n415q5364)))))))) (
  .showLower 75 7 case12n415q231 (
  .showLower 48 12 case12n415q235 (
  .showLower 60 6 case12n415q305 (
  .showLower 69 6 case12n415q305 (
  .clash case12n415q5690)))))))))))))))))))))))))))))) (
  .showLower 68 5 case12n415q175 (
  .showUpper 67 7 case12n415q5508 (
  .showUpper 84 5 case12n415q5788 (
  .showUpper 46 15 case12n415q169 (
  .showUpper 46 14 case12n415q1462 (
  .showUpper 46 13 case12n415q1461 (
  .showUpper 46 12 case12n415q1460 (
  .showUpper 58 6 case12n415q100 (
  .showUpper 67 6 case12n415q170 (
  .showUpper 77 5 case12n415q5898 (
  .showUpper 53 10 case12n415q5821 (
  .split 32 0 (
  .showUpper 68 5 case12n415q176 (
  .showUpper 47 10 case12n415q180 (
  .showLower 59 2 case12n415q304 (
  .split 16 0 (
  .showLower 34 1 case12n415q106 (
  .showUpper 59 2 case12n415q106 (
  .showLower 75 7 case12n415q231 (
  .showUpper 47 9 case12n415q304 (
  .showLower 48 13 case12n415q235 (
  .showLower 48 14 case12n415q1469 (
  .showLower 48 15 case12n415q1470 (
  .showLower 48 16 case12n415q1471 (
  .showLower 60 8 case12n415q1472 (
  .showLower 69 8 case12n415q1472 (
  .showUpper 0 0 case12n415q5690 (
  .showUpper 12 0 case12n415q5690 (
  .showUpper 13 0 case12n415q5690 (
  .showUpper 2 0 case12n415q5690 (
  .showLower 8 1 case12n415q5703 (
  .showLower 35 1 case12n415q5713 (
  .showLower 115 3 case12n415q5713 (
  .showLower 108 3 case12n415q5725 (
  .showUpper 65 7 case12n415q5740 (
  .clash case12n415q154)))))))))))))))))))) (
  .showUpper 60 7 case12n415q5436 (
  .showUpper 48 15 case12n415q114 (
  .showUpper 48 14 case12n415q1471 (
  .showUpper 48 13 case12n415q1470 (
  .showUpper 75 7 case12n415q235 (
  .showUpper 48 12 case12n415q1469 (
  .showUpper 55 11 case12n415q5688 (
  .split 34 0 (
  .showUpper 59 2 case12n415q106 (
  .showUpper 91 5 case12n415q291 (
  .showUpper 47 9 case12n415q304 (
  .showLower 54 6 case12n415q684 (
  .showLower 41 11 case12n415q65 (
  .showLower 41 12 case12n415q1450 (
  .showLower 49 6 case12n415q1454 (
  .showLower 51 6 case12n415q1454 (
  .showUpper 25 0 case12n415q5364 (
  .showUpper 29 0 case12n415q5364 (
  .clash case12n415q5851))))))))))) (
  .showLower 59 3 case12n415q105 (
  .showLower 75 7 case12n415q231 (
  .showLower 91 6 case12n415q290 (
  .showLower 47 10 case12n415q235 (
  .showLower 51 6 case12n415q812 (
  .showLower 54 7 case12n415q684 (
  .showLower 41 12 case12n415q65 (
  .showLower 49 6 case12n415q1448 (
  .showUpper 25 0 case12n415q5364 (
  .showUpper 29 0 case12n415q5364 (
  .clash case12n415q62))))))))))))))))))))))) (
  .showUpper 26 0 case12n415q35 (
  .showLower 68 6 case12n415q175 (
  .showLower 89 5 case12n415q284 (
  .showUpper 55 11 case12n415q5374 (
  .showUpper 109 5 case12n415q6000 (
  .showUpper 69 6 case12n415q6027 (
  .showLower 47 10 case12n415q4588 (
  .showUpper 47 10 case12n415q681 (
  .showLower 54 7 case12n415q681 (
  .showLower 34 1 case12n415q685 (
  .showUpper 25 0 case12n415q5842 (
  .showUpper 29 0 case12n415q5842 (
  .showUpper 48 14 case12n415q184 (
  .showLower 91 6 case12n415q5851 (
  .showUpper 48 13 case12n415q1470 (
  .showLower 75 8 case12n415q812 (
  .clash case12n415q235))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n415ok :
    case12n415data.check [20,18,2,21,2,20,2,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,1,3,1,1,1,2,2,1,1] [1504515339525,31857115222,1561356682520,1031540336224,566078343040,1116439345152,2181860130816,2199006478336] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n415part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [20,18,2,21,2,20,2,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,1,3,1,1,1,2,2,1,1] [1504515339525,31857115222,1561356682520,1031540336224,566078343040,1116439345152,2181860130816,2199006478336] []) :
    ¬Node41 F [20,18,2,21,2,20,2,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,1,3,1,1,1,2,2,1,1] [1504515339525,31857115222,1561356682520,1031540336224,566078343040,1116439345152,2181860130816,2199006478336] :=
  Step41.reject s h o case12n415ok kids

private def case12n416q1 : Source41 := .link 37 [22,26,28,33,35,32,36,29,34,23,31,24,30,25] false
private def case12n416q2 : Source41 := .link 37 [22,26,28,33,35,32,36,29,34,23,31,24,30,25] true
private def case12n416q4 : Source41 := .link 38 [12,18,33,35,32,36,34,13,31,14,19,15] true
private def case12n416q6 : Source41 := .link 39 [9,26,28,18,36,29,11,19,30] true
private def case12n416q8 : Source41 := .link 40 [5,28,18,7,35,6,29,8,14,19,24,15,30,25] true
private def case12n416q14 : Source41 := .link 43 [0,23,13,31,14,19,4,24,2,15,30,25] true
private def case12n416q15 : Source41 := .link 44 [33,35,32,36,34,31] false
private def case12n416q16 : Source41 := .link 44 [33,35,32,36,34,31] true
private def case12n416q24 : Source41 := .link 45 [26,28,36,29,30] false
private def case12n416q25 : Source41 := .link 45 [26,28,36,29,30] true
private def case12n416q27 : Source41 := .rule (.triangle (.old 137434759168) (.old 70803983872) .latest)
private def case12n416q28 : Source41 := .rule (.outside (.old 137434759168) (.old 70803983872) .latest)
private def case12n416q37 : Source41 := .rule (.outside (.old 137434759168) (.old 36293100000) .latest)
private def case12n416q42 : Source41 := .link 47 [33,35,34,24,25] false
private def case12n416q46 : Source41 := .rule (.outside (.old 137434759168) (.old 60317437336) .latest)
private def case12n416q52 : Source41 := .link 48 [32,36,29,34,30,25] true
private def case12n416q59 : Source41 := .link 49 [23,31,24,30,25] false
private def case12n416q60 : Source41 := .link 49 [23,31,24,30,25] true
private def case12n416q62 : Source41 := .rule (.triangle (.old 137434759168) (.old 3416973333) .latest)
private def case12n416q68 : Source41 := .link 50 [18,36,19] false
private def case12n416q69 : Source41 := .link 50 [18,36,19] true
private def case12n416q74 : Source41 := .link 51 [18,35,14,19,15] false
private def case12n416q75 : Source41 := .link 51 [18,35,14,19,15] true
private def case12n416q80 : Source41 := .link 52 [33,35,34] false
private def case12n416q81 : Source41 := .link 52 [33,35,34] true
private def case12n416q84 : Source41 := .rule (.triangle (.old 60317437336) .latest (.old 135295660032))
private def case12n416q87 : Source41 := .link 53 [32,36,34,15] true
private def case12n416q89 : Source41 := .rule (.triangle (.old 135295660032) (.old 91838712134) .latest)
private def case12n416q96 : Source41 := .link 54 [13,31,14,19,15] true
private def case12n416q98 : Source41 := .rule (.triangle (.old 135295660032) (.old 3416973333) .latest)
private def case12n416q101 : Source41 := .link 55 [28,18,29,19,30] false
private def case12n416q102 : Source41 := .link 55 [28,18,29,19,30] true
private def case12n416q106 : Source41 := .rule (.outside (.old 36293100000) .latest (.old 70803983872))
private def case12n416q107 : Source41 := .rule (.triangle (.old 70803983872) .latest (.old 36293100000))
private def case12n416q109 : Source41 := .rule (.three (.old 70803983872) (.old 60317437336) .latest)
private def case12n416q110 : Source41 := .rule (.triangle (.old 70803983872) (.old 60317437336) .latest)
private def case12n416q113 : Source41 := .link 56 [36,29,11,30] false
private def case12n416q117 : Source41 := .rule (.outside (.old 70803983872) (.old 91838712134) .latest)
private def case12n416q122 : Source41 := .link 57 [19,30] false
private def case12n416q123 : Source41 := .link 57 [19,30] true
private def case12n416q129 : Source41 := .link 58 [7,35,8,24,25] true
private def case12n416q143 : Source41 := .link 60 [14,19,24,15,30,25] false
private def case12n416q148 : Source41 := .rule (.outside (.old 3416973333) .latest (.old 36293100000))
private def case12n416q161 : Source41 := .link 62 [4,24,25] true
private def case12n416q178 : Source41 := .link 64 [32,36,34] false
private def case12n416q179 : Source41 := .link 64 [32,36,34] true
private def case12n416q181 : Source41 := .rule (.four (.old 137434759168) (.old 135295660032) (.old 3416973333) .latest)
private def case12n416q182 : Source41 := .link 65 [28,29,30] false
private def case12n416q185 : Source41 := .rule (.four (.old 137434759168) (.old 70803983872) (.old 60317437336) .latest)
private def case12n416q186 : Source41 := .link 66 [36,29,30] false
private def case12n416q191 : Source41 := .link 67 [35,24,25] true
private def case12n416q196 : Source41 := .link 69 [24,30,25] false
private def case12n416q197 : Source41 := .link 69 [24,30,25] true
private def case12n416q200 : Source41 := .link 70 [34,25] true
private def case12n416q202 : Source41 := .link 71 [24,25] false
private def case12n416q203 : Source41 := .link 71 [24,25] true
private def case12n416q208 : Source41 := .link 73 [18,19] false
private def case12n416q209 : Source41 := .link 73 [18,19] true
private def case12n416q211 : Source41 := .rule (.four (.old 135295660032) (.old 70803983872) (.old 60317437336) .latest)
private def case12n416q214 : Source41 := .rule (.four (.old 135295660032) (.old 36293100000) (.old 60317437336) .latest)
private def case12n416q215 : Source41 := .rule (.four (.old 135295660032) (.old 36293100000) (.old 91838712134) .latest)
private def case12n416q217 : Source41 := .link 74 [14,19,15] true
private def case12n416q220 : Source41 := .rule (.four (.old 135295660032) (.old 60317437336) (.old 3416973333) .latest)
private def case12n416q222 : Source41 := .rule (.four (.old 70803983872) (.old 36293100000) (.old 60317437336) .latest)
private def case12n416q228 : Source41 := .rule (.four (.old 70803983872) (.old 60317437336) (.old 3416973333) .latest)
private def case12n416q308 : Source41 := .rule (.incidenceEq (.old 137434759168) (.old 135295660032) (.old 60317437336) .latest (.old 36293100000) 2)
private def case12n416q356 : Source41 := .rule (.transfer (.old 137434759168) (.old 70803983872) (.old 135295660032) (.old 60317437336) .latest .high)
private def case12n416q506 : Source41 := .rule (.incidenceEq (.old 137434759168) (.old 60317437336) (.old 135295660032) .latest (.old 70803983872) 2)
private def case12n416q1367 : Source41 := .rule (.fixed (.old 70803983872) (.old 60317437336) (.old 137434759168) .latest .high)
private def case12n416q1368 : Source41 := .rule (.fixed (.old 70803983872) (.old 60317437336) (.old 137434759168) .latest (.excludeSize 9))
private def case12n416q1369 : Source41 := .rule (.fixed (.old 70803983872) (.old 60317437336) (.old 137434759168) .latest (.excludeSize 11))
private def case12n416q1370 : Source41 := .rule (.fixed (.old 70803983872) (.old 60317437336) (.old 137434759168) .latest (.excludeSize 13))
private def case12n416q1371 : Source41 := .rule (.fixed (.old 70803983872) (.old 60317437336) (.old 137434759168) .latest (.excludeSize 14))
private def case12n416q1372 : Source41 := .rule (.fixed (.old 70803983872) (.old 60317437336) (.old 137434759168) .latest (.excludeSize 15))
private def case12n416q1373 : Source41 := .rule (.sumLower (.old 70803983872) (.old 60317437336) (.old 137434759168) .latest)
private def case12n416q1374 : Source41 := .rule (.sumUpper (.old 70803983872) (.old 60317437336) (.old 137434759168) .latest)
private def case12n416q1545 : Source41 := .rule (.incidenceEq (.old 70803983872) .latest (.old 137434759168) (.old 91838712134) (.old 60317437336) 2)
private def case12n416q1855 : Source41 := .rule (.fifth (.old 36293100000) .latest (.old 137434759168) (.old 3416973333) (.old 91838712134))
private def case12n416q2038 : Source41 := .rule (.fixed (.old 60317437336) .latest (.old 70803983872) (.old 36293100000) .high)
private def case12n416q2709 : Source41 := .link 37 [44,65,71,22,26,23] false
private def case12n416q2710 : Source41 := .link 37 [44,65,71,22,26,23] true
private def case12n416q2711 : Source41 := .link 37 [45,47,22,32,23,31] false
private def case12n416q2713 : Source41 := .link 37 [46,64,22,26,33,23,31] false
private def case12n416q2714 : Source41 := .link 37 [46,64,22,26,33,23,31] true
private def case12n416q2717 : Source41 := .link 37 [49,52,22,26,28,32,36,29] false
private def case12n416q2719 : Source41 := .link 37 [52,45,71,22,32,23,31] false
private def case12n416q2720 : Source41 := .link 37 [52,45,71,22,32,23,31] true
private def case12n416q2721 : Source41 := .link 37 [66,47,22,26,28,32,23,31] false
private def case12n416q2724 : Source41 := .link 37 [67,45,22,33,32,34,23,31] true
private def case12n416q2729 : Source41 := .link 37 [70,45,22,33,35,32,23,31,24] false
private def case12n416q2739 : Source41 := .link 38 [51,64,12,33,13,31] false
private def case12n416q2741 : Source41 := .link 38 [52,54,12,18,32,36] false
private def case12n416q2747 : Source41 := .link 39 [45,73,9,11] false
private def case12n416q2748 : Source41 := .link 39 [45,73,9,11] true
private def case12n416q2751 : Source41 := .link 39 [55,9,26,36,11] false
private def case12n416q2752 : Source41 := .link 39 [55,9,26,36,11] true
private def case12n416q2761 : Source41 := .link 40 [46,74,5,18,7,6,8] false
private def case12n416q2762 : Source41 := .link 40 [46,74,5,18,7,6,8] true
private def case12n416q2763 : Source41 := .link 40 [51,65,71,5,7,6,8] false
private def case12n416q2765 : Source41 := .link 40 [55,58,5,6,14,15] false
private def case12n416q2768 : Source41 := .link 40 [57,58,5,28,18,6,29,14,15] true
private def case12n416q2771 : Source41 := .link 40 [60,5,28,18,7,35,6,29,8] false
private def case12n416q2774 : Source41 := .link 40 [67,55,5,7,6,8,14,15] true
private def case12n416q2777 : Source41 := .link 40 [69,51,5,28,7,6,29,8] false
private def case12n416q2782 : Source41 := .link 40 [73,46,5,7,6,8,14,15] true
private def case12n416q2789 : Source41 := .link 41 [47,3,7,11,8,4] false
private def case12n416q2791 : Source41 := .link 41 [52,62,3,7,11,8] false
private def case12n416q2793 : Source41 := .link 41 [58,3,33,34,11,4] false
private def case12n416q2798 : Source41 := .link 41 [67,3,33,7,34,11,8,4] true
private def case12n416q2800 : Source41 := .link 41 [70,3,33,7,35,11,8,4,24] true
private def case12n416q2811 : Source41 := .link 42 [59,64,1,11,2] false
private def case12n416q2824 : Source41 := .link 43 [49,74,0,13,4,2] true
private def case12n416q2825 : Source41 := .link 43 [54,62,0,23,2,30] false
private def case12n416q2827 : Source41 := .link 43 [57,62,0,23,13,31,14,2,15] false
private def case12n416q2830 : Source41 := .link 43 [60,0,23,13,31,4,2] true
private def case12n416q2831 : Source41 := .link 43 [63,0,23,13,31,14,19,4,24] false
private def case12n416q2833 : Source41 := .link 43 [69,54,0,23,4,2] false
private def case12n416q2834 : Source41 := .link 43 [69,54,0,23,4,2] true
private def case12n416q2836 : Source41 := .link 43 [71,54,0,23,4,2,30] true
private def case12n416q2841 : Source41 := .link 44 [52,32,36,31] false
private def case12n416q2842 : Source41 := .link 44 [52,32,36,31] true
private def case12n416q2845 : Source41 := .link 45 [65,26,36] false
private def case12n416q2846 : Source41 := .link 45 [65,26,36] true
private def case12n416q2851 : Source41 := .link 46 [65,67] false
private def case12n416q2854 : Source41 := .link 46 [68,28,35,24] true
private def case12n416q2855 : Source41 := .link 46 [69,28,35,29] false
private def case12n416q2856 : Source41 := .link 46 [69,28,35,29] true
private def case12n416q2857 : Source41 := .link 46 [71,65,35] false
private def case12n416q2863 : Source41 := .link 47 [52,71] false
private def case12n416q2864 : Source41 := .link 47 [52,71] true
private def case12n416q2887 : Source41 := .link 51 [74,18,35] false
private def case12n416q2890 : Source41 := .link 53 [64,15] true
private def case12n416q2892 : Source41 := .link 54 [74,13,31] true
private def case12n416q2895 : Source41 := .link 55 [65,73] false
private def case12n416q2896 : Source41 := .link 55 [65,73] true
private def case12n416q2904 : Source41 := .link 58 [67,7,8] true
private def case12n416q2919 : Source41 := .link 60 [69,74] false
private def case12n416q2926 : Source41 := .link 60 [77,14,19,24] true
private def case12n416q2932 : Source41 := .link 62 [71,4] true
private def case12n416q2942 : Source41 := .link 67 [71,35] true

private def case12n416data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1,0,0,1,3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],⟨0x4200800000000000020001000000000060000000000000000008c00000000000000c0000000000004200000000000000030000000000000402000000000000004300000000000000620000000000000803000000000000106000000000000000700000000000001500000000000000004200800400000000030000100000000402000900000000004308c000000000006200814000000008030001800000000040080000000000106000080000000000700c0000000000008008e00000000015000080000000000e0000000000000008000cc00000000010000c000000000000c380000000000015620000000000000e03000000000000087300000000000010740000000000001f8000000000000000c388e01500000015620089460000000e0300099800000008730cc1e000000010740c0a000000001f800cf0000000001ff7c000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,78,515,0x900000a00000000000b00000000000000000000000c00001b00000000004543000000000000270000000000000d000000002d1c000000000000000000000000002f00000000003b0000000000000000000000000000000000000048000e00000000000000000000001d000000000000000000004000000000000000000000000000000000004c0000000000000000000000000000000000000000000000000000003a00000000000000000000003100000000002100000029000000000f2800000000392a000044000000000000000000000000001e23000000000000000000170000000000000036000000000000004246000000000000340011263800000008000000000000000000004a1a000000000000000000003f0000004d000000000000000000000000000000003c0000000000000035000000003e000000003000004b0000000000000047000000000000000000000000000000002000370000000000000000000000000000220000000016000000000000410000000000100000070000000000190000000000000000000000000032000000002e000000000000000000000000000000000000001f0024002c000000000000150000000000000006000018000000000000000000000000000000250000002b000000331400000005000000004900000000000000001300040000000000001203000000020001003d⟩,⟨0x909090909090900000000000000000000000000000000000000000000000000000000000000000000000000,0x6020503020502050606030606060804070909050507080507060503080c080908091010101010101001010401010104010100010101011500000101000001010115010016010101150214021514⟩,
  .showLower 52 4 case12n416q84 (
  .showLower 11 1 case12n416q109 (
  .showUpper 39 9 case12n416q110 (
  .showUpper 41 9 case12n416q110 (
  .showLower 37 10 case12n416q1368 (
  .showLower 58 2 case12n416q2038 (
  .showLower 34 2 case12n416q81 (
  .showLower 45 5 case12n416q1367 (
  .showLower 47 5 case12n416q308 (
  .showLower 65 3 case12n416q2846 (
  .split 36 0 (
  .showUpper 45 7 case12n416q25 (
  .showUpper 50 2 case12n416q69 (
  .showUpper 37 15 case12n416q27 (
  .showLower 52 5 case12n416q211 (
  .showUpper 37 14 case12n416q1372 (
  .showLower 47 6 case12n416q308 (
  .showLower 37 11 case12n416q46 (
  .showLower 37 12 case12n416q1369 (
  .showUpper 37 13 case12n416q1371 (
  .showLower 45 6 case12n416q1367 (
  .showUpper 37 12 case12n416q1370 (
  .showUpper 47 6 case12n416q1374 (
  .showUpper 32 0 case12n416q2711 (
  .showUpper 31 0 case12n416q2711 (
  .showUpper 52 5 case12n416q308 (
  .showUpper 44 5 case12n416q2842 (
  .showUpper 38 9 case12n416q211 (
  .showLower 50 2 case12n416q211 (
  .clash case12n416q506))))))))))))))))))) (
  .showUpper 55 7 case12n416q2751 (
  .showLower 44 5 case12n416q2841 (
  .showUpper 40 12 case12n416q107 (
  .split 19 0 (
  .showUpper 50 2 case12n416q69 (
  .showUpper 57 4 case12n416q123 (
  .showUpper 73 1 case12n416q209 (
  .showLower 52 5 case12n416q211 (
  .showLower 62 2 case12n416q228 (
  .showLower 34 3 case12n416q81 (
  .showLower 47 6 case12n416q308 (
  .showLower 37 11 case12n416q46 (
  .showLower 37 12 case12n416q1369 (
  .showLower 45 6 case12n416q1367 (
  .split 18 0 (
  .showUpper 50 1 case12n416q69 (
  .showUpper 55 6 case12n416q102 (
  .showLower 52 6 case12n416q211 (
  .showLower 58 3 case12n416q222 (
  .showLower 33 1 case12n416q81 (
  .showLower 35 1 case12n416q81 (
  .showLower 34 4 case12n416q81 (
  .showUpper 7 0 case12n416q2791 (
  .showUpper 8 0 case12n416q2791 (
  .showLower 24 1 case12n416q129 (
  .showLower 25 1 case12n416q129 (
  .showUpper 58 3 case12n416q129 (
  .showLower 47 8 case12n416q42 (
  .showLower 37 15 case12n416q46 (
  .showUpper 40 9 case12n416q222 (
  .showLower 55 6 case12n416q222 (
  .showUpper 5 0 case12n416q2765 (
  .showUpper 6 0 case12n416q2765 (
  .showUpper 14 0 case12n416q2765 (
  .showUpper 15 0 case12n416q2765 (
  .showLower 28 1 case12n416q2768 (
  .showLower 29 1 case12n416q2768 (
  .showUpper 49 7 case12n416q2717 (
  .showUpper 37 15 case12n416q62 (
  .clash case12n416q1372))))))))))))))))))))))))) (
  .showLower 73 1 case12n416q208 (
  .showUpper 45 7 case12n416q2747 (
  .showUpper 37 15 case12n416q27 (
  .showUpper 37 14 case12n416q1372 (
  .showUpper 37 13 case12n416q1371 (
  .showUpper 37 12 case12n416q1370 (
  .showUpper 45 6 case12n416q28 (
  .showUpper 47 6 case12n416q46 (
  .showUpper 71 1 case12n416q2719 (
  .showLower 9 1 case12n416q2748 (
  .showUpper 52 5 case12n416q308 (
  .showUpper 67 2 case12n416q2942 (
  .showUpper 55 6 case12n416q2751 (
  .showUpper 38 9 case12n416q211 (
  .showUpper 54 2 case12n416q2741 (
  .showLower 58 3 case12n416q222 (
  .showLower 62 3 case12n416q220 (
  .showUpper 3 0 case12n416q2791 (
  .showUpper 7 0 case12n416q2791 (
  .showUpper 8 0 case12n416q2791 (
  .showLower 4 2 case12n416q2932 (
  .showUpper 33 0 case12n416q2793 (
  .showUpper 34 3 case12n416q2793 (
  .clash case12n416q2798))))))))))))))))))))))))))))))))))) (
  .showLower 50 2 case12n416q68 (
  .showLower 73 1 case12n416q208 (
  .showUpper 45 7 case12n416q2747 (
  .showUpper 37 15 case12n416q27 (
  .showUpper 37 14 case12n416q1372 (
  .showUpper 37 13 case12n416q1371 (
  .showUpper 37 12 case12n416q1370 (
  .showUpper 45 6 case12n416q28 (
  .showUpper 47 6 case12n416q46 (
  .showUpper 65 5 case12n416q2845 (
  .showUpper 52 5 case12n416q308 (
  .showUpper 38 10 case12n416q84 (
  .split 32 0 (
  .split 31 0 (
  .showUpper 44 6 case12n416q2842 (
  .split 23 0 (
  .showUpper 49 6 case12n416q60 (
  .split 18 0 (
  .showUpper 50 2 case12n416q69 (
  .showUpper 73 1 case12n416q209 (
  .showUpper 38 9 case12n416q211 (
  .showLower 52 5 case12n416q211 (
  .showLower 44 6 case12n416q506 (
  .showUpper 55 6 case12n416q2896 (
  .showUpper 54 3 case12n416q2741 (
  .showLower 34 3 case12n416q81 (
  .showLower 47 6 case12n416q308 (
  .showUpper 71 1 case12n416q2863 (
  .showLower 71 1 case12n416q2864 (
  .showLower 58 3 case12n416q222 (
  .showLower 62 2 case12n416q220 (
  .showLower 4 1 case12n416q2932 (
  .split 33 0 (
  .showLower 34 4 case12n416q16 (
  .showUpper 4 1 case12n416q2793 (
  .showUpper 58 3 case12n416q2793 (
  .showUpper 62 2 case12n416q2932 (
  .showUpper 40 9 case12n416q222 (
  .showLower 55 6 case12n416q222 (
  .showUpper 14 0 case12n416q2765 (
  .showUpper 15 0 case12n416q2765 (
  .showLower 54 3 case12n416q220 (
  .clash case12n416q96)))))))))) (
  .showUpper 34 3 case12n416q2793 (
  .showUpper 58 3 case12n416q2793 (
  .showLower 35 1 case12n416q16 (
  .showUpper 40 9 case12n416q222 (
  .showLower 55 6 case12n416q222 (
  .showUpper 5 0 case12n416q2765 (
  .showUpper 6 0 case12n416q2765 (
  .showUpper 14 0 case12n416q2765 (
  .showUpper 15 0 case12n416q2765 (
  .showLower 51 2 case12n416q74 (
  .showUpper 51 2 case12n416q75 (
  .showUpper 74 1 case12n416q2887 (
  .showUpper 46 6 case12n416q37 (
  .showLower 7 1 case12n416q2762 (
  .showLower 8 1 case12n416q2762 (
  .showUpper 65 4 case12n416q2763 (
  .clash case12n416q2896)))))))))))))))))))))))))))))))) (
  .showLower 50 3 case12n416q68 (
  .showLower 73 2 case12n416q208 (
  .showUpper 9 1 case12n416q2747 (
  .showLower 55 5 case12n416q2895 (
  .split 30 2 (
  .showUpper 49 4 case12n416q60 (
  .showUpper 55 6 case12n416q102 (
  .showUpper 57 3 case12n416q123 (
  .showLower 58 3 case12n416q222 (
  .showLower 62 3 case12n416q228 (
  .split 4 1 (
  .showLower 71 2 case12n416q2932 (
  .showLower 37 11 case12n416q2719 (
  .showUpper 52 4 case12n416q2863 (
  .showLower 37 12 case12n416q1369 (
  .showUpper 38 9 case12n416q84 (
  .showUpper 44 5 case12n416q2842 (
  .showLower 54 4 case12n416q181 (
  .clash case12n416q2741)))))))) (
  .showUpper 34 3 case12n416q2793 (
  .split 33 0 (
  .showLower 34 3 case12n416q16 (
  .showUpper 44 5 case12n416q16 (
  .showUpper 58 3 case12n416q2793 (
  .showUpper 40 9 case12n416q222 (
  .showLower 55 6 case12n416q222 (
  .showUpper 5 0 case12n416q2765 (
  .showUpper 6 0 case12n416q2765 (
  .showUpper 14 0 case12n416q2765 (
  .showUpper 15 0 case12n416q2765 (
  .showLower 28 1 case12n416q2768 (
  .showLower 29 1 case12n416q2768 (
  .showUpper 54 2 case12n416q96 (
  .showUpper 37 10 case12n416q181 (
  .showLower 49 4 case12n416q181 (
  .clash case12n416q2717))))))))))))))) (
  .showUpper 34 2 case12n416q2793 (
  .showUpper 58 3 case12n416q2793 (
  .showLower 35 1 case12n416q16 (
  .showUpper 44 5 case12n416q16 (
  .showUpper 40 9 case12n416q222 (
  .showLower 55 6 case12n416q222 (
  .showUpper 5 0 case12n416q2765 (
  .showUpper 6 0 case12n416q2765 (
  .showUpper 14 0 case12n416q2765 (
  .showUpper 15 0 case12n416q2765 (
  .showLower 28 1 case12n416q2768 (
  .showLower 29 1 case12n416q2768 (
  .showLower 12 1 case12n416q4 (
  .showUpper 38 9 case12n416q506 (
  .showUpper 54 2 case12n416q2741 (
  .showUpper 46 6 case12n416q37 (
  .showLower 30 2 case12n416q102 (
  .showLower 49 4 case12n416q181 (
  .showUpper 69 3 case12n416q2855 (
  .showLower 24 1 case12n416q60 (
  .showLower 25 1 case12n416q60 (
  .clash case12n416q196)))))))))))))))))))))))))))))) (
  .split 30 3 (
  .showUpper 49 5 case12n416q60 (
  .showUpper 57 4 case12n416q123 (
  .split 25 0 (
  .showUpper 49 4 case12n416q60 (
  .showUpper 58 4 case12n416q129 (
  .showUpper 62 3 case12n416q161 (
  .showUpper 67 2 case12n416q191 (
  .showUpper 69 4 case12n416q197 (
  .showUpper 71 1 case12n416q203 (
  .split 24 0 (
  .showUpper 71 0 case12n416q203 (
  .showUpper 47 5 case12n416q2864 (
  .showLower 52 5 case12n416q2864 (
  .clash case12n416q308)))) (
  .showLower 49 4 case12n416q59 (
  .showLower 69 4 case12n416q196 (
  .showLower 71 1 case12n416q202 (
  .split 29 0 (
  .showUpper 55 6 case12n416q102 (
  .showLower 58 3 case12n416q222 (
  .split 28 0 (
  .showLower 26 1 case12n416q6 (
  .showUpper 45 5 case12n416q25 (
  .showUpper 55 5 case12n416q102 (
  .showUpper 37 11 case12n416q185 (
  .showUpper 40 9 case12n416q222 (
  .showLower 58 4 case12n416q222 (
  .showUpper 5 0 case12n416q2765 (
  .showUpper 6 0 case12n416q2765 (
  .showUpper 14 0 case12n416q2765 (
  .showUpper 15 0 case12n416q2765 (
  .showLower 7 1 case12n416q2774 (
  .showLower 8 1 case12n416q2774 (
  .showUpper 37 10 case12n416q1369 (
  .showUpper 52 4 case12n416q2717 (
  .showUpper 54 2 case12n416q96 (
  .showUpper 62 2 case12n416q2791 (
  .clash case12n416q220))))))))))))))))) (
  .showLower 65 4 case12n416q182 (
  .split 26 0 (
  .showUpper 45 5 case12n416q25 (
  .showUpper 37 11 case12n416q185 (
  .showUpper 37 10 case12n416q1369 (
  .showUpper 22 0 case12n416q2709 (
  .showUpper 44 5 case12n416q2709 (
  .showUpper 52 4 case12n416q2717 (
  .showUpper 38 9 case12n416q506 (
  .showLower 54 3 case12n416q220 (
  .showUpper 54 3 case12n416q2741 (
  .showLower 74 2 case12n416q2892 (
  .showUpper 43 9 case12n416q220 (
  .showLower 62 3 case12n416q220 (
  .showLower 60 6 case12n416q2919 (
  .showUpper 0 0 case12n416q2825 (
  .showUpper 2 0 case12n416q2825 (
  .showLower 4 2 case12n416q2834 (
  .showUpper 34 3 case12n416q2793 (
  .showUpper 64 4 case12n416q179 (
  .split 33 0 (
  .showLower 34 3 case12n416q2 (
  .showLower 46 6 case12n416q2714 (
  .showUpper 58 3 case12n416q2793 (
  .showLower 40 10 case12n416q37 (
  .clash case12n416q222))))) (
  .showUpper 3 0 case12n416q2793 (
  .showUpper 34 2 case12n416q2793 (
  .showUpper 58 3 case12n416q2793 (
  .showLower 35 1 case12n416q2 (
  .showUpper 70 2 case12n416q200 (
  .showUpper 40 9 case12n416q222 (
  .showUpper 7 0 case12n416q2771 (
  .showUpper 8 0 case12n416q2771 (
  .clash case12n416q2800)))))))))))))))))))))))))))) (
  .showLower 45 6 case12n416q24 (
  .showLower 37 12 case12n416q356 (
  .showLower 47 6 case12n416q1373 (
  .showUpper 22 0 case12n416q2711 (
  .showLower 52 5 case12n416q2720 (
  .showLower 54 3 case12n416q181 (
  .showUpper 38 9 case12n416q506 (
  .clash case12n416q2741))))))))))))) (
  .showLower 65 4 case12n416q182 (
  .showLower 66 5 case12n416q186 (
  .showLower 48 8 case12n416q1545 (
  .showLower 34 3 case12n416q52 (
  .split 28 0 (
  .showUpper 55 6 case12n416q102 (
  .showLower 58 3 case12n416q222 (
  .split 26 0 (
  .showUpper 45 5 case12n416q25 (
  .showUpper 37 11 case12n416q185 (
  .showUpper 37 10 case12n416q1369 (
  .showUpper 22 0 case12n416q2709 (
  .showUpper 44 5 case12n416q2709 (
  .showUpper 52 4 case12n416q2717 (
  .showUpper 38 9 case12n416q506 (
  .showLower 54 3 case12n416q220 (
  .showUpper 54 3 case12n416q2741 (
  .showLower 74 2 case12n416q2892 (
  .showUpper 43 9 case12n416q220 (
  .showLower 62 3 case12n416q220 (
  .showLower 60 6 case12n416q2919 (
  .showUpper 0 0 case12n416q2825 (
  .showUpper 2 0 case12n416q2825 (
  .showLower 4 2 case12n416q2834 (
  .showUpper 3 0 case12n416q2793 (
  .showUpper 33 0 case12n416q2793 (
  .showUpper 34 3 case12n416q2793 (
  .showUpper 58 3 case12n416q2793 (
  .showLower 35 1 case12n416q2 (
  .showUpper 70 3 case12n416q2729 (
  .showUpper 40 9 case12n416q222 (
  .showUpper 7 0 case12n416q2771 (
  .showUpper 8 0 case12n416q2771 (
  .clash case12n416q2800)))))))))))))))))))))))))) (
  .showLower 45 6 case12n416q24 (
  .showLower 37 12 case12n416q356 (
  .showLower 47 6 case12n416q1373 (
  .showUpper 22 0 case12n416q2711 (
  .showLower 52 5 case12n416q2720 (
  .showLower 54 3 case12n416q181 (
  .showUpper 38 9 case12n416q506 (
  .clash case12n416q2741))))))))))) (
  .showLower 45 6 case12n416q24 (
  .showLower 37 12 case12n416q356 (
  .showLower 47 6 case12n416q1373 (
  .showUpper 22 0 case12n416q2711 (
  .showLower 52 5 case12n416q2720 (
  .showLower 54 3 case12n416q181 (
  .showUpper 38 9 case12n416q506 (
  .clash case12n416q2741)))))))))))))))))))))))) (
  .showLower 49 4 case12n416q59 (
  .showLower 69 4 case12n416q196 (
  .showLower 71 1 case12n416q202 (
  .split 24 0 (
  .showUpper 49 4 case12n416q60 (
  .showUpper 58 4 case12n416q129 (
  .showUpper 62 3 case12n416q161 (
  .showUpper 67 2 case12n416q191 (
  .showUpper 69 4 case12n416q197 (
  .showUpper 71 1 case12n416q203 (
  .split 29 0 (
  .showUpper 55 6 case12n416q102 (
  .showLower 58 3 case12n416q222 (
  .split 28 0 (
  .showLower 26 1 case12n416q6 (
  .showUpper 45 5 case12n416q25 (
  .showUpper 55 5 case12n416q102 (
  .showUpper 37 11 case12n416q185 (
  .showUpper 40 9 case12n416q222 (
  .showLower 58 4 case12n416q222 (
  .showUpper 5 0 case12n416q2765 (
  .showUpper 6 0 case12n416q2765 (
  .showUpper 14 0 case12n416q2765 (
  .showUpper 15 0 case12n416q2765 (
  .showLower 7 1 case12n416q2774 (
  .showLower 8 1 case12n416q2774 (
  .showUpper 37 10 case12n416q1369 (
  .showUpper 52 4 case12n416q2717 (
  .showUpper 54 2 case12n416q96 (
  .showUpper 62 2 case12n416q2791 (
  .clash case12n416q220))))))))))))))))) (
  .showLower 65 4 case12n416q182 (
  .split 26 0 (
  .showUpper 45 5 case12n416q25 (
  .showUpper 37 11 case12n416q185 (
  .showUpper 37 10 case12n416q1369 (
  .showUpper 22 0 case12n416q2709 (
  .showUpper 44 5 case12n416q2709 (
  .showUpper 52 4 case12n416q2717 (
  .showUpper 38 9 case12n416q506 (
  .showLower 54 3 case12n416q220 (
  .showUpper 54 3 case12n416q2741 (
  .showLower 74 2 case12n416q2892 (
  .showUpper 43 9 case12n416q220 (
  .showLower 62 3 case12n416q220 (
  .showLower 60 6 case12n416q2919 (
  .showUpper 0 0 case12n416q2825 (
  .showUpper 2 0 case12n416q2825 (
  .showLower 4 2 case12n416q2834 (
  .showUpper 34 3 case12n416q2793 (
  .showUpper 64 4 case12n416q179 (
  .split 33 0 (
  .showLower 34 3 case12n416q2 (
  .showLower 46 6 case12n416q2714 (
  .showUpper 58 3 case12n416q2793 (
  .showLower 40 10 case12n416q37 (
  .clash case12n416q222))))) (
  .showUpper 3 0 case12n416q2793 (
  .showUpper 34 2 case12n416q2793 (
  .showUpper 58 3 case12n416q2793 (
  .showLower 35 1 case12n416q2 (
  .showUpper 70 3 case12n416q200 (
  .showUpper 40 9 case12n416q222 (
  .showUpper 7 0 case12n416q2771 (
  .showUpper 8 0 case12n416q2771 (
  .clash case12n416q2800)))))))))))))))))))))))))))) (
  .showLower 45 6 case12n416q24 (
  .showLower 37 12 case12n416q356 (
  .showLower 47 6 case12n416q1373 (
  .showUpper 22 0 case12n416q2711 (
  .showLower 52 5 case12n416q2720 (
  .showLower 54 3 case12n416q181 (
  .showUpper 38 9 case12n416q506 (
  .clash case12n416q2741))))))))))))) (
  .showLower 65 4 case12n416q182 (
  .split 28 0 (
  .showUpper 55 6 case12n416q102 (
  .showLower 58 3 case12n416q222 (
  .split 26 0 (
  .showUpper 45 5 case12n416q25 (
  .showUpper 37 11 case12n416q185 (
  .showUpper 37 10 case12n416q1369 (
  .showUpper 22 0 case12n416q2709 (
  .showUpper 44 5 case12n416q2709 (
  .showUpper 52 4 case12n416q2717 (
  .showUpper 38 9 case12n416q506 (
  .showLower 54 3 case12n416q220 (
  .showUpper 54 3 case12n416q2741 (
  .showLower 74 2 case12n416q2892 (
  .showUpper 43 9 case12n416q220 (
  .showLower 62 3 case12n416q220 (
  .showLower 60 6 case12n416q2919 (
  .showUpper 0 0 case12n416q2825 (
  .showUpper 2 0 case12n416q2825 (
  .showLower 4 2 case12n416q2834 (
  .showUpper 34 3 case12n416q2793 (
  .showUpper 64 4 case12n416q179 (
  .split 33 0 (
  .showLower 34 3 case12n416q2 (
  .showLower 46 6 case12n416q2714 (
  .showUpper 58 3 case12n416q2793 (
  .showLower 40 10 case12n416q37 (
  .clash case12n416q222))))) (
  .showUpper 3 0 case12n416q2793 (
  .showUpper 34 2 case12n416q2793 (
  .showUpper 58 3 case12n416q2793 (
  .showLower 35 1 case12n416q2 (
  .showUpper 70 3 case12n416q200 (
  .showUpper 40 9 case12n416q222 (
  .showUpper 7 0 case12n416q2771 (
  .showUpper 8 0 case12n416q2771 (
  .clash case12n416q2800)))))))))))))))))))))))))))) (
  .showLower 45 6 case12n416q24 (
  .showLower 37 12 case12n416q356 (
  .showLower 47 6 case12n416q1373 (
  .showUpper 22 0 case12n416q2711 (
  .showLower 52 5 case12n416q2720 (
  .showLower 54 3 case12n416q181 (
  .showUpper 38 9 case12n416q506 (
  .clash case12n416q2741))))))))))) (
  .showLower 45 6 case12n416q24 (
  .showLower 37 12 case12n416q356 (
  .showLower 47 6 case12n416q1373 (
  .showUpper 22 0 case12n416q2711 (
  .showLower 52 5 case12n416q2720 (
  .showLower 54 3 case12n416q181 (
  .showUpper 38 9 case12n416q506 (
  .clash case12n416q2741))))))))))))))))) (
  .showLower 69 5 case12n416q196 (
  .showLower 71 2 case12n416q202 (
  .showLower 37 11 case12n416q2719 (
  .showUpper 52 4 case12n416q2863 (
  .showLower 37 12 case12n416q1369 (
  .showLower 45 6 case12n416q1373 (
  .showUpper 38 9 case12n416q84 (
  .showUpper 22 0 case12n416q2719 (
  .showUpper 54 3 case12n416q2741 (
  .showUpper 44 5 case12n416q2842 (
  .showUpper 43 9 case12n416q181 (
  .showLower 54 3 case12n416q181 (
  .showLower 65 4 case12n416q2710 (
  .showUpper 9 0 case12n416q2747 (
  .showUpper 4 1 case12n416q2833 (
  .showLower 74 2 case12n416q2892 (
  .showLower 62 3 case12n416q220 (
  .showUpper 12 0 case12n416q2741 (
  .showLower 55 6 case12n416q2895 (
  .showLower 4 1 case12n416q161 (
  .showLower 51 3 case12n416q2887 (
  .showLower 60 7 case12n416q2919 (
  .showUpper 0 0 case12n416q2825 (
  .showUpper 2 0 case12n416q2825 (
  .showLower 40 10 case12n416q148 (
  .showLower 58 3 case12n416q222 (
  .split 13 0 (
  .showLower 14 1 case12n416q14 (
  .showLower 15 1 case12n416q14 (
  .showLower 60 8 case12n416q2830 (
  .showUpper 58 4 case12n416q2765 (
  .showLower 40 12 case12n416q148 (
  .clash case12n416q222)))))) (
  .split 34 3 (
  .showUpper 64 4 case12n416q179 (
  .split 34 2 (
  .showLower 33 1 case12n416q16 (
  .showUpper 64 3 case12n416q179 (
  .showUpper 58 4 case12n416q2793 (
  .showLower 46 7 case12n416q2714 (
  .showUpper 40 11 case12n416q222 (
  .showUpper 46 7 case12n416q37 (
  .showLower 26 1 case12n416q2714 (
  .showUpper 55 6 case12n416q2751 (
  .showUpper 40 10 case12n416q222 (
  .showLower 58 4 case12n416q222 (
  .showUpper 5 0 case12n416q2765 (
  .showUpper 6 0 case12n416q2765 (
  .showUpper 14 0 case12n416q2765 (
  .showUpper 15 0 case12n416q2765 (
  .showUpper 7 0 case12n416q2761 (
  .showUpper 8 0 case12n416q2761 (
  .clash case12n416q2782))))))))))))))))) (
  .showUpper 58 4 case12n416q2793 (
  .showUpper 40 11 case12n416q222 (
  .showUpper 46 7 case12n416q37 (
  .split 26 0 (
  .showLower 28 1 case12n416q6 (
  .showLower 29 1 case12n416q6 (
  .showLower 33 1 case12n416q2714 (
  .showLower 55 7 case12n416q2752 (
  .showUpper 35 0 case12n416q1 (
  .showUpper 58 3 case12n416q2793 (
  .showUpper 40 10 case12n416q222 (
  .showUpper 14 0 case12n416q2765 (
  .showUpper 15 0 case12n416q2765 (
  .clash case12n416q75)))))))))) (
  .showUpper 55 6 case12n416q2751 (
  .showUpper 40 10 case12n416q222 (
  .showLower 58 4 case12n416q222 (
  .showUpper 14 0 case12n416q2765 (
  .showUpper 15 0 case12n416q2765 (
  .showUpper 33 0 case12n416q2793 (
  .clash case12n416q4))))))))))))) (
  .showUpper 35 0 case12n416q15 (
  .showLower 64 5 case12n416q178 (
  .showUpper 58 3 case12n416q2793 (
  .showUpper 51 3 case12n416q2739 (
  .showUpper 40 10 case12n416q214 (
  .showLower 55 7 case12n416q222 (
  .showUpper 5 0 case12n416q2765 (
  .showUpper 6 0 case12n416q2765 (
  .showUpper 14 0 case12n416q2765 (
  .showUpper 15 0 case12n416q2765 (
  .showLower 28 1 case12n416q2768 (
  .showLower 29 1 case12n416q2768 (
  .showUpper 7 0 case12n416q2777 (
  .showUpper 8 0 case12n416q2777 (
  .clash case12n416q8)))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 55 6 case12n416q101 (
  .showLower 57 5 case12n416q122 (
  .showLower 65 4 case12n416q182 (
  .showLower 66 5 case12n416q186 (
  .split 29 0 (
  .split 28 0 (
  .showUpper 55 6 case12n416q102 (
  .showUpper 40 11 case12n416q107 (
  .showLower 58 3 case12n416q222 (
  .split 26 0 (
  .showUpper 45 5 case12n416q25 (
  .showUpper 37 11 case12n416q185 (
  .showUpper 37 10 case12n416q1369 (
  .showUpper 71 1 case12n416q2709 (
  .showUpper 47 5 case12n416q2721 (
  .showUpper 62 3 case12n416q2932 (
  .showUpper 52 4 case12n416q308 (
  .showLower 54 3 case12n416q220 (
  .showUpper 38 9 case12n416q84 (
  .showUpper 54 3 case12n416q2741 (
  .showUpper 43 9 case12n416q220 (
  .showLower 62 3 case12n416q220 (
  .clash case12n416q2825))))))))))))) (
  .showLower 45 6 case12n416q24 (
  .showLower 37 12 case12n416q356 (
  .showLower 47 6 case12n416q1373 (
  .split 15 0 (
  .split 14 0 (
  .showUpper 54 2 case12n416q96 (
  .showUpper 43 10 case12n416q98 (
  .showLower 62 3 case12n416q220 (
  .split 4 1 (
  .showUpper 62 3 case12n416q161 (
  .showLower 71 2 case12n416q2932 (
  .showLower 52 5 case12n416q220 (
  .clash case12n416q2719)))) (
  .showUpper 7 0 case12n416q2789 (
  .showUpper 8 0 case12n416q2789 (
  .showUpper 34 3 case12n416q2793 (
  .showLower 24 1 case12n416q129 (
  .showLower 25 1 case12n416q129 (
  .showUpper 58 3 case12n416q129 (
  .showLower 67 3 case12n416q2904 (
  .showUpper 48 9 case12n416q52 (
  .showUpper 40 9 case12n416q222 (
  .showLower 46 7 case12n416q2851 (
  .showLower 68 5 case12n416q2854 (
  .showLower 69 6 case12n416q2856 (
  .showLower 60 7 case12n416q143 (
  .showUpper 63 6 case12n416q2831 (
  .showLower 77 5 case12n416q2926 (
  .clash case12n416q1855)))))))))))))))))))) (
  .showLower 40 10 case12n416q2765 (
  .showUpper 58 4 case12n416q2765 (
  .showUpper 40 10 case12n416q222 (
  .showLower 58 4 case12n416q222 (
  .clash case12n416q2765)))))) (
  .showLower 40 10 case12n416q2765 (
  .showUpper 58 4 case12n416q2765 (
  .showUpper 40 10 case12n416q222 (
  .showLower 58 4 case12n416q222 (
  .clash case12n416q2765))))))))))))) (
  .showLower 45 6 case12n416q24 (
  .showLower 55 7 case12n416q101 (
  .showLower 65 5 case12n416q182 (
  .showLower 37 12 case12n416q356 (
  .showLower 47 6 case12n416q1373 (
  .showUpper 22 0 case12n416q2711 (
  .showLower 67 1 case12n416q2724 (
  .showLower 46 6 case12n416q2851 (
  .showLower 40 10 case12n416q106 (
  .showLower 58 3 case12n416q222 (
  .split 8 0 (
  .showUpper 58 4 case12n416q129 (
  .showUpper 40 11 case12n416q222 (
  .showUpper 46 7 case12n416q37 (
  .showUpper 67 2 case12n416q2851 (
  .showLower 7 1 case12n416q2904 (
  .showUpper 58 3 case12n416q2904 (
  .showUpper 4 1 case12n416q2789 (
  .showUpper 62 3 case12n416q2791 (
  .showUpper 40 10 case12n416q222 (
  .showUpper 14 0 case12n416q2765 (
  .showUpper 15 0 case12n416q2765 (
  .showUpper 74 1 case12n416q217 (
  .showUpper 54 2 case12n416q2892 (
  .showUpper 43 9 case12n416q220 (
  .showLower 52 5 case12n416q220 (
  .showLower 54 2 case12n416q220 (
  .showLower 62 3 case12n416q220 (
  .showUpper 0 0 case12n416q2825 (
  .showUpper 2 0 case12n416q2825 (
  .showLower 49 6 case12n416q2824 (
  .clash case12n416q2717))))))))))))))))))))) (
  .showUpper 4 1 case12n416q2789 (
  .showUpper 62 3 case12n416q2791 (
  .showLower 54 2 case12n416q220 (
  .split 7 0 (
  .showUpper 58 4 case12n416q129 (
  .showUpper 40 11 case12n416q222 (
  .showUpper 46 7 case12n416q37 (
  .showUpper 67 2 case12n416q2851 (
  .showUpper 58 3 case12n416q2904 (
  .showUpper 40 10 case12n416q222 (
  .showUpper 14 0 case12n416q2765 (
  .showUpper 15 0 case12n416q2765 (
  .showLower 13 1 case12n416q96 (
  .showUpper 54 2 case12n416q96 (
  .showUpper 43 9 case12n416q220 (
  .showLower 52 5 case12n416q220 (
  .showLower 62 3 case12n416q220 (
  .showUpper 0 0 case12n416q2827 (
  .showUpper 2 0 case12n416q2827 (
  .showLower 71 2 case12n416q2836 (
  .clash case12n416q2719))))))))))))))))) (
  .showUpper 62 2 case12n416q2791 (
  .showLower 54 3 case12n416q220 (
  .showLower 74 2 case12n416q2892 (
  .showLower 40 11 case12n416q2761 (
  .showUpper 46 7 case12n416q2761 (
  .showLower 58 4 case12n416q222 (
  .showUpper 67 2 case12n416q2851 (
  .showUpper 58 4 case12n416q2904 (
  .showLower 67 2 case12n416q2904 (
  .showUpper 40 11 case12n416q222 (
  .showLower 46 7 case12n416q2851 (
  .clash case12n416q2761)))))))))))))))))))))))))))) (
  .showLower 55 7 case12n416q101 (
  .showLower 56 7 case12n416q113 (
  .showLower 65 5 case12n416q182 (
  .showLower 40 10 case12n416q106 (
  .showLower 58 3 case12n416q222 (
  .showLower 42 13 case12n416q117 (
  .showLower 53 5 case12n416q89 (
  .split 15 0 (
  .showLower 34 4 case12n416q87 (
  .showUpper 53 5 case12n416q87 (
  .showLower 64 5 case12n416q2890 (
  .showUpper 4 1 case12n416q2793 (
  .showUpper 38 9 case12n416q89 (
  .showUpper 42 13 case12n416q89 (
  .showUpper 59 7 case12n416q2811 (
  .showUpper 46 7 case12n416q2713 (
  .showLower 51 3 case12n416q215 (
  .split 35 0 (
  .showLower 14 1 case12n416q75 (
  .showUpper 51 3 case12n416q75 (
  .showLower 40 11 case12n416q2765 (
  .clash case12n416q215)))) (
  .showLower 52 5 case12n416q80 (
  .showUpper 71 1 case12n416q2857 (
  .showUpper 54 2 case12n416q2741 (
  .showUpper 62 2 case12n416q2932 (
  .clash case12n416q220))))))))))))))) (
  .showLower 40 11 case12n416q2765 (
  .showUpper 58 4 case12n416q2765 (
  .showUpper 40 11 case12n416q222 (
  .showLower 58 4 case12n416q222 (
  .clash case12n416q2765)))))))))))))))))))))))))) (
  .showLower 37 11 case12n416q2711 (
  .showLower 37 12 case12n416q1369 (
  .showLower 45 6 case12n416q1373 (
  .showLower 47 6 case12n416q1373 (
  .clash case12n416q2711))))))) (
  .showLower 37 11 case12n416q2711 (
  .showLower 37 12 case12n416q1369 (
  .showLower 45 6 case12n416q1373 (
  .showLower 47 6 case12n416q1373 (
  .clash case12n416q2711)))))) (
  .showLower 37 11 case12n416q2711 (
  .showLower 37 12 case12n416q1369 (
  .showLower 45 6 case12n416q1373 (
  .showLower 47 6 case12n416q1373 (
  .clash case12n416q2711)))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n416ok :
    case12n416data.check [20,21,2,20,2,21,1,1,1,22,1,1,21,1,1,1,1,1,1,1,1,3,21,1,1,1,1,1,1,1,4,1,1,1,4,1,1] [3416973333,91838712134,60317437336,36293100000,70803983872,135295660032,137434759168] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n416part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [20,21,2,20,2,21,1,1,1,22,1,1,21,1,1,1,1,1,1,1,1,3,21,1,1,1,1,1,1,1,4,1,1,1,4,1,1] [3416973333,91838712134,60317437336,36293100000,70803983872,135295660032,137434759168] []) :
    ¬Node41 F [20,21,2,20,2,21,1,1,1,22,1,1,21,1,1,1,1,1,1,1,1,3,21,1,1,1,1,1,1,1,4,1,1,1,4,1,1] [3416973333,91838712134,60317437336,36293100000,70803983872,135295660032,137434759168] :=
  Step41.reject s h o case12n416ok kids

private def case12n417q69 : Source41 := .link 47 [17,33] true
private def case12n417q102 : Source41 := .link 52 [17,26,25,27] true
private def case12n417q109 : Source41 := .rule (.three (.old 8850443776) (.old 7539592600) .latest)
private def case12n417q110 : Source41 := .rule (.triangle (.old 8850443776) (.old 7539592600) .latest)
private def case12n417q129 : Source41 := .link 55 [7,21,32,8,22] true
private def case12n417q161 : Source41 := .link 59 [4,22] true
private def case12n417q164 : Source41 := .rule (.triangle (.old 466984981) .latest (.old 7539592600))
private def case12n417q214 : Source41 := .rule (.four (.old 16911953920) (.old 7539592600) (.old 466984981) .latest)
private def case12n417q216 : Source41 := .rule (.four (.old 8850443776) (.old 4536582624) (.old 7539592600) .latest)
private def case12n417q239 : Source41 := .rule (.transfer (.old 17179344896) (.old 16911953920) (.old 8850443776) (.old 466984981) .latest .high)
private def case12n417q304 : Source41 := .rule (.incidenceEq (.old 17179344896) (.old 16911953920) (.old 7539592600) .latest (.old 4536582624) 2)
private def case12n417q504 : Source41 := .rule (.incidenceEq (.old 17179344896) (.old 7539592600) (.old 16911953920) .latest (.old 8850443776) 2)
private def case12n417q913 : Source41 := .rule (.incidenceEq (.old 16911953920) (.old 8850443776) (.old 7539592600) (.old 466984981) .latest 5)
private def case12n417q1322 : Source41 := .rule (.fixed (.old 8850443776) (.old 7539592600) (.old 17179344896) .latest .high)
private def case12n417q1325 : Source41 := .rule (.fixed (.old 8850443776) (.old 7539592600) (.old 17179344896) .latest (.excludeSize 13))
private def case12n417q1326 : Source41 := .rule (.fixed (.old 8850443776) (.old 7539592600) (.old 17179344896) .latest (.excludeSize 14))
private def case12n417q1328 : Source41 := .rule (.sumLower (.old 8850443776) (.old 7539592600) (.old 17179344896) .latest)
private def case12n417q1331 : Source41 := .rule (.transfer (.old 8850443776) (.old 7539592600) (.old 17179344896) .latest (.old 466984981) .high)
private def case12n417q1335 : Source41 := .rule (.incidenceEq (.old 8850443776) (.old 7539592600) (.old 16911953920) (.old 466984981) .latest 0)
private def case12n417q1336 : Source41 := .rule (.incidenceEq (.old 8850443776) (.old 7539592600) (.old 16911953920) (.old 466984981) .latest 2)
private def case12n417q1964 : Source41 := .rule (.fixed (.old 7539592600) .latest (.old 8850443776) (.old 4536582624) .high)
private def case12n417q2535 : Source41 := .link 34 [42,44,19,29,20,28] false
private def case12n417q2541 : Source41 := .link 34 [46,49,19,21,29,33,26] false
private def case12n417q2569 : Source41 := .link 36 [42,9,17,11] false
private def case12n417q2611 : Source41 := .link 38 [44,3,7,11,8,4] false
private def case12n417q2613 : Source41 := .link 38 [49,59,3,7,21,11,8] false
private def case12n417q2660 : Source41 := .link 41 [49,29,33,28] true

private def case12n417data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2,0,4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],⟨0x84080000000000000400100000000000a000000000000000c00000000000000084000000000000080400000000000000a400000000000000c4000000000000100600000000000020c000000000000000e00000000000002a0000000000000000840800400000000004000100000000080400900000000000a408000000000000c4081400000000100600180000000000a800000000000020c000800000000000e020000000000001000a00000000002a000800000000001c0000000000000010002c0000000000200020000000000001ad0000000000002ac40000000000001c0600000000000010e600000000000020e80000000000003f0000000000000001ad0a01500000002ac40894600000001c0600998000000010e62c1e0000000020e820a0000000003f002f00000000003fef800000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,73,493,0x3a000000000000000000000000000034000000000000002a000035000000100014000000000000001b0033000000000000000000000000002b00000000000011180000150000000000000000000000000000001c3900000000000000000000000000000000003f004000000030000000000000002d000000003b000000000000001200190000000000160000000000000000000000002c000000000000003d262800000000000000001d000000004600000000004400000000000d00000000001f00000000000000000000000000000000000000003700000000000000002e000000000000000000000008000000000022000023000000000000000000000000000000000f130000001a0000000000000000000000170000000000252100000000000000000000000000000000000000000000004500000000004200000000000000000000000000000000004300000000000c00001e00000000000000002f0000000000000000000000070000000000000000000000470e00000000000000000000002000000038000000000000000000000000000000000000000000000b0000000000003200000000060000000000003100000000003c00003e4800000000410000000a0036000000050000000000000000000000270900000400000000000000030000290224010000⟩,⟨0x909090909090900000000000000000000000000000000000000000000000000000000000000000000,0x502040504050506030606060703070609050507080307060503080c080908091010101010101001010401010103020100010101011500020001010115010016010101150214021514⟩,
  .showLower 11 1 case12n417q109 (
  .showUpper 36 9 case12n417q110 (
  .showUpper 38 9 case12n417q110 (
  .showLower 59 2 case12n417q164 (
  .showLower 47 2 case12n417q913 (
  .showUpper 35 9 case12n417q1335 (
  .showUpper 51 1 case12n417q1336 (
  .showLower 55 2 case12n417q1964 (
  .showLower 17 1 case12n417q69 (
  .showLower 4 1 case12n417q161 (
  .showLower 49 5 case12n417q214 (
  .showUpper 42 7 case12n417q2569 (
  .showUpper 44 7 case12n417q2611 (
  .showUpper 34 14 case12n417q1328 (
  .showLower 44 6 case12n417q304 (
  .showLower 41 6 case12n417q504 (
  .showLower 34 12 case12n417q239 (
  .showUpper 34 13 case12n417q1326 (
  .showLower 46 6 case12n417q1331 (
  .showLower 42 6 case12n417q1322 (
  .showUpper 41 6 case12n417q239 (
  .showUpper 34 12 case12n417q1325 (
  .showUpper 29 0 case12n417q2535 (
  .showUpper 28 0 case12n417q2535 (
  .showUpper 49 5 case12n417q504 (
  .showLower 33 1 case12n417q2660 (
  .showUpper 21 0 case12n417q2541 (
  .showUpper 26 0 case12n417q2541 (
  .showUpper 52 6 case12n417q102 (
  .showLower 59 3 case12n417q214 (
  .showUpper 7 0 case12n417q2613 (
  .showUpper 8 0 case12n417q2613 (
  .showUpper 55 2 case12n417q129 (
  .clash case12n417q216))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n417ok :
    case12n417data.check [20,21,2,20,2,21,1,1,1,22,1,1,21,1,1,1,2,2,4,21,1,1,1,1,1,1,2,3,1,1,1,4,1,1] [466984981,11479910726,7539592600,4536582624,8850443776,16911953920,17179344896] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n417part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [20,21,2,20,2,21,1,1,1,22,1,1,21,1,1,1,2,2,4,21,1,1,1,1,1,1,2,3,1,1,1,4,1,1] [466984981,11479910726,7539592600,4536582624,8850443776,16911953920,17179344896] []) :
    ¬Node41 F [20,21,2,20,2,21,1,1,1,22,1,1,21,1,1,1,2,2,4,21,1,1,1,1,1,1,2,3,1,1,1,4,1,1] [466984981,11479910726,7539592600,4536582624,8850443776,16911953920,17179344896] :=
  Step41.reject s h o case12n417ok kids

private def case12n418q1 : Source41 := .link 36 [21,32,23,31,35,28,33,22,30,25,27,26,29,24] false
private def case12n418q2 : Source41 := .link 36 [21,32,23,31,35,28,33,22,30,25,27,26,29,24] true
private def case12n418q9 : Source41 := .link 40 [3,32,10,7,23,33,11,8,4,26,16,24] false
private def case12n418q14 : Source41 := .link 42 [0,22,13,30,25,27,4,26,2,29,16,24] true
private def case12n418q16 : Source41 := .link 43 [32,31,35,33,30] true
private def case12n418q18 : Source41 := .rule (.triangle (.old 68717379584) (.old 67647827968) .latest)
private def case12n418q19 : Source41 := .rule (.outside (.old 68717379584) (.old 67647827968) .latest)
private def case12n418q27 : Source41 := .rule (.triangle (.old 68717379584) (.old 35401960960) .latest)
private def case12n418q28 : Source41 := .rule (.outside (.old 68717379584) (.old 35401960960) .latest)
private def case12n418q34 : Source41 := .link 45 [23,28,27,29,24] true
private def case12n418q36 : Source41 := .rule (.triangle (.old 68717379584) (.old 18146574816) .latest)
private def case12n418q37 : Source41 := .rule (.outside (.old 68717379584) (.old 18146574816) .latest)
private def case12n418q43 : Source41 := .link 46 [32,23,33,26,24] true
private def case12n418q45 : Source41 := .rule (.triangle (.old 68717379584) (.old 30158687640) .latest)
private def case12n418q62 : Source41 := .rule (.triangle (.old 68717379584) (.old 1867882517) .latest)
private def case12n418q68 : Source41 := .link 49 [35,16] false
private def case12n418q69 : Source41 := .link 49 [35,16] true
private def case12n418q71 : Source41 := .rule (.triangle (.old 67647827968) (.old 35401960960) .latest)
private def case12n418q74 : Source41 := .rule (.three (.old 67647827968) (.old 18146574816) .latest)
private def case12n418q75 : Source41 := .rule (.triangle (.old 67647827968) (.old 18146574816) .latest)
private def case12n418q87 : Source41 := .link 51 [31,35,33,16] true
private def case12n418q89 : Source41 := .rule (.triangle (.old 67647827968) (.old 45919340870) .latest)
private def case12n418q90 : Source41 := .rule (.outside (.old 67647827968) (.old 45919340870) .latest)
private def case12n418q95 : Source41 := .link 52 [13,30,16] false
private def case12n418q102 : Source41 := .link 53 [28,27,29] true
private def case12n418q105 : Source41 := .rule (.triangle (.old 18146574816) .latest (.old 35401960960))
private def case12n418q108 : Source41 := .link 54 [10,11,26,16] true
private def case12n418q116 : Source41 := .rule (.triangle (.old 35401960960) (.old 45919340870) .latest)
private def case12n418q117 : Source41 := .rule (.outside (.old 35401960960) (.old 45919340870) .latest)
private def case12n418q137 : Source41 := .link 58 [6,28,8,29,24] true
private def case12n418q139 : Source41 := .rule (.triangle (.old 18146574816) (.old 45919340870) .latest)
private def case12n418q140 : Source41 := .rule (.outside (.old 18146574816) (.old 45919340870) .latest)
private def case12n418q146 : Source41 := .link 59 [27,29,24] true
private def case12n418q151 : Source41 := .link 60 [33,11,8,16,24] false
private def case12n418q155 : Source41 := .rule (.outside (.old 30158687640) (.old 45919340870) .latest)
private def case12n418q172 : Source41 := .rule (.triangle (.old 45919340870) (.old 1867882517) .latest)
private def case12n418q179 : Source41 := .rule (.four (.old 68717379584) (.old 67647827968) (.old 18146574816) .latest)
private def case12n418q186 : Source41 := .rule (.four (.old 68717379584) (.old 67647827968) (.old 1867882517) .latest)
private def case12n418q195 : Source41 := .link 67 [23,24] false
private def case12n418q211 : Source41 := .rule (.four (.old 67647827968) (.old 35401960960) (.old 18146574816) .latest)
private def case12n418q215 : Source41 := .rule (.four (.old 67647827968) (.old 18146574816) (.old 30158687640) .latest)
private def case12n418q216 : Source41 := .rule (.four (.old 67647827968) (.old 18146574816) (.old 45919340870) .latest)
private def case12n418q223 : Source41 := .rule (.four (.old 35401960960) (.old 18146574816) (.old 30158687640) .latest)
private def case12n418q230 : Source41 := .link 75 [11,16] false
private def case12n418q240 : Source41 := .link 78 [8,24] true
private def case12n418q250 : Source41 := .rule (.transfer (.old 68717379584) (.old 67647827968) (.old 35401960960) (.old 18146574816) .latest .high)
private def case12n418q262 : Source41 := .rule (.transfer (.old 68717379584) (.old 67647827968) (.old 18146574816) (.old 1867882517) .latest .high)
private def case12n418q401 : Source41 := .rule (.incidenceEq (.old 68717379584) (.old 35401960960) (.old 18146574816) .latest (.old 30158687640) 2)
private def case12n418q462 : Source41 := .rule (.incidence (.old 68717379584) (.old 18146574816) (.old 35401960960) .latest)
private def case12n418q465 : Source41 := .rule (.incidenceEq (.old 68717379584) (.old 18146574816) (.old 35401960960) .latest (.old 67647827968) 2)
private def case12n418q466 : Source41 := .rule (.incidenceEq (.old 68717379584) (.old 18146574816) (.old 35401960960) .latest (.old 67647827968) 5)
private def case12n418q492 : Source41 := .rule (.incidence (.old 68717379584) (.old 18146574816) (.old 1867882517) .latest)
private def case12n418q495 : Source41 := .rule (.incidenceEq (.old 68717379584) (.old 18146574816) (.old 1867882517) .latest (.old 67647827968) 2)
private def case12n418q960 : Source41 := .rule (.fixed (.old 67647827968) (.old 18146574816) (.old 68717379584) .latest .high)
private def case12n418q961 : Source41 := .rule (.fixed (.old 67647827968) (.old 18146574816) (.old 68717379584) .latest (.excludeSize 9))
private def case12n418q962 : Source41 := .rule (.fixed (.old 67647827968) (.old 18146574816) (.old 68717379584) .latest (.excludeSize 11))
private def case12n418q963 : Source41 := .rule (.fixed (.old 67647827968) (.old 18146574816) (.old 68717379584) .latest (.excludeSize 13))
private def case12n418q964 : Source41 := .rule (.fixed (.old 67647827968) (.old 18146574816) (.old 68717379584) .latest (.excludeSize 14))
private def case12n418q965 : Source41 := .rule (.fixed (.old 67647827968) (.old 18146574816) (.old 68717379584) .latest (.excludeSize 15))
private def case12n418q966 : Source41 := .rule (.sumLower (.old 67647827968) (.old 18146574816) (.old 68717379584) .latest)
private def case12n418q967 : Source41 := .rule (.sumUpper (.old 67647827968) (.old 18146574816) (.old 68717379584) .latest)
private def case12n418q969 : Source41 := .rule (.fixed (.old 67647827968) (.old 18146574816) (.old 45919340870) .latest .high)
private def case12n418q971 : Source41 := .rule (.fixed (.old 67647827968) (.old 18146574816) (.old 45919340870) .latest (.excludeSize 11))
private def case12n418q972 : Source41 := .rule (.fixed (.old 67647827968) (.old 18146574816) (.old 45919340870) .latest (.excludeSize 13))
private def case12n418q973 : Source41 := .rule (.fixed (.old 67647827968) (.old 18146574816) (.old 45919340870) .latest (.excludeSize 14))
private def case12n418q974 : Source41 := .rule (.fixed (.old 67647827968) (.old 18146574816) (.old 45919340870) .latest (.excludeSize 15))
private def case12n418q1759 : Source41 := .rule (.fixed (.old 18146574816) .latest (.old 67647827968) (.old 30158687640) .high)
private def case12n418q2759 : Source41 := .link 36 [43,45,21,22,25,26] false
private def case12n418q2761 : Source41 := .link 36 [44,63,67,21,31,22,30] false
private def case12n418q2763 : Source41 := .link 36 [46,53,21,31,35,22,30,25] false
private def case12n418q2764 : Source41 := .link 36 [46,53,21,31,35,22,30,25] true
private def case12n418q2765 : Source41 := .link 36 [47,21,32,23,22,30,25,27,26] false
private def case12n418q2767 : Source41 := .link 36 [48,64,21,32,23,28] false
private def case12n418q2768 : Source41 := .link 36 [48,64,21,32,23,28] true
private def case12n418q2769 : Source41 := .link 36 [53,43,67,21,22,25,26] false
private def case12n418q2772 : Source41 := .link 36 [59,43,21,23,28,22,25,26] true
private def case12n418q2787 : Source41 := .link 36 [73,43,67,21,22,25,27,26] false
private def case12n418q2791 : Source41 := .link 37 [43,12,14,13,16] false
private def case12n418q2795 : Source41 := .link 37 [50,12,14,31,35,13,30] false
private def case12n418q2799 : Source41 := .link 37 [52,64,12,14,32] false
private def case12n418q2801 : Source41 := .link 37 [63,52,12,14,31,35] false
private def case12n418q2809 : Source41 := .link 38 [53,54,9,35,25] false
private def case12n418q2810 : Source41 := .link 38 [53,54,9,35,25] true
private def case12n418q2811 : Source41 := .link 38 [55,9,10,25,27,26] false
private def case12n418q2812 : Source41 := .link 38 [55,9,10,25,27,26] true
private def case12n418q2827 : Source41 := .link 39 [53,57,5,14,6] false
private def case12n418q2829 : Source41 := .link 39 [58,5,14,7,23,27] false
private def case12n418q2839 : Source41 := .link 39 [73,57,5,14,6,27] false
private def case12n418q2847 : Source41 := .link 40 [50,57,3,10,11,4,26] false
private def case12n418q2849 : Source41 := .link 40 [54,57,63,3,4] false
private def case12n418q2852 : Source41 := .link 40 [60,3,32,10,7,23,4,26] true
private def case12n418q2856 : Source41 := .link 40 [67,54,63,3,7,8,4] true
private def case12n418q2862 : Source41 := .link 40 [72,57,3,32,10,11,4,26] true
private def case12n418q2870 : Source41 := .link 41 [47,75,1,6,8,2] true
private def case12n418q2872 : Source41 := .link 41 [49,58,1,31,33,11,2] true
private def case12n418q2873 : Source41 := .link 41 [51,58,1,11,2] false
private def case12n418q2876 : Source41 := .link 41 [55,69,1,31,6,8,2] true
private def case12n418q2878 : Source41 := .link 41 [60,65,1,31,6,2] true
private def case12n418q2879 : Source41 := .link 41 [62,64,1,6,28,11,8] false
private def case12n418q2881 : Source41 := .link 41 [64,58,75,1,2] false
private def case12n418q2892 : Source41 := .link 41 [77,64,78,1,6,28,11,2] true
private def case12n418q2896 : Source41 := .link 41 [79,64,73,1,6,11,8,2] true
private def case12n418q2897 : Source41 := .link 42 [48,0,13,4,2,16] false
private def case12n418q2898 : Source41 := .link 42 [48,0,13,4,2,16] true
private def case12n418q2922 : Source41 := .link 43 [64,32,30] true
private def case12n418q2923 : Source41 := .link 44 [53,35,25,26] false
private def case12n418q2924 : Source41 := .link 44 [53,35,25,26] true
private def case12n418q2926 : Source41 := .link 44 [65,25,27,26] true
private def case12n418q2933 : Source41 := .link 45 [53,67] false
private def case12n418q2934 : Source41 := .link 45 [53,67] true
private def case12n418q2937 : Source41 := .link 45 [68,23,27] false
private def case12n418q2938 : Source41 := .link 45 [68,23,27] true
private def case12n418q2942 : Source41 := .link 45 [73,67,27] true
private def case12n418q2945 : Source41 := .link 46 [63,67,26] false
private def case12n418q2946 : Source41 := .link 46 [63,67,26] true
private def case12n418q2951 : Source41 := .link 47 [64,68] false
private def case12n418q2960 : Source41 := .link 48 [59,22,30,25,26] true
private def case12n418q2968 : Source41 := .link 50 [63,16] true
private def case12n418q2973 : Source41 := .link 51 [64,16] false
private def case12n418q2974 : Source41 := .link 51 [64,16] true
private def case12n418q2977 : Source41 := .link 53 [73,27] false
private def case12n418q2978 : Source41 := .link 53 [73,27] true
private def case12n418q2980 : Source41 := .link 53 [74,28] true
private def case12n418q2985 : Source41 := .link 55 [49,73,11] false
private def case12n418q2987 : Source41 := .link 55 [65,75] false
private def case12n418q3006 : Source41 := .link 58 [73,78,6] true
private def case12n418q3009 : Source41 := .link 59 [74,24] false
private def case12n418q3013 : Source41 := .link 60 [72,78,11] false
private def case12n418q3029 : Source41 := .link 65 [73,35] false
private def case12n418q3035 : Source41 := .link 68 [73,24] false
private def case12n418q3036 : Source41 := .link 68 [73,24] true

private def case12n418data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,1,3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],⟨0x1010000000000000100010000000000200100000000000004010000000000000001080000000000280000000000000030000000000000020001000000000000210000000000000005000000000000020100000000000000310000000000000001800000000000002e00000000000008300000000000000a800000000000000300000000000000002101000400000000050100100000000201010900000000002900000000000000310001400000000001800180000000002e01000000000008300108000000000004010c00000000003800000000000000400120000000000a8001000000000003000100000000000800010000000000006f4000000000000ab100000000000003058000000000000039800000000000083e0000000000000bc0000000000000006f4120150000000ab10109460000000305810d9800000000398041e0000000083e010e000000000bc00170000000000bffe00000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,80,581,0x410000000000000000000000000000000000000000280000440000004800000000000000000000004a0000190040004e0000000900003600000000000000000000000000000000000000000000000000000000000000002f000000000000000000000010000000001a0000300000001400000000004700000a00002700000000000000000000000000002d0000000000002a00000000000000002900000000000000330000003f0000000000004300000000000000000000000000000000001e00000000000000000000000000000000000000000000000011000000004c004200001b0000003e0045000000002000001500000000000000000034000000000000000b00000000000000000000000000000000000000002300000032493a0000000000000000000000000000000000180000000800000000000000000000000000000000000000000000000f00000000001300003800000000000000000000000000000000000000003b000000000000003c39000000004b001d000000000000000000000000000000370000310000001f000000000000000000000000000000000000004f2200250046002c000000000017000700000000000000000000260e000012000000000000000000240000000000000000001c00000000000000002e00000000000000000000000021004d000000160600000000000d0000002b000000000000000000000000000000003d003500000500000c0000000000000000000000000400000000000000030000000200010000⟩,⟨0x9090909090909000000000000000000000000000000000000000000000000000000000000000000000000,0x3020503030405060402050602060606050806090508040809050604080703090c0808090810101010101010010004010101030201010101010115000000000200010115010116010101150214021514⟩,
  .showUpper 38 11 case12n418q71 (
  .showLower 14 1 case12n418q74 (
  .showUpper 37 9 case12n418q75 (
  .showUpper 39 9 case12n418q75 (
  .showLower 53 4 case12n418q105 (
  .showLower 36 10 case12n418q961 (
  .showLower 73 3 case12n418q2978 (
  .showLower 74 2 case12n418q2980 (
  .showLower 57 2 case12n418q1759 (
  .showLower 29 1 case12n418q102 (
  .showLower 43 5 case12n418q960 (
  .showLower 45 5 case12n418q401 (
  .split 38 10 (
  .split 38 9 (
  .showUpper 44 8 case12n418q28 (
  .showUpper 55 8 case12n418q117 (
  .split 26 0 (
  .showUpper 46 7 case12n418q43 (
  .showUpper 36 15 case12n418q45 (
  .showUpper 36 14 case12n418q965 (
  .showUpper 36 13 case12n418q964 (
  .showUpper 36 12 case12n418q963 (
  .showUpper 43 6 case12n418q19 (
  .showUpper 44 6 case12n418q28 (
  .showUpper 45 6 case12n418q37 (
  .showUpper 53 5 case12n418q401 (
  .showLower 49 2 case12n418q211 (
  .showLower 44 5 case12n418q465 (
  .split 16 1 (
  .showLower 35 1 case12n418q69 (
  .showUpper 49 2 case12n418q69 (
  .showUpper 51 7 case12n418q87 (
  .showLower 53 5 case12n418q211 (
  .showLower 44 6 case12n418q465 (
  .showUpper 41 15 case12n418q89 (
  .showLower 28 1 case12n418q102 (
  .showLower 45 6 case12n418q401 (
  .showUpper 57 3 case12n418q2827 (
  .showUpper 25 0 case12n418q2923 (
  .showUpper 67 1 case12n418q2933 (
  .showLower 73 4 case12n418q2978 (
  .showLower 36 11 case12n418q28 (
  .showUpper 41 14 case12n418q974 (
  .showLower 50 5 case12n418q215 (
  .showLower 54 2 case12n418q223 (
  .showUpper 9 1 case12n418q2809 (
  .showLower 55 6 case12n418q2985 (
  .showLower 36 12 case12n418q962 (
  .showLower 41 11 case12n418q117 (
  .showLower 41 12 case12n418q971 (
  .showUpper 41 13 case12n418q973 (
  .showLower 63 4 case12n418q2968 (
  .showLower 43 6 case12n418q179 (
  .showUpper 22 0 case12n418q2759 (
  .showLower 51 6 case12n418q969 (
  .showUpper 41 12 case12n418q972 (
  .showUpper 51 6 case12n418q90 (
  .showLower 58 6 case12n418q216 (
  .showUpper 1 0 case12n418q2873 (
  .showUpper 11 0 case12n418q2873 (
  .showUpper 2 0 case12n418q2873 (
  .showLower 64 5 case12n418q2974 (
  .showUpper 55 6 case12n418q117 (
  .showUpper 75 1 case12n418q2881 (
  .showUpper 54 2 case12n418q108 (
  .showLower 27 1 case12n418q2812 (
  .showUpper 40 9 case12n418q223 (
  .showLower 57 3 case12n418q223 (
  .showUpper 3 0 case12n418q2849 (
  .showUpper 4 0 case12n418q2849 (
  .showUpper 63 4 case12n418q2849 (
  .showLower 7 1 case12n418q2856 (
  .showUpper 6 0 case12n418q2839 (
  .showUpper 23 0 case12n418q2829 (
  .showUpper 60 6 case12n418q155 (
  .showLower 32 1 case12n418q2852 (
  .showLower 47 10 case12n418q2870 (
  .showUpper 30 0 case12n418q2765 (
  .showUpper 48 5 case12n418q2767 (
  .showUpper 52 2 case12n418q2799 (
  .showUpper 42 9 case12n418q186 (
  .showLower 48 5 case12n418q186 (
  .showLower 52 2 case12n418q186 (
  .showLower 59 5 case12n418q2960 (
  .clash case12n418q495)))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 52 2 case12n418q95 (
  .showLower 75 2 case12n418q230 (
  .split 24 0 (
  .showUpper 58 7 case12n418q137 (
  .showUpper 78 1 case12n418q240 (
  .showUpper 41 15 case12n418q139 (
  .showUpper 41 14 case12n418q974 (
  .showUpper 41 13 case12n418q973 (
  .showUpper 41 12 case12n418q972 (
  .showUpper 51 6 case12n418q90 (
  .showUpper 55 6 case12n418q117 (
  .showUpper 65 4 case12n418q2987 (
  .split 35 0 (
  .showUpper 49 2 case12n418q69 (
  .showLower 53 5 case12n418q211 (
  .showLower 44 6 case12n418q465 (
  .showLower 45 6 case12n418q401 (
  .showLower 25 1 case12n418q2924 (
  .showLower 36 12 case12n418q2759 (
  .showUpper 43 5 case12n418q2759 (
  .clash case12n418q960)))))))) (
  .showLower 49 3 case12n418q68 (
  .showUpper 73 3 case12n418q3029 (
  .showLower 55 6 case12n418q2985 (
  .showUpper 58 5 case12n418q3006 (
  .showLower 41 11 case12n418q117 (
  .showUpper 41 11 case12n418q216 (
  .clash case12n418q971))))))))))))))))) (
  .showLower 67 1 case12n418q195 (
  .showLower 59 3 case12n418q3009 (
  .showLower 68 4 case12n418q3035 (
  .split 53 4 (
  .showLower 49 3 case12n418q211 (
  .showUpper 73 4 case12n418q2977 (
  .showLower 35 1 case12n418q69 (
  .showLower 55 6 case12n418q2985 (
  .showUpper 58 7 case12n418q3006 (
  .showLower 41 11 case12n418q117 (
  .showUpper 41 15 case12n418q139 (
  .showLower 41 12 case12n418q971 (
  .showUpper 41 14 case12n418q974 (
  .showLower 51 6 case12n418q969 (
  .showUpper 41 13 case12n418q973 (
  .showLower 33 2 case12n418q87 (
  .showLower 64 4 case12n418q2974 (
  .showUpper 41 12 case12n418q972 (
  .showLower 47 8 case12n418q2951 (
  .showUpper 51 6 case12n418q90 (
  .showUpper 55 6 case12n418q117 (
  .showLower 58 6 case12n418q216 (
  .showUpper 1 0 case12n418q2873 (
  .showUpper 11 0 case12n418q2873 (
  .showUpper 2 0 case12n418q2873 (
  .showUpper 64 4 case12n418q2973 (
  .showUpper 73 3 case12n418q2985 (
  .showUpper 65 4 case12n418q2987 (
  .showLower 6 1 case12n418q2896 (
  .showLower 8 1 case12n418q2896 (
  .showUpper 54 3 case12n418q108 (
  .showLower 27 1 case12n418q2978 (
  .showLower 78 2 case12n418q3006 (
  .showUpper 68 4 case12n418q3036 (
  .showUpper 57 3 case12n418q2827 (
  .showUpper 40 9 case12n418q223 (
  .showLower 54 3 case12n418q223 (
  .showLower 57 3 case12n418q223 (
  .showUpper 9 1 case12n418q2809 (
  .showUpper 5 0 case12n418q2839 (
  .showLower 50 5 case12n418q215 (
  .showUpper 63 3 case12n418q2849 (
  .showUpper 60 6 case12n418q155 (
  .showLower 10 1 case12n418q108 (
  .showLower 63 3 case12n418q2968 (
  .showLower 46 4 case12n418q2945 (
  .showUpper 46 5 case12n418q2946 (
  .showUpper 33 2 case12n418q151 (
  .showLower 31 1 case12n418q2878 (
  .showUpper 72 4 case12n418q3013 (
  .showUpper 3 0 case12n418q2847 (
  .showUpper 4 0 case12n418q2847 (
  .showLower 32 1 case12n418q2862 (
  .showUpper 52 3 case12n418q2801 (
  .split 23 0 (
  .showUpper 45 5 case12n418q2938 (
  .showUpper 36 11 case12n418q179 (
  .showUpper 43 5 case12n418q250 (
  .showUpper 36 10 case12n418q962 (
  .showUpper 21 0 case12n418q2761 (
  .showUpper 22 0 case12n418q2761 (
  .showUpper 30 0 case12n418q2761 (
  .showUpper 25 0 case12n418q2763 (
  .showUpper 48 5 case12n418q2767 (
  .split 28 1 (
  .showLower 59 4 case12n418q2772 (
  .split 28 0 (
  .showLower 59 5 case12n418q2772 (
  .showUpper 42 9 case12n418q492 (
  .clash case12n418q495))) (
  .showUpper 48 4 case12n418q2767 (
  .showUpper 42 9 case12n418q492 (
  .clash case12n418q495))))) (
  .showUpper 48 3 case12n418q2767 (
  .showUpper 42 9 case12n418q186 (
  .showLower 52 3 case12n418q186 (
  .clash case12n418q495)))))))))))))) (
  .showUpper 7 0 case12n418q9 (
  .showLower 36 11 case12n418q2765 (
  .showUpper 48 6 case12n418q2767 (
  .showLower 45 6 case12n418q2937 (
  .showLower 36 12 case12n418q962 (
  .showLower 43 6 case12n418q966 (
  .showLower 48 4 case12n418q62 (
  .showUpper 21 0 case12n418q2759 (
  .showUpper 22 0 case12n418q2759 (
  .showUpper 25 0 case12n418q2759 (
  .showLower 30 1 case12n418q2764 (
  .showUpper 12 0 case12n418q2791 (
  .showUpper 13 0 case12n418q2791 (
  .showLower 0 1 case12n418q2898 (
  .showLower 9 1 case12n418q2810 (
  .showLower 52 3 case12n418q95 (
  .split 28 1 (
  .showLower 29 2 case12n418q2 (
  .showLower 48 5 case12n418q2768 (
  .showLower 59 4 case12n418q2772 (
  .split 28 0 (
  .showLower 29 3 case12n418q2 (
  .showLower 48 6 case12n418q2768 (
  .showLower 59 5 case12n418q2772 (
  .showUpper 42 10 case12n418q492 (
  .showUpper 42 9 case12n418q495 (
  .showUpper 0 1 case12n418q2897 (
  .matchRow [1,0,0,0,0,0,1,0,1,1,1,0,0,0,1,0,2,0,0,0,0,0,0,1,1,0,0,1,0,3,1,1,1,2,0,1]))))))) (
  .showUpper 29 2 case12n418q1 (
  .showUpper 48 5 case12n418q2767 (
  .showLower 0 2 case12n418q14 (
  .showUpper 42 10 case12n418q62 (
  .showUpper 42 9 case12n418q495 (
  .showUpper 0 2 case12n418q2897 (
  .matchRow [2,0,0,0,0,0,1,0,1,1,1,0,0,0,1,0,2,0,0,0,0,0,0,1,1,0,0,1,1,2,1,1,1,2,0,1]))))))))))) (
  .showUpper 29 1 case12n418q1 (
  .showUpper 48 4 case12n418q2767 (
  .showLower 0 3 case12n418q14 (
  .showUpper 42 9 case12n418q62 (
  .showUpper 0 3 case12n418q2897 (
  .matchRow [3,0,0,0,0,0,1,0,1,1,1,0,0,0,1,0,2,0,0,0,0,0,0,1,1,0,0,1,2,1,1,1,1,2,0,1])))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 28 1 case12n418q102 (
  .showLower 45 6 case12n418q401 (
  .showLower 44 6 case12n418q465 (
  .showLower 36 11 case12n418q2769 (
  .showLower 36 12 case12n418q962 (
  .showLower 43 6 case12n418q179 (
  .showUpper 25 0 case12n418q2759 (
  .showLower 65 5 case12n418q2926 (
  .showLower 55 7 case12n418q2987 (
  .showLower 41 13 case12n418q117 (
  .showLower 41 14 case12n418q972 (
  .showLower 41 15 case12n418q973 (
  .showLower 41 16 case12n418q974 (
  .showLower 51 8 case12n418q89 (
  .showLower 58 8 case12n418q139 (
  .showLower 62 8 case12n418q172 (
  .showUpper 1 0 case12n418q2873 (
  .showUpper 11 0 case12n418q2873 (
  .showUpper 2 0 case12n418q2873 (
  .showLower 6 1 case12n418q2876 (
  .showLower 8 1 case12n418q2876 (
  .showUpper 64 5 case12n418q2879 (
  .clash case12n418q2892)))))))))))))))))))))))))))))))))))))))))) (
  .showLower 36 11 case12n418q2759 (
  .showLower 36 12 case12n418q962 (
  .showLower 43 6 case12n418q960 (
  .showLower 64 4 case12n418q2922 (
  .split 24 0 (
  .showUpper 45 7 case12n418q34 (
  .showUpper 59 4 case12n418q146 (
  .showUpper 36 15 case12n418q36 (
  .showUpper 36 14 case12n418q965 (
  .showUpper 36 13 case12n418q964 (
  .showUpper 43 6 case12n418q262 (
  .showUpper 36 12 case12n418q963 (
  .showLower 45 6 case12n418q966 (
  .clash case12n418q2759))))))))) (
  .showLower 67 1 case12n418q195 (
  .split 35 0 (
  .showUpper 43 7 case12n418q16 (
  .showUpper 49 2 case12n418q69 (
  .showUpper 36 15 case12n418q18 (
  .showLower 53 5 case12n418q211 (
  .showUpper 36 14 case12n418q965 (
  .showLower 36 13 case12n418q2769 (
  .showLower 36 14 case12n418q963 (
  .clash case12n418q964)))))))) (
  .split 27 0 (
  .showUpper 45 7 case12n418q34 (
  .showUpper 53 5 case12n418q102 (
  .showUpper 36 15 case12n418q36 (
  .showUpper 36 14 case12n418q965 (
  .showUpper 36 13 case12n418q964 (
  .showUpper 43 6 case12n418q250 (
  .showUpper 36 12 case12n418q963 (
  .showLower 45 6 case12n418q966 (
  .clash case12n418q2759))))))))) (
  .showUpper 55 7 case12n418q2811 (
  .showUpper 41 15 case12n418q116 (
  .showUpper 41 14 case12n418q974 (
  .showUpper 41 13 case12n418q973 (
  .showUpper 41 12 case12n418q972 (
  .showUpper 51 6 case12n418q90 (
  .showUpper 55 6 case12n418q117 (
  .showUpper 58 6 case12n418q140 (
  .split 25 0 (
  .split 30 0 (
  .showUpper 43 7 case12n418q16 (
  .showLower 64 5 case12n418q2922 (
  .showUpper 36 15 case12n418q18 (
  .showUpper 16 1 case12n418q2973 (
  .showUpper 36 14 case12n418q965 (
  .showUpper 49 2 case12n418q69 (
  .showUpper 36 13 case12n418q964 (
  .showUpper 45 6 case12n418q2759 (
  .showUpper 53 5 case12n418q2769 (
  .showLower 53 5 case12n418q211 (
  .showLower 44 7 case12n418q2923 (
  .showLower 36 13 case12n418q28 (
  .showLower 43 7 case12n418q179 (
  .clash case12n418q250)))))))))))))) (
  .split 51 5 (
  .showUpper 16 1 case12n418q2973 (
  .showUpper 64 5 case12n418q2973 (
  .showUpper 49 2 case12n418q69 (
  .showUpper 43 7 case12n418q2922 (
  .showLower 53 5 case12n418q211 (
  .showUpper 36 15 case12n418q18 (
  .showLower 36 13 case12n418q2769 (
  .showLower 36 14 case12n418q963 (
  .showLower 36 15 case12n418q964 (
  .clash case12n418q965)))))))))) (
  .showLower 41 11 case12n418q90 (
  .showLower 41 12 case12n418q971 (
  .showLower 58 6 case12n418q216 (
  .showUpper 1 0 case12n418q2873 (
  .showUpper 11 0 case12n418q2873 (
  .showUpper 2 0 case12n418q2873 (
  .split 31 0 (
  .showUpper 43 7 case12n418q16 (
  .showLower 49 2 case12n418q2872 (
  .showUpper 36 15 case12n418q18 (
  .showUpper 73 4 case12n418q2985 (
  .showUpper 36 14 case12n418q965 (
  .showUpper 53 5 case12n418q2978 (
  .showUpper 36 13 case12n418q964 (
  .showUpper 43 6 case12n418q250 (
  .showUpper 36 12 case12n418q963 (
  .showUpper 67 1 case12n418q2787 (
  .showUpper 73 3 case12n418q2787 (
  .showLower 45 6 case12n418q966 (
  .clash case12n418q2942))))))))))))) (
  .showUpper 50 5 case12n418q2795 (
  .showLower 57 3 case12n418q215 (
  .showUpper 53 5 case12n418q2827 (
  .showUpper 44 7 case12n418q2924 (
  .showUpper 36 15 case12n418q27 (
  .showUpper 36 14 case12n418q965 (
  .showUpper 36 13 case12n418q964 (
  .showUpper 43 6 case12n418q250 (
  .showUpper 36 12 case12n418q963 (
  .showLower 45 6 case12n418q966 (
  .clash case12n418q2759)))))))))))))))))))) (
  .showLower 36 13 case12n418q2759 (
  .showUpper 53 5 case12n418q2923 (
  .showLower 36 14 case12n418q963 (
  .showLower 36 15 case12n418q964 (
  .showLower 36 16 case12n418q965 (
  .showLower 45 8 case12n418q966 (
  .clash case12n418q2934))))))))))))))))))))))))))) (
  .showLower 49 2 case12n418q71 (
  .showLower 53 5 case12n418q105 (
  .showLower 16 1 case12n418q69 (
  .showLower 45 6 case12n418q401 (
  .showUpper 43 7 case12n418q2791 (
  .showLower 36 11 case12n418q37 (
  .showUpper 36 15 case12n418q179 (
  .showLower 36 12 case12n418q962 (
  .showUpper 36 14 case12n418q965 (
  .showLower 43 6 case12n418q960 (
  .showUpper 36 13 case12n418q964 (
  .showUpper 36 12 case12n418q963 (
  .showUpper 45 6 case12n418q967 (
  .showUpper 25 0 case12n418q2759 (
  .showUpper 26 0 case12n418q2759 (
  .showUpper 53 5 case12n418q401 (
  .showLower 49 3 case12n418q211 (
  .showLower 44 7 case12n418q465 (
  .clash case12n418q2924)))))))))))))))))))) (
  .showLower 49 3 case12n418q71 (
  .showLower 53 6 case12n418q105 (
  .showLower 44 8 case12n418q462 (
  .showLower 44 9 case12n418q466 (
  .showLower 16 2 case12n418q69 (
  .showLower 36 15 case12n418q28 (
  .showUpper 43 6 case12n418q2791 (
  .clash case12n418q179)))))))))))))))))))),
  [[3,0,0,0,0,0,1,0,1,1,1,0,0,0,1,0,2,0,0,0,0,0,0,1,1,0,0,1,2,1,1,1,1,2,0,1],[2,0,0,0,0,0,1,0,1,1,1,0,0,0,1,0,2,0,0,0,0,0,0,1,1,0,0,1,1,2,1,1,1,2,0,1],[1,0,0,0,0,0,1,0,1,1,1,0,0,0,1,0,2,0,0,0,0,0,0,1,1,0,0,1,0,3,1,1,1,2,0,1]]⟩

private theorem case12n418ok :
    case12n418data.check [20,21,2,20,2,21,1,1,1,22,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,2,3,1,1,1,4,1,1] [1867882517,45919340870,30158687640,18146574816,35401960960,67647827968,68717379584] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n418part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [20,21,2,20,2,21,1,1,1,22,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,2,3,1,1,1,4,1,1] [1867882517,45919340870,30158687640,18146574816,35401960960,67647827968,68717379584] [[3,0,0,0,0,0,1,0,1,1,1,0,0,0,1,0,2,0,0,0,0,0,0,1,1,0,0,1,2,1,1,1,1,2,0,1],[2,0,0,0,0,0,1,0,1,1,1,0,0,0,1,0,2,0,0,0,0,0,0,1,1,0,0,1,1,2,1,1,1,2,0,1],[1,0,0,0,0,0,1,0,1,1,1,0,0,0,1,0,2,0,0,0,0,0,0,1,1,0,0,1,0,3,1,1,1,2,0,1]]) :
    ¬Node41 F [20,21,2,20,2,21,1,1,1,22,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,2,3,1,1,1,4,1,1] [1867882517,45919340870,30158687640,18146574816,35401960960,67647827968,68717379584] :=
  Step41.reject s h o case12n418ok kids

private def case12n419q1 : Source41 := .link 41 [24,37,25,28,29,32,36,26,35,40,31,38,34,30,33,27] false
private def case12n419q2 : Source41 := .link 41 [24,37,25,28,29,32,36,26,35,40,31,38,34,30,33,27] true
private def case12n419q4 : Source41 := .link 42 [15,20,37,16,36,35,40,38,34,19] true
private def case12n419q6 : Source41 := .link 43 [11,20,14,28,29,32,12,13,40,31,30,33,19] true
private def case12n419q7 : Source41 := .link 44 [7,20,9,32,26,8,31,10,30,33,27] false
private def case12n419q11 : Source41 := .link 46 [3,37,14,4,32,35,40,8,31,38,10,33,19,27] false
private def case12n419q17 : Source41 := .link 49 [37,36,35,40,38,34] false
private def case12n419q18 : Source41 := .link 49 [37,36,35,40,38,34] true
private def case12n419q20 : Source41 := .rule (.triangle (.old 2199006478336) (.old 2181860130816) .latest)
private def case12n419q21 : Source41 := .rule (.outside (.old 2199006478336) (.old 2181860130816) .latest)
private def case12n419q27 : Source41 := .link 50 [28,29,32,40,31,30,33] true
private def case12n419q35 : Source41 := .link 51 [32,26,31,30,33,27] false
private def case12n419q36 : Source41 := .link 51 [32,26,31,30,33,27] true
private def case12n419q39 : Source41 := .rule (.outside (.old 2199006478336) (.old 566079391616) .latest)
private def case12n419q44 : Source41 := .link 52 [37,29,36,26,38,27] false
private def case12n419q45 : Source41 := .link 52 [37,29,36,26,38,27] true
private def case12n419q48 : Source41 := .rule (.outside (.old 2199006478336) (.old 1031543481952) .latest)
private def case12n419q61 : Source41 := .link 54 [25,28,29,32,34,30,33,27] false
private def case12n419q62 : Source41 := .link 54 [25,28,29,32,34,30,33,27] true
private def case12n419q78 : Source41 := .link 56 [20,40,19] false
private def case12n419q84 : Source41 := .rule (.three (.old 2181860130816) (.old 566079391616) .latest)
private def case12n419q85 : Source41 := .rule (.triangle (.old 2181860130816) (.old 566079391616) .latest)
private def case12n419q88 : Source41 := .link 57 [37,36,38,19] false
private def case12n419q89 : Source41 := .link 57 [37,36,38,19] true
private def case12n419q92 : Source41 := .rule (.triangle (.old 1031543481952) .latest (.old 2181860130816))
private def case12n419q93 : Source41 := .rule (.outside (.old 1031543481952) .latest (.old 2181860130816))
private def case12n419q94 : Source41 := .rule (.triangle (.old 2181860130816) .latest (.old 1031543481952))
private def case12n419q96 : Source41 := .link 58 [37,35,40,38,19] false
private def case12n419q97 : Source41 := .link 58 [37,35,40,38,19] true
private def case12n419q99 : Source41 := .rule (.triangle (.old 2181860130816) (.old 1561355633944) .latest)
private def case12n419q100 : Source41 := .rule (.outside (.old 2181860130816) (.old 1561355633944) .latest)
private def case12n419q105 : Source41 := .link 59 [16,34,19] false
private def case12n419q106 : Source41 := .link 59 [16,34,19] true
private def case12n419q111 : Source41 := .link 60 [36,35,40,38,34,19] false
private def case12n419q112 : Source41 := .link 60 [36,35,40,38,34,19] true
private def case12n419q114 : Source41 := .rule (.triangle (.old 2181860130816) (.old 1506661774597) .latest)
private def case12n419q115 : Source41 := .rule (.outside (.old 2181860130816) (.old 1506661774597) .latest)
private def case12n419q120 : Source41 := .link 61 [20,32,31,30,33] false
private def case12n419q121 : Source41 := .link 61 [20,32,31,30,33] true
private def case12n419q124 : Source41 := .rule (.triangle (.old 566079391616) .latest (.old 1116439345152))
private def case12n419q125 : Source41 := .rule (.outside (.old 566079391616) .latest (.old 1116439345152))
private def case12n419q128 : Source41 := .link 62 [14,29,13,19] false
private def case12n419q129 : Source41 := .link 62 [14,29,13,19] true
private def case12n419q131 : Source41 := .rule (.triangle (.old 1116439345152) (.old 1031543481952) .latest)
private def case12n419q134 : Source41 := .link 63 [14,32,40,31,33,19] false
private def case12n419q135 : Source41 := .link 63 [14,32,40,31,33,19] true
private def case12n419q138 : Source41 := .rule (.outside (.old 1116439345152) (.old 1561355633944) .latest)
private def case12n419q144 : Source41 := .link 64 [28,29,32,30,33,19] true
private def case12n419q147 : Source41 := .rule (.triangle (.old 32122929238) .latest (.old 1116439345152))
private def case12n419q149 : Source41 := .rule (.triangle (.old 1116439345152) .latest (.old 32122929238))
private def case12n419q151 : Source41 := .link 65 [12,13,40,31,30,33,19] false
private def case12n419q152 : Source41 := .link 65 [12,13,40,31,30,33,19] true
private def case12n419q154 : Source41 := .rule (.triangle (.old 1116439345152) (.old 1506661774597) .latest)
private def case12n419q155 : Source41 := .rule (.outside (.old 1116439345152) (.old 1506661774597) .latest)
private def case12n419q161 : Source41 := .link 66 [9,26,10,27] true
private def case12n419q163 : Source41 := .rule (.triangle (.old 566079391616) (.old 1031543481952) .latest)
private def case12n419q166 : Source41 := .link 67 [32,8,31,10,33,27] false
private def case12n419q167 : Source41 := .link 67 [32,8,31,10,33,27] true
private def case12n419q169 : Source41 := .rule (.triangle (.old 566079391616) (.old 1561355633944) .latest)
private def case12n419q170 : Source41 := .rule (.outside (.old 566079391616) (.old 1561355633944) .latest)
private def case12n419q175 : Source41 := .link 68 [32,30,33,27] false
private def case12n419q176 : Source41 := .link 68 [32,30,33,27] true
private def case12n419q180 : Source41 := .rule (.triangle (.old 566079391616) .latest (.old 32122929238))
private def case12n419q182 : Source41 := .link 69 [26,8,31,10,30,33,27] true
private def case12n419q184 : Source41 := .rule (.triangle (.old 566079391616) (.old 1506661774597) .latest)
private def case12n419q185 : Source41 := .rule (.outside (.old 566079391616) (.old 1506661774597) .latest)
private def case12n419q190 : Source41 := .link 70 [37,14,38,10,19,27] false
private def case12n419q194 : Source41 := .rule (.outside (.old 1031543481952) (.old 1561355633944) .latest)
private def case12n419q199 : Source41 := .link 71 [6,29,19,27] false
private def case12n419q200 : Source41 := .link 71 [6,29,19,27] true
private def case12n419q208 : Source41 := .link 72 [36,13,26,38,10,19,27] false
private def case12n419q212 : Source41 := .rule (.outside (.old 1031543481952) (.old 1506661774597) .latest)
private def case12n419q217 : Source41 := .link 73 [4,32,33,19,27] false
private def case12n419q218 : Source41 := .link 73 [4,32,33,19,27] true
private def case12n419q220 : Source41 := .rule (.triangle (.old 1561355633944) (.old 32122929238) .latest)
private def case12n419q234 : Source41 := .link 75 [2,34,30,33,19,27] false
private def case12n419q235 : Source41 := .link 75 [2,34,30,33,19,27] true
private def case12n419q237 : Source41 := .rule (.triangle (.old 32122929238) (.old 1506661774597) .latest)
private def case12n419q238 : Source41 := .rule (.outside (.old 32122929238) (.old 1506661774597) .latest)
private def case12n419q244 : Source41 := .rule (.four (.old 2199006478336) (.old 2181860130816) (.old 566079391616) .latest)
private def case12n419q245 : Source41 := .link 76 [37,36,38] false
private def case12n419q246 : Source41 := .link 76 [37,36,38] true
private def case12n419q251 : Source41 := .rule (.four (.old 2199006478336) (.old 2181860130816) (.old 32122929238) .latest)
private def case12n419q252 : Source41 := .link 78 [36,35,40,38,34] false
private def case12n419q255 : Source41 := .link 79 [32,31,30,33] false
private def case12n419q258 : Source41 := .rule (.four (.old 2199006478336) (.old 1116439345152) (.old 1031543481952) .latest)
private def case12n419q259 : Source41 := .link 80 [32,40,31,33] false
private def case12n419q260 : Source41 := .link 80 [32,40,31,33] true
private def case12n419q263 : Source41 := .link 81 [28,29,32,30,33] true
private def case12n419q265 : Source41 := .link 82 [40,31,30,33] false
private def case12n419q268 : Source41 := .link 83 [26,27] false
private def case12n419q269 : Source41 := .link 83 [26,27] true
private def case12n419q271 : Source41 := .link 84 [32,31,33,27] false
private def case12n419q272 : Source41 := .link 84 [32,31,33,27] true
private def case12n419q275 : Source41 := .link 85 [26,31,30,33,27] false
private def case12n419q276 : Source41 := .link 85 [26,31,30,33,27] true
private def case12n419q278 : Source41 := .link 86 [37,38,27] false
private def case12n419q279 : Source41 := .link 86 [37,38,27] true
private def case12n419q281 : Source41 := .link 87 [29,27] false
private def case12n419q282 : Source41 := .link 87 [29,27] true
private def case12n419q284 : Source41 := .link 88 [36,26,38,27] false
private def case12n419q288 : Source41 := .link 89 [32,33,27] true
private def case12n419q293 : Source41 := .link 91 [34,30,33,27] false
private def case12n419q294 : Source41 := .link 91 [34,30,33,27] true
private def case12n419q298 : Source41 := .link 92 [40,19] false
private def case12n419q299 : Source41 := .link 92 [40,19] true
private def case12n419q303 : Source41 := .rule (.four (.old 2181860130816) (.old 566079391616) (.old 1031543481952) .latest)
private def case12n419q304 : Source41 := .rule (.four (.old 2181860130816) (.old 566079391616) (.old 1561355633944) .latest)
private def case12n419q305 : Source41 := .rule (.four (.old 2181860130816) (.old 566079391616) (.old 32122929238) .latest)
private def case12n419q306 : Source41 := .rule (.four (.old 2181860130816) (.old 566079391616) (.old 1506661774597) .latest)
private def case12n419q307 : Source41 := .link 93 [37,38,19] false
private def case12n419q308 : Source41 := .link 93 [37,38,19] true
private def case12n419q311 : Source41 := .link 94 [36,38,19] false
private def case12n419q312 : Source41 := .link 94 [36,38,19] true
private def case12n419q318 : Source41 := .link 96 [34,19] false
private def case12n419q319 : Source41 := .link 96 [34,19] true
private def case12n419q321 : Source41 := .rule (.four (.old 1116439345152) (.old 566079391616) (.old 1031543481952) .latest)
private def case12n419q323 : Source41 := .link 97 [32,31,33] true
private def case12n419q331 : Source41 := .link 100 [14,19] false
private def case12n419q334 : Source41 := .link 101 [29,19] false
private def case12n419q335 : Source41 := .link 101 [29,19] true
private def case12n419q337 : Source41 := .link 102 [13,19] false
private def case12n419q340 : Source41 := .link 103 [32,33,19] false
private def case12n419q347 : Source41 := .link 105 [30,33,19] true
private def case12n419q349 : Source41 := .link 106 [10,27] false
private def case12n419q350 : Source41 := .link 106 [10,27] true
private def case12n419q352 : Source41 := .rule (.four (.old 566079391616) (.old 1031543481952) (.old 32122929238) .latest)
private def case12n419q358 : Source41 := .link 108 [8,31,10,33,27] true
private def case12n419q360 : Source41 := .link 109 [30,33,27] false
private def case12n419q361 : Source41 := .link 109 [30,33,27] true
private def case12n419q363 : Source41 := .link 110 [19,27] false
private def case12n419q364 : Source41 := .link 110 [19,27] true
private def case12n419q366 : Source41 := .link 111 [38,10,19,27] false
private def case12n419q367 : Source41 := .link 111 [38,10,19,27] true
private def case12n419q370 : Source41 := .link 112 [33,19,27] false
private def case12n419q371 : Source41 := .link 112 [33,19,27] true
private def case12n419q377 : Source41 := .rule (.transfer (.old 2199006478336) (.old 2181860130816) (.old 1116439345152) (.old 566079391616) .latest .high)
private def case12n419q389 : Source41 := .rule (.transfer (.old 2199006478336) (.old 2181860130816) (.old 566079391616) (.old 32122929238) .latest .high)
private def case12n419q437 : Source41 := .link 113 [37,38] false
private def case12n419q438 : Source41 := .link 113 [37,38] true
private def case12n419q439 : Source41 := .link 114 [36,38] false
private def case12n419q524 : Source41 := .rule (.transfer (.old 2199006478336) (.old 1116439345152) (.old 2181860130816) (.old 1031543481952) .latest .high)
private def case12n419q652 : Source41 := .rule (.incidenceEq (.old 2199006478336) (.old 566079391616) (.old 1116439345152) .latest (.old 2181860130816) 2)
private def case12n419q672 : Source41 := .link 119 [31,33,27] true
private def case12n419q684 : Source41 := .rule (.incidence (.old 2199006478336) (.old 566079391616) (.old 32122929238) .latest)
private def case12n419q687 : Source41 := .rule (.incidenceEq (.old 2199006478336) (.old 566079391616) (.old 32122929238) .latest (.old 2181860130816) 2)
private def case12n419q694 : Source41 := .rule (.fifth (.old 2199006478336) (.old 566079391616) (.old 32122929238) .latest (.old 1506661774597))
private def case12n419q1451 : Source41 := .rule (.fixed (.old 2181860130816) (.old 566079391616) (.old 2199006478336) .latest .high)
private def case12n419q1452 : Source41 := .rule (.fixed (.old 2181860130816) (.old 566079391616) (.old 2199006478336) .latest (.excludeSize 9))
private def case12n419q1453 : Source41 := .rule (.fixed (.old 2181860130816) (.old 566079391616) (.old 2199006478336) .latest (.excludeSize 11))
private def case12n419q1454 : Source41 := .rule (.fixed (.old 2181860130816) (.old 566079391616) (.old 2199006478336) .latest (.excludeSize 13))
private def case12n419q1455 : Source41 := .rule (.fixed (.old 2181860130816) (.old 566079391616) (.old 2199006478336) .latest (.excludeSize 14))
private def case12n419q1456 : Source41 := .rule (.fixed (.old 2181860130816) (.old 566079391616) (.old 2199006478336) .latest (.excludeSize 15))
private def case12n419q1457 : Source41 := .rule (.sumLower (.old 2181860130816) (.old 566079391616) (.old 2199006478336) .latest)
private def case12n419q1460 : Source41 := .rule (.fixed (.old 2181860130816) (.old 566079391616) (.old 1561355633944) .latest .high)
private def case12n419q1461 : Source41 := .rule (.fixed (.old 2181860130816) (.old 566079391616) (.old 1561355633944) .latest (.excludeSize 9))
private def case12n419q1462 : Source41 := .rule (.fixed (.old 2181860130816) (.old 566079391616) (.old 1561355633944) .latest (.excludeSize 11))
private def case12n419q1463 : Source41 := .rule (.fixed (.old 2181860130816) (.old 566079391616) (.old 1561355633944) .latest (.excludeSize 13))
private def case12n419q1464 : Source41 := .rule (.fixed (.old 2181860130816) (.old 566079391616) (.old 1561355633944) .latest (.excludeSize 14))
private def case12n419q1465 : Source41 := .rule (.fixed (.old 2181860130816) (.old 566079391616) (.old 1561355633944) .latest (.excludeSize 15))
private def case12n419q1466 : Source41 := .rule (.sumLower (.old 2181860130816) (.old 566079391616) (.old 1561355633944) .latest)
private def case12n419q1469 : Source41 := .rule (.fixed (.old 2181860130816) (.old 566079391616) (.old 1506661774597) .latest .high)
private def case12n419q1470 : Source41 := .rule (.fixed (.old 2181860130816) (.old 566079391616) (.old 1506661774597) .latest (.excludeSize 9))
private def case12n419q1471 : Source41 := .rule (.fixed (.old 2181860130816) (.old 566079391616) (.old 1506661774597) .latest (.excludeSize 11))
private def case12n419q1472 : Source41 := .rule (.fixed (.old 2181860130816) (.old 566079391616) (.old 1506661774597) .latest (.excludeSize 13))
private def case12n419q1473 : Source41 := .rule (.fixed (.old 2181860130816) (.old 566079391616) (.old 1506661774597) .latest (.excludeSize 14))
private def case12n419q1474 : Source41 := .rule (.fixed (.old 2181860130816) (.old 566079391616) (.old 1506661774597) .latest (.excludeSize 15))
private def case12n419q1475 : Source41 := .rule (.sumLower (.old 2181860130816) (.old 566079391616) (.old 1506661774597) .latest)
private def case12n419q1618 : Source41 := .rule (.incidence (.old 2181860130816) (.old 1561355633944) (.old 1031543481952) .latest)
private def case12n419q1621 : Source41 := .rule (.incidenceEq (.old 2181860130816) (.old 1561355633944) (.old 1031543481952) .latest (.old 566079391616) 2)
private def case12n419q2049 : Source41 := .rule (.incidenceEq (.old 2181860130816) .latest (.old 1031543481952) (.old 1561355633944) (.old 566079391616) 2)
private def case12n419q2142 : Source41 := .rule (.fixed (.old 1116439345152) (.old 1031543481952) (.old 2199006478336) .latest .low)
private def case12n419q2143 : Source41 := .rule (.fixed (.old 1116439345152) (.old 1031543481952) (.old 2199006478336) .latest .high)
private def case12n419q2149 : Source41 := .rule (.sumLower (.old 1116439345152) (.old 1031543481952) (.old 2199006478336) .latest)
private def case12n419q2237 : Source41 := .link 124 [33,19] false
private def case12n419q2244 : Source41 := .rule (.fifth (.old 1116439345152) (.old 1561355633944) (.old 32122929238) .latest (.old 1506661774597))
private def case12n419q2973 : Source41 := .rule (.fixed (.old 566079391616) .latest (.old 2181860130816) (.old 1031543481952) .high)
private def case12n419q3081 : Source41 := .rule (.incidenceEq (.old 566079391616) .latest (.old 2199006478336) (.old 1561355633944) (.old 2181860130816) 2)
private def case12n419q3658 : Source41 := .rule (.fifth (.old 1031543481952) .latest (.old 2181860130816) (.old 1561355633944) (.old 2199006478336))
private def case12n419q5408 : Source41 := .link 41 [49,51,24,25,28,29] false
private def case12n419q5410 : Source41 := .link 41 [50,88,24,37,25,35,34] false
private def case12n419q5412 : Source41 := .link 41 [52,79,24,25,28,35,40,34] false
private def case12n419q5414 : Source41 := .link 41 [53,24,25,28,29,36,26,34,30] false
private def case12n419q5415 : Source41 := .link 41 [53,24,25,28,29,36,26,34,30] true
private def case12n419q5416 : Source41 := .link 41 [54,77,24,36,26,31] false
private def case12n419q5418 : Source41 := .link 41 [55,24,37,25,28,29,32] false
private def case12n419q5419 : Source41 := .link 41 [55,24,37,25,28,29,32] true
private def case12n419q5420 : Source41 := .link 41 [68,49,24,25,28,29,26,31] false
private def case12n419q5421 : Source41 := .link 41 [68,49,24,25,28,29,26,31] true
private def case12n419q5422 : Source41 := .link 41 [76,54,24,26,35,40,31] false
private def case12n419q5424 : Source41 := .link 41 [78,51,24,37,25,28,29] false
private def case12n419q5425 : Source41 := .link 41 [78,51,24,37,25,28,29] true
private def case12n419q5426 : Source41 := .link 41 [79,49,83,24,25,28,29] false
private def case12n419q5427 : Source41 := .link 41 [79,49,83,24,25,28,29] true
private def case12n419q5428 : Source41 := .link 41 [80,52,24,25,28,35,34,30] false
private def case12n419q5429 : Source41 := .link 41 [80,52,24,25,28,35,34,30] true
private def case12n419q5430 : Source41 := .link 41 [81,49,83,24,25,31] false
private def case12n419q5432 : Source41 := .link 41 [82,52,24,25,28,32,35,34] false
private def case12n419q5433 : Source41 := .link 41 [82,52,24,25,28,32,35,34] true
private def case12n419q5434 : Source41 := .link 41 [83,50,76,24,25,35,34] false
private def case12n419q5436 : Source41 := .link 41 [84,49,24,25,28,29,26,30] false
private def case12n419q5437 : Source41 := .link 41 [84,49,24,25,28,29,26,30] true
private def case12n419q5438 : Source41 := .link 41 [85,49,24,25,28,29,32] false
private def case12n419q5440 : Source41 := .link 41 [86,50,24,25,36,26,35,34] false
private def case12n419q5441 : Source41 := .link 41 [86,50,24,25,36,26,35,34] true
private def case12n419q5442 : Source41 := .link 41 [87,49,79,24,25,28,26] false
private def case12n419q5446 : Source41 := .link 41 [90,24,37,25,28,29,32,36,26,34,30] false
private def case12n419q5448 : Source41 := .link 41 [91,77,24,25,28,29,32,36,26,31] false
private def case12n419q5450 : Source41 := .link 41 [97,49,83,24,25,28,29,30] false
private def case12n419q5456 : Source41 := .link 41 [109,49,24,25,28,29,32,26,31] false
private def case12n419q5466 : Source41 := .link 41 [117,52,24,25,28,32,35,34,30] false
private def case12n419q5478 : Source41 := .link 42 [49,15,20,16,19] false
private def case12n419q5479 : Source41 := .link 42 [49,15,20,16,19] true
private def case12n419q5480 : Source41 := .link 42 [56,76,15,16,35,34] false
private def case12n419q5482 : Source41 := .link 42 [57,15,20,16,35,40,34] false
private def case12n419q5484 : Source41 := .link 42 [58,15,20,16,36,34] false
private def case12n419q5485 : Source41 := .link 42 [58,15,20,16,36,34] true
private def case12n419q5486 : Source41 := .link 42 [59,77,15,20,36] false
private def case12n419q5488 : Source41 := .link 42 [60,15,20,37,16] false
private def case12n419q5489 : Source41 := .link 42 [60,15,20,37,16] true
private def case12n419q5491 : Source41 := .link 42 [78,15,20,37,16,19] true
private def case12n419q5492 : Source41 := .link 42 [92,76,15,20,16,35,34] false
private def case12n419q5493 : Source41 := .link 42 [92,76,15,20,16,35,34] true
private def case12n419q5495 : Source41 := .link 42 [93,15,20,16,36,35,40,34] true
private def case12n419q5498 : Source41 := .link 42 [95,15,20,37,16,36,34] false
private def case12n419q5499 : Source41 := .link 42 [95,15,20,37,16,36,34] true
private def case12n419q5500 : Source41 := .link 42 [96,77,15,20,16,36] false
private def case12n419q5502 : Source41 := .link 42 [113,56,15,16,36,35,34] false
private def case12n419q5506 : Source41 := .link 42 [115,59,15,20,37,36] false
private def case12n419q5510 : Source41 := .link 43 [50,100,11,20,12,13] false
private def case12n419q5513 : Source41 := .link 43 [56,81,11,14,12,13,31] true
private def case12n419q5514 : Source41 := .link 43 [61,62,11,28,12,40] false
private def case12n419q5515 : Source41 := .link 43 [61,62,11,28,12,40] true
private def case12n419q5516 : Source41 := .link 43 [63,11,20,28,29,12,13,30] false
private def case12n419q5517 : Source41 := .link 43 [63,11,20,28,29,12,13,30] true
private def case12n419q5518 : Source41 := .link 43 [64,11,20,14,12,13,40,31] false
private def case12n419q5521 : Source41 := .link 43 [65,11,20,14,28,29,32] true
private def case12n419q5522 : Source41 := .link 43 [79,62,11,20,28,12,40] false
private def case12n419q5524 : Source41 := .link 43 [80,62,11,20,28,12,30] false
private def case12n419q5529 : Source41 := .link 43 [92,61,11,14,28,29,12,13] true
private def case12n419q5537 : Source41 := .link 43 [101,61,11,14,28,12,13,40] true
private def case12n419q5538 : Source41 := .link 43 [102,50,11,20,14,12] false
private def case12n419q5556 : Source41 := .link 44 [51,7,20,9,8,10] false
private def case12n419q5557 : Source41 := .link 44 [51,7,20,9,8,10] true
private def case12n419q5558 : Source41 := .link 44 [61,66,7,8] false
private def case12n419q5560 : Source41 := .link 44 [67,7,20,9,26,30] false
private def case12n419q5561 : Source41 := .link 44 [67,7,20,9,26,30] true
private def case12n419q5562 : Source41 := .link 44 [68,7,20,9,26,8,31,10] false
private def case12n419q5563 : Source41 := .link 44 [68,7,20,9,26,8,31,10] true
private def case12n419q5564 : Source41 := .link 44 [69,7,20,9,32] false
private def case12n419q5565 : Source41 := .link 44 [69,7,20,9,32] true
private def case12n419q5566 : Source41 := .link 44 [79,66,7,20,8] false
private def case12n419q5578 : Source41 := .link 44 [98,66,7,20,8,31] false
private def case12n419q5583 : Source41 := .link 44 [106,61,7,9,26,8] true
private def case12n419q5600 : Source41 := .link 45 [52,100,5,9,6,13,10] false
private def case12n419q5602 : Source41 := .link 45 [57,66,5,14,6,29,13] false
private def case12n419q5604 : Source41 := .link 45 [62,66,76,5,6] false
private def case12n419q5607 : Source41 := .link 45 [70,5,9,6,29,36,13,26] true
private def case12n419q5608 : Source41 := .link 45 [71,76,5,9,14,13,26,10] false
private def case12n419q5611 : Source41 := .link 45 [72,5,9,37,14,6,29] true
private def case12n419q5613 : Source41 := .link 45 [83,57,5,9,14,6,29,13,10] true
private def case12n419q5615 : Source41 := .link 45 [86,62,5,9,6,36,26,10] true
private def case12n419q5618 : Source41 := .link 45 [88,62,5,9,37,6,10] false
private def case12n419q5620 : Source41 := .link 45 [93,66,5,14,6,29,36,13] false
private def case12n419q5622 : Source41 := .link 45 [94,66,5,37,14,6,29,13] false
private def case12n419q5623 : Source41 := .link 45 [94,66,5,37,14,6,29,13] true
private def case12n419q5624 : Source41 := .link 45 [101,66,76,5,14,6,13] false
private def case12n419q5625 : Source41 := .link 45 [101,66,76,5,14,6,13] true
private def case12n419q5638 : Source41 := .link 45 [114,62,66,5,37,6] false
private def case12n419q5644 : Source41 := .link 46 [53,100,3,4,8,10] false
private def case12n419q5645 : Source41 := .link 46 [53,100,3,4,8,10] true
private def case12n419q5646 : Source41 := .link 46 [58,67,3,14,4] false
private def case12n419q5649 : Source41 := .link 46 [63,86,3,4,35,8,10] true
private def case12n419q5650 : Source41 := .link 46 [70,80,3,4,35,8] false
private def case12n419q5651 : Source41 := .link 46 [70,80,3,4,35,8] true
private def case12n419q5652 : Source41 := .link 46 [73,77,3,14,8,31,10] false
private def case12n419q5654 : Source41 := .link 46 [74,3,37,14,4,32] false
private def case12n419q5655 : Source41 := .link 46 [74,3,37,14,4,32] true
private def case12n419q5656 : Source41 := .link 46 [77,67,100,3,4] false
private def case12n419q5657 : Source41 := .link 46 [77,67,100,3,4] true
private def case12n419q5658 : Source41 := .link 46 [84,58,3,14,4,8,10] false
private def case12n419q5659 : Source41 := .link 46 [84,58,3,14,4,8,10] true
private def case12n419q5661 : Source41 := .link 46 [89,58,3,14,4,8,31,10] true
private def case12n419q5662 : Source41 := .link 46 [90,100,3,37,4,32,8,10] false
private def case12n419q5664 : Source41 := .link 46 [92,67,113,3,14,4,35] false
private def case12n419q5665 : Source41 := .link 46 [92,67,113,3,14,4,35] true
private def case12n419q5666 : Source41 := .link 46 [93,67,3,14,4,35,40] false
private def case12n419q5667 : Source41 := .link 46 [93,67,3,14,4,35,40] true
private def case12n419q5668 : Source41 := .link 46 [95,67,3,37,14,4] false
private def case12n419q5669 : Source41 := .link 46 [95,67,3,37,14,4] true
private def case12n419q5671 : Source41 := .link 46 [97,70,3,4,35,40,8] true
private def case12n419q5677 : Source41 := .link 46 [106,63,113,3,4,35,8] true
private def case12n419q5678 : Source41 := .link 46 [108,58,3,14,4,32] false
private def case12n419q5679 : Source41 := .link 46 [108,58,3,14,4,32] true
private def case12n419q5681 : Source41 := .link 46 [110,77,97,3,14,4,8,10] true
private def case12n419q5683 : Source41 := .link 46 [111,80,3,37,14,4,35,8] true
private def case12n419q5684 : Source41 := .link 46 [112,77,3,14,4,32,8,31,10] false
private def case12n419q5687 : Source41 := .link 46 [115,67,100,3,37,4] true
private def case12n419q5691 : Source41 := .link 46 [117,70,3,4,32,35,8] true
private def case12n419q5698 : Source41 := .link 46 [122,67,3,37,14,4,35,40] false
private def case12n419q5712 : Source41 := .link 47 [71,98,1,25,16,28,4,2,34] false
private def case12n419q5715 : Source41 := .link 47 [73,1,25,16,28,6,29,2,34,30] true
private def case12n419q5746 : Source41 := .link 48 [55,102,0,12,8,10,2] false
private def case12n419q5747 : Source41 := .link 48 [55,102,0,12,8,10,2] true
private def case12n419q5748 : Source41 := .link 48 [60,69,0,12,13,2] false
private def case12n419q5753 : Source41 := .link 48 [72,82,0,12,35,8,2,34] true
private def case12n419q5754 : Source41 := .link 48 [74,0,12,36,13,26,2,34,30] false
private def case12n419q5755 : Source41 := .link 48 [74,0,12,36,13,26,2,34,30] true
private def case12n419q5756 : Source41 := .link 48 [75,115,0,12,36,13,26,8,31,10] false
private def case12n419q5758 : Source41 := .link 48 [78,69,102,0,12,2] false
private def case12n419q5759 : Source41 := .link 48 [78,69,102,0,12,2] true
private def case12n419q5763 : Source41 := .link 48 [85,60,0,12,13,8,10,2] true
private def case12n419q5765 : Source41 := .link 48 [90,96,0,12,36,13,26,8,10,2,30] true
private def case12n419q5767 : Source41 := .link 48 [91,95,0,12,36,13,26,8,31,10,2] true
private def case12n419q5768 : Source41 := .link 48 [92,69,114,0,12,13,35,2,34] false
private def case12n419q5769 : Source41 := .link 48 [92,69,114,0,12,13,35,2,34] true
private def case12n419q5772 : Source41 := .link 48 [95,69,0,12,36,13,2,34] false
private def case12n419q5773 : Source41 := .link 48 [95,69,0,12,36,13,2,34] true
private def case12n419q5774 : Source41 := .link 48 [96,69,115,0,12,36,13,2] false
private def case12n419q5778 : Source41 := .link 48 [104,88,0,12,13,35,8,10,2,34,30] false
private def case12n419q5781 : Source41 := .link 48 [105,78,107,0,12,13,8,31,2] true
private def case12n419q5784 : Source41 := .link 48 [107,65,114,0,35,8,2,34] false
private def case12n419q5786 : Source41 := .link 48 [108,60,0,12,13,26,2,30] false
private def case12n419q5787 : Source41 := .link 48 [108,60,0,12,13,26,2,30] true
private def case12n419q5789 : Source41 := .link 48 [109,60,0,12,13,26,8,31,10,2] true
private def case12n419q5790 : Source41 := .link 48 [110,78,99,0,12,13,26,8,10,2] false
private def case12n419q5795 : Source41 := .link 48 [112,78,0,12,13,26,8,31,10,2,30] true
private def case12n419q5797 : Source41 := .link 48 [117,72,0,12,35,8,2,34,30] true
private def case12n419q5814 : Source41 := .link 49 [77,36,34] false
private def case12n419q5815 : Source41 := .link 49 [77,36,34] true
private def case12n419q5816 : Source41 := .link 49 [78,37] false
private def case12n419q5817 : Source41 := .link 49 [78,37] true
private def case12n419q5823 : Source41 := .link 49 [115,37,36,34] true
private def case12n419q5824 : Source41 := .link 50 [79,28,29,40] false
private def case12n419q5825 : Source41 := .link 50 [79,28,29,40] true
private def case12n419q5826 : Source41 := .link 50 [80,28,29,30] false
private def case12n419q5827 : Source41 := .link 50 [80,28,29,30] true
private def case12n419q5828 : Source41 := .link 50 [81,40,31] false
private def case12n419q5829 : Source41 := .link 50 [81,40,31] true
private def case12n419q5831 : Source41 := .link 50 [82,28,29,32] true
private def case12n419q5833 : Source41 := .link 50 [97,28,29,40,30] true
private def case12n419q5840 : Source41 := .link 50 [117,28,29,32,30] false
private def case12n419q5841 : Source41 := .link 50 [117,28,29,32,30] true
private def case12n419q5847 : Source41 := .link 51 [68,26,31] true
private def case12n419q5848 : Source41 := .link 51 [79,83] false
private def case12n419q5849 : Source41 := .link 51 [79,83] true
private def case12n419q5850 : Source41 := .link 51 [84,26,30] false
private def case12n419q5851 : Source41 := .link 51 [84,26,30] true
private def case12n419q5852 : Source41 := .link 51 [85,32] false
private def case12n419q5853 : Source41 := .link 51 [85,32] true
private def case12n419q5856 : Source41 := .link 51 [97,83,30] false
private def case12n419q5857 : Source41 := .link 51 [97,83,30] true
private def case12n419q5861 : Source41 := .link 51 [99,83,32] true
private def case12n419q5875 : Source41 := .link 52 [76,83,29] true
private def case12n419q5877 : Source41 := .link 52 [86,29,36,26] true
private def case12n419q5879 : Source41 := .link 52 [87,76,26] true
private def case12n419q5881 : Source41 := .link 52 [88,37,29] true
private def case12n419q5885 : Source41 := .link 52 [114,83,37,29] true
private def case12n419q5888 : Source41 := .link 53 [77,84] false
private def case12n419q5889 : Source41 := .link 53 [77,84] true
private def case12n419q5895 : Source41 := .link 53 [90,37,32] true
private def case12n419q5896 : Source41 := .link 53 [97,77,27] false
private def case12n419q5907 : Source41 := .link 53 [119,77,32] true
private def case12n419q5915 : Source41 := .link 54 [68,25,28,29,34] true
private def case12n419q5916 : Source41 := .link 54 [81,25,34,27] false
private def case12n419q5939 : Source41 := .link 55 [90,36,26,34,30] true
private def case12n419q5955 : Source41 := .link 55 [120,82,36,26,35,34] true
private def case12n419q5963 : Source41 := .link 57 [76,19] true
private def case12n419q5965 : Source41 := .link 57 [93,36] true
private def case12n419q5967 : Source41 := .link 57 [94,37] true
private def case12n419q5969 : Source41 := .link 57 [113,36,19] true
private def case12n419q5971 : Source41 := .link 57 [114,37,19] true
private def case12n419q5973 : Source41 := .link 57 [122,37,36] true
private def case12n419q5974 : Source41 := .link 58 [77,19] false
private def case12n419q5975 : Source41 := .link 58 [77,19] true
private def case12n419q5977 : Source41 := .link 58 [92,113,35] true
private def case12n419q5979 : Source41 := .link 58 [93,35,40] true
private def case12n419q5980 : Source41 := .link 58 [95,37] false
private def case12n419q5981 : Source41 := .link 58 [95,37] true
private def case12n419q5982 : Source41 := .link 58 [115,37,19] false
private def case12n419q5987 : Source41 := .link 59 [96,16] true
private def case12n419q5988 : Source41 := .link 60 [78,19] false
private def case12n419q5989 : Source41 := .link 60 [78,19] true
private def case12n419q5994 : Source41 := .link 60 [95,36,34] false
private def case12n419q5995 : Source41 := .link 60 [95,36,34] true
private def case12n419q5996 : Source41 := .link 60 [96,115,36] false
private def case12n419q6001 : Source41 := .link 61 [79,20] true
private def case12n419q6002 : Source41 := .link 61 [97,20,30] false
private def case12n419q6003 : Source41 := .link 61 [97,20,30] true
private def case12n419q6013 : Source41 := .link 61 [123,20,32,30] true
private def case12n419q6015 : Source41 := .link 62 [100,29,13] true
private def case12n419q6019 : Source41 := .link 62 [102,14,29] true
private def case12n419q6020 : Source41 := .link 63 [80,100] false
private def case12n419q6022 : Source41 := .link 63 [92,97,14] false
private def case12n419q6030 : Source41 := .link 63 [117,100,32] false
private def case12n419q6036 : Source41 := .link 64 [81,19] false
private def case12n419q6037 : Source41 := .link 64 [81,19] true
private def case12n419q6038 : Source41 := .link 64 [98,101,28] false
private def case12n419q6050 : Source41 := .link 65 [82,102,12] false
private def case12n419q6051 : Source41 := .link 65 [82,102,12] true
private def case12n419q6055 : Source41 := .link 65 [104,12,13,30] true
private def case12n419q6067 : Source41 := .link 66 [83,9,10] true
private def case12n419q6069 : Source41 := .link 66 [106,9,26] true
private def case12n419q6071 : Source41 := .link 66 [107,9] true
private def case12n419q6072 : Source41 := .link 67 [84,8,10] false
private def case12n419q6073 : Source41 := .link 67 [84,8,10] true
private def case12n419q6077 : Source41 := .link 67 [97,106,8] true
private def case12n419q6078 : Source41 := .link 67 [108,32] false
private def case12n419q6079 : Source41 := .link 67 [108,32] true
private def case12n419q6082 : Source41 := .link 67 [119,32,8,10] false
private def case12n419q6090 : Source41 := .link 68 [98,27] false
private def case12n419q6091 : Source41 := .link 68 [98,27] true
private def case12n419q6093 : Source41 := .link 68 [109,32] true
private def case12n419q6103 : Source41 := .link 69 [85,8,10] true
private def case12n419q6108 : Source41 := .link 69 [108,26,30] false
private def case12n419q6109 : Source41 := .link 69 [108,26,30] true
private def case12n419q6120 : Source41 := .link 70 [86,100,10] false
private def case12n419q6122 : Source41 := .link 70 [93,106,14] false
private def case12n419q6126 : Source41 := .link 70 [111,37,14] false
private def case12n419q6127 : Source41 := .link 70 [111,37,14] true
private def case12n419q6128 : Source41 := .link 70 [113,100,106] false
private def case12n419q6130 : Source41 := .link 70 [120,100,37,10] false
private def case12n419q6140 : Source41 := .link 72 [83,94,13,10] false
private def case12n419q6142 : Source41 := .link 72 [88,102,10] false
private def case12n419q6148 : Source41 := .link 72 [110,114,13,26,10] false
private def case12n419q6150 : Source41 := .link 72 [111,36,13,26] false
private def case12n419q6151 : Source41 := .link 72 [111,36,13,26] true
private def case12n419q6152 : Source41 := .link 72 [114,107,102] false
private def case12n419q6154 : Source41 := .link 72 [120,102,36,26,10] false
private def case12n419q6170 : Source41 := .link 74 [90,8,10,19] false
private def case12n419q6174 : Source41 := .link 74 [95,108] false
private def case12n419q6183 : Source41 := .link 74 [111,117,35,8] true
private def case12n419q6203 : Source41 := .link 75 [105,2,34,27] true
private def case12n419q6207 : Source41 := .link 75 [112,2,34,30] true
private def case12n419q6217 : Source41 := .link 76 [114,37] true
private def case12n419q6224 : Source41 := .link 78 [115,36,34] false
private def case12n419q6239 : Source41 := .link 80 [97,40] true
private def case12n419q6242 : Source41 := .link 80 [117,32] false
private def case12n419q6243 : Source41 := .link 80 [117,32] true
private def case12n419q6247 : Source41 := .link 81 [98,28,29] true
private def case12n419q6253 : Source41 := .link 82 [99,40] true
private def case12n419q6255 : Source41 := .link 82 [117,30] true
private def case12n419q6262 : Source41 := .link 84 [97,27] false
private def case12n419q6291 : Source41 := .link 88 [120,36,26] true
private def case12n419q6297 : Source41 := .link 90 [115,119] true
private def case12n419q6302 : Source41 := .link 90 [123,115,27] false
private def case12n419q6327 : Source41 := .link 97 [123,32] true
private def case12n419q6334 : Source41 := .link 99 [123,30] false
private def case12n419q6344 : Source41 := .link 104 [124,40,31] false

private def case12n419data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,1,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],⟨0x2000800000000000280000000000000400008000000000002080000000000004008000000000000028800000000000002400000000000010280000000000000030000000000000148000000000000005000000000000000600000000000000002080800000000004008080400000000000808000000000002480000000000000288000500000000000c000400000000000800040000000002400800000000010280080000000000030008000000000000000820000000000020080000000000000008400000000002c0000000000000034000000000000003800000000000000400080000000001480008000000000050000800000000006000080000000001000008000000000006480000000000014a880000000000000308000000000000500c0000000000000028000000000000600800000000000002cc0000000000000388000000000000000c00000000000102c00000000000000370000000000001038000000000000003c00000000000015c000000000000016800000000000000700000000000000006480800040000014a880805000000000308080010000000500c0824000000000028080040000000600808440000000002cc00050000000003480000000000000388000500000000000c00060000000102c008300000000003700800000000010380084000000000002008600000000003c01000000000015c0008000000000004000900000000016800080000000000700008000000000100001800000000015ecc000000000000077a0000000000016b88000000000000702c00000000000003cc00000000000103f00000000000017c000000000000015ecc083505000000077a0900560000016b88084518000000702c08666000000003cc10078000000103f01878000000017c001980000000017fff00000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,125,929,0x400064003900000000000000000000000000001c000071000000000000000000000068000000000000001d5c00000000000000000000000000000000000000000000000000000000000000000000006300000000000000001e0000000000002e000000000000004200000000000000006c0000190000000000004700000000160000000000000000000000006e0000000000000000000000002300000000000000000000480d00340000007400000000000000001f0000000000000000000000000000000000000000000000000000600000000000000000003e00000000000000003a000000000033001a000000000000000000000000000000000000000000000017000014006200000000000000000000000000000079000000000000000000000000000000000000004900000000005e000038002400000000000000000000000026000000000000000051000e004c000000000000000000000000000000000000610000000000000000200075000000006d6f000028006a000000000000000000000000000000000000005a00007c000000000000000046000000090000000000100000580000000000000000000000002c00000000000045000000004f000000000000003c000052000000007735000000000000001b0000000000000043000000000031000000000069000000000056000000000000290000000000000000000000005700180000000000155f00000000000000000000002200360000000c2f00000000000000000000004d0000000000000000002d0000000000000000004b000000000000000000002a000000130000000000000000000000000000000000000000006b0000005d000000002500000000003b0000000000007200650000004a000000590000270000000037000000000000000000000000000800000f0000000000000000000000003000000000000000000000000000000000000000000000000053003d000000000000000000000000000000000000002100500b000000443f0000000000000000000000000000000000001200006600002b0000670000000000000000000000000000000000004e0000000000550000000700780000000000000000000000000000000000000000000000007600000000000a54000000000000000000001100410000000000000000000000000000730006000000000000000000000000000070000000000000000000000000000000000500320000000000000000000000000004000000005b007b0300007a0200010000⟩,⟨0x9090909090909090000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x3030402030402040304030404060303060302040605030303040405030605060304080405020506060205060606060605090c0809060908050804090809050708040807040c090c0808090810101010101010100100020201010101020201010101010115000000010200000115010101150101011502140215031113⟩,
  .showLower 20 1 case12n419q84 (
  .showUpper 42 9 case12n419q85 (
  .showUpper 44 9 case12n419q85 (
  .showLower 57 4 case12n419q92 (
  .showLower 61 4 case12n419q124 (
  .showLower 64 4 case12n419q147 (
  .showLower 41 10 case12n419q1452 (
  .showLower 46 10 case12n419q1461 (
  .showLower 48 10 case12n419q1470 (
  .showLower 79 3 case12n419q6001 (
  .showLower 97 2 case12n419q6003 (
  .showLower 81 2 case12n419q6037 (
  .showLower 66 2 case12n419q2973 (
  .showLower 49 5 case12n419q1451 (
  .showLower 58 5 case12n419q1460 (
  .showLower 60 5 case12n419q1469 (
  .showLower 77 3 case12n419q5815 (
  .showLower 78 3 case12n419q5817 (
  .showLower 115 1 case12n419q5823 (
  .split 19 1 (
  .showUpper 58 7 case12n419q97 (
  .showUpper 59 3 case12n419q106 (
  .showUpper 60 7 case12n419q112 (
  .showUpper 92 2 case12n419q299 (
  .showUpper 94 4 case12n419q312 (
  .showUpper 96 2 case12n419q319 (
  .showUpper 105 3 case12n419q347 (
  .showUpper 112 3 case12n419q371 (
  .showLower 78 4 case12n419q5989 (
  .showLower 81 3 case12n419q6037 (
  .showUpper 46 15 case12n419q99 (
  .showLower 68 3 case12n419q305 (
  .showUpper 48 15 case12n419q114 (
  .showUpper 46 14 case12n419q1465 (
  .showUpper 48 14 case12n419q1474 (
  .showUpper 46 13 case12n419q1464 (
  .showUpper 48 13 case12n419q1473 (
  .showUpper 46 12 case12n419q1463 (
  .showUpper 48 12 case12n419q1472 (
  .showUpper 58 6 case12n419q100 (
  .showUpper 67 6 case12n419q170 (
  .showUpper 60 6 case12n419q115 (
  .showUpper 69 6 case12n419q185 (
  .split 19 0 (
  .showLower 37 1 case12n419q89 (
  .showUpper 57 5 case12n419q89 (
  .showLower 77 5 case12n419q5975 (
  .showLower 78 5 case12n419q5989 (
  .showLower 49 6 case12n419q5816 (
  .showLower 66 3 case12n419q303 (
  .showLower 41 11 case12n419q21 (
  .showUpper 79 5 case12n419q5566 (
  .showLower 41 12 case12n419q1453 (
  .showUpper 51 7 case12n419q5849 (
  .showUpper 41 15 case12n419q244 (
  .showUpper 41 14 case12n419q1456 (
  .showUpper 41 13 case12n419q1455 (
  .showUpper 41 12 case12n419q1454 (
  .showUpper 49 6 case12n419q21 (
  .showLower 51 6 case12n419q244 (
  .showUpper 24 0 case12n419q5408 (
  .showUpper 25 0 case12n419q5408 (
  .showUpper 28 0 case12n419q5408 (
  .showUpper 29 0 case12n419q5408 (
  .showUpper 37 1 case12n419q5424 (
  .showUpper 78 5 case12n419q5424 (
  .showLower 15 1 case12n419q5479 (
  .showLower 36 1 case12n419q89 (
  .showLower 38 2 case12n419q89 (
  .showLower 35 1 case12n419q97 (
  .showLower 40 1 case12n419q97 (
  .showUpper 34 0 case12n419q252 (
  .showUpper 59 1 case12n419q5486 (
  .showLower 54 6 case12n419q251 (
  .showUpper 26 0 case12n419q5416 (
  .showUpper 31 0 case12n419q5416 (
  .clash case12n419q2))))))))))))))))))))))))))))))))) (
  .showLower 100 1 case12n419q331 (
  .showLower 102 1 case12n419q337 (
  .showUpper 49 7 case12n419q5478 (
  .showUpper 78 5 case12n419q5988 (
  .showUpper 41 15 case12n419q20 (
  .showUpper 41 14 case12n419q1456 (
  .showUpper 41 13 case12n419q1455 (
  .showUpper 41 12 case12n419q1454 (
  .showUpper 49 6 case12n419q21 (
  .showUpper 51 6 case12n419q39 (
  .split 37 1 (
  .showUpper 57 5 case12n419q89 (
  .showUpper 93 4 case12n419q308 (
  .showUpper 113 3 case12n419q438 (
  .showLower 94 3 case12n419q5967 (
  .showLower 95 4 case12n419q5981 (
  .showUpper 45 10 case12n419q94 (
  .showLower 66 3 case12n419q303 (
  .showLower 107 2 case12n419q6071 (
  .split 27 0 (
  .showLower 9 1 case12n419q161 (
  .showLower 26 1 case12n419q161 (
  .showLower 10 1 case12n419q161 (
  .showUpper 66 3 case12n419q161 (
  .showLower 32 1 case12n419q176 (
  .showUpper 112 2 case12n419q371 (
  .showLower 98 3 case12n419q6091 (
  .showUpper 45 9 case12n419q303 (
  .showLower 57 5 case12n419q303 (
  .showUpper 72 6 case12n419q212 (
  .showLower 37 1 case12n419q89 (
  .showLower 36 1 case12n419q89 (
  .showLower 38 2 case12n419q89 (
  .showLower 76 4 case12n419q5963 (
  .showLower 114 3 case12n419q5971 (
  .showUpper 13 0 case12n419q208 (
  .showLower 72 6 case12n419q208 (
  .showUpper 102 1 case12n419q6152 (
  .showUpper 62 2 case12n419q5638 (
  .showLower 48 11 case12n419q212 (
  .showUpper 43 10 case12n419q131 (
  .showLower 48 12 case12n419q1471 (
  .showLower 60 6 case12n419q1475 (
  .showLower 69 6 case12n419q1475 (
  .showUpper 0 0 case12n419q5748 (
  .showUpper 12 0 case12n419q5748 (
  .showUpper 2 0 case12n419q5748 (
  .showLower 108 4 case12n419q5787 (
  .showUpper 50 6 case12n419q524 (
  .showUpper 75 4 case12n419q235 (
  .showUpper 32 1 case12n419q5564 (
  .showLower 78 5 case12n419q5759 (
  .showUpper 47 9 case12n419q237 (
  .showLower 75 4 case12n419q237 (
  .showLower 34 1 case12n419q6203 (
  .showLower 30 1 case12n419q6207 (
  .showUpper 74 8 case12n419q5754 (
  .showUpper 108 4 case12n419q6174 (
  .showUpper 67 5 case12n419q6079 (
  .showUpper 68 3 case12n419q176 (
  .showLower 49 6 case12n419q5816 (
  .showLower 59 3 case12n419q305 (
  .showLower 71 2 case12n419q352 (
  .showLower 16 1 case12n419q5987 (
  .showUpper 58 5 case12n419q5484 (
  .showUpper 1 2 case12n419q5712 (
  .showLower 41 12 case12n419q389 (
  .showUpper 46 10 case12n419q304 (
  .showUpper 4 0 case12n419q5678 (
  .showLower 51 6 case12n419q244 (
  .showUpper 25 0 case12n419q5408 (
  .showUpper 28 0 case12n419q5408 (
  .showUpper 29 0 case12n419q5408 (
  .showUpper 73 3 case12n419q218 (
  .showLower 6 1 case12n419q5715 (
  .showUpper 52 5 case12n419q5600 (
  .showUpper 62 1 case12n419q5604 (
  .clash case12n419q258)))))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .split 26 0 (
  .showLower 10 1 case12n419q161 (
  .showUpper 66 3 case12n419q161 (
  .showLower 106 2 case12n419q6069 (
  .showUpper 45 9 case12n419q303 (
  .showLower 57 5 case12n419q303 (
  .showUpper 70 6 case12n419q194 (
  .showUpper 72 6 case12n419q212 (
  .showLower 37 1 case12n419q89 (
  .showLower 36 1 case12n419q89 (
  .showLower 38 2 case12n419q89 (
  .showLower 113 3 case12n419q5969 (
  .showLower 114 3 case12n419q5971 (
  .showUpper 14 0 case12n419q190 (
  .showLower 70 6 case12n419q190 (
  .showUpper 100 1 case12n419q6128 (
  .showUpper 13 0 case12n419q208 (
  .showLower 72 6 case12n419q208 (
  .showLower 46 11 case12n419q194 (
  .showLower 48 11 case12n419q212 (
  .showLower 46 12 case12n419q1462 (
  .showLower 58 6 case12n419q1466 (
  .showLower 67 6 case12n419q1466 (
  .showUpper 3 0 case12n419q5646 (
  .showUpper 4 0 case12n419q5646 (
  .showLower 35 1 case12n419q5665 (
  .showLower 92 2 case12n419q5665 (
  .showLower 40 1 case12n419q5667 (
  .showLower 115 4 case12n419q5687 (
  .showLower 48 12 case12n419q1471 (
  .showLower 60 6 case12n419q1475 (
  .showLower 69 6 case12n419q1475 (
  .showUpper 0 0 case12n419q5748 (
  .showUpper 12 0 case12n419q5748 (
  .showUpper 2 0 case12n419q5748 (
  .showUpper 34 0 case12n419q5768 (
  .showLower 108 5 case12n419q5787 (
  .showLower 77 5 case12n419q5657 (
  .showUpper 32 1 case12n419q6078 (
  .showLower 49 6 case12n419q17 (
  .showUpper 59 2 case12n419q5506 (
  .showUpper 68 4 case12n419q6093 (
  .showLower 41 12 case12n419q389 (
  .showLower 51 6 case12n419q1457 (
  .showLower 31 2 case12n419q5847 (
  .showLower 54 5 case12n419q251 (
  .clash case12n419q5416)))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 83 2 case12n419q268 (
  .showLower 51 5 case12n419q5848 (
  .showUpper 79 4 case12n419q5848 (
  .showUpper 61 5 case12n419q6001 (
  .split 10 0 (
  .showLower 9 1 case12n419q161 (
  .showUpper 66 3 case12n419q161 (
  .showUpper 106 1 case12n419q350 (
  .showUpper 45 9 case12n419q303 (
  .showLower 57 5 case12n419q303 (
  .showLower 62 2 case12n419q321 (
  .showUpper 52 6 case12n419q48 (
  .showUpper 72 6 case12n419q212 (
  .showLower 37 1 case12n419q89 (
  .showLower 36 1 case12n419q89 (
  .showLower 38 2 case12n419q89 (
  .showLower 76 4 case12n419q5963 (
  .showLower 122 3 case12n419q5973 (
  .showUpper 29 0 case12n419q44 (
  .showLower 52 6 case12n419q44 (
  .showLower 88 5 case12n419q5881 (
  .showUpper 13 0 case12n419q208 (
  .showLower 72 6 case12n419q208 (
  .showLower 111 4 case12n419q6151 (
  .showUpper 5 0 case12n419q5618 (
  .showUpper 6 0 case12n419q5618 (
  .showUpper 62 2 case12n419q5618 (
  .showLower 14 1 case12n419q5623 (
  .showLower 70 6 case12n419q6126 (
  .showUpper 101 1 case12n419q5624 (
  .showLower 41 11 case12n419q48 (
  .showLower 48 11 case12n419q212 (
  .showLower 46 11 case12n419q194 (
  .showUpper 43 9 case12n419q321 (
  .showLower 41 12 case12n419q1453 (
  .showLower 49 6 case12n419q1457 (
  .showLower 51 6 case12n419q1457 (
  .showUpper 28 0 case12n419q5408 (
  .showUpper 31 1 case12n419q5430 (
  .showLower 48 12 case12n419q1471 (
  .showLower 60 6 case12n419q1475 (
  .showLower 69 6 case12n419q1475 (
  .showUpper 0 0 case12n419q5748 (
  .showUpper 12 0 case12n419q5748 (
  .showUpper 2 0 case12n419q5748 (
  .showLower 30 1 case12n419q5795 (
  .showUpper 63 6 case12n419q138 (
  .showLower 46 12 case12n419q1462 (
  .showLower 67 6 case12n419q1466 (
  .showUpper 3 0 case12n419q5668 (
  .showUpper 4 0 case12n419q5668 (
  .showLower 35 1 case12n419q5677 (
  .showLower 63 6 case12n419q5677 (
  .showUpper 40 0 case12n419q5698 (
  .showUpper 11 1 case12n419q5516 (
  .clash case12n419q5537))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 72 6 case12n419q6140 (
  .split 9 0 (
  .showUpper 66 3 case12n419q161 (
  .showUpper 45 9 case12n419q303 (
  .showLower 57 5 case12n419q303 (
  .showUpper 72 6 case12n419q212 (
  .showLower 36 1 case12n419q89 (
  .showLower 38 2 case12n419q89 (
  .clash case12n419q208))))))) (
  .split 32 1 (
  .split 30 0 (
  .showLower 31 1 case12n419q36 (
  .showUpper 68 3 case12n419q176 (
  .showLower 41 11 case12n419q5430 (
  .showLower 41 12 case12n419q1453 (
  .showLower 49 6 case12n419q1457 (
  .showLower 51 6 case12n419q1457 (
  .showUpper 24 0 case12n419q5408 (
  .showUpper 25 0 case12n419q5408 (
  .showUpper 28 0 case12n419q5408 (
  .showUpper 29 0 case12n419q5408 (
  .showLower 31 2 case12n419q5421 (
  .clash case12n419q5430)))))))))))) (
  .showUpper 67 5 case12n419q5560 (
  .showUpper 46 11 case12n419q304 (
  .showUpper 46 10 case12n419q1462 (
  .showUpper 58 5 case12n419q100 (
  .showLower 67 5 case12n419q304 (
  .showUpper 3 0 case12n419q5646 (
  .showUpper 14 0 case12n419q5646 (
  .showUpper 4 0 case12n419q5646 (
  .showLower 108 4 case12n419q5679 (
  .showUpper 7 0 case12n419q5560 (
  .showLower 69 6 case12n419q5565 (
  .showLower 48 11 case12n419q5786 (
  .showLower 48 12 case12n419q1471 (
  .showLower 60 6 case12n419q306 (
  .showUpper 13 0 case12n419q5748 (
  .showLower 78 5 case12n419q5989 (
  .split 37 0 (
  .showLower 36 1 case12n419q89 (
  .showLower 38 2 case12n419q89 (
  .showUpper 57 4 case12n419q89 (
  .showLower 72 7 case12n419q208 (
  .showUpper 45 9 case12n419q94 (
  .clash case12n419q212)))))) (
  .showLower 49 6 case12n419q5816 (
  .showUpper 31 1 case12n419q5430 (
  .showLower 41 12 case12n419q377 (
  .showLower 51 6 case12n419q1457 (
  .showUpper 28 0 case12n419q5408 (
  .showUpper 29 0 case12n419q5408 (
  .showUpper 50 5 case12n419q27 (
  .showLower 62 2 case12n419q2143 (
  .clash case12n419q129))))))))))))))))))))))))))) (
  .showUpper 69 5 case12n419q5564 (
  .showUpper 48 11 case12n419q306 (
  .showUpper 72 6 case12n419q212 (
  .showUpper 48 10 case12n419q1471 (
  .showUpper 94 3 case12n419q6140 (
  .showLower 45 10 case12n419q212 (
  .showUpper 57 4 case12n419q5967 (
  .clash case12n419q94)))))))))))))))))))))))))) (
  .showLower 49 6 case12n419q5816 (
  .showUpper 78 4 case12n419q5816 (
  .showLower 41 11 case12n419q21 (
  .showUpper 60 5 case12n419q5989 (
  .showLower 41 12 case12n419q1453 (
  .showUpper 48 11 case12n419q306 (
  .showLower 69 5 case12n419q306 (
  .showLower 51 6 case12n419q244 (
  .showUpper 24 0 case12n419q5424 (
  .showUpper 25 0 case12n419q5424 (
  .showUpper 28 0 case12n419q5424 (
  .showUpper 29 0 case12n419q5424 (
  .showLower 84 4 case12n419q5437 (
  .showUpper 48 10 case12n419q1471 (
  .showUpper 0 0 case12n419q5758 (
  .showUpper 12 0 case12n419q5758 (
  .showUpper 2 0 case12n419q5758 (
  .showUpper 101 1 case12n419q335 (
  .showUpper 13 0 case12n419q5748 (
  .showLower 74 6 case12n419q5755 (
  .split 14 0 (
  .showUpper 62 1 case12n419q129 (
  .showUpper 43 9 case12n419q131 (
  .showUpper 45 9 case12n419q131 (
  .showUpper 50 6 case12n419q2142 (
  .showLower 50 6 case12n419q2143 (
  .showLower 52 6 case12n419q2149 (
  .showUpper 11 1 case12n419q5510 (
  .showUpper 61 6 case12n419q125 (
  .showUpper 63 6 case12n419q138 (
  .showUpper 65 5 case12n419q155 (
  .showLower 30 1 case12n419q5517 (
  .showLower 32 2 case12n419q5521 (
  .showLower 61 6 case12n419q5529 (
  .showLower 40 1 case12n419q5537 (
  .showUpper 72 5 case12n419q212 (
  .showLower 79 5 case12n419q5825 (
  .showUpper 117 3 case12n419q5840 (
  .showUpper 35 0 case12n419q5412 (
  .showUpper 34 0 case12n419q5412 (
  .showLower 66 3 case12n419q321 (
  .showUpper 8 0 case12n419q5558 (
  .clash case12n419q5797)))))))))))))))))))))) (
  .split 32 1 (
  .showLower 30 1 case12n419q144 (
  .showUpper 108 4 case12n419q5786 (
  .showUpper 67 5 case12n419q6079 (
  .showUpper 46 11 case12n419q304 (
  .showUpper 46 10 case12n419q1462 (
  .showUpper 58 5 case12n419q5658 (
  .showLower 67 5 case12n419q304 (
  .clash case12n419q5646)))))))) (
  .showLower 46 11 case12n419q5654 (
  .showLower 46 12 case12n419q1462 (
  .showLower 58 6 case12n419q1466 (
  .showLower 67 6 case12n419q1466 (
  .clash case12n419q5646)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 56 3 case12n419q78 (
  .showLower 59 2 case12n419q105 (
  .showLower 62 2 case12n419q128 (
  .showLower 92 2 case12n419q298 (
  .showLower 100 2 case12n419q331 (
  .showLower 101 2 case12n419q334 (
  .showLower 102 2 case12n419q337 (
  .showLower 110 2 case12n419q363 (
  .showUpper 15 1 case12n419q5478 (
  .showUpper 49 6 case12n419q5478 (
  .showUpper 41 13 case12n419q1451 (
  .showUpper 41 12 case12n419q1454 (
  .showUpper 51 6 case12n419q39 (
  .split 27 0 (
  .showUpper 66 3 case12n419q161 (
  .showUpper 67 7 case12n419q167 (
  .showUpper 68 4 case12n419q176 (
  .showUpper 69 7 case12n419q182 (
  .showUpper 83 1 case12n419q269 (
  .showUpper 91 3 case12n419q294 (
  .showUpper 106 1 case12n419q350 (
  .showUpper 110 2 case12n419q364 (
  .showUpper 119 3 case12n419q672 (
  .showUpper 45 11 case12n419q163 (
  .showLower 57 5 case12n419q303 (
  .showUpper 46 15 case12n419q169 (
  .showUpper 48 15 case12n419q184 (
  .showLower 76 3 case12n419q5963 (
  .showUpper 46 14 case12n419q1465 (
  .showUpper 48 14 case12n419q1474 (
  .showUpper 46 13 case12n419q1464 (
  .showUpper 48 13 case12n419q1473 (
  .showUpper 46 12 case12n419q1463 (
  .showUpper 48 12 case12n419q1472 (
  .showUpper 58 6 case12n419q100 (
  .showUpper 67 6 case12n419q170 (
  .showUpper 70 7 case12n419q194 (
  .showUpper 60 6 case12n419q115 (
  .showUpper 69 6 case12n419q185 (
  .showUpper 77 4 case12n419q5974 (
  .showUpper 78 4 case12n419q5988 (
  .showLower 37 1 case12n419q5817 (
  .split 34 0 (
  .showUpper 59 3 case12n419q106 (
  .showUpper 49 5 case12n419q5815 (
  .showUpper 47 10 case12n419q305 (
  .showLower 68 3 case12n419q305 (
  .showUpper 41 11 case12n419q244 (
  .showLower 51 5 case12n419q244 (
  .showUpper 41 10 case12n419q1453 (
  .showUpper 25 0 case12n419q5408 (
  .showUpper 28 0 case12n419q5408 (
  .showUpper 29 0 case12n419q5408 (
  .showUpper 54 4 case12n419q5915 (
  .split 16 0 (
  .showUpper 59 2 case12n419q106 (
  .showUpper 47 9 case12n419q251 (
  .showLower 68 4 case12n419q305 (
  .clash case12n419q687)))) (
  .showLower 59 3 case12n419q105 (
  .showUpper 47 9 case12n419q687 (
  .showLower 54 4 case12n419q687 (
  .showUpper 68 3 case12n419q687 (
  .clash case12n419q5915))))))))))))))))) (
  .showLower 96 3 case12n419q318 (
  .split 16 0 (
  .showUpper 59 3 case12n419q106 (
  .showLower 68 3 case12n419q305 (
  .showLower 32 1 case12n419q176 (
  .showLower 98 3 case12n419q6091 (
  .showLower 64 5 case12n419q6038 (
  .split 30 0 (
  .showUpper 61 6 case12n419q121 (
  .showLower 32 2 case12n419q176 (
  .showLower 33 1 case12n419q176 (
  .showUpper 68 3 case12n419q176 (
  .showUpper 109 1 case12n419q361 (
  .showUpper 43 11 case12n419q124 (
  .showLower 103 5 case12n419q340 (
  .showUpper 108 4 case12n419q6078 (
  .showUpper 47 9 case12n419q305 (
  .showUpper 63 7 case12n419q138 (
  .showUpper 69 5 case12n419q6109 (
  .showUpper 117 3 case12n419q6030 (
  .showUpper 48 11 case12n419q306 (
  .showUpper 82 3 case12n419q6255 (
  .showUpper 48 10 case12n419q1471 (
  .showUpper 60 5 case12n419q115 (
  .showLower 69 5 case12n419q306 (
  .showUpper 0 0 case12n419q5748 (
  .showUpper 12 0 case12n419q5748 (
  .showUpper 13 0 case12n419q5748 (
  .showUpper 2 0 case12n419q5748 (
  .showUpper 78 3 case12n419q5758 (
  .showUpper 102 2 case12n419q5758 (
  .showLower 37 2 case12n419q5489 (
  .showLower 26 1 case12n419q5787 (
  .showLower 108 4 case12n419q5787 (
  .showLower 31 1 case12n419q5789 (
  .showLower 65 4 case12n419q151 (
  .showUpper 65 5 case12n419q6051 (
  .showLower 104 4 case12n419q6055 (
  .showLower 55 6 case12n419q5747 (
  .showUpper 74 8 case12n419q5754 (
  .showLower 74 7 case12n419q5755 (
  .showUpper 49 5 case12n419q5817 (
  .showLower 46 11 case12n419q5654 (
  .showLower 67 6 case12n419q6078 (
  .showUpper 41 11 case12n419q244 (
  .showLower 46 12 case12n419q1462 (
  .showLower 58 6 case12n419q1466 (
  .showUpper 41 10 case12n419q1453 (
  .showUpper 28 0 case12n419q5418 (
  .showUpper 29 0 case12n419q5418 (
  .showUpper 4 0 case12n419q5646 (
  .showUpper 64 5 case12n419q144 (
  .showUpper 73 5 case12n419q218 (
  .clash case12n419q2244)))))))))))))))))))))))))))))))))))))))))))))) (
  .split 10 0 (
  .showLower 9 1 case12n419q161 (
  .showLower 26 1 case12n419q161 (
  .showLower 83 1 case12n419q6067 (
  .showUpper 67 5 case12n419q5560 (
  .showUpper 46 11 case12n419q304 (
  .showUpper 46 10 case12n419q1462 (
  .showUpper 58 5 case12n419q100 (
  .showLower 67 5 case12n419q304 (
  .showUpper 3 0 case12n419q5646 (
  .showUpper 14 0 case12n419q5646 (
  .showUpper 4 0 case12n419q5646 (
  .showUpper 77 3 case12n419q5656 (
  .showLower 97 4 case12n419q5681 (
  .showUpper 49 5 case12n419q5815 (
  .showLower 41 11 case12n419q5450 (
  .showUpper 41 11 case12n419q244 (
  .clash case12n419q1453))))))))))))))))) (
  .split 36 0 (
  .showUpper 57 6 case12n419q89 (
  .showLower 58 6 case12n419q5485 (
  .showUpper 49 5 case12n419q5815 (
  .showLower 46 11 case12n419q100 (
  .showUpper 41 11 case12n419q244 (
  .showLower 46 12 case12n419q1462 (
  .showUpper 41 10 case12n419q1453 (
  .showLower 67 6 case12n419q304 (
  .showUpper 3 0 case12n419q5646 (
  .showUpper 14 0 case12n419q5646 (
  .showUpper 4 0 case12n419q5646 (
  .showLower 97 4 case12n419q5681 (
  .showUpper 84 4 case12n419q5436 (
  .showLower 61 6 case12n419q6002 (
  .showLower 8 1 case12n419q6073 (
  .showUpper 66 2 case12n419q5558 (
  .showUpper 45 9 case12n419q303 (
  .showLower 57 6 case12n419q303 (
  .showUpper 70 6 case12n419q194 (
  .showLower 37 2 case12n419q89 (
  .showLower 38 2 case12n419q89 (
  .clash case12n419q190)))))))))))))))))))))) (
  .showUpper 95 4 case12n419q5994 (
  .showUpper 115 2 case12n419q5996 (
  .showUpper 90 5 case12n419q6297 (
  .split 37 1 (
  .showLower 60 6 case12n419q5489 (
  .showLower 78 4 case12n419q5491 (
  .showLower 95 4 case12n419q5499 (
  .showUpper 49 5 case12n419q5817 (
  .showUpper 58 5 case12n419q5981 (
  .showLower 48 11 case12n419q115 (
  .showUpper 41 11 case12n419q244 (
  .showLower 51 5 case12n419q244 (
  .showUpper 46 11 case12n419q304 (
  .showLower 67 5 case12n419q304 (
  .showLower 48 12 case12n419q1471 (
  .showUpper 41 10 case12n419q1453 (
  .showUpper 28 0 case12n419q5424 (
  .showUpper 29 0 case12n419q5424 (
  .showUpper 51 5 case12n419q5424 (
  .showLower 79 4 case12n419q5849 (
  .showUpper 85 4 case12n419q5852 (
  .showUpper 46 10 case12n419q1462 (
  .showUpper 3 0 case12n419q5668 (
  .showUpper 14 0 case12n419q5668 (
  .showUpper 4 0 case12n419q5668 (
  .showUpper 67 5 case12n419q5668 (
  .showUpper 108 4 case12n419q6078 (
  .showLower 50 4 case12n419q5824 (
  .showLower 80 3 case12n419q5827 (
  .showLower 69 6 case12n419q306 (
  .showUpper 0 0 case12n419q5748 (
  .showUpper 12 0 case12n419q5748 (
  .showUpper 13 0 case12n419q5748 (
  .showUpper 2 0 case12n419q5748 (
  .showLower 8 1 case12n419q5763 (
  .showLower 85 4 case12n419q5763 (
  .showLower 31 1 case12n419q5767 (
  .showLower 26 1 case12n419q5787 (
  .showUpper 99 3 case12n419q5790 (
  .showUpper 123 2 case12n419q6334 (
  .showUpper 32 1 case12n419q5438 (
  .showUpper 61 5 case12n419q6013 (
  .showUpper 97 3 case12n419q6327 (
  .showUpper 62 2 case12n419q129 (
  .showUpper 43 9 case12n419q321 (
  .showUpper 45 9 case12n419q321 (
  .showUpper 63 5 case12n419q138 (
  .showLower 11 2 case12n419q5517 (
  .showUpper 40 0 case12n419q5518 (
  .showUpper 50 4 case12n419q5510 (
  .showUpper 70 5 case12n419q194 (
  .showLower 35 1 case12n419q5671 (
  .showLower 52 5 case12n419q258 (
  .clash case12n419q5428)))))))))))))))))))))))))))))))))))))))))))))))))) (
  .split 38 1 (
  .showUpper 57 6 case12n419q89 (
  .showUpper 111 4 case12n419q367 (
  .showUpper 45 10 case12n419q303 (
  .split 38 0 (
  .showUpper 57 5 case12n419q89 (
  .showLower 66 3 case12n419q303 (
  .showLower 9 1 case12n419q161 (
  .showLower 26 1 case12n419q161 (
  .showUpper 67 5 case12n419q5560 (
  .showLower 88 2 case12n419q284 (
  .showUpper 46 11 case12n419q304 (
  .showUpper 46 10 case12n419q1462 (
  .showUpper 58 5 case12n419q100 (
  .showLower 67 5 case12n419q304 (
  .showUpper 3 0 case12n419q5646 (
  .showUpper 14 0 case12n419q5646 (
  .showUpper 4 0 case12n419q5646 (
  .showUpper 77 3 case12n419q5656 (
  .showUpper 100 2 case12n419q5656 (
  .showLower 84 3 case12n419q5659 (
  .showUpper 95 3 case12n419q5668 (
  .showLower 108 3 case12n419q5679 (
  .showLower 97 3 case12n419q6077 (
  .showLower 53 6 case12n419q5888 (
  .showUpper 49 5 case12n419q5815 (
  .showUpper 60 5 case12n419q5995 (
  .showLower 69 5 case12n419q6108 (
  .showUpper 41 11 case12n419q244 (
  .showUpper 48 11 case12n419q306 (
  .showUpper 41 10 case12n419q1453 (
  .showUpper 50 5 case12n419q5410 (
  .showUpper 28 0 case12n419q5414 (
  .showUpper 29 0 case12n419q5414 (
  .showUpper 53 6 case12n419q5414 (
  .showUpper 48 10 case12n419q1471 (
  .showUpper 13 0 case12n419q5748 (
  .showUpper 74 6 case12n419q5754 (
  .showUpper 52 4 case12n419q45 (
  .showUpper 62 2 case12n419q129 (
  .showLower 8 1 case12n419q5645 (
  .showUpper 90 2 case12n419q6170 (
  .showUpper 123 1 case12n419q6302 (
  .showLower 32 2 case12n419q6327 (
  .showUpper 43 9 case12n419q258 (
  .showLower 50 5 case12n419q258 (
  .showLower 117 2 case12n419q5841 (
  .showLower 63 6 case12n419q6030 (
  .clash case12n419q138)))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 70 6 case12n419q190 (
  .showLower 86 3 case12n419q278 (
  .showLower 93 5 case12n419q307 (
  .showLower 113 3 case12n419q437 (
  .split 26 0 (
  .showLower 9 1 case12n419q161 (
  .showUpper 66 2 case12n419q161 (
  .showUpper 55 8 case12n419q5939 (
  .showUpper 45 9 case12n419q303 (
  .showLower 46 11 case12n419q194 (
  .showLower 46 12 case12n419q1462 (
  .showLower 58 6 case12n419q1466 (
  .showLower 67 6 case12n419q1466 (
  .showUpper 3 0 case12n419q5646 (
  .showUpper 14 0 case12n419q5646 (
  .showUpper 4 0 case12n419q5646 (
  .showLower 95 4 case12n419q5669 (
  .showLower 108 4 case12n419q5679 (
  .showUpper 15 0 case12n419q5484 (
  .showLower 60 6 case12n419q5994 (
  .showLower 48 11 case12n419q5786 (
  .showLower 49 6 case12n419q5479 (
  .showLower 48 12 case12n419q1471 (
  .showLower 41 12 case12n419q389 (
  .showLower 69 6 case12n419q306 (
  .showLower 51 6 case12n419q244 (
  .showUpper 24 0 case12n419q5408 (
  .showUpper 25 0 case12n419q5408 (
  .showUpper 28 0 case12n419q5408 (
  .showUpper 29 0 case12n419q5408 (
  .showLower 32 2 case12n419q5419 (
  .clash case12n419q5564))))))))))))))))))))))))))) (
  .showLower 52 5 case12n419q44 (
  .showLower 72 6 case12n419q208 (
  .showLower 83 1 case12n419q268 (
  .showUpper 74 8 case12n419q5754 (
  .showUpper 79 5 case12n419q5848 (
  .showUpper 61 6 case12n419q6001 (
  .split 9 0 (
  .showUpper 66 2 case12n419q161 (
  .showUpper 45 9 case12n419q303 (
  .showLower 46 11 case12n419q194 (
  .showUpper 70 6 case12n419q194 (
  .showLower 48 11 case12n419q212 (
  .showLower 46 12 case12n419q1462 (
  .showLower 58 6 case12n419q1466 (
  .showLower 67 6 case12n419q1466 (
  .showUpper 3 0 case12n419q5646 (
  .showUpper 14 0 case12n419q5646 (
  .showUpper 4 0 case12n419q5646 (
  .showLower 32 2 case12n419q5655 (
  .showUpper 100 2 case12n419q6120 (
  .showLower 48 12 case12n419q1471 (
  .showLower 60 6 case12n419q1475 (
  .showLower 69 6 case12n419q1475 (
  .showUpper 0 0 case12n419q5748 (
  .showUpper 12 0 case12n419q5748 (
  .showUpper 13 0 case12n419q5748 (
  .showUpper 2 0 case12n419q5748 (
  .showLower 90 4 case12n419q5765 (
  .showUpper 28 0 case12n419q5446 (
  .showUpper 29 0 case12n419q5446 (
  .showLower 41 12 case12n419q5446 (
  .showUpper 62 2 case12n419q6015 (
  .showUpper 43 9 case12n419q321 (
  .showUpper 52 5 case12n419q45 (
  .showUpper 63 6 case12n419q138 (
  .showLower 50 6 case12n419q258 (
  .showUpper 11 0 case12n419q5510 (
  .clash case12n419q5517))))))))))))))))))))))))))))))) (
  .showUpper 67 5 case12n419q5560 (
  .showUpper 46 11 case12n419q304 (
  .showUpper 70 6 case12n419q194 (
  .showUpper 46 10 case12n419q1462 (
  .showUpper 14 0 case12n419q190 (
  .showUpper 100 2 case12n419q6120 (
  .showUpper 58 5 case12n419q100 (
  .showLower 45 10 case12n419q194 (
  .showLower 67 5 case12n419q304 (
  .showUpper 3 0 case12n419q5646 (
  .showUpper 4 0 case12n419q5646 (
  .showUpper 77 3 case12n419q5656 (
  .showUpper 35 0 case12n419q5664 (
  .showUpper 40 0 case12n419q5666 (
  .showLower 74 6 case12n419q5655 (
  .showLower 80 3 case12n419q5683 (
  .showLower 53 6 case12n419q5645 (
  .showUpper 49 5 case12n419q5815 (
  .showUpper 60 5 case12n419q112 (
  .showUpper 41 11 case12n419q244 (
  .showUpper 48 11 case12n419q306 (
  .showUpper 41 10 case12n419q1453 (
  .showUpper 28 0 case12n419q5414 (
  .showUpper 29 0 case12n419q5414 (
  .showUpper 52 5 case12n419q5428 (
  .showUpper 80 3 case12n419q5428 (
  .showUpper 48 10 case12n419q1471 (
  .showUpper 13 0 case12n419q5754 (
  .showUpper 50 4 case12n419q5827 (
  .showUpper 62 2 case12n419q129 (
  .clash case12n419q258))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 49 6 case12n419q17 (
  .showLower 57 7 case12n419q88 (
  .showLower 60 6 case12n419q111 (
  .showUpper 14 0 case12n419q190 (
  .showLower 41 12 case12n419q389 (
  .showLower 51 6 case12n419q1457 (
  .showUpper 28 0 case12n419q5408 (
  .showUpper 29 0 case12n419q5408 (
  .showUpper 52 6 case12n419q5875 (
  .showLower 45 10 case12n419q93 (
  .showLower 48 11 case12n419q115 (
  .showLower 48 12 case12n419q1471 (
  .showLower 69 6 case12n419q306 (
  .showUpper 12 0 case12n419q5748 (
  .showUpper 13 0 case12n419q5748 (
  .showUpper 62 2 case12n419q129 (
  .showUpper 43 9 case12n419q131 (
  .showLower 50 6 case12n419q258 (
  .showUpper 63 6 case12n419q138 (
  .showUpper 11 0 case12n419q5510 (
  .clash case12n419q5517)))))))))))))))))))))))))))))))))) (
  .showUpper 15 0 case12n419q5478 (
  .showUpper 49 5 case12n419q5478 (
  .showUpper 76 4 case12n419q5480 (
  .showUpper 57 6 case12n419q5482 (
  .showUpper 41 11 case12n419q244 (
  .showLower 51 5 case12n419q244 (
  .showUpper 41 10 case12n419q1453 (
  .showLower 79 4 case12n419q5849 (
  .showLower 84 3 case12n419q5851 (
  .showLower 97 3 case12n419q5857 (
  .showLower 99 2 case12n419q5861 (
  .showUpper 24 0 case12n419q5408 (
  .showUpper 25 0 case12n419q5408 (
  .showUpper 28 0 case12n419q5408 (
  .showUpper 29 0 case12n419q5408 (
  .showUpper 101 2 case12n419q335 (
  .split 26 0 (
  .showLower 10 1 case12n419q161 (
  .showUpper 66 2 case12n419q161 (
  .showUpper 45 9 case12n419q303 (
  .showLower 57 6 case12n419q303 (
  .showUpper 70 6 case12n419q194 (
  .showUpper 93 5 case12n419q2049 (
  .showUpper 35 0 case12n419q5482 (
  .showUpper 40 0 case12n419q5482 (
  .showLower 76 4 case12n419q5963 (
  .showUpper 50 5 case12n419q5434 (
  .showLower 86 3 case12n419q5441 (
  .showLower 70 6 case12n419q6120 (
  .showUpper 58 5 case12n419q5979 (
  .showLower 46 11 case12n419q194 (
  .showUpper 46 11 case12n419q304 (
  .clash case12n419q1462)))))))))))))))) (
  .showLower 83 1 case12n419q268 (
  .showUpper 84 4 case12n419q5436 (
  .showUpper 79 4 case12n419q5442 (
  .showUpper 61 5 case12n419q6001 (
  .showUpper 43 10 case12n419q124 (
  .split 10 0 (
  .showUpper 66 2 case12n419q161 (
  .showUpper 67 5 case12n419q6073 (
  .showUpper 45 9 case12n419q303 (
  .showLower 57 6 case12n419q303 (
  .showLower 62 3 case12n419q321 (
  .showUpper 6 1 case12n419q5602 (
  .showUpper 46 11 case12n419q304 (
  .showUpper 70 6 case12n419q194 (
  .showUpper 72 6 case12n419q212 (
  .showLower 38 1 case12n419q89 (
  .showUpper 35 0 case12n419q5482 (
  .showUpper 40 0 case12n419q5482 (
  .showLower 76 4 case12n419q5963 (
  .showUpper 71 3 case12n419q200 (
  .showUpper 46 10 case12n419q1462 (
  .showUpper 93 5 case12n419q1621 (
  .showUpper 50 4 case12n419q5434 (
  .showUpper 92 2 case12n419q5492 (
  .showLower 36 1 case12n419q5495 (
  .showUpper 113 3 case12n419q5502 (
  .showUpper 58 5 case12n419q5977 (
  .showUpper 5 0 case12n419q5604 (
  .showUpper 6 0 case12n419q5604 (
  .showLower 68 3 case12n419q352 (
  .showUpper 70 5 case12n419q194 (
  .showLower 67 5 case12n419q304 (
  .showUpper 3 0 case12n419q5646 (
  .showUpper 14 0 case12n419q5646 (
  .showUpper 4 0 case12n419q5646 (
  .showLower 13 1 case12n419q5607 (
  .showLower 80 4 case12n419q5651 (
  .showLower 72 6 case12n419q208 (
  .showLower 48 11 case12n419q212 (
  .showLower 37 2 case12n419q5611 (
  .showUpper 95 3 case12n419q5498 (
  .showUpper 60 5 case12n419q5995 (
  .showUpper 30 0 case12n419q5826 (
  .showUpper 31 1 case12n419q5420 (
  .showUpper 69 4 case12n419q182 (
  .clash case12n419q306)))))))))))))))))))))))))))))))))))))))) (
  .showLower 106 1 case12n419q349 (
  .split 8 0 (
  .showUpper 67 5 case12n419q6073 (
  .showUpper 46 11 case12n419q304 (
  .showUpper 63 6 case12n419q138 (
  .showUpper 46 10 case12n419q1462 (
  .showUpper 80 4 case12n419q6020 (
  .showUpper 58 5 case12n419q100 (
  .showLower 67 5 case12n419q304 (
  .showUpper 3 0 case12n419q5646 (
  .showUpper 4 0 case12n419q5646 (
  .showUpper 100 2 case12n419q5656 (
  .showLower 36 1 case12n419q5485 (
  .showLower 97 4 case12n419q6077 (
  .showLower 53 7 case12n419q5645 (
  .showLower 63 6 case12n419q6022 (
  .showUpper 30 0 case12n419q5414 (
  .showLower 43 10 case12n419q138 (
  .showUpper 50 4 case12n419q5827 (
  .clash case12n419q652)))))))))))))))))) (
  .showLower 67 5 case12n419q6072 (
  .split 9 0 (
  .showUpper 66 2 case12n419q161 (
  .showUpper 45 9 case12n419q303 (
  .showLower 57 6 case12n419q303 (
  .showLower 62 3 case12n419q321 (
  .showUpper 70 6 case12n419q194 (
  .showUpper 72 6 case12n419q212 (
  .showLower 76 4 case12n419q5963 (
  .showLower 93 5 case12n419q5965 (
  .showLower 94 4 case12n419q5967 (
  .showUpper 14 0 case12n419q6122 (
  .showUpper 13 0 case12n419q6140 (
  .showUpper 5 0 case12n419q5604 (
  .showUpper 6 0 case12n419q5604 (
  .clash case12n419q5625)))))))))))))) (
  .split 37 1 (
  .showLower 55 7 case12n419q5419 (
  .showLower 60 6 case12n419q5489 (
  .showLower 48 11 case12n419q5746 (
  .showLower 48 12 case12n419q1471 (
  .showLower 69 6 case12n419q306 (
  .showUpper 13 0 case12n419q5748 (
  .split 14 0 (
  .showUpper 62 2 case12n419q129 (
  .showUpper 43 9 case12n419q321 (
  .showUpper 45 9 case12n419q321 (
  .showUpper 63 6 case12n419q138 (
  .showUpper 72 6 case12n419q212 (
  .showUpper 80 4 case12n419q6020 (
  .showUpper 88 3 case12n419q6142 (
  .showUpper 114 2 case12n419q6148 (
  .showUpper 52 4 case12n419q5881 (
  .showUpper 76 3 case12n419q6217 (
  .showLower 50 5 case12n419q258 (
  .showUpper 35 0 case12n419q5434 (
  .showLower 92 3 case12n419q5493 (
  .showLower 30 1 case12n419q5827 (
  .showLower 63 6 case12n419q6022 (
  .showUpper 67 5 case12n419q5560 (
  .showLower 46 11 case12n419q138 (
  .showUpper 46 11 case12n419q304 (
  .clash case12n419q1462))))))))))))))))))) (
  .showLower 46 11 case12n419q5646 (
  .showLower 46 12 case12n419q1462 (
  .showLower 58 6 case12n419q1466 (
  .showLower 67 6 case12n419q1466 (
  .clash case12n419q5646)))))))))))) (
  .showUpper 60 5 case12n419q5488 (
  .showUpper 48 11 case12n419q306 (
  .showUpper 48 10 case12n419q1471 (
  .showUpper 13 0 case12n419q5790 (
  .split 14 0 (
  .showUpper 62 2 case12n419q129 (
  .showUpper 43 9 case12n419q321 (
  .showUpper 45 9 case12n419q321 (
  .showUpper 63 6 case12n419q138 (
  .showUpper 72 5 case12n419q212 (
  .showUpper 80 4 case12n419q6020 (
  .showUpper 88 2 case12n419q6142 (
  .showUpper 114 1 case12n419q6148 (
  .showUpper 52 4 case12n419q5881 (
  .showUpper 76 3 case12n419q6217 (
  .showLower 50 5 case12n419q258 (
  .showUpper 35 0 case12n419q5434 (
  .showLower 92 3 case12n419q5493 (
  .showLower 30 1 case12n419q5827 (
  .showLower 63 6 case12n419q6022 (
  .showUpper 67 5 case12n419q5560 (
  .showLower 46 11 case12n419q138 (
  .showUpper 46 11 case12n419q304 (
  .clash case12n419q1462))))))))))))))))))) (
  .showLower 46 11 case12n419q5646 (
  .showLower 46 12 case12n419q1462 (
  .showLower 58 6 case12n419q1466 (
  .showLower 67 6 case12n419q1466 (
  .clash case12n419q5646))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 71 3 case12n419q199 (
  .showLower 83 1 case12n419q268 (
  .showLower 87 1 case12n419q281 (
  .showLower 110 3 case12n419q363 (
  .showLower 112 3 case12n419q370 (
  .showLower 53 6 case12n419q5896 (
  .showLower 84 3 case12n419q6262 (
  .showUpper 79 5 case12n419q5848 (
  .showUpper 61 6 case12n419q6001 (
  .split 33 0 (
  .showUpper 67 7 case12n419q167 (
  .showUpper 68 4 case12n419q176 (
  .showUpper 69 7 case12n419q182 (
  .showUpper 84 5 case12n419q272 (
  .showUpper 89 3 case12n419q288 (
  .showUpper 46 15 case12n419q169 (
  .showUpper 48 15 case12n419q184 (
  .showUpper 46 14 case12n419q1465 (
  .showUpper 48 14 case12n419q1474 (
  .showUpper 46 13 case12n419q1464 (
  .showUpper 48 13 case12n419q1473 (
  .showUpper 46 12 case12n419q1463 (
  .showUpper 48 12 case12n419q1472 (
  .showUpper 58 6 case12n419q100 (
  .showUpper 67 6 case12n419q170 (
  .showUpper 60 6 case12n419q115 (
  .showUpper 69 6 case12n419q185 (
  .showUpper 77 4 case12n419q5974 (
  .showUpper 78 4 case12n419q5988 (
  .showUpper 53 9 case12n419q5889 (
  .showLower 37 1 case12n419q5817 (
  .split 37 1 (
  .showUpper 57 6 case12n419q89 (
  .showUpper 49 5 case12n419q5817 (
  .showLower 78 4 case12n419q5817 (
  .showUpper 45 11 case12n419q94 (
  .showUpper 41 11 case12n419q244 (
  .showLower 51 5 case12n419q244 (
  .showLower 60 6 case12n419q5988 (
  .showUpper 72 7 case12n419q212 (
  .showUpper 41 10 case12n419q1453 (
  .showLower 48 11 case12n419q115 (
  .showUpper 24 0 case12n419q5408 (
  .showUpper 25 0 case12n419q5408 (
  .showUpper 28 0 case12n419q5408 (
  .showUpper 29 0 case12n419q5408 (
  .showUpper 79 4 case12n419q5426 (
  .showLower 48 12 case12n419q1471 (
  .showUpper 50 5 case12n419q5825 (
  .showLower 32 1 case12n419q144 (
  .showLower 98 2 case12n419q6247 (
  .showUpper 61 5 case12n419q6001 (
  .showLower 69 6 case12n419q306 (
  .showLower 73 4 case12n419q217 (
  .showUpper 85 4 case12n419q5438 (
  .showLower 68 3 case12n419q6090 (
  .showLower 31 1 case12n419q182 (
  .showUpper 0 0 case12n419q5748 (
  .showUpper 12 0 case12n419q5748 (
  .showUpper 13 0 case12n419q5748 (
  .showUpper 2 0 case12n419q5748 (
  .showLower 8 1 case12n419q6103 (
  .showLower 10 1 case12n419q6103 (
  .showLower 85 4 case12n419q6103 (
  .showUpper 88 4 case12n419q6142 (
  .showUpper 32 1 case12n419q5438 (
  .showUpper 52 5 case12n419q5881 (
  .showLower 30 1 case12n419q144 (
  .showUpper 64 4 case12n419q144 (
  .showUpper 68 3 case12n419q176 (
  .showUpper 89 2 case12n419q288 (
  .showUpper 43 9 case12n419q147 (
  .showUpper 47 9 case12n419q149 (
  .showLower 59 3 case12n419q305 (
  .showLower 54 4 case12n419q687 (
  .showLower 34 1 case12n419q62 (
  .split 36 0 (
  .showLower 53 7 case12n419q5415 (
  .showLower 95 5 case12n419q5773 (
  .showLower 46 11 case12n419q5644 (
  .showLower 58 6 case12n419q5980 (
  .showLower 46 12 case12n419q1462 (
  .showLower 67 6 case12n419q1466 (
  .showUpper 3 0 case12n419q5646 (
  .showUpper 14 0 case12n419q5646 (
  .showUpper 4 0 case12n419q5646 (
  .showLower 74 10 case12n419q5655 (
  .showLower 31 2 case12n419q5661 (
  .showUpper 62 2 case12n419q129 (
  .showUpper 26 0 case12n419q5754 (
  .showUpper 66 3 case12n419q5578 (
  .showLower 52 4 case12n419q258 (
  .showUpper 45 9 case12n419q321 (
  .showLower 38 2 case12n419q45 (
  .showUpper 70 6 case12n419q194 (
  .clash case12n419q190))))))))))))))))))) (
  .showUpper 95 4 case12n419q5772 (
  .showUpper 58 5 case12n419q5981 (
  .showUpper 46 11 case12n419q304 (
  .showUpper 46 10 case12n419q1462 (
  .showUpper 100 2 case12n419q5644 (
  .showUpper 14 0 case12n419q5652 (
  .showUpper 31 1 case12n419q5652 (
  .showUpper 63 5 case12n419q138 (
  .showUpper 62 2 case12n419q6015 (
  .showUpper 117 2 case12n419q6030 (
  .showLower 11 2 case12n419q6 (
  .showUpper 50 4 case12n419q5538 (
  .showUpper 45 9 case12n419q258 (
  .showLower 50 4 case12n419q258 (
  .showLower 52 5 case12n419q258 (
  .showLower 80 3 case12n419q5827 (
  .showLower 117 2 case12n419q6243 (
  .showUpper 35 0 case12n419q5466 (
  .showLower 72 7 case12n419q5797 (
  .clash case12n419q212))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 86 3 case12n419q278 (
  .showUpper 95 4 case12n419q5980 (
  .split 34 0 (
  .showUpper 59 3 case12n419q106 (
  .showUpper 49 5 case12n419q5815 (
  .showUpper 47 10 case12n419q305 (
  .showLower 68 3 case12n419q305 (
  .showUpper 41 11 case12n419q244 (
  .showLower 51 5 case12n419q244 (
  .showUpper 41 10 case12n419q1453 (
  .showUpper 25 0 case12n419q5408 (
  .showUpper 28 0 case12n419q5408 (
  .showUpper 29 0 case12n419q5408 (
  .showUpper 54 4 case12n419q5915 (
  .split 16 0 (
  .showUpper 59 2 case12n419q106 (
  .showUpper 47 9 case12n419q251 (
  .showLower 68 4 case12n419q305 (
  .clash case12n419q687)))) (
  .showLower 59 3 case12n419q105 (
  .showUpper 47 9 case12n419q687 (
  .showLower 54 4 case12n419q687 (
  .showUpper 68 3 case12n419q687 (
  .clash case12n419q5915))))))))))))))))) (
  .showLower 54 4 case12n419q5916 (
  .split 16 0 (
  .showUpper 59 3 case12n419q106 (
  .showLower 68 3 case12n419q305 (
  .showLower 32 1 case12n419q176 (
  .split 30 0 (
  .showLower 32 2 case12n419q176 (
  .showUpper 108 4 case12n419q6078 (
  .showUpper 69 5 case12n419q6109 (
  .showUpper 48 11 case12n419q306 (
  .showUpper 48 10 case12n419q1471 (
  .showUpper 60 5 case12n419q115 (
  .showLower 69 5 case12n419q306 (
  .showUpper 0 0 case12n419q5748 (
  .showUpper 12 0 case12n419q5748 (
  .showUpper 13 0 case12n419q5748 (
  .showUpper 2 0 case12n419q5748 (
  .showUpper 78 3 case12n419q5758 (
  .showUpper 102 2 case12n419q5758 (
  .showLower 15 1 case12n419q5489 (
  .showLower 26 1 case12n419q5787 (
  .showLower 108 4 case12n419q5787 (
  .showLower 55 6 case12n419q5747 (
  .showUpper 49 5 case12n419q5817 (
  .showLower 46 11 case12n419q5678 (
  .showLower 67 6 case12n419q6078 (
  .showUpper 41 11 case12n419q244 (
  .showLower 46 12 case12n419q1462 (
  .showLower 58 6 case12n419q1466 (
  .showUpper 41 10 case12n419q1453 (
  .showUpper 28 0 case12n419q5418 (
  .showUpper 29 0 case12n419q5418 (
  .showUpper 31 1 case12n419q5420 (
  .showUpper 81 2 case12n419q263 (
  .showUpper 50 4 case12n419q5829 (
  .showUpper 14 0 case12n419q5646 (
  .showUpper 36 0 case12n419q5484 (
  .showUpper 62 2 case12n419q129 (
  .showUpper 61 4 case12n419q121 (
  .showLower 52 5 case12n419q258 (
  .showUpper 45 9 case12n419q321 (
  .showLower 66 4 case12n419q321 (
  .showLower 38 1 case12n419q45 (
  .showLower 93 5 case12n419q307 (
  .showUpper 70 6 case12n419q194 (
  .showUpper 5 0 case12n419q5620 (
  .showUpper 6 0 case12n419q5620 (
  .clash case12n419q5607)))))))))))))))))))))))))))))))))))))))))) (
  .showLower 91 3 case12n419q293 (
  .showLower 109 2 case12n419q360 (
  .split 36 0 (
  .showLower 58 6 case12n419q5485 (
  .showLower 95 4 case12n419q5499 (
  .showUpper 49 5 case12n419q5815 (
  .showUpper 60 5 case12n419q5995 (
  .showLower 46 11 case12n419q100 (
  .showUpper 41 11 case12n419q244 (
  .showLower 51 5 case12n419q244 (
  .showUpper 48 11 case12n419q306 (
  .showLower 69 5 case12n419q306 (
  .showLower 46 12 case12n419q1462 (
  .showUpper 41 10 case12n419q1453 (
  .showUpper 48 10 case12n419q1471 (
  .showUpper 0 0 case12n419q5772 (
  .showUpper 12 0 case12n419q5772 (
  .showUpper 13 0 case12n419q5772 (
  .showUpper 2 0 case12n419q5772 (
  .showUpper 69 5 case12n419q5772 (
  .showUpper 108 4 case12n419q6108 (
  .showLower 67 6 case12n419q304 (
  .showUpper 3 0 case12n419q5646 (
  .showUpper 14 0 case12n419q5646 (
  .showUpper 4 0 case12n419q5646 (
  .showLower 31 1 case12n419q5661 (
  .showLower 32 2 case12n419q5679 (
  .showLower 108 4 case12n419q5679 (
  .showUpper 26 0 case12n419q5786 (
  .showUpper 28 0 case12n419q5408 (
  .showUpper 29 0 case12n419q5408 (
  .showUpper 85 3 case12n419q5438 (
  .showUpper 31 1 case12n419q5456 (
  .showUpper 50 5 case12n419q27 (
  .showLower 8 1 case12n419q5763 (
  .showUpper 62 2 case12n419q129 (
  .showLower 61 5 case12n419q120 (
  .showUpper 61 5 case12n419q121 (
  .showUpper 66 3 case12n419q5558 (
  .showLower 52 4 case12n419q258 (
  .showUpper 45 9 case12n419q321 (
  .showLower 66 3 case12n419q321 (
  .showLower 38 1 case12n419q45 (
  .showLower 93 5 case12n419q307 (
  .showLower 94 3 case12n419q311 (
  .showUpper 5 1 case12n419q5622 (
  .showUpper 6 1 case12n419q5622 (
  .showUpper 70 6 case12n419q194 (
  .showLower 5 1 case12n419q5607 (
  .showLower 6 1 case12n419q5607 (
  .clash case12n419q5620)))))))))))))))))))))))))))))))))))))))))))))))) (
  .split 38 1 (
  .showUpper 57 6 case12n419q89 (
  .showUpper 86 4 case12n419q279 (
  .showUpper 45 11 case12n419q94 (
  .showUpper 70 7 case12n419q194 (
  .split 38 0 (
  .showUpper 57 5 case12n419q89 (
  .showUpper 93 4 case12n419q308 (
  .showUpper 111 4 case12n419q367 (
  .showUpper 113 2 case12n419q438 (
  .showLower 66 3 case12n419q303 (
  .split 26 0 (
  .showLower 9 1 case12n419q161 (
  .showLower 10 1 case12n419q161 (
  .showUpper 66 3 case12n419q161 (
  .showUpper 85 4 case12n419q276 (
  .showLower 70 6 case12n419q190 (
  .showLower 111 4 case12n419q366 (
  .showUpper 45 9 case12n419q303 (
  .showLower 46 11 case12n419q194 (
  .showUpper 70 6 case12n419q194 (
  .showUpper 14 0 case12n419q6126 (
  .showLower 46 12 case12n419q1462 (
  .showLower 58 6 case12n419q1466 (
  .showLower 67 6 case12n419q1466 (
  .showUpper 3 0 case12n419q5646 (
  .showUpper 4 0 case12n419q5646 (
  .showLower 35 1 case12n419q5665 (
  .showLower 40 1 case12n419q5667 (
  .showLower 108 4 case12n419q5679 (
  .showLower 49 6 case12n419q17 (
  .showLower 60 6 case12n419q111 (
  .showLower 48 11 case12n419q5786 (
  .showLower 41 12 case12n419q389 (
  .showLower 48 12 case12n419q1471 (
  .showLower 51 6 case12n419q244 (
  .showLower 69 6 case12n419q306 (
  .showUpper 0 0 case12n419q5748 (
  .showUpper 12 0 case12n419q5748 (
  .showUpper 13 0 case12n419q5748 (
  .showUpper 2 0 case12n419q5748 (
  .showLower 8 1 case12n419q5763 (
  .clash case12n419q5556))))))))))))))))))))))))))))))) (
  .showLower 52 5 case12n419q44 (
  .showLower 83 2 case12n419q268 (
  .showLower 88 3 case12n419q284 (
  .showUpper 74 8 case12n419q5754 (
  .showLower 51 5 case12n419q5850 (
  .showUpper 84 4 case12n419q5850 (
  .showUpper 97 3 case12n419q5856 (
  .split 9 0 (
  .showLower 10 1 case12n419q161 (
  .showUpper 66 3 case12n419q161 (
  .showLower 70 6 case12n419q190 (
  .showLower 111 4 case12n419q366 (
  .showUpper 45 9 case12n419q303 (
  .showLower 46 11 case12n419q194 (
  .showUpper 70 6 case12n419q194 (
  .showUpper 14 0 case12n419q6126 (
  .showUpper 72 6 case12n419q212 (
  .showUpper 13 0 case12n419q6150 (
  .showLower 46 12 case12n419q1462 (
  .showLower 58 6 case12n419q1466 (
  .showLower 67 6 case12n419q1466 (
  .showUpper 3 0 case12n419q5646 (
  .showUpper 4 0 case12n419q5646 (
  .showLower 32 2 case12n419q5655 (
  .showLower 74 8 case12n419q5655 (
  .showLower 8 1 case12n419q5659 (
  .showLower 31 1 case12n419q5661 (
  .showLower 35 1 case12n419q5665 (
  .showLower 40 1 case12n419q5667 (
  .showLower 77 4 case12n419q5681 (
  .showUpper 31 1 case12n419q5684 (
  .showUpper 100 2 case12n419q6120 (
  .showLower 117 2 case12n419q6183 (
  .showUpper 28 0 case12n419q1 (
  .showUpper 29 0 case12n419q1 (
  .showLower 41 12 case12n419q1 (
  .showUpper 50 5 case12n419q27 (
  .showUpper 52 5 case12n419q5466 (
  .showUpper 62 2 case12n419q6015 (
  .clash case12n419q258)))))))))))))))))))))))))))))))) (
  .showUpper 67 5 case12n419q5560 (
  .showUpper 46 11 case12n419q304 (
  .showUpper 46 10 case12n419q1462 (
  .showUpper 58 5 case12n419q100 (
  .showLower 67 5 case12n419q304 (
  .showUpper 3 0 case12n419q5646 (
  .showUpper 14 0 case12n419q5646 (
  .showUpper 4 0 case12n419q5646 (
  .showUpper 77 3 case12n419q5656 (
  .showUpper 95 3 case12n419q5668 (
  .showUpper 7 0 case12n419q5560 (
  .showLower 74 6 case12n419q5655 (
  .showUpper 49 5 case12n419q5815 (
  .showUpper 60 5 case12n419q5995 (
  .showUpper 41 11 case12n419q244 (
  .showUpper 48 11 case12n419q306 (
  .showUpper 41 10 case12n419q1453 (
  .showUpper 50 4 case12n419q5410 (
  .showUpper 48 10 case12n419q1471 (
  .showUpper 12 0 case12n419q5754 (
  .showUpper 13 0 case12n419q5754 (
  .showUpper 74 6 case12n419q5754 (
  .showUpper 51 5 case12n419q39 (
  .showUpper 28 0 case12n419q5408 (
  .showUpper 29 0 case12n419q5408 (
  .showUpper 79 3 case12n419q5426 (
  .showUpper 62 2 case12n419q129 (
  .showLower 32 2 case12n419q5655 (
  .showLower 8 1 case12n419q5557 (
  .showLower 10 1 case12n419q5557 (
  .showUpper 117 1 case12n419q5466 (
  .showUpper 52 5 case12n419q45 (
  .showUpper 43 9 case12n419q258 (
  .showUpper 45 9 case12n419q258 (
  .showLower 50 4 case12n419q258 (
  .showUpper 61 4 case12n419q6001 (
  .showUpper 11 2 case12n419q5510 (
  .showLower 40 1 case12n419q5515 (
  .showUpper 35 0 case12n419q11 (
  .showLower 70 6 case12n419q5691 (
  .clash case12n419q194))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 70 6 case12n419q190 (
  .showLower 76 4 case12n419q245 (
  .showLower 86 4 case12n419q278 (
  .showLower 93 5 case12n419q307 (
  .showLower 113 3 case12n419q437 (
  .showUpper 50 6 case12n419q5434 (
  .split 10 0 (
  .showUpper 66 3 case12n419q161 (
  .showUpper 45 10 case12n419q303 (
  .split 32 1 (
  .showUpper 61 5 case12n419q121 (
  .showUpper 67 5 case12n419q167 (
  .showUpper 46 11 case12n419q304 (
  .showUpper 70 6 case12n419q194 (
  .showUpper 46 10 case12n419q1462 (
  .showUpper 14 0 case12n419q190 (
  .showUpper 58 5 case12n419q100 (
  .showLower 45 10 case12n419q194 (
  .showLower 67 5 case12n419q304 (
  .showUpper 3 0 case12n419q5646 (
  .showUpper 4 0 case12n419q5646 (
  .showUpper 77 3 case12n419q5656 (
  .showUpper 35 0 case12n419q5664 (
  .showUpper 40 0 case12n419q5666 (
  .showLower 63 5 case12n419q5649 (
  .showLower 31 2 case12n419q135 (
  .showLower 66 3 case12n419q303 (
  .showLower 62 3 case12n419q321 (
  .showUpper 5 0 case12n419q5604 (
  .showUpper 6 0 case12n419q5604 (
  .showUpper 62 3 case12n419q5604 (
  .showLower 26 1 case12n419q5615 (
  .showLower 41 11 case12n419q5448 (
  .showUpper 49 5 case12n419q5815 (
  .showUpper 41 11 case12n419q244 (
  .clash case12n419q1453)))))))))))))))))))))))))) (
  .showUpper 85 4 case12n419q5852 (
  .showUpper 69 5 case12n419q6103 (
  .showUpper 48 11 case12n419q306 (
  .showUpper 48 10 case12n419q1471 (
  .showUpper 60 5 case12n419q115 (
  .showLower 69 5 case12n419q306 (
  .showUpper 0 0 case12n419q5748 (
  .showUpper 12 0 case12n419q5748 (
  .showUpper 13 0 case12n419q5748 (
  .showUpper 2 0 case12n419q5748 (
  .showUpper 78 3 case12n419q5758 (
  .showLower 85 4 case12n419q5763 (
  .showUpper 49 5 case12n419q5817 (
  .showLower 41 11 case12n419q5438 (
  .showUpper 41 11 case12n419q244 (
  .clash case12n419q1453))))))))))))))))))) (
  .showUpper 14 0 case12n419q190 (
  .showLower 70 7 case12n419q190 (
  .showUpper 100 2 case12n419q6120 (
  .showLower 45 10 case12n419q194 (
  .showLower 46 11 case12n419q194 (
  .showLower 46 12 case12n419q1462 (
  .showLower 58 6 case12n419q1466 (
  .showLower 67 6 case12n419q1466 (
  .showUpper 3 0 case12n419q5646 (
  .showUpper 4 0 case12n419q5646 (
  .showLower 74 8 case12n419q5655 (
  .showLower 95 4 case12n419q5669 (
  .showLower 77 4 case12n419q5657 (
  .showLower 115 2 case12n419q5687 (
  .showLower 48 11 case12n419q5754 (
  .showLower 49 6 case12n419q5814 (
  .showLower 78 4 case12n419q6224 (
  .showLower 48 12 case12n419q1471 (
  .showLower 69 6 case12n419q1475 (
  .showUpper 12 0 case12n419q5772 (
  .showUpper 13 0 case12n419q5772 (
  .showLower 41 12 case12n419q389 (
  .showUpper 102 2 case12n419q5758 (
  .showUpper 65 6 case12n419q152 (
  .showLower 51 6 case12n419q244 (
  .showUpper 28 0 case12n419q5408 (
  .showUpper 29 0 case12n419q5408 (
  .showUpper 62 2 case12n419q6019 (
  .showUpper 64 5 case12n419q144 (
  .showUpper 81 3 case12n419q6036 (
  .showUpper 43 9 case12n419q131 (
  .showUpper 52 6 case12n419q45 (
  .showLower 50 6 case12n419q258 (
  .showLower 52 6 case12n419q258 (
  .showLower 26 1 case12n419q5877 (
  .showUpper 11 0 case12n419q5510 (
  .showLower 31 2 case12n419q5513 (
  .showLower 32 2 case12n419q5521 (
  .showLower 54 5 case12n419q61 (
  .clash case12n419q5416)))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 49 6 case12n419q17 (
  .showLower 58 6 case12n419q96 (
  .showLower 60 6 case12n419q111 (
  .showLower 76 5 case12n419q245 (
  .showLower 86 5 case12n419q278 (
  .showLower 93 6 case12n419q307 (
  .showLower 41 12 case12n419q389 (
  .showLower 51 6 case12n419q1457 (
  .showLower 45 10 case12n419q3658 (
  .showUpper 29 0 case12n419q5408 (
  .showUpper 52 7 case12n419q5875 (
  .showLower 46 11 case12n419q100 (
  .showLower 48 11 case12n419q115 (
  .showLower 46 12 case12n419q1462 (
  .showLower 48 12 case12n419q1471 (
  .showLower 67 6 case12n419q304 (
  .showUpper 14 0 case12n419q5646 (
  .showLower 69 6 case12n419q306 (
  .showUpper 13 0 case12n419q5748 (
  .showUpper 62 2 case12n419q129 (
  .showUpper 45 10 case12n419q131 (
  .showLower 50 5 case12n419q258 (
  .showLower 66 3 case12n419q321 (
  .showUpper 5 0 case12n419q5604 (
  .showUpper 6 0 case12n419q5604 (
  .showUpper 70 7 case12n419q194 (
  .showLower 9 1 case12n419q5607 (
  .showLower 26 1 case12n419q5607 (
  .showUpper 10 0 case12n419q5608 (
  .showLower 83 2 case12n419q5613 (
  .clash case12n419q5434))))))))))))))))))))))))))))))))))))))) (
  .showUpper 15 0 case12n419q5478 (
  .showUpper 49 5 case12n419q5478 (
  .showUpper 57 6 case12n419q5482 (
  .showUpper 60 5 case12n419q5488 (
  .showUpper 41 11 case12n419q244 (
  .showLower 51 5 case12n419q244 (
  .showUpper 45 11 case12n419q94 (
  .showUpper 48 11 case12n419q306 (
  .showLower 69 5 case12n419q306 (
  .showUpper 41 10 case12n419q1453 (
  .showUpper 70 7 case12n419q194 (
  .showUpper 48 10 case12n419q1471 (
  .showUpper 51 5 case12n419q39 (
  .showUpper 24 0 case12n419q5408 (
  .showUpper 25 0 case12n419q5408 (
  .showUpper 28 0 case12n419q5408 (
  .showUpper 29 0 case12n419q5408 (
  .showUpper 79 4 case12n419q5426 (
  .showUpper 50 5 case12n419q5825 (
  .showUpper 72 6 case12n419q212 (
  .showUpper 0 0 case12n419q5748 (
  .showUpper 12 0 case12n419q5748 (
  .showUpper 13 0 case12n419q5748 (
  .showUpper 2 0 case12n419q5748 (
  .showUpper 102 2 case12n419q5758 (
  .showUpper 87 1 case12n419q282 (
  .showUpper 61 5 case12n419q6001 (
  .split 32 1 (
  .showLower 30 1 case12n419q62 (
  .showUpper 64 4 case12n419q144 (
  .showUpper 108 4 case12n419q5786 (
  .showUpper 43 9 case12n419q147 (
  .showUpper 65 5 case12n419q155 (
  .showUpper 67 5 case12n419q6079 (
  .showUpper 82 3 case12n419q6050 (
  .showUpper 46 11 case12n419q304 (
  .showUpper 50 4 case12n419q5831 (
  .showUpper 46 10 case12n419q1462 (
  .showUpper 58 5 case12n419q100 (
  .showUpper 70 6 case12n419q194 (
  .showLower 67 5 case12n419q304 (
  .showUpper 3 0 case12n419q5646 (
  .showUpper 14 0 case12n419q5646 (
  .showUpper 4 0 case12n419q5646 (
  .showLower 36 1 case12n419q5485 (
  .showUpper 111 4 case12n419q6126 (
  .showLower 74 7 case12n419q5655 (
  .showUpper 62 2 case12n419q129 (
  .showUpper 26 0 case12n419q5754 (
  .showUpper 72 5 case12n419q6151 (
  .showLower 52 5 case12n419q258 (
  .showLower 66 3 case12n419q321 (
  .showLower 76 4 case12n419q5879 (
  .showLower 114 2 case12n419q6217 (
  .showUpper 10 0 case12n419q6148 (
  .clash case12n419q161)))))))))))))))))))))))))))) (
  .showUpper 55 6 case12n419q5418 (
  .showLower 8 1 case12n419q5747 (
  .showLower 10 1 case12n419q5747 (
  .showUpper 31 1 case12n419q166 (
  .showUpper 38 1 case12n419q190 (
  .showLower 70 6 case12n419q190 (
  .showUpper 88 3 case12n419q6142 (
  .showUpper 80 4 case12n419q260 (
  .showUpper 52 5 case12n419q5881 (
  .split 36 0 (
  .showLower 53 7 case12n419q5415 (
  .showLower 58 6 case12n419q5485 (
  .showLower 46 11 case12n419q5644 (
  .showLower 46 12 case12n419q1462 (
  .showLower 67 6 case12n419q304 (
  .showUpper 3 0 case12n419q5646 (
  .showUpper 14 0 case12n419q5646 (
  .showUpper 4 0 case12n419q5646 (
  .showLower 31 1 case12n419q5661 (
  .showUpper 62 2 case12n419q129 (
  .showLower 50 4 case12n419q258 (
  .showLower 52 4 case12n419q258 (
  .showLower 82 2 case12n419q5831 (
  .split 26 0 (
  .showLower 38 1 case12n419q45 (
  .showUpper 52 4 case12n419q45 (
  .showLower 70 7 case12n419q190 (
  .showUpper 45 9 case12n419q258 (
  .clash case12n419q194))))) (
  .showUpper 30 0 case12n419q35 (
  .showUpper 50 4 case12n419q27 (
  .showUpper 45 9 case12n419q258 (
  .showLower 52 5 case12n419q258 (
  .showUpper 35 0 case12n419q5432 (
  .showLower 70 7 case12n419q5651 (
  .clash case12n419q194))))))))))))))))))))) (
  .showUpper 58 5 case12n419q5484 (
  .showUpper 46 11 case12n419q304 (
  .showUpper 46 10 case12n419q1462 (
  .showUpper 100 2 case12n419q5644 (
  .showUpper 80 3 case12n419q5650 (
  .showLower 45 10 case12n419q194 (
  .showUpper 62 2 case12n419q6015 (
  .showUpper 50 4 case12n419q5827 (
  .clash case12n419q258)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 124 3 case12n419q2237 (
  .split 31 1 (
  .showUpper 67 7 case12n419q167 (
  .showUpper 69 7 case12n419q182 (
  .showUpper 119 3 case12n419q672 (
  .showUpper 46 15 case12n419q169 (
  .showUpper 48 15 case12n419q184 (
  .showUpper 46 14 case12n419q1465 (
  .showUpper 48 14 case12n419q1474 (
  .showUpper 46 13 case12n419q1464 (
  .showUpper 48 13 case12n419q1473 (
  .showUpper 46 12 case12n419q1463 (
  .showUpper 48 12 case12n419q1472 (
  .showUpper 58 6 case12n419q100 (
  .showUpper 67 6 case12n419q170 (
  .showUpper 60 6 case12n419q115 (
  .showUpper 69 6 case12n419q185 (
  .showUpper 77 4 case12n419q5974 (
  .showUpper 78 4 case12n419q5988 (
  .showLower 37 1 case12n419q5817 (
  .split 37 1 (
  .showUpper 57 6 case12n419q89 (
  .showUpper 49 5 case12n419q5817 (
  .showLower 78 4 case12n419q5817 (
  .showUpper 45 11 case12n419q94 (
  .showUpper 41 11 case12n419q244 (
  .showLower 51 5 case12n419q244 (
  .showLower 60 6 case12n419q5988 (
  .showUpper 72 7 case12n419q212 (
  .showUpper 41 10 case12n419q1453 (
  .showLower 48 11 case12n419q115 (
  .showUpper 51 5 case12n419q39 (
  .showUpper 24 0 case12n419q5408 (
  .showUpper 25 0 case12n419q5408 (
  .showUpper 28 0 case12n419q5408 (
  .showUpper 29 0 case12n419q5408 (
  .showUpper 79 4 case12n419q5426 (
  .showLower 48 12 case12n419q1471 (
  .showUpper 50 5 case12n419q5825 (
  .showUpper 87 1 case12n419q282 (
  .showUpper 61 5 case12n419q6001 (
  .showLower 69 6 case12n419q306 (
  .showUpper 0 0 case12n419q5748 (
  .showUpper 12 0 case12n419q5748 (
  .showUpper 13 0 case12n419q5748 (
  .showUpper 2 0 case12n419q5748 (
  .showUpper 102 2 case12n419q5758 (
  .showLower 85 4 case12n419q6103 (
  .showUpper 32 1 case12n419q5438 (
  .showUpper 80 4 case12n419q260 (
  .showUpper 97 3 case12n419q323 (
  .split 32 0 (
  .showLower 26 1 case12n419q36 (
  .showLower 30 1 case12n419q36 (
  .showUpper 67 5 case12n419q167 (
  .showUpper 108 4 case12n419q5786 (
  .showUpper 46 11 case12n419q304 (
  .showUpper 67 4 case12n419q6079 (
  .showUpper 46 10 case12n419q1462 (
  .showLower 58 6 case12n419q304 (
  .clash case12n419q100))))))))) (
  .showLower 73 5 case12n419q217 (
  .showUpper 55 8 case12n419q5418 (
  .showLower 8 1 case12n419q5747 (
  .showLower 10 1 case12n419q5747 (
  .showUpper 88 4 case12n419q6142 (
  .showUpper 52 5 case12n419q5881 (
  .split 31 0 (
  .showUpper 50 4 case12n419q27 (
  .showUpper 67 5 case12n419q167 (
  .showUpper 46 11 case12n419q304 (
  .showUpper 46 10 case12n419q1462 (
  .showUpper 14 0 case12n419q5652 (
  .showUpper 62 2 case12n419q129 (
  .showUpper 45 9 case12n419q258 (
  .showLower 52 5 case12n419q258 (
  .showUpper 70 5 case12n419q194 (
  .showLower 38 1 case12n419q45 (
  .clash case12n419q190))))))))))) (
  .showLower 67 6 case12n419q166 (
  .showLower 46 11 case12n419q5652 (
  .showLower 46 12 case12n419q1462 (
  .showLower 58 6 case12n419q304 (
  .showUpper 3 0 case12n419q5646 (
  .showUpper 14 0 case12n419q5646 (
  .showUpper 4 0 case12n419q5646 (
  .showUpper 62 2 case12n419q129 (
  .showLower 52 4 case12n419q258 (
  .split 26 0 (
  .showUpper 66 3 case12n419q161 (
  .showLower 68 4 case12n419q5421 (
  .showLower 76 3 case12n419q5879 (
  .showUpper 45 9 case12n419q321 (
  .showUpper 70 6 case12n419q194 (
  .showLower 35 1 case12n419q5651 (
  .showLower 40 1 case12n419q5671 (
  .showUpper 54 4 case12n419q5422 (
  .showUpper 47 9 case12n419q684 (
  .clash case12n419q687)))))))))) (
  .showUpper 30 0 case12n419q35 (
  .showUpper 50 4 case12n419q27 (
  .showUpper 61 4 case12n419q121 (
  .showUpper 45 9 case12n419q258 (
  .showLower 52 5 case12n419q258 (
  .showLower 66 4 case12n419q321 (
  .showUpper 7 0 case12n419q5558 (
  .showLower 9 1 case12n419q5583 (
  .showUpper 72 6 case12n419q212 (
  .showUpper 5 0 case12n419q5600 (
  .showUpper 6 0 case12n419q5600 (
  .clash case12n419q5611)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 86 3 case12n419q278 (
  .showLower 113 2 case12n419q437 (
  .showUpper 95 4 case12n419q5980 (
  .showUpper 115 2 case12n419q5982 (
  .showUpper 90 5 case12n419q6297 (
  .split 34 0 (
  .showLower 36 1 case12n419q5815 (
  .showUpper 49 5 case12n419q5815 (
  .showLower 77 4 case12n419q5815 (
  .showUpper 60 5 case12n419q5995 (
  .showLower 95 4 case12n419q5995 (
  .showLower 88 2 case12n419q284 (
  .showUpper 41 11 case12n419q244 (
  .showLower 51 5 case12n419q244 (
  .showLower 58 6 case12n419q5974 (
  .showUpper 48 11 case12n419q306 (
  .showLower 69 5 case12n419q306 (
  .showUpper 41 10 case12n419q1453 (
  .showUpper 54 5 case12n419q5416 (
  .showLower 85 3 case12n419q5853 (
  .showLower 46 11 case12n419q100 (
  .showUpper 48 10 case12n419q1471 (
  .showUpper 0 0 case12n419q5772 (
  .showUpper 12 0 case12n419q5772 (
  .showUpper 13 0 case12n419q5772 (
  .showUpper 2 0 case12n419q5772 (
  .showUpper 69 5 case12n419q5772 (
  .showUpper 24 0 case12n419q5408 (
  .showUpper 25 0 case12n419q5408 (
  .showUpper 28 0 case12n419q5408 (
  .showUpper 29 0 case12n419q5408 (
  .showUpper 79 4 case12n419q5426 (
  .showLower 46 12 case12n419q1462 (
  .showUpper 62 3 case12n419q129 (
  .showUpper 61 5 case12n419q6001 (
  .showLower 67 6 case12n419q304 (
  .showUpper 45 11 case12n419q131 (
  .showUpper 3 0 case12n419q5646 (
  .showUpper 14 0 case12n419q5646 (
  .showUpper 4 0 case12n419q5646 (
  .showUpper 100 2 case12n419q5656 (
  .showUpper 72 6 case12n419q212 (
  .showLower 53 8 case12n419q5645 (
  .showUpper 62 2 case12n419q129 (
  .showLower 82 2 case12n419q5753 (
  .showLower 66 3 case12n419q321 (
  .split 26 0 (
  .showLower 9 1 case12n419q161 (
  .showLower 10 1 case12n419q161 (
  .showUpper 66 3 case12n419q161 (
  .showUpper 43 9 case12n419q321 (
  .showUpper 45 9 case12n419q321 (
  .showUpper 70 6 case12n419q194 (
  .showUpper 63 6 case12n419q138 (
  .showUpper 65 5 case12n419q155 (
  .showUpper 38 0 case12n419q190 (
  .showUpper 86 3 case12n419q6120 (
  .showUpper 120 1 case12n419q6130 (
  .showUpper 80 4 case12n419q6020 (
  .showLower 35 1 case12n419q5649 (
  .showLower 8 1 case12n419q5649 (
  .showUpper 82 3 case12n419q6050 (
  .showLower 40 1 case12n419q18 (
  .showUpper 52 4 case12n419q45 (
  .showUpper 55 6 case12n419q5955 (
  .showLower 30 1 case12n419q5429 (
  .showUpper 104 4 case12n419q5778 (
  .showUpper 31 0 case12n419q6344 (
  .showLower 32 2 case12n419q5433 (
  .showUpper 7 0 case12n419q7 (
  .showLower 68 5 case12n419q5563 (
  .showLower 47 10 case12n419q694 (
  .clash case12n419q684)))))))))))))))))))))))))) (
  .showLower 83 2 case12n419q268 (
  .showUpper 30 0 case12n419q5414 (
  .showUpper 53 8 case12n419q5414 (
  .showUpper 74 8 case12n419q5754 (
  .showUpper 111 4 case12n419q6150 (
  .showUpper 97 3 case12n419q5450 (
  .showUpper 50 4 case12n419q5833 (
  .showLower 8 1 case12n419q5645 (
  .showLower 10 1 case12n419q5645 (
  .showLower 32 2 case12n419q5655 (
  .showUpper 70 6 case12n419q6127 (
  .showLower 35 1 case12n419q5671 (
  .showUpper 99 1 case12n419q5790 (
  .showUpper 82 2 case12n419q6253 (
  .showUpper 52 5 case12n419q5432 (
  .showLower 72 6 case12n419q5753 (
  .showUpper 45 9 case12n419q258 (
  .clash case12n419q212))))))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 96 3 case12n419q318 (
  .split 38 1 (
  .showUpper 57 6 case12n419q89 (
  .showUpper 76 4 case12n419q246 (
  .showUpper 86 4 case12n419q279 (
  .showUpper 45 11 case12n419q94 (
  .showUpper 70 7 case12n419q194 (
  .split 36 0 (
  .showUpper 57 5 case12n419q89 (
  .showUpper 49 5 case12n419q5815 (
  .showLower 77 4 case12n419q5815 (
  .showLower 115 2 case12n419q5823 (
  .showUpper 60 5 case12n419q5995 (
  .showLower 66 3 case12n419q303 (
  .showUpper 41 11 case12n419q244 (
  .showLower 51 5 case12n419q244 (
  .showLower 58 6 case12n419q5974 (
  .showUpper 48 11 case12n419q306 (
  .showLower 69 5 case12n419q306 (
  .showUpper 41 10 case12n419q1453 (
  .showLower 46 11 case12n419q100 (
  .showUpper 48 10 case12n419q1471 (
  .showUpper 13 0 case12n419q5774 (
  .showUpper 28 0 case12n419q5408 (
  .showUpper 29 0 case12n419q5408 (
  .showUpper 79 4 case12n419q5426 (
  .showLower 46 12 case12n419q1462 (
  .showUpper 50 5 case12n419q5825 (
  .showUpper 52 5 case12n419q45 (
  .showLower 67 6 case12n419q304 (
  .showUpper 3 0 case12n419q5646 (
  .showUpper 14 0 case12n419q5646 (
  .showUpper 4 0 case12n419q5646 (
  .showUpper 100 2 case12n419q5656 (
  .showLower 53 8 case12n419q5645 (
  .showUpper 62 2 case12n419q129 (
  .showLower 50 4 case12n419q258 (
  .showLower 52 4 case12n419q258 (
  .split 26 0 (
  .showLower 38 1 case12n419q45 (
  .showUpper 52 4 case12n419q45 (
  .showLower 10 1 case12n419q161 (
  .showLower 70 7 case12n419q190 (
  .showUpper 45 9 case12n419q258 (
  .clash case12n419q194)))))) (
  .showLower 83 2 case12n419q268 (
  .showUpper 30 0 case12n419q5414 (
  .showUpper 74 8 case12n419q5754 (
  .showUpper 97 3 case12n419q5450 (
  .showUpper 50 4 case12n419q5833 (
  .showLower 117 2 case12n419q5841 (
  .showLower 32 2 case12n419q5655 (
  .showUpper 80 4 case12n419q6239 (
  .showUpper 117 2 case12n419q6242 (
  .showUpper 45 9 case12n419q258 (
  .showLower 52 5 case12n419q258 (
  .showUpper 35 0 case12n419q5466 (
  .showLower 70 7 case12n419q5691 (
  .clash case12n419q194))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 57 5 case12n419q88 (
  .showLower 76 3 case12n419q245 (
  .showLower 114 1 case12n419q439 (
  .split 16 0 (
  .split 38 0 (
  .showUpper 57 5 case12n419q89 (
  .showUpper 93 4 case12n419q308 (
  .showUpper 113 2 case12n419q438 (
  .showLower 66 3 case12n419q303 (
  .split 26 0 (
  .showLower 9 1 case12n419q161 (
  .showLower 10 1 case12n419q161 (
  .showUpper 66 3 case12n419q161 (
  .showLower 70 6 case12n419q190 (
  .showLower 111 4 case12n419q366 (
  .showUpper 45 9 case12n419q303 (
  .showLower 46 11 case12n419q194 (
  .showUpper 70 6 case12n419q194 (
  .showUpper 14 0 case12n419q6126 (
  .showLower 46 12 case12n419q1462 (
  .showLower 58 6 case12n419q1466 (
  .showLower 67 6 case12n419q1466 (
  .showUpper 3 0 case12n419q5646 (
  .showUpper 4 0 case12n419q5646 (
  .showLower 35 1 case12n419q5665 (
  .showLower 40 1 case12n419q5667 (
  .showLower 49 6 case12n419q17 (
  .showLower 60 6 case12n419q111 (
  .showLower 41 11 case12n419q21 (
  .showLower 48 11 case12n419q115 (
  .showLower 41 12 case12n419q1453 (
  .showLower 48 12 case12n419q1471 (
  .showLower 51 6 case12n419q244 (
  .showUpper 24 0 case12n419q5408 (
  .showUpper 25 0 case12n419q5408 (
  .showUpper 28 0 case12n419q5408 (
  .showUpper 29 0 case12n419q5408 (
  .showLower 31 1 case12n419q5421 (
  .showLower 68 5 case12n419q5421 (
  .showUpper 8 0 case12n419q5562 (
  .showLower 69 6 case12n419q306 (
  .showUpper 0 0 case12n419q5748 (
  .showUpper 12 0 case12n419q5748 (
  .showUpper 13 0 case12n419q5748 (
  .showUpper 2 0 case12n419q5748 (
  .clash case12n419q5765)))))))))))))))))))))))))))))))))))) (
  .showLower 52 5 case12n419q44 (
  .showLower 83 2 case12n419q268 (
  .showLower 88 3 case12n419q284 (
  .showLower 51 5 case12n419q5848 (
  .showUpper 79 4 case12n419q5848 (
  .showUpper 61 5 case12n419q6001 (
  .split 40 0 (
  .showLower 35 1 case12n419q4 (
  .showUpper 49 5 case12n419q18 (
  .showUpper 58 5 case12n419q97 (
  .showUpper 60 5 case12n419q112 (
  .showUpper 41 11 case12n419q244 (
  .showUpper 46 11 case12n419q304 (
  .showLower 67 5 case12n419q304 (
  .showUpper 48 11 case12n419q306 (
  .showLower 69 5 case12n419q306 (
  .showUpper 41 10 case12n419q1453 (
  .showUpper 50 3 case12n419q5410 (
  .showUpper 52 5 case12n419q5412 (
  .showUpper 46 10 case12n419q1462 (
  .showUpper 14 0 case12n419q5664 (
  .showUpper 48 10 case12n419q1471 (
  .showUpper 13 0 case12n419q5768 (
  .showUpper 29 0 case12n419q5408 (
  .showUpper 62 2 case12n419q129 (
  .clash case12n419q258))))))))))))))))))) (
  .showLower 92 3 case12n419q298 (
  .split 35 0 (
  .showUpper 49 5 case12n419q18 (
  .showUpper 58 5 case12n419q97 (
  .showUpper 60 5 case12n419q112 (
  .showUpper 41 11 case12n419q244 (
  .showUpper 46 11 case12n419q304 (
  .showLower 67 5 case12n419q304 (
  .showUpper 48 11 case12n419q306 (
  .showLower 69 5 case12n419q306 (
  .showUpper 41 10 case12n419q1453 (
  .showUpper 50 4 case12n419q5410 (
  .showUpper 52 5 case12n419q5412 (
  .showUpper 79 3 case12n419q5412 (
  .showUpper 46 10 case12n419q1462 (
  .showUpper 14 0 case12n419q5664 (
  .showUpper 48 10 case12n419q1471 (
  .showUpper 13 0 case12n419q5768 (
  .showUpper 29 0 case12n419q5408 (
  .showUpper 61 4 case12n419q6001 (
  .showUpper 62 2 case12n419q129 (
  .showUpper 45 9 case12n419q258 (
  .showLower 66 4 case12n419q321 (
  .showUpper 5 0 case12n419q5604 (
  .showUpper 6 0 case12n419q5604 (
  .showUpper 70 5 case12n419q194 (
  .clash case12n419q5607))))))))))))))))))))))))) (
  .showLower 49 6 case12n419q17 (
  .showLower 58 6 case12n419q96 (
  .showLower 60 6 case12n419q111 (
  .showUpper 50 5 case12n419q5410 (
  .showLower 41 12 case12n419q377 (
  .showLower 51 6 case12n419q1457 (
  .showUpper 24 0 case12n419q5408 (
  .showUpper 25 0 case12n419q5408 (
  .showUpper 28 0 case12n419q5408 (
  .showUpper 29 0 case12n419q5408 (
  .showLower 79 4 case12n419q5427 (
  .showLower 46 11 case12n419q100 (
  .showLower 48 11 case12n419q115 (
  .showUpper 52 5 case12n419q5412 (
  .showLower 46 12 case12n419q1462 (
  .showLower 48 12 case12n419q1471 (
  .showLower 62 3 case12n419q258 (
  .showLower 67 6 case12n419q304 (
  .showUpper 14 0 case12n419q5646 (
  .showLower 69 6 case12n419q306 (
  .showUpper 13 0 case12n419q5748 (
  .clash case12n419q129)))))))))))))))))))))))))))))))))))) (
  .showLower 70 6 case12n419q190 (
  .showLower 76 4 case12n419q245 (
  .showLower 86 4 case12n419q278 (
  .showUpper 50 6 case12n419q5434 (
  .split 10 0 (
  .showUpper 66 3 case12n419q161 (
  .showUpper 108 4 case12n419q358 (
  .showUpper 45 10 case12n419q303 (
  .split 32 1 (
  .showUpper 61 5 case12n419q121 (
  .showUpper 67 5 case12n419q167 (
  .showUpper 89 3 case12n419q288 (
  .showUpper 46 11 case12n419q304 (
  .showUpper 70 6 case12n419q194 (
  .showUpper 46 10 case12n419q1462 (
  .showUpper 14 0 case12n419q190 (
  .showUpper 58 5 case12n419q100 (
  .showLower 45 10 case12n419q194 (
  .showLower 67 5 case12n419q304 (
  .showUpper 3 0 case12n419q5646 (
  .showUpper 4 0 case12n419q5646 (
  .showUpper 77 3 case12n419q5656 (
  .showLower 31 1 case12n419q5661 (
  .showLower 32 1 case12n419q5679 (
  .showLower 66 3 case12n419q303 (
  .showLower 62 3 case12n419q321 (
  .showUpper 5 0 case12n419q5604 (
  .showUpper 6 0 case12n419q5604 (
  .showUpper 62 3 case12n419q5604 (
  .showLower 26 1 case12n419q5615 (
  .showUpper 49 5 case12n419q5815 (
  .showLower 61 5 case12n419q321 (
  .showUpper 41 11 case12n419q244 (
  .showLower 30 1 case12n419q121 (
  .showLower 41 11 case12n419q1 (
  .clash case12n419q1453))))))))))))))))))))))))))) (
  .showUpper 85 4 case12n419q5852 (
  .showUpper 69 5 case12n419q6103 (
  .showUpper 48 11 case12n419q306 (
  .showUpper 48 10 case12n419q1471 (
  .showUpper 60 5 case12n419q115 (
  .showLower 69 5 case12n419q306 (
  .showUpper 0 0 case12n419q5748 (
  .showUpper 12 0 case12n419q5748 (
  .showUpper 13 0 case12n419q5748 (
  .showUpper 2 0 case12n419q5748 (
  .showUpper 78 3 case12n419q5758 (
  .showLower 85 4 case12n419q5763 (
  .showUpper 49 5 case12n419q5817 (
  .showLower 41 11 case12n419q5438 (
  .showUpper 41 11 case12n419q244 (
  .clash case12n419q1453)))))))))))))))))))) (
  .showUpper 14 0 case12n419q190 (
  .showLower 70 7 case12n419q190 (
  .showUpper 100 2 case12n419q6120 (
  .showLower 45 10 case12n419q194 (
  .showLower 46 11 case12n419q194 (
  .showLower 46 12 case12n419q1462 (
  .showLower 58 6 case12n419q1466 (
  .showLower 67 6 case12n419q1466 (
  .showUpper 3 0 case12n419q5646 (
  .showUpper 4 0 case12n419q5646 (
  .showLower 95 4 case12n419q5669 (
  .showLower 77 4 case12n419q5657 (
  .showLower 60 6 case12n419q5994 (
  .showLower 49 6 case12n419q5814 (
  .showLower 48 11 case12n419q115 (
  .showLower 41 11 case12n419q21 (
  .showLower 48 12 case12n419q1471 (
  .showLower 41 12 case12n419q1453 (
  .showLower 69 6 case12n419q306 (
  .showLower 51 6 case12n419q244 (
  .showUpper 28 0 case12n419q5408 (
  .showUpper 29 0 case12n419q5408 (
  .showUpper 12 0 case12n419q5748 (
  .showUpper 13 0 case12n419q5748 (
  .showUpper 52 6 case12n419q45 (
  .showUpper 62 2 case12n419q129 (
  .showUpper 43 9 case12n419q258 (
  .showLower 50 6 case12n419q258 (
  .showLower 52 6 case12n419q258 (
  .showLower 83 2 case12n419q5875 (
  .showUpper 79 4 case12n419q5426 (
  .showUpper 61 5 case12n419q6001 (
  .showLower 11 1 case12n419q5515 (
  .clash case12n419q5510)))))))))))))))))))))))))))))))))))))))) (
  .showUpper 49 5 case12n419q5478 (
  .showUpper 58 5 case12n419q5484 (
  .showUpper 60 5 case12n419q5488 (
  .showUpper 77 3 case12n419q5500 (
  .showUpper 41 11 case12n419q244 (
  .showLower 51 5 case12n419q244 (
  .showUpper 46 11 case12n419q304 (
  .showLower 67 5 case12n419q304 (
  .showUpper 48 11 case12n419q306 (
  .showLower 69 5 case12n419q306 (
  .showUpper 41 10 case12n419q1453 (
  .showUpper 46 10 case12n419q1462 (
  .showUpper 48 10 case12n419q1471 (
  .showUpper 24 0 case12n419q5408 (
  .showUpper 25 0 case12n419q5408 (
  .showUpper 28 0 case12n419q5408 (
  .showUpper 29 0 case12n419q5408 (
  .showUpper 79 4 case12n419q5426 (
  .showUpper 67 5 case12n419q170 (
  .showUpper 70 6 case12n419q194 (
  .showUpper 3 0 case12n419q5646 (
  .showUpper 14 0 case12n419q5646 (
  .showUpper 4 0 case12n419q5646 (
  .showUpper 13 0 case12n419q5748 (
  .showUpper 62 2 case12n419q129 (
  .showUpper 61 5 case12n419q6001 (
  .showUpper 111 4 case12n419q6126 (
  .showLower 66 3 case12n419q321 (
  .split 26 0 (
  .showLower 32 1 case12n419q36 (
  .showLower 9 1 case12n419q161 (
  .showLower 10 1 case12n419q161 (
  .showUpper 66 3 case12n419q161 (
  .showLower 53 7 case12n419q5415 (
  .showLower 7 1 case12n419q5561 (
  .showUpper 72 5 case12n419q6151 (
  .showUpper 120 1 case12n419q6154 (
  .showUpper 88 2 case12n419q6291 (
  .showUpper 32 1 case12n419q5564 (
  .showLower 119 3 case12n419q5907 (
  .showUpper 8 0 case12n419q6082 (
  .showUpper 52 4 case12n419q5881 (
  .showUpper 43 9 case12n419q321 (
  .showUpper 63 5 case12n419q138 (
  .showUpper 80 3 case12n419q6020 (
  .showLower 35 1 case12n419q5651 (
  .showUpper 50 4 case12n419q5440 (
  .clash case12n419q258))))))))))))))))))) (
  .showUpper 79 3 case12n419q5442 (
  .showUpper 61 4 case12n419q6001 (
  .showUpper 45 9 case12n419q321 (
  .showLower 66 4 case12n419q321 (
  .showUpper 70 5 case12n419q194 (
  .showUpper 5 0 case12n419q5602 (
  .showUpper 6 0 case12n419q5602 (
  .clash case12n419q5607))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 58 6 case12n419q96 (
  .showLower 70 7 case12n419q190 (
  .showLower 86 5 case12n419q278 (
  .showLower 93 6 case12n419q307 (
  .showLower 46 11 case12n419q100 (
  .showLower 45 10 case12n419q194 (
  .showLower 46 12 case12n419q1462 (
  .showLower 67 6 case12n419q304 (
  .showUpper 14 0 case12n419q5646 (
  .split 36 0 (
  .showUpper 57 6 case12n419q89 (
  .showUpper 45 11 case12n419q94 (
  .showLower 66 3 case12n419q303 (
  .showUpper 70 7 case12n419q194 (
  .showUpper 45 10 case12n419q1618 (
  .clash case12n419q1621)))))) (
  .showLower 49 6 case12n419q17 (
  .showLower 57 7 case12n419q88 (
  .showLower 60 6 case12n419q111 (
  .showUpper 50 5 case12n419q5440 (
  .showLower 41 11 case12n419q21 (
  .showLower 48 11 case12n419q115 (
  .showLower 41 12 case12n419q1453 (
  .showLower 48 12 case12n419q1471 (
  .showLower 51 6 case12n419q244 (
  .showUpper 29 0 case12n419q5408 (
  .showLower 69 6 case12n419q306 (
  .showUpper 13 0 case12n419q5748 (
  .showUpper 52 7 case12n419q45 (
  .showUpper 62 2 case12n419q129 (
  .showUpper 45 10 case12n419q258 (
  .showLower 52 7 case12n419q258 (
  .showUpper 66 3 case12n419q5602 (
  .showUpper 79 4 case12n419q5412 (
  .showUpper 61 5 case12n419q6001 (
  .clash case12n419q321))))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 80 3 case12n419q259 (
  .showLower 82 3 case12n419q265 (
  .showLower 85 4 case12n419q275 (
  .showLower 50 4 case12n419q5828 (
  .split 32 1 (
  .showUpper 67 7 case12n419q167 (
  .showUpper 84 5 case12n419q272 (
  .showUpper 46 15 case12n419q169 (
  .showUpper 46 14 case12n419q1465 (
  .showUpper 46 13 case12n419q1464 (
  .showUpper 46 12 case12n419q1463 (
  .showUpper 58 6 case12n419q100 (
  .showUpper 67 6 case12n419q170 (
  .showUpper 77 4 case12n419q5974 (
  .showUpper 53 9 case12n419q5889 (
  .split 34 0 (
  .showUpper 59 3 case12n419q106 (
  .showLower 36 1 case12n419q5815 (
  .showUpper 49 5 case12n419q5815 (
  .showLower 77 4 case12n419q5815 (
  .showLower 68 3 case12n419q305 (
  .showUpper 41 11 case12n419q244 (
  .showUpper 41 10 case12n419q1453 (
  .showUpper 54 3 case12n419q5416 (
  .showUpper 47 9 case12n419q251 (
  .showLower 59 3 case12n419q251 (
  .clash case12n419q687))))))))))) (
  .showLower 59 3 case12n419q105 (
  .showLower 96 3 case12n419q318 (
  .showLower 54 4 case12n419q5916 (
  .split 26 0 (
  .showUpper 66 3 case12n419q161 (
  .showUpper 69 7 case12n419q182 (
  .showLower 57 5 case12n419q303 (
  .showUpper 48 15 case12n419q184 (
  .showLower 76 3 case12n419q5963 (
  .showUpper 48 14 case12n419q1474 (
  .showUpper 48 13 case12n419q1473 (
  .showUpper 48 12 case12n419q1472 (
  .showUpper 60 6 case12n419q115 (
  .showUpper 69 6 case12n419q185 (
  .split 30 0 (
  .showUpper 51 5 case12n419q36 (
  .showUpper 61 5 case12n419q121 (
  .showUpper 41 11 case12n419q244 (
  .showUpper 49 5 case12n419q377 (
  .showUpper 41 10 case12n419q1453 (
  .showUpper 25 0 case12n419q5430 (
  .showUpper 81 2 case12n419q5430 (
  .showLower 51 5 case12n419q244 (
  .showUpper 28 0 case12n419q5408 (
  .showUpper 29 0 case12n419q5408 (
  .showLower 80 4 case12n419q5827 (
  .showLower 32 1 case12n419q62 (
  .showUpper 52 5 case12n419q5432 (
  .showUpper 64 4 case12n419q6037 (
  .showLower 63 6 case12n419q6020 (
  .showLower 61 5 case12n419q120 (
  .showUpper 108 5 case12n419q6078 (
  .showUpper 43 9 case12n419q147 (
  .showLower 46 11 case12n419q138 (
  .showUpper 63 6 case12n419q138 (
  .showUpper 69 5 case12n419q6109 (
  .showLower 46 12 case12n419q1462 (
  .showUpper 14 0 case12n419q134 (
  .showUpper 40 0 case12n419q134 (
  .showUpper 48 11 case12n419q306 (
  .showLower 58 6 case12n419q304 (
  .showLower 67 6 case12n419q304 (
  .showUpper 3 0 case12n419q5646 (
  .showUpper 4 0 case12n419q5646 (
  .showLower 74 9 case12n419q5655 (
  .showLower 93 5 case12n419q5667 (
  .showUpper 50 4 case12n419q27 (
  .showUpper 48 10 case12n419q1471 (
  .showUpper 12 0 case12n419q5754 (
  .showUpper 36 0 case12n419q5754 (
  .showUpper 13 0 case12n419q5754 (
  .showLower 11 2 case12n419q6 (
  .showUpper 62 2 case12n419q5514 (
  .showUpper 45 9 case12n419q258 (
  .showLower 66 3 case12n419q321 (
  .showUpper 5 1 case12n419q5604 (
  .showUpper 6 1 case12n419q5604 (
  .showUpper 70 6 case12n419q194 (
  .showLower 5 1 case12n419q5607 (
  .showLower 6 1 case12n419q5607 (
  .clash case12n419q5620)))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 61 5 case12n419q120 (
  .showLower 68 3 case12n419q175 (
  .showLower 75 6 case12n419q234 (
  .showLower 82 4 case12n419q265 (
  .showLower 85 5 case12n419q275 (
  .showUpper 108 5 case12n419q6108 (
  .split 32 0 (
  .showUpper 51 5 case12n419q36 (
  .showUpper 68 3 case12n419q176 (
  .showUpper 67 5 case12n419q6079 (
  .showUpper 41 11 case12n419q244 (
  .showUpper 47 10 case12n419q180 (
  .showUpper 46 11 case12n419q304 (
  .showUpper 41 10 case12n419q1453 (
  .showUpper 25 0 case12n419q5430 (
  .showUpper 81 2 case12n419q5430 (
  .showUpper 52 5 case12n419q5432 (
  .showUpper 28 0 case12n419q5438 (
  .showUpper 29 0 case12n419q5438 (
  .showUpper 46 10 case12n419q1462 (
  .showUpper 54 4 case12n419q62 (
  .showUpper 47 9 case12n419q687 (
  .showUpper 64 4 case12n419q6037 (
  .showUpper 58 5 case12n419q100 (
  .showLower 67 5 case12n419q304 (
  .showUpper 3 0 case12n419q5646 (
  .showUpper 4 0 case12n419q5646 (
  .showLower 48 11 case12n419q238 (
  .showUpper 43 9 case12n419q147 (
  .showLower 48 12 case12n419q1471 (
  .showLower 60 6 case12n419q1475 (
  .showLower 69 6 case12n419q1475 (
  .showUpper 12 0 case12n419q5748 (
  .showUpper 13 0 case12n419q5748 (
  .showUpper 63 5 case12n419q138 (
  .showLower 11 2 case12n419q5517 (
  .showUpper 62 2 case12n419q5514 (
  .showUpper 80 3 case12n419q5524 (
  .showUpper 50 4 case12n419q5510 (
  .showUpper 45 9 case12n419q258 (
  .showLower 52 5 case12n419q258 (
  .showUpper 35 0 case12n419q5428 (
  .showLower 70 6 case12n419q5651 (
  .clash case12n419q194))))))))))))))))))))))))))))))))))))) (
  .showLower 51 6 case12n419q35 (
  .showLower 79 5 case12n419q255 (
  .showLower 80 4 case12n419q259 (
  .showUpper 52 6 case12n419q5432 (
  .showLower 41 11 case12n419q5438 (
  .showLower 41 12 case12n419q1453 (
  .showLower 49 6 case12n419q244 (
  .showUpper 24 0 case12n419q5408 (
  .showUpper 25 0 case12n419q5408 (
  .showUpper 28 0 case12n419q5408 (
  .showUpper 29 0 case12n419q5408 (
  .showLower 36 1 case12n419q5415 (
  .showLower 53 9 case12n419q5415 (
  .showUpper 15 0 case12n419q5478 (
  .showUpper 16 0 case12n419q5478 (
  .showLower 115 2 case12n419q5823 (
  .showUpper 50 6 case12n419q27 (
  .showLower 58 6 case12n419q5485 (
  .showLower 95 4 case12n419q5499 (
  .showLower 48 11 case12n419q5756 (
  .showLower 60 6 case12n419q5994 (
  .showLower 46 11 case12n419q5644 (
  .showLower 48 12 case12n419q1471 (
  .showLower 69 6 case12n419q1475 (
  .showLower 46 12 case12n419q1462 (
  .showUpper 13 0 case12n419q5748 (
  .showLower 67 6 case12n419q304 (
  .showUpper 3 0 case12n419q5646 (
  .showUpper 14 0 case12n419q5646 (
  .showUpper 4 0 case12n419q5646 (
  .showUpper 62 2 case12n419q129 (
  .split 40 0 (
  .showUpper 50 5 case12n419q27 (
  .showUpper 80 4 case12n419q260 (
  .showUpper 45 9 case12n419q258 (
  .showLower 52 6 case12n419q258 (
  .showUpper 35 0 case12n419q5428 (
  .showLower 70 7 case12n419q5651 (
  .clash case12n419q194))))))) (
  .showLower 63 7 case12n419q134 (
  .showUpper 52 5 case12n419q5412 (
  .showUpper 43 9 case12n419q258 (
  .clash case12n419q138)))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 83 2 case12n419q268 (
  .showUpper 79 4 case12n419q5848 (
  .showLower 41 11 case12n419q5430 (
  .showUpper 61 5 case12n419q6001 (
  .showLower 41 12 case12n419q1453 (
  .showLower 49 6 case12n419q1457 (
  .showLower 51 6 case12n419q1457 (
  .showUpper 24 0 case12n419q5408 (
  .showUpper 25 0 case12n419q5408 (
  .showUpper 28 0 case12n419q5408 (
  .showUpper 29 0 case12n419q5408 (
  .showLower 78 4 case12n419q5425 (
  .showLower 79 4 case12n419q5427 (
  .showUpper 81 2 case12n419q5430 (
  .showUpper 15 0 case12n419q5478 (
  .showUpper 16 0 case12n419q5478 (
  .showLower 36 1 case12n419q5815 (
  .showLower 115 2 case12n419q5823 (
  .showUpper 52 7 case12n419q45 (
  .showUpper 64 4 case12n419q6037 (
  .showLower 58 6 case12n419q5485 (
  .showUpper 43 9 case12n419q147 (
  .showLower 46 11 case12n419q100 (
  .showUpper 63 6 case12n419q138 (
  .showLower 46 12 case12n419q1462 (
  .showLower 67 6 case12n419q304 (
  .showLower 108 5 case12n419q6079 (
  .showLower 69 6 case12n419q6108 (
  .split 37 1 (
  .showLower 78 5 case12n419q5425 (
  .showLower 48 13 case12n419q5758 (
  .showLower 48 14 case12n419q1472 (
  .showLower 48 15 case12n419q1473 (
  .showLower 48 16 case12n419q1474 (
  .showLower 60 8 case12n419q114 (
  .showLower 65 8 case12n419q154 (
  .showLower 69 8 case12n419q184 (
  .showUpper 0 0 case12n419q5748 (
  .showUpper 12 0 case12n419q5748 (
  .showUpper 13 0 case12n419q5748 (
  .showUpper 2 0 case12n419q5748 (
  .showLower 8 1 case12n419q5763 (
  .showLower 35 1 case12n419q5769 (
  .showLower 114 3 case12n419q5769 (
  .showLower 107 3 case12n419q5781 (
  .clash case12n419q5784))))))))))))))))) (
  .showUpper 60 6 case12n419q5488 (
  .showUpper 48 13 case12n419q1469 (
  .showUpper 48 12 case12n419q1472 (
  .showUpper 12 0 case12n419q5758 (
  .showUpper 69 6 case12n419q5758 (
  .showUpper 13 0 case12n419q5774 (
  .showUpper 30 0 case12n419q6108 (
  .showLower 11 2 case12n419q5517 (
  .showUpper 62 2 case12n419q5522 (
  .showUpper 50 4 case12n419q5538 (
  .showUpper 45 9 case12n419q258 (
  .showLower 52 7 case12n419q258 (
  .showLower 66 3 case12n419q321 (
  .showUpper 114 2 case12n419q5638 (
  .clash case12n419q5885))))))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showUpper 26 0 case12n419q35 (
  .showUpper 30 0 case12n419q35 (
  .showLower 51 6 case12n419q35 (
  .showLower 84 6 case12n419q271 (
  .showLower 41 11 case12n419q5438 (
  .showUpper 69 6 case12n419q5564 (
  .showLower 53 10 case12n419q3081 (
  .showLower 41 12 case12n419q1453 (
  .showUpper 48 14 case12n419q184 (
  .showLower 90 6 case12n419q5895 (
  .showLower 49 6 case12n419q244 (
  .showUpper 24 0 case12n419q5408 (
  .showUpper 25 0 case12n419q5408 (
  .showUpper 28 0 case12n419q5408 (
  .showUpper 29 0 case12n419q5408 (
  .showLower 78 4 case12n419q5425 (
  .showUpper 48 13 case12n419q1473 (
  .showUpper 15 0 case12n419q5478 (
  .showUpper 16 0 case12n419q5478 (
  .showLower 60 6 case12n419q5988 (
  .showLower 48 11 case12n419q115 (
  .showLower 48 12 case12n419q1471 (
  .showUpper 48 12 case12n419q1472 (
  .showUpper 60 6 case12n419q115 (
  .showLower 69 6 case12n419q306 (
  .showLower 37 2 case12n419q5489 (
  .showLower 8 1 case12n419q182 (
  .showLower 10 1 case12n419q182 (
  .showLower 46 14 case12n419q5662 (
  .showLower 46 15 case12n419q1464 (
  .showLower 46 16 case12n419q1465 (
  .showLower 58 8 case12n419q1466 (
  .showLower 77 6 case12n419q5975 (
  .showLower 73 8 case12n419q220 (
  .clash case12n419q5652))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n419ok :
    case12n419data.check [19,17,3,21,2,20,2,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,2,2,1,1,1,1,2,2,1,1] [1506661774597,32122929238,1561355633944,1031543481952,566079391616,1116439345152,2181860130816,2199006478336] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n419part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [19,17,3,21,2,20,2,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,2,2,1,1,1,1,2,2,1,1] [1506661774597,32122929238,1561355633944,1031543481952,566079391616,1116439345152,2181860130816,2199006478336] []) :
    ¬Node41 F [19,17,3,21,2,20,2,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,2,2,1,1,1,1,2,2,1,1] [1506661774597,32122929238,1561355633944,1031543481952,566079391616,1116439345152,2181860130816,2199006478336] :=
  Step41.reject s h o case12n419ok kids

#print axioms case12n406ok
#print axioms case12n406part
#print axioms case12n407ok
#print axioms case12n407part
#print axioms case12n408ok
#print axioms case12n408part
#print axioms case12n409ok
#print axioms case12n409part
#print axioms case12n410ok
#print axioms case12n410part
#print axioms case12n411ok
#print axioms case12n411part
#print axioms case12n412ok
#print axioms case12n412part
#print axioms case12n413ok
#print axioms case12n413part
#print axioms case12n414ok
#print axioms case12n414part
#print axioms case12n415ok
#print axioms case12n415part
#print axioms case12n416ok
#print axioms case12n416part
#print axioms case12n417ok
#print axioms case12n417part
#print axioms case12n418ok
#print axioms case12n418part
#print axioms case12n419ok
#print axioms case12n419part

end Nano.R41
