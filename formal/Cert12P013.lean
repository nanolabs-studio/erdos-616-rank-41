module

public import Reject41
import all Reject41

/-! Local transversal at rank 41. Arithmetic certificates checked by the kernel. -/
namespace Nano.R41
open Finset
set_option maxRecDepth 30000
set_option maxHeartbeats 60000000
variable {α : Type} [DecidableEq α] {F : Finset (Finset α)}

private def case12n242q17 : Source41 := .rule (.three (.old 4398012956672) (.old 4380900163584) .latest)
private def case12n242q18 : Source41 := .rule (.triangle (.old 4398012956672) (.old 4380900163584) .latest)
private def case12n242q22 : Source41 := .link 50 [30,32,29,28,31,27,33] true
private def case12n242q24 : Source41 := .rule (.triangle (.old 4398012956672) (.old 2216101443584) .latest)
private def case12n242q25 : Source41 := .rule (.outside (.old 4398012956672) (.old 2216101443584) .latest)
private def case12n242q30 : Source41 := .link 51 [30,32,29,31,33,26] false
private def case12n242q33 : Source41 := .rule (.triangle (.old 4398012956672) (.old 1116251883392) .latest)
private def case12n242q34 : Source41 := .rule (.outside (.old 4398012956672) (.old 1116251883392) .latest)
private def case12n242q39 : Source41 := .link 52 [28,26] false
private def case12n242q40 : Source41 := .link 52 [28,26] true
private def case12n242q53 : Source41 := .link 54 [30,32,27,33,26] false
private def case12n242q54 : Source41 := .link 54 [30,32,27,33,26] true
private def case12n242q58 : Source41 := .rule (.outside (.old 3999894028866) .latest (.old 4398012956672))
private def case12n242q61 : Source41 := .link 55 [29,28,31,27,33,26] false
private def case12n242q62 : Source41 := .link 55 [29,28,31,27,33,26] true
private def case12n242q64 : Source41 := .rule (.triangle (.old 4398012956672) (.old 46127251561) .latest)
private def case12n242q65 : Source41 := .rule (.outside (.old 4398012956672) (.old 46127251561) .latest)
private def case12n242q71 : Source41 := .link 56 [23,20,24,21,22] true
private def case12n242q74 : Source41 := .rule (.outside (.old 4380900163584) (.old 2216101443584) .latest)
private def case12n242q80 : Source41 := .link 57 [23,19,18,24,22] true
private def case12n242q83 : Source41 := .rule (.outside (.old 4380900163584) (.old 1116251883392) .latest)
private def case12n242q89 : Source41 := .link 58 [23,20,24,21] true
private def case12n242q92 : Source41 := .rule (.triangle (.old 2130667660912) .latest (.old 4380900163584))
private def case12n242q93 : Source41 := .rule (.triangle (.old 4380900163584) .latest (.old 2130667660912))
private def case12n242q95 : Source41 := .link 59 [34,19,20,21] true
private def case12n242q100 : Source41 := .link 60 [16,17,22] false
private def case12n242q101 : Source41 := .link 60 [16,17,22] true
private def case12n242q107 : Source41 := .link 61 [18,24,21,17,22] true
private def case12n242q109 : Source41 := .rule (.triangle (.old 4380900163584) (.old 46127251561) .latest)
private def case12n242q110 : Source41 := .rule (.outside (.old 4380900163584) (.old 46127251561) .latest)
private def case12n242q133 : Source41 := .link 64 [12,20,32,14,31,21,33] true
private def case12n242q135 : Source41 := .rule (.triangle (.old 2216101443584) (.old 3090299770124) .latest)
private def case12n242q162 : Source41 := .rule (.outside (.old 1116251883392) (.old 2130667660912) .latest)
private def case12n242q176 : Source41 := .link 69 [30,9,32,22,33,26] false
private def case12n242q181 : Source41 := .rule (.outside (.old 3999894028866) .latest (.old 1116251883392))
private def case12n242q193 : Source41 := .link 71 [20,10,14,21,26] true
private def case12n242q201 : Source41 := .link 72 [9,14,6,26] false
private def case12n242q202 : Source41 := .link 72 [9,14,6,26] true
private def case12n242q211 : Source41 := .rule (.outside (.old 2130667660912) (.old 46127251561) .latest)
private def case12n242q228 : Source41 := .rule (.triangle (.old 3090299770124) (.old 46127251561) .latest)
private def case12n242q234 : Source41 := .link 76 [17,27,22,6,33,26] false
private def case12n242q238 : Source41 := .rule (.outside (.old 3999894028866) (.old 46127251561) .latest)
private def case12n242q243 : Source41 := .rule (.four (.old 4398012956672) (.old 4380900163584) (.old 2216101443584) .latest)
private def case12n242q244 : Source41 := .rule (.four (.old 4398012956672) (.old 4380900163584) (.old 1116251883392) .latest)
private def case12n242q245 : Source41 := .rule (.four (.old 4398012956672) (.old 4380900163584) (.old 2130667660912) .latest)
private def case12n242q247 : Source41 := .rule (.four (.old 4398012956672) (.old 4380900163584) (.old 3999894028866) .latest)
private def case12n242q248 : Source41 := .rule (.four (.old 4398012956672) (.old 4380900163584) (.old 46127251561) .latest)
private def case12n242q257 : Source41 := .link 79 [30,32,27,33] true
private def case12n242q281 : Source41 := .link 86 [27,33,26] false
private def case12n242q288 : Source41 := .link 88 [20,21] false
private def case12n242q289 : Source41 := .link 88 [20,21] true
private def case12n242q295 : Source41 := .link 90 [23,24] false
private def case12n242q303 : Source41 := .rule (.four (.old 4380900163584) (.old 2130667660912) (.old 3090299770124) .latest)
private def case12n242q304 : Source41 := .rule (.four (.old 4380900163584) (.old 2130667660912) (.old 3999894028866) .latest)
private def case12n242q311 : Source41 := .link 93 [17,22] true
private def case12n242q337 : Source41 := .link 101 [10,26] false
private def case12n242q352 : Source41 := .link 105 [14,26] true
private def case12n242q364 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4380900163584) (.old 2216101443584) .latest .high)
private def case12n242q365 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4380900163584) (.old 2216101443584) .latest (.excludeSize 9))
private def case12n242q366 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4380900163584) (.old 2216101443584) .latest (.excludeSize 11))
private def case12n242q367 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4380900163584) (.old 2216101443584) .latest (.excludeSize 13))
private def case12n242q368 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4380900163584) (.old 2216101443584) .latest (.excludeSize 14))
private def case12n242q369 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4380900163584) (.old 2216101443584) .latest (.excludeSize 15))
private def case12n242q370 : Source41 := .rule (.sumLower (.old 4398012956672) (.old 4380900163584) (.old 2216101443584) .latest)
private def case12n242q371 : Source41 := .rule (.sumUpper (.old 4398012956672) (.old 4380900163584) (.old 2216101443584) .latest)
private def case12n242q373 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4380900163584) (.old 1116251883392) .latest .high)
private def case12n242q374 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4380900163584) (.old 1116251883392) .latest (.excludeSize 9))
private def case12n242q375 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4380900163584) (.old 1116251883392) .latest (.excludeSize 11))
private def case12n242q376 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4380900163584) (.old 1116251883392) .latest (.excludeSize 13))
private def case12n242q377 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4380900163584) (.old 1116251883392) .latest (.excludeSize 14))
private def case12n242q378 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4380900163584) (.old 1116251883392) .latest (.excludeSize 15))
private def case12n242q383 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4380900163584) (.old 46127251561) .latest (.excludeSize 9))
private def case12n242q384 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4380900163584) (.old 46127251561) .latest (.excludeSize 11))
private def case12n242q385 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4380900163584) (.old 46127251561) .latest (.excludeSize 13))
private def case12n242q386 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4380900163584) (.old 46127251561) .latest (.excludeSize 14))
private def case12n242q387 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4380900163584) (.old 46127251561) .latest (.excludeSize 15))
private def case12n242q388 : Source41 := .rule (.sumLower (.old 4398012956672) (.old 4380900163584) (.old 46127251561) .latest)
private def case12n242q526 : Source41 := .link 110 [29,31,33] false
private def case12n242q1219 : Source41 := .rule (.incidenceEq (.old 4380900163584) (.old 2216101443584) (.old 2130667660912) .latest (.old 4398012956672) 2)
private def case12n242q1554 : Source41 := .rule (.fixed (.old 4380900163584) .latest (.old 4398012956672) (.old 3999894028866) .high)
private def case12n242q1894 : Source41 := .rule (.incidenceEq (.old 2216101443584) (.old 2130667660912) (.old 4380900163584) .latest (.old 3999894028866) 2)
private def case12n242q2034 : Source41 := .link 115 [22,33] true
private def case12n242q5416 : Source41 := .link 42 [50,25,34,26] false
private def case12n242q5417 : Source41 := .link 42 [50,25,34,26] true
private def case12n242q5418 : Source41 := .link 42 [51,25,34,28,27] false
private def case12n242q5419 : Source41 := .link 42 [51,25,34,28,27] true
private def case12n242q5421 : Source41 := .link 42 [52,77,25,34,27] true
private def case12n242q5425 : Source41 := .link 42 [54,25,34,29,28,31] true
private def case12n242q5427 : Source41 := .link 42 [55,25,34,30,32] true
private def case12n242q5431 : Source41 := .link 42 [79,52,25,34,29,31] true
private def case12n242q5439 : Source41 := .link 42 [83,25,34,30,32,28,27] true
private def case12n242q5451 : Source41 := .link 42 [110,52,25,34,30,32,27] true
private def case12n242q5460 : Source41 := .link 43 [57,88,15,34,16,17] false
private def case12n242q5461 : Source41 := .link 43 [57,88,15,34,16,17] true
private def case12n242q5462 : Source41 := .link 43 [58,60,15,34,19,18] false
private def case12n242q5464 : Source41 := .link 43 [59,60,90,15,18] false
private def case12n242q5466 : Source41 := .link 43 [61,15,23,34,19,20,16] false
private def case12n242q5480 : Source41 := .link 44 [50,56,11,13,12,14] false
private def case12n242q5482 : Source41 := .link 44 [58,50,11,13,12,14,22] false
private def case12n242q5486 : Source41 := .link 44 [63,77,11,12,27,22] false
private def case12n242q5487 : Source41 := .link 44 [63,77,11,12,27,22] true
private def case12n242q5497 : Source41 := .link 44 [79,63,11,12,29,31,22] true
private def case12n242q5524 : Source41 := .link 44 [110,63,11,12,30,32,27,22] false
private def case12n242q5525 : Source41 := .link 44 [110,63,11,12,30,32,27,22] true
private def case12n242q5536 : Source41 := .link 45 [51,57,7,8,10,9] false
private def case12n242q5548 : Source41 := .link 45 [77,57,101,7,8,9] false
private def case12n242q5554 : Source41 := .link 45 [82,57,7,8,10,9,29,31] false
private def case12n242q5556 : Source41 := .link 45 [83,57,7,8,10,30,9,32] false
private def case12n242q5580 : Source41 := .link 45 [110,57,101,7,8,30,9,32] false
private def case12n242q5584 : Source41 := .link 45 [112,57,101,7,8,30,9,32,29] false
private def case12n242q5589 : Source41 := .link 45 [115,67,7,8,19,30,32,18,29,31] true
private def case12n242q5591 : Source41 := .link 46 [52,58,4,13,10,9,14,5,6] true
private def case12n242q5592 : Source41 := .link 46 [58,72,4,13,10,5,28] false
private def case12n242q5595 : Source41 := .link 46 [63,101,4,9,5,6] true
private def case12n242q5601 : Source41 := .link 46 [73,4,13,23,20,10,9,14] true
private def case12n242q5604 : Source41 := .link 46 [92,72,4,13,23,20,10,5,28] false
private def case12n242q5658 : Source41 := .link 48 [72,79,60,1] false
private def case12n242q5663 : Source41 := .link 48 [76,1,16,30,9,32,14] true
private def case12n242q5670 : Source41 := .link 48 [93,54,1,16,9,14,6] false
private def case12n242q5681 : Source41 := .link 48 [105,79,60,1,9,6] true
private def case12n242q5694 : Source41 := .link 49 [52,61,110,0,5,3,27,6] false
private def case12n242q5696 : Source41 := .link 49 [55,61,0,5,3,6] false
private def case12n242q5704 : Source41 := .link 49 [75,91,0,29,5,28,17,27,6] false
private def case12n242q5712 : Source41 := .link 49 [85,61,0,29,5,28,3,27,6] false
private def case12n242q5735 : Source41 := .link 49 [110,73,93,0,18,3,27] true
private def case12n242q5745 : Source41 := .link 50 [77,28,27] true
private def case12n242q5751 : Source41 := .link 50 [80,30,32] true
private def case12n242q5755 : Source41 := .link 50 [110,30,32,28,27] true
private def case12n242q5762 : Source41 := .link 51 [77,26] false
private def case12n242q5771 : Source41 := .link 51 [83,30,32] true
private def case12n242q5785 : Source41 := .link 51 [112,30,32,29,26] true
private def case12n242q5801 : Source41 := .link 54 [79,26] true
private def case12n242q5803 : Source41 := .link 54 [82,27] true
private def case12n242q5816 : Source41 := .link 55 [52,110,27] false
private def case12n242q5818 : Source41 := .link 55 [80,26] false
private def case12n242q5820 : Source41 := .link 55 [83,28,27] false
private def case12n242q5821 : Source41 := .link 55 [83,28,27] true
private def case12n242q5832 : Source41 := .link 56 [58,22] false
private def case12n242q5833 : Source41 := .link 56 [58,22] true
private def case12n242q5841 : Source41 := .link 56 [92,23,20,22] true
private def case12n242q5849 : Source41 := .link 57 [91,23,19] true
private def case12n242q5855 : Source41 := .link 58 [92,23,20] true
private def case12n242q5857 : Source41 := .link 59 [88,34,19] true
private def case12n242q5859 : Source41 := .link 60 [93,16] true
private def case12n242q5891 : Source41 := .link 63 [58,13,14,28] true
private def case12n242q5893 : Source41 := .link 63 [88,90,13,14,28] true
private def case12n242q5907 : Source41 := .link 64 [99,12,20,32,14] true
private def case12n242q5911 : Source41 := .link 64 [112,96,12,32] true
private def case12n242q5948 : Source41 := .link 67 [90,101,9] false
private def case12n242q5968 : Source41 := .link 69 [82,9,22] false
private def case12n242q6005 : Source41 := .link 71 [88,101,14] true
private def case12n242q6018 : Source41 := .link 73 [52,92,5,6] false
private def case12n242q6042 : Source41 := .link 76 [86,93,6] false
private def case12n242q6114 : Source41 := .link 85 [112,26] false
private def case12n242q6143 : Source41 := .link 96 [88,14] true
private def case12n242q6149 : Source41 := .link 99 [112,21] true

private def case12n242data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,1,2,1,1],⟨0x200400000000000000140000000000002080000000000000280000000000000030000000000000002a00000000000000340000000000000020400000000000000040000400000000004200000000000000400400000000002044000000000000005000000000000000400020000000000040004000000000208400000000000028020000000000003000040000000000011200000000000000030400000000002a140000000000003404000000000000000420000000000000120000000000000014400000000000001800000000000000160000000000000003000000000000001c00000000000020c0000000000000284000000000000030400000000000002a40000000000000344000000000000038400000000000002b80000000000000348000000000000038000000000000003e0000000000000020c4200400000000284200008000000030400400000000000152000600000000004004240000000000430440000000002a544000000000003444002000000000384080500000000000580060000000002b9600000000000034840400000000003803050000000000011b0600000000003e1c000000000000001660000000000000043000000000004003800000000000001b000000000000001cc00000000000001f0000000000002bc000000000000034c0000000000000784000000000000001400000000000003e400000000000003f800000000000002bd660069000000034c434242000000078438550c0000000015b0667000000003e5cc078000000003f9f078000000000401ff800000000007fe000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,116,1183,0x5b3a00002d0000000000000000000000000000000000000000000000000000000000000000000000000017006000000000000000000000000000000000000000000000000000000000000000000000000000000000000d180000006400000000000000000000000000000000000000000000000000003e000000000000000000000000005a00000000000043000000006e00000000000000000000000a0000000000000000000000000000000000000e00190000000000000000000000000000004e0000000000000000000000000000000000000000000000000000000000000000000000300000000000000044110000000000003600000000000000001c000000000000000000000000002500000000000000000000000000000000000000004b0000006b0000000037006c00000015000000000000000000000b00000000000000000000000000000000000000000000000000000000000032006d000000000f0000001a00000000000000000000000000000000000000000000003c0000000000000000000000005c000000000000000000000000000000000000000000000000002e000000000000000000000000000000000000350000000000000067000000000000000000000000000000000000000000000000000000000000001200000000000000000000000000000000000000000000006f530000460000001d000000006500000000000000003f000000000000000000690000002600000000000000003d0000004d5173000000000020000047000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000016000034380000000000000000000000004c000000000c0000000000000000000000000000000000610000000000000000710000006a0000000900000000000000004100000062000000000000000000000000000000000000007200000000000052100000000000003b1b0000000000002400000000000000000000000000000000001400310057000000000000000000000000000000000000000000000000002a0000000000000000000000290000000000000000002f00000000000000000000000000000045000070000000000000000000000000000000000000000000000000000000000000000000005f0000005d00000000000000000000540000000000001f000000000040000000000000000000000000002b00000000000000000000000000000000000000000033006849000000000000000008000000000000000000000000000000000000000000000000420000230000000000000000135e0000000000000000000000000000000000000028000000000000000000000000000000000000002c000000000059390000000000000000000056000000001e0000660000000000000000000000004a00000000000000580000070000000000000000000000000022004f00000000000000000000000027000000000000000000000000000000000000000000000000000000000000000000000600000063500021000000000000000000000000000000000000480000000000050000000000000000000000000000000400000000000000035500000200010000⟩,⟨0x909090909090909000000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x405030303040404030303060503030504040503090603040604060206050505060606060504060908060905060c0909080c0808090c0804040608080807070308081010101010101010000000000000000102010101010101021603010201010101010114010101150101011501011402141614⟩,
  .showLower 34 1 case12n242q17 (
  .showUpper 42 9 case12n242q18 (
  .showUpper 43 9 case12n242q18 (
  .showLower 58 4 case12n242q92 (
  .showLower 44 10 case12n242q365 (
  .showLower 45 10 case12n242q374 (
  .showLower 49 10 case12n242q383 (
  .showLower 60 2 case12n242q1554 (
  .showLower 56 5 case12n242q1894 (
  .showLower 64 2 case12n242q135 (
  .showLower 50 5 case12n242q364 (
  .showLower 51 5 case12n242q373 (
  .showLower 77 3 case12n242q5745 (
  .showLower 110 1 case12n242q5755 (
  .split 28 0 (
  .showUpper 50 7 case12n242q22 (
  .showUpper 52 2 case12n242q40 (
  .showUpper 44 15 case12n242q24 (
  .showLower 58 5 case12n242q245 (
  .showUpper 44 14 case12n242q369 (
  .showLower 56 6 case12n242q1894 (
  .showLower 44 11 case12n242q74 (
  .showLower 44 12 case12n242q366 (
  .showUpper 44 13 case12n242q368 (
  .showLower 50 6 case12n242q364 (
  .showUpper 44 12 case12n242q367 (
  .showUpper 56 6 case12n242q371 (
  .showUpper 13 0 case12n242q5480 (
  .showUpper 14 0 case12n242q5480 (
  .showUpper 58 5 case12n242q1894 (
  .showUpper 63 5 case12n242q5891 (
  .showUpper 46 9 case12n242q245 (
  .showLower 52 2 case12n242q245 (
  .clash case12n242q1219))))))))))))))))))) (
  .showUpper 51 7 case12n242q5418 (
  .showUpper 45 15 case12n242q33 (
  .showUpper 45 14 case12n242q378 (
  .showUpper 45 13 case12n242q377 (
  .showUpper 45 12 case12n242q376 (
  .showUpper 51 6 case12n242q34 (
  .showUpper 57 6 case12n242q83 (
  .split 26 1 (
  .showUpper 52 2 case12n242q40 (
  .showUpper 55 7 case12n242q62 (
  .showLower 58 5 case12n242q245 (
  .showUpper 49 15 case12n242q64 (
  .showLower 56 6 case12n242q1894 (
  .showUpper 60 3 case12n242q5462 (
  .showLower 92 3 case12n242q5855 (
  .showUpper 49 14 case12n242q387 (
  .showLower 44 11 case12n242q74 (
  .showLower 54 5 case12n242q247 (
  .showUpper 49 13 case12n242q386 (
  .showLower 44 12 case12n242q366 (
  .showLower 79 4 case12n242q5801 (
  .showUpper 49 12 case12n242q385 (
  .showLower 50 6 case12n242q364 (
  .showUpper 55 6 case12n242q65 (
  .split 12 0 (
  .showUpper 64 7 case12n242q133 (
  .showUpper 44 15 case12n242q135 (
  .showUpper 44 14 case12n242q369 (
  .showUpper 44 13 case12n242q368 (
  .showUpper 44 12 case12n242q367 (
  .showUpper 50 6 case12n242q25 (
  .showUpper 56 6 case12n242q74 (
  .showUpper 13 0 case12n242q5480 (
  .showUpper 14 0 case12n242q5480 (
  .showUpper 22 1 case12n242q5482 (
  .showLower 25 1 case12n242q5417 (
  .showUpper 58 5 case12n242q1894 (
  .showUpper 46 9 case12n242q245 (
  .showLower 52 2 case12n242q245 (
  .showLower 72 2 case12n242q304 (
  .showUpper 4 1 case12n242q5592 (
  .showUpper 73 6 case12n242q211 (
  .showLower 26 1 case12n242q40 (
  .showUpper 25 1 case12n242q5416 (
  .split 27 0 (
  .showUpper 54 5 case12n242q54 (
  .showLower 51 6 case12n242q5419 (
  .showLower 60 3 case12n242q247 (
  .showLower 45 11 case12n242q34 (
  .showUpper 19 0 case12n242q5462 (
  .showUpper 18 0 case12n242q5462 (
  .showLower 45 12 case12n242q375 (
  .showUpper 57 5 case12n242q80 (
  .clash case12n242q244))))))))) (
  .showUpper 51 5 case12n242q5418 (
  .showUpper 45 11 case12n242q244 (
  .showLower 57 5 case12n242q244 (
  .showUpper 45 10 case12n242q375 (
  .showUpper 10 0 case12n242q5536 (
  .showUpper 9 0 case12n242q5536 (
  .showLower 4 1 case12n242q5601 (
  .showLower 23 1 case12n242q5601 (
  .showLower 20 1 case12n242q5601 (
  .showLower 73 6 case12n242q5601 (
  .showUpper 72 2 case12n242q5604 (
  .showLower 49 11 case12n242q211 (
  .showUpper 48 9 case12n242q304 (
  .showLower 60 3 case12n242q304 (
  .showUpper 1 0 case12n242q5658 (
  .showUpper 76 6 case12n242q238 (
  .showLower 49 12 case12n242q384 (
  .showLower 61 6 case12n242q388 (
  .showLower 16 1 case12n242q5663 (
  .clash case12n242q5466)))))))))))))))))))))))))))))))))))))))) (
  .showLower 44 13 case12n242q5480 (
  .showLower 44 14 case12n242q367 (
  .showLower 44 15 case12n242q368 (
  .showLower 44 16 case12n242q369 (
  .showLower 50 8 case12n242q370 (
  .showLower 56 8 case12n242q370 (
  .clash case12n242q5480)))))))))))))))))))))))) (
  .showLower 52 3 case12n242q39 (
  .showLower 72 2 case12n242q201 (
  .showLower 101 2 case12n242q337 (
  .showUpper 25 1 case12n242q5416 (
  .showUpper 50 6 case12n242q5416 (
  .showUpper 77 4 case12n242q5762 (
  .showUpper 44 13 case12n242q364 (
  .showUpper 44 12 case12n242q367 (
  .showUpper 56 6 case12n242q74 (
  .showUpper 58 5 case12n242q1894 (
  .showUpper 46 10 case12n242q93 (
  .split 14 0 (
  .showUpper 105 2 case12n242q352 (
  .split 22 1 (
  .showUpper 60 3 case12n242q101 (
  .showUpper 61 7 case12n242q107 (
  .showUpper 93 2 case12n242q311 (
  .showUpper 49 15 case12n242q109 (
  .showUpper 49 14 case12n242q387 (
  .showUpper 49 13 case12n242q386 (
  .showUpper 49 12 case12n242q385 (
  .showUpper 55 6 case12n242q65 (
  .showUpper 61 6 case12n242q110 (
  .showUpper 80 4 case12n242q5818 (
  .split 27 0 (
  .showLower 51 6 case12n242q5419 (
  .showLower 77 4 case12n242q5421 (
  .showUpper 50 5 case12n242q5745 (
  .showLower 45 11 case12n242q34 (
  .showUpper 44 11 case12n242q243 (
  .showLower 45 12 case12n242q375 (
  .showUpper 44 10 case12n242q366 (
  .showLower 57 6 case12n242q244 (
  .showUpper 9 0 case12n242q5536 (
  .showUpper 101 2 case12n242q5548 (
  .showUpper 56 5 case12n242q74 (
  .showUpper 72 3 case12n242q202 (
  .showUpper 58 4 case12n242q1894 (
  .showLower 60 3 case12n242q304 (
  .showLower 16 1 case12n242q101 (
  .showLower 17 1 case12n242q101 (
  .showUpper 88 0 case12n242q5460 (
  .showUpper 59 2 case12n242q5857 (
  .showUpper 71 2 case12n242q6005 (
  .clash case12n242q303)))))))))))))))))))) (
  .showUpper 110 2 case12n242q5816 (
  .showUpper 83 4 case12n242q5820 (
  .split 22 0 (
  .showUpper 56 5 case12n242q5833 (
  .showLower 58 5 case12n242q5833 (
  .clash case12n242q1894))) (
  .split 13 0 (
  .split 12 0 (
  .split 30 0 (
  .showLower 32 1 case12n242q5427 (
  .showLower 55 6 case12n242q5427 (
  .showLower 83 4 case12n242q5439 (
  .showLower 110 2 case12n242q5451 (
  .showUpper 50 5 case12n242q5751 (
  .showUpper 51 5 case12n242q5771 (
  .showLower 49 11 case12n242q65 (
  .showUpper 44 11 case12n242q243 (
  .showUpper 45 11 case12n242q244 (
  .showLower 57 5 case12n242q244 (
  .showLower 49 12 case12n242q384 (
  .showUpper 44 10 case12n242q366 (
  .showUpper 63 5 case12n242q5524 (
  .showUpper 45 10 case12n242q375 (
  .showUpper 9 0 case12n242q5556 (
  .showUpper 101 2 case12n242q5580 (
  .showLower 61 6 case12n242q248 (
  .showUpper 5 0 case12n242q5694 (
  .showUpper 6 0 case12n242q5694 (
  .showUpper 58 4 case12n242q5482 (
  .showUpper 46 9 case12n242q1219 (
  .showLower 4 2 case12n242q5595 (
  .showUpper 72 2 case12n242q5592 (
  .clash case12n242q304)))))))))))))))))))))))) (
  .split 32 0 (
  .showLower 55 6 case12n242q5427 (
  .showLower 83 4 case12n242q5439 (
  .showLower 110 2 case12n242q5451 (
  .showUpper 50 5 case12n242q5751 (
  .showUpper 51 5 case12n242q5771 (
  .showLower 49 11 case12n242q65 (
  .showUpper 44 11 case12n242q243 (
  .showUpper 45 11 case12n242q244 (
  .showLower 57 5 case12n242q244 (
  .showLower 49 12 case12n242q384 (
  .showUpper 44 10 case12n242q366 (
  .showUpper 63 5 case12n242q5524 (
  .showUpper 45 10 case12n242q375 (
  .showUpper 9 0 case12n242q5556 (
  .showUpper 101 2 case12n242q5580 (
  .showLower 61 6 case12n242q248 (
  .showUpper 5 0 case12n242q5694 (
  .showUpper 6 0 case12n242q5694 (
  .showUpper 58 4 case12n242q5482 (
  .showUpper 46 9 case12n242q1219 (
  .showLower 4 2 case12n242q5595 (
  .showUpper 72 2 case12n242q5592 (
  .clash case12n242q304))))))))))))))))))))))) (
  .split 33 1 (
  .showUpper 54 6 case12n242q54 (
  .showUpper 79 4 case12n242q257 (
  .showUpper 115 2 case12n242q2034 (
  .split 17 0 (
  .showLower 16 1 case12n242q101 (
  .showUpper 60 2 case12n242q101 (
  .showUpper 48 9 case12n242q247 (
  .showLower 54 6 case12n242q247 (
  .showLower 72 3 case12n242q304 (
  .showLower 33 1 case12n242q54 (
  .showLower 79 4 case12n242q5801 (
  .showUpper 72 3 case12n242q5658 (
  .showUpper 46 9 case12n242q304 (
  .showLower 58 5 case12n242q304 (
  .showUpper 4 0 case12n242q5592 (
  .showUpper 10 0 case12n242q5592 (
  .showUpper 67 6 case12n242q162 (
  .showUpper 73 6 case12n242q211 (
  .showLower 63 6 case12n242q1219 (
  .showLower 9 1 case12n242q5601 (
  .showUpper 90 3 case12n242q5948 (
  .showLower 88 2 case12n242q5893 (
  .showLower 69 7 case12n242q176 (
  .showUpper 57 5 case12n242q5460 (
  .showLower 45 12 case12n242q181 (
  .clash case12n242q244)))))))))))))))))))))) (
  .split 16 0 (
  .showUpper 60 2 case12n242q101 (
  .showUpper 48 9 case12n242q247 (
  .showLower 54 6 case12n242q247 (
  .showLower 72 3 case12n242q304 (
  .showUpper 76 6 case12n242q238 (
  .showLower 33 1 case12n242q54 (
  .showLower 79 4 case12n242q5801 (
  .showLower 82 5 case12n242q5803 (
  .showUpper 6 0 case12n242q234 (
  .showLower 76 6 case12n242q234 (
  .showUpper 1 0 case12n242q5658 (
  .showUpper 72 3 case12n242q5658 (
  .showLower 9 1 case12n242q5681 (
  .showLower 69 7 case12n242q5968 (
  .showLower 49 11 case12n242q238 (
  .showLower 45 12 case12n242q181 (
  .showUpper 46 9 case12n242q304 (
  .showLower 58 5 case12n242q304 (
  .showUpper 73 6 case12n242q211 (
  .showLower 49 12 case12n242q384 (
  .showLower 55 6 case12n242q388 (
  .showLower 61 6 case12n242q388 (
  .showUpper 0 0 case12n242q5696 (
  .showUpper 3 0 case12n242q5696 (
  .showLower 18 1 case12n242q5735 (
  .showUpper 67 6 case12n242q162 (
  .showLower 57 6 case12n242q244 (
  .showUpper 7 0 case12n242q5554 (
  .showUpper 8 0 case12n242q5554 (
  .showUpper 29 0 case12n242q5554 (
  .showUpper 31 0 case12n242q5554 (
  .showLower 19 1 case12n242q5589 (
  .clash case12n242q5462))))))))))))))))))))))))))))))))) (
  .showLower 60 3 case12n242q100 (
  .split 20 0 (
  .showLower 92 3 case12n242q5841 (
  .showLower 99 1 case12n242q5907 (
  .showLower 73 6 case12n242q6018 (
  .split 21 0 (
  .showLower 23 1 case12n242q71 (
  .showLower 24 3 case12n242q71 (
  .showUpper 58 4 case12n242q89 (
  .showUpper 59 2 case12n242q95 (
  .showUpper 71 3 case12n242q193 (
  .showUpper 88 0 case12n242q289 (
  .showLower 112 1 case12n242q6149 (
  .showLower 90 4 case12n242q295 (
  .showLower 59 2 case12n242q303 (
  .showLower 71 3 case12n242q303 (
  .showUpper 15 0 case12n242q5464 (
  .showLower 101 3 case12n242q6005 (
  .showLower 57 6 case12n242q5461 (
  .showUpper 29 0 case12n242q5584 (
  .showLower 45 12 case12n242q5584 (
  .showUpper 112 1 case12n242q5584 (
  .showUpper 51 5 case12n242q5785 (
  .clash case12n242q244)))))))))))))))))) (
  .showLower 88 1 case12n242q288 (
  .showUpper 57 5 case12n242q5460 (
  .showUpper 45 11 case12n242q244 (
  .showUpper 45 10 case12n242q375 (
  .showUpper 51 5 case12n242q34 (
  .showLower 57 5 case12n242q244 (
  .showUpper 77 3 case12n242q5548 (
  .showUpper 83 3 case12n242q5556 (
  .showUpper 50 5 case12n242q5745 (
  .showUpper 55 5 case12n242q5821 (
  .showUpper 44 11 case12n242q243 (
  .showUpper 49 11 case12n242q248 (
  .showUpper 44 10 case12n242q366 (
  .showUpper 63 5 case12n242q5486 (
  .showUpper 49 10 case12n242q384 (
  .showUpper 46 9 case12n242q1219 (
  .clash case12n242q211))))))))))))))))))))) (
  .showLower 88 1 case12n242q288 (
  .showUpper 57 5 case12n242q5460 (
  .showUpper 45 11 case12n242q244 (
  .showUpper 45 10 case12n242q375 (
  .showUpper 51 5 case12n242q34 (
  .showLower 57 5 case12n242q244 (
  .showUpper 9 0 case12n242q5536 (
  .showUpper 77 3 case12n242q5548 (
  .showUpper 101 2 case12n242q5548 (
  .showUpper 83 3 case12n242q5556 (
  .showUpper 50 5 case12n242q5745 (
  .showUpper 55 5 case12n242q5821 (
  .showUpper 44 11 case12n242q243 (
  .showUpper 49 11 case12n242q248 (
  .showLower 61 5 case12n242q248 (
  .showUpper 44 10 case12n242q366 (
  .showUpper 63 5 case12n242q5486 (
  .showUpper 49 10 case12n242q384 (
  .showUpper 5 0 case12n242q5694 (
  .showUpper 6 0 case12n242q5694 (
  .showUpper 58 4 case12n242q5482 (
  .showUpper 46 9 case12n242q1219 (
  .showLower 4 2 case12n242q5595 (
  .showUpper 72 2 case12n242q5592 (
  .clash case12n242q304)))))))))))))))))))))))))))))))) (
  .showLower 51 6 case12n242q30 (
  .showLower 54 7 case12n242q53 (
  .showLower 55 6 case12n242q61 (
  .showLower 110 2 case12n242q526 (
  .showLower 45 11 case12n242q34 (
  .showLower 48 10 case12n242q58 (
  .showLower 49 11 case12n242q65 (
  .showLower 45 12 case12n242q375 (
  .showLower 72 3 case12n242q304 (
  .showLower 49 12 case12n242q384 (
  .showLower 57 6 case12n242q244 (
  .showUpper 9 0 case12n242q5536 (
  .showLower 6 1 case12n242q202 (
  .showLower 61 6 case12n242q248 (
  .clash case12n242q5694)))))))))))))))))) (
  .showLower 44 11 case12n242q5480 (
  .showLower 44 12 case12n242q366 (
  .showLower 50 6 case12n242q370 (
  .showLower 56 6 case12n242q370 (
  .clash case12n242q5480)))))) (
  .showLower 44 11 case12n242q5480 (
  .showLower 44 12 case12n242q366 (
  .showLower 50 6 case12n242q370 (
  .showLower 56 6 case12n242q370 (
  .clash case12n242q5480)))))))))))))))))))) (
  .showLower 44 11 case12n242q5482 (
  .showUpper 58 4 case12n242q5832 (
  .showLower 44 12 case12n242q366 (
  .showLower 50 6 case12n242q370 (
  .showUpper 46 9 case12n242q93 (
  .showUpper 11 0 case12n242q5482 (
  .showUpper 13 0 case12n242q5482 (
  .showUpper 12 0 case12n242q5482 (
  .showUpper 63 5 case12n242q5891 (
  .showLower 64 4 case12n242q135 (
  .showLower 27 1 case12n242q5487 (
  .showLower 79 3 case12n242q5497 (
  .showLower 110 2 case12n242q5525 (
  .showUpper 25 0 case12n242q5416 (
  .showLower 86 3 case12n242q281 (
  .showLower 51 6 case12n242q5419 (
  .showLower 55 6 case12n242q5816 (
  .showLower 45 11 case12n242q34 (
  .showLower 49 11 case12n242q65 (
  .showLower 45 12 case12n242q375 (
  .showLower 49 12 case12n242q384 (
  .showLower 57 6 case12n242q244 (
  .showUpper 10 0 case12n242q5536 (
  .showUpper 9 0 case12n242q5536 (
  .showLower 91 4 case12n242q5849 (
  .showUpper 72 3 case12n242q202 (
  .showLower 60 3 case12n242q304 (
  .split 16 0 (
  .showLower 17 1 case12n242q101 (
  .showUpper 60 3 case12n242q101 (
  .showLower 93 3 case12n242q5859 (
  .showUpper 48 9 case12n242q304 (
  .showLower 72 3 case12n242q304 (
  .showUpper 1 0 case12n242q5658 (
  .showUpper 79 3 case12n242q5658 (
  .showLower 6 1 case12n242q5681 (
  .showUpper 54 5 case12n242q5670 (
  .showLower 76 7 case12n242q6042 (
  .showLower 49 13 case12n242q238 (
  .showLower 29 1 case12n242q5425 (
  .showUpper 75 7 case12n242q5704 (
  .showUpper 49 15 case12n242q228 (
  .showLower 49 14 case12n242q385 (
  .showLower 49 15 case12n242q386 (
  .clash case12n242q387))))))))))))))))) (
  .showUpper 88 1 case12n242q5460 (
  .showUpper 61 7 case12n242q5466 (
  .showUpper 96 1 case12n242q6143 (
  .showUpper 49 15 case12n242q109 (
  .showLower 112 2 case12n242q5911 (
  .showUpper 49 14 case12n242q387 (
  .showLower 85 4 case12n242q6114 (
  .showUpper 49 13 case12n242q386 (
  .showUpper 49 12 case12n242q385 (
  .showUpper 55 6 case12n242q65 (
  .showLower 61 6 case12n242q248 (
  .showUpper 5 0 case12n242q5696 (
  .showUpper 6 0 case12n242q5696 (
  .showUpper 29 0 case12n242q5712 (
  .showLower 4 2 case12n242q5591 (
  .showUpper 72 2 case12n242q5592 (
  .showLower 79 4 case12n242q5431 (
  .showUpper 48 9 case12n242q304 (
  .showLower 60 4 case12n242q304 (
  .clash case12n242q5658)))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 44 11 case12n242q5480 (
  .showLower 44 12 case12n242q366 (
  .showLower 50 6 case12n242q370 (
  .showLower 56 6 case12n242q370 (
  .clash case12n242q5480))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n242ok :
    case12n242data.check [20,22,20,2,20,1,1,21,1,1,1,21,1,1,1,20,1,1,1,1,1,1,2,1,3,22,2,1,1,1,1,1,1,2,1,1,1,1,1,2,1,1] [46127251561,3999894028866,3090299770124,2130667660912,1116251883392,2216101443584,4380900163584,4398012956672] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n242part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [20,22,20,2,20,1,1,21,1,1,1,21,1,1,1,20,1,1,1,1,1,1,2,1,3,22,2,1,1,1,1,1,1,2,1,1,1,1,1,2,1,1] [46127251561,3999894028866,3090299770124,2130667660912,1116251883392,2216101443584,4380900163584,4398012956672] []) :
    ¬Node41 F [20,22,20,2,20,1,1,21,1,1,1,21,1,1,1,20,1,1,1,1,1,1,2,1,3,22,2,1,1,1,1,1,1,2,1,1,1,1,1,2,1,1] [46127251561,3999894028866,3090299770124,2130667660912,1116251883392,2216101443584,4380900163584,4398012956672] :=
  Step41.reject s h o case12n242ok kids

private def case12n243q16 : Source41 := .link 50 [0,26,5,29,24,3,18,32,20,16,28,22,6,34,27] true
private def case12n243q17 : Source41 := .rule (.three (.old 8796059467776) (.old 8761766805504) .latest)
private def case12n243q18 : Source41 := .rule (.triangle (.old 8796059467776) (.old 8761766805504) .latest)
private def case12n243q22 : Source41 := .link 51 [30,31,33,29,32,28,34] true
private def case12n243q24 : Source41 := .rule (.triangle (.old 8796059467776) (.old 4432170874880) .latest)
private def case12n243q33 : Source41 := .rule (.triangle (.old 8796059467776) (.old 2232475322240) .latest)
private def case12n243q34 : Source41 := .rule (.outside (.old 8796059467776) (.old 2232475322240) .latest)
private def case12n243q39 : Source41 := .link 53 [29,27] false
private def case12n243q40 : Source41 := .link 53 [29,27] true
private def case12n243q54 : Source41 := .link 55 [31,33,28,34,27] true
private def case12n243q59 : Source41 := .rule (.triangle (.old 8796059467776) .latest (.old 7999785615938))
private def case12n243q61 : Source41 := .link 56 [26,29,32,28,34,27] false
private def case12n243q62 : Source41 := .link 56 [26,29,32,28,34,27] true
private def case12n243q64 : Source41 := .rule (.triangle (.old 8796059467776) (.old 91223294057) .latest)
private def case12n243q65 : Source41 := .rule (.outside (.old 8796059467776) (.old 91223294057) .latest)
private def case12n243q74 : Source41 := .rule (.outside (.old 8761766805504) (.old 4432170874880) .latest)
private def case12n243q79 : Source41 := .link 58 [17,23,21,24,18,22] false
private def case12n243q83 : Source41 := .rule (.outside (.old 8761766805504) (.old 2232475322240) .latest)
private def case12n243q89 : Source41 := .link 59 [23,19,24,20] true
private def case12n243q92 : Source41 := .rule (.triangle (.old 4261305411184) .latest (.old 8761766805504))
private def case12n243q93 : Source41 := .rule (.triangle (.old 8761766805504) .latest (.old 4261305411184))
private def case12n243q94 : Source41 := .link 60 [35,19,18,20] false
private def case12n243q95 : Source41 := .link 60 [35,19,18,20] true
private def case12n243q101 : Source41 := .link 61 [21,16,22] true
private def case12n243q110 : Source41 := .rule (.outside (.old 8761766805504) (.old 91223294057) .latest)
private def case12n243q133 : Source41 := .link 65 [12,19,33,14,32,20,34] true
private def case12n243q135 : Source41 := .rule (.triangle (.old 4432170874880) (.old 6180594013452) .latest)
private def case12n243q162 : Source41 := .rule (.outside (.old 2232475322240) (.old 4261305411184) .latest)
private def case12n243q185 : Source41 := .link 71 [24,18,32,22,34,27] true
private def case12n243q201 : Source41 := .link 73 [9,14,6,27] false
private def case12n243q202 : Source41 := .link 73 [9,14,6,27] true
private def case12n243q204 : Source41 := .rule (.triangle (.old 4261305411184) (.old 7999785615938) .latest)
private def case12n243q207 : Source41 := .link 74 [5,29,24,20,6,27] false
private def case12n243q211 : Source41 := .rule (.outside (.old 4261305411184) (.old 91223294057) .latest)
private def case12n243q217 : Source41 := .link 75 [33,14,34,27] true
private def case12n243q226 : Source41 := .link 76 [3,18,32,20,34,27] true
private def case12n243q231 : Source41 := .rule (.triangle (.old 6180594013452) .latest (.old 91223294057))
private def case12n243q234 : Source41 := .link 77 [16,28,22,6,34,27] true
private def case12n243q237 : Source41 := .rule (.outside (.old 7999785615938) (.old 91223294057) .latest)
private def case12n243q242 : Source41 := .rule (.four (.old 8796059467776) (.old 8761766805504) (.old 4432170874880) .latest)
private def case12n243q243 : Source41 := .rule (.four (.old 8796059467776) (.old 8761766805504) (.old 2232475322240) .latest)
private def case12n243q244 : Source41 := .rule (.four (.old 8796059467776) (.old 8761766805504) (.old 4261305411184) .latest)
private def case12n243q246 : Source41 := .rule (.four (.old 8796059467776) (.old 8761766805504) (.old 7999785615938) .latest)
private def case12n243q247 : Source41 := .rule (.four (.old 8796059467776) (.old 8761766805504) (.old 91223294057) .latest)
private def case12n243q278 : Source41 := .link 86 [28,34,27] false
private def case12n243q279 : Source41 := .link 86 [28,34,27] true
private def case12n243q285 : Source41 := .link 88 [19,20] false
private def case12n243q286 : Source41 := .link 88 [19,20] true
private def case12n243q294 : Source41 := .link 91 [23,24] false
private def case12n243q295 : Source41 := .link 91 [23,24] true
private def case12n243q303 : Source41 := .rule (.four (.old 8761766805504) (.old 4261305411184) (.old 7999785615938) .latest)
private def case12n243q311 : Source41 := .link 95 [16,22] false
private def case12n243q312 : Source41 := .link 95 [16,22] true
private def case12n243q323 : Source41 := .link 98 [19,14,20] true
private def case12n243q327 : Source41 := .link 99 [29,24,20] true
private def case12n243q338 : Source41 := .link 103 [10,27] false
private def case12n243q342 : Source41 := .link 104 [9,27] true
private def case12n243q345 : Source41 := .link 105 [24,27] true
private def case12n243q348 : Source41 := .link 106 [18,32,34,27] false
private def case12n243q355 : Source41 := .link 108 [14,27] true
private def case12n243q357 : Source41 := .link 109 [20,27] false
private def case12n243q360 : Source41 := .link 110 [6,27] false
private def case12n243q367 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8761766805504) (.old 4432170874880) .latest .high)
private def case12n243q368 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8761766805504) (.old 4432170874880) .latest (.excludeSize 9))
private def case12n243q369 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8761766805504) (.old 4432170874880) .latest (.excludeSize 11))
private def case12n243q370 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8761766805504) (.old 4432170874880) .latest (.excludeSize 13))
private def case12n243q371 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8761766805504) (.old 4432170874880) .latest (.excludeSize 14))
private def case12n243q372 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8761766805504) (.old 4432170874880) .latest (.excludeSize 15))
private def case12n243q373 : Source41 := .rule (.sumLower (.old 8796059467776) (.old 8761766805504) (.old 4432170874880) .latest)
private def case12n243q374 : Source41 := .rule (.sumUpper (.old 8796059467776) (.old 8761766805504) (.old 4432170874880) .latest)
private def case12n243q376 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8761766805504) (.old 2232475322240) .latest .high)
private def case12n243q377 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8761766805504) (.old 2232475322240) .latest (.excludeSize 9))
private def case12n243q378 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8761766805504) (.old 2232475322240) .latest (.excludeSize 11))
private def case12n243q379 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8761766805504) (.old 2232475322240) .latest (.excludeSize 13))
private def case12n243q380 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8761766805504) (.old 2232475322240) .latest (.excludeSize 14))
private def case12n243q381 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8761766805504) (.old 2232475322240) .latest (.excludeSize 15))
private def case12n243q382 : Source41 := .rule (.sumLower (.old 8796059467776) (.old 8761766805504) (.old 2232475322240) .latest)
private def case12n243q385 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8761766805504) (.old 91223294057) .latest .high)
private def case12n243q386 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8761766805504) (.old 91223294057) .latest (.excludeSize 9))
private def case12n243q387 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8761766805504) (.old 91223294057) .latest (.excludeSize 11))
private def case12n243q388 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8761766805504) (.old 91223294057) .latest (.excludeSize 13))
private def case12n243q389 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8761766805504) (.old 91223294057) .latest (.excludeSize 14))
private def case12n243q390 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8761766805504) (.old 91223294057) .latest (.excludeSize 15))
private def case12n243q530 : Source41 := .link 113 [32,34] false
private def case12n243q577 : Source41 := .link 115 [28,34] false
private def case12n243q1217 : Source41 := .rule (.incidenceEq (.old 8761766805504) (.old 4432170874880) (.old 4261305411184) .latest (.old 8796059467776) 2)
private def case12n243q1557 : Source41 := .rule (.fixed (.old 8761766805504) .latest (.old 8796059467776) (.old 7999785615938) .high)
private def case12n243q1632 : Source41 := .rule (.incidenceEq (.old 8761766805504) .latest (.old 4432170874880) (.old 2232475322240) (.old 8796059467776) 2)
private def case12n243q1856 : Source41 := .rule (.transfer (.old 4432170874880) (.old 4261305411184) (.old 8796059467776) (.old 7999785615938) .latest .high)
private def case12n243q1893 : Source41 := .rule (.incidenceEq (.old 4432170874880) (.old 4261305411184) (.old 8761766805504) .latest (.old 7999785615938) 2)
private def case12n243q2694 : Source41 := .rule (.incidenceEq (.old 2232475322240) (.old 6180594013452) (.old 91223294057) .latest (.old 8761766805504) 2)
private def case12n243q5359 : Source41 := .link 43 [51,25,35,26,27] false
private def case12n243q5360 : Source41 := .link 43 [51,25,35,26,27] true
private def case12n243q5361 : Source41 := .link 43 [52,25,35,26,29,28] false
private def case12n243q5362 : Source41 := .link 43 [52,25,35,26,29,28] true
private def case12n243q5367 : Source41 := .link 43 [55,25,30,35,26,29,32] false
private def case12n243q5397 : Source41 := .link 44 [57,15,17,35,18,16] false
private def case12n243q5399 : Source41 := .link 44 [58,88,15,35,16] false
private def case12n243q5401 : Source41 := .link 44 [59,61,15,17,35,18] false
private def case12n243q5403 : Source41 := .link 44 [60,87,15,17,16] false
private def case12n243q5404 : Source41 := .link 44 [60,87,15,17,16] true
private def case12n243q5408 : Source41 := .link 44 [89,59,15,17,35,18,16] true
private def case12n243q5420 : Source41 := .link 44 [95,59,15,17,35,21,18] true
private def case12n243q5423 : Source41 := .link 45 [51,57,11,13,12,14] false
private def case12n243q5425 : Source41 := .link 45 [59,51,89,11,13,12,14] false
private def case12n243q5429 : Source41 := .link 45 [64,78,89,11,12,28] false
private def case12n243q5430 : Source41 := .link 45 [64,78,89,11,12,28] true
private def case12n243q5477 : Source41 := .link 46 [52,58,7,8,10,9] false
private def case12n243q5479 : Source41 := .link 46 [63,103,7,17,8,9,18] false
private def case12n243q5480 : Source41 := .link 46 [63,103,7,17,8,9,18] true
private def case12n243q5481 : Source41 := .link 46 [68,78,89,7,17,8,18] false
private def case12n243q5485 : Source41 := .link 46 [70,91,7,17,30,8,10,18,32] false
private def case12n243q5489 : Source41 := .link 46 [78,58,103,7,8,9] false
private def case12n243q5503 : Source41 := .link 46 [92,52,7,17,23,8,10,21,9] false
private def case12n243q5504 : Source41 := .link 46 [92,52,7,17,23,8,10,21,9] true
private def case12n243q5505 : Source41 := .link 46 [96,68,7,17,30,8,18,32] false
private def case12n243q5509 : Source41 := .link 46 [104,63,7,17,8,10,18] false
private def case12n243q5512 : Source41 := .link 46 [105,78,89,7,17,23,8,10,9,18] true
private def case12n243q5531 : Source41 := .link 47 [59,73,4,13,10,5,29] false
private def case12n243q5536 : Source41 := .link 47 [68,98,4,13,5,29,6] true
private def case12n243q5540 : Source41 := .link 47 [74,4,13,23,19,10,9,14] true
private def case12n243q5542 : Source41 := .link 47 [88,68,4,13,14,5,29,6] true
private def case12n243q5543 : Source41 := .link 47 [93,73,4,13,23,19,10,5,29] false
private def case12n243q5548 : Source41 := .link 47 [104,64,4,10,5,6] true
private def case12n243q5552 : Source41 := .link 47 [108,59,4,13,10,9,5,29,6] true
private def case12n243q5553 : Source41 := .link 47 [109,91,4,13,19,10,9,14,5,29,6] false
private def case12n243q5595 : Source41 := .link 49 [55,61,1,9,14,6] false
private def case12n243q5598 : Source41 := .link 49 [66,104,1,16,6] true
private def case12n243q5600 : Source41 := .link 49 [70,1,14,16,28,6] true
private def case12n243q5601 : Source41 := .link 49 [73,96,1,16,28] false
private def case12n243q5604 : Source41 := .link 49 [75,61,1,31,9,28,6] true
private def case12n243q5606 : Source41 := .link 49 [77,1,31,21,9,33,14] true
private def case12n243q5607 : Source41 := .link 49 [80,73,61,1] false
private def case12n243q5614 : Source41 := .link 49 [86,61,1,31,9,33,14,6] true
private def case12n243q5626 : Source41 := .link 49 [108,96,1,9,16,28,6] true
private def case12n243q5635 : Source41 := .link 49 [115,73,61,1,31,33] false
private def case12n243q5639 : Source41 := .link 50 [53,62,113,0,26,5,3,28,6] false
private def case12n243q5645 : Source41 := .link 50 [71,0,26,5,29,3,20,16,28,6] false
private def case12n243q5649 : Source41 := .link 50 [76,95,0,26,5,29,24,28,6] false
private def case12n243q5652 : Source41 := .link 50 [77,99,0,26,5,3,18,32] true
private def case12n243q5657 : Source41 := .link 50 [86,62,0,26,5,29,3,32,6] false
private def case12n243q5661 : Source41 := .link 50 [92,56,0,5,3,20,16,6] false
private def case12n243q5662 : Source41 := .link 50 [92,56,0,5,3,20,16,6] true
private def case12n243q5682 : Source41 := .link 50 [113,74,95,0,26,3,18,28] true
private def case12n243q5690 : Source41 := .link 51 [78,29,28] true
private def case12n243q5705 : Source41 := .link 52 [78,27] false
private def case12n243q5706 : Source41 := .link 52 [78,27] true
private def case12n243q5740 : Source41 := .link 55 [80,27] true
private def case12n243q5750 : Source41 := .link 55 [112,28,27] true
private def case12n243q5755 : Source41 := .link 56 [53,113,26,28] false
private def case12n243q5759 : Source41 := .link 56 [84,26,29,28] false
private def case12n243q5769 : Source41 := .link 57 [87,88] false
private def case12n243q5774 : Source41 := .link 57 [91,88,89] true
private def case12n243q5780 : Source41 := .link 58 [87,17,18] true
private def case12n243q5782 : Source41 := .link 58 [89,91,17,18] true
private def case12n243q5784 : Source41 := .link 58 [92,17,23,21] true
private def case12n243q5788 : Source41 := .link 59 [88,91] true
private def case12n243q5790 : Source41 := .link 59 [93,23,19] true
private def case12n243q5796 : Source41 := .link 61 [89,16] true
private def case12n243q5798 : Source41 := .link 61 [95,21] true
private def case12n243q5810 : Source41 := .link 63 [78,87] true
private def case12n243q5813 : Source41 := .link 63 [89,78,91] false
private def case12n243q5814 : Source41 := .link 63 [89,78,91] true
private def case12n243q5816 : Source41 := .link 63 [96,91,30,32] true
private def case12n243q5819 : Source41 := .link 63 [112,87,30,32] false
private def case12n243q5829 : Source41 := .link 64 [59,13,14,29] false
private def case12n243q5830 : Source41 := .link 64 [59,13,14,29] true
private def case12n243q5852 : Source41 := .link 66 [80,89,14] true
private def case12n243q5924 : Source41 := .link 71 [84,92] true
private def case12n243q5948 : Source41 := .link 73 [104,14,6] true
private def case12n243q5955 : Source41 := .link 74 [99,110,5] false
private def case12n243q5974 : Source41 := .link 76 [106,3,20] true
private def case12n243q5981 : Source41 := .link 77 [86,95,6] false

private def case12n243data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,1,2,1,1],⟨0x400400000000000000140000000000004100000000000000600000000000000050000000000000006800000000000000408000000000000000800004000000000081000000000000008004000000000040840000000000005080400000000000009000000000000000800020000000000080004000000000410400000000000050010000000000006000040000000000021100000000000000018400000000005014000000000000680600000000000000041000000000000001400000000000001100000000000000144000000000000018000000000000001500000000000000060000000000000001800000000000001e000000000000418000000000000060800000000000005080000000000000688000000000000070800000000000005300000000000000690000000000000070000000000000007c00000000000000418410040000000050814000800000006080040000000000029100060000000000800424000000000081844000000000509440000000000068860020000000007080405000000000009800600000000053150000000000006906040000000000700185000000000002198600000000007c1e000000000000001550000000000000061000000000008001c000000000000019800000000000001e600000000000001f80000000000053c00000000000006980000000000000f08000000000000002800000000000007c800000000000007f0000000000000053d55006900000006986142420000000f081c550c000000002998667000000007c9e6078000000007f1f878000000000801ff80000000000ffe0000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,118,1415,0x6b0000000000000051000000000034000000000000000000000000550000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000006500000000000000000000000000000000000000000000000000002600005a00000000000000000000004300000c0000000000000000000046000000007100000000680000000000000000000000000000000000000000000031007400560000003900000000000000000000000000002b000000000000000000000000000000002c00000000000000000000000000006f320000000000000000000000002700000000000000000000000000630000000000000000000000000000000000000000000d000000000000500000000000000000000000000000000000000000000000000000000000003f000000001a0000000000000000000000000000700000006100000000000000000000000000000000005d0000000000000000000000000a002f0000450000000000000000000000004c00000000000000000000000000000000000000000000000000000000001800000000000000000000000000000000000000000000000000000000000000000000000000006a000000000000000000000000000000000000000000000000000000000000000000440000000000000000000011280000000000000000000042000000000000000000000023000000000000000000000000000000000000003b000000000000000000000000350000000000000000000000000000000e0033200000003d00000000000000000000000058006e00006d00000000004b0000520000000000000000000000000000000000000000000000000000000000000000000000002e000000000047000000130000002a1b0000006600000000000000000000000000000049000000000000000000000000000000000000000000005f00000000000000003e000075000000000000000000000000004e0000000000000000000000007200000000000000002500000000000000000b00000000000000000000003c0000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000054000000000000000000004d0000004a00000000000000480000000000003019000000000000000000000000000000000000000000000000090000000000000000000000000000000000000000000000170000730000000000000000000000000000000000000000000000000000000000000000000000000000100000000000000000000000220000005e0037000000000000000000000000570000000000001f00000000000000000000000000000000000000000000000000000038000053000000000000001200295900000000000000000000000000000000000000000000006700000000000000000000000000000000000000002400000000000000000000000000000000000000000000000000006900000000000000000000000000000000000000000000000000000000000000003a000000000800000000000000000000001600000000003600000000000000000000000000000f000000000021000000000000000000002d001e62000000000000000000000000000000000000000000000000000000005c0000000000000000000000000000000000000000000000000000000000000000000000006c000000000000000007000000000015000000000000000000000000000000410000001d000000000000000000000000000000000000000000000000000000000000000000000000000600001400000000406400004f1c005b00000000000000000000000000000000050000000000000000000000000000000400000000006000030000000200010000⟩,⟨0x90909090909090900000000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x30403030304040303030506050303040404050307060302040504050202060505050606050504060909060905060a0909080a0808090c080404060808080707030808101010101010101000000000000000010201010101010102011503010101010101010214010101150101011501011402141614⟩,
  .showLower 35 1 case12n243q17 (
  .showUpper 43 9 case12n243q18 (
  .showUpper 44 9 case12n243q18 (
  .showLower 59 4 case12n243q92 (
  .showLower 45 10 case12n243q368 (
  .showLower 46 10 case12n243q377 (
  .showLower 50 10 case12n243q386 (
  .showLower 61 2 case12n243q1557 (
  .showLower 57 5 case12n243q1893 (
  .showLower 51 5 case12n243q367 (
  .showLower 52 5 case12n243q376 (
  .showLower 56 5 case12n243q385 (
  .showLower 78 3 case12n243q5690 (
  .split 29 0 (
  .showUpper 51 7 case12n243q22 (
  .showUpper 53 2 case12n243q40 (
  .showUpper 45 15 case12n243q24 (
  .showLower 59 5 case12n243q244 (
  .showUpper 45 14 case12n243q372 (
  .showLower 57 6 case12n243q1893 (
  .showLower 45 11 case12n243q74 (
  .showLower 45 12 case12n243q369 (
  .showUpper 45 13 case12n243q371 (
  .showLower 51 6 case12n243q367 (
  .showUpper 45 12 case12n243q370 (
  .showUpper 57 6 case12n243q374 (
  .showUpper 13 0 case12n243q5423 (
  .showUpper 14 0 case12n243q5423 (
  .showUpper 59 5 case12n243q1893 (
  .showUpper 64 5 case12n243q5830 (
  .showUpper 47 9 case12n243q244 (
  .showLower 53 2 case12n243q244 (
  .clash case12n243q1217))))))))))))))))))) (
  .showUpper 52 7 case12n243q5361 (
  .showLower 64 5 case12n243q5829 (
  .showUpper 46 15 case12n243q33 (
  .showUpper 46 14 case12n243q381 (
  .showUpper 46 13 case12n243q380 (
  .showUpper 46 12 case12n243q379 (
  .showUpper 52 6 case12n243q34 (
  .showUpper 58 6 case12n243q83 (
  .split 27 1 (
  .showUpper 53 2 case12n243q40 (
  .showUpper 55 6 case12n243q54 (
  .showUpper 56 7 case12n243q62 (
  .showUpper 105 4 case12n243q345 (
  .showLower 78 4 case12n243q5706 (
  .showLower 59 5 case12n243q244 (
  .showUpper 50 15 case12n243q64 (
  .showLower 57 6 case12n243q1893 (
  .showUpper 61 3 case12n243q5401 (
  .showLower 88 1 case12n243q5788 (
  .showLower 93 3 case12n243q5790 (
  .showUpper 50 14 case12n243q390 (
  .showLower 45 11 case12n243q74 (
  .showUpper 50 13 case12n243q389 (
  .showLower 45 12 case12n243q369 (
  .showUpper 50 12 case12n243q388 (
  .showLower 51 6 case12n243q367 (
  .split 12 0 (
  .showUpper 65 7 case12n243q133 (
  .showUpper 45 15 case12n243q135 (
  .showUpper 45 14 case12n243q372 (
  .showUpper 45 13 case12n243q371 (
  .showUpper 45 12 case12n243q370 (
  .showUpper 57 6 case12n243q74 (
  .showUpper 11 0 case12n243q5423 (
  .showUpper 13 0 case12n243q5423 (
  .showUpper 14 0 case12n243q5423 (
  .showUpper 89 1 case12n243q5425 (
  .showUpper 59 5 case12n243q1893 (
  .showUpper 64 6 case12n243q5830 (
  .showUpper 47 9 case12n243q244 (
  .showLower 53 2 case12n243q244 (
  .showLower 73 2 case12n243q303 (
  .showUpper 4 1 case12n243q5531 (
  .showUpper 74 6 case12n243q211 (
  .showLower 27 1 case12n243q40 (
  .showLower 103 1 case12n243q338 (
  .split 16 1 (
  .showUpper 61 2 case12n243q5796 (
  .showUpper 49 9 case12n243q246 (
  .showLower 55 6 case12n243q246 (
  .showLower 73 3 case12n243q303 (
  .showUpper 80 4 case12n243q5607 (
  .clash case12n243q5740)))))) (
  .showLower 95 2 case12n243q311 (
  .showUpper 17 0 case12n243q5397 (
  .showUpper 18 0 case12n243q5397 (
  .showUpper 58 5 case12n243q5399 (
  .showUpper 46 11 case12n243q243 (
  .showUpper 46 10 case12n243q378 (
  .showUpper 52 5 case12n243q34 (
  .showLower 58 5 case12n243q243 (
  .showUpper 7 0 case12n243q5477 (
  .showUpper 8 0 case12n243q5477 (
  .showUpper 10 0 case12n243q5477 (
  .showUpper 9 0 case12n243q5477 (
  .showUpper 78 4 case12n243q5489 (
  .showUpper 103 1 case12n243q5489 (
  .showLower 92 3 case12n243q5504 (
  .showLower 91 4 case12n243q5782 (
  .showLower 63 9 case12n243q5480 (
  .showUpper 104 1 case12n243q5509 (
  .showLower 23 1 case12n243q5512 (
  .showLower 4 1 case12n243q5540 (
  .showLower 19 1 case12n243q5540 (
  .showUpper 5 0 case12n243q5543 (
  .showLower 6 1 case12n243q5548 (
  .showLower 28 1 case12n243q5430 (
  .showLower 50 11 case12n243q5661 (
  .showLower 24 3 case12n243q295 (
  .showUpper 76 4 case12n243q5649 (
  .showUpper 50 11 case12n243q231 (
  .clash case12n243q387))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 45 13 case12n243q5423 (
  .showLower 45 14 case12n243q370 (
  .showLower 45 15 case12n243q371 (
  .showLower 45 16 case12n243q372 (
  .showLower 51 8 case12n243q373 (
  .showLower 57 8 case12n243q373 (
  .clash case12n243q5423))))))))))))))))))))))))) (
  .showLower 53 3 case12n243q39 (
  .showLower 73 2 case12n243q201 (
  .showLower 103 2 case12n243q338 (
  .showLower 109 2 case12n243q357 (
  .showLower 110 2 case12n243q360 (
  .showUpper 51 6 case12n243q5359 (
  .showUpper 78 4 case12n243q5705 (
  .showUpper 45 13 case12n243q367 (
  .showUpper 45 12 case12n243q370 (
  .showUpper 57 6 case12n243q74 (
  .showUpper 59 5 case12n243q1893 (
  .showUpper 47 10 case12n243q93 (
  .split 14 0 (
  .showUpper 108 2 case12n243q355 (
  .split 28 0 (
  .showUpper 56 7 case12n243q62 (
  .showUpper 51 5 case12n243q5690 (
  .showLower 78 4 case12n243q5690 (
  .showUpper 50 15 case12n243q64 (
  .showUpper 45 11 case12n243q242 (
  .showLower 52 6 case12n243q5705 (
  .showUpper 50 14 case12n243q390 (
  .showUpper 45 10 case12n243q369 (
  .showLower 46 11 case12n243q34 (
  .showUpper 50 13 case12n243q389 (
  .showUpper 89 1 case12n243q5429 (
  .showUpper 57 5 case12n243q74 (
  .showUpper 13 0 case12n243q5423 (
  .showLower 46 12 case12n243q378 (
  .showUpper 50 12 case12n243q388 (
  .showUpper 61 3 case12n243q5796 (
  .showUpper 59 4 case12n243q1893 (
  .showLower 58 6 case12n243q243 (
  .showLower 73 3 case12n243q303 (
  .showUpper 47 9 case12n243q93 (
  .showUpper 7 0 case12n243q5477 (
  .showUpper 8 0 case12n243q5477 (
  .showUpper 10 0 case12n243q5477 (
  .showUpper 9 0 case12n243q5477 (
  .showUpper 103 2 case12n243q5489 (
  .showLower 87 4 case12n243q5780 (
  .showLower 6 1 case12n243q202 (
  .showUpper 73 3 case12n243q202 (
  .showUpper 4 1 case12n243q5531 (
  .showUpper 74 6 case12n243q211 (
  .showLower 61 3 case12n243q303 (
  .showLower 4 1 case12n243q5540 (
  .showLower 19 1 case12n243q5540 (
  .showUpper 91 3 case12n243q5553 (
  .showLower 16 2 case12n243q5796 (
  .showUpper 63 8 case12n243q5814 (
  .showLower 17 1 case12n243q5480 (
  .showLower 18 1 case12n243q5480 (
  .showUpper 60 2 case12n243q5403 (
  .clash case12n243q94)))))))))))))))))))))))))))))))))))))))) (
  .showLower 86 3 case12n243q278 (
  .split 26 0 (
  .showUpper 56 7 case12n243q62 (
  .showUpper 50 15 case12n243q64 (
  .showUpper 50 14 case12n243q390 (
  .showUpper 50 13 case12n243q389 (
  .showUpper 50 12 case12n243q388 (
  .showUpper 56 6 case12n243q65 (
  .showUpper 62 6 case12n243q110 (
  .showUpper 113 2 case12n243q5755 (
  .showUpper 84 4 case12n243q5759 (
  .split 13 0 (
  .showUpper 64 6 case12n243q5830 (
  .split 12 0 (
  .split 34 1 (
  .showUpper 55 6 case12n243q54 (
  .showUpper 75 4 case12n243q217 (
  .showUpper 86 4 case12n243q279 (
  .showUpper 49 11 case12n243q59 (
  .split 34 0 (
  .showUpper 55 5 case12n243q54 (
  .showLower 32 1 case12n243q62 (
  .showUpper 56 5 case12n243q62 (
  .showLower 61 3 case12n243q246 (
  .showUpper 50 11 case12n243q247 (
  .showLower 62 5 case12n243q247 (
  .showLower 16 1 case12n243q101 (
  .showLower 89 1 case12n243q5796 (
  .showUpper 50 10 case12n243q387 (
  .showUpper 0 0 case12n243q5657 (
  .showUpper 5 0 case12n243q5657 (
  .showUpper 3 0 case12n243q5657 (
  .showUpper 6 0 case12n243q5657 (
  .showUpper 73 3 case12n243q202 (
  .split 20 0 (
  .showUpper 65 3 case12n243q133 (
  .showUpper 98 1 case12n243q323 (
  .showUpper 45 11 case12n243q135 (
  .showUpper 45 10 case12n243q369 (
  .showUpper 64 5 case12n243q1856 (
  .showUpper 59 4 case12n243q5425 (
  .showUpper 89 1 case12n243q5425 (
  .showUpper 78 3 case12n243q5429 (
  .showUpper 47 9 case12n243q1217 (
  .showUpper 61 3 case12n243q5796 (
  .showUpper 52 5 case12n243q5706 (
  .showUpper 68 6 case12n243q162 (
  .showLower 4 1 case12n243q5536 (
  .showLower 73 3 case12n243q303 (
  .showUpper 46 11 case12n243q243 (
  .showLower 58 5 case12n243q243 (
  .showUpper 4 1 case12n243q5531 (
  .showUpper 10 0 case12n243q5531 (
  .showLower 9 1 case12n243q5552 (
  .showUpper 46 10 case12n243q378 (
  .clash case12n243q5489))))))))))))))))))))) (
  .showUpper 92 3 case12n243q5661 (
  .split 17 0 (
  .showUpper 58 5 case12n243q5784 (
  .showUpper 46 11 case12n243q243 (
  .showUpper 46 10 case12n243q378 (
  .showUpper 52 5 case12n243q34 (
  .showLower 58 5 case12n243q243 (
  .showUpper 7 0 case12n243q5477 (
  .showUpper 8 0 case12n243q5477 (
  .showUpper 10 0 case12n243q5477 (
  .showUpper 9 0 case12n243q5477 (
  .showUpper 78 3 case12n243q5489 (
  .showLower 92 3 case12n243q5504 (
  .showUpper 51 5 case12n243q5690 (
  .showUpper 16 1 case12n243q5661 (
  .showUpper 45 11 case12n243q242 (
  .showLower 89 2 case12n243q5796 (
  .showUpper 45 10 case12n243q369 (
  .clash case12n243q5429))))))))))))))))) (
  .showUpper 18 0 case12n243q5401 (
  .showUpper 59 4 case12n243q5401 (
  .showUpper 61 3 case12n243q5401 (
  .showUpper 47 9 case12n243q93 (
  .showUpper 49 9 case12n243q303 (
  .showUpper 74 5 case12n243q211 (
  .showUpper 77 5 case12n243q237 (
  .showUpper 99 3 case12n243q5955 (
  .clash case12n243q5652)))))))))))))))))))))))))) (
  .showLower 86 4 case12n243q278 (
  .showLower 115 2 case12n243q577 (
  .split 32 0 (
  .showUpper 56 5 case12n243q62 (
  .showUpper 50 11 case12n243q247 (
  .showLower 62 5 case12n243q247 (
  .showUpper 50 10 case12n243q387 (
  .showUpper 0 0 case12n243q5657 (
  .showUpper 5 0 case12n243q5657 (
  .showUpper 3 0 case12n243q5657 (
  .showUpper 6 0 case12n243q5657 (
  .showUpper 77 6 case12n243q237 (
  .showUpper 73 3 case12n243q202 (
  .showUpper 95 2 case12n243q5981 (
  .showUpper 61 3 case12n243q5798 (
  .split 20 0 (
  .showUpper 65 3 case12n243q133 (
  .showUpper 45 11 case12n243q135 (
  .showUpper 45 10 case12n243q369 (
  .showUpper 51 5 case12n243q374 (
  .showUpper 57 5 case12n243q374 (
  .showLower 25 1 case12n243q5360 (
  .showUpper 59 4 case12n243q1893 (
  .showUpper 52 5 case12n243q5361 (
  .showLower 73 3 case12n243q303 (
  .showUpper 46 11 case12n243q243 (
  .showLower 58 5 case12n243q243 (
  .showLower 9 1 case12n243q202 (
  .showUpper 46 10 case12n243q378 (
  .clash case12n243q5489)))))))))))))) (
  .split 24 1 (
  .showUpper 59 4 case12n243q89 (
  .showUpper 99 3 case12n243q327 (
  .showUpper 49 9 case12n243q303 (
  .showLower 77 6 case12n243q5652 (
  .clash case12n243q237))))) (
  .showLower 74 6 case12n243q207 (
  .showLower 47 10 case12n243q211 (
  .showLower 59 5 case12n243q93 (
  .clash case12n243q1217)))))))))))))))))) (
  .showLower 56 6 case12n243q61 (
  .showLower 113 2 case12n243q530 (
  .showLower 50 11 case12n243q65 (
  .showLower 50 12 case12n243q387 (
  .showLower 76 5 case12n243q231 (
  .showLower 62 6 case12n243q247 (
  .showUpper 0 0 case12n243q5639 (
  .showUpper 5 0 case12n243q5639 (
  .showUpper 3 0 case12n243q5639 (
  .showUpper 6 0 case12n243q5639 (
  .showUpper 73 3 case12n243q202 (
  .split 20 0 (
  .showLower 16 1 case12n243q16 (
  .showLower 18 1 case12n243q226 (
  .showUpper 76 5 case12n243q226 (
  .showUpper 88 1 case12n243q286 (
  .showUpper 99 4 case12n243q327 (
  .showLower 106 5 case12n243q5974 (
  .showUpper 61 3 case12n243q5401 (
  .showLower 77 6 case12n243q5652 (
  .showLower 71 9 case12n243q2694 (
  .showLower 91 3 case12n243q5788 (
  .showUpper 16 1 case12n243q5645 (
  .showLower 92 5 case12n243q5924 (
  .showLower 55 5 case12n243q246 (
  .showLower 22 1 case12n243q234 (
  .showLower 24 3 case12n243q185 (
  .showUpper 95 2 case12n243q312 (
  .showLower 80 3 case12n243q5740 (
  .split 23 0 (
  .showUpper 59 4 case12n243q89 (
  .showUpper 49 9 case12n243q303 (
  .showLower 61 3 case12n243q303 (
  .showLower 73 3 case12n243q303 (
  .showUpper 15 0 case12n243q5401 (
  .showUpper 17 0 case12n243q5401 (
  .showLower 89 2 case12n243q5408 (
  .showLower 21 1 case12n243q5420 (
  .showLower 63 8 case12n243q5813 (
  .showUpper 96 4 case12n243q5601 (
  .showUpper 1 0 case12n243q5607 (
  .showLower 9 1 case12n243q5626 (
  .showLower 46 12 case12n243q5479 (
  .showUpper 52 5 case12n243q5503 (
  .clash case12n243q243))))))))))))))) (
  .showUpper 21 0 case12n243q79 (
  .showLower 91 4 case12n243q294 (
  .showUpper 70 6 case12n243q5485 (
  .showUpper 61 2 case12n243q101 (
  .showLower 1 1 case12n243q5600 (
  .showUpper 49 9 case12n243q246 (
  .showLower 55 6 case12n243q246 (
  .showLower 73 3 case12n243q303 (
  .showUpper 1 1 case12n243q5595 (
  .showUpper 9 0 case12n243q5595 (
  .showLower 31 1 case12n243q5604 (
  .showLower 33 1 case12n243q5614 (
  .clash case12n243q5635))))))))))))))))))))))))))))))) (
  .showLower 88 1 case12n243q285 (
  .showUpper 87 5 case12n243q5769 (
  .split 16 1 (
  .showUpper 61 3 case12n243q101 (
  .showUpper 95 2 case12n243q312 (
  .showLower 92 4 case12n243q5662 (
  .showLower 55 5 case12n243q246 (
  .showLower 112 2 case12n243q5750 (
  .split 24 2 (
  .showLower 18 1 case12n243q16 (
  .showLower 16 1 case12n243q16 (
  .showUpper 91 3 case12n243q295 (
  .split 19 0 (
  .showLower 23 1 case12n243q89 (
  .showUpper 59 4 case12n243q89 (
  .showUpper 60 3 case12n243q95 (
  .showUpper 88 1 case12n243q286 (
  .showUpper 47 9 case12n243q93 (
  .showUpper 49 9 case12n243q303 (
  .showLower 61 3 case12n243q303 (
  .showLower 73 3 case12n243q303 (
  .showUpper 15 0 case12n243q5401 (
  .showUpper 17 0 case12n243q5401 (
  .showLower 89 2 case12n243q5408 (
  .showLower 21 1 case12n243q5420 (
  .showUpper 4 1 case12n243q5531 (
  .showLower 87 5 case12n243q5404 (
  .showLower 68 6 case12n243q5542 (
  .showLower 46 12 case12n243q5481 (
  .showUpper 78 3 case12n243q5481 (
  .showUpper 96 4 case12n243q5505 (
  .showLower 63 8 case12n243q1632 (
  .showUpper 63 8 case12n243q5810 (
  .showUpper 30 0 case12n243q5819 (
  .showLower 96 4 case12n243q5816 (
  .showUpper 1 0 case12n243q5601 (
  .showLower 9 1 case12n243q5626 (
  .showUpper 52 5 case12n243q5503 (
  .clash case12n243q376)))))))))))))))))))))))))) (
  .showLower 88 2 case12n243q285 (
  .showUpper 58 5 case12n243q5399 (
  .showUpper 46 11 case12n243q243 (
  .showUpper 46 10 case12n243q378 (
  .showUpper 52 5 case12n243q34 (
  .showLower 58 5 case12n243q243 (
  .showUpper 10 0 case12n243q5477 (
  .showUpper 9 0 case12n243q5477 (
  .showUpper 78 3 case12n243q5489 (
  .showLower 25 1 case12n243q5362 (
  .showUpper 73 2 case12n243q202 (
  .showUpper 104 2 case12n243q342 (
  .showUpper 51 5 case12n243q5690 (
  .showUpper 55 5 case12n243q5367 (
  .showUpper 47 9 case12n243q303 (
  .showLower 59 5 case12n243q303 (
  .showUpper 4 1 case12n243q5531 (
  .showLower 64 6 case12n243q5548 (
  .showUpper 45 11 case12n243q242 (
  .clash case12n243q1856)))))))))))))))))))))))) (
  .showLower 74 7 case12n243q207 (
  .showLower 47 10 case12n243q211 (
  .showLower 59 5 case12n243q93 (
  .clash case12n243q1217)))))))))) (
  .showUpper 58 5 case12n243q5399 (
  .showUpper 46 11 case12n243q243 (
  .showUpper 46 10 case12n243q378 (
  .showUpper 52 5 case12n243q34 (
  .showLower 58 5 case12n243q243 (
  .showUpper 9 0 case12n243q5477 (
  .showUpper 78 3 case12n243q5489 (
  .showUpper 73 2 case12n243q202 (
  .showUpper 51 5 case12n243q5690 (
  .showLower 61 3 case12n243q303 (
  .showUpper 45 11 case12n243q242 (
  .showLower 89 1 case12n243q5796 (
  .showUpper 45 10 case12n243q369 (
  .showUpper 89 1 case12n243q5429 (
  .showUpper 59 4 case12n243q5425 (
  .showUpper 61 3 case12n243q5796 (
  .clash case12n243q303)))))))))))))))))))))))))))))))))))))))) (
  .showUpper 32 0 case12n243q61 (
  .showLower 56 6 case12n243q61 (
  .showLower 86 5 case12n243q278 (
  .showLower 113 2 case12n243q530 (
  .showLower 50 11 case12n243q65 (
  .showLower 50 12 case12n243q387 (
  .showLower 62 6 case12n243q247 (
  .showUpper 0 0 case12n243q5639 (
  .showUpper 5 0 case12n243q5639 (
  .showUpper 3 0 case12n243q5639 (
  .showUpper 6 0 case12n243q5639 (
  .showUpper 76 6 case12n243q226 (
  .showUpper 73 3 case12n243q202 (
  .showUpper 49 11 case12n243q204 (
  .showUpper 77 7 case12n243q237 (
  .showUpper 95 2 case12n243q5981 (
  .showUpper 61 3 case12n243q5798 (
  .split 9 0 (
  .showUpper 73 2 case12n243q202 (
  .showUpper 47 9 case12n243q303 (
  .showLower 59 5 case12n243q303 (
  .showLower 61 3 case12n243q303 (
  .showUpper 74 6 case12n243q211 (
  .showUpper 18 0 case12n243q5401 (
  .clash case12n243q5682))))))) (
  .split 18 0 (
  .showLower 77 7 case12n243q5652 (
  .showLower 74 7 case12n243q5682 (
  .showLower 49 10 case12n243q237 (
  .showLower 47 10 case12n243q211 (
  .clash case12n243q303))))) (
  .showLower 106 5 case12n243q348 (
  .showLower 71 8 case12n243q2694 (
  .showLower 92 4 case12n243q5924 (
  .split 21 0 (
  .showUpper 61 2 case12n243q5798 (
  .showLower 95 2 case12n243q5798 (
  .showUpper 49 9 case12n243q303 (
  .showLower 77 7 case12n243q5981 (
  .clash case12n243q237))))) (
  .showLower 46 11 case12n243q5503 (
  .showLower 46 12 case12n243q378 (
  .showLower 52 6 case12n243q382 (
  .showLower 58 6 case12n243q382 (
  .clash case12n243q5477))))))))))))))))))))))))))))) (
  .showLower 45 11 case12n243q5423 (
  .showLower 45 12 case12n243q369 (
  .showLower 51 6 case12n243q373 (
  .showLower 57 6 case12n243q373 (
  .clash case12n243q5423))))))) (
  .showLower 45 11 case12n243q5423 (
  .showLower 45 12 case12n243q369 (
  .showLower 51 6 case12n243q373 (
  .showLower 57 6 case12n243q373 (
  .clash case12n243q5423))))))))))))))) (
  .showUpper 51 5 case12n243q5359 (
  .showUpper 52 5 case12n243q5361 (
  .showUpper 45 11 case12n243q242 (
  .showUpper 46 11 case12n243q243 (
  .showLower 58 5 case12n243q243 (
  .showUpper 45 10 case12n243q369 (
  .showUpper 46 10 case12n243q378 (
  .showUpper 89 1 case12n243q5429 (
  .showUpper 57 5 case12n243q74 (
  .showUpper 9 0 case12n243q5477 (
  .showUpper 61 3 case12n243q5796 (
  .showUpper 59 4 case12n243q1893 (
  .showUpper 73 3 case12n243q202 (
  .showUpper 104 2 case12n243q342 (
  .showLower 55 5 case12n243q246 (
  .showUpper 49 9 case12n243q303 (
  .showLower 61 3 case12n243q303 (
  .showLower 73 3 case12n243q303 (
  .showUpper 80 3 case12n243q5607 (
  .showLower 95 2 case12n243q5798 (
  .showUpper 66 4 case12n243q5852 (
  .showLower 6 1 case12n243q5948 (
  .showUpper 1 0 case12n243q5595 (
  .showLower 16 2 case12n243q5598 (
  .showLower 77 6 case12n243q5606 (
  .showUpper 88 1 case12n243q5399 (
  .showLower 91 3 case12n243q5774 (
  .showLower 50 11 case12n243q237 (
  .showLower 24 2 case12n243q295 (
  .showLower 50 12 case12n243q387 (
  .showUpper 76 8 case12n243q5649 (
  .showUpper 50 15 case12n243q231 (
  .showLower 76 5 case12n243q231 (
  .showLower 50 13 case12n243q5649 (
  .showLower 50 14 case12n243q388 (
  .showLower 50 15 case12n243q389 (
  .clash case12n243q390))))))))))))))))))))))))))))))))))))))))) (
  .showLower 45 11 case12n243q5423 (
  .showLower 45 12 case12n243q369 (
  .showLower 51 6 case12n243q373 (
  .showLower 57 6 case12n243q373 (
  .clash case12n243q5423)))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n243ok :
    case12n243data.check [20,22,20,2,20,1,1,21,1,1,1,21,1,1,1,20,2,1,1,1,1,1,1,1,3,21,1,2,1,1,1,1,1,1,2,1,1,1,1,1,2,1,1] [91223294057,7999785615938,6180594013452,4261305411184,2232475322240,4432170874880,8761766805504,8796059467776] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n243part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [20,22,20,2,20,1,1,21,1,1,1,21,1,1,1,20,2,1,1,1,1,1,1,1,3,21,1,2,1,1,1,1,1,1,2,1,1,1,1,1,2,1,1] [91223294057,7999785615938,6180594013452,4261305411184,2232475322240,4432170874880,8761766805504,8796059467776] []) :
    ¬Node41 F [20,22,20,2,20,1,1,21,1,1,1,21,1,1,1,20,2,1,1,1,1,1,1,1,3,21,1,2,1,1,1,1,1,1,2,1,1,1,1,1,2,1,1] [91223294057,7999785615938,6180594013452,4261305411184,2232475322240,4432170874880,8761766805504,8796059467776] :=
  Step41.reject s h o case12n243ok kids

private def case12n244q2 : Source41 := .link 43 [25,30,35,33,26,29,32,28,31,34,27] true
private def case12n244q17 : Source41 := .rule (.three (.old 8796059467776) (.old 8761766805504) .latest)
private def case12n244q18 : Source41 := .rule (.triangle (.old 8796059467776) (.old 8761766805504) .latest)
private def case12n244q21 : Source41 := .link 51 [30,33,29,32,28,31,34] false
private def case12n244q22 : Source41 := .link 51 [30,33,29,32,28,31,34] true
private def case12n244q24 : Source41 := .rule (.triangle (.old 8796059467776) (.old 4432170874880) .latest)
private def case12n244q30 : Source41 := .link 52 [30,33,32,31,34,27] false
private def case12n244q31 : Source41 := .link 52 [30,33,32,31,34,27] true
private def case12n244q33 : Source41 := .rule (.triangle (.old 8796059467776) (.old 2232475322240) .latest)
private def case12n244q34 : Source41 := .rule (.outside (.old 8796059467776) (.old 2232475322240) .latest)
private def case12n244q39 : Source41 := .link 53 [29,27] false
private def case12n244q40 : Source41 := .link 53 [29,27] true
private def case12n244q49 : Source41 := .rule (.triangle (.old 6180594013452) .latest (.old 8796059467776))
private def case12n244q53 : Source41 := .link 55 [33,28,31,34,27] false
private def case12n244q54 : Source41 := .link 55 [33,28,31,34,27] true
private def case12n244q57 : Source41 := .rule (.triangle (.old 7999785615938) .latest (.old 8796059467776))
private def case12n244q58 : Source41 := .rule (.outside (.old 7999785615938) .latest (.old 8796059467776))
private def case12n244q59 : Source41 := .rule (.triangle (.old 8796059467776) .latest (.old 7999785615938))
private def case12n244q61 : Source41 := .link 56 [26,29,32,28,31,34,27] false
private def case12n244q62 : Source41 := .link 56 [26,29,32,28,31,34,27] true
private def case12n244q64 : Source41 := .rule (.triangle (.old 8796059467776) (.old 93370777705) .latest)
private def case12n244q65 : Source41 := .rule (.outside (.old 8796059467776) (.old 93370777705) .latest)
private def case12n244q74 : Source41 := .rule (.outside (.old 8761766805504) (.old 4432170874880) .latest)
private def case12n244q83 : Source41 := .rule (.outside (.old 8761766805504) (.old 2232475322240) .latest)
private def case12n244q89 : Source41 := .link 59 [23,19,24,20] true
private def case12n244q92 : Source41 := .rule (.triangle (.old 4261305411184) .latest (.old 8761766805504))
private def case12n244q93 : Source41 := .rule (.triangle (.old 8761766805504) .latest (.old 4261305411184))
private def case12n244q94 : Source41 := .link 60 [35,19,18,20] false
private def case12n244q101 : Source41 := .link 61 [21,16,22] true
private def case12n244q109 : Source41 := .rule (.triangle (.old 8761766805504) (.old 93370777705) .latest)
private def case12n244q110 : Source41 := .rule (.outside (.old 8761766805504) (.old 93370777705) .latest)
private def case12n244q133 : Source41 := .link 65 [12,19,33,14,32,20,34] true
private def case12n244q135 : Source41 := .rule (.triangle (.old 4432170874880) (.old 6180594013452) .latest)
private def case12n244q142 : Source41 := .link 66 [21,33,14,28,31,22,34] true
private def case12n244q159 : Source41 := .link 68 [23,10,9,24,27] true
private def case12n244q168 : Source41 := .link 69 [8,10,33,18,32,34,27] true
private def case12n244q177 : Source41 := .link 70 [21,9,33,31,22,34,27] true
private def case12n244q201 : Source41 := .link 73 [9,14,6,27] false
private def case12n244q202 : Source41 := .link 73 [9,14,6,27] true
private def case12n244q204 : Source41 := .rule (.triangle (.old 4261305411184) (.old 7999785615938) .latest)
private def case12n244q207 : Source41 := .link 74 [5,29,24,20,6,27] false
private def case12n244q211 : Source41 := .rule (.outside (.old 4261305411184) (.old 93370777705) .latest)
private def case12n244q217 : Source41 := .link 75 [33,14,34,27] true
private def case12n244q228 : Source41 := .rule (.triangle (.old 6180594013452) (.old 93370777705) .latest)
private def case12n244q238 : Source41 := .rule (.outside (.old 7999785615938) (.old 93370777705) .latest)
private def case12n244q243 : Source41 := .rule (.four (.old 8796059467776) (.old 8761766805504) (.old 4432170874880) .latest)
private def case12n244q244 : Source41 := .rule (.four (.old 8796059467776) (.old 8761766805504) (.old 2232475322240) .latest)
private def case12n244q245 : Source41 := .rule (.four (.old 8796059467776) (.old 8761766805504) (.old 4261305411184) .latest)
private def case12n244q247 : Source41 := .rule (.four (.old 8796059467776) (.old 8761766805504) (.old 7999785615938) .latest)
private def case12n244q248 : Source41 := .rule (.four (.old 8796059467776) (.old 8761766805504) (.old 93370777705) .latest)
private def case12n244q249 : Source41 := .link 78 [30,33,32,31,34] false
private def case12n244q253 : Source41 := .link 79 [33,32,34] false
private def case12n244q254 : Source41 := .link 79 [33,32,34] true
private def case12n244q259 : Source41 := .link 81 [29,32,28,31,34] false
private def case12n244q263 : Source41 := .link 82 [33,32,34,27] false
private def case12n244q266 : Source41 := .link 83 [33,31,34,27] false
private def case12n244q275 : Source41 := .link 85 [33,34,27] false
private def case12n244q281 : Source41 := .link 87 [28,31,34,27] false
private def case12n244q288 : Source41 := .link 89 [19,20] false
private def case12n244q306 : Source41 := .rule (.four (.old 8761766805504) (.old 4261305411184) (.old 7999785615938) .latest)
private def case12n244q315 : Source41 := .link 96 [16,22] true
private def case12n244q328 : Source41 := .rule (.four (.old 4432170874880) (.old 4261305411184) (.old 7999785615938) .latest)
private def case12n244q336 : Source41 := .link 102 [32,20,34] true
private def case12n244q341 : Source41 := .link 104 [10,27] false
private def case12n244q345 : Source41 := .link 105 [9,27] true
private def case12n244q348 : Source41 := .link 106 [24,27] true
private def case12n244q352 : Source41 := .link 107 [18,32,34,27] true
private def case12n244q355 : Source41 := .link 108 [31,22,34,27] true
private def case12n244q360 : Source41 := .link 110 [20,27] false
private def case12n244q370 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8761766805504) (.old 4432170874880) .latest .high)
private def case12n244q371 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8761766805504) (.old 4432170874880) .latest (.excludeSize 9))
private def case12n244q372 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8761766805504) (.old 4432170874880) .latest (.excludeSize 11))
private def case12n244q373 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8761766805504) (.old 4432170874880) .latest (.excludeSize 13))
private def case12n244q374 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8761766805504) (.old 4432170874880) .latest (.excludeSize 14))
private def case12n244q375 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8761766805504) (.old 4432170874880) .latest (.excludeSize 15))
private def case12n244q376 : Source41 := .rule (.sumLower (.old 8796059467776) (.old 8761766805504) (.old 4432170874880) .latest)
private def case12n244q377 : Source41 := .rule (.sumUpper (.old 8796059467776) (.old 8761766805504) (.old 4432170874880) .latest)
private def case12n244q379 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8761766805504) (.old 2232475322240) .latest .high)
private def case12n244q380 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8761766805504) (.old 2232475322240) .latest (.excludeSize 9))
private def case12n244q381 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8761766805504) (.old 2232475322240) .latest (.excludeSize 11))
private def case12n244q382 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8761766805504) (.old 2232475322240) .latest (.excludeSize 13))
private def case12n244q383 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8761766805504) (.old 2232475322240) .latest (.excludeSize 14))
private def case12n244q384 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8761766805504) (.old 2232475322240) .latest (.excludeSize 15))
private def case12n244q388 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8761766805504) (.old 93370777705) .latest .high)
private def case12n244q389 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8761766805504) (.old 93370777705) .latest (.excludeSize 9))
private def case12n244q390 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8761766805504) (.old 93370777705) .latest (.excludeSize 11))
private def case12n244q391 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8761766805504) (.old 93370777705) .latest (.excludeSize 13))
private def case12n244q392 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8761766805504) (.old 93370777705) .latest (.excludeSize 14))
private def case12n244q393 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8761766805504) (.old 93370777705) .latest (.excludeSize 15))
private def case12n244q394 : Source41 := .rule (.sumLower (.old 8796059467776) (.old 8761766805504) (.old 93370777705) .latest)
private def case12n244q503 : Source41 := .rule (.transfer (.old 8796059467776) (.old 4432170874880) (.old 8761766805504) (.old 4261305411184) .latest .high)
private def case12n244q532 : Source41 := .link 114 [32,31,34] false
private def case12n244q581 : Source41 := .link 117 [28,31,34] false
private def case12n244q1079 : Source41 := .rule (.fifth (.old 8796059467776) .latest (.old 2232475322240) (.old 6180594013452) (.old 7999785615938))
private def case12n244q1226 : Source41 := .rule (.incidenceEq (.old 8761766805504) (.old 4432170874880) (.old 4261305411184) .latest (.old 8796059467776) 2)
private def case12n244q1565 : Source41 := .rule (.fixed (.old 8761766805504) .latest (.old 8796059467776) (.old 7999785615938) .high)
private def case12n244q1869 : Source41 := .rule (.transfer (.old 4432170874880) (.old 4261305411184) (.old 8796059467776) (.old 7999785615938) .latest .high)
private def case12n244q1906 : Source41 := .rule (.incidenceEq (.old 4432170874880) (.old 4261305411184) (.old 8761766805504) .latest (.old 7999785615938) 2)
private def case12n244q3875 : Source41 := .rule (.incidence (.old 6180594013452) (.old 7999785615938) (.old 2232475322240) .latest)
private def case12n244q4106 : Source41 := .rule (.fifth (.old 6180594013452) .latest (.old 8796059467776) (.old 2232475322240) (.old 7999785615938))
private def case12n244q5416 : Source41 := .link 43 [51,25,35,26,27] false
private def case12n244q5418 : Source41 := .link 43 [52,25,35,26,29,28] false
private def case12n244q5425 : Source41 := .link 43 [55,25,30,35,26,29,32] true
private def case12n244q5429 : Source41 := .link 43 [79,53,25,30,35,26,28,31] true
private def case12n244q5460 : Source41 := .link 44 [57,15,17,35,18,16] false
private def case12n244q5462 : Source41 := .link 44 [58,89,15,35,16] false
private def case12n244q5464 : Source41 := .link 44 [59,61,15,17,35,18] false
private def case12n244q5466 : Source41 := .link 44 [60,88,15,17,16] false
private def case12n244q5468 : Source41 := .link 44 [62,15,17,23,35,19,21] false
private def case12n244q5474 : Source41 := .link 44 [92,60,61,15,17] false
private def case12n244q5482 : Source41 := .link 44 [96,59,15,17,35,21,18] false
private def case12n244q5486 : Source41 := .link 45 [51,57,11,13,12,14] false
private def case12n244q5488 : Source41 := .link 45 [59,51,90,11,13,12,14] false
private def case12n244q5492 : Source41 := .link 45 [64,78,90,11,12,28] false
private def case12n244q5494 : Source41 := .link 45 [65,88,11,30,13,29,28,31] false
private def case12n244q5496 : Source41 := .link 45 [66,59,11,30,13,12,29,32] false
private def case12n244q5500 : Source41 := .link 45 [79,64,90,11,30,12,28,31] false
private def case12n244q5504 : Source41 := .link 45 [81,57,11,30,13,12,33,14] false
private def case12n244q5516 : Source41 := .link 45 [97,64,11,30,12,32,28] false
private def case12n244q5542 : Source41 := .link 46 [52,58,7,8,10,9] false
private def case12n244q5545 : Source41 := .link 46 [63,104,7,17,8,9,18] true
private def case12n244q5554 : Source41 := .link 46 [78,58,104,7,8,9] false
private def case12n244q5556 : Source41 := .link 46 [79,58,104,7,30,8,9,31] false
private def case12n244q5571 : Source41 := .link 46 [93,52,7,17,23,8,10,21,9] true
private def case12n244q5576 : Source41 := .link 46 [105,63,7,17,8,10,18] false
private def case12n244q5579 : Source41 := .link 46 [106,78,90,7,17,23,8,10,9,18] true
private def case12n244q5581 : Source41 := .link 46 [107,88,7,17,30,8,10,9,33,31] true
private def case12n244q5583 : Source41 := .link 46 [108,92,7,17,30,8,10,21,9,33,18,32] true
private def case12n244q5602 : Source41 := .link 47 [59,73,4,13,10,5,29] false
private def case12n244q5605 : Source41 := .link 47 [64,104,4,9,5,6] true
private def case12n244q5611 : Source41 := .link 47 [74,4,13,23,19,10,9,14] true
private def case12n244q5614 : Source41 := .link 47 [94,73,4,13,23,19,10,5,29] false
private def case12n244q5619 : Source41 := .link 47 [105,64,4,10,5,6] true
private def case12n244q5624 : Source41 := .link 47 [110,92,4,13,19,10,9,14,5,29,6] false
private def case12n244q5666 : Source41 := .link 49 [55,61,1,9,14,6] false
private def case12n244q5677 : Source41 := .link 49 [77,1,21,9,33,14] true
private def case12n244q5678 : Source41 := .link 49 [80,73,61,1] false
private def case12n244q5706 : Source41 := .link 49 [117,73,61,1,33] false
private def case12n244q5712 : Source41 := .link 50 [53,62,114,0,26,5,3,28,6] false
private def case12n244q5722 : Source41 := .link 50 [76,96,0,26,5,29,24,28,31,6] false
private def case12n244q5732 : Source41 := .link 50 [87,62,0,26,5,29,3,32,6] false
private def case12n244q5736 : Source41 := .link 50 [93,56,0,5,3,20,16,6] false
private def case12n244q5745 : Source41 := .link 50 [102,93,53,0,26,5,3,16,28,31,6] true
private def case12n244q5757 : Source41 := .link 50 [114,74,96,0,26,3,18,28] true
private def case12n244q5765 : Source41 := .link 50 [119,56,95,0,5,3,16,6] true
private def case12n244q5769 : Source41 := .link 51 [78,29,28] true
private def case12n244q5786 : Source41 := .link 52 [78,27] false
private def case12n244q5787 : Source41 := .link 52 [78,27] true
private def case12n244q5813 : Source41 := .link 54 [79,35,27] true
private def case12n244q5827 : Source41 := .link 55 [80,27] true
private def case12n244q5844 : Source41 := .link 56 [53,114,26,28] false
private def case12n244q5845 : Source41 := .link 56 [53,114,26,28] true
private def case12n244q5847 : Source41 := .link 56 [81,26,27] true
private def case12n244q5868 : Source41 := .link 57 [92,89,90] false
private def case12n244q5872 : Source41 := .link 57 [119,89,23,21] false
private def case12n244q5875 : Source41 := .link 58 [88,17,18] true
private def case12n244q5878 : Source41 := .link 58 [93,17,23,21] false
private def case12n244q5883 : Source41 := .link 59 [89,92] true
private def case12n244q5885 : Source41 := .link 59 [94,23,19] true
private def case12n244q5886 : Source41 := .link 60 [89,35,18] false
private def case12n244q5891 : Source41 := .link 61 [90,16] true
private def case12n244q5893 : Source41 := .link 61 [96,21] true
private def case12n244q5897 : Source41 := .link 62 [93,20,16] true
private def case12n244q5909 : Source41 := .link 63 [90,78,92] true
private def case12n244q5926 : Source41 := .link 64 [59,13,14,29] false
private def case12n244q5927 : Source41 := .link 64 [59,13,14,29] true
private def case12n244q5929 : Source41 := .link 64 [89,92,13,14,29] true
private def case12n244q5931 : Source41 := .link 64 [92,99,13,29] true
private def case12n244q5939 : Source41 := .link 65 [89,79,12,14] true
private def case12n244q5960 : Source41 := .link 66 [117,90,33,14] false
private def case12n244q5984 : Source41 := .link 68 [92,104,9] false
private def case12n244q6011 : Source41 := .link 70 [97,105] true
private def case12n244q6049 : Source41 := .link 72 [89,104,14] true
private def case12n244q6050 : Source41 := .link 72 [99,104] false
private def case12n244q6057 : Source41 := .link 73 [105,14,6] true
private def case12n244q6090 : Source41 := .link 77 [87,96,6] false

private def case12n244data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,1,2,1,1],⟨0x48040000000000000014000000000000488000000000000049000000000000005000000000000000600000000000000058000000000000006800000000000000408000000000000000800004000000000081000000000000008004000000000048840000000000005080400000000000009000000000000000800020000000000080004000000000490400000000000050010000000000006000040000000000021100000000000000018400000000005814000000000000680600000000000000041000000000000001400000000000001100000000000000144000000000000018000000000000001500000000000000060000000000000001800000000000001e0000000000004980000000000000508000000000000060800000000000005880000000000000688000000000000070800000000000005b00000000000000690000000000000070000000000000007c0000000000000049841004000000005081400080000000608004000000000002910006000000000080042400000000008184400000000058944000000000006886002000000000708040500000000000980060000000005b150000000000006906040000000000700185000000000002198600000000007c1e000000000000001550000000000000061000000000008001c000000000000019800000000000001e600000000000001f8000000000005bc00000000000006980000000000000f08000000000000002800000000000007c800000000000007f000000000000005bd55006900000006986142420000000f081c550c000000002998667000000007c9e6078000000007f1f878000000000801ff80000000000ffe0000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,121,1067,0x4200000000000000000058000000000000000000000000000000001f00000000000040000000000a000000000000000000000000000000004c002000003600000043000000160000000000000000000000000b00000000003300000000000000001a0000000000000000000000000000000000000041000021000000000000000000000000006f0000000000000017000034000000000000320000000000000000000000001100440c0000000000004700000000000000000000000000003d4b0000000000001b00000000000000000000000000000000000000002d000000000000000000000000000000000000000000683100220000000000000000000000000000000000000000000000000000000000000000000000001400000000000018000000000000000000000000000000000f740000004900000064000000000000000000000000003b00000000001200007200000d00000000000000780000000000000000000000007700000000000073000000000000000000000000000000000000000000000000000000000000711c0000002b0000000000000000000000000000004a0000000000000000004f0000005c0000000000004d00000000700000000000000000000000000000000027000000000000000000000000007600000000516e0000000000006a00230000000000000000000000000000005600000000000000003a000000000000000000000000002a0000003e0000005400000000001e000000006c090000000000000000000000000000150000005500005e0000000063001900000000000000000000660000000000000000005300000000000000000000000010000000005f000000000000000000000000520000000000005a0000000000005b000000000000000000000000000000000000000000000000001300000000000075000000000e00006000000000000000000000005d000062000000000000000000000000000000000000002f003c0000000000000046000000000000000000000000000000000000006769000000450000000000260000002c0000000000000000000000000000000000380000000000000000000000290000000000501d00000800000000000000000000000000000048000000000000000000000000000000000000000000006b0000000000000000000000000000000000000000000000000000000000000000002e57000000006d0000000000000000000000000000000000000000000000000000250000000000000000000000000000300028000000000700000000000000000000000000000000000000000059000000000000000000000000003900000000000000000000000000000000240000000000000000000006000000000037350000004e000000000000000000000000003f000000000000050000000000000000000061000000000400000000000000036500000200010000⟩,⟨0x90909090909090900000000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x30404030203030403030303050505030304030405030706030204050405020206050405050606050504060908060905060a0909080a0808090c080404060808080707030808101010101010101000000000000000010102010101010102011503010101010101010214010101150101011501011402141614⟩,
  .showLower 35 1 case12n244q17 (
  .showUpper 43 9 case12n244q18 (
  .showUpper 44 9 case12n244q18 (
  .showLower 54 4 case12n244q49 (
  .showLower 55 4 case12n244q57 (
  .showLower 59 4 case12n244q92 (
  .showLower 45 10 case12n244q371 (
  .showLower 46 10 case12n244q380 (
  .showLower 50 10 case12n244q389 (
  .showLower 79 1 case12n244q5813 (
  .showLower 92 2 case12n244q5883 (
  .showLower 61 2 case12n244q1565 (
  .showLower 57 5 case12n244q1906 (
  .showLower 51 5 case12n244q370 (
  .showLower 52 5 case12n244q379 (
  .showLower 56 5 case12n244q388 (
  .split 29 0 (
  .showUpper 51 7 case12n244q22 (
  .showUpper 53 2 case12n244q40 (
  .showUpper 45 15 case12n244q24 (
  .showLower 59 5 case12n244q245 (
  .showUpper 45 14 case12n244q375 (
  .showLower 57 6 case12n244q1906 (
  .showLower 45 11 case12n244q74 (
  .showLower 45 12 case12n244q372 (
  .showUpper 45 13 case12n244q374 (
  .showLower 51 6 case12n244q370 (
  .showUpper 45 12 case12n244q373 (
  .showUpper 57 6 case12n244q377 (
  .showUpper 13 0 case12n244q5486 (
  .showUpper 14 0 case12n244q5486 (
  .showUpper 59 5 case12n244q1906 (
  .showUpper 64 5 case12n244q5927 (
  .showUpper 47 9 case12n244q245 (
  .showLower 53 2 case12n244q245 (
  .clash case12n244q1226))))))))))))))))))) (
  .showUpper 52 7 case12n244q5418 (
  .showLower 64 5 case12n244q5926 (
  .showUpper 46 15 case12n244q33 (
  .showUpper 46 14 case12n244q384 (
  .showUpper 46 13 case12n244q383 (
  .showUpper 46 12 case12n244q382 (
  .showUpper 52 6 case12n244q34 (
  .showUpper 58 6 case12n244q83 (
  .split 27 1 (
  .showUpper 53 2 case12n244q40 (
  .showUpper 55 6 case12n244q54 (
  .showUpper 56 7 case12n244q62 (
  .showUpper 106 4 case12n244q348 (
  .showLower 78 4 case12n244q5787 (
  .showLower 59 5 case12n244q245 (
  .showUpper 50 15 case12n244q64 (
  .showLower 57 6 case12n244q1906 (
  .showUpper 61 3 case12n244q5464 (
  .showLower 89 1 case12n244q5883 (
  .showLower 94 3 case12n244q5885 (
  .showUpper 50 14 case12n244q393 (
  .showLower 45 11 case12n244q74 (
  .showUpper 50 13 case12n244q392 (
  .showLower 45 12 case12n244q372 (
  .showUpper 50 12 case12n244q391 (
  .showLower 51 6 case12n244q370 (
  .showUpper 56 6 case12n244q65 (
  .showUpper 62 6 case12n244q110 (
  .split 12 0 (
  .showUpper 65 7 case12n244q133 (
  .showUpper 45 15 case12n244q135 (
  .showUpper 45 14 case12n244q375 (
  .showUpper 45 13 case12n244q374 (
  .showUpper 45 12 case12n244q373 (
  .showUpper 57 6 case12n244q74 (
  .showUpper 13 0 case12n244q5486 (
  .showUpper 14 0 case12n244q5486 (
  .showUpper 90 1 case12n244q5488 (
  .showUpper 59 5 case12n244q1906 (
  .showUpper 64 6 case12n244q5927 (
  .showUpper 47 9 case12n244q245 (
  .showLower 53 2 case12n244q245 (
  .showLower 73 2 case12n244q306 (
  .showUpper 4 1 case12n244q5602 (
  .showUpper 74 6 case12n244q211 (
  .showLower 27 1 case12n244q40 (
  .showLower 104 1 case12n244q341 (
  .split 16 1 (
  .showUpper 61 2 case12n244q5891 (
  .showUpper 49 9 case12n244q247 (
  .showLower 55 6 case12n244q247 (
  .showLower 73 3 case12n244q306 (
  .showUpper 80 4 case12n244q5678 (
  .clash case12n244q5827)))))) (
  .showUpper 17 0 case12n244q5460 (
  .showUpper 18 0 case12n244q5460 (
  .showUpper 58 5 case12n244q5462 (
  .showUpper 46 11 case12n244q244 (
  .showUpper 46 10 case12n244q381 (
  .showUpper 52 5 case12n244q34 (
  .showLower 58 5 case12n244q244 (
  .showUpper 7 0 case12n244q5542 (
  .showUpper 8 0 case12n244q5542 (
  .showUpper 10 0 case12n244q5542 (
  .showUpper 9 0 case12n244q5542 (
  .showUpper 78 4 case12n244q5554 (
  .showUpper 104 1 case12n244q5554 (
  .showLower 93 3 case12n244q5571 (
  .showUpper 89 1 case12n244q5462 (
  .showLower 63 9 case12n244q5545 (
  .showUpper 105 1 case12n244q5576 (
  .showLower 23 1 case12n244q5579 (
  .showLower 4 1 case12n244q5611 (
  .showLower 19 1 case12n244q5611 (
  .showUpper 5 0 case12n244q5614 (
  .showLower 6 1 case12n244q5619 (
  .showLower 50 11 case12n244q5736 (
  .showUpper 20 0 case12n244q288 (
  .showLower 50 12 case12n244q390 (
  .showLower 56 6 case12n244q394 (
  .showLower 62 6 case12n244q394 (
  .showUpper 93 3 case12n244q5736 (
  .clash case12n244q5897)))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 45 13 case12n244q5486 (
  .showLower 45 14 case12n244q373 (
  .showLower 45 15 case12n244q374 (
  .showLower 45 16 case12n244q375 (
  .showLower 51 8 case12n244q376 (
  .showLower 57 8 case12n244q376 (
  .clash case12n244q5486))))))))))))))))))))))))))) (
  .showLower 53 3 case12n244q39 (
  .showLower 73 2 case12n244q201 (
  .showLower 104 2 case12n244q341 (
  .showLower 110 2 case12n244q360 (
  .showUpper 25 1 case12n244q5416 (
  .showUpper 51 6 case12n244q5416 (
  .showUpper 78 4 case12n244q5786 (
  .showUpper 45 13 case12n244q370 (
  .showUpper 45 12 case12n244q373 (
  .showUpper 57 6 case12n244q74 (
  .showUpper 59 5 case12n244q1906 (
  .showUpper 47 10 case12n244q93 (
  .split 14 0 (
  .showUpper 75 5 case12n244q217 (
  .split 28 0 (
  .showUpper 56 7 case12n244q62 (
  .showUpper 51 5 case12n244q5769 (
  .showLower 78 4 case12n244q5769 (
  .showUpper 50 15 case12n244q64 (
  .showUpper 45 11 case12n244q243 (
  .showLower 52 6 case12n244q5786 (
  .showUpper 50 14 case12n244q393 (
  .showUpper 45 10 case12n244q372 (
  .showLower 46 11 case12n244q34 (
  .showUpper 50 13 case12n244q392 (
  .showUpper 90 1 case12n244q5492 (
  .showUpper 57 5 case12n244q74 (
  .showUpper 13 0 case12n244q5486 (
  .showLower 46 12 case12n244q381 (
  .showUpper 50 12 case12n244q391 (
  .showUpper 61 3 case12n244q5891 (
  .showUpper 59 4 case12n244q1906 (
  .showLower 58 6 case12n244q244 (
  .showLower 73 3 case12n244q306 (
  .showUpper 47 9 case12n244q93 (
  .showUpper 7 0 case12n244q5542 (
  .showUpper 8 0 case12n244q5542 (
  .showUpper 10 0 case12n244q5542 (
  .showUpper 9 0 case12n244q5542 (
  .showUpper 104 2 case12n244q5554 (
  .showLower 88 4 case12n244q5875 (
  .showLower 6 1 case12n244q202 (
  .showUpper 73 3 case12n244q202 (
  .showUpper 4 1 case12n244q5602 (
  .showUpper 74 6 case12n244q211 (
  .showLower 61 3 case12n244q306 (
  .showLower 4 1 case12n244q5611 (
  .showLower 19 1 case12n244q5611 (
  .showUpper 92 3 case12n244q5624 (
  .showLower 16 2 case12n244q5891 (
  .showUpper 63 8 case12n244q5909 (
  .showLower 17 1 case12n244q5545 (
  .showLower 18 1 case12n244q5545 (
  .showUpper 60 2 case12n244q5466 (
  .clash case12n244q94)))))))))))))))))))))))))))))))))))))))) (
  .showLower 87 3 case12n244q281 (
  .showLower 117 1 case12n244q581 (
  .split 13 0 (
  .split 12 0 (
  .split 26 0 (
  .showUpper 56 7 case12n244q62 (
  .showLower 81 3 case12n244q5847 (
  .showUpper 50 15 case12n244q64 (
  .showUpper 50 14 case12n244q393 (
  .showUpper 50 13 case12n244q392 (
  .showUpper 50 12 case12n244q391 (
  .showUpper 56 6 case12n244q65 (
  .showUpper 62 6 case12n244q110 (
  .showUpper 114 2 case12n244q5844 (
  .split 34 0 (
  .showUpper 55 6 case12n244q54 (
  .showUpper 79 3 case12n244q254 (
  .showUpper 108 4 case12n244q355 (
  .showUpper 49 11 case12n244q59 (
  .split 31 0 (
  .showUpper 55 5 case12n244q54 (
  .showLower 32 1 case12n244q62 (
  .showUpper 56 5 case12n244q62 (
  .showUpper 66 5 case12n244q142 (
  .showLower 79 2 case12n244q5429 (
  .showLower 61 3 case12n244q247 (
  .showUpper 50 11 case12n244q248 (
  .showLower 62 5 case12n244q248 (
  .showLower 16 1 case12n244q101 (
  .showLower 90 1 case12n244q5891 (
  .showUpper 50 10 case12n244q390 (
  .showUpper 5 0 case12n244q5732 (
  .showUpper 6 0 case12n244q5732 (
  .split 33 1 (
  .showLower 30 1 case12n244q2 (
  .showUpper 52 5 case12n244q31 (
  .showUpper 55 4 case12n244q54 (
  .showUpper 46 11 case12n244q244 (
  .showLower 58 5 case12n244q244 (
  .showUpper 49 9 case12n244q59 (
  .showLower 61 4 case12n244q247 (
  .showUpper 1 1 case12n244q5666 (
  .showUpper 46 10 case12n244q381 (
  .showUpper 9 0 case12n244q5556 (
  .showUpper 77 5 case12n244q238 (
  .clash case12n244q5677)))))))))))) (
  .showLower 79 3 case12n244q253 (
  .showLower 66 4 case12n244q5960 (
  .split 30 0 (
  .showUpper 51 5 case12n244q22 (
  .showUpper 52 5 case12n244q31 (
  .showUpper 45 11 case12n244q243 (
  .showUpper 46 11 case12n244q244 (
  .showLower 58 5 case12n244q244 (
  .showUpper 45 10 case12n244q372 (
  .showUpper 64 5 case12n244q1869 (
  .showUpper 59 4 case12n244q5496 (
  .showUpper 90 1 case12n244q5500 (
  .showUpper 46 10 case12n244q381 (
  .showUpper 9 0 case12n244q5556 (
  .showUpper 104 2 case12n244q5556 (
  .showUpper 47 9 case12n244q1226 (
  .showLower 4 2 case12n244q5605 (
  .showUpper 73 2 case12n244q5602 (
  .showUpper 61 3 case12n244q5891 (
  .clash case12n244q306))))))))))))))))) (
  .showLower 51 6 case12n244q21 (
  .showLower 52 6 case12n244q30 (
  .showLower 78 4 case12n244q249 (
  .showLower 45 12 case12n244q503 (
  .showLower 46 11 case12n244q34 (
  .showLower 65 4 case12n244q135 (
  .showLower 46 12 case12n244q381 (
  .showLower 89 1 case12n244q5939 (
  .showLower 58 6 case12n244q244 (
  .showUpper 9 0 case12n244q5542 (
  .showUpper 104 2 case12n244q5554 (
  .showUpper 16 1 case12n244q5462 (
  .showUpper 89 1 case12n244q5462 (
  .showUpper 72 3 case12n244q6049 (
  .showUpper 73 2 case12n244q202 (
  .showUpper 99 1 case12n244q6050 (
  .showLower 90 2 case12n244q5891 (
  .showUpper 92 3 case12n244q5868 (
  .showUpper 64 5 case12n244q5931 (
  .clash case12n244q328))))))))))))))))))))))))))))))))))))) (
  .showLower 87 4 case12n244q281 (
  .showLower 117 2 case12n244q581 (
  .split 32 0 (
  .showUpper 56 5 case12n244q62 (
  .showUpper 79 2 case12n244q254 (
  .showUpper 107 3 case12n244q352 (
  .showLower 55 5 case12n244q5425 (
  .showUpper 50 11 case12n244q248 (
  .showLower 62 5 case12n244q248 (
  .showUpper 74 6 case12n244q211 (
  .showUpper 50 10 case12n244q390 (
  .showUpper 0 0 case12n244q5732 (
  .showUpper 5 0 case12n244q5732 (
  .showUpper 3 0 case12n244q5732 (
  .showUpper 6 0 case12n244q5732 (
  .showUpper 77 6 case12n244q238 (
  .showUpper 96 2 case12n244q6090 (
  .showUpper 61 3 case12n244q5893 (
  .split 33 1 (
  .showLower 30 1 case12n244q2 (
  .showUpper 52 5 case12n244q31 (
  .showUpper 55 5 case12n244q54 (
  .showUpper 46 11 case12n244q244 (
  .showLower 58 5 case12n244q244 (
  .showUpper 49 9 case12n244q247 (
  .showLower 61 3 case12n244q247 (
  .showUpper 1 1 case12n244q5666 (
  .showUpper 46 10 case12n244q381 (
  .showUpper 9 0 case12n244q5556 (
  .showUpper 77 5 case12n244q238 (
  .clash case12n244q5677)))))))))))) (
  .showLower 79 2 case12n244q253 (
  .split 30 0 (
  .showUpper 51 5 case12n244q22 (
  .showUpper 52 5 case12n244q31 (
  .showUpper 45 11 case12n244q243 (
  .showUpper 46 11 case12n244q244 (
  .showLower 58 5 case12n244q244 (
  .showUpper 45 10 case12n244q372 (
  .showUpper 57 5 case12n244q5504 (
  .showUpper 46 10 case12n244q381 (
  .showUpper 9 0 case12n244q5556 (
  .showUpper 59 4 case12n244q1906 (
  .showUpper 73 2 case12n244q202 (
  .clash case12n244q306)))))))))))) (
  .showLower 51 6 case12n244q21 (
  .showLower 52 6 case12n244q30 (
  .showLower 45 12 case12n244q503 (
  .showLower 46 11 case12n244q34 (
  .showLower 65 4 case12n244q135 (
  .showLower 46 12 case12n244q381 (
  .showLower 20 1 case12n244q133 (
  .showUpper 88 4 case12n244q5494 (
  .showLower 89 2 case12n244q5939 (
  .showLower 58 6 case12n244q244 (
  .showUpper 7 0 case12n244q5542 (
  .showUpper 8 0 case12n244q5542 (
  .showUpper 10 0 case12n244q5542 (
  .showUpper 9 0 case12n244q5542 (
  .showUpper 24 2 case12n244q207 (
  .showLower 17 1 case12n244q5581 (
  .showLower 18 1 case12n244q5875 (
  .showUpper 16 0 case12n244q5462 (
  .showLower 60 4 case12n244q5886 (
  .showUpper 61 2 case12n244q5474 (
  .showUpper 92 2 case12n244q5474 (
  .showLower 21 1 case12n244q5583 (
  .showLower 119 3 case12n244q5765 (
  .showUpper 23 0 case12n244q5872 (
  .showUpper 73 2 case12n244q202 (
  .showUpper 59 4 case12n244q89 (
  .clash case12n244q306))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 56 6 case12n244q61 (
  .showLower 114 2 case12n244q532 (
  .showLower 50 11 case12n244q65 (
  .showLower 50 12 case12n244q390 (
  .showLower 62 6 case12n244q248 (
  .showUpper 0 0 case12n244q5712 (
  .showUpper 5 0 case12n244q5712 (
  .showUpper 3 0 case12n244q5712 (
  .showUpper 6 0 case12n244q5712 (
  .split 33 1 (
  .showUpper 55 5 case12n244q54 (
  .showUpper 79 2 case12n244q254 (
  .showLower 61 3 case12n244q247 (
  .showLower 16 1 case12n244q101 (
  .showLower 90 1 case12n244q5891 (
  .split 33 0 (
  .showLower 30 1 case12n244q2 (
  .showUpper 52 5 case12n244q31 (
  .showUpper 55 4 case12n244q54 (
  .showUpper 46 11 case12n244q244 (
  .showLower 58 5 case12n244q244 (
  .showUpper 49 9 case12n244q59 (
  .showLower 61 4 case12n244q247 (
  .showUpper 1 1 case12n244q5666 (
  .showUpper 46 10 case12n244q381 (
  .showUpper 9 0 case12n244q5556 (
  .showUpper 77 6 case12n244q238 (
  .clash case12n244q5677)))))))))))) (
  .showLower 79 2 case12n244q253 (
  .showLower 66 4 case12n244q5960 (
  .split 30 0 (
  .showUpper 51 5 case12n244q22 (
  .showUpper 52 5 case12n244q31 (
  .showUpper 45 11 case12n244q243 (
  .showUpper 46 11 case12n244q244 (
  .showLower 58 5 case12n244q244 (
  .showUpper 45 10 case12n244q372 (
  .showUpper 64 5 case12n244q1869 (
  .showUpper 59 4 case12n244q5496 (
  .showUpper 90 1 case12n244q5500 (
  .showUpper 46 10 case12n244q381 (
  .showUpper 9 0 case12n244q5556 (
  .showUpper 104 2 case12n244q5556 (
  .showUpper 47 9 case12n244q1226 (
  .showLower 4 2 case12n244q5605 (
  .showUpper 73 2 case12n244q5602 (
  .showUpper 61 3 case12n244q5891 (
  .clash case12n244q306))))))))))))))))) (
  .showLower 51 6 case12n244q21 (
  .showLower 52 6 case12n244q30 (
  .showLower 45 12 case12n244q503 (
  .showLower 46 11 case12n244q34 (
  .showLower 65 4 case12n244q135 (
  .showLower 46 12 case12n244q381 (
  .showLower 89 2 case12n244q5939 (
  .showLower 58 6 case12n244q244 (
  .clash case12n244q5462)))))))))))))))))) (
  .showLower 51 6 case12n244q21 (
  .showLower 52 6 case12n244q30 (
  .showLower 45 12 case12n244q503 (
  .showLower 46 11 case12n244q34 (
  .showLower 65 4 case12n244q135 (
  .showLower 89 1 case12n244q5939 (
  .showLower 46 12 case12n244q381 (
  .showLower 58 6 case12n244q244 (
  .showUpper 9 0 case12n244q5542 (
  .showUpper 16 1 case12n244q5462 (
  .showUpper 73 2 case12n244q202 (
  .showUpper 61 3 case12n244q101 (
  .showUpper 96 2 case12n244q315 (
  .showUpper 47 9 case12n244q306 (
  .showLower 59 5 case12n244q306 (
  .showLower 61 3 case12n244q306 (
  .showUpper 18 0 case12n244q5464 (
  .showLower 74 7 case12n244q5757 (
  .clash case12n244q211))))))))))))))))))))))))))))))))))))) (
  .showLower 87 4 case12n244q281 (
  .showLower 117 2 case12n244q581 (
  .split 31 0 (
  .showUpper 55 6 case12n244q54 (
  .showUpper 70 8 case12n244q177 (
  .showLower 79 2 case12n244q5429 (
  .showUpper 49 11 case12n244q59 (
  .split 32 0 (
  .showUpper 56 5 case12n244q62 (
  .showLower 55 5 case12n244q5425 (
  .showUpper 50 11 case12n244q248 (
  .showLower 62 5 case12n244q248 (
  .showUpper 50 10 case12n244q390 (
  .showUpper 5 0 case12n244q5732 (
  .showUpper 6 0 case12n244q5732 (
  .showUpper 77 6 case12n244q238 (
  .showUpper 96 2 case12n244q6090 (
  .showUpper 61 3 case12n244q5893 (
  .split 33 1 (
  .showLower 30 1 case12n244q2 (
  .showUpper 52 5 case12n244q31 (
  .showUpper 55 5 case12n244q54 (
  .showUpper 46 11 case12n244q244 (
  .showLower 58 5 case12n244q244 (
  .showUpper 49 9 case12n244q247 (
  .showLower 61 3 case12n244q247 (
  .showUpper 1 1 case12n244q5666 (
  .showUpper 46 10 case12n244q381 (
  .showUpper 9 0 case12n244q5556 (
  .showUpper 77 5 case12n244q238 (
  .clash case12n244q5677)))))))))))) (
  .showLower 79 3 case12n244q253 (
  .showLower 85 5 case12n244q275 (
  .split 30 0 (
  .showUpper 51 5 case12n244q22 (
  .showUpper 52 5 case12n244q31 (
  .showUpper 45 11 case12n244q243 (
  .showUpper 46 11 case12n244q244 (
  .showLower 58 5 case12n244q244 (
  .showUpper 45 10 case12n244q372 (
  .showUpper 57 5 case12n244q5504 (
  .showUpper 46 10 case12n244q381 (
  .showUpper 9 0 case12n244q5556 (
  .showUpper 59 4 case12n244q1906 (
  .showUpper 73 2 case12n244q202 (
  .clash case12n244q306)))))))))))) (
  .showLower 52 6 case12n244q30 (
  .showLower 46 11 case12n244q34 (
  .showLower 46 12 case12n244q381 (
  .showLower 58 6 case12n244q244 (
  .showUpper 8 0 case12n244q5542 (
  .showUpper 10 0 case12n244q5542 (
  .showUpper 9 0 case12n244q5542 (
  .showUpper 69 6 case12n244q168 (
  .showUpper 73 2 case12n244q202 (
  .showUpper 105 2 case12n244q345 (
  .showLower 70 7 case12n244q3875 (
  .showLower 97 5 case12n244q6011 (
  .showUpper 47 9 case12n244q306 (
  .showLower 59 5 case12n244q306 (
  .showUpper 4 1 case12n244q5602 (
  .showLower 64 6 case12n244q5619 (
  .clash case12n244q5516))))))))))))))))))))))))))))))) (
  .showLower 56 6 case12n244q61 (
  .showLower 114 2 case12n244q532 (
  .showLower 50 11 case12n244q65 (
  .showLower 50 12 case12n244q390 (
  .showLower 62 6 case12n244q248 (
  .showUpper 5 0 case12n244q5712 (
  .showUpper 6 0 case12n244q5712 (
  .split 33 1 (
  .showUpper 55 5 case12n244q54 (
  .showUpper 66 5 case12n244q142 (
  .showUpper 79 3 case12n244q254 (
  .showLower 61 3 case12n244q247 (
  .showLower 16 1 case12n244q101 (
  .showLower 90 1 case12n244q5891 (
  .split 33 0 (
  .showLower 30 1 case12n244q2 (
  .showUpper 52 5 case12n244q31 (
  .showUpper 55 4 case12n244q54 (
  .showUpper 46 11 case12n244q244 (
  .showLower 58 5 case12n244q244 (
  .showUpper 49 9 case12n244q59 (
  .showLower 61 4 case12n244q247 (
  .showUpper 1 1 case12n244q5666 (
  .showUpper 46 10 case12n244q381 (
  .showUpper 9 0 case12n244q5556 (
  .showUpper 77 6 case12n244q238 (
  .clash case12n244q5677)))))))))))) (
  .showLower 79 3 case12n244q253 (
  .showLower 66 4 case12n244q5960 (
  .split 30 0 (
  .showUpper 51 5 case12n244q22 (
  .showUpper 52 5 case12n244q31 (
  .showUpper 45 11 case12n244q243 (
  .showUpper 46 11 case12n244q244 (
  .showLower 58 5 case12n244q244 (
  .showUpper 45 10 case12n244q372 (
  .showUpper 64 5 case12n244q1869 (
  .showUpper 59 4 case12n244q5496 (
  .showUpper 90 1 case12n244q5500 (
  .showUpper 46 10 case12n244q381 (
  .showUpper 9 0 case12n244q5556 (
  .showUpper 104 2 case12n244q5556 (
  .showUpper 47 9 case12n244q1226 (
  .showLower 4 2 case12n244q5605 (
  .showUpper 73 2 case12n244q5602 (
  .showUpper 61 3 case12n244q5891 (
  .clash case12n244q306))))))))))))))))) (
  .showLower 51 6 case12n244q21 (
  .showLower 52 6 case12n244q30 (
  .showLower 78 4 case12n244q249 (
  .showLower 45 12 case12n244q503 (
  .showLower 46 11 case12n244q34 (
  .showLower 65 4 case12n244q135 (
  .showLower 46 12 case12n244q381 (
  .showLower 89 1 case12n244q5939 (
  .showLower 58 6 case12n244q244 (
  .showUpper 9 0 case12n244q5542 (
  .showUpper 104 2 case12n244q5554 (
  .showUpper 16 1 case12n244q5462 (
  .showUpper 89 1 case12n244q5462 (
  .showUpper 72 3 case12n244q6049 (
  .showUpper 73 2 case12n244q202 (
  .showUpper 99 1 case12n244q6050 (
  .showLower 90 2 case12n244q5891 (
  .showUpper 92 3 case12n244q5868 (
  .showUpper 64 5 case12n244q5931 (
  .clash case12n244q328)))))))))))))))))))))))))))))) (
  .showLower 51 6 case12n244q21 (
  .showLower 52 6 case12n244q30 (
  .showLower 82 6 case12n244q263 (
  .showLower 83 5 case12n244q266 (
  .showLower 85 5 case12n244q275 (
  .showLower 45 12 case12n244q503 (
  .showLower 46 11 case12n244q34 (
  .showLower 48 10 case12n244q4106 (
  .showLower 65 5 case12n244q135 (
  .showLower 89 1 case12n244q5939 (
  .showLower 46 12 case12n244q381 (
  .showLower 58 6 case12n244q244 (
  .showUpper 8 0 case12n244q5542 (
  .showUpper 10 0 case12n244q5542 (
  .showUpper 9 0 case12n244q5542 (
  .showUpper 70 7 case12n244q177 (
  .showLower 69 7 case12n244q1079 (
  .showUpper 16 1 case12n244q5462 (
  .showLower 18 1 case12n244q168 (
  .showUpper 73 2 case12n244q202 (
  .showUpper 61 3 case12n244q5464 (
  .showUpper 96 2 case12n244q315 (
  .showLower 59 5 case12n244q306 (
  .showLower 61 3 case12n244q306 (
  .showLower 21 1 case12n244q5893 (
  .showLower 96 2 case12n244q5893 (
  .clash case12n244q5482)))))))))))))))))))))))))))))))))))))))) (
  .showLower 55 5 case12n244q53 (
  .showUpper 32 0 case12n244q61 (
  .showLower 56 6 case12n244q61 (
  .showLower 81 4 case12n244q259 (
  .showLower 87 5 case12n244q281 (
  .showLower 114 2 case12n244q532 (
  .showLower 117 3 case12n244q581 (
  .showUpper 102 2 case12n244q336 (
  .showUpper 107 4 case12n244q352 (
  .showLower 50 11 case12n244q65 (
  .showLower 50 12 case12n244q390 (
  .showLower 62 6 case12n244q248 (
  .showUpper 0 0 case12n244q5712 (
  .showUpper 5 0 case12n244q5712 (
  .showUpper 3 0 case12n244q5712 (
  .showUpper 6 0 case12n244q5712 (
  .showUpper 73 3 case12n244q202 (
  .showUpper 49 11 case12n244q204 (
  .showUpper 77 7 case12n244q238 (
  .showUpper 96 2 case12n244q6090 (
  .showUpper 61 3 case12n244q5893 (
  .showUpper 49 10 case12n244q306 (
  .split 33 1 (
  .showUpper 79 2 case12n244q254 (
  .split 33 0 (
  .showLower 30 1 case12n244q2 (
  .showUpper 52 5 case12n244q31 (
  .showUpper 55 5 case12n244q54 (
  .showUpper 46 11 case12n244q244 (
  .showLower 58 5 case12n244q244 (
  .showUpper 49 9 case12n244q247 (
  .showLower 61 3 case12n244q247 (
  .showUpper 1 1 case12n244q5666 (
  .showUpper 46 10 case12n244q381 (
  .showUpper 9 0 case12n244q5556 (
  .showUpper 77 6 case12n244q238 (
  .clash case12n244q5677)))))))))))) (
  .showLower 79 2 case12n244q253 (
  .split 30 0 (
  .showUpper 51 5 case12n244q22 (
  .showUpper 52 5 case12n244q31 (
  .showUpper 45 11 case12n244q243 (
  .showUpper 46 11 case12n244q244 (
  .showLower 58 5 case12n244q244 (
  .showUpper 45 10 case12n244q372 (
  .showUpper 57 5 case12n244q5504 (
  .showUpper 46 10 case12n244q381 (
  .showUpper 9 0 case12n244q5556 (
  .showUpper 59 4 case12n244q1906 (
  .showUpper 73 2 case12n244q202 (
  .clash case12n244q306)))))))))))) (
  .showLower 51 6 case12n244q21 (
  .showLower 52 6 case12n244q30 (
  .showLower 45 12 case12n244q503 (
  .showLower 46 11 case12n244q34 (
  .showLower 65 4 case12n244q135 (
  .showLower 46 12 case12n244q381 (
  .showUpper 88 4 case12n244q5494 (
  .showLower 89 2 case12n244q5939 (
  .showLower 58 6 case12n244q244 (
  .showUpper 7 0 case12n244q5542 (
  .showUpper 8 0 case12n244q5542 (
  .showUpper 10 0 case12n244q5542 (
  .showUpper 9 0 case12n244q5542 (
  .showLower 17 1 case12n244q5581 (
  .showLower 18 1 case12n244q5875 (
  .showUpper 16 0 case12n244q5462 (
  .showLower 60 4 case12n244q5886 (
  .showLower 93 5 case12n244q5745 (
  .showUpper 92 2 case12n244q5474 (
  .showLower 21 1 case12n244q5583 (
  .clash case12n244q5878))))))))))))))))))))))))) (
  .showLower 55 7 case12n244q53 (
  .showLower 49 10 case12n244q58 (
  .showLower 61 3 case12n244q306 (
  .showLower 73 3 case12n244q306 (
  .clash case12n244q5706))))))))))))))))))))))))))))))))))))))))) (
  .showUpper 51 5 case12n244q5416 (
  .showUpper 52 5 case12n244q5418 (
  .showUpper 45 11 case12n244q243 (
  .showUpper 46 11 case12n244q244 (
  .showLower 58 5 case12n244q244 (
  .showUpper 45 10 case12n244q372 (
  .showUpper 46 10 case12n244q381 (
  .showUpper 57 5 case12n244q74 (
  .showUpper 90 1 case12n244q5488 (
  .showUpper 10 0 case12n244q5542 (
  .showUpper 9 0 case12n244q5542 (
  .showUpper 59 4 case12n244q1906 (
  .showUpper 61 3 case12n244q5891 (
  .showUpper 73 3 case12n244q202 (
  .showUpper 105 2 case12n244q345 (
  .showUpper 47 9 case12n244q93 (
  .showLower 61 3 case12n244q306 (
  .showLower 73 3 case12n244q306 (
  .showLower 96 2 case12n244q5893 (
  .showUpper 4 1 case12n244q5602 (
  .showLower 6 1 case12n244q6057 (
  .showLower 74 6 case12n244q5611 (
  .showLower 16 2 case12n244q5891 (
  .showUpper 89 1 case12n244q5462 (
  .showLower 92 3 case12n244q5929 (
  .showLower 68 5 case12n244q5984 (
  .showLower 50 11 case12n244q211 (
  .showLower 50 12 case12n244q390 (
  .showLower 76 4 case12n244q228 (
  .showLower 56 6 case12n244q388 (
  .showLower 114 1 case12n244q5845 (
  .split 23 0 (
  .showLower 24 3 case12n244q159 (
  .showLower 50 13 case12n244q5722 (
  .showUpper 76 7 case12n244q5722 (
  .showUpper 50 15 case12n244q228 (
  .showLower 50 14 case12n244q391 (
  .showLower 50 15 case12n244q392 (
  .clash case12n244q393))))))) (
  .showUpper 62 7 case12n244q5468 (
  .showUpper 50 15 case12n244q109 (
  .showUpper 50 14 case12n244q393 (
  .showUpper 50 13 case12n244q392 (
  .showUpper 50 12 case12n244q391 (
  .showUpper 56 6 case12n244q65 (
  .showLower 62 6 case12n244q248 (
  .clash case12n244q5712))))))))))))))))))))))))))))))))))))))))) (
  .showLower 45 11 case12n244q5486 (
  .showLower 45 12 case12n244q372 (
  .showLower 51 6 case12n244q376 (
  .showLower 57 6 case12n244q376 (
  .clash case12n244q5486)))))) (
  .showLower 45 11 case12n244q5486 (
  .showLower 45 12 case12n244q372 (
  .showLower 51 6 case12n244q376 (
  .showLower 57 6 case12n244q376 (
  .clash case12n244q5486)))))))))) (
  .showLower 45 11 case12n244q5486 (
  .showLower 45 12 case12n244q372 (
  .showLower 51 6 case12n244q376 (
  .showLower 57 6 case12n244q376 (
  .clash case12n244q5486))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n244ok :
    case12n244data.check [20,22,20,2,20,1,1,21,1,1,1,21,1,1,1,20,2,1,1,1,1,1,1,1,3,21,1,2,1,1,1,1,1,2,1,1,1,1,1,1,2,1,1] [93370777705,7999785615938,6180594013452,4261305411184,2232475322240,4432170874880,8761766805504,8796059467776] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n244part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [20,22,20,2,20,1,1,21,1,1,1,21,1,1,1,20,2,1,1,1,1,1,1,1,3,21,1,2,1,1,1,1,1,2,1,1,1,1,1,1,2,1,1] [93370777705,7999785615938,6180594013452,4261305411184,2232475322240,4432170874880,8761766805504,8796059467776] []) :
    ¬Node41 F [20,22,20,2,20,1,1,21,1,1,1,21,1,1,1,20,2,1,1,1,1,1,1,1,3,21,1,2,1,1,1,1,1,2,1,1,1,1,1,1,2,1,1] [93370777705,7999785615938,6180594013452,4261305411184,2232475322240,4432170874880,8761766805504,8796059467776] :=
  Step41.reject s h o case12n244ok kids

private def case12n245q15 : Source41 := .link 49 [0,25,5,29,23,3,32,20,16,28,22,6,33,27] false
private def case12n245q17 : Source41 := .rule (.three (.old 4398029733888) (.old 4380883386368) .latest)
private def case12n245q18 : Source41 := .rule (.triangle (.old 4398029733888) (.old 4380883386368) .latest)
private def case12n245q21 : Source41 := .link 50 [30,31,29,32,28,33] false
private def case12n245q22 : Source41 := .link 50 [30,31,29,32,28,33] true
private def case12n245q24 : Source41 := .rule (.triangle (.old 4398029733888) (.old 2215950972928) .latest)
private def case12n245q25 : Source41 := .rule (.outside (.old 4398029733888) (.old 2215950972928) .latest)
private def case12n245q30 : Source41 := .link 51 [30,31,26,32,33,27] false
private def case12n245q31 : Source41 := .link 51 [30,31,26,32,33,27] true
private def case12n245q33 : Source41 := .rule (.triangle (.old 4398029733888) (.old 1115834156928) .latest)
private def case12n245q34 : Source41 := .rule (.outside (.old 4398029733888) (.old 1115834156928) .latest)
private def case12n245q39 : Source41 := .link 52 [26,29,27] false
private def case12n245q40 : Source41 := .link 52 [26,29,27] true
private def case12n245q45 : Source41 := .link 53 [34,26,32,33,27] false
private def case12n245q46 : Source41 := .link 53 [34,26,32,33,27] true
private def case12n245q54 : Source41 := .link 54 [31,26,28,33,27] true
private def case12n245q61 : Source41 := .link 55 [25,29,32,28,33,27] false
private def case12n245q62 : Source41 := .link 55 [25,29,32,28,33,27] true
private def case12n245q64 : Source41 := .rule (.triangle (.old 4398029733888) (.old 48231415913) .latest)
private def case12n245q65 : Source41 := .rule (.outside (.old 4398029733888) (.old 48231415913) .latest)
private def case12n245q74 : Source41 := .rule (.outside (.old 4380883386368) (.old 2215950972928) .latest)
private def case12n245q80 : Source41 := .link 57 [17,18,21,23,22] true
private def case12n245q83 : Source41 := .rule (.outside (.old 4380883386368) (.old 1115834156928) .latest)
private def case12n245q89 : Source41 := .link 58 [19,23,20] true
private def case12n245q92 : Source41 := .rule (.triangle (.old 2131051964016) .latest (.old 4380883386368))
private def case12n245q93 : Source41 := .rule (.triangle (.old 4380883386368) .latest (.old 2131051964016))
private def case12n245q100 : Source41 := .link 60 [21,16,22] false
private def case12n245q101 : Source41 := .link 60 [21,16,22] true
private def case12n245q109 : Source41 := .rule (.triangle (.old 4380883386368) (.old 48231415913) .latest)
private def case12n245q110 : Source41 := .rule (.outside (.old 4380883386368) (.old 48231415913) .latest)
private def case12n245q123 : Source41 := .link 63 [13,19,14,29,23,20] false
private def case12n245q133 : Source41 := .link 64 [12,19,14,32,20,33] true
private def case12n245q135 : Source41 := .rule (.triangle (.old 2215950972928) (.old 3088284669196) .latest)
private def case12n245q142 : Source41 := .link 65 [31,21,14,28,22,33] true
private def case12n245q162 : Source41 := .rule (.outside (.old 1115834156928) (.old 2131051964016) .latest)
private def case12n245q201 : Source41 := .link 72 [9,14,26,6,27] false
private def case12n245q202 : Source41 := .link 72 [9,14,26,6,27] true
private def case12n245q204 : Source41 := .rule (.triangle (.old 2131051964016) (.old 3996943204930) .latest)
private def case12n245q207 : Source41 := .link 73 [5,29,23,20,6,27] false
private def case12n245q211 : Source41 := .rule (.outside (.old 2131051964016) (.old 48231415913) .latest)
private def case12n245q226 : Source41 := .link 75 [3,32,20,33,27] true
private def case12n245q228 : Source41 := .rule (.triangle (.old 3088284669196) (.old 48231415913) .latest)
private def case12n245q238 : Source41 := .rule (.outside (.old 3996943204930) (.old 48231415913) .latest)
private def case12n245q243 : Source41 := .rule (.four (.old 4398029733888) (.old 4380883386368) (.old 2215950972928) .latest)
private def case12n245q244 : Source41 := .rule (.four (.old 4398029733888) (.old 4380883386368) (.old 1115834156928) .latest)
private def case12n245q245 : Source41 := .rule (.four (.old 4398029733888) (.old 4380883386368) (.old 2131051964016) .latest)
private def case12n245q247 : Source41 := .rule (.four (.old 4398029733888) (.old 4380883386368) (.old 3996943204930) .latest)
private def case12n245q248 : Source41 := .rule (.four (.old 4398029733888) (.old 4380883386368) (.old 48231415913) .latest)
private def case12n245q249 : Source41 := .link 77 [30,31,32,33] false
private def case12n245q253 : Source41 := .link 78 [32,33] false
private def case12n245q256 : Source41 := .link 79 [31,28,33] false
private def case12n245q259 : Source41 := .link 80 [29,32,28,33] false
private def case12n245q262 : Source41 := .link 81 [26,27] false
private def case12n245q263 : Source41 := .link 81 [26,27] true
private def case12n245q276 : Source41 := .link 85 [29,27] false
private def case12n245q279 : Source41 := .link 86 [26,33,27] false
private def case12n245q283 : Source41 := .link 87 [28,33,27] false
private def case12n245q286 : Source41 := .link 88 [21,23,22] false
private def case12n245q290 : Source41 := .link 89 [19,20] false
private def case12n245q306 : Source41 := .rule (.four (.old 4380883386368) (.old 2131051964016) (.old 3996943204930) .latest)
private def case12n245q313 : Source41 := .link 94 [16,22] true
private def case12n245q324 : Source41 := .link 97 [19,14,20] true
private def case12n245q326 : Source41 := .rule (.four (.old 2215950972928) (.old 2131051964016) (.old 3996943204930) .latest)
private def case12n245q328 : Source41 := .link 98 [29,23,20] true
private def case12n245q339 : Source41 := .link 102 [10,26,27] false
private def case12n245q343 : Source41 := .link 103 [9,26,27] true
private def case12n245q362 : Source41 := .link 109 [33,27] false
private def case12n245q366 : Source41 := .rule (.fixed (.old 4398029733888) (.old 4380883386368) (.old 2215950972928) .latest .high)
private def case12n245q367 : Source41 := .rule (.fixed (.old 4398029733888) (.old 4380883386368) (.old 2215950972928) .latest (.excludeSize 9))
private def case12n245q368 : Source41 := .rule (.fixed (.old 4398029733888) (.old 4380883386368) (.old 2215950972928) .latest (.excludeSize 11))
private def case12n245q369 : Source41 := .rule (.fixed (.old 4398029733888) (.old 4380883386368) (.old 2215950972928) .latest (.excludeSize 13))
private def case12n245q370 : Source41 := .rule (.fixed (.old 4398029733888) (.old 4380883386368) (.old 2215950972928) .latest (.excludeSize 14))
private def case12n245q371 : Source41 := .rule (.fixed (.old 4398029733888) (.old 4380883386368) (.old 2215950972928) .latest (.excludeSize 15))
private def case12n245q372 : Source41 := .rule (.sumLower (.old 4398029733888) (.old 4380883386368) (.old 2215950972928) .latest)
private def case12n245q373 : Source41 := .rule (.sumUpper (.old 4398029733888) (.old 4380883386368) (.old 2215950972928) .latest)
private def case12n245q375 : Source41 := .rule (.fixed (.old 4398029733888) (.old 4380883386368) (.old 1115834156928) .latest .high)
private def case12n245q376 : Source41 := .rule (.fixed (.old 4398029733888) (.old 4380883386368) (.old 1115834156928) .latest (.excludeSize 9))
private def case12n245q377 : Source41 := .rule (.fixed (.old 4398029733888) (.old 4380883386368) (.old 1115834156928) .latest (.excludeSize 11))
private def case12n245q378 : Source41 := .rule (.fixed (.old 4398029733888) (.old 4380883386368) (.old 1115834156928) .latest (.excludeSize 13))
private def case12n245q379 : Source41 := .rule (.fixed (.old 4398029733888) (.old 4380883386368) (.old 1115834156928) .latest (.excludeSize 14))
private def case12n245q380 : Source41 := .rule (.fixed (.old 4398029733888) (.old 4380883386368) (.old 1115834156928) .latest (.excludeSize 15))
private def case12n245q384 : Source41 := .rule (.fixed (.old 4398029733888) (.old 4380883386368) (.old 48231415913) .latest .high)
private def case12n245q385 : Source41 := .rule (.fixed (.old 4398029733888) (.old 4380883386368) (.old 48231415913) .latest (.excludeSize 9))
private def case12n245q386 : Source41 := .rule (.fixed (.old 4398029733888) (.old 4380883386368) (.old 48231415913) .latest (.excludeSize 11))
private def case12n245q387 : Source41 := .rule (.fixed (.old 4398029733888) (.old 4380883386368) (.old 48231415913) .latest (.excludeSize 13))
private def case12n245q388 : Source41 := .rule (.fixed (.old 4398029733888) (.old 4380883386368) (.old 48231415913) .latest (.excludeSize 14))
private def case12n245q389 : Source41 := .rule (.fixed (.old 4398029733888) (.old 4380883386368) (.old 48231415913) .latest (.excludeSize 15))
private def case12n245q390 : Source41 := .rule (.sumLower (.old 4398029733888) (.old 4380883386368) (.old 48231415913) .latest)
private def case12n245q499 : Source41 := .rule (.transfer (.old 4398029733888) (.old 2215950972928) (.old 4380883386368) (.old 2131051964016) .latest .high)
private def case12n245q571 : Source41 := .link 111 [28,33] false
private def case12n245q1211 : Source41 := .rule (.incidenceEq (.old 4380883386368) (.old 2215950972928) (.old 2131051964016) .latest (.old 4398029733888) 2)
private def case12n245q1546 : Source41 := .rule (.fixed (.old 4380883386368) .latest (.old 4398029733888) (.old 3996943204930) .high)
private def case12n245q1849 : Source41 := .rule (.transfer (.old 2215950972928) (.old 2131051964016) (.old 4398029733888) (.old 3996943204930) .latest .high)
private def case12n245q1886 : Source41 := .rule (.incidenceEq (.old 2215950972928) (.old 2131051964016) (.old 4380883386368) .latest (.old 3996943204930) 2)
private def case12n245q4876 : Source41 := .rule (.fifth (.old 3996943204930) .latest (.old 3088284669196) (.old 48231415913) (.old 4398029733888))
private def case12n245q5396 : Source41 := .link 42 [50,81,24,34,25] false
private def case12n245q5397 : Source41 := .link 42 [50,81,24,34,25] true
private def case12n245q5398 : Source41 := .link 42 [51,24,34,25,29,28] false
private def case12n245q5406 : Source41 := .link 42 [55,24,30,34,31,26] false
private def case12n245q5434 : Source41 := .link 43 [57,89,15,34,16] false
private def case12n245q5436 : Source41 := .link 43 [58,60,15,17,34,18] false
private def case12n245q5440 : Source41 := .link 43 [61,15,17,34,18,19,21] false
private def case12n245q5454 : Source41 := .link 44 [50,56,11,13,12,14] false
private def case12n245q5456 : Source41 := .link 44 [58,50,90,11,13,12,14] false
private def case12n245q5458 : Source41 := .link 44 [62,97,11,13,12,29,28] false
private def case12n245q5462 : Source41 := .link 44 [64,88,11,30,13,31,29,28] false
private def case12n245q5464 : Source41 := .link 44 [65,58,11,30,13,12,29,32] false
private def case12n245q5466 : Source41 := .link 44 [66,11,30,13,12,19,31,21,14] false
private def case12n245q5468 : Source41 := .link 44 [78,63,90,11,30,12,31,28] false
private def case12n245q5502 : Source41 := .link 45 [51,57,7,8,10,9] false
private def case12n245q5505 : Source41 := .link 45 [62,102,7,17,8,18,9] true
private def case12n245q5514 : Source41 := .link 45 [77,57,102,7,8,9] false
private def case12n245q5516 : Source41 := .link 45 [78,57,102,7,30,8,31,9] false
private def case12n245q5550 : Source41 := .link 46 [58,72,4,13,10,5,29] false
private def case12n245q5553 : Source41 := .link 46 [63,102,4,9,5,6] true
private def case12n245q5555 : Source41 := .link 46 [67,97,4,13,5,29,6] true
private def case12n245q5559 : Source41 := .link 46 [73,4,13,19,10,9,14,26] true
private def case12n245q5565 : Source41 := .link 46 [89,67,4,13,14,5,29,6] true
private def case12n245q5568 : Source41 := .link 46 [98,72,4,13,19,10,5] false
private def case12n245q5612 : Source41 := .link 48 [54,60,1,9,14,6] false
private def case12n245q5623 : Source41 := .link 48 [76,1,31,21,9,14,26] true
private def case12n245q5624 : Source41 := .link 48 [79,72,60,1] false
private def case12n245q5635 : Source41 := .link 48 [90,54,1,9,14,16,6] true
private def case12n245q5636 : Source41 := .link 48 [94,54,1,21,9,14,6] false
private def case12n245q5656 : Source41 := .link 49 [55,61,0,5,3,6] false
private def case12n245q5659 : Source41 := .link 49 [66,108,0,25,5,3,16] true
private def case12n245q5664 : Source41 := .link 49 [75,92,0,25,5,29,16,28,6] false
private def case12n245q5666 : Source41 := .link 49 [76,98,0,25,5,3,32] false
private def case12n245q5667 : Source41 := .link 49 [76,98,0,25,5,3,32] true
private def case12n245q5668 : Source41 := .link 49 [78,73,94,0,25,3,28] false
private def case12n245q5670 : Source41 := .link 49 [80,61,108,0,25,5,3] false
private def case12n245q5673 : Source41 := .link 49 [84,61,0,25,5,29,3,28,6] true
private def case12n245q5676 : Source41 := .link 49 [87,61,0,25,5,29,3,32,6] false
private def case12n245q5678 : Source41 := .link 49 [91,55,0,5,3,16,6] false
private def case12n245q5679 : Source41 := .link 49 [91,55,0,5,3,16,6] true
private def case12n245q5681 : Source41 := .link 49 [92,55,0,5,3,20,16,6] true
private def case12n245q5696 : Source41 := .link 49 [111,73,94,0,25,3,32] false
private def case12n245q5701 : Source41 := .link 50 [77,29,28] true
private def case12n245q5712 : Source41 := .link 51 [77,81] false
private def case12n245q5732 : Source41 := .link 53 [78,81,34] false
private def case12n245q5733 : Source41 := .link 53 [78,81,34] true
private def case12n245q5743 : Source41 := .link 54 [79,81] true
private def case12n245q5756 : Source41 := .link 55 [78,85,25,28] false
private def case12n245q5757 : Source41 := .link 55 [78,85,25,28] true
private def case12n245q5763 : Source41 := .link 55 [87,25,29,32] true
private def case12n245q5767 : Source41 := .link 55 [111,85,25,32] true
private def case12n245q5768 : Source41 := .link 56 [58,90] false
private def case12n245q5770 : Source41 := .link 56 [88,89] false
private def case12n245q5773 : Source41 := .link 56 [91,19,21] true
private def case12n245q5785 : Source41 := .link 58 [89,23] true
private def case12n245q5787 : Source41 := .link 58 [93,19] true
private def case12n245q5791 : Source41 := .link 60 [90,16] true
private def case12n245q5793 : Source41 := .link 60 [94,21] true
private def case12n245q5798 : Source41 := .link 61 [93,94] false
private def case12n245q5799 : Source41 := .link 61 [93,94] true
private def case12n245q5816 : Source41 := .link 63 [58,13,14,29] false
private def case12n245q5817 : Source41 := .link 63 [58,13,14,29] true
private def case12n245q5823 : Source41 := .link 63 [97,13,29,23] true
private def case12n245q5824 : Source41 := .link 63 [98,13,19,14] false
private def case12n245q5829 : Source41 := .link 64 [89,78,12,14] true
private def case12n245q5834 : Source41 := .link 65 [79,90,14] false
private def case12n245q5916 : Source41 := .link 71 [81,97,10] false
private def case12n245q5919 : Source41 := .link 71 [89,102,14] true
private def case12n245q5929 : Source41 := .link 72 [103,14,6] true
private def case12n245q5934 : Source41 := .link 73 [85,93,5,6] false
private def case12n245q5958 : Source41 := .link 76 [87,94,6] false
private def case12n245q6008 : Source41 := .link 88 [90,23] false
private def case12n245q6026 : Source41 := .link 98 [93,29] false

private def case12n245data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,1,2,1,1],⟨0x20040000000000002100000000000000280000000000000020800000000000000080000400000000008100000000000000c00400000000002084000000000000008800000000000000c000200000000000c000400000000021040000000000003001000000000000200004000000000002090000000000000001840000000000300c000000000000280600000000000000041000000000000009000000000000000c000000000000000d00000000000000060000000000000001800000000000000e000000000000218000000000000020c00000000000000280000000000000308000000000000028c000000000000030c000000000000000c00000000000003300000000000000290000000000000030000000000000003c000000000000002184100400000000308100008000000020c0040000000000028900060000000000c004240000000000c1844000000000308c00000000000028c600200000000030c040500000000000c8006000000000330d0000000000002906040000000000300185000000000002098600000000003c0e000000000000000d10000000000000061000000000004001c000000000000009800000000000000e600000000000000f80000000000033a000000000000029c000000000000070c000000000000002c00000000000003cc00000000000003f0000000000000033ad10069000000029c614242000000070c1c550c000000002c98667000000003cce6078000000003f0f878000000000400ff800000000007ff000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,113,1045,0xa000000493e0000000000000000000000000000000b00000000000000000000000000000000000000000000000000000000000000000000000000000000000c0000003000000000005f005800000000000000000000000000000000000000000000000035000000000000000000000000430000000062000000000000000000000012000000000000000000000015000000000d0000000000000000000000000000650000000000240047000000000061000000694a00000000000000005d000000000000007000000000000000000063000000000000000000000000000000000000000000440000500000000018000000000000000000000000000000000046000000000000000000000000000000000060000000100000130000002f00006a00000000002e00000000000000000000160000000000000000520e0000000000000054000000000000000000000000002a0000004e000000000000000000000000000000250000000000000000000000000000004100000000004c00000000000000002c00000000000000002b000000000000000000000000000000000000000000310000000000000000000000000000000000000000000000000000270020000000000000000000000000000000000000005a00000000000000000000000000000000670000000000003a00000000190000000000000000000000000000090000005b0000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000006b3600000000000000000000110045000000140000000000000000004f000023000000000053005e0000000000000000680000000000000000400000000000006e0017000000000000000000000000000000000000000f0000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000003700261f0000000000000000000000000000000000000000480000000000000000003c08004200000000000000000000000000000000000000000000000000000000000000290000000000000022000000003d0000000000003b0039000000000000000000000000000000000000000000320000000000000000000000000000000057000000000000000000000000000000001e6f0000005900000000560000000000072d006d000000000000000000000000002800000021004b000000003f34003300000000000055000000000000006c0000640000000000001d004d00005c0000060000000000000000000000000000000000000000380000000000001c00000005000000005100000000000000001b00040000000000001a030066000200010000⟩,⟨0x909090909090909000000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x404040402020305050303050504060309060305050602020605050205060602060504060908060905060a0909080c0808090c0804040608080807070308081010101010101010000000000000000103010101010101010115040101010101010214010101150101011501011402141614⟩,
  .showLower 34 1 case12n245q17 (
  .showUpper 42 9 case12n245q18 (
  .showUpper 43 9 case12n245q18 (
  .showLower 58 4 case12n245q92 (
  .showLower 44 10 case12n245q367 (
  .showLower 45 10 case12n245q376 (
  .showLower 49 10 case12n245q385 (
  .showLower 93 3 case12n245q5787 (
  .showLower 60 2 case12n245q1546 (
  .showLower 56 5 case12n245q1886 (
  .showLower 50 5 case12n245q366 (
  .showLower 51 5 case12n245q375 (
  .showLower 55 5 case12n245q384 (
  .showLower 77 3 case12n245q5701 (
  .split 29 0 (
  .showUpper 50 7 case12n245q22 (
  .showUpper 52 2 case12n245q40 (
  .showUpper 44 15 case12n245q24 (
  .showLower 58 5 case12n245q245 (
  .showUpper 44 14 case12n245q371 (
  .showLower 56 6 case12n245q1886 (
  .showLower 44 11 case12n245q74 (
  .showLower 44 12 case12n245q368 (
  .showUpper 44 13 case12n245q370 (
  .showLower 50 6 case12n245q366 (
  .showUpper 44 12 case12n245q369 (
  .showUpper 56 6 case12n245q373 (
  .showUpper 13 0 case12n245q5454 (
  .showUpper 14 0 case12n245q5454 (
  .showUpper 58 5 case12n245q1886 (
  .showUpper 63 5 case12n245q5817 (
  .showUpper 46 9 case12n245q245 (
  .showLower 52 2 case12n245q245 (
  .clash case12n245q1211))))))))))))))))))) (
  .showUpper 51 7 case12n245q5398 (
  .showLower 63 5 case12n245q5816 (
  .showLower 98 4 case12n245q6026 (
  .showUpper 45 15 case12n245q33 (
  .showUpper 45 14 case12n245q380 (
  .showUpper 45 13 case12n245q379 (
  .showUpper 45 12 case12n245q378 (
  .showUpper 51 6 case12n245q34 (
  .showUpper 57 6 case12n245q83 (
  .showLower 57 4 case12n245q244 (
  .split 27 0 (
  .showUpper 52 2 case12n245q40 (
  .showUpper 54 6 case12n245q54 (
  .showUpper 55 7 case12n245q62 (
  .showUpper 81 1 case12n245q263 (
  .showLower 58 5 case12n245q245 (
  .showUpper 49 15 case12n245q64 (
  .showLower 56 6 case12n245q1886 (
  .showUpper 60 3 case12n245q5436 (
  .showLower 89 1 case12n245q5785 (
  .showUpper 49 14 case12n245q389 (
  .showLower 44 11 case12n245q74 (
  .showLower 91 4 case12n245q5773 (
  .showUpper 49 13 case12n245q388 (
  .showLower 44 12 case12n245q368 (
  .showUpper 49 12 case12n245q387 (
  .showLower 50 6 case12n245q366 (
  .showUpper 61 6 case12n245q110 (
  .split 12 0 (
  .showUpper 64 7 case12n245q133 (
  .showUpper 44 15 case12n245q135 (
  .showUpper 44 14 case12n245q371 (
  .showUpper 44 13 case12n245q370 (
  .showUpper 44 12 case12n245q369 (
  .showUpper 56 6 case12n245q74 (
  .showUpper 14 0 case12n245q5454 (
  .showUpper 90 1 case12n245q5456 (
  .showUpper 58 5 case12n245q1886 (
  .showLower 72 2 case12n245q306 (
  .split 16 1 (
  .showUpper 60 2 case12n245q5791 (
  .showUpper 48 9 case12n245q247 (
  .showLower 54 6 case12n245q247 (
  .showLower 72 3 case12n245q306 (
  .showUpper 79 4 case12n245q5624 (
  .clash case12n245q5743)))))) (
  .showUpper 57 5 case12n245q5434 (
  .showLower 49 11 case12n245q5678 (
  .showUpper 45 11 case12n245q244 (
  .showLower 49 12 case12n245q386 (
  .showLower 55 6 case12n245q390 (
  .showUpper 6 0 case12n245q5678 (
  .showUpper 45 10 case12n245q377 (
  .showLower 9 1 case12n245q202 (
  .showUpper 51 5 case12n245q34 (
  .showLower 57 5 case12n245q244 (
  .clash case12n245q5502)))))))))))))))))))))) (
  .showLower 44 13 case12n245q5454 (
  .showLower 44 14 case12n245q369 (
  .showLower 44 15 case12n245q370 (
  .showLower 44 16 case12n245q371 (
  .showLower 50 8 case12n245q372 (
  .showLower 56 8 case12n245q372 (
  .clash case12n245q5454))))))))))))))))))))))))) (
  .showLower 81 1 case12n245q262 (
  .showLower 85 2 case12n245q276 (
  .showUpper 50 7 case12n245q5396 (
  .showLower 73 5 case12n245q5934 (
  .showUpper 44 15 case12n245q24 (
  .showUpper 44 14 case12n245q371 (
  .showUpper 44 13 case12n245q370 (
  .showUpper 44 12 case12n245q369 (
  .showUpper 50 6 case12n245q25 (
  .showUpper 56 6 case12n245q74 (
  .showUpper 58 5 case12n245q1886 (
  .showUpper 46 10 case12n245q93 (
  .split 14 0 (
  .showUpper 97 2 case12n245q324 (
  .split 13 0 (
  .showUpper 63 6 case12n245q5817 (
  .split 12 0 (
  .split 26 0 (
  .showUpper 52 2 case12n245q40 (
  .showUpper 81 1 case12n245q263 (
  .showUpper 46 9 case12n245q245 (
  .showLower 58 5 case12n245q245 (
  .showUpper 60 3 case12n245q5436 (
  .showUpper 90 1 case12n245q5768 (
  .showLower 93 4 case12n245q5787 (
  .showLower 73 6 case12n245q5934 (
  .showLower 54 5 case12n245q247 (
  .showLower 72 2 case12n245q306 (
  .showLower 49 11 case12n245q211 (
  .showLower 79 4 case12n245q5743 (
  .showLower 49 12 case12n245q386 (
  .showLower 55 6 case12n245q384 (
  .split 19 0 (
  .showLower 23 4 case12n245q89 (
  .showLower 20 1 case12n245q89 (
  .showLower 73 7 case12n245q207 (
  .showLower 49 13 case12n245q211 (
  .showLower 49 14 case12n245q387 (
  .showLower 49 15 case12n245q388 (
  .showLower 49 16 case12n245q389 (
  .showLower 55 8 case12n245q390 (
  .showLower 61 8 case12n245q390 (
  .showUpper 0 0 case12n245q5656 (
  .showUpper 5 0 case12n245q5656 (
  .showUpper 3 0 case12n245q5656 (
  .showUpper 6 0 case12n245q5656 (
  .showLower 25 1 case12n245q5673 (
  .showLower 28 1 case12n245q5673 (
  .showLower 16 2 case12n245q5679 (
  .showLower 92 5 case12n245q5681 (
  .showLower 75 8 case12n245q228 (
  .clash case12n245q5664))))))))))))))))))) (
  .showUpper 61 7 case12n245q5440 (
  .showUpper 49 15 case12n245q109 (
  .showUpper 49 14 case12n245q389 (
  .showUpper 49 13 case12n245q388 (
  .showUpper 49 12 case12n245q387 (
  .showUpper 55 6 case12n245q65 (
  .showLower 61 6 case12n245q248 (
  .showUpper 6 0 case12n245q5656 (
  .showLower 9 1 case12n245q202 (
  .showUpper 72 2 case12n245q202 (
  .showUpper 48 9 case12n245q306 (
  .showLower 60 3 case12n245q306 (
  .showUpper 1 0 case12n245q5624 (
  .showUpper 76 6 case12n245q238 (
  .showUpper 54 5 case12n245q5612 (
  .showLower 21 1 case12n245q5623 (
  .showLower 16 2 case12n245q5635 (
  .showUpper 22 0 case12n245q100 (
  .showUpper 17 0 case12n245q5436 (
  .showUpper 18 0 case12n245q5436 (
  .showUpper 57 5 case12n245q80 (
  .showUpper 45 11 case12n245q244 (
  .showUpper 45 10 case12n245q377 (
  .showUpper 51 5 case12n245q34 (
  .showLower 57 5 case12n245q244 (
  .clash case12n245q5502))))))))))))))))))))))))))))))))))))))))) (
  .showLower 52 3 case12n245q39 (
  .showLower 72 2 case12n245q201 (
  .showLower 81 2 case12n245q262 (
  .showLower 102 2 case12n245q339 (
  .showUpper 55 7 case12n245q5406 (
  .showUpper 77 4 case12n245q5712 (
  .showUpper 49 15 case12n245q64 (
  .showUpper 49 14 case12n245q389 (
  .showUpper 49 13 case12n245q388 (
  .showUpper 49 12 case12n245q387 (
  .showUpper 55 6 case12n245q65 (
  .showUpper 61 6 case12n245q110 (
  .split 28 0 (
  .showUpper 50 5 case12n245q5701 (
  .showLower 77 4 case12n245q5701 (
  .showUpper 44 11 case12n245q243 (
  .showLower 51 6 case12n245q5712 (
  .showUpper 44 10 case12n245q368 (
  .showLower 45 11 case12n245q34 (
  .showUpper 56 5 case12n245q74 (
  .showUpper 90 1 case12n245q5456 (
  .showLower 45 12 case12n245q377 (
  .showUpper 58 4 case12n245q1886 (
  .showUpper 60 3 case12n245q5791 (
  .showLower 57 6 case12n245q244 (
  .showUpper 46 9 case12n245q93 (
  .showLower 72 3 case12n245q306 (
  .showUpper 4 1 case12n245q5550 (
  .showUpper 63 5 case12n245q5817 (
  .showUpper 7 0 case12n245q5502 (
  .showUpper 8 0 case12n245q5502 (
  .showUpper 10 0 case12n245q5502 (
  .showUpper 9 0 case12n245q5502 (
  .showUpper 102 2 case12n245q5514 (
  .showUpper 73 6 case12n245q211 (
  .showLower 4 1 case12n245q5559 (
  .showLower 19 1 case12n245q5559 (
  .showUpper 72 3 case12n245q5568 (
  .showUpper 23 3 case12n245q123 (
  .showLower 97 1 case12n245q5823 (
  .showUpper 62 8 case12n245q5458 (
  .showLower 17 1 case12n245q5505 (
  .showLower 18 1 case12n245q5505 (
  .showUpper 60 2 case12n245q5436 (
  .clash case12n245q306)))))))))))))))))))))))))))))))) (
  .showUpper 78 3 case12n245q5756 (
  .showUpper 53 6 case12n245q5733 (
  .split 25 0 (
  .showLower 33 1 case12n245q62 (
  .showLower 78 2 case12n245q5757 (
  .showLower 87 3 case12n245q5763 (
  .showLower 111 2 case12n245q5767 (
  .showLower 53 5 case12n245q5732 (
  .split 33 2 (
  .split 33 1 (
  .showLower 32 1 case12n245q46 (
  .showUpper 54 5 case12n245q54 (
  .showUpper 55 5 case12n245q62 (
  .showLower 60 3 case12n245q247 (
  .showUpper 49 11 case12n245q248 (
  .showLower 61 5 case12n245q248 (
  .showLower 94 2 case12n245q5793 (
  .showUpper 49 10 case12n245q386 (
  .showUpper 6 0 case12n245q5676 (
  .showUpper 61 5 case12n245q5676 (
  .showUpper 94 2 case12n245q5696 (
  .showUpper 93 3 case12n245q5798 (
  .showUpper 60 3 case12n245q5793 (
  .showUpper 58 4 case12n245q5787 (
  .showLower 72 3 case12n245q306 (
  .showLower 54 5 case12n245q247 (
  .showLower 9 1 case12n245q202 (
  .showLower 31 1 case12n245q54 (
  .split 30 0 (
  .showUpper 51 5 case12n245q31 (
  .showUpper 45 11 case12n245q244 (
  .showLower 57 5 case12n245q244 (
  .showLower 45 11 case12n245q5502 (
  .clash case12n245q377))))) (
  .showLower 51 6 case12n245q30 (
  .showLower 45 11 case12n245q5516 (
  .showUpper 57 5 case12n245q5516 (
  .showUpper 45 11 case12n245q244 (
  .showLower 57 5 case12n245q244 (
  .clash case12n245q5502))))))))))))))))))))))))) (
  .showLower 79 3 case12n245q256 (
  .showLower 87 4 case12n245q283 (
  .showLower 111 3 case12n245q571 (
  .split 32 0 (
  .showUpper 55 5 case12n245q62 (
  .showUpper 49 11 case12n245q248 (
  .showLower 61 5 case12n245q248 (
  .showUpper 49 10 case12n245q386 (
  .showUpper 0 0 case12n245q5676 (
  .showUpper 5 0 case12n245q5676 (
  .showUpper 3 0 case12n245q5676 (
  .showUpper 6 0 case12n245q5676 (
  .showUpper 94 2 case12n245q5696 (
  .showUpper 72 3 case12n245q202 (
  .showUpper 60 3 case12n245q5793 (
  .split 20 0 (
  .showUpper 64 3 case12n245q133 (
  .showUpper 44 11 case12n245q135 (
  .showUpper 44 10 case12n245q368 (
  .showUpper 50 5 case12n245q373 (
  .showUpper 56 5 case12n245q373 (
  .showLower 24 1 case12n245q5397 (
  .showUpper 58 4 case12n245q1886 (
  .showUpper 51 5 case12n245q5398 (
  .showLower 72 3 case12n245q306 (
  .showUpper 45 11 case12n245q244 (
  .showLower 57 5 case12n245q244 (
  .showLower 9 1 case12n245q202 (
  .showUpper 45 10 case12n245q377 (
  .clash case12n245q5514)))))))))))))) (
  .split 23 2 (
  .showUpper 58 4 case12n245q89 (
  .showUpper 98 4 case12n245q328 (
  .showUpper 48 9 case12n245q306 (
  .showLower 76 6 case12n245q5667 (
  .clash case12n245q238))))) (
  .showLower 73 6 case12n245q207 (
  .showLower 46 10 case12n245q211 (
  .showLower 58 5 case12n245q93 (
  .clash case12n245q1211))))))))))))))))) (
  .showLower 55 6 case12n245q61 (
  .showLower 78 3 case12n245q253 (
  .showLower 80 5 case12n245q259 (
  .showLower 49 11 case12n245q65 (
  .showLower 49 12 case12n245q386 (
  .showLower 61 6 case12n245q248 (
  .showUpper 0 0 case12n245q5656 (
  .showUpper 5 0 case12n245q5656 (
  .showUpper 3 0 case12n245q5656 (
  .showUpper 6 0 case12n245q5656 (
  .showUpper 108 1 case12n245q5670 (
  .split 31 0 (
  .showUpper 54 5 case12n245q54 (
  .showUpper 65 5 case12n245q142 (
  .showLower 60 3 case12n245q247 (
  .showLower 16 1 case12n245q101 (
  .showLower 90 1 case12n245q5791 (
  .showLower 65 4 case12n245q5834 (
  .split 30 0 (
  .showUpper 50 5 case12n245q22 (
  .showUpper 51 5 case12n245q31 (
  .showUpper 44 11 case12n245q243 (
  .showUpper 45 11 case12n245q244 (
  .showLower 57 5 case12n245q244 (
  .showUpper 44 10 case12n245q368 (
  .showUpper 63 5 case12n245q1849 (
  .showUpper 58 4 case12n245q5464 (
  .showUpper 90 1 case12n245q5468 (
  .showUpper 45 10 case12n245q377 (
  .showUpper 9 0 case12n245q5516 (
  .showUpper 102 2 case12n245q5516 (
  .showUpper 46 9 case12n245q1211 (
  .showLower 4 2 case12n245q5553 (
  .showUpper 72 2 case12n245q5550 (
  .showUpper 60 3 case12n245q5791 (
  .clash case12n245q306))))))))))))))))) (
  .showLower 50 6 case12n245q21 (
  .showLower 51 6 case12n245q30 (
  .showLower 77 4 case12n245q249 (
  .showLower 44 12 case12n245q499 (
  .showLower 45 11 case12n245q34 (
  .showLower 64 4 case12n245q135 (
  .showLower 45 12 case12n245q377 (
  .showUpper 88 5 case12n245q5462 (
  .showLower 89 1 case12n245q5829 (
  .showLower 57 6 case12n245q244 (
  .showUpper 9 0 case12n245q5502 (
  .showUpper 102 2 case12n245q5514 (
  .showUpper 16 1 case12n245q5434 (
  .showUpper 89 1 case12n245q5434 (
  .showUpper 71 3 case12n245q5919 (
  .showUpper 72 2 case12n245q202 (
  .showUpper 97 1 case12n245q5916 (
  .showLower 21 1 case12n245q101 (
  .showLower 22 1 case12n245q101 (
  .showUpper 23 3 case12n245q286 (
  .showUpper 63 5 case12n245q5823 (
  .clash case12n245q326))))))))))))))))))))))))))))) (
  .showLower 50 6 case12n245q21 (
  .showLower 51 6 case12n245q30 (
  .showLower 44 12 case12n245q499 (
  .showLower 45 11 case12n245q34 (
  .showLower 64 4 case12n245q135 (
  .showLower 45 12 case12n245q377 (
  .showLower 89 1 case12n245q5829 (
  .showLower 57 6 case12n245q244 (
  .showUpper 10 0 case12n245q5502 (
  .showUpper 9 0 case12n245q5502 (
  .showUpper 16 1 case12n245q5434 (
  .showUpper 72 2 case12n245q202 (
  .showUpper 60 3 case12n245q101 (
  .showUpper 94 2 case12n245q313 (
  .showLower 66 10 case12n245q5659 (
  .showUpper 46 9 case12n245q306 (
  .showLower 58 5 case12n245q306 (
  .showLower 60 3 case12n245q306 (
  .showUpper 4 1 case12n245q5550 (
  .showLower 21 1 case12n245q5793 (
  .showLower 94 2 case12n245q5793 (
  .showUpper 73 6 case12n245q5668 (
  .showUpper 19 0 case12n245q5466 (
  .clash case12n245q5559))))))))))))))))))))))))))))))))))))))))) (
  .showUpper 32 0 case12n245q45 (
  .showLower 55 6 case12n245q61 (
  .showLower 86 5 case12n245q279 (
  .showLower 87 5 case12n245q283 (
  .showLower 109 4 case12n245q362 (
  .showLower 49 11 case12n245q65 (
  .showLower 49 12 case12n245q386 (
  .showLower 61 6 case12n245q248 (
  .showUpper 0 0 case12n245q5656 (
  .showUpper 5 0 case12n245q5656 (
  .showUpper 3 0 case12n245q5656 (
  .showUpper 6 0 case12n245q5656 (
  .showUpper 72 3 case12n245q202 (
  .showUpper 48 11 case12n245q204 (
  .showUpper 76 7 case12n245q238 (
  .showUpper 94 2 case12n245q5958 (
  .showUpper 60 3 case12n245q5793 (
  .split 20 0 (
  .showUpper 75 4 case12n245q226 (
  .showUpper 97 1 case12n245q324 (
  .showLower 48 10 case12n245q4876 (
  .showUpper 46 9 case12n245q306 (
  .showLower 58 5 case12n245q306 (
  .showLower 72 3 case12n245q306 (
  .showUpper 67 6 case12n245q162 (
  .showUpper 4 0 case12n245q5550 (
  .clash case12n245q5555))))))))) (
  .showLower 89 1 case12n245q290 (
  .showUpper 88 5 case12n245q5770 (
  .split 23 3 (
  .showUpper 98 5 case12n245q328 (
  .showLower 76 7 case12n245q5667 (
  .showLower 48 10 case12n245q238 (
  .showUpper 46 9 case12n245q306 (
  .showLower 58 5 case12n245q306 (
  .showLower 60 3 case12n245q306 (
  .showLower 72 3 case12n245q306 (
  .showUpper 67 6 case12n245q162 (
  .showUpper 4 0 case12n245q5550 (
  .showLower 67 6 case12n245q5555 (
  .showLower 89 2 case12n245q5565 (
  .showUpper 90 1 case12n245q5768 (
  .showLower 16 2 case12n245q5791 (
  .showLower 45 11 case12n245q162 (
  .showUpper 57 4 case12n245q5434 (
  .clash case12n245q244)))))))))))))))) (
  .showUpper 16 1 case12n245q15 (
  .showLower 73 7 case12n245q207 (
  .showUpper 90 1 case12n245q6008 (
  .showUpper 60 2 case12n245q5791 (
  .showUpper 46 9 case12n245q306 (
  .clash case12n245q211))))))))))))))))))))))))))))))))) (
  .showUpper 50 5 case12n245q5396 (
  .showUpper 51 5 case12n245q5398 (
  .showUpper 44 11 case12n245q243 (
  .showUpper 45 11 case12n245q244 (
  .showLower 57 5 case12n245q244 (
  .showUpper 44 10 case12n245q368 (
  .showUpper 45 10 case12n245q377 (
  .showUpper 56 5 case12n245q74 (
  .showUpper 90 1 case12n245q5456 (
  .showUpper 10 0 case12n245q5502 (
  .showUpper 9 0 case12n245q5502 (
  .showUpper 58 4 case12n245q1886 (
  .showUpper 60 3 case12n245q5791 (
  .showUpper 72 3 case12n245q202 (
  .showUpper 103 2 case12n245q343 (
  .showUpper 46 9 case12n245q93 (
  .showUpper 48 9 case12n245q306 (
  .showLower 60 3 case12n245q306 (
  .showLower 72 3 case12n245q306 (
  .showUpper 63 5 case12n245q5817 (
  .showLower 54 5 case12n245q247 (
  .showUpper 4 1 case12n245q5550 (
  .showLower 6 1 case12n245q5929 (
  .showUpper 73 6 case12n245q211 (
  .showLower 19 1 case12n245q5559 (
  .showUpper 76 6 case12n245q238 (
  .showUpper 1 0 case12n245q5612 (
  .showLower 21 1 case12n245q5623 (
  .showLower 76 6 case12n245q5623 (
  .showUpper 94 2 case12n245q5636 (
  .showUpper 98 4 case12n245q5824 (
  .showLower 49 11 case12n245q5666 (
  .showUpper 93 3 case12n245q6026 (
  .showUpper 61 5 case12n245q5799 (
  .showUpper 49 11 case12n245q248 (
  .clash case12n245q386))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 44 11 case12n245q5454 (
  .showLower 44 12 case12n245q368 (
  .showLower 50 6 case12n245q372 (
  .showLower 56 6 case12n245q372 (
  .clash case12n245q5454))))))) (
  .showLower 44 11 case12n245q5454 (
  .showLower 44 12 case12n245q368 (
  .showLower 50 6 case12n245q372 (
  .showLower 56 6 case12n245q372 (
  .clash case12n245q5454))))))) (
  .showLower 44 11 case12n245q5454 (
  .showLower 44 12 case12n245q368 (
  .showLower 50 6 case12n245q372 (
  .showLower 56 6 case12n245q372 (
  .clash case12n245q5454))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n245ok :
    case12n245data.check [20,22,20,2,20,1,1,21,1,1,1,21,1,1,1,20,2,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,1,3,1,1,1,1,1,2,1,1] [48231415913,3996943204930,3088284669196,2131051964016,1115834156928,2215950972928,4380883386368,4398029733888] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n245part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [20,22,20,2,20,1,1,21,1,1,1,21,1,1,1,20,2,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,1,3,1,1,1,1,1,2,1,1] [48231415913,3996943204930,3088284669196,2131051964016,1115834156928,2215950972928,4380883386368,4398029733888] []) :
    ¬Node41 F [20,22,20,2,20,1,1,21,1,1,1,21,1,1,1,20,2,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,1,3,1,1,1,1,1,2,1,1] [48231415913,3996943204930,3088284669196,2131051964016,1115834156928,2215950972928,4380883386368,4398029733888] :=
  Step41.reject s h o case12n245ok kids

private def case12n246q1 : Source41 := .link 43 [25,35,32,31,33,26,30,29,28,34,27] false
private def case12n246q16 : Source41 := .link 50 [0,26,30,5,29,24,3,18,20,16,28,22,6,34,27] true
private def case12n246q17 : Source41 := .rule (.three (.old 8796059467776) (.old 8761766805504) .latest)
private def case12n246q18 : Source41 := .rule (.triangle (.old 8796059467776) (.old 8761766805504) .latest)
private def case12n246q21 : Source41 := .link 51 [32,31,33,30,29,28,34] false
private def case12n246q22 : Source41 := .link 51 [32,31,33,30,29,28,34] true
private def case12n246q24 : Source41 := .rule (.triangle (.old 8796059467776) (.old 4432170874880) .latest)
private def case12n246q30 : Source41 := .link 52 [32,31,33,30,34,27] false
private def case12n246q31 : Source41 := .link 52 [32,31,33,30,34,27] true
private def case12n246q33 : Source41 := .rule (.triangle (.old 8796059467776) (.old 2232475322240) .latest)
private def case12n246q34 : Source41 := .rule (.outside (.old 8796059467776) (.old 2232475322240) .latest)
private def case12n246q39 : Source41 := .link 53 [29,27] false
private def case12n246q40 : Source41 := .link 53 [29,27] true
private def case12n246q54 : Source41 := .link 55 [31,33,28,34,27] true
private def case12n246q59 : Source41 := .rule (.triangle (.old 8796059467776) .latest (.old 7999785615938))
private def case12n246q61 : Source41 := .link 56 [26,30,29,28,34,27] false
private def case12n246q62 : Source41 := .link 56 [26,30,29,28,34,27] true
private def case12n246q64 : Source41 := .rule (.triangle (.old 8796059467776) (.old 88002068585) .latest)
private def case12n246q65 : Source41 := .rule (.outside (.old 8796059467776) (.old 88002068585) .latest)
private def case12n246q74 : Source41 := .rule (.outside (.old 8761766805504) (.old 4432170874880) .latest)
private def case12n246q83 : Source41 := .rule (.outside (.old 8761766805504) (.old 2232475322240) .latest)
private def case12n246q92 : Source41 := .rule (.triangle (.old 4261305411184) .latest (.old 8761766805504))
private def case12n246q93 : Source41 := .rule (.triangle (.old 8761766805504) .latest (.old 4261305411184))
private def case12n246q94 : Source41 := .link 60 [35,19,18,20] false
private def case12n246q101 : Source41 := .link 61 [21,16,22] true
private def case12n246q109 : Source41 := .rule (.triangle (.old 8761766805504) (.old 88002068585) .latest)
private def case12n246q110 : Source41 := .rule (.outside (.old 8761766805504) (.old 88002068585) .latest)
private def case12n246q133 : Source41 := .link 65 [12,32,19,33,14,20,34] true
private def case12n246q135 : Source41 := .rule (.triangle (.old 4432170874880) (.old 6180594013452) .latest)
private def case12n246q141 : Source41 := .link 66 [31,21,33,14,28,22,34] false
private def case12n246q159 : Source41 := .link 68 [23,10,9,24,27] true
private def case12n246q162 : Source41 := .rule (.outside (.old 2232475322240) (.old 4261305411184) .latest)
private def case12n246q181 : Source41 := .rule (.outside (.old 7999785615938) .latest (.old 2232475322240))
private def case12n246q201 : Source41 := .link 73 [9,14,6,27] false
private def case12n246q202 : Source41 := .link 73 [9,14,6,27] true
private def case12n246q204 : Source41 := .rule (.triangle (.old 4261305411184) (.old 7999785615938) .latest)
private def case12n246q207 : Source41 := .link 74 [5,29,24,20,6,27] false
private def case12n246q211 : Source41 := .rule (.outside (.old 4261305411184) (.old 88002068585) .latest)
private def case12n246q226 : Source41 := .link 76 [3,18,20,34,27] true
private def case12n246q228 : Source41 := .rule (.triangle (.old 6180594013452) (.old 88002068585) .latest)
private def case12n246q234 : Source41 := .link 77 [16,28,22,6,34,27] false
private def case12n246q235 : Source41 := .link 77 [16,28,22,6,34,27] true
private def case12n246q238 : Source41 := .rule (.outside (.old 7999785615938) (.old 88002068585) .latest)
private def case12n246q243 : Source41 := .rule (.four (.old 8796059467776) (.old 8761766805504) (.old 4432170874880) .latest)
private def case12n246q244 : Source41 := .rule (.four (.old 8796059467776) (.old 8761766805504) (.old 2232475322240) .latest)
private def case12n246q245 : Source41 := .rule (.four (.old 8796059467776) (.old 8761766805504) (.old 4261305411184) .latest)
private def case12n246q247 : Source41 := .rule (.four (.old 8796059467776) (.old 8761766805504) (.old 7999785615938) .latest)
private def case12n246q248 : Source41 := .rule (.four (.old 8796059467776) (.old 8761766805504) (.old 88002068585) .latest)
private def case12n246q266 : Source41 := .link 83 [31,33,34,27] false
private def case12n246q278 : Source41 := .link 86 [34,27] false
private def case12n246q279 : Source41 := .link 86 [34,27] true
private def case12n246q288 : Source41 := .link 89 [19,20] false
private def case12n246q297 : Source41 := .link 92 [23,24] false
private def case12n246q298 : Source41 := .link 92 [23,24] true
private def case12n246q306 : Source41 := .rule (.four (.old 8761766805504) (.old 4261305411184) (.old 7999785615938) .latest)
private def case12n246q326 : Source41 := .link 99 [19,14,20] true
private def case12n246q341 : Source41 := .link 104 [10,27] false
private def case12n246q345 : Source41 := .link 105 [9,27] true
private def case12n246q348 : Source41 := .link 106 [24,27] true
private def case12n246q351 : Source41 := .link 107 [18,34,27] false
private def case12n246q357 : Source41 := .link 109 [14,27] false
private def case12n246q358 : Source41 := .link 109 [14,27] true
private def case12n246q360 : Source41 := .link 110 [20,27] false
private def case12n246q363 : Source41 := .link 111 [6,27] false
private def case12n246q368 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8761766805504) (.old 4432170874880) .latest .high)
private def case12n246q369 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8761766805504) (.old 4432170874880) .latest (.excludeSize 9))
private def case12n246q370 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8761766805504) (.old 4432170874880) .latest (.excludeSize 11))
private def case12n246q371 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8761766805504) (.old 4432170874880) .latest (.excludeSize 13))
private def case12n246q372 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8761766805504) (.old 4432170874880) .latest (.excludeSize 14))
private def case12n246q373 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8761766805504) (.old 4432170874880) .latest (.excludeSize 15))
private def case12n246q374 : Source41 := .rule (.sumLower (.old 8796059467776) (.old 8761766805504) (.old 4432170874880) .latest)
private def case12n246q375 : Source41 := .rule (.sumUpper (.old 8796059467776) (.old 8761766805504) (.old 4432170874880) .latest)
private def case12n246q377 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8761766805504) (.old 2232475322240) .latest .high)
private def case12n246q378 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8761766805504) (.old 2232475322240) .latest (.excludeSize 9))
private def case12n246q379 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8761766805504) (.old 2232475322240) .latest (.excludeSize 11))
private def case12n246q380 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8761766805504) (.old 2232475322240) .latest (.excludeSize 13))
private def case12n246q381 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8761766805504) (.old 2232475322240) .latest (.excludeSize 14))
private def case12n246q382 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8761766805504) (.old 2232475322240) .latest (.excludeSize 15))
private def case12n246q383 : Source41 := .rule (.sumLower (.old 8796059467776) (.old 8761766805504) (.old 2232475322240) .latest)
private def case12n246q386 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8761766805504) (.old 88002068585) .latest .high)
private def case12n246q387 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8761766805504) (.old 88002068585) .latest (.excludeSize 9))
private def case12n246q388 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8761766805504) (.old 88002068585) .latest (.excludeSize 11))
private def case12n246q389 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8761766805504) (.old 88002068585) .latest (.excludeSize 13))
private def case12n246q390 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8761766805504) (.old 88002068585) .latest (.excludeSize 14))
private def case12n246q391 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8761766805504) (.old 88002068585) .latest (.excludeSize 15))
private def case12n246q392 : Source41 := .rule (.sumLower (.old 8796059467776) (.old 8761766805504) (.old 88002068585) .latest)
private def case12n246q501 : Source41 := .rule (.transfer (.old 8796059467776) (.old 4432170874880) (.old 8761766805504) (.old 4261305411184) .latest .high)
private def case12n246q530 : Source41 := .link 113 [30,34] false
private def case12n246q531 : Source41 := .link 113 [30,34] true
private def case12n246q1220 : Source41 := .rule (.incidenceEq (.old 8761766805504) (.old 4432170874880) (.old 4261305411184) .latest (.old 8796059467776) 2)
private def case12n246q1559 : Source41 := .rule (.fixed (.old 8761766805504) .latest (.old 8796059467776) (.old 7999785615938) .high)
private def case12n246q1863 : Source41 := .rule (.transfer (.old 4432170874880) (.old 4261305411184) (.old 8796059467776) (.old 7999785615938) .latest .high)
private def case12n246q1900 : Source41 := .rule (.incidenceEq (.old 4432170874880) (.old 4261305411184) (.old 8761766805504) .latest (.old 7999785615938) 2)
private def case12n246q2701 : Source41 := .rule (.incidenceEq (.old 2232475322240) (.old 6180594013452) (.old 88002068585) .latest (.old 8761766805504) 2)
private def case12n246q5411 : Source41 := .link 43 [51,25,35,26,27] false
private def case12n246q5412 : Source41 := .link 43 [51,25,35,26,27] true
private def case12n246q5413 : Source41 := .link 43 [52,25,35,26,29,28] false
private def case12n246q5417 : Source41 := .link 43 [54,25,31,26,30,29,28] false
private def case12n246q5423 : Source41 := .link 43 [79,53,25,35,31,26,30,28] false
private def case12n246q5431 : Source41 := .link 43 [83,25,35,32,26,30,29,28] false
private def case12n246q5449 : Source41 := .link 44 [57,15,17,35,18,16] false
private def case12n246q5451 : Source41 := .link 44 [58,89,15,35,16] false
private def case12n246q5453 : Source41 := .link 44 [59,61,15,17,35,18] false
private def case12n246q5455 : Source41 := .link 44 [60,88,15,17,16] false
private def case12n246q5457 : Source41 := .link 44 [62,15,17,23,35,19,21] false
private def case12n246q5463 : Source41 := .link 44 [92,60,61,15,17] false
private def case12n246q5475 : Source41 := .link 45 [51,57,11,13,12,14] false
private def case12n246q5477 : Source41 := .link 45 [59,51,90,11,13,12,14] false
private def case12n246q5481 : Source41 := .link 45 [64,78,90,11,12,28] false
private def case12n246q5483 : Source41 := .link 45 [65,88,11,13,31,30,29,28] false
private def case12n246q5485 : Source41 := .link 45 [66,59,11,13,12,32,30,29] false
private def case12n246q5498 : Source41 := .link 45 [89,63,11,13,12,14,29,28] true
private def case12n246q5529 : Source41 := .link 46 [52,58,7,8,10,9] false
private def case12n246q5532 : Source41 := .link 46 [63,104,7,17,8,9,18] true
private def case12n246q5536 : Source41 := .link 46 [69,88,7,17,31,9,30] true
private def case12n246q5541 : Source41 := .link 46 [78,58,104,7,8,9] false
private def case12n246q5547 : Source41 := .link 46 [83,58,7,8,32,10,9,30] false
private def case12n246q5557 : Source41 := .link 46 [93,52,7,17,23,8,10,21,9] false
private def case12n246q5558 : Source41 := .link 46 [93,52,7,17,23,8,10,21,9] true
private def case12n246q5563 : Source41 := .link 46 [105,63,7,17,8,10,18] false
private def case12n246q5566 : Source41 := .link 46 [106,78,90,7,17,23,8,10,9,18] true
private def case12n246q5583 : Source41 := .link 47 [59,73,4,13,10,5,29] false
private def case12n246q5588 : Source41 := .link 47 [68,99,4,13,5,29,6] true
private def case12n246q5592 : Source41 := .link 47 [74,4,13,23,19,10,9,14] true
private def case12n246q5595 : Source41 := .link 47 [94,73,4,13,23,19,10,5,29] false
private def case12n246q5600 : Source41 := .link 47 [105,64,4,10,5,6] true
private def case12n246q5603 : Source41 := .link 47 [109,59,4,13,10,9,5,29,6] false
private def case12n246q5604 : Source41 := .link 47 [109,59,4,13,10,9,5,29,6] true
private def case12n246q5605 : Source41 := .link 47 [110,92,4,13,19,10,9,14,5,29,6] false
private def case12n246q5610 : Source41 := .link 48 [54,99,2,12,8,10,3,18] true
private def case12n246q5615 : Source41 := .link 48 [69,99,2,35,12,3] false
private def case12n246q5654 : Source41 := .link 49 [77,1,31,21,9,33,14] true
private def case12n246q5655 : Source41 := .link 49 [80,73,61,1] false
private def case12n246q5671 : Source41 := .link 49 [103,73,1,31,21,33,16] false
private def case12n246q5687 : Source41 := .link 50 [53,62,113,0,26,5,3,28,6] false
private def case12n246q5693 : Source41 := .link 50 [71,0,26,5,29,3,20,16,28,6] false
private def case12n246q5696 : Source41 := .link 50 [74,103,0,26,30,3,18,16] true
private def case12n246q5697 : Source41 := .link 50 [76,96,0,26,30,5,29,24,28,6] false
private def case12n246q5700 : Source41 := .link 50 [77,100,0,26,30,5,3,18] true
private def case12n246q5705 : Source41 := .link 50 [86,62,0,26,30,5,29,3,28,6] false
private def case12n246q5711 : Source41 := .link 50 [93,56,0,5,3,20,16,6] false
private def case12n246q5730 : Source41 := .link 50 [113,74,96,0,26,3,18,28] true
private def case12n246q5738 : Source41 := .link 51 [78,29,28] true
private def case12n246q5753 : Source41 := .link 52 [78,27] false
private def case12n246q5754 : Source41 := .link 52 [78,27] true
private def case12n246q5760 : Source41 := .link 52 [83,32,30] true
private def case12n246q5784 : Source41 := .link 55 [80,27] true
private def case12n246q5799 : Source41 := .link 56 [53,113,26,28] false
private def case12n246q5800 : Source41 := .link 56 [53,113,26,28] true
private def case12n246q5803 : Source41 := .link 56 [84,26,29,28] false
private def case12n246q5804 : Source41 := .link 56 [84,26,29,28] true
private def case12n246q5812 : Source41 := .link 57 [59,90] true
private def case12n246q5824 : Source41 := .link 58 [88,17,18] true
private def case12n246q5828 : Source41 := .link 58 [93,17,23,21] true
private def case12n246q5832 : Source41 := .link 59 [89,92] true
private def case12n246q5834 : Source41 := .link 59 [94,23,19] true
private def case12n246q5835 : Source41 := .link 60 [89,35,18] false
private def case12n246q5836 : Source41 := .link 60 [89,35,18] true
private def case12n246q5837 : Source41 := .link 60 [95,35,19] false
private def case12n246q5840 : Source41 := .link 61 [90,16] true
private def case12n246q5842 : Source41 := .link 61 [96,21] true
private def case12n246q5846 : Source41 := .link 62 [93,20,16] true
private def case12n246q5858 : Source41 := .link 63 [90,78,92] true
private def case12n246q5873 : Source41 := .link 64 [59,13,14,29] false
private def case12n246q5874 : Source41 := .link 64 [59,13,14,29] true
private def case12n246q5876 : Source41 := .link 64 [89,92,13,14,29] true
private def case12n246q5884 : Source41 := .link 65 [79,99,12] true
private def case12n246q5886 : Source41 := .link 65 [89,79,12,14] true
private def case12n246q5893 : Source41 := .link 66 [80,90,14] false
private def case12n246q5900 : Source41 := .link 66 [103,31,21,33,14] true
private def case12n246q5927 : Source41 := .link 68 [92,104,9] false
private def case12n246q5953 : Source41 := .link 70 [108,31,21,9,33] false
private def case12n246q5962 : Source41 := .link 71 [84,93] true
private def case12n246q5988 : Source41 := .link 73 [105,14,6] true
private def case12n246q5992 : Source41 := .link 73 [111,9,14] true
private def case12n246q5995 : Source41 := .link 74 [100,111,5] false
private def case12n246q6010 : Source41 := .link 76 [86,95,3] true
private def case12n246q6017 : Source41 := .link 77 [86,96,28,6] false
private def case12n246q6021 : Source41 := .link 77 [103,111,16] false
private def case12n246q6024 : Source41 := .link 77 [108,16,28,6] true
private def case12n246q6066 : Source41 := .link 84 [86,30] true

private def case12n246data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,1,2,1,1],⟨0x40040000000000000014000000000000410000000000000060000000000000004400000000000000680000000000000000800004000000000081000000000000008004000000000040840000000000004080400000000000009000000000000000800020000000000080004000000000410400000000000040010000000000006000040000000000021100000000000000018400000000004414000000000000680600000000000000041000000000000001400000000000001100000000000000144000000000000018000000000000001500000000000000060000000000000001800000000000001e0000000000004180000000000000408000000000000060800000000000004480000000000000688000000000000070800000000000004700000000000000690000000000000070000000000000007c00000000000000418410040000000040814000800000006080040000000000029100060000000000800424000000000081844000000000449440000000000068860020000000007080405000000000009800600000000047150000000000006906040000000000700185000000000002198600000000007c1e000000000000001550000000000000061000000000008001c000000000000019800000000000001e600000000000001f80000000000047c00000000000006980000000000000f08000000000000002800000000000007c800000000000007f0000000000000047d55006900000006986142420000000f081c550c000000002998667000000007c9e6078000000007f1f878000000000801ff80000000000ffe0000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,118,997,0x67000000000000000000000000000000002000000000350000000000000000000000000000000000003f0000000000002100580000120000000000000016000000410000000000000000002d000000000000000000000000000000000000005300000000000000000000000000002200000000000000000f1300002e000000000000000000000000170000000000000000004b0000000000000000000000000000000000000000000000000072000000000000000000000064750000001a000000004600000000000000004f0000000000000000000000000000470000000000000000000000000000002300000000000000001e00000000000000001000140000000000000000000000000000000000000000000000000000000000000018000000000000000032000000006100004400000000000000000000000000000000005f0000000000606f0000570000004800000000000000000000000000000000000000000000000000740000006800710000000000000000000066000049003400000000590000001b45000000000000000000000000000000000000000000000000003300380000000000005d000000000000005c0000000000000000000000000000003900004300000000000000000000000000000009000000000000000000002400000000000000003000004a00000000001f50000000000000000000000000000056001100000015000000000000000000000000000000000000000000000000000000000e00005e00000000000000000000000000000000002f000000000055000000006b000019000000006c00000000005a000000000000000000004d520000001d0000000000000000000000000000005b000000000000000000000000000000000000003a000000000000000000006e000000000000000000000000000000000000004200000000007000000000006a00000000000000002c003c0000000000000000000000000000000000000000000000080000000000000000006500000000620000000000000000000000000000000000000000000000000d0000000000543100000000000000000000000000000000000000000000001c0000000000000000000051000000000000004000000000002a00000000000000000000000000003b000000004c000000000000000000000007003600000000003d00000000000000000000000c0069002b000000000000000000000000000000000000000000000029000000370000000000000000000000060000730000000000000b00000000000000000000000000280000000000000005006300000a6d000000003e27000000040000000000264e030000250200010000⟩,⟨0x90909090909090900000000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x30403030304030303050505030304030405030706030204050405020206050405050606050504060908060905060a0909080a0808090c080404060808080707030808101010101010101000000000000000010201010101010102011503010101010101010214010101150101011501011402141614⟩,
  .showLower 35 1 case12n246q17 (
  .showUpper 43 9 case12n246q18 (
  .showUpper 44 9 case12n246q18 (
  .showLower 59 4 case12n246q92 (
  .showLower 45 10 case12n246q369 (
  .showLower 46 10 case12n246q378 (
  .showLower 50 10 case12n246q387 (
  .showLower 61 2 case12n246q1559 (
  .showLower 57 5 case12n246q1900 (
  .showLower 51 5 case12n246q368 (
  .showLower 52 5 case12n246q377 (
  .showLower 56 5 case12n246q386 (
  .showLower 78 3 case12n246q5738 (
  .split 29 0 (
  .showUpper 51 7 case12n246q22 (
  .showUpper 53 2 case12n246q40 (
  .showUpper 45 15 case12n246q24 (
  .showLower 59 5 case12n246q245 (
  .showUpper 45 14 case12n246q373 (
  .showLower 57 6 case12n246q1900 (
  .showLower 45 11 case12n246q74 (
  .showLower 45 12 case12n246q370 (
  .showUpper 45 13 case12n246q372 (
  .showLower 51 6 case12n246q368 (
  .showUpper 45 12 case12n246q371 (
  .showUpper 57 6 case12n246q375 (
  .showUpper 13 0 case12n246q5475 (
  .showUpper 14 0 case12n246q5475 (
  .showUpper 59 5 case12n246q1900 (
  .showUpper 64 5 case12n246q5874 (
  .showUpper 47 9 case12n246q245 (
  .showLower 53 2 case12n246q245 (
  .clash case12n246q1220))))))))))))))))))) (
  .showUpper 52 7 case12n246q5413 (
  .showLower 64 5 case12n246q5873 (
  .showUpper 46 15 case12n246q33 (
  .showUpper 46 14 case12n246q382 (
  .showUpper 46 13 case12n246q381 (
  .showUpper 46 12 case12n246q380 (
  .showUpper 52 6 case12n246q34 (
  .showUpper 58 6 case12n246q83 (
  .showLower 58 4 case12n246q244 (
  .split 27 1 (
  .showUpper 53 2 case12n246q40 (
  .showUpper 55 6 case12n246q54 (
  .showUpper 56 7 case12n246q62 (
  .showUpper 106 4 case12n246q348 (
  .showLower 78 4 case12n246q5754 (
  .showLower 59 5 case12n246q245 (
  .showUpper 50 15 case12n246q64 (
  .showLower 57 6 case12n246q1900 (
  .showUpper 61 3 case12n246q5453 (
  .showLower 89 1 case12n246q5832 (
  .showLower 94 3 case12n246q5834 (
  .showUpper 50 14 case12n246q391 (
  .showLower 45 11 case12n246q74 (
  .showUpper 50 13 case12n246q390 (
  .showLower 45 12 case12n246q370 (
  .showUpper 50 12 case12n246q389 (
  .showLower 51 6 case12n246q368 (
  .showUpper 56 6 case12n246q65 (
  .showUpper 62 6 case12n246q110 (
  .split 12 0 (
  .showUpper 65 7 case12n246q133 (
  .showUpper 45 15 case12n246q135 (
  .showUpper 45 14 case12n246q373 (
  .showUpper 45 13 case12n246q372 (
  .showUpper 45 12 case12n246q371 (
  .showUpper 57 6 case12n246q74 (
  .showUpper 13 0 case12n246q5475 (
  .showUpper 14 0 case12n246q5475 (
  .showUpper 90 1 case12n246q5477 (
  .showUpper 59 5 case12n246q1900 (
  .showUpper 64 6 case12n246q5874 (
  .showUpper 47 9 case12n246q245 (
  .showLower 53 2 case12n246q245 (
  .showLower 73 2 case12n246q306 (
  .showUpper 4 1 case12n246q5583 (
  .showUpper 74 6 case12n246q211 (
  .showLower 27 1 case12n246q40 (
  .showLower 104 1 case12n246q341 (
  .split 16 1 (
  .showUpper 61 2 case12n246q5840 (
  .showUpper 49 9 case12n246q247 (
  .showLower 55 6 case12n246q247 (
  .showLower 73 3 case12n246q306 (
  .showUpper 80 4 case12n246q5655 (
  .clash case12n246q5784)))))) (
  .showUpper 17 0 case12n246q5449 (
  .showUpper 18 0 case12n246q5449 (
  .showUpper 58 5 case12n246q5451 (
  .showUpper 46 11 case12n246q244 (
  .showUpper 46 10 case12n246q379 (
  .showUpper 52 5 case12n246q34 (
  .showLower 58 5 case12n246q244 (
  .showUpper 7 0 case12n246q5529 (
  .showUpper 8 0 case12n246q5529 (
  .showUpper 10 0 case12n246q5529 (
  .showUpper 9 0 case12n246q5529 (
  .showUpper 78 4 case12n246q5541 (
  .showUpper 104 1 case12n246q5541 (
  .showLower 93 3 case12n246q5558 (
  .showUpper 89 1 case12n246q5451 (
  .showLower 63 9 case12n246q5532 (
  .showUpper 105 1 case12n246q5563 (
  .showLower 23 1 case12n246q5566 (
  .showLower 4 1 case12n246q5592 (
  .showLower 19 1 case12n246q5592 (
  .showUpper 5 0 case12n246q5595 (
  .showLower 6 1 case12n246q5600 (
  .showLower 50 11 case12n246q5711 (
  .showUpper 20 0 case12n246q288 (
  .showLower 50 12 case12n246q388 (
  .showLower 56 6 case12n246q392 (
  .showLower 62 6 case12n246q392 (
  .showUpper 93 3 case12n246q5711 (
  .clash case12n246q5846)))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 45 13 case12n246q5475 (
  .showLower 45 14 case12n246q371 (
  .showLower 45 15 case12n246q372 (
  .showLower 45 16 case12n246q373 (
  .showLower 51 8 case12n246q374 (
  .showLower 57 8 case12n246q374 (
  .clash case12n246q5475))))))))))))))))))))))))))) (
  .showLower 53 3 case12n246q39 (
  .showLower 73 2 case12n246q201 (
  .showLower 86 2 case12n246q278 (
  .showLower 104 2 case12n246q341 (
  .showLower 109 2 case12n246q357 (
  .showLower 110 2 case12n246q360 (
  .showLower 111 2 case12n246q363 (
  .showUpper 51 6 case12n246q5411 (
  .showUpper 78 4 case12n246q5753 (
  .showUpper 45 13 case12n246q368 (
  .showUpper 45 12 case12n246q371 (
  .showUpper 57 6 case12n246q74 (
  .showUpper 59 5 case12n246q1900 (
  .showUpper 47 10 case12n246q93 (
  .split 14 0 (
  .showUpper 99 2 case12n246q326 (
  .showUpper 109 2 case12n246q358 (
  .split 28 0 (
  .showUpper 56 7 case12n246q62 (
  .showUpper 51 5 case12n246q5738 (
  .showLower 78 4 case12n246q5738 (
  .showUpper 50 15 case12n246q64 (
  .showUpper 45 11 case12n246q243 (
  .showLower 52 6 case12n246q5753 (
  .showUpper 50 14 case12n246q391 (
  .showUpper 45 10 case12n246q370 (
  .showLower 46 11 case12n246q34 (
  .showUpper 50 13 case12n246q390 (
  .showUpper 90 1 case12n246q5481 (
  .showUpper 57 5 case12n246q74 (
  .showUpper 13 0 case12n246q5475 (
  .showLower 46 12 case12n246q379 (
  .showUpper 50 12 case12n246q389 (
  .showUpper 61 3 case12n246q5840 (
  .showUpper 59 4 case12n246q1900 (
  .showLower 58 6 case12n246q244 (
  .showLower 73 3 case12n246q306 (
  .showUpper 47 9 case12n246q93 (
  .showUpper 7 0 case12n246q5529 (
  .showUpper 8 0 case12n246q5529 (
  .showUpper 10 0 case12n246q5529 (
  .showUpper 9 0 case12n246q5529 (
  .showUpper 104 2 case12n246q5541 (
  .showLower 88 4 case12n246q5824 (
  .showLower 6 1 case12n246q202 (
  .showUpper 73 3 case12n246q202 (
  .showUpper 4 1 case12n246q5583 (
  .showUpper 74 6 case12n246q211 (
  .showLower 61 3 case12n246q306 (
  .showLower 4 1 case12n246q5592 (
  .showLower 19 1 case12n246q5592 (
  .showUpper 92 3 case12n246q5605 (
  .showLower 16 2 case12n246q5840 (
  .showUpper 63 8 case12n246q5858 (
  .showLower 17 1 case12n246q5532 (
  .showLower 18 1 case12n246q5532 (
  .showUpper 60 2 case12n246q5455 (
  .clash case12n246q94)))))))))))))))))))))))))))))))))))))))) (
  .split 13 0 (
  .showUpper 64 6 case12n246q5874 (
  .split 12 0 (
  .split 26 0 (
  .showUpper 56 7 case12n246q62 (
  .showUpper 50 15 case12n246q64 (
  .showUpper 50 14 case12n246q391 (
  .showUpper 50 13 case12n246q390 (
  .showUpper 50 12 case12n246q389 (
  .showUpper 56 6 case12n246q65 (
  .showUpper 62 6 case12n246q110 (
  .showUpper 113 2 case12n246q5799 (
  .showUpper 84 4 case12n246q5803 (
  .split 34 1 (
  .showUpper 55 6 case12n246q54 (
  .showUpper 86 3 case12n246q279 (
  .showUpper 49 11 case12n246q59 (
  .split 34 0 (
  .showUpper 55 5 case12n246q54 (
  .showLower 30 1 case12n246q62 (
  .showUpper 56 5 case12n246q62 (
  .showLower 61 3 case12n246q247 (
  .showUpper 50 11 case12n246q248 (
  .showLower 62 5 case12n246q248 (
  .showLower 16 1 case12n246q101 (
  .showLower 90 1 case12n246q5840 (
  .showUpper 50 10 case12n246q388 (
  .showUpper 0 0 case12n246q5705 (
  .showUpper 5 0 case12n246q5705 (
  .showUpper 3 0 case12n246q5705 (
  .showUpper 6 0 case12n246q5705 (
  .showUpper 73 3 case12n246q202 (
  .split 20 0 (
  .showUpper 65 3 case12n246q133 (
  .showUpper 99 1 case12n246q326 (
  .showUpper 45 11 case12n246q135 (
  .showUpper 45 10 case12n246q370 (
  .showUpper 64 5 case12n246q1863 (
  .showUpper 59 4 case12n246q5477 (
  .showUpper 90 1 case12n246q5477 (
  .showUpper 78 3 case12n246q5481 (
  .showUpper 47 9 case12n246q1220 (
  .showUpper 61 3 case12n246q5840 (
  .showUpper 52 5 case12n246q5754 (
  .showUpper 68 6 case12n246q162 (
  .showLower 4 1 case12n246q5588 (
  .showLower 73 3 case12n246q306 (
  .showUpper 46 11 case12n246q244 (
  .showLower 58 5 case12n246q244 (
  .showUpper 4 1 case12n246q5583 (
  .showUpper 10 0 case12n246q5583 (
  .showLower 9 1 case12n246q5604 (
  .showUpper 46 10 case12n246q379 (
  .clash case12n246q5541))))))))))))))))))))) (
  .showUpper 93 3 case12n246q5711 (
  .split 17 0 (
  .showUpper 58 5 case12n246q5828 (
  .showUpper 46 11 case12n246q244 (
  .showUpper 46 10 case12n246q379 (
  .showUpper 52 5 case12n246q34 (
  .showLower 58 5 case12n246q244 (
  .showUpper 7 0 case12n246q5529 (
  .showUpper 8 0 case12n246q5529 (
  .showUpper 10 0 case12n246q5529 (
  .showUpper 9 0 case12n246q5529 (
  .showUpper 78 3 case12n246q5541 (
  .showLower 93 3 case12n246q5558 (
  .showUpper 51 5 case12n246q5738 (
  .showUpper 16 1 case12n246q5711 (
  .showUpper 45 11 case12n246q243 (
  .showLower 90 2 case12n246q5840 (
  .showUpper 45 10 case12n246q370 (
  .clash case12n246q5481))))))))))))))))) (
  .showUpper 18 0 case12n246q5453 (
  .showUpper 59 4 case12n246q5453 (
  .showUpper 61 3 case12n246q5453 (
  .showUpper 47 9 case12n246q93 (
  .showUpper 49 9 case12n246q306 (
  .showUpper 74 5 case12n246q211 (
  .showUpper 77 5 case12n246q238 (
  .showUpper 100 3 case12n246q5995 (
  .clash case12n246q5700)))))))))))))))))))))))))) (
  .showLower 86 3 case12n246q278 (
  .split 30 0 (
  .showUpper 56 5 case12n246q62 (
  .showUpper 50 11 case12n246q248 (
  .showLower 62 5 case12n246q248 (
  .showUpper 50 10 case12n246q388 (
  .showUpper 6 0 case12n246q5705 (
  .showUpper 77 6 case12n246q238 (
  .showUpper 96 2 case12n246q6017 (
  .showUpper 61 3 case12n246q5842 (
  .split 9 0 (
  .showUpper 73 2 case12n246q202 (
  .showUpper 47 9 case12n246q306 (
  .showLower 59 5 case12n246q306 (
  .showUpper 4 1 case12n246q5583 (
  .showUpper 74 5 case12n246q211 (
  .showLower 4 1 case12n246q5592 (
  .showLower 10 1 case12n246q5592 (
  .clash case12n246q5603)))))))) (
  .split 33 0 (
  .showUpper 52 5 case12n246q31 (
  .showUpper 46 11 case12n246q244 (
  .showLower 58 5 case12n246q244 (
  .showLower 46 11 case12n246q5529 (
  .clash case12n246q379))))) (
  .split 31 0 (
  .showUpper 52 5 case12n246q31 (
  .showUpper 46 11 case12n246q244 (
  .showLower 58 5 case12n246q244 (
  .showLower 46 11 case12n246q5529 (
  .clash case12n246q379))))) (
  .showLower 83 5 case12n246q266 (
  .split 32 0 (
  .showUpper 52 5 case12n246q31 (
  .showUpper 46 11 case12n246q244 (
  .showLower 58 5 case12n246q244 (
  .showLower 46 11 case12n246q5529 (
  .clash case12n246q379))))) (
  .showLower 52 6 case12n246q30 (
  .showLower 46 11 case12n246q5547 (
  .showUpper 58 5 case12n246q5547 (
  .showUpper 46 11 case12n246q244 (
  .showLower 58 5 case12n246q244 (
  .clash case12n246q5529))))))))))))))))))) (
  .showLower 56 6 case12n246q61 (
  .showLower 113 2 case12n246q530 (
  .showLower 50 11 case12n246q65 (
  .showLower 50 12 case12n246q388 (
  .showLower 76 4 case12n246q228 (
  .showLower 62 6 case12n246q248 (
  .showUpper 0 0 case12n246q5687 (
  .showUpper 5 0 case12n246q5687 (
  .showUpper 3 0 case12n246q5687 (
  .showUpper 6 0 case12n246q5687 (
  .showLower 95 1 case12n246q6010 (
  .showLower 60 2 case12n246q5837 (
  .split 18 0 (
  .showLower 20 1 case12n246q226 (
  .showLower 89 1 case12n246q5836 (
  .split 24 2 (
  .showLower 16 2 case12n246q16 (
  .showLower 22 1 case12n246q16 (
  .showUpper 92 3 case12n246q298 (
  .showLower 77 7 case12n246q234 (
  .showUpper 58 5 case12n246q5451 (
  .showLower 49 10 case12n246q238 (
  .showUpper 46 11 case12n246q244 (
  .showUpper 46 10 case12n246q379 (
  .showUpper 52 5 case12n246q34 (
  .showLower 58 5 case12n246q244 (
  .showUpper 9 0 case12n246q5529 (
  .showUpper 89 1 case12n246q5451 (
  .showUpper 73 2 case12n246q202 (
  .showUpper 59 4 case12n246q5832 (
  .clash case12n246q306))))))))))))))) (
  .showLower 74 7 case12n246q207 (
  .showLower 47 10 case12n246q211 (
  .showLower 59 5 case12n246q93 (
  .clash case12n246q1220))))))) (
  .showUpper 61 3 case12n246q5453 (
  .showLower 55 5 case12n246q247 (
  .showLower 80 3 case12n246q5784 (
  .split 16 1 (
  .showUpper 77 6 case12n246q235 (
  .split 33 0 (
  .showLower 31 1 case12n246q54 (
  .showUpper 55 5 case12n246q54 (
  .showUpper 49 9 case12n246q247 (
  .showLower 61 3 case12n246q247 (
  .showLower 21 1 case12n246q101 (
  .showLower 16 1 case12n246q101 (
  .showLower 22 1 case12n246q101 (
  .showUpper 59 4 case12n246q5453 (
  .showLower 66 5 case12n246q141 (
  .showLower 103 3 case12n246q5900 (
  .showLower 77 6 case12n246q234 (
  .showLower 108 4 case12n246q6024 (
  .showLower 73 3 case12n246q306 (
  .showUpper 1 0 case12n246q5671 (
  .showLower 9 1 case12n246q5654 (
  .showLower 70 7 case12n246q5953 (
  .showLower 46 12 case12n246q181 (
  .showLower 52 6 case12n246q244 (
  .showLower 58 6 case12n246q244 (
  .clash case12n246q5529)))))))))))))))))))) (
  .split 31 0 (
  .showUpper 55 5 case12n246q54 (
  .showUpper 49 9 case12n246q247 (
  .showLower 61 3 case12n246q247 (
  .showLower 21 1 case12n246q101 (
  .showLower 16 1 case12n246q101 (
  .showLower 22 1 case12n246q101 (
  .showUpper 59 4 case12n246q5453 (
  .showLower 66 5 case12n246q141 (
  .showLower 103 3 case12n246q5900 (
  .showLower 77 6 case12n246q234 (
  .showLower 108 4 case12n246q6024 (
  .showLower 73 3 case12n246q306 (
  .showUpper 1 0 case12n246q5671 (
  .showLower 9 1 case12n246q5654 (
  .showLower 70 7 case12n246q5953 (
  .showLower 46 12 case12n246q181 (
  .showLower 52 6 case12n246q244 (
  .showLower 58 6 case12n246q244 (
  .clash case12n246q5529))))))))))))))))))) (
  .showUpper 32 0 case12n246q1 (
  .showLower 51 6 case12n246q21 (
  .showLower 52 6 case12n246q30 (
  .showUpper 54 5 case12n246q5417 (
  .showUpper 79 2 case12n246q5423 (
  .showUpper 65 4 case12n246q133 (
  .showLower 45 12 case12n246q501 (
  .showLower 46 11 case12n246q34 (
  .showUpper 48 9 case12n246q135 (
  .showLower 65 4 case12n246q135 (
  .showLower 46 12 case12n246q379 (
  .showUpper 88 4 case12n246q5483 (
  .showLower 99 2 case12n246q5884 (
  .showLower 89 2 case12n246q5886 (
  .showLower 58 6 case12n246q244 (
  .showUpper 7 0 case12n246q5529 (
  .showUpper 8 0 case12n246q5529 (
  .showUpper 10 0 case12n246q5529 (
  .showUpper 9 0 case12n246q5529 (
  .showLower 2 1 case12n246q5610 (
  .showUpper 69 5 case12n246q5615 (
  .showUpper 16 0 case12n246q5451 (
  .showLower 60 4 case12n246q5835 (
  .showLower 24 3 case12n246q16 (
  .showLower 17 1 case12n246q5536 (
  .showLower 92 3 case12n246q297 (
  .clash case12n246q5463)))))))))))))))))))))))))))))) (
  .showUpper 57 5 case12n246q5449 (
  .showUpper 45 11 case12n246q243 (
  .showUpper 59 4 case12n246q1900 (
  .showLower 90 1 case12n246q5812 (
  .showLower 66 4 case12n246q5893 (
  .showUpper 45 10 case12n246q370 (
  .showUpper 51 5 case12n246q501 (
  .showUpper 11 0 case12n246q5485 (
  .showUpper 32 0 case12n246q5485 (
  .showLower 73 3 case12n246q306 (
  .showLower 25 1 case12n246q5412 (
  .showUpper 83 4 case12n246q5431 (
  .showUpper 52 5 case12n246q5760 (
  .showLower 105 3 case12n246q5988 (
  .showUpper 46 11 case12n246q244 (
  .showLower 58 5 case12n246q244 (
  .showUpper 89 1 case12n246q5451 (
  .showLower 63 7 case12n246q5498 (
  .showLower 46 11 case12n246q5563 (
  .clash case12n246q379))))))))))))))))))))))))))))))))))))))))))) (
  .showUpper 30 0 case12n246q61 (
  .showLower 56 6 case12n246q61 (
  .showLower 86 4 case12n246q278 (
  .showLower 113 2 case12n246q530 (
  .showLower 50 11 case12n246q65 (
  .showLower 50 12 case12n246q388 (
  .showLower 62 6 case12n246q248 (
  .showUpper 0 0 case12n246q5687 (
  .showUpper 5 0 case12n246q5687 (
  .showUpper 3 0 case12n246q5687 (
  .showUpper 6 0 case12n246q5687 (
  .showUpper 76 6 case12n246q226 (
  .showUpper 73 3 case12n246q202 (
  .showUpper 49 11 case12n246q204 (
  .showUpper 77 7 case12n246q238 (
  .showUpper 96 2 case12n246q6017 (
  .showUpper 61 3 case12n246q5842 (
  .split 9 0 (
  .showUpper 73 2 case12n246q202 (
  .showUpper 47 9 case12n246q306 (
  .showLower 59 5 case12n246q306 (
  .showLower 61 3 case12n246q306 (
  .showUpper 74 6 case12n246q211 (
  .showUpper 18 0 case12n246q5453 (
  .clash case12n246q5730))))))) (
  .split 18 0 (
  .showLower 77 7 case12n246q5700 (
  .showLower 74 7 case12n246q5730 (
  .showLower 49 10 case12n246q238 (
  .showLower 47 10 case12n246q211 (
  .clash case12n246q306))))) (
  .showLower 107 5 case12n246q351 (
  .showLower 71 8 case12n246q2701 (
  .showLower 93 4 case12n246q5962 (
  .split 21 0 (
  .showUpper 61 2 case12n246q5842 (
  .showLower 96 2 case12n246q5842 (
  .showUpper 49 9 case12n246q306 (
  .showLower 77 7 case12n246q6017 (
  .clash case12n246q238))))) (
  .showLower 46 11 case12n246q5557 (
  .showLower 46 12 case12n246q379 (
  .showLower 52 6 case12n246q383 (
  .showLower 58 6 case12n246q383 (
  .clash case12n246q5529)))))))))))))))))))))))))))))))))))))) (
  .showUpper 51 5 case12n246q5411 (
  .showUpper 52 5 case12n246q5413 (
  .showUpper 45 11 case12n246q243 (
  .showUpper 46 11 case12n246q244 (
  .showLower 58 5 case12n246q244 (
  .showUpper 45 10 case12n246q370 (
  .showUpper 46 10 case12n246q379 (
  .showUpper 57 5 case12n246q74 (
  .showUpper 90 1 case12n246q5477 (
  .showUpper 10 0 case12n246q5529 (
  .showUpper 9 0 case12n246q5529 (
  .showUpper 59 4 case12n246q1900 (
  .showUpper 61 3 case12n246q5840 (
  .showUpper 73 3 case12n246q202 (
  .showUpper 105 2 case12n246q345 (
  .showUpper 47 9 case12n246q93 (
  .showUpper 49 9 case12n246q306 (
  .showLower 61 3 case12n246q306 (
  .showLower 73 3 case12n246q306 (
  .showLower 96 2 case12n246q5842 (
  .showUpper 4 1 case12n246q5583 (
  .showLower 6 1 case12n246q5988 (
  .showLower 74 6 case12n246q5592 (
  .showLower 16 2 case12n246q5840 (
  .showLower 111 3 case12n246q5992 (
  .showUpper 89 1 case12n246q5451 (
  .showLower 92 3 case12n246q5876 (
  .showLower 68 5 case12n246q5927 (
  .showLower 50 11 case12n246q211 (
  .showLower 24 2 case12n246q298 (
  .showLower 50 12 case12n246q388 (
  .showLower 76 4 case12n246q228 (
  .showLower 56 6 case12n246q386 (
  .showLower 113 1 case12n246q5800 (
  .showLower 84 3 case12n246q5804 (
  .split 23 0 (
  .showLower 24 3 case12n246q159 (
  .showLower 50 13 case12n246q5697 (
  .showUpper 76 7 case12n246q5697 (
  .showUpper 50 15 case12n246q228 (
  .showLower 50 14 case12n246q389 (
  .showLower 50 15 case12n246q390 (
  .clash case12n246q391))))))) (
  .showUpper 62 7 case12n246q5457 (
  .showUpper 50 15 case12n246q109 (
  .showUpper 50 14 case12n246q391 (
  .showUpper 56 7 case12n246q65 (
  .showUpper 77 7 case12n246q238 (
  .showLower 62 5 case12n246q248 (
  .showUpper 50 13 case12n246q390 (
  .showUpper 71 7 case12n246q5693 (
  .showUpper 103 2 case12n246q6021 (
  .showUpper 50 12 case12n246q389 (
  .showUpper 0 0 case12n246q5697 (
  .showUpper 30 0 case12n246q5697 (
  .showUpper 76 4 case12n246q5697 (
  .showUpper 107 3 case12n246q2701 (
  .showLower 34 1 case12n246q531 (
  .showLower 86 3 case12n246q6066 (
  .showUpper 18 0 case12n246q351 (
  .showUpper 3 0 case12n246q5705 (
  .showLower 74 7 case12n246q5696 (
  .clash case12n246q211))))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 45 11 case12n246q5475 (
  .showLower 45 12 case12n246q370 (
  .showLower 51 6 case12n246q374 (
  .showLower 57 6 case12n246q374 (
  .clash case12n246q5475))))))) (
  .showLower 45 11 case12n246q5475 (
  .showLower 45 12 case12n246q370 (
  .showLower 51 6 case12n246q374 (
  .showLower 57 6 case12n246q374 (
  .clash case12n246q5475))))))))) (
  .showLower 45 11 case12n246q5475 (
  .showLower 45 12 case12n246q370 (
  .showLower 51 6 case12n246q374 (
  .showLower 57 6 case12n246q374 (
  .clash case12n246q5475))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n246ok :
    case12n246data.check [20,22,20,2,20,1,1,21,1,1,1,21,1,1,1,20,2,1,1,1,1,1,1,1,3,21,1,2,1,1,1,1,1,1,2,1,1,1,1,1,2,1,1] [88002068585,7999785615938,6180594013452,4261305411184,2232475322240,4432170874880,8761766805504,8796059467776] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n246part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [20,22,20,2,20,1,1,21,1,1,1,21,1,1,1,20,2,1,1,1,1,1,1,1,3,21,1,2,1,1,1,1,1,1,2,1,1,1,1,1,2,1,1] [88002068585,7999785615938,6180594013452,4261305411184,2232475322240,4432170874880,8761766805504,8796059467776] []) :
    ¬Node41 F [20,22,20,2,20,1,1,21,1,1,1,21,1,1,1,20,2,1,1,1,1,1,1,1,3,21,1,2,1,1,1,1,1,1,2,1,1,1,1,1,2,1,1] [88002068585,7999785615938,6180594013452,4261305411184,2232475322240,4432170874880,8761766805504,8796059467776] :=
  Step41.reject s h o case12n246ok kids

private def case12n247q17 : Source41 := .rule (.three (.old 8796059467776) (.old 8761766805504) .latest)
private def case12n247q18 : Source41 := .rule (.triangle (.old 8796059467776) (.old 8761766805504) .latest)
private def case12n247q21 : Source41 := .link 51 [30,31,33,29,32,28,34] false
private def case12n247q22 : Source41 := .link 51 [30,31,33,29,32,28,34] true
private def case12n247q24 : Source41 := .rule (.triangle (.old 8796059467776) (.old 4432170874880) .latest)
private def case12n247q30 : Source41 := .link 52 [30,31,33,32,34,27] false
private def case12n247q31 : Source41 := .link 52 [30,31,33,32,34,27] true
private def case12n247q33 : Source41 := .rule (.triangle (.old 8796059467776) (.old 2232475322240) .latest)
private def case12n247q34 : Source41 := .rule (.outside (.old 8796059467776) (.old 2232475322240) .latest)
private def case12n247q39 : Source41 := .link 53 [29,27] false
private def case12n247q40 : Source41 := .link 53 [29,27] true
private def case12n247q54 : Source41 := .link 55 [31,33,28,34,27] true
private def case12n247q59 : Source41 := .rule (.triangle (.old 8796059467776) .latest (.old 7999785615938))
private def case12n247q61 : Source41 := .link 56 [26,29,32,28,34,27] false
private def case12n247q62 : Source41 := .link 56 [26,29,32,28,34,27] true
private def case12n247q64 : Source41 := .rule (.triangle (.old 8796059467776) (.old 91223162985) .latest)
private def case12n247q65 : Source41 := .rule (.outside (.old 8796059467776) (.old 91223162985) .latest)
private def case12n247q74 : Source41 := .rule (.outside (.old 8761766805504) (.old 4432170874880) .latest)
private def case12n247q83 : Source41 := .rule (.outside (.old 8761766805504) (.old 2232475322240) .latest)
private def case12n247q89 : Source41 := .link 59 [23,19,24,20] true
private def case12n247q92 : Source41 := .rule (.triangle (.old 4261305411184) .latest (.old 8761766805504))
private def case12n247q93 : Source41 := .rule (.triangle (.old 8761766805504) .latest (.old 4261305411184))
private def case12n247q94 : Source41 := .link 60 [35,18,19,20] false
private def case12n247q101 : Source41 := .link 61 [21,16,22] true
private def case12n247q109 : Source41 := .rule (.triangle (.old 8761766805504) (.old 91223162985) .latest)
private def case12n247q110 : Source41 := .rule (.outside (.old 8761766805504) (.old 91223162985) .latest)
private def case12n247q133 : Source41 := .link 65 [12,19,33,14,32,20,34] true
private def case12n247q135 : Source41 := .rule (.triangle (.old 4432170874880) (.old 6180594013452) .latest)
private def case12n247q142 : Source41 := .link 66 [31,21,33,14,28,22,34] true
private def case12n247q162 : Source41 := .rule (.outside (.old 2232475322240) (.old 4261305411184) .latest)
private def case12n247q202 : Source41 := .link 73 [9,14,6,27] true
private def case12n247q204 : Source41 := .rule (.triangle (.old 4261305411184) (.old 7999785615938) .latest)
private def case12n247q207 : Source41 := .link 74 [5,29,24,20,6,27] false
private def case12n247q208 : Source41 := .link 74 [5,29,24,20,6,27] true
private def case12n247q211 : Source41 := .rule (.outside (.old 4261305411184) (.old 91223162985) .latest)
private def case12n247q225 : Source41 := .link 76 [3,32,20,34,27] false
private def case12n247q226 : Source41 := .link 76 [3,32,20,34,27] true
private def case12n247q228 : Source41 := .rule (.triangle (.old 6180594013452) (.old 91223162985) .latest)
private def case12n247q238 : Source41 := .rule (.outside (.old 7999785615938) (.old 91223162985) .latest)
private def case12n247q243 : Source41 := .rule (.four (.old 8796059467776) (.old 8761766805504) (.old 4432170874880) .latest)
private def case12n247q244 : Source41 := .rule (.four (.old 8796059467776) (.old 8761766805504) (.old 2232475322240) .latest)
private def case12n247q245 : Source41 := .rule (.four (.old 8796059467776) (.old 8761766805504) (.old 4261305411184) .latest)
private def case12n247q247 : Source41 := .rule (.four (.old 8796059467776) (.old 8761766805504) (.old 7999785615938) .latest)
private def case12n247q248 : Source41 := .rule (.four (.old 8796059467776) (.old 8761766805504) (.old 91223162985) .latest)
private def case12n247q249 : Source41 := .link 78 [30,31,33,32,34] false
private def case12n247q253 : Source41 := .link 79 [33,32,34] false
private def case12n247q256 : Source41 := .link 80 [31,33,28,34] false
private def case12n247q275 : Source41 := .link 85 [33,34,27] false
private def case12n247q279 : Source41 := .link 86 [28,34,27] false
private def case12n247q286 : Source41 := .link 88 [19,20] false
private def case12n247q304 : Source41 := .rule (.four (.old 8761766805504) (.old 4261305411184) (.old 7999785615938) .latest)
private def case12n247q311 : Source41 := .link 94 [16,22] true
private def case12n247q315 : Source41 := .link 95 [31,21,33,22,34] false
private def case12n247q322 : Source41 := .link 97 [19,14,20] true
private def case12n247q324 : Source41 := .rule (.four (.old 4432170874880) (.old 4261305411184) (.old 7999785615938) .latest)
private def case12n247q326 : Source41 := .link 98 [29,24,20] true
private def case12n247q337 : Source41 := .link 102 [10,27] false
private def case12n247q341 : Source41 := .link 103 [9,27] true
private def case12n247q344 : Source41 := .link 104 [24,27] true
private def case12n247q352 : Source41 := .link 106 [14,27] true
private def case12n247q354 : Source41 := .link 107 [20,27] false
private def case12n247q357 : Source41 := .link 108 [6,27] false
private def case12n247q360 : Source41 := .link 109 [34,27] false
private def case12n247q364 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8761766805504) (.old 4432170874880) .latest .high)
private def case12n247q365 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8761766805504) (.old 4432170874880) .latest (.excludeSize 9))
private def case12n247q366 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8761766805504) (.old 4432170874880) .latest (.excludeSize 11))
private def case12n247q367 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8761766805504) (.old 4432170874880) .latest (.excludeSize 13))
private def case12n247q368 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8761766805504) (.old 4432170874880) .latest (.excludeSize 14))
private def case12n247q369 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8761766805504) (.old 4432170874880) .latest (.excludeSize 15))
private def case12n247q370 : Source41 := .rule (.sumLower (.old 8796059467776) (.old 8761766805504) (.old 4432170874880) .latest)
private def case12n247q371 : Source41 := .rule (.sumUpper (.old 8796059467776) (.old 8761766805504) (.old 4432170874880) .latest)
private def case12n247q373 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8761766805504) (.old 2232475322240) .latest .high)
private def case12n247q374 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8761766805504) (.old 2232475322240) .latest (.excludeSize 9))
private def case12n247q375 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8761766805504) (.old 2232475322240) .latest (.excludeSize 11))
private def case12n247q376 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8761766805504) (.old 2232475322240) .latest (.excludeSize 13))
private def case12n247q377 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8761766805504) (.old 2232475322240) .latest (.excludeSize 14))
private def case12n247q378 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8761766805504) (.old 2232475322240) .latest (.excludeSize 15))
private def case12n247q382 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8761766805504) (.old 91223162985) .latest .high)
private def case12n247q383 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8761766805504) (.old 91223162985) .latest (.excludeSize 9))
private def case12n247q384 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8761766805504) (.old 91223162985) .latest (.excludeSize 11))
private def case12n247q385 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8761766805504) (.old 91223162985) .latest (.excludeSize 13))
private def case12n247q386 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8761766805504) (.old 91223162985) .latest (.excludeSize 14))
private def case12n247q387 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8761766805504) (.old 91223162985) .latest (.excludeSize 15))
private def case12n247q388 : Source41 := .rule (.sumLower (.old 8796059467776) (.old 8761766805504) (.old 91223162985) .latest)
private def case12n247q497 : Source41 := .rule (.transfer (.old 8796059467776) (.old 4432170874880) (.old 8761766805504) (.old 4261305411184) .latest .high)
private def case12n247q526 : Source41 := .link 111 [32,34] false
private def case12n247q527 : Source41 := .link 111 [32,34] true
private def case12n247q1216 : Source41 := .rule (.incidenceEq (.old 8761766805504) (.old 4432170874880) (.old 4261305411184) .latest (.old 8796059467776) 2)
private def case12n247q1551 : Source41 := .rule (.fixed (.old 8761766805504) .latest (.old 8796059467776) (.old 7999785615938) .high)
private def case12n247q1854 : Source41 := .rule (.transfer (.old 4432170874880) (.old 4261305411184) (.old 8796059467776) (.old 7999785615938) .latest .high)
private def case12n247q1891 : Source41 := .rule (.incidenceEq (.old 4432170874880) (.old 4261305411184) (.old 8761766805504) .latest (.old 7999785615938) 2)
private def case12n247q4876 : Source41 := .rule (.fifth (.old 7999785615938) .latest (.old 6180594013452) (.old 91223162985) (.old 8796059467776))
private def case12n247q5395 : Source41 := .link 43 [51,25,35,26,27] false
private def case12n247q5396 : Source41 := .link 43 [51,25,35,26,27] true
private def case12n247q5397 : Source41 := .link 43 [52,25,35,26,29,28] false
private def case12n247q5433 : Source41 := .link 44 [57,15,35,18,17,16] false
private def case12n247q5435 : Source41 := .link 44 [58,88,15,35,16] false
private def case12n247q5437 : Source41 := .link 44 [59,61,15,35,18,17] false
private def case12n247q5439 : Source41 := .link 44 [60,87,15,17,16] false
private def case12n247q5441 : Source41 := .link 44 [62,15,23,35,18,19,21] false
private def case12n247q5450 : Source41 := .link 44 [92,60,15,23,21,16] true
private def case12n247q5457 : Source41 := .link 45 [51,57,11,13,12,14] false
private def case12n247q5459 : Source41 := .link 45 [59,51,89,11,13,12,14] false
private def case12n247q5463 : Source41 := .link 45 [64,78,89,11,12,28] false
private def case12n247q5464 : Source41 := .link 45 [64,78,89,11,12,28] true
private def case12n247q5467 : Source41 := .link 45 [66,59,11,30,13,12,29,32] false
private def case12n247q5471 : Source41 := .link 45 [79,64,89,11,30,12,31,28] false
private def case12n247q5511 : Source41 := .link 46 [52,58,7,8,10,9] false
private def case12n247q5514 : Source41 := .link 46 [63,102,7,8,18,9,17] true
private def case12n247q5523 : Source41 := .link 46 [78,58,102,7,8,9] false
private def case12n247q5525 : Source41 := .link 46 [79,58,102,7,30,8,31,9] false
private def case12n247q5543 : Source41 := .link 46 [103,63,7,8,18,10,17] false
private def case12n247q5546 : Source41 := .link 46 [104,78,89,7,23,8,18,10,9,17] true
private def case12n247q5562 : Source41 := .link 47 [53,59,4,13,10,9,14,5,6] true
private def case12n247q5563 : Source41 := .link 47 [59,73,4,13,10,5,29] false
private def case12n247q5566 : Source41 := .link 47 [64,102,4,9,5,6] true
private def case12n247q5568 : Source41 := .link 47 [68,97,4,13,5,29,6] true
private def case12n247q5572 : Source41 := .link 47 [74,4,13,23,19,10,9,14] true
private def case12n247q5575 : Source41 := .link 47 [93,73,4,13,23,19,10,5,29] false
private def case12n247q5580 : Source41 := .link 47 [103,64,4,10,5,6] true
private def case12n247q5581 : Source41 := .link 47 [104,97,4,13,23,10,9,5,29,6] false
private def case12n247q5584 : Source41 := .link 47 [106,59,4,13,10,9,5,29,6] true
private def case12n247q5585 : Source41 := .link 47 [107,91,4,13,19,10,9,14,5,29,6] false
private def case12n247q5629 : Source41 := .link 49 [73,95,1,16,28] false
private def case12n247q5634 : Source41 := .link 49 [77,1,31,21,9,33,14] true
private def case12n247q5635 : Source41 := .link 49 [80,73,61,1] false
private def case12n247q5645 : Source41 := .link 49 [94,55,1,21,9,14,6] false
private def case12n247q5667 : Source41 := .link 50 [53,62,111,0,26,5,3,28,6] false
private def case12n247q5677 : Source41 := .link 50 [76,92,0,26,5,29,16,28,6] false
private def case12n247q5680 : Source41 := .link 50 [77,98,0,26,17,5,3,32] true
private def case12n247q5685 : Source41 := .link 50 [86,62,0,26,5,29,3,32,6] false
private def case12n247q5689 : Source41 := .link 50 [92,56,0,5,3,20,16,6] false
private def case12n247q5706 : Source41 := .link 50 [111,74,94,0,26,17,3,28] true
private def case12n247q5714 : Source41 := .link 51 [78,29,28] true
private def case12n247q5729 : Source41 := .link 52 [78,27] false
private def case12n247q5730 : Source41 := .link 52 [78,27] true
private def case12n247q5760 : Source41 := .link 54 [111,35,33,27] true
private def case12n247q5764 : Source41 := .link 55 [80,27] true
private def case12n247q5779 : Source41 := .link 56 [53,111,26,28] false
private def case12n247q5780 : Source41 := .link 56 [53,111,26,28] true
private def case12n247q5792 : Source41 := .link 57 [59,89] true
private def case12n247q5797 : Source41 := .link 57 [91,88,89] false
private def case12n247q5798 : Source41 := .link 57 [91,88,89] true
private def case12n247q5804 : Source41 := .link 58 [87,18,17] true
private def case12n247q5808 : Source41 := .link 58 [92,23,18,21] true
private def case12n247q5812 : Source41 := .link 59 [88,91] true
private def case12n247q5814 : Source41 := .link 59 [93,23,19] true
private def case12n247q5816 : Source41 := .link 60 [88,35,18] true
private def case12n247q5818 : Source41 := .link 61 [89,16] true
private def case12n247q5820 : Source41 := .link 61 [94,21] true
private def case12n247q5834 : Source41 := .link 63 [89,78,91] true
private def case12n247q5849 : Source41 := .link 64 [59,13,14,29] false
private def case12n247q5850 : Source41 := .link 64 [59,13,14,29] true
private def case12n247q5854 : Source41 := .link 64 [91,97,13,29] true
private def case12n247q5862 : Source41 := .link 65 [88,79,12,14] true
private def case12n247q5866 : Source41 := .link 65 [100,12,19,33,14] true
private def case12n247q5868 : Source41 := .link 65 [111,97,12,33] true
private def case12n247q5871 : Source41 := .link 66 [80,89,14] false
private def case12n247q5874 : Source41 := .link 66 [95,14,28] true
private def case12n247q5905 : Source41 := .link 68 [91,102,9] false
private def case12n247q5958 : Source41 := .link 72 [88,102,14] true
private def case12n247q5959 : Source41 := .link 72 [97,102] false
private def case12n247q5966 : Source41 := .link 73 [103,14,6] true
private def case12n247q5973 : Source41 := .link 74 [98,108,5] false
private def case12n247q5989 : Source41 := .link 76 [100,3,27] false
private def case12n247q5995 : Source41 := .link 77 [86,94,6] false
private def case12n247q6016 : Source41 := .link 79 [111,33] true

private def case12n247data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,1,2,1,1],⟨0x4004000000000000001400000000000041000000000000006000000000000000500000000000000068000000000000004080000000000000008000040000000000810000000000000080040000000000408400000000000000900000000000000080002000000000008000400000000041040000000000005001000000000000600004000000000002110000000000000001840000000000501400000000000068060000000000000004100000000000001100000000000000142000000000000018000000000000001500000000000000060000000000000001800000000000001e000000000000418000000000000060800000000000005080000000000000688000000000000070800000000000005300000000000000690000000000000070000000000000007c00000000000000418410040000000050810000800000006080040000000000029100060000000000800424000000000081844000000000509420000000000068860020000000007080405000000000009800600000000053150000000000006906040000000000700185000000000002198600000000007c1e000000000000001530000000000000061000000000008001c000000000000019800000000000001e600000000000001f80000000000053c00000000000006980000000000000f08000000000000002800000000000007c800000000000007f0000000000000053d53006900000006986142420000000f081c550c000000002998667000000007c9e6078000000007f1f878000000000801ff80000000000ffe0000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,116,1415,0x690000000000000051000000000034000000000000000000000000550000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000006400000000000000000000000000000000000000000000000000002600005a00000000000000000000004300000c4700000000000000000046000000006f0000000067000000000000000000000000000000000000000000003100720056000000390000000000000000003e000000002b000000000000000000000000000000002c00000000000000000000000000006d000000000000000000000000002700000000000000000000000000620000000000000000000000000000000000000000000d000000000000500000000000000000000000000000000000000000000000000000000000003f000000001a00000000000000000000000000006e0000006000000000000000000000000000000000005d0000000000000000000000000a002f00004500000000000000000000000000000000000000000000000000000000000000000000000000000000000018000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000440000000000000000000011280000000000000000000042000000000000000000000023000000000000000000000000000000000000003b000000000000000000000000350000000000000000000000000000000e0033200000003d00000000000000000000000058006c00006b00000000004b0000520000000000000000000000000000000000000000000000000000000000000000000000002e000000000000000000130000002a1b00000065000000000000000000000000000000490000000000000000000000000000005c0000000000005e000000000000000000000073000000000000000000000000004e00000000000000000000000070000000000000000025000000004c0000000b00000000000000000000003c0000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000054000000000000000000004d0000004a0000000000000048000000000000301900000000000000000000000000000000000000000000000009000000000000000000000000000000000000000000000017000071000000000000000000000000000000000000000000000000000000000000000000000000000010000000000000000000000022000000000037000000000000000000000000570000000000001f00000000000000000000000000000000000000000000000000000038000053000000000000001200295900000000000000000000000000000000000000000000006600000000000000000000000000000000000000002400000000000000000000000000000000000000000000000000006800000000000000000000000000000000000000320000000000000000000000003a000000000800000000000000000000001600000000003600000000000000000000000000000f000000000021000000000000000000002d001e6100000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000006a000000000000000007000000000015000000000000000000000000000000410000001d000000000000000000000000000000000000000000000000000000000000000000000000000600001400000000406300004f1c005b00000000000000000000000000000000050000000000000000000000000000000400000000005f00030000000200010000⟩,⟨0x90909090909090900000000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x3040303030404030303050503030404040503070603040504050202060505050606050504060908060905060a0909080a0808090c080404060808080707030808101010101010101000000000000000010201010101010102011503010101010101010214010101150101011501011402141614⟩,
  .showLower 35 1 case12n247q17 (
  .showUpper 43 9 case12n247q18 (
  .showUpper 44 9 case12n247q18 (
  .showLower 59 4 case12n247q92 (
  .showLower 45 10 case12n247q365 (
  .showLower 46 10 case12n247q374 (
  .showLower 50 10 case12n247q383 (
  .showLower 61 2 case12n247q1551 (
  .showLower 57 5 case12n247q1891 (
  .showLower 51 5 case12n247q364 (
  .showLower 52 5 case12n247q373 (
  .showLower 56 5 case12n247q382 (
  .showLower 78 3 case12n247q5714 (
  .split 29 0 (
  .showUpper 51 7 case12n247q22 (
  .showUpper 53 2 case12n247q40 (
  .showUpper 45 15 case12n247q24 (
  .showLower 59 5 case12n247q245 (
  .showUpper 45 14 case12n247q369 (
  .showLower 57 6 case12n247q1891 (
  .showLower 45 11 case12n247q74 (
  .showLower 45 12 case12n247q366 (
  .showUpper 45 13 case12n247q368 (
  .showLower 51 6 case12n247q364 (
  .showUpper 45 12 case12n247q367 (
  .showUpper 57 6 case12n247q371 (
  .showUpper 13 0 case12n247q5457 (
  .showUpper 14 0 case12n247q5457 (
  .showUpper 59 5 case12n247q1891 (
  .showUpper 64 5 case12n247q5850 (
  .showUpper 47 9 case12n247q245 (
  .showLower 53 2 case12n247q245 (
  .clash case12n247q1216))))))))))))))))))) (
  .showUpper 52 7 case12n247q5397 (
  .showLower 64 5 case12n247q5849 (
  .showUpper 46 15 case12n247q33 (
  .showUpper 46 14 case12n247q378 (
  .showUpper 46 13 case12n247q377 (
  .showUpper 46 12 case12n247q376 (
  .showUpper 52 6 case12n247q34 (
  .showUpper 58 6 case12n247q83 (
  .split 27 1 (
  .showUpper 53 2 case12n247q40 (
  .showUpper 55 6 case12n247q54 (
  .showUpper 56 7 case12n247q62 (
  .showUpper 104 4 case12n247q344 (
  .showLower 78 4 case12n247q5730 (
  .showLower 59 5 case12n247q245 (
  .showUpper 50 15 case12n247q64 (
  .showLower 57 6 case12n247q1891 (
  .showUpper 61 3 case12n247q5437 (
  .showLower 88 1 case12n247q5812 (
  .showLower 93 3 case12n247q5814 (
  .showUpper 50 14 case12n247q387 (
  .showLower 45 11 case12n247q74 (
  .showLower 55 5 case12n247q247 (
  .showUpper 50 13 case12n247q386 (
  .showLower 45 12 case12n247q366 (
  .showLower 80 4 case12n247q5764 (
  .showUpper 50 12 case12n247q385 (
  .showLower 65 4 case12n247q135 (
  .showLower 51 6 case12n247q364 (
  .showUpper 56 6 case12n247q65 (
  .split 12 0 (
  .showUpper 65 7 case12n247q133 (
  .showUpper 45 15 case12n247q135 (
  .showUpper 45 14 case12n247q369 (
  .showUpper 45 13 case12n247q368 (
  .showUpper 45 12 case12n247q367 (
  .showUpper 57 6 case12n247q74 (
  .showUpper 11 0 case12n247q5457 (
  .showUpper 13 0 case12n247q5457 (
  .showUpper 14 0 case12n247q5457 (
  .showUpper 89 1 case12n247q5459 (
  .showUpper 59 5 case12n247q1891 (
  .showLower 89 1 case12n247q5792 (
  .showUpper 64 6 case12n247q5850 (
  .showLower 100 2 case12n247q5866 (
  .showLower 66 5 case12n247q5871 (
  .showLower 95 4 case12n247q5874 (
  .showUpper 47 9 case12n247q245 (
  .showLower 53 2 case12n247q245 (
  .showLower 73 2 case12n247q304 (
  .showUpper 4 1 case12n247q5563 (
  .showUpper 74 6 case12n247q211 (
  .showLower 27 1 case12n247q40 (
  .showLower 102 1 case12n247q337 (
  .showLower 76 3 case12n247q5989 (
  .split 16 1 (
  .showUpper 61 2 case12n247q5818 (
  .showUpper 49 9 case12n247q247 (
  .showLower 55 6 case12n247q247 (
  .showLower 73 3 case12n247q304 (
  .showUpper 80 4 case12n247q5635 (
  .clash case12n247q5764)))))) (
  .showUpper 18 0 case12n247q5433 (
  .showUpper 17 0 case12n247q5433 (
  .showUpper 58 5 case12n247q5435 (
  .showUpper 46 11 case12n247q244 (
  .showUpper 46 10 case12n247q375 (
  .showUpper 52 5 case12n247q34 (
  .showLower 58 5 case12n247q244 (
  .showUpper 7 0 case12n247q5511 (
  .showUpper 8 0 case12n247q5511 (
  .showUpper 10 0 case12n247q5511 (
  .showUpper 9 0 case12n247q5511 (
  .showUpper 78 4 case12n247q5523 (
  .showUpper 102 1 case12n247q5523 (
  .showLower 92 3 case12n247q5808 (
  .showLower 63 9 case12n247q5514 (
  .showUpper 103 1 case12n247q5543 (
  .showLower 23 1 case12n247q5546 (
  .showLower 104 4 case12n247q5546 (
  .showLower 4 1 case12n247q5572 (
  .showLower 19 1 case12n247q5572 (
  .showUpper 5 0 case12n247q5575 (
  .showUpper 73 2 case12n247q5575 (
  .showLower 6 1 case12n247q5580 (
  .showUpper 97 1 case12n247q5581 (
  .showLower 28 1 case12n247q5464 (
  .showLower 50 11 case12n247q5677 (
  .showUpper 49 9 case12n247q304 (
  .showUpper 1 0 case12n247q5629 (
  .showUpper 95 4 case12n247q5629 (
  .showLower 111 2 case12n247q5868 (
  .showUpper 77 6 case12n247q238 (
  .showLower 50 12 case12n247q384 (
  .showLower 62 6 case12n247q388 (
  .showLower 31 1 case12n247q5634 (
  .showLower 21 1 case12n247q5634 (
  .showLower 33 1 case12n247q5634 (
  .showUpper 94 2 case12n247q5645 (
  .showUpper 34 1 case12n247q315 (
  .showUpper 111 2 case12n247q527 (
  .showUpper 0 0 case12n247q5667 (
  .showUpper 26 0 case12n247q5667 (
  .showUpper 3 0 case12n247q5667 (
  .clash case12n247q5706)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 45 13 case12n247q5457 (
  .showLower 45 14 case12n247q367 (
  .showLower 45 15 case12n247q368 (
  .showLower 45 16 case12n247q369 (
  .showLower 51 8 case12n247q370 (
  .showLower 57 8 case12n247q370 (
  .clash case12n247q5457))))))))))))))))))))))))))))) (
  .showLower 53 3 case12n247q39 (
  .showLower 102 2 case12n247q337 (
  .showLower 107 2 case12n247q354 (
  .showLower 108 2 case12n247q357 (
  .showUpper 51 6 case12n247q5395 (
  .showUpper 78 4 case12n247q5729 (
  .showUpper 45 13 case12n247q364 (
  .showUpper 45 12 case12n247q367 (
  .showUpper 57 6 case12n247q74 (
  .showUpper 59 5 case12n247q1891 (
  .showUpper 47 10 case12n247q93 (
  .split 14 0 (
  .showUpper 106 2 case12n247q352 (
  .split 28 0 (
  .showUpper 56 7 case12n247q62 (
  .showUpper 51 5 case12n247q5714 (
  .showLower 78 4 case12n247q5714 (
  .showUpper 50 15 case12n247q64 (
  .showUpper 45 11 case12n247q243 (
  .showLower 52 6 case12n247q5729 (
  .showUpper 50 14 case12n247q387 (
  .showUpper 45 10 case12n247q366 (
  .showLower 46 11 case12n247q34 (
  .showUpper 50 13 case12n247q386 (
  .showUpper 89 1 case12n247q5463 (
  .showUpper 57 5 case12n247q74 (
  .showUpper 13 0 case12n247q5457 (
  .showLower 46 12 case12n247q375 (
  .showUpper 50 12 case12n247q385 (
  .showUpper 61 3 case12n247q5818 (
  .showUpper 59 4 case12n247q1891 (
  .showLower 58 6 case12n247q244 (
  .showLower 73 3 case12n247q304 (
  .showUpper 47 9 case12n247q93 (
  .showUpper 7 0 case12n247q5511 (
  .showUpper 8 0 case12n247q5511 (
  .showUpper 10 0 case12n247q5511 (
  .showUpper 9 0 case12n247q5511 (
  .showUpper 102 2 case12n247q5523 (
  .showLower 87 4 case12n247q5804 (
  .showLower 6 1 case12n247q202 (
  .showUpper 73 3 case12n247q202 (
  .showUpper 4 1 case12n247q5563 (
  .showUpper 74 6 case12n247q211 (
  .showLower 61 3 case12n247q304 (
  .showLower 4 1 case12n247q5572 (
  .showLower 19 1 case12n247q5572 (
  .showUpper 91 3 case12n247q5585 (
  .showLower 16 2 case12n247q5818 (
  .showUpper 63 8 case12n247q5834 (
  .showLower 18 1 case12n247q5514 (
  .showLower 17 1 case12n247q5514 (
  .showUpper 60 2 case12n247q5439 (
  .clash case12n247q94)))))))))))))))))))))))))))))))))))))))) (
  .showLower 86 3 case12n247q279 (
  .split 13 0 (
  .showUpper 64 6 case12n247q5850 (
  .split 12 0 (
  .split 26 0 (
  .showUpper 56 7 case12n247q62 (
  .showUpper 50 15 case12n247q64 (
  .showUpper 50 14 case12n247q387 (
  .showUpper 50 13 case12n247q386 (
  .showUpper 50 12 case12n247q385 (
  .showUpper 56 6 case12n247q65 (
  .showUpper 62 6 case12n247q110 (
  .showUpper 111 2 case12n247q5779 (
  .showUpper 54 6 case12n247q5760 (
  .showUpper 79 3 case12n247q6016 (
  .split 34 1 (
  .showUpper 55 6 case12n247q54 (
  .showUpper 49 11 case12n247q59 (
  .split 34 0 (
  .showUpper 55 5 case12n247q54 (
  .showLower 32 1 case12n247q62 (
  .showUpper 56 5 case12n247q62 (
  .showLower 61 3 case12n247q247 (
  .showUpper 50 11 case12n247q248 (
  .showLower 62 5 case12n247q248 (
  .showLower 16 1 case12n247q101 (
  .showLower 89 1 case12n247q5818 (
  .showUpper 50 10 case12n247q384 (
  .showUpper 0 0 case12n247q5685 (
  .showUpper 5 0 case12n247q5685 (
  .showUpper 3 0 case12n247q5685 (
  .showUpper 6 0 case12n247q5685 (
  .showUpper 73 3 case12n247q202 (
  .split 20 0 (
  .showUpper 65 3 case12n247q133 (
  .showUpper 97 1 case12n247q322 (
  .showUpper 45 11 case12n247q135 (
  .showUpper 45 10 case12n247q366 (
  .showUpper 64 5 case12n247q1854 (
  .showUpper 59 4 case12n247q5459 (
  .showUpper 89 1 case12n247q5459 (
  .showUpper 78 3 case12n247q5463 (
  .showUpper 47 9 case12n247q1216 (
  .showUpper 61 3 case12n247q5818 (
  .showUpper 52 5 case12n247q5730 (
  .showUpper 68 6 case12n247q162 (
  .showLower 4 1 case12n247q5568 (
  .showLower 73 3 case12n247q304 (
  .showUpper 46 11 case12n247q244 (
  .showLower 58 5 case12n247q244 (
  .showUpper 4 1 case12n247q5563 (
  .showUpper 10 0 case12n247q5563 (
  .showLower 9 1 case12n247q5584 (
  .showUpper 46 10 case12n247q375 (
  .clash case12n247q5523))))))))))))))))))))) (
  .showLower 76 4 case12n247q225 (
  .showUpper 92 3 case12n247q5689 (
  .split 18 0 (
  .showUpper 58 5 case12n247q5808 (
  .showUpper 46 11 case12n247q244 (
  .showUpper 46 10 case12n247q375 (
  .showUpper 52 5 case12n247q34 (
  .showLower 58 5 case12n247q244 (
  .showUpper 78 3 case12n247q5523 (
  .showLower 92 3 case12n247q5808 (
  .showUpper 51 5 case12n247q5714 (
  .showUpper 16 1 case12n247q5677 (
  .showUpper 45 11 case12n247q243 (
  .showLower 89 2 case12n247q5818 (
  .showUpper 45 10 case12n247q366 (
  .clash case12n247q5463))))))))))))) (
  .showUpper 17 0 case12n247q5437 (
  .showUpper 59 4 case12n247q5437 (
  .showUpper 61 3 case12n247q5437 (
  .showUpper 47 9 case12n247q93 (
  .showUpper 49 9 case12n247q304 (
  .showUpper 74 5 case12n247q211 (
  .showUpper 77 5 case12n247q238 (
  .showUpper 98 3 case12n247q5973 (
  .clash case12n247q5680))))))))))))))))))))))))))) (
  .showLower 86 4 case12n247q279 (
  .split 32 0 (
  .showUpper 56 5 case12n247q62 (
  .showUpper 50 11 case12n247q248 (
  .showLower 62 5 case12n247q248 (
  .showUpper 50 10 case12n247q384 (
  .showUpper 0 0 case12n247q5685 (
  .showUpper 5 0 case12n247q5685 (
  .showUpper 3 0 case12n247q5685 (
  .showUpper 6 0 case12n247q5685 (
  .showUpper 77 6 case12n247q238 (
  .showUpper 73 3 case12n247q202 (
  .showUpper 94 2 case12n247q5995 (
  .showUpper 61 3 case12n247q5820 (
  .split 20 0 (
  .showUpper 65 3 case12n247q133 (
  .showUpper 45 11 case12n247q135 (
  .showUpper 45 10 case12n247q366 (
  .showUpper 51 5 case12n247q371 (
  .showUpper 57 5 case12n247q371 (
  .showLower 25 1 case12n247q5396 (
  .showUpper 59 4 case12n247q1891 (
  .showUpper 52 5 case12n247q5397 (
  .showLower 73 3 case12n247q304 (
  .showUpper 46 11 case12n247q244 (
  .showLower 58 5 case12n247q244 (
  .showLower 9 1 case12n247q202 (
  .showUpper 46 10 case12n247q375 (
  .clash case12n247q5523)))))))))))))) (
  .split 24 1 (
  .showUpper 59 4 case12n247q89 (
  .showUpper 98 3 case12n247q326 (
  .showUpper 49 9 case12n247q304 (
  .showLower 77 6 case12n247q5680 (
  .clash case12n247q238))))) (
  .showLower 74 6 case12n247q207 (
  .showLower 47 10 case12n247q211 (
  .showLower 59 5 case12n247q93 (
  .clash case12n247q1216)))))))))))))))))) (
  .showLower 56 6 case12n247q61 (
  .showLower 111 2 case12n247q526 (
  .showLower 50 11 case12n247q65 (
  .showLower 50 12 case12n247q384 (
  .showLower 62 6 case12n247q248 (
  .showUpper 0 0 case12n247q5667 (
  .showUpper 5 0 case12n247q5667 (
  .showUpper 3 0 case12n247q5667 (
  .showUpper 6 0 case12n247q5667 (
  .split 33 0 (
  .showUpper 55 5 case12n247q54 (
  .showLower 61 3 case12n247q247 (
  .showLower 16 1 case12n247q101 (
  .showLower 89 1 case12n247q5818 (
  .split 20 0 (
  .showUpper 65 3 case12n247q133 (
  .showUpper 97 1 case12n247q322 (
  .showUpper 45 11 case12n247q135 (
  .showUpper 45 10 case12n247q366 (
  .showUpper 64 5 case12n247q1854 (
  .showUpper 59 4 case12n247q5459 (
  .showUpper 89 1 case12n247q5459 (
  .showUpper 78 3 case12n247q5463 (
  .showUpper 47 9 case12n247q1216 (
  .showUpper 61 3 case12n247q5818 (
  .showUpper 52 5 case12n247q5730 (
  .showUpper 68 6 case12n247q162 (
  .showLower 4 1 case12n247q5568 (
  .showLower 73 3 case12n247q304 (
  .showUpper 46 11 case12n247q244 (
  .showLower 58 5 case12n247q244 (
  .showUpper 4 1 case12n247q5563 (
  .showUpper 10 0 case12n247q5563 (
  .showLower 9 1 case12n247q5584 (
  .showUpper 46 10 case12n247q375 (
  .clash case12n247q5523))))))))))))))))))))) (
  .showLower 88 1 case12n247q286 (
  .split 19 0 (
  .showUpper 65 3 case12n247q133 (
  .showUpper 45 11 case12n247q135 (
  .showUpper 45 10 case12n247q366 (
  .showUpper 64 5 case12n247q1854 (
  .showUpper 59 4 case12n247q5459 (
  .showUpper 89 1 case12n247q5459 (
  .showUpper 78 3 case12n247q5463 (
  .showUpper 47 9 case12n247q1216 (
  .showLower 16 2 case12n247q5818 (
  .showUpper 61 3 case12n247q5818 (
  .showUpper 52 5 case12n247q5730 (
  .showUpper 58 5 case12n247q5435 (
  .showLower 73 3 case12n247q304 (
  .showUpper 46 10 case12n247q244 (
  .showLower 58 5 case12n247q244 (
  .showUpper 10 0 case12n247q5511 (
  .showUpper 9 0 case12n247q5511 (
  .showLower 4 2 case12n247q5562 (
  .clash case12n247q5563))))))))))))))))))) (
  .showLower 88 2 case12n247q286 (
  .showUpper 58 5 case12n247q5435 (
  .showUpper 46 11 case12n247q244 (
  .showUpper 46 10 case12n247q375 (
  .showUpper 52 5 case12n247q34 (
  .showLower 58 5 case12n247q244 (
  .showUpper 9 0 case12n247q5511 (
  .showUpper 78 3 case12n247q5523 (
  .showUpper 16 1 case12n247q5435 (
  .showUpper 73 2 case12n247q202 (
  .showUpper 51 5 case12n247q5714 (
  .showUpper 61 3 case12n247q101 (
  .showLower 89 2 case12n247q5818 (
  .showLower 59 5 case12n247q304 (
  .showUpper 45 11 case12n247q243 (
  .clash case12n247q5459))))))))))))))))))))))) (
  .showLower 79 3 case12n247q253 (
  .showLower 80 3 case12n247q256 (
  .split 31 0 (
  .showUpper 55 5 case12n247q54 (
  .showUpper 66 5 case12n247q142 (
  .showLower 61 3 case12n247q247 (
  .showLower 16 1 case12n247q101 (
  .showLower 89 1 case12n247q5818 (
  .showLower 66 4 case12n247q5871 (
  .split 30 0 (
  .showUpper 51 5 case12n247q22 (
  .showUpper 52 5 case12n247q31 (
  .showUpper 45 11 case12n247q243 (
  .showUpper 46 11 case12n247q244 (
  .showLower 58 5 case12n247q244 (
  .showUpper 45 10 case12n247q366 (
  .showUpper 64 5 case12n247q1854 (
  .showUpper 59 4 case12n247q5467 (
  .showUpper 89 1 case12n247q5471 (
  .showUpper 46 10 case12n247q375 (
  .showUpper 9 0 case12n247q5525 (
  .showUpper 102 2 case12n247q5525 (
  .showUpper 47 9 case12n247q1216 (
  .showLower 4 2 case12n247q5566 (
  .showUpper 73 2 case12n247q5563 (
  .showUpper 61 3 case12n247q5818 (
  .clash case12n247q304))))))))))))))))) (
  .showLower 51 6 case12n247q21 (
  .showLower 52 6 case12n247q30 (
  .showLower 78 4 case12n247q249 (
  .showLower 45 12 case12n247q497 (
  .showLower 46 11 case12n247q34 (
  .showLower 65 4 case12n247q135 (
  .showLower 46 12 case12n247q375 (
  .showLower 88 1 case12n247q5862 (
  .showLower 58 6 case12n247q244 (
  .showUpper 9 0 case12n247q5511 (
  .showUpper 102 2 case12n247q5523 (
  .showUpper 16 1 case12n247q5435 (
  .showUpper 88 1 case12n247q5435 (
  .showUpper 72 3 case12n247q5958 (
  .showUpper 73 2 case12n247q202 (
  .showUpper 97 1 case12n247q5959 (
  .showLower 89 2 case12n247q5818 (
  .showUpper 91 3 case12n247q5797 (
  .showUpper 64 5 case12n247q5854 (
  .clash case12n247q324))))))))))))))))))))))))))) (
  .showLower 51 6 case12n247q21 (
  .showLower 52 6 case12n247q30 (
  .showLower 45 12 case12n247q497 (
  .showLower 46 11 case12n247q34 (
  .showLower 65 4 case12n247q135 (
  .showLower 46 12 case12n247q375 (
  .showLower 88 1 case12n247q5862 (
  .showLower 58 6 case12n247q244 (
  .showUpper 9 0 case12n247q5511 (
  .showUpper 16 1 case12n247q5435 (
  .showUpper 73 2 case12n247q202 (
  .showUpper 61 3 case12n247q101 (
  .showUpper 94 2 case12n247q311 (
  .showUpper 47 9 case12n247q304 (
  .showLower 59 5 case12n247q304 (
  .showLower 61 3 case12n247q304 (
  .showUpper 17 0 case12n247q5437 (
  .showLower 74 7 case12n247q5706 (
  .clash case12n247q211))))))))))))))))))))))))))))))))))))) (
  .showUpper 32 0 case12n247q61 (
  .showLower 56 6 case12n247q61 (
  .showLower 85 4 case12n247q275 (
  .showLower 86 5 case12n247q279 (
  .showLower 109 4 case12n247q360 (
  .showLower 111 2 case12n247q526 (
  .showLower 50 11 case12n247q65 (
  .showLower 50 12 case12n247q384 (
  .showLower 62 6 case12n247q248 (
  .showUpper 0 0 case12n247q5667 (
  .showUpper 5 0 case12n247q5667 (
  .showUpper 3 0 case12n247q5667 (
  .showUpper 6 0 case12n247q5667 (
  .showUpper 73 3 case12n247q202 (
  .showUpper 49 11 case12n247q204 (
  .showUpper 77 7 case12n247q238 (
  .showUpper 94 2 case12n247q5995 (
  .showUpper 61 3 case12n247q5820 (
  .split 20 0 (
  .showUpper 76 4 case12n247q226 (
  .showUpper 97 1 case12n247q322 (
  .showLower 49 10 case12n247q4876 (
  .showUpper 47 9 case12n247q304 (
  .showLower 59 5 case12n247q304 (
  .showLower 73 3 case12n247q304 (
  .showUpper 68 6 case12n247q162 (
  .showUpper 4 0 case12n247q5563 (
  .clash case12n247q5568))))))))) (
  .split 24 2 (
  .showUpper 74 6 case12n247q208 (
  .showUpper 98 4 case12n247q326 (
  .showLower 17 1 case12n247q5706 (
  .showLower 77 7 case12n247q5680 (
  .showLower 49 10 case12n247q238 (
  .showLower 59 5 case12n247q304 (
  .showLower 61 3 case12n247q304 (
  .clash case12n247q5437)))))))) (
  .showLower 74 7 case12n247q207 (
  .showLower 47 10 case12n247q211 (
  .showLower 59 5 case12n247q93 (
  .clash case12n247q1216))))))))))))))))))))))))))))))))))) (
  .showUpper 51 5 case12n247q5395 (
  .showUpper 52 5 case12n247q5397 (
  .showUpper 45 11 case12n247q243 (
  .showUpper 46 11 case12n247q244 (
  .showLower 58 5 case12n247q244 (
  .showUpper 45 10 case12n247q366 (
  .showUpper 46 10 case12n247q375 (
  .showUpper 57 5 case12n247q74 (
  .showUpper 89 1 case12n247q5459 (
  .showUpper 10 0 case12n247q5511 (
  .showUpper 9 0 case12n247q5511 (
  .showUpper 59 4 case12n247q1891 (
  .showUpper 61 3 case12n247q5818 (
  .showUpper 73 3 case12n247q202 (
  .showUpper 103 2 case12n247q341 (
  .showUpper 47 9 case12n247q93 (
  .showLower 61 3 case12n247q304 (
  .showLower 73 3 case12n247q304 (
  .showUpper 4 1 case12n247q5563 (
  .showLower 6 1 case12n247q5966 (
  .showUpper 68 5 case12n247q162 (
  .showLower 74 6 case12n247q5572 (
  .showLower 16 2 case12n247q5818 (
  .showUpper 88 1 case12n247q5435 (
  .showUpper 91 3 case12n247q5905 (
  .showLower 50 11 case12n247q211 (
  .showLower 88 1 case12n247q5798 (
  .showUpper 60 3 case12n247q5816 (
  .showLower 50 12 case12n247q384 (
  .showUpper 15 0 case12n247q5435 (
  .showLower 76 4 case12n247q228 (
  .showLower 56 6 case12n247q382 (
  .showLower 111 1 case12n247q5780 (
  .split 23 0 (
  .showLower 92 3 case12n247q5450 (
  .showLower 50 13 case12n247q5677 (
  .showUpper 76 7 case12n247q5677 (
  .showUpper 50 15 case12n247q228 (
  .showLower 50 14 case12n247q385 (
  .showLower 50 15 case12n247q386 (
  .clash case12n247q387))))))) (
  .showUpper 62 7 case12n247q5441 (
  .showUpper 50 15 case12n247q109 (
  .showUpper 50 14 case12n247q387 (
  .showUpper 50 13 case12n247q386 (
  .showUpper 50 12 case12n247q385 (
  .showUpper 56 6 case12n247q65 (
  .showLower 62 6 case12n247q248 (
  .clash case12n247q5667))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 45 11 case12n247q5457 (
  .showLower 45 12 case12n247q366 (
  .showLower 51 6 case12n247q370 (
  .showLower 57 6 case12n247q370 (
  .clash case12n247q5457))))))) (
  .showLower 45 11 case12n247q5457 (
  .showLower 45 12 case12n247q366 (
  .showLower 51 6 case12n247q370 (
  .showLower 57 6 case12n247q370 (
  .clash case12n247q5457))))))))) (
  .showLower 45 11 case12n247q5457 (
  .showLower 45 12 case12n247q366 (
  .showLower 51 6 case12n247q370 (
  .showLower 57 6 case12n247q370 (
  .clash case12n247q5457))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n247ok :
    case12n247data.check [20,22,20,2,20,1,1,21,1,1,1,21,1,1,1,20,2,1,1,1,1,1,1,1,3,21,1,2,1,1,1,1,1,1,2,1,1,1,1,1,2,1,1] [91223162985,7999785615938,6180594013452,4261305411184,2232475322240,4432170874880,8761766805504,8796059467776] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n247part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [20,22,20,2,20,1,1,21,1,1,1,21,1,1,1,20,2,1,1,1,1,1,1,1,3,21,1,2,1,1,1,1,1,1,2,1,1,1,1,1,2,1,1] [91223162985,7999785615938,6180594013452,4261305411184,2232475322240,4432170874880,8761766805504,8796059467776] []) :
    ¬Node41 F [20,22,20,2,20,1,1,21,1,1,1,21,1,1,1,20,2,1,1,1,1,1,1,1,3,21,1,2,1,1,1,1,1,1,2,1,1,1,1,1,2,1,1] [91223162985,7999785615938,6180594013452,4261305411184,2232475322240,4432170874880,8761766805504,8796059467776] :=
  Step41.reject s h o case12n247ok kids

private def case12n248q17 : Source41 := .rule (.three (.old 4398012956672) (.old 4380900163584) .latest)
private def case12n248q18 : Source41 := .rule (.triangle (.old 4398012956672) (.old 4380900163584) .latest)
private def case12n248q22 : Source41 := .link 50 [30,32,29,28,31,27,33] true
private def case12n248q24 : Source41 := .rule (.triangle (.old 4398012956672) (.old 2216101443584) .latest)
private def case12n248q25 : Source41 := .rule (.outside (.old 4398012956672) (.old 2216101443584) .latest)
private def case12n248q30 : Source41 := .link 51 [30,32,29,31,33,26] false
private def case12n248q33 : Source41 := .rule (.triangle (.old 4398012956672) (.old 1116251883392) .latest)
private def case12n248q34 : Source41 := .rule (.outside (.old 4398012956672) (.old 1116251883392) .latest)
private def case12n248q39 : Source41 := .link 52 [28,26] false
private def case12n248q40 : Source41 := .link 52 [28,26] true
private def case12n248q53 : Source41 := .link 54 [30,32,27,33,26] false
private def case12n248q54 : Source41 := .link 54 [30,32,27,33,26] true
private def case12n248q58 : Source41 := .rule (.outside (.old 3999894028866) .latest (.old 4398012956672))
private def case12n248q61 : Source41 := .link 55 [29,28,31,27,33,26] false
private def case12n248q62 : Source41 := .link 55 [29,28,31,27,33,26] true
private def case12n248q64 : Source41 := .rule (.triangle (.old 4398012956672) (.old 46127513705) .latest)
private def case12n248q65 : Source41 := .rule (.outside (.old 4398012956672) (.old 46127513705) .latest)
private def case12n248q71 : Source41 := .link 56 [23,20,24,21,22] true
private def case12n248q74 : Source41 := .rule (.outside (.old 4380900163584) (.old 2216101443584) .latest)
private def case12n248q80 : Source41 := .link 57 [18,23,24,19,22] true
private def case12n248q83 : Source41 := .rule (.outside (.old 4380900163584) (.old 1116251883392) .latest)
private def case12n248q89 : Source41 := .link 58 [23,20,24,21] true
private def case12n248q92 : Source41 := .rule (.triangle (.old 2130667660912) .latest (.old 4380900163584))
private def case12n248q93 : Source41 := .rule (.triangle (.old 4380900163584) .latest (.old 2130667660912))
private def case12n248q95 : Source41 := .link 59 [34,20,19,21] true
private def case12n248q100 : Source41 := .link 60 [16,17,22] false
private def case12n248q101 : Source41 := .link 60 [16,17,22] true
private def case12n248q107 : Source41 := .link 61 [24,19,21,17,22] true
private def case12n248q109 : Source41 := .rule (.triangle (.old 4380900163584) (.old 46127513705) .latest)
private def case12n248q110 : Source41 := .rule (.outside (.old 4380900163584) (.old 46127513705) .latest)
private def case12n248q116 : Source41 := .link 62 [23,30,32,29,24,31,22,33] true
private def case12n248q133 : Source41 := .link 64 [12,20,32,14,31,21,33] true
private def case12n248q135 : Source41 := .rule (.triangle (.old 2216101443584) (.old 3090299770124) .latest)
private def case12n248q162 : Source41 := .rule (.outside (.old 1116251883392) (.old 2130667660912) .latest)
private def case12n248q176 : Source41 := .link 69 [30,9,32,22,33,26] false
private def case12n248q181 : Source41 := .rule (.outside (.old 3999894028866) .latest (.old 1116251883392))
private def case12n248q193 : Source41 := .link 71 [20,10,14,21,26] true
private def case12n248q201 : Source41 := .link 72 [9,14,6,26] false
private def case12n248q202 : Source41 := .link 72 [9,14,6,26] true
private def case12n248q211 : Source41 := .rule (.outside (.old 2130667660912) (.old 46127513705) .latest)
private def case12n248q228 : Source41 := .rule (.triangle (.old 3090299770124) (.old 46127513705) .latest)
private def case12n248q234 : Source41 := .link 76 [17,27,22,6,33,26] false
private def case12n248q238 : Source41 := .rule (.outside (.old 3999894028866) (.old 46127513705) .latest)
private def case12n248q243 : Source41 := .rule (.four (.old 4398012956672) (.old 4380900163584) (.old 2216101443584) .latest)
private def case12n248q244 : Source41 := .rule (.four (.old 4398012956672) (.old 4380900163584) (.old 1116251883392) .latest)
private def case12n248q245 : Source41 := .rule (.four (.old 4398012956672) (.old 4380900163584) (.old 2130667660912) .latest)
private def case12n248q247 : Source41 := .rule (.four (.old 4398012956672) (.old 4380900163584) (.old 3999894028866) .latest)
private def case12n248q248 : Source41 := .rule (.four (.old 4398012956672) (.old 4380900163584) (.old 46127513705) .latest)
private def case12n248q257 : Source41 := .link 79 [30,32,27,33] true
private def case12n248q281 : Source41 := .link 86 [27,33,26] false
private def case12n248q288 : Source41 := .link 88 [20,21] false
private def case12n248q289 : Source41 := .link 88 [20,21] true
private def case12n248q295 : Source41 := .link 90 [23,24] false
private def case12n248q303 : Source41 := .rule (.four (.old 4380900163584) (.old 2130667660912) (.old 3090299770124) .latest)
private def case12n248q304 : Source41 := .rule (.four (.old 4380900163584) (.old 2130667660912) (.old 3999894028866) .latest)
private def case12n248q313 : Source41 := .link 94 [17,22] true
private def case12n248q339 : Source41 := .link 102 [10,26] false
private def case12n248q342 : Source41 := .link 103 [9,26] false
private def case12n248q356 : Source41 := .link 107 [14,26] true
private def case12n248q368 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4380900163584) (.old 2216101443584) .latest .high)
private def case12n248q369 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4380900163584) (.old 2216101443584) .latest (.excludeSize 9))
private def case12n248q370 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4380900163584) (.old 2216101443584) .latest (.excludeSize 11))
private def case12n248q371 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4380900163584) (.old 2216101443584) .latest (.excludeSize 13))
private def case12n248q372 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4380900163584) (.old 2216101443584) .latest (.excludeSize 14))
private def case12n248q373 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4380900163584) (.old 2216101443584) .latest (.excludeSize 15))
private def case12n248q374 : Source41 := .rule (.sumLower (.old 4398012956672) (.old 4380900163584) (.old 2216101443584) .latest)
private def case12n248q375 : Source41 := .rule (.sumUpper (.old 4398012956672) (.old 4380900163584) (.old 2216101443584) .latest)
private def case12n248q377 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4380900163584) (.old 1116251883392) .latest .high)
private def case12n248q378 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4380900163584) (.old 1116251883392) .latest (.excludeSize 9))
private def case12n248q379 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4380900163584) (.old 1116251883392) .latest (.excludeSize 11))
private def case12n248q380 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4380900163584) (.old 1116251883392) .latest (.excludeSize 13))
private def case12n248q381 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4380900163584) (.old 1116251883392) .latest (.excludeSize 14))
private def case12n248q382 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4380900163584) (.old 1116251883392) .latest (.excludeSize 15))
private def case12n248q387 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4380900163584) (.old 46127513705) .latest (.excludeSize 9))
private def case12n248q388 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4380900163584) (.old 46127513705) .latest (.excludeSize 11))
private def case12n248q389 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4380900163584) (.old 46127513705) .latest (.excludeSize 13))
private def case12n248q390 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4380900163584) (.old 46127513705) .latest (.excludeSize 14))
private def case12n248q391 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4380900163584) (.old 46127513705) .latest (.excludeSize 15))
private def case12n248q392 : Source41 := .rule (.sumLower (.old 4398012956672) (.old 4380900163584) (.old 46127513705) .latest)
private def case12n248q530 : Source41 := .link 112 [29,31,33] false
private def case12n248q1222 : Source41 := .rule (.incidenceEq (.old 4380900163584) (.old 2216101443584) (.old 2130667660912) .latest (.old 4398012956672) 2)
private def case12n248q1559 : Source41 := .rule (.fixed (.old 4380900163584) .latest (.old 4398012956672) (.old 3999894028866) .high)
private def case12n248q1900 : Source41 := .rule (.incidenceEq (.old 2216101443584) (.old 2130667660912) (.old 4380900163584) .latest (.old 3999894028866) 2)
private def case12n248q2040 : Source41 := .link 117 [22,33] true
private def case12n248q5415 : Source41 := .link 42 [50,25,34,26] false
private def case12n248q5416 : Source41 := .link 42 [50,25,34,26] true
private def case12n248q5417 : Source41 := .link 42 [51,25,34,28,27] false
private def case12n248q5418 : Source41 := .link 42 [51,25,34,28,27] true
private def case12n248q5420 : Source41 := .link 42 [52,77,25,34,27] true
private def case12n248q5424 : Source41 := .link 42 [54,25,34,29,28,31] true
private def case12n248q5426 : Source41 := .link 42 [55,25,34,30,32] true
private def case12n248q5430 : Source41 := .link 42 [79,52,25,34,29,31] true
private def case12n248q5438 : Source41 := .link 42 [83,25,34,30,32,28,27] true
private def case12n248q5450 : Source41 := .link 42 [112,52,25,34,30,32,27] true
private def case12n248q5459 : Source41 := .link 43 [57,88,15,34,16,17] false
private def case12n248q5460 : Source41 := .link 43 [57,88,15,34,16,17] true
private def case12n248q5461 : Source41 := .link 43 [58,60,15,18,34,19] false
private def case12n248q5463 : Source41 := .link 43 [59,60,90,15,18] false
private def case12n248q5465 : Source41 := .link 43 [61,15,18,23,34,20,16] false
private def case12n248q5481 : Source41 := .link 44 [50,56,11,13,12,14] false
private def case12n248q5483 : Source41 := .link 44 [58,50,11,13,12,14,22] false
private def case12n248q5487 : Source41 := .link 44 [63,77,11,12,27,22] false
private def case12n248q5488 : Source41 := .link 44 [63,77,11,12,27,22] true
private def case12n248q5498 : Source41 := .link 44 [79,63,11,12,29,31,22] true
private def case12n248q5504 : Source41 := .link 44 [88,62,11,13,12,14,28,27] true
private def case12n248q5525 : Source41 := .link 44 [112,63,11,12,30,32,27,22] false
private def case12n248q5526 : Source41 := .link 44 [112,63,11,12,30,32,27,22] true
private def case12n248q5537 : Source41 := .link 45 [51,57,7,8,10,9] false
private def case12n248q5549 : Source41 := .link 45 [77,57,102,7,8,9] false
private def case12n248q5555 : Source41 := .link 45 [82,57,7,8,10,9,29,31] false
private def case12n248q5557 : Source41 := .link 45 [83,57,7,8,10,30,9,32] false
private def case12n248q5583 : Source41 := .link 45 [112,57,102,7,8,30,9,32] false
private def case12n248q5587 : Source41 := .link 45 [114,57,102,7,8,30,9,32,29] false
private def case12n248q5592 : Source41 := .link 45 [117,67,7,18,8,30,32,29,19,31] true
private def case12n248q5594 : Source41 := .link 46 [52,58,4,13,10,9,14,5,6] true
private def case12n248q5595 : Source41 := .link 46 [58,72,4,13,10,5,28] false
private def case12n248q5598 : Source41 := .link 46 [63,102,4,9,5,6] true
private def case12n248q5604 : Source41 := .link 46 [73,4,13,23,20,10,9,14] true
private def case12n248q5607 : Source41 := .link 46 [92,72,4,13,23,20,10,5,28] false
private def case12n248q5665 : Source41 := .link 48 [72,79,60,1] false
private def case12n248q5670 : Source41 := .link 48 [76,1,16,30,9,32,14] true
private def case12n248q5677 : Source41 := .link 48 [94,54,1,16,9,14,6] false
private def case12n248q5681 : Source41 := .link 48 [99,60,103,1,30,27,6] false
private def case12n248q5688 : Source41 := .link 48 [107,79,60,1,9,6] true
private def case12n248q5701 : Source41 := .link 49 [52,61,112,0,5,3,27,6] false
private def case12n248q5703 : Source41 := .link 49 [55,61,0,5,3,6] false
private def case12n248q5711 : Source41 := .link 49 [75,94,0,29,5,28,24,27,6] false
private def case12n248q5719 : Source41 := .link 49 [85,61,0,29,5,28,3,27,6] false
private def case12n248q5746 : Source41 := .link 49 [112,73,94,0,3,19,27] true
private def case12n248q5756 : Source41 := .link 50 [77,28,27] true
private def case12n248q5762 : Source41 := .link 50 [80,30,32] true
private def case12n248q5766 : Source41 := .link 50 [112,30,32,28,27] true
private def case12n248q5773 : Source41 := .link 51 [77,26] false
private def case12n248q5782 : Source41 := .link 51 [83,30,32] true
private def case12n248q5796 : Source41 := .link 51 [114,30,32,29,26] true
private def case12n248q5812 : Source41 := .link 54 [79,26] true
private def case12n248q5814 : Source41 := .link 54 [82,27] true
private def case12n248q5827 : Source41 := .link 55 [52,112,27] false
private def case12n248q5829 : Source41 := .link 55 [80,26] false
private def case12n248q5831 : Source41 := .link 55 [83,28,27] false
private def case12n248q5832 : Source41 := .link 55 [83,28,27] true
private def case12n248q5843 : Source41 := .link 56 [58,22] false
private def case12n248q5844 : Source41 := .link 56 [58,22] true
private def case12n248q5852 : Source41 := .link 56 [92,23,20,22] true
private def case12n248q5866 : Source41 := .link 58 [92,23,20] true
private def case12n248q5868 : Source41 := .link 59 [88,34,19] true
private def case12n248q5872 : Source41 := .link 60 [94,16] true
private def case12n248q5906 : Source41 := .link 63 [58,13,14,28] true
private def case12n248q5908 : Source41 := .link 63 [88,90,13,14,28] true
private def case12n248q5920 : Source41 := .link 64 [99,88,12,31] true
private def case12n248q5922 : Source41 := .link 64 [100,12,20,32,14] true
private def case12n248q5926 : Source41 := .link 64 [114,97,12,32] true
private def case12n248q5963 : Source41 := .link 67 [90,102,9] false
private def case12n248q5985 : Source41 := .link 69 [82,9,22] false
private def case12n248q6024 : Source41 := .link 71 [88,102,14] true
private def case12n248q6037 : Source41 := .link 73 [52,92,5,6] false
private def case12n248q6065 : Source41 := .link 76 [86,94,6] false
private def case12n248q6137 : Source41 := .link 85 [114,26] false
private def case12n248q6166 : Source41 := .link 97 [88,14] true
private def case12n248q6172 : Source41 := .link 100 [114,21] true

private def case12n248data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,1,2,1,1],⟨0x200400000000000000140000000000002080000000000000280000000000000030000000000000002a000000000000003400000000000000204000000000000000400004000000000042000000000000004004000000000020440000000000002840800000000000005000000000000000400020000000000040004000000000208400000000000028020000000000003000040000000000011200000000000000030400000000002a1400000000000034040000000000000004200000000000000280000000000000120000000000000014800000000000001800000000000000160000000000000003000000000000001c00000000000020c0000000000000284000000000000030400000000000002a40000000000000344000000000000038400000000000002b80000000000000348000000000000038000000000000003e0000000000000020c4200400000000284280008000000030400400000000000152000600000000004004240000000000430440000000002a548000000000003444002000000000384080500000000000580060000000002b9600000000000034840400000000003803050000000000011b0600000000003e1c0000000000000016a0000000000000043000000000004003800000000000001b000000000000001cc00000000000001f0000000000002bc000000000000034c0000000000000784000000000000001400000000000003e400000000000003f800000000000002bd6a0069000000034c434242000000078438550c0000000015b0667000000003e5cc078000000003f9f078000000000401ff800000000007fe000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,118,1091,0x3f0000000000000000000000000a0000000000000000000000000000000000006e00000000170000000000000000000000000000000000630000702f00005000000000000000000000007100000000480b00000000004f0000000000000000005100000000000000000000000000005b330000000000000000000000000000001800002600000000000000000000000000000000004900000000002b0000000000006700000000000000002e000000000000005d000000000000000000000000000000000000000000000000000000000000000000000c000000005a000000000000000000000000000000000000000000000000000000003e00000000000000000000006500000000240000000000000000000000000000000000000000002a0000000000000000000000000000000000000000003c191b5f34001d270000000000000000002d000000001f00400029000000000000000000000047000000000000000000000000000000000000000000000000000000000000000000000000005e00000000440000000021005600000000000000000000000000000000000000550000000000006c000000001300000000003800000000000000000000000031520000000000000000004e0000000000000000005900000000004d0000003200000d000000000000000000000000000000000000004300000000000000000000000000000000000000000000090000450064000000000000160000000000000000000000000000000000000000000000000000000000000000000000000000000000003000000025420000000000000000000000000000000000000000000062006d0000000000000000000000006a0000000000000000000000000000000000004b6100000000000000230000006b0000410000005800000000000000000000001a001c000000000000001e0028000000000000000000000000000000000000000000000000000000000020000074000000000000000000000000001200000000000000660000000000000000000000000000000000007300000000000000000000004c000000000000007208004a0000531500003700000000002c0000003d00540000000000000057006f00360000000000000000000000000000000060000000000000000000000000220000000000000000000000680000000000000000000000000000000000000000000000000000000011000000000000000000000000000069000000000000000007000014000000000000000000000000000000000000000000003a000000000000000000000000000000463b000000000000000010000000000000005c00000006000000000000000000000000750000390000000035000000000f0000000000050000000000000000000000000e00000400000000000000030000000200010000⟩,⟨0x909090909090909000000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x4050303030404040303030606050303050404050309060302040604060206050505060606060504060908060905060c0909080c0808090c0804040608080807070308081010101010101010000000000000000102010101010101021603010201010101010114010101150101011501011401151615⟩,
  .showLower 34 1 case12n248q17 (
  .showUpper 42 9 case12n248q18 (
  .showUpper 43 9 case12n248q18 (
  .showLower 58 4 case12n248q92 (
  .showLower 44 10 case12n248q369 (
  .showLower 45 10 case12n248q378 (
  .showLower 49 10 case12n248q387 (
  .showLower 60 2 case12n248q1559 (
  .showLower 56 5 case12n248q1900 (
  .showLower 64 2 case12n248q135 (
  .showLower 50 5 case12n248q368 (
  .showLower 51 5 case12n248q377 (
  .showLower 77 3 case12n248q5756 (
  .showLower 112 1 case12n248q5766 (
  .split 28 0 (
  .showUpper 50 7 case12n248q22 (
  .showUpper 52 2 case12n248q40 (
  .showUpper 44 15 case12n248q24 (
  .showLower 58 5 case12n248q245 (
  .showUpper 44 14 case12n248q373 (
  .showLower 56 6 case12n248q1900 (
  .showLower 44 11 case12n248q74 (
  .showLower 44 12 case12n248q370 (
  .showUpper 44 13 case12n248q372 (
  .showLower 50 6 case12n248q368 (
  .showUpper 44 12 case12n248q371 (
  .showUpper 56 6 case12n248q375 (
  .showUpper 13 0 case12n248q5481 (
  .showUpper 14 0 case12n248q5481 (
  .showUpper 58 5 case12n248q1900 (
  .showUpper 63 5 case12n248q5906 (
  .showUpper 46 9 case12n248q245 (
  .showLower 52 2 case12n248q245 (
  .clash case12n248q1222))))))))))))))))))) (
  .showUpper 51 7 case12n248q5417 (
  .showUpper 45 15 case12n248q33 (
  .showUpper 45 14 case12n248q382 (
  .showUpper 45 13 case12n248q381 (
  .showUpper 45 12 case12n248q380 (
  .showUpper 51 6 case12n248q34 (
  .showUpper 57 6 case12n248q83 (
  .split 26 1 (
  .showUpper 52 2 case12n248q40 (
  .showUpper 55 7 case12n248q62 (
  .showLower 58 5 case12n248q245 (
  .showUpper 49 15 case12n248q64 (
  .showLower 56 6 case12n248q1900 (
  .showUpper 60 3 case12n248q5461 (
  .showLower 92 3 case12n248q5866 (
  .showUpper 49 14 case12n248q391 (
  .showLower 44 11 case12n248q74 (
  .showLower 54 5 case12n248q247 (
  .showUpper 49 13 case12n248q390 (
  .showLower 44 12 case12n248q370 (
  .showLower 79 4 case12n248q5812 (
  .showUpper 49 12 case12n248q389 (
  .showLower 50 6 case12n248q368 (
  .showUpper 55 6 case12n248q65 (
  .split 12 0 (
  .showUpper 64 7 case12n248q133 (
  .showUpper 44 15 case12n248q135 (
  .showUpper 44 14 case12n248q373 (
  .showUpper 44 13 case12n248q372 (
  .showUpper 44 12 case12n248q371 (
  .showUpper 50 6 case12n248q25 (
  .showUpper 56 6 case12n248q74 (
  .showUpper 13 0 case12n248q5481 (
  .showUpper 14 0 case12n248q5481 (
  .showUpper 22 1 case12n248q5483 (
  .showLower 25 1 case12n248q5416 (
  .showUpper 58 5 case12n248q1900 (
  .showUpper 46 9 case12n248q245 (
  .showLower 52 2 case12n248q245 (
  .showLower 72 2 case12n248q304 (
  .showUpper 4 1 case12n248q5595 (
  .showUpper 73 6 case12n248q211 (
  .showLower 26 1 case12n248q40 (
  .showUpper 25 1 case12n248q5415 (
  .split 27 0 (
  .showUpper 54 5 case12n248q54 (
  .showLower 51 6 case12n248q5418 (
  .showLower 60 3 case12n248q247 (
  .showLower 45 11 case12n248q34 (
  .showUpper 18 0 case12n248q5461 (
  .showUpper 19 0 case12n248q5461 (
  .showLower 45 12 case12n248q379 (
  .showUpper 57 5 case12n248q80 (
  .clash case12n248q244))))))))) (
  .showUpper 51 5 case12n248q5417 (
  .showUpper 45 11 case12n248q244 (
  .showLower 57 5 case12n248q244 (
  .showUpper 45 10 case12n248q379 (
  .showUpper 10 0 case12n248q5537 (
  .showUpper 9 0 case12n248q5537 (
  .showLower 4 1 case12n248q5604 (
  .showLower 23 1 case12n248q5604 (
  .showLower 20 1 case12n248q5604 (
  .showLower 73 6 case12n248q5604 (
  .showUpper 72 2 case12n248q5607 (
  .showLower 49 11 case12n248q211 (
  .showUpper 48 9 case12n248q304 (
  .showLower 60 3 case12n248q304 (
  .showUpper 1 0 case12n248q5665 (
  .showUpper 76 6 case12n248q238 (
  .showLower 49 12 case12n248q388 (
  .showLower 61 6 case12n248q392 (
  .showLower 16 1 case12n248q5670 (
  .clash case12n248q5465)))))))))))))))))))))))))))))))))))))))) (
  .showLower 44 13 case12n248q5481 (
  .showLower 44 14 case12n248q371 (
  .showLower 44 15 case12n248q372 (
  .showLower 44 16 case12n248q373 (
  .showLower 50 8 case12n248q374 (
  .showLower 56 8 case12n248q374 (
  .clash case12n248q5481)))))))))))))))))))))))) (
  .showLower 52 3 case12n248q39 (
  .showLower 72 2 case12n248q201 (
  .showLower 102 2 case12n248q339 (
  .showLower 103 2 case12n248q342 (
  .showUpper 25 1 case12n248q5415 (
  .showUpper 50 6 case12n248q5415 (
  .showUpper 77 4 case12n248q5773 (
  .showUpper 44 13 case12n248q368 (
  .showUpper 44 12 case12n248q371 (
  .showUpper 56 6 case12n248q74 (
  .showUpper 58 5 case12n248q1900 (
  .showUpper 46 10 case12n248q93 (
  .split 14 0 (
  .showUpper 107 2 case12n248q356 (
  .split 22 1 (
  .showUpper 60 3 case12n248q101 (
  .showUpper 61 7 case12n248q107 (
  .showUpper 94 2 case12n248q313 (
  .showUpper 49 15 case12n248q109 (
  .showUpper 49 14 case12n248q391 (
  .showUpper 49 13 case12n248q390 (
  .showUpper 49 12 case12n248q389 (
  .showUpper 55 6 case12n248q65 (
  .showUpper 61 6 case12n248q110 (
  .showUpper 80 4 case12n248q5829 (
  .split 27 0 (
  .showLower 51 6 case12n248q5418 (
  .showLower 77 4 case12n248q5420 (
  .showUpper 50 5 case12n248q5756 (
  .showLower 45 11 case12n248q34 (
  .showUpper 44 11 case12n248q243 (
  .showLower 45 12 case12n248q379 (
  .showUpper 44 10 case12n248q370 (
  .showLower 57 6 case12n248q244 (
  .showUpper 9 0 case12n248q5537 (
  .showUpper 102 2 case12n248q5549 (
  .showUpper 56 5 case12n248q74 (
  .showUpper 72 3 case12n248q202 (
  .showUpper 58 4 case12n248q1900 (
  .showLower 60 3 case12n248q304 (
  .showLower 16 1 case12n248q101 (
  .showLower 17 1 case12n248q101 (
  .showUpper 88 0 case12n248q5459 (
  .showUpper 59 2 case12n248q5868 (
  .showUpper 71 2 case12n248q6024 (
  .clash case12n248q303)))))))))))))))))))) (
  .showUpper 112 2 case12n248q5827 (
  .showUpper 83 4 case12n248q5831 (
  .split 22 0 (
  .showUpper 56 5 case12n248q5844 (
  .showLower 58 5 case12n248q5844 (
  .clash case12n248q1900))) (
  .split 13 0 (
  .split 12 0 (
  .split 30 0 (
  .showLower 32 1 case12n248q5426 (
  .showLower 55 6 case12n248q5426 (
  .showLower 83 4 case12n248q5438 (
  .showLower 112 2 case12n248q5450 (
  .showUpper 50 5 case12n248q5762 (
  .showUpper 51 5 case12n248q5782 (
  .showLower 49 11 case12n248q65 (
  .showUpper 44 11 case12n248q243 (
  .showUpper 45 11 case12n248q244 (
  .showLower 57 5 case12n248q244 (
  .showLower 49 12 case12n248q388 (
  .showUpper 44 10 case12n248q370 (
  .showUpper 63 5 case12n248q5525 (
  .showUpper 45 10 case12n248q379 (
  .showUpper 9 0 case12n248q5557 (
  .showUpper 102 2 case12n248q5583 (
  .showLower 61 6 case12n248q248 (
  .showUpper 5 0 case12n248q5701 (
  .showUpper 6 0 case12n248q5701 (
  .showUpper 58 4 case12n248q5483 (
  .showUpper 46 9 case12n248q1222 (
  .showLower 4 2 case12n248q5598 (
  .showUpper 72 2 case12n248q5595 (
  .clash case12n248q304)))))))))))))))))))))))) (
  .split 32 0 (
  .showLower 55 6 case12n248q5426 (
  .showLower 83 4 case12n248q5438 (
  .showLower 112 2 case12n248q5450 (
  .showUpper 50 5 case12n248q5762 (
  .showUpper 51 5 case12n248q5782 (
  .showLower 49 11 case12n248q65 (
  .showUpper 44 11 case12n248q243 (
  .showUpper 45 11 case12n248q244 (
  .showLower 57 5 case12n248q244 (
  .showLower 49 12 case12n248q388 (
  .showUpper 44 10 case12n248q370 (
  .showUpper 63 5 case12n248q5525 (
  .showUpper 45 10 case12n248q379 (
  .showUpper 9 0 case12n248q5557 (
  .showUpper 102 2 case12n248q5583 (
  .showLower 61 6 case12n248q248 (
  .showUpper 5 0 case12n248q5701 (
  .showUpper 6 0 case12n248q5701 (
  .showUpper 58 4 case12n248q5483 (
  .showUpper 46 9 case12n248q1222 (
  .showLower 4 2 case12n248q5598 (
  .showUpper 72 2 case12n248q5595 (
  .clash case12n248q304))))))))))))))))))))))) (
  .split 33 1 (
  .showUpper 54 6 case12n248q54 (
  .showUpper 79 4 case12n248q257 (
  .showUpper 117 2 case12n248q2040 (
  .split 17 0 (
  .showLower 16 1 case12n248q101 (
  .showUpper 60 2 case12n248q101 (
  .showUpper 48 9 case12n248q247 (
  .showLower 54 6 case12n248q247 (
  .showLower 72 3 case12n248q304 (
  .showLower 33 1 case12n248q54 (
  .showLower 79 4 case12n248q5812 (
  .showUpper 72 3 case12n248q5665 (
  .showUpper 46 9 case12n248q304 (
  .showLower 58 5 case12n248q304 (
  .showUpper 4 0 case12n248q5595 (
  .showUpper 10 0 case12n248q5595 (
  .showUpper 67 6 case12n248q162 (
  .showUpper 73 6 case12n248q211 (
  .showLower 63 6 case12n248q1222 (
  .showLower 9 1 case12n248q5604 (
  .showUpper 90 3 case12n248q5963 (
  .showLower 88 2 case12n248q5908 (
  .showLower 69 7 case12n248q176 (
  .showUpper 57 5 case12n248q5459 (
  .showLower 45 12 case12n248q181 (
  .clash case12n248q244)))))))))))))))))))))) (
  .split 16 0 (
  .showUpper 60 2 case12n248q101 (
  .showUpper 48 9 case12n248q247 (
  .showLower 54 6 case12n248q247 (
  .showLower 72 3 case12n248q304 (
  .showUpper 76 6 case12n248q238 (
  .showLower 33 1 case12n248q54 (
  .showLower 79 4 case12n248q5812 (
  .showLower 82 5 case12n248q5814 (
  .showUpper 6 0 case12n248q234 (
  .showLower 76 6 case12n248q234 (
  .showUpper 1 0 case12n248q5665 (
  .showUpper 72 3 case12n248q5665 (
  .showLower 9 1 case12n248q5688 (
  .showLower 69 7 case12n248q5985 (
  .showLower 49 11 case12n248q238 (
  .showLower 45 12 case12n248q181 (
  .showUpper 46 9 case12n248q304 (
  .showLower 58 5 case12n248q304 (
  .showUpper 73 6 case12n248q211 (
  .showLower 49 12 case12n248q388 (
  .showLower 55 6 case12n248q392 (
  .showLower 61 6 case12n248q392 (
  .showUpper 0 0 case12n248q5703 (
  .showUpper 3 0 case12n248q5703 (
  .showLower 19 1 case12n248q5746 (
  .showUpper 67 6 case12n248q162 (
  .showLower 57 6 case12n248q244 (
  .showUpper 7 0 case12n248q5555 (
  .showUpper 8 0 case12n248q5555 (
  .showUpper 29 0 case12n248q5555 (
  .showUpper 31 0 case12n248q5555 (
  .showLower 18 1 case12n248q5592 (
  .clash case12n248q5461))))))))))))))))))))))))))))))))) (
  .showLower 60 3 case12n248q100 (
  .split 20 0 (
  .showLower 92 3 case12n248q5852 (
  .showLower 100 1 case12n248q5922 (
  .showLower 73 6 case12n248q6037 (
  .split 21 0 (
  .showLower 23 1 case12n248q71 (
  .showLower 24 3 case12n248q71 (
  .showUpper 58 4 case12n248q89 (
  .showUpper 59 2 case12n248q95 (
  .showUpper 71 3 case12n248q193 (
  .showUpper 88 0 case12n248q289 (
  .showLower 114 1 case12n248q6172 (
  .showLower 90 4 case12n248q295 (
  .showLower 59 2 case12n248q303 (
  .showLower 71 3 case12n248q303 (
  .showUpper 15 0 case12n248q5463 (
  .showLower 102 3 case12n248q6024 (
  .showLower 57 6 case12n248q5460 (
  .showUpper 29 0 case12n248q5587 (
  .showLower 45 12 case12n248q5587 (
  .showUpper 114 1 case12n248q5587 (
  .showUpper 51 5 case12n248q5796 (
  .clash case12n248q244)))))))))))))))))) (
  .showLower 88 1 case12n248q288 (
  .showUpper 57 5 case12n248q5459 (
  .showUpper 45 11 case12n248q244 (
  .showUpper 45 10 case12n248q379 (
  .showUpper 51 5 case12n248q34 (
  .showLower 57 5 case12n248q244 (
  .showUpper 77 3 case12n248q5549 (
  .showUpper 83 3 case12n248q5557 (
  .showUpper 50 5 case12n248q5756 (
  .showUpper 55 5 case12n248q5832 (
  .showUpper 44 11 case12n248q243 (
  .showUpper 49 11 case12n248q248 (
  .showUpper 44 10 case12n248q370 (
  .showUpper 63 5 case12n248q5487 (
  .showUpper 49 10 case12n248q388 (
  .showUpper 46 9 case12n248q1222 (
  .clash case12n248q211))))))))))))))))))))) (
  .showLower 88 1 case12n248q288 (
  .showUpper 57 5 case12n248q5459 (
  .showUpper 45 11 case12n248q244 (
  .showUpper 45 10 case12n248q379 (
  .showUpper 51 5 case12n248q34 (
  .showLower 57 5 case12n248q244 (
  .showUpper 9 0 case12n248q5537 (
  .showUpper 77 3 case12n248q5549 (
  .showUpper 102 2 case12n248q5549 (
  .showUpper 83 3 case12n248q5557 (
  .showUpper 50 5 case12n248q5756 (
  .showUpper 55 5 case12n248q5832 (
  .showUpper 44 11 case12n248q243 (
  .showUpper 49 11 case12n248q248 (
  .showLower 61 5 case12n248q248 (
  .showUpper 44 10 case12n248q370 (
  .showUpper 63 5 case12n248q5487 (
  .showUpper 49 10 case12n248q388 (
  .showUpper 5 0 case12n248q5701 (
  .showUpper 6 0 case12n248q5701 (
  .showUpper 58 4 case12n248q5483 (
  .showUpper 46 9 case12n248q1222 (
  .showLower 4 2 case12n248q5598 (
  .showUpper 72 2 case12n248q5595 (
  .clash case12n248q304)))))))))))))))))))))))))))))))) (
  .showLower 51 6 case12n248q30 (
  .showLower 54 7 case12n248q53 (
  .showLower 55 6 case12n248q61 (
  .showLower 112 2 case12n248q530 (
  .showLower 45 11 case12n248q34 (
  .showLower 48 10 case12n248q58 (
  .showLower 49 11 case12n248q65 (
  .showLower 45 12 case12n248q379 (
  .showLower 72 3 case12n248q304 (
  .showLower 49 12 case12n248q388 (
  .showLower 57 6 case12n248q244 (
  .showUpper 9 0 case12n248q5537 (
  .showLower 6 1 case12n248q202 (
  .showLower 61 6 case12n248q248 (
  .clash case12n248q5701)))))))))))))))))) (
  .showLower 44 11 case12n248q5481 (
  .showLower 44 12 case12n248q370 (
  .showLower 50 6 case12n248q374 (
  .showLower 56 6 case12n248q374 (
  .clash case12n248q5481)))))) (
  .showLower 44 11 case12n248q5481 (
  .showLower 44 12 case12n248q370 (
  .showLower 50 6 case12n248q374 (
  .showLower 56 6 case12n248q374 (
  .clash case12n248q5481)))))))))))))))))))) (
  .showLower 44 11 case12n248q5483 (
  .showUpper 58 4 case12n248q5843 (
  .showLower 44 12 case12n248q370 (
  .showLower 50 6 case12n248q374 (
  .showUpper 46 9 case12n248q93 (
  .showUpper 11 0 case12n248q5483 (
  .showUpper 13 0 case12n248q5483 (
  .showUpper 12 0 case12n248q5483 (
  .showUpper 63 5 case12n248q5906 (
  .showLower 64 4 case12n248q135 (
  .showLower 27 1 case12n248q5488 (
  .showLower 79 3 case12n248q5498 (
  .showLower 112 2 case12n248q5526 (
  .showUpper 25 0 case12n248q5415 (
  .showLower 86 3 case12n248q281 (
  .showLower 51 6 case12n248q5418 (
  .showLower 55 6 case12n248q5827 (
  .showLower 45 11 case12n248q34 (
  .showLower 49 11 case12n248q65 (
  .showLower 45 12 case12n248q379 (
  .showLower 49 12 case12n248q388 (
  .showLower 57 6 case12n248q244 (
  .showUpper 10 0 case12n248q5537 (
  .showUpper 9 0 case12n248q5537 (
  .showUpper 72 3 case12n248q202 (
  .showLower 60 3 case12n248q304 (
  .split 16 0 (
  .showLower 17 1 case12n248q101 (
  .showUpper 60 3 case12n248q101 (
  .showUpper 88 1 case12n248q5459 (
  .showLower 94 3 case12n248q5872 (
  .showUpper 48 9 case12n248q304 (
  .showLower 72 3 case12n248q304 (
  .showUpper 1 0 case12n248q5665 (
  .showUpper 79 3 case12n248q5665 (
  .showLower 6 1 case12n248q5688 (
  .showLower 62 9 case12n248q5504 (
  .showLower 99 2 case12n248q5920 (
  .showUpper 54 5 case12n248q5677 (
  .showLower 76 7 case12n248q6065 (
  .showLower 49 13 case12n248q238 (
  .showUpper 76 8 case12n248q238 (
  .showLower 29 1 case12n248q5424 (
  .showUpper 33 1 case12n248q234 (
  .showUpper 30 0 case12n248q5681 (
  .showLower 24 2 case12n248q116 (
  .showUpper 75 7 case12n248q5711 (
  .showUpper 49 15 case12n248q228 (
  .showLower 49 14 case12n248q389 (
  .showLower 49 15 case12n248q390 (
  .clash case12n248q391)))))))))))))))))))))))) (
  .showUpper 88 1 case12n248q5459 (
  .showUpper 61 7 case12n248q5465 (
  .showUpper 97 1 case12n248q6166 (
  .showUpper 49 15 case12n248q109 (
  .showLower 114 2 case12n248q5926 (
  .showUpper 49 14 case12n248q391 (
  .showLower 85 4 case12n248q6137 (
  .showUpper 49 13 case12n248q390 (
  .showUpper 49 12 case12n248q389 (
  .showUpper 55 6 case12n248q65 (
  .showLower 61 6 case12n248q248 (
  .showUpper 5 0 case12n248q5703 (
  .showUpper 6 0 case12n248q5703 (
  .showUpper 29 0 case12n248q5719 (
  .showLower 4 2 case12n248q5594 (
  .showUpper 72 2 case12n248q5595 (
  .showLower 79 4 case12n248q5430 (
  .showUpper 48 9 case12n248q304 (
  .showLower 60 4 case12n248q304 (
  .clash case12n248q5665))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 44 11 case12n248q5481 (
  .showLower 44 12 case12n248q370 (
  .showLower 50 6 case12n248q374 (
  .showLower 56 6 case12n248q374 (
  .clash case12n248q5481)))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n248ok :
    case12n248data.check [21,22,21,1,20,1,1,21,1,1,1,21,1,1,1,20,1,1,1,1,1,1,2,1,3,22,2,1,1,1,1,1,1,2,1,1,1,1,1,2,1,1] [46127513705,3999894028866,3090299770124,2130667660912,1116251883392,2216101443584,4380900163584,4398012956672] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n248part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [21,22,21,1,20,1,1,21,1,1,1,21,1,1,1,20,1,1,1,1,1,1,2,1,3,22,2,1,1,1,1,1,1,2,1,1,1,1,1,2,1,1] [46127513705,3999894028866,3090299770124,2130667660912,1116251883392,2216101443584,4380900163584,4398012956672] []) :
    ¬Node41 F [21,22,21,1,20,1,1,21,1,1,1,21,1,1,1,20,1,1,1,1,1,1,2,1,3,22,2,1,1,1,1,1,1,2,1,1,1,1,1,2,1,1] [46127513705,3999894028866,3090299770124,2130667660912,1116251883392,2216101443584,4380900163584,4398012956672] :=
  Step41.reject s h o case12n248ok kids

private def case12n249q10 : Source41 := .link 45 [4,12,19,9,8,13,27,23,20,5,25] true
private def case12n249q17 : Source41 := .rule (.three (.old 2199006478336) (.old 2190450081792) .latest)
private def case12n249q18 : Source41 := .rule (.triangle (.old 2199006478336) (.old 2190450081792) .latest)
private def case12n249q22 : Source41 := .link 49 [28,31,27,30,26,29,32] true
private def case12n249q24 : Source41 := .rule (.triangle (.old 2199006478336) (.old 1108050721792) .latest)
private def case12n249q25 : Source41 := .rule (.outside (.old 2199006478336) (.old 1108050721792) .latest)
private def case12n249q33 : Source41 := .rule (.triangle (.old 2199006478336) (.old 558125941696) .latest)
private def case12n249q34 : Source41 := .rule (.outside (.old 2199006478336) (.old 558125941696) .latest)
private def case12n249q39 : Source41 := .link 51 [27,25] false
private def case12n249q40 : Source41 := .link 51 [27,25] true
private def case12n249q53 : Source41 := .link 53 [31,26,29,32,25] false
private def case12n249q62 : Source41 := .link 54 [27,30,26,29,32,25] true
private def case12n249q64 : Source41 := .rule (.triangle (.old 2199006478336) (.old 23334158377) .latest)
private def case12n249q65 : Source41 := .rule (.outside (.old 2199006478336) (.old 23334158377) .latest)
private def case12n249q74 : Source41 := .rule (.outside (.old 2190450081792) (.old 1108050721792) .latest)
private def case12n249q79 : Source41 := .link 56 [18,21,17,23,22] false
private def case12n249q80 : Source41 := .link 56 [18,21,17,23,22] true
private def case12n249q83 : Source41 := .rule (.outside (.old 2190450081792) (.old 558125941696) .latest)
private def case12n249q88 : Source41 := .link 57 [19,23,20] false
private def case12n249q89 : Source41 := .link 57 [19,23,20] true
private def case12n249q92 : Source41 := .rule (.triangle (.old 1065329636144) .latest (.old 2190450081792))
private def case12n249q93 : Source41 := .rule (.triangle (.old 2190450081792) .latest (.old 1065329636144))
private def case12n249q94 : Source41 := .link 58 [33,18,19,20] false
private def case12n249q107 : Source41 := .link 60 [17,23,20,16,22] true
private def case12n249q109 : Source41 := .rule (.triangle (.old 2190450081792) (.old 23334158377) .latest)
private def case12n249q110 : Source41 := .rule (.outside (.old 2190450081792) (.old 23334158377) .latest)
private def case12n249q123 : Source41 := .link 62 [12,19,13,27,23,20] false
private def case12n249q127 : Source41 := .rule (.outside (.old 1108050721792) (.old 1065329636144) .latest)
private def case12n249q133 : Source41 := .link 63 [11,19,31,13,30,20,32] true
private def case12n249q135 : Source41 := .rule (.triangle (.old 1108050721792) (.old 1545149885068) .latest)
private def case12n249q142 : Source41 := .link 64 [21,31,13,26,29,22,32] true
private def case12n249q162 : Source41 := .rule (.outside (.old 558125941696) (.old 1065329636144) .latest)
private def case12n249q181 : Source41 := .rule (.outside (.old 1999951208738) .latest (.old 558125941696))
private def case12n249q185 : Source41 := .link 69 [17,23,30,29,22,32,25] true
private def case12n249q201 : Source41 := .link 71 [8,13,5,25] false
private def case12n249q202 : Source41 := .link 71 [8,13,5,25] true
private def case12n249q207 : Source41 := .link 72 [27,23,20,5,25] false
private def case12n249q211 : Source41 := .rule (.outside (.old 1065329636144) (.old 23334158377) .latest)
private def case12n249q228 : Source41 := .rule (.triangle (.old 1545149885068) (.old 23334158377) .latest)
private def case12n249q238 : Source41 := .rule (.outside (.old 1999951208738) (.old 23334158377) .latest)
private def case12n249q243 : Source41 := .rule (.four (.old 2199006478336) (.old 2190450081792) (.old 1108050721792) .latest)
private def case12n249q244 : Source41 := .rule (.four (.old 2199006478336) (.old 2190450081792) (.old 558125941696) .latest)
private def case12n249q245 : Source41 := .rule (.four (.old 2199006478336) (.old 2190450081792) (.old 1065329636144) .latest)
private def case12n249q247 : Source41 := .rule (.four (.old 2199006478336) (.old 2190450081792) (.old 1999951208738) .latest)
private def case12n249q295 : Source41 := .link 89 [23,20,22] true
private def case12n249q304 : Source41 := .rule (.four (.old 2190450081792) (.old 1065329636144) (.old 1999951208738) .latest)
private def case12n249q305 : Source41 := .link 91 [23,20] false
private def case12n249q322 : Source41 := .link 95 [19,13,20] true
private def case12n249q324 : Source41 := .rule (.four (.old 1108050721792) (.old 1065329636144) (.old 1999951208738) .latest)
private def case12n249q344 : Source41 := .link 102 [23,25] true
private def case12n249q364 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2190450081792) (.old 1108050721792) .latest .high)
private def case12n249q365 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2190450081792) (.old 1108050721792) .latest (.excludeSize 9))
private def case12n249q366 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2190450081792) (.old 1108050721792) .latest (.excludeSize 11))
private def case12n249q367 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2190450081792) (.old 1108050721792) .latest (.excludeSize 13))
private def case12n249q368 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2190450081792) (.old 1108050721792) .latest (.excludeSize 14))
private def case12n249q369 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2190450081792) (.old 1108050721792) .latest (.excludeSize 15))
private def case12n249q370 : Source41 := .rule (.sumLower (.old 2199006478336) (.old 2190450081792) (.old 1108050721792) .latest)
private def case12n249q371 : Source41 := .rule (.sumUpper (.old 2199006478336) (.old 2190450081792) (.old 1108050721792) .latest)
private def case12n249q373 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2190450081792) (.old 558125941696) .latest .high)
private def case12n249q374 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2190450081792) (.old 558125941696) .latest (.excludeSize 9))
private def case12n249q375 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2190450081792) (.old 558125941696) .latest (.excludeSize 11))
private def case12n249q376 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2190450081792) (.old 558125941696) .latest (.excludeSize 13))
private def case12n249q377 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2190450081792) (.old 558125941696) .latest (.excludeSize 14))
private def case12n249q378 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2190450081792) (.old 558125941696) .latest (.excludeSize 15))
private def case12n249q379 : Source41 := .rule (.sumLower (.old 2199006478336) (.old 2190450081792) (.old 558125941696) .latest)
private def case12n249q384 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2190450081792) (.old 23334158377) .latest (.excludeSize 11))
private def case12n249q385 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2190450081792) (.old 23334158377) .latest (.excludeSize 13))
private def case12n249q386 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2190450081792) (.old 23334158377) .latest (.excludeSize 14))
private def case12n249q387 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2190450081792) (.old 23334158377) .latest (.excludeSize 15))
private def case12n249q388 : Source41 := .rule (.sumLower (.old 2199006478336) (.old 2190450081792) (.old 23334158377) .latest)
private def case12n249q1218 : Source41 := .rule (.incidenceEq (.old 2190450081792) (.old 1108050721792) (.old 1065329636144) .latest (.old 2199006478336) 2)
private def case12n249q1552 : Source41 := .rule (.fixed (.old 2190450081792) .latest (.old 2199006478336) (.old 1999951208738) .high)
private def case12n249q1891 : Source41 := .rule (.incidenceEq (.old 1108050721792) (.old 1065329636144) (.old 2190450081792) .latest (.old 1999951208738) 2)
private def case12n249q5404 : Source41 := .link 41 [49,24,33,25] false
private def case12n249q5406 : Source41 := .link 41 [50,24,33,27,26] false
private def case12n249q5407 : Source41 := .link 41 [50,24,33,27,26] true
private def case12n249q5409 : Source41 := .link 41 [51,76,24,33,26] true
private def case12n249q5450 : Source41 := .link 42 [56,87,14,33,15,16] false
private def case12n249q5452 : Source41 := .link 42 [57,59,14,33,18,17] false
private def case12n249q5454 : Source41 := .link 42 [58,59,14,17,23] false
private def case12n249q5458 : Source41 := .link 42 [86,58,14,15,17,16] false
private def case12n249q5461 : Source41 := .link 42 [88,58,14,15,17,23,16] true
private def case12n249q5462 : Source41 := .link 42 [89,14,33,18,19,15,21,17,16] false
private def case12n249q5466 : Source41 := .link 42 [91,59,14,33,18,19,17] false
private def case12n249q5472 : Source41 := .link 43 [49,55,10,12,11,13] false
private def case12n249q5474 : Source41 := .link 43 [57,49,88,10,12,11,13] false
private def case12n249q5478 : Source41 := .link 43 [62,76,88,10,11,26] false
private def case12n249q5499 : Source41 := .link 43 [91,49,88,10,12,11,19,13] true
private def case12n249q5500 : Source41 := .link 43 [93,62,10,28,11,30,26] false
private def case12n249q5526 : Source41 := .link 44 [50,56,6,7,9,8] false
private def case12n249q5536 : Source41 := .link 44 [69,6,28,7,18,9,21,8,31] false
private def case12n249q5544 : Source41 := .link 44 [81,56,6,28,7,9,8,30] false
private def case12n249q5548 : Source41 := .link 44 [83,56,6,28,7,9,8,30,29] false
private def case12n249q5583 : Source41 := .link 45 [51,57,4,12,9,8,13,5] true
private def case12n249q5584 : Source41 := .link 45 [57,71,4,12,9,27] false
private def case12n249q5589 : Source41 := .link 45 [66,95,4,12,27,5] true
private def case12n249q5596 : Source41 := .link 45 [91,71,4,12,19,9,27] false
private def case12n249q5644 : Source41 := .link 47 [53,59,1,8,13,5] false
private def case12n249q5651 : Source41 := .link 47 [71,93,1,15,16,26] true
private def case12n249q5656 : Source41 := .link 47 [78,59,71,1] false
private def case12n249q5658 : Source41 := .link 47 [81,59,1,8,13,26,5] false
private def case12n249q5661 : Source41 := .link 47 [83,59,1,8,13,26,29,5] true
private def case12n249q5665 : Source41 := .link 47 [88,53,1,15,8,13,16,5] true
private def case12n249q5692 : Source41 := .link 48 [54,60,0,3,5] false
private def case12n249q5697 : Source41 := .link 48 [69,0,27,3,20,16,26,5] true
private def case12n249q5700 : Source41 := .link 48 [74,90,0,27,16,26,29,5] false
private def case12n249q5703 : Source41 := .link 48 [75,96,0,17,3,30] true
private def case12n249q5709 : Source41 := .link 48 [84,60,0,27,3,26,29,5] true
private def case12n249q5711 : Source41 := .link 48 [85,60,0,27,3,30,5] true
private def case12n249q5713 : Source41 := .link 48 [89,54,0,17,3,16,5] true
private def case12n249q5715 : Source41 := .link 48 [90,54,0,3,20,16,5] true
private def case12n249q5721 : Source41 := .link 48 [94,51,0,17,3,20,16,26,5] true
private def case12n249q5743 : Source41 := .link 49 [76,27,26] true
private def case12n249q5760 : Source41 := .link 50 [76,25] false
private def case12n249q5767 : Source41 := .link 50 [81,28,30] true
private def case12n249q5801 : Source41 := .link 53 [78,25] true
private def case12n249q5803 : Source41 := .link 53 [81,26] true
private def case12n249q5818 : Source41 := .link 54 [51,109,26] false
private def case12n249q5839 : Source41 := .link 55 [86,87] true
private def case12n249q5854 : Source41 := .link 57 [87,23] false
private def case12n249q5855 : Source41 := .link 57 [87,23] true
private def case12n249q5857 : Source41 := .link 57 [91,19] true
private def case12n249q5861 : Source41 := .link 59 [88,15,16] true
private def case12n249q5865 : Source41 := .link 60 [89,17,16] true
private def case12n249q5894 : Source41 := .link 62 [57,12,13,27] false
private def case12n249q5895 : Source41 := .link 62 [57,12,13,27] true
private def case12n249q5900 : Source41 := .link 62 [95,12,27,23] false
private def case12n249q5982 : Source41 := .link 68 [108,88,101] false
private def case12n249q5997 : Source41 := .link 69 [102,109,17,22] true
private def case12n249q6021 : Source41 := .link 71 [101,13,5] true
private def case12n249q6025 : Source41 := .link 71 [106,8,13] true
private def case12n249q6026 : Source41 := .link 72 [51,91,5] false
private def case12n249q6028 : Source41 := .link 72 [96,106] false
private def case12n249q6079 : Source41 := .link 78 [108,26] true
private def case12n249q6141 : Source41 := .link 89 [91,22] true

private def case12n249data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,1,2,1,1],⟨0x1204000000000000000c000000000000122000000000000012400000000000001400000000000000180000000000000016000000000000001a000000000000001020000000000000002000020000000000210000000000000020020000000000122400000000000000280000000000000020001000000000002000200000000012440000000000001401000000000000180002000000000000890000000000000001820000000000160c0000000000001a0600000000000000041000000000000009000000000000000c200000000000000d00000000000000060000000000000001800000000000000e00000000000012600000000000001420000000000000182000000000000016200000000000001a200000000000001c2000000000000016c00000000000001a400000000000001c000000000000001f0000000000000012641002000000001421000080000000182002000000000000a900020000000000200212000000000021822000000000162c2000000000001a260010000000001c20402800000000002800300000000016cd0000000000001a460200000000001c0182800000000000898300000000001f0e000000000000000d30000000000000061800000000002001c000000000000009800000000000000e600000000000000f80000000000016e00000000000001a600000000000003c2000000000000000a00000000000001f200000000000001fc000000000000016ed3002900000001a661a12200000003c21c2a8c000000000a98333000000001f2e603c000000001fcf83c000000000200ffc00000000003ff00000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,116,1051,0x73000000000000300068000000000000000000003300000000000a4b000000000000000051000000000000000000000000000000000b0000000000000000000000000000000000005d00000000000000000000000000000000000000000000000000004d000000000000000c00000000000000690000000000000000000000000000000000000000003600000000000000000000000000000000000000000000133800000000000000000000000000002500005300000000000000005e00000000000000550000000000000032000000000000000000000d000000000000000000311b0000000000000000001600000000006c000000000000000000000000000000000000000000000000660000000000000000000000000000000000450000000000000000000000000000000011560000230000000000000000000000003b0014520000410000002a000064000000000000000000004f000000000000000000260000000000000000000028002b0000000000000000000000000000000000006e0000000000000000004900000000000070000000000000004c0000002e000000000000000000000000000000000e0000000000000000000000000000000000000000001c00003e2c00000000000000540000000000000017000000001f0000005700002d0000000000000000000000000000000000000000000000000000000000000000000000000000000000006d000000000000000000090000000000000000000000420000000000000000000000000000000000000000000000000000000000000000000000000065000000000000000000000000610000001200007100000000240000000000000000000000000000000000000000000000001a63000000150000000000000000000000000000000000440000000000000000006f00000035100022000000000000000000000000000000000000005f0000000000000000270000720000003d0000000000000000000000000000000000000000000000000000000000000000000000006b0000000000003400000000001e00000000000000470000000000004a0029000048003700000000000000085b000000000000000000000000000000006a0000000000000000000000000000000000000000000000000000000000000019670000000000003f000000000000000000000f21000000000000000000000000000000584e00000000000000000000000000000000000000003a000000001d00004300005c000000000000002f0700000000400000000000000000000000000000000050000018000000000000000039200000003c0000000000000000000000000000000000000000000000000600000000000062000000000000000000000000000000000000005a00000000050000006000000000000000004659000400000000000000030000000200010000⟩,⟨0x9090909090909090000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x40505040303040404030303060603030504040603090602050606020206060505060606060504060908060905060c0909080c0808090c08040406080808070703080810101010101010100000000000000001020101010101010216040101010101010101140101011501010115011502141615⟩,
  .showLower 33 1 case12n249q17 (
  .showUpper 41 9 case12n249q18 (
  .showUpper 42 9 case12n249q18 (
  .showLower 57 4 case12n249q92 (
  .showLower 43 10 case12n249q365 (
  .showLower 44 10 case12n249q374 (
  .showLower 23 2 case12n249q5855 (
  .showLower 91 3 case12n249q5857 (
  .showLower 59 2 case12n249q1552 (
  .showLower 55 5 case12n249q1891 (
  .showLower 49 5 case12n249q364 (
  .showLower 50 5 case12n249q373 (
  .split 27 0 (
  .showUpper 49 7 case12n249q22 (
  .showUpper 51 2 case12n249q40 (
  .showUpper 43 15 case12n249q24 (
  .showLower 57 5 case12n249q245 (
  .showUpper 43 14 case12n249q369 (
  .showLower 55 6 case12n249q1891 (
  .showLower 43 11 case12n249q74 (
  .showLower 43 12 case12n249q366 (
  .showUpper 43 13 case12n249q368 (
  .showLower 49 6 case12n249q364 (
  .showUpper 43 12 case12n249q367 (
  .showUpper 55 6 case12n249q371 (
  .showUpper 12 0 case12n249q5472 (
  .showUpper 13 0 case12n249q5472 (
  .showUpper 57 5 case12n249q1891 (
  .showUpper 62 5 case12n249q5895 (
  .showUpper 45 9 case12n249q245 (
  .showLower 51 2 case12n249q245 (
  .clash case12n249q1218))))))))))))))))))) (
  .showUpper 50 7 case12n249q5406 (
  .showLower 62 5 case12n249q5894 (
  .showUpper 44 15 case12n249q33 (
  .showUpper 44 14 case12n249q378 (
  .showUpper 44 13 case12n249q377 (
  .showUpper 44 12 case12n249q376 (
  .showUpper 50 6 case12n249q34 (
  .showUpper 56 6 case12n249q83 (
  .showLower 56 4 case12n249q244 (
  .split 25 1 (
  .showUpper 51 2 case12n249q40 (
  .showUpper 54 7 case12n249q62 (
  .showLower 57 5 case12n249q245 (
  .showUpper 48 15 case12n249q64 (
  .showLower 55 6 case12n249q1891 (
  .showUpper 59 3 case12n249q5452 (
  .showLower 87 1 case12n249q5855 (
  .showLower 91 4 case12n249q5857 (
  .showUpper 48 14 case12n249q387 (
  .showLower 43 11 case12n249q74 (
  .showLower 53 5 case12n249q247 (
  .showUpper 48 13 case12n249q386 (
  .showLower 43 12 case12n249q366 (
  .showLower 78 4 case12n249q5801 (
  .showLower 81 4 case12n249q5803 (
  .showUpper 48 12 case12n249q385 (
  .showLower 49 6 case12n249q364 (
  .showUpper 54 6 case12n249q65 (
  .showUpper 60 6 case12n249q110 (
  .split 11 0 (
  .showUpper 63 7 case12n249q133 (
  .showUpper 43 15 case12n249q135 (
  .showUpper 43 14 case12n249q369 (
  .showUpper 43 13 case12n249q368 (
  .showUpper 43 12 case12n249q367 (
  .showUpper 49 6 case12n249q25 (
  .showUpper 55 6 case12n249q74 (
  .showUpper 10 0 case12n249q5472 (
  .showUpper 12 0 case12n249q5472 (
  .showUpper 13 0 case12n249q5472 (
  .showUpper 88 1 case12n249q5474 (
  .showUpper 57 5 case12n249q1891 (
  .showUpper 45 9 case12n249q245 (
  .showLower 51 2 case12n249q245 (
  .showLower 71 2 case12n249q304 (
  .showUpper 72 6 case12n249q211 (
  .showUpper 5 0 case12n249q6026 (
  .showLower 72 6 case12n249q6026 (
  .showUpper 91 4 case12n249q6026 (
  .showLower 8 1 case12n249q202 (
  .showUpper 71 2 case12n249q202 (
  .showLower 106 1 case12n249q6025 (
  .showUpper 96 5 case12n249q6028 (
  .showLower 48 11 case12n249q211 (
  .showLower 19 1 case12n249q5499 (
  .showUpper 89 5 case12n249q6141 (
  .showUpper 47 9 case12n249q304 (
  .showLower 59 3 case12n249q304 (
  .showUpper 1 0 case12n249q5656 (
  .showUpper 75 6 case12n249q238 (
  .showLower 48 12 case12n249q384 (
  .showLower 54 6 case12n249q388 (
  .showLower 60 6 case12n249q388 (
  .showUpper 0 0 case12n249q5692 (
  .showUpper 3 0 case12n249q5692 (
  .showUpper 17 0 case12n249q5466 (
  .showLower 16 1 case12n249q5865 (
  .showUpper 53 5 case12n249q5644 (
  .showLower 15 1 case12n249q5665 (
  .showLower 30 1 case12n249q5703 (
  .showUpper 56 5 case12n249q5450 (
  .showUpper 44 11 case12n249q244 (
  .showUpper 44 10 case12n249q375 (
  .showUpper 56 4 case12n249q5544 (
  .showUpper 50 5 case12n249q34 (
  .clash case12n249q244)))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 43 13 case12n249q5472 (
  .showLower 43 14 case12n249q367 (
  .showLower 43 15 case12n249q368 (
  .showLower 43 16 case12n249q369 (
  .showLower 49 8 case12n249q370 (
  .showLower 55 8 case12n249q370 (
  .clash case12n249q5472))))))))))))))))))))))))))) (
  .showLower 51 3 case12n249q39 (
  .showLower 71 2 case12n249q201 (
  .showUpper 24 1 case12n249q5404 (
  .showUpper 49 6 case12n249q5404 (
  .showUpper 76 4 case12n249q5760 (
  .showLower 72 6 case12n249q6026 (
  .showUpper 43 13 case12n249q364 (
  .showUpper 43 12 case12n249q367 (
  .showUpper 55 6 case12n249q74 (
  .showUpper 57 5 case12n249q1891 (
  .showUpper 45 10 case12n249q93 (
  .split 13 0 (
  .split 12 0 (
  .showUpper 62 6 case12n249q5895 (
  .split 26 0 (
  .showUpper 54 7 case12n249q62 (
  .showLower 50 6 case12n249q5407 (
  .showLower 76 4 case12n249q5409 (
  .showUpper 49 5 case12n249q5743 (
  .showUpper 48 15 case12n249q64 (
  .showLower 44 11 case12n249q34 (
  .showUpper 43 11 case12n249q243 (
  .showUpper 48 14 case12n249q387 (
  .showLower 44 12 case12n249q375 (
  .showUpper 43 10 case12n249q366 (
  .showUpper 88 1 case12n249q5478 (
  .showUpper 48 13 case12n249q386 (
  .showLower 56 6 case12n249q244 (
  .showUpper 9 0 case12n249q5526 (
  .showUpper 8 0 case12n249q5526 (
  .showUpper 55 5 case12n249q74 (
  .showUpper 59 3 case12n249q5861 (
  .showUpper 48 12 case12n249q385 (
  .showUpper 71 3 case12n249q202 (
  .showUpper 57 4 case12n249q1891 (
  .showUpper 45 9 case12n249q304 (
  .showLower 71 3 case12n249q304 (
  .showUpper 54 6 case12n249q65 (
  .showUpper 60 6 case12n249q110 (
  .showLower 48 11 case12n249q211 (
  .showLower 48 12 case12n249q384 (
  .showLower 54 6 case12n249q388 (
  .showLower 60 6 case12n249q388 (
  .showUpper 5 0 case12n249q5692 (
  .showLower 4 2 case12n249q5583 (
  .clash case12n249q5584))))))))))))))))))))))))))))))) (
  .split 23 3 (
  .showUpper 60 7 case12n249q107 (
  .showUpper 102 5 case12n249q344 (
  .showUpper 48 15 case12n249q109 (
  .showUpper 48 14 case12n249q387 (
  .showUpper 48 13 case12n249q386 (
  .showUpper 48 12 case12n249q385 (
  .showUpper 54 6 case12n249q65 (
  .showUpper 60 6 case12n249q110 (
  .showUpper 109 2 case12n249q5818 (
  .showUpper 69 9 case12n249q5997 (
  .split 23 2 (
  .showLower 19 1 case12n249q89 (
  .showUpper 57 4 case12n249q89 (
  .showUpper 89 4 case12n249q295 (
  .showLower 87 2 case12n249q5855 (
  .showUpper 45 9 case12n249q93 (
  .showLower 48 11 case12n249q211 (
  .showLower 48 12 case12n249q384 (
  .showLower 54 6 case12n249q388 (
  .showLower 60 6 case12n249q388 (
  .showUpper 0 0 case12n249q5692 (
  .showUpper 3 0 case12n249q5692 (
  .showUpper 5 0 case12n249q5692 (
  .showLower 17 1 case12n249q5713 (
  .showLower 16 1 case12n249q5713 (
  .showLower 89 4 case12n249q5713 (
  .showUpper 71 3 case12n249q202 (
  .showUpper 59 3 case12n249q5452 (
  .showUpper 56 5 case12n249q5450 (
  .showUpper 47 9 case12n249q304 (
  .showLower 59 3 case12n249q304 (
  .showLower 71 3 case12n249q304 (
  .showLower 53 5 case12n249q247 (
  .showUpper 44 11 case12n249q244 (
  .showUpper 68 6 case12n249q181 (
  .showUpper 14 0 case12n249q5452 (
  .showUpper 18 0 case12n249q5452 (
  .showUpper 58 3 case12n249q5454 (
  .showLower 8 1 case12n249q202 (
  .showLower 101 3 case12n249q6021 (
  .showLower 78 3 case12n249q5801 (
  .showLower 108 2 case12n249q6079 (
  .showUpper 88 1 case12n249q5982 (
  .showUpper 44 10 case12n249q375 (
  .showLower 15 1 case12n249q5461 (
  .showUpper 21 0 case12n249q5462 (
  .showUpper 56 4 case12n249q80 (
  .showUpper 50 5 case12n249q5526 (
  .clash case12n249q244)))))))))))))))))))))))))))))))))))))) (
  .split 20 0 (
  .showUpper 57 4 case12n249q89 (
  .showUpper 89 4 case12n249q295 (
  .showUpper 95 1 case12n249q322 (
  .showUpper 45 9 case12n249q93 (
  .showUpper 66 6 case12n249q162 (
  .showLower 48 11 case12n249q211 (
  .showLower 48 12 case12n249q384 (
  .showLower 54 6 case12n249q388 (
  .showLower 60 6 case12n249q388 (
  .showUpper 0 0 case12n249q5692 (
  .showUpper 3 0 case12n249q5692 (
  .showUpper 5 0 case12n249q5692 (
  .showLower 16 1 case12n249q5697 (
  .showLower 69 9 case12n249q5697 (
  .showLower 17 1 case12n249q5713 (
  .showLower 90 5 case12n249q5715 (
  .showLower 22 1 case12n249q5997 (
  .showLower 74 4 case12n249q228 (
  .showUpper 71 3 case12n249q202 (
  .showLower 4 1 case12n249q5589 (
  .showLower 56 5 case12n249q79 (
  .showUpper 59 3 case12n249q5452 (
  .showUpper 29 0 case12n249q5700 (
  .showUpper 47 9 case12n249q304 (
  .showLower 59 3 case12n249q304 (
  .showLower 71 3 case12n249q304 (
  .showUpper 4 1 case12n249q5584 (
  .showUpper 9 0 case12n249q5584 (
  .showLower 8 1 case12n249q10 (
  .showLower 44 11 case12n249q5526 (
  .showLower 53 5 case12n249q247 (
  .showUpper 1 0 case12n249q5644 (
  .showUpper 81 4 case12n249q5658 (
  .showLower 83 4 case12n249q5661 (
  .showLower 44 12 case12n249q375 (
  .showLower 50 6 case12n249q379 (
  .showLower 56 6 case12n249q379 (
  .showLower 28 1 case12n249q5767 (
  .showLower 30 1 case12n249q5767 (
  .clash case12n249q5548)))))))))))))))))))))))))))))))))))))))) (
  .showLower 72 7 case12n249q207 (
  .showLower 45 10 case12n249q211 (
  .showLower 57 5 case12n249q93 (
  .clash case12n249q1218)))))))))))))))) (
  .showLower 72 7 case12n249q207 (
  .showUpper 87 1 case12n249q5854 (
  .showUpper 95 1 case12n249q5900 (
  .split 20 0 (
  .showUpper 60 7 case12n249q107 (
  .showUpper 48 15 case12n249q109 (
  .showUpper 48 14 case12n249q387 (
  .showUpper 48 13 case12n249q386 (
  .showUpper 48 12 case12n249q385 (
  .showLower 45 10 case12n249q211 (
  .showLower 57 5 case12n249q93 (
  .clash case12n249q1218)))))))) (
  .showLower 57 5 case12n249q88 (
  .showLower 58 2 case12n249q94 (
  .showLower 62 6 case12n249q123 (
  .showLower 72 8 case12n249q207 (
  .showLower 91 5 case12n249q305 (
  .showUpper 45 9 case12n249q1218 (
  .showLower 55 6 case12n249q1891 (
  .showLower 43 11 case12n249q127 (
  .showLower 48 15 case12n249q211 (
  .showUpper 72 8 case12n249q211 (
  .showUpper 5 0 case12n249q6026 (
  .showLower 86 5 case12n249q5839 (
  .showUpper 66 6 case12n249q162 (
  .showLower 4 1 case12n249q5589 (
  .showUpper 71 2 case12n249q5596 (
  .showLower 43 12 case12n249q366 (
  .showLower 48 16 case12n249q387 (
  .showLower 54 8 case12n249q388 (
  .showLower 60 8 case12n249q388 (
  .showUpper 0 0 case12n249q5692 (
  .showUpper 3 0 case12n249q5692 (
  .showLower 16 1 case12n249q5697 (
  .showLower 69 12 case12n249q5697 (
  .showLower 29 1 case12n249q5709 (
  .showLower 30 1 case12n249q5711 (
  .showLower 17 1 case12n249q5721 (
  .showLower 32 2 case12n249q185 (
  .showUpper 21 0 case12n249q5536 (
  .showUpper 31 0 case12n249q5536 (
  .showUpper 15 0 case12n249q5458 (
  .showLower 53 6 case12n249q53 (
  .showLower 78 4 case12n249q5801 (
  .showUpper 64 5 case12n249q142 (
  .showUpper 47 9 case12n249q324 (
  .showUpper 93 4 case12n249q5500 (
  .showLower 59 3 case12n249q304 (
  .showLower 1 1 case12n249q5651 (
  .clash case12n249q5656))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 43 11 case12n249q5472 (
  .showLower 43 12 case12n249q366 (
  .showLower 49 6 case12n249q370 (
  .showLower 55 6 case12n249q370 (
  .clash case12n249q5472)))))) (
  .showLower 43 11 case12n249q5472 (
  .showLower 43 12 case12n249q366 (
  .showLower 49 6 case12n249q370 (
  .showLower 55 6 case12n249q370 (
  .clash case12n249q5472))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n249ok :
    case12n249data.check [21,22,20,2,21,1,21,1,1,1,21,1,1,1,20,1,1,1,1,1,1,1,1,4,22,2,1,1,1,1,1,1,2,1,1,1,1,1,2,1,1] [23334158377,1999951208738,1545149885068,1065329636144,558125941696,1108050721792,2190450081792,2199006478336] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n249part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [21,22,20,2,21,1,21,1,1,1,21,1,1,1,20,1,1,1,1,1,1,1,1,4,22,2,1,1,1,1,1,1,2,1,1,1,1,1,2,1,1] [23334158377,1999951208738,1545149885068,1065329636144,558125941696,1108050721792,2190450081792,2199006478336] []) :
    ¬Node41 F [21,22,20,2,21,1,21,1,1,1,21,1,1,1,20,1,1,1,1,1,1,1,1,4,22,2,1,1,1,1,1,1,2,1,1,1,1,1,2,1,1] [23334158377,1999951208738,1545149885068,1065329636144,558125941696,1108050721792,2190450081792,2199006478336] :=
  Step41.reject s h o case12n249ok kids

private def case12n250q4 : Source41 := .link 41 [14,17,32,19,15,21,23,18,20,16,22] true
private def case12n250q10 : Source41 := .link 44 [4,12,19,9,8,13,27,23,20,5,25] true
private def case12n250q17 : Source41 := .rule (.three (.old 1099494850560) (.old 1095233421312) .latest)
private def case12n250q18 : Source41 := .rule (.triangle (.old 1099494850560) (.old 1095233421312) .latest)
private def case12n250q22 : Source41 := .link 48 [28,29,27,30,26,31] true
private def case12n250q24 : Source41 := .rule (.triangle (.old 1099494850560) (.old 553999940608) .latest)
private def case12n250q25 : Source41 := .rule (.outside (.old 1099494850560) (.old 553999940608) .latest)
private def case12n250q33 : Source41 := .rule (.triangle (.old 1099494850560) (.old 278953067456) .latest)
private def case12n250q34 : Source41 := .rule (.outside (.old 1099494850560) (.old 278953067456) .latest)
private def case12n250q39 : Source41 := .link 50 [27,25] false
private def case12n250q40 : Source41 := .link 50 [27,25] true
private def case12n250q53 : Source41 := .link 52 [29,26,31,25] false
private def case12n250q62 : Source41 := .link 53 [27,30,26,31,25] true
private def case12n250q64 : Source41 := .rule (.triangle (.old 1099494850560) (.old 12060000297) .latest)
private def case12n250q65 : Source41 := .rule (.outside (.old 1099494850560) (.old 12060000297) .latest)
private def case12n250q74 : Source41 := .rule (.outside (.old 1095233421312) (.old 553999940608) .latest)
private def case12n250q83 : Source41 := .rule (.outside (.old 1095233421312) (.old 278953067456) .latest)
private def case12n250q88 : Source41 := .link 56 [19,23,20] false
private def case12n250q89 : Source41 := .link 56 [19,23,20] true
private def case12n250q92 : Source41 := .rule (.triangle (.old 532753691440) .latest (.old 1095233421312))
private def case12n250q93 : Source41 := .rule (.triangle (.old 1095233421312) .latest (.old 532753691440))
private def case12n250q107 : Source41 := .link 59 [23,18,20,16,22] true
private def case12n250q109 : Source41 := .rule (.triangle (.old 1095233421312) (.old 12060000297) .latest)
private def case12n250q110 : Source41 := .rule (.outside (.old 1095233421312) (.old 12060000297) .latest)
private def case12n250q123 : Source41 := .link 61 [12,19,13,27,23,20] false
private def case12n250q127 : Source41 := .rule (.outside (.old 553999940608) (.old 532753691440) .latest)
private def case12n250q133 : Source41 := .link 62 [11,19,13,30,20,31] true
private def case12n250q135 : Source41 := .rule (.triangle (.old 553999940608) (.old 772055771788) .latest)
private def case12n250q158 : Source41 := .link 65 [9,8,23,25] false
private def case12n250q162 : Source41 := .rule (.outside (.old 278953067456) (.old 532753691440) .latest)
private def case12n250q201 : Source41 := .link 70 [8,13,5,25] false
private def case12n250q202 : Source41 := .link 70 [8,13,5,25] true
private def case12n250q207 : Source41 := .link 71 [27,23,20,5,25] false
private def case12n250q211 : Source41 := .rule (.outside (.old 532753691440) (.old 12060000297) .latest)
private def case12n250q234 : Source41 := .link 74 [16,26,22,5,31,25] true
private def case12n250q237 : Source41 := .rule (.outside (.old 999223828770) (.old 12060000297) .latest)
private def case12n250q242 : Source41 := .rule (.four (.old 1099494850560) (.old 1095233421312) (.old 553999940608) .latest)
private def case12n250q243 : Source41 := .rule (.four (.old 1099494850560) (.old 1095233421312) (.old 278953067456) .latest)
private def case12n250q244 : Source41 := .rule (.four (.old 1099494850560) (.old 1095233421312) (.old 532753691440) .latest)
private def case12n250q246 : Source41 := .rule (.four (.old 1099494850560) (.old 1095233421312) (.old 999223828770) .latest)
private def case12n250q279 : Source41 := .link 83 [21,23,22] false
private def case12n250q283 : Source41 := .link 84 [19,20] false
private def case12n250q290 : Source41 := .link 86 [23,20,22] true
private def case12n250q299 : Source41 := .rule (.four (.old 1095233421312) (.old 532753691440) (.old 999223828770) .latest)
private def case12n250q300 : Source41 := .link 88 [23,20] false
private def case12n250q319 : Source41 := .link 93 [19,13,20] true
private def case12n250q321 : Source41 := .rule (.four (.old 553999940608) (.old 532753691440) (.old 999223828770) .latest)
private def case12n250q322 : Source41 := .link 94 [27,23,20] false
private def case12n250q334 : Source41 := .link 98 [9,25] false
private def case12n250q340 : Source41 := .link 100 [23,25] false
private def case12n250q351 : Source41 := .link 103 [13,25] true
private def case12n250q361 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1095233421312) (.old 553999940608) .latest .high)
private def case12n250q362 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1095233421312) (.old 553999940608) .latest (.excludeSize 9))
private def case12n250q363 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1095233421312) (.old 553999940608) .latest (.excludeSize 11))
private def case12n250q364 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1095233421312) (.old 553999940608) .latest (.excludeSize 13))
private def case12n250q365 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1095233421312) (.old 553999940608) .latest (.excludeSize 14))
private def case12n250q366 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1095233421312) (.old 553999940608) .latest (.excludeSize 15))
private def case12n250q367 : Source41 := .rule (.sumLower (.old 1099494850560) (.old 1095233421312) (.old 553999940608) .latest)
private def case12n250q368 : Source41 := .rule (.sumUpper (.old 1099494850560) (.old 1095233421312) (.old 553999940608) .latest)
private def case12n250q370 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1095233421312) (.old 278953067456) .latest .high)
private def case12n250q371 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1095233421312) (.old 278953067456) .latest (.excludeSize 9))
private def case12n250q372 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1095233421312) (.old 278953067456) .latest (.excludeSize 11))
private def case12n250q373 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1095233421312) (.old 278953067456) .latest (.excludeSize 13))
private def case12n250q374 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1095233421312) (.old 278953067456) .latest (.excludeSize 14))
private def case12n250q375 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1095233421312) (.old 278953067456) .latest (.excludeSize 15))
private def case12n250q376 : Source41 := .rule (.sumLower (.old 1099494850560) (.old 1095233421312) (.old 278953067456) .latest)
private def case12n250q381 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1095233421312) (.old 12060000297) .latest (.excludeSize 11))
private def case12n250q382 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1095233421312) (.old 12060000297) .latest (.excludeSize 13))
private def case12n250q383 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1095233421312) (.old 12060000297) .latest (.excludeSize 14))
private def case12n250q384 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1095233421312) (.old 12060000297) .latest (.excludeSize 15))
private def case12n250q385 : Source41 := .rule (.sumLower (.old 1099494850560) (.old 1095233421312) (.old 12060000297) .latest)
private def case12n250q1204 : Source41 := .rule (.incidenceEq (.old 1095233421312) (.old 553999940608) (.old 532753691440) .latest (.old 1099494850560) 2)
private def case12n250q1542 : Source41 := .rule (.fixed (.old 1095233421312) .latest (.old 1099494850560) (.old 999223828770) .high)
private def case12n250q1877 : Source41 := .rule (.incidenceEq (.old 553999940608) (.old 532753691440) (.old 1095233421312) .latest (.old 999223828770) 2)
private def case12n250q5348 : Source41 := .link 40 [48,24,32,25] false
private def case12n250q5349 : Source41 := .link 40 [48,24,32,25] true
private def case12n250q5350 : Source41 := .link 40 [49,24,32,27,26] false
private def case12n250q5351 : Source41 := .link 40 [49,24,32,27,26] true
private def case12n250q5353 : Source41 := .link 40 [50,75,24,32,26] true
private def case12n250q5356 : Source41 := .link 40 [52,24,28,32,27,30] false
private def case12n250q5380 : Source41 := .link 41 [55,84,14,32,15,16] false
private def case12n250q5382 : Source41 := .link 41 [56,58,14,17,32,18] false
private def case12n250q5386 : Source41 := .link 41 [59,14,17,32,19,15,21] false
private def case12n250q5396 : Source41 := .link 41 [88,58,14,17,32,19,18] false
private def case12n250q5404 : Source41 := .link 42 [48,54,10,12,11,13] false
private def case12n250q5406 : Source41 := .link 42 [56,48,85,10,12,11,13] false
private def case12n250q5410 : Source41 := .link 42 [61,75,85,10,11,26] false
private def case12n250q5426 : Source41 := .link 42 [84,60,10,12,11,13,27,26] false
private def case12n250q5431 : Source41 := .link 42 [88,48,85,10,12,11,19,13] true
private def case12n250q5452 : Source41 := .link 43 [49,55,6,7,9,8] false
private def case12n250q5464 : Source41 := .link 43 [75,55,98,6,7,8] false
private def case12n250q5466 : Source41 := .link 43 [76,55,98,6,28,7,29,8] false
private def case12n250q5476 : Source41 := .link 43 [87,49,6,17,7,9,21,8] false
private def case12n250q5498 : Source41 := .link 44 [56,70,4,12,9,27] false
private def case12n250q5501 : Source41 := .link 44 [61,98,4,8,5] true
private def case12n250q5505 : Source41 := .link 44 [69,4,12,8,27,23,5] true
private def case12n250q5507 : Source41 := .link 44 [71,4,12,19,9,8,13] true
private def case12n250q5554 : Source41 := .link 46 [52,58,1,8,13,5] false
private def case12n250q5560 : Source41 := .link 46 [70,58,77,1] false
private def case12n250q5573 : Source41 := .link 46 [85,52,1,15,8,13,16,5] true
private def case12n250q5581 : Source41 := .link 46 [97,70,1,15,29,21,16] true
private def case12n250q5596 : Source41 := .link 47 [53,59,0,3,5] false
private def case12n250q5601 : Source41 := .link 47 [68,0,27,3,20,16,26,5] true
private def case12n250q5607 : Source41 := .link 47 [74,94,0,3,18,30] true
private def case12n250q5611 : Source41 := .link 47 [79,59,0,27,3,26,5] true
private def case12n250q5613 : Source41 := .link 47 [81,59,0,27,3,30,26,5] true
private def case12n250q5617 : Source41 := .link 47 [86,53,0,3,18,16,5] true
private def case12n250q5619 : Source41 := .link 47 [87,53,0,3,20,16,5] true
private def case12n250q5643 : Source41 := .link 48 [75,27,26] true
private def case12n250q5654 : Source41 := .link 49 [75,25] false
private def case12n250q5673 : Source41 := .link 52 [77,25] true
private def case12n250q5676 : Source41 := .link 52 [81,29,26] false
private def case12n250q5684 : Source41 := .link 53 [50,76,26] false
private def case12n250q5685 : Source41 := .link 53 [50,76,26] true
private def case12n250q5698 : Source41 := .link 54 [83,84] false
private def case12n250q5714 : Source41 := .link 56 [84,23] false
private def case12n250q5715 : Source41 := .link 56 [84,23] true
private def case12n250q5717 : Source41 := .link 56 [88,19] true
private def case12n250q5723 : Source41 := .link 58 [85,15,16] true
private def case12n250q5727 : Source41 := .link 59 [86,18,16] true
private def case12n250q5742 : Source41 := .link 60 [91,28,23,30] false
private def case12n250q5752 : Source41 := .link 61 [56,12,13,27] false
private def case12n250q5753 : Source41 := .link 61 [56,12,13,27] true
private def case12n250q5763 : Source41 := .link 62 [76,93,11] true
private def case12n250q5773 : Source41 := .link 63 [91,13,26] true
private def case12n250q5806 : Source41 := .link 65 [100,9,8] false
private def case12n250q5809 : Source41 := .link 66 [76,98,7,18] true
private def case12n250q5810 : Source41 := .link 66 [79,7,9,18] false
private def case12n250q5837 : Source41 := .link 68 [100,76,18,22] true
private def case12n250q5849 : Source41 := .link 69 [103,84,9] true
private def case12n250q5857 : Source41 := .link 70 [105,8,13] true
private def case12n250q5858 : Source41 := .link 71 [50,88,5] false
private def case12n250q5860 : Source41 := .link 71 [94,105] false
private def case12n250q5862 : Source41 := .link 71 [100,27,20,5] false
private def case12n250q5888 : Source41 := .link 74 [97,105,16] false
private def case12n250q5889 : Source41 := .link 74 [97,105,16] true
private def case12n250q5925 : Source41 := .link 86 [88,22] true

private def case12n250data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,1,2,1,1],⟨0x804000000000000000c00000000000008400000000000000a0000000000000000200002000000000021000000000000002002000000000008240000000000000c2040000000000000280000000000000020001000000000002000200000000008440000000000000c010000000000000800020000000000008900000000000000018200000000000c0c0000000000000a06000000000000000410000000000000014000000000000009000000000000000c400000000000000d00000000000000060000000000000001800000000000000e000000000000086000000000000008200000000000000a200000000000000c200000000000000cc00000000000000a400000000000000c000000000000000f0000000000000008641002000000000c21400080000000082002000000000000a9000200000000002002120000000000218220000000000c2c4000000000000a260010000000000c2040280000000000280030000000000ccd0000000000000a460200000000000c0182800000000000898300000000000f0e000000000000000d50000000000000061800000000001001c000000000000009800000000000000e600000000000000f8000000000000ce00000000000000a600000000000001c2000000000000000a00000000000000f200000000000000fc00000000000000ced5002900000000a661a12200000001c21c2a8c000000000a98333000000000f2e603c000000000fcf83c000000000100ffc00000000001ff0000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,110,827,0x48000000002e0000006300005300120000000000000000000000000000130000000000005a000c000000005000000000000000000000004600000014000000002a0000000000000044005900000d0000000000000000000000540000000000003d00000000003600000035000000000000000000002900151d000000000000000000000018000000005b00002000000000000043280000000000000e00000000000066004f00005d00000000000000000000006500000047000000006b00000000000000000000000000000000000000000000000000000000000000000000000000000000000049006900001b000016001e0000003900002b00000000000000000000000000000000190000002d0000000000000000000000210000000000000000000000000000000000002300000000330000004d000f000009000000000000000000006800000000000000000000000000000000006700000000000000000000000000000055000000000000420000000000002c000025000000000000000000000000000000000000000000000000000000000000000000000000000000000000001100000000000000610000000b00003000000000000000000000000037000000000052000000004a00000000000000003a000000001c0000000000170000001f0000000000000000004b00000000003e0000320000003c0000000000000000000000000000000000000000000000001a00000000000000580000000000000000000000000000000000000000005f00220000000000380800000000340000000062000000000000000000003b0000000000000000002400006a000000000000000000000000005c004000001000000000000a0000000000000000000000000000000000000000000000000000002f0000000000000000004e0000000000000000000000002700000000000000000000000000000000000700000000000000000000000000000000000000006c0000006d004c0000000000000000570000000000000000000064003f455100000026000000000031000006000000000000000000000000005e0000560000000000600000000000000000050000000000000000004100000000000400000000000000030000000200010000⟩,⟨0x90909090909090900000000000000000000000000000000000000000000000000000000000000000000000000000000,0x4050404030303060706030305050406030906020205060602020606050606060504060909060905060c0909080c0808090c080404060808080707030808101010101010101000000000000000010301010101010216040101010101010101140101011501010115011501151616⟩,
  .showLower 32 1 case12n250q17 (
  .showUpper 40 9 case12n250q18 (
  .showUpper 41 9 case12n250q18 (
  .showLower 56 4 case12n250q92 (
  .showLower 42 10 case12n250q362 (
  .showLower 43 10 case12n250q371 (
  .showLower 88 3 case12n250q5717 (
  .showLower 58 2 case12n250q1542 (
  .showLower 54 5 case12n250q1877 (
  .showLower 48 5 case12n250q361 (
  .showLower 49 5 case12n250q370 (
  .showLower 75 3 case12n250q5643 (
  .split 27 0 (
  .showUpper 48 7 case12n250q22 (
  .showUpper 50 2 case12n250q40 (
  .showUpper 42 15 case12n250q24 (
  .showLower 56 5 case12n250q244 (
  .showUpper 42 14 case12n250q366 (
  .showLower 54 6 case12n250q1877 (
  .showLower 42 11 case12n250q74 (
  .showLower 42 12 case12n250q363 (
  .showUpper 42 13 case12n250q365 (
  .showLower 48 6 case12n250q361 (
  .showUpper 42 12 case12n250q364 (
  .showUpper 54 6 case12n250q368 (
  .showUpper 12 0 case12n250q5404 (
  .showUpper 13 0 case12n250q5404 (
  .showUpper 56 5 case12n250q1877 (
  .showUpper 61 5 case12n250q5753 (
  .showUpper 44 9 case12n250q244 (
  .showLower 50 2 case12n250q244 (
  .clash case12n250q1204))))))))))))))))))) (
  .showUpper 49 7 case12n250q5350 (
  .showLower 61 5 case12n250q5752 (
  .showUpper 43 15 case12n250q33 (
  .showUpper 43 14 case12n250q375 (
  .showUpper 43 13 case12n250q374 (
  .showUpper 43 12 case12n250q373 (
  .showUpper 49 6 case12n250q34 (
  .showUpper 55 6 case12n250q83 (
  .split 25 1 (
  .showUpper 50 2 case12n250q40 (
  .showUpper 53 7 case12n250q62 (
  .showLower 56 5 case12n250q244 (
  .showUpper 47 15 case12n250q64 (
  .showLower 54 6 case12n250q1877 (
  .showUpper 58 3 case12n250q5382 (
  .showLower 84 1 case12n250q5715 (
  .showLower 88 4 case12n250q5717 (
  .showUpper 47 14 case12n250q384 (
  .showLower 42 11 case12n250q74 (
  .showLower 52 5 case12n250q246 (
  .showUpper 47 13 case12n250q383 (
  .showLower 42 12 case12n250q363 (
  .showLower 77 4 case12n250q5673 (
  .showUpper 47 12 case12n250q382 (
  .showLower 48 6 case12n250q361 (
  .showUpper 53 6 case12n250q65 (
  .showUpper 59 6 case12n250q110 (
  .split 11 0 (
  .showUpper 62 7 case12n250q133 (
  .showUpper 42 15 case12n250q135 (
  .showUpper 42 14 case12n250q366 (
  .showUpper 42 13 case12n250q365 (
  .showUpper 42 12 case12n250q364 (
  .showUpper 48 6 case12n250q25 (
  .showUpper 54 6 case12n250q74 (
  .showUpper 10 0 case12n250q5404 (
  .showUpper 12 0 case12n250q5404 (
  .showUpper 13 0 case12n250q5404 (
  .showUpper 85 1 case12n250q5406 (
  .showUpper 56 5 case12n250q1877 (
  .showUpper 61 6 case12n250q5753 (
  .showUpper 44 9 case12n250q244 (
  .showLower 50 2 case12n250q244 (
  .showLower 70 2 case12n250q299 (
  .showUpper 4 1 case12n250q5498 (
  .showUpper 71 6 case12n250q211 (
  .showUpper 5 0 case12n250q5858 (
  .showLower 71 6 case12n250q5858 (
  .showUpper 88 4 case12n250q5858 (
  .showLower 8 1 case12n250q202 (
  .showUpper 70 2 case12n250q202 (
  .showLower 105 1 case12n250q5857 (
  .showLower 98 1 case12n250q5501 (
  .showLower 47 11 case12n250q211 (
  .showLower 19 1 case12n250q5431 (
  .showUpper 86 5 case12n250q5925 (
  .showUpper 46 9 case12n250q299 (
  .showLower 58 3 case12n250q299 (
  .showUpper 1 0 case12n250q5560 (
  .showUpper 74 6 case12n250q237 (
  .showLower 47 12 case12n250q381 (
  .showLower 53 6 case12n250q385 (
  .showLower 59 6 case12n250q385 (
  .showUpper 18 0 case12n250q5396 (
  .showLower 16 1 case12n250q5727 (
  .showUpper 52 5 case12n250q5554 (
  .showLower 15 1 case12n250q5573 (
  .showUpper 97 4 case12n250q5888 (
  .showLower 76 3 case12n250q5685 (
  .showUpper 55 5 case12n250q5380 (
  .showUpper 21 0 case12n250q5386 (
  .showLower 29 1 case12n250q5581 (
  .showUpper 43 11 case12n250q243 (
  .showUpper 43 10 case12n250q372 (
  .showUpper 55 4 case12n250q5466 (
  .showUpper 49 5 case12n250q34 (
  .clash case12n250q243))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 42 13 case12n250q5404 (
  .showLower 42 14 case12n250q364 (
  .showLower 42 15 case12n250q365 (
  .showLower 42 16 case12n250q366 (
  .showLower 48 8 case12n250q367 (
  .showLower 54 8 case12n250q367 (
  .clash case12n250q5404)))))))))))))))))))))))))) (
  .showLower 50 3 case12n250q39 (
  .showLower 70 2 case12n250q201 (
  .showLower 98 2 case12n250q334 (
  .showUpper 24 1 case12n250q5348 (
  .showUpper 48 6 case12n250q5348 (
  .showUpper 75 4 case12n250q5654 (
  .showLower 71 6 case12n250q5858 (
  .showUpper 42 13 case12n250q361 (
  .showUpper 42 12 case12n250q364 (
  .showUpper 54 6 case12n250q74 (
  .showUpper 56 5 case12n250q1877 (
  .showUpper 44 10 case12n250q93 (
  .split 13 0 (
  .showUpper 103 2 case12n250q351 (
  .split 12 0 (
  .showUpper 61 6 case12n250q5753 (
  .split 11 0 (
  .split 26 0 (
  .showUpper 53 7 case12n250q62 (
  .showLower 49 6 case12n250q5351 (
  .showLower 75 4 case12n250q5353 (
  .showUpper 48 5 case12n250q5643 (
  .showUpper 47 15 case12n250q64 (
  .showLower 43 11 case12n250q34 (
  .showUpper 42 11 case12n250q242 (
  .showUpper 47 14 case12n250q384 (
  .showLower 43 12 case12n250q372 (
  .showUpper 42 10 case12n250q363 (
  .showUpper 85 1 case12n250q5410 (
  .showUpper 47 13 case12n250q383 (
  .showLower 55 6 case12n250q243 (
  .showUpper 9 0 case12n250q5452 (
  .showUpper 8 0 case12n250q5452 (
  .showUpper 54 5 case12n250q74 (
  .showUpper 58 3 case12n250q5723 (
  .showUpper 47 12 case12n250q382 (
  .showUpper 70 3 case12n250q202 (
  .showUpper 56 4 case12n250q1877 (
  .showUpper 44 9 case12n250q299 (
  .showLower 70 3 case12n250q299 (
  .showUpper 71 6 case12n250q211 (
  .showUpper 4 1 case12n250q5498 (
  .clash case12n250q5507))))))))))))))))))))))))) (
  .split 20 0 (
  .showUpper 59 7 case12n250q107 (
  .showUpper 93 1 case12n250q319 (
  .showUpper 47 15 case12n250q109 (
  .showUpper 47 14 case12n250q384 (
  .showUpper 47 13 case12n250q383 (
  .showUpper 47 12 case12n250q382 (
  .showUpper 53 6 case12n250q65 (
  .showUpper 59 6 case12n250q110 (
  .showUpper 76 2 case12n250q5684 (
  .showUpper 62 3 case12n250q5763 (
  .showUpper 42 11 case12n250q135 (
  .showUpper 42 10 case12n250q363 (
  .showUpper 48 5 case12n250q368 (
  .showUpper 54 5 case12n250q368 (
  .showUpper 85 1 case12n250q5406 (
  .showLower 24 1 case12n250q5349 (
  .showUpper 56 4 case12n250q1877 (
  .showUpper 58 3 case12n250q5723 (
  .showUpper 49 5 case12n250q5350 (
  .showUpper 44 9 case12n250q93 (
  .showLower 70 3 case12n250q299 (
  .showUpper 4 1 case12n250q5498 (
  .showUpper 43 11 case12n250q243 (
  .showLower 55 5 case12n250q243 (
  .showLower 47 11 case12n250q211 (
  .showUpper 71 6 case12n250q211 (
  .showUpper 43 10 case12n250q372 (
  .showUpper 7 0 case12n250q5464 (
  .showUpper 8 0 case12n250q5464 (
  .showUpper 98 2 case12n250q5464 (
  .showLower 47 12 case12n250q381 (
  .showLower 53 6 case12n250q385 (
  .showLower 59 6 case12n250q385 (
  .showUpper 0 0 case12n250q5596 (
  .showUpper 3 0 case12n250q5596 (
  .showUpper 5 0 case12n250q5596 (
  .showLower 68 9 case12n250q5601 (
  .showLower 79 4 case12n250q5611 (
  .showUpper 23 3 case12n250q207 (
  .showUpper 100 5 case12n250q5862 (
  .showLower 18 1 case12n250q5837 (
  .showUpper 66 5 case12n250q5809 (
  .showUpper 9 0 case12n250q5810 (
  .clash case12n250q10)))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 84 1 case12n250q283 (
  .showUpper 60 9 case12n250q5426 (
  .showUpper 83 5 case12n250q5698 (
  .split 23 3 (
  .showUpper 59 7 case12n250q107 (
  .showUpper 47 15 case12n250q109 (
  .showUpper 47 14 case12n250q384 (
  .showUpper 47 13 case12n250q383 (
  .showUpper 47 12 case12n250q382 (
  .showUpper 53 6 case12n250q65 (
  .showUpper 59 6 case12n250q110 (
  .split 23 2 (
  .showUpper 56 4 case12n250q89 (
  .showUpper 86 4 case12n250q290 (
  .showLower 84 2 case12n250q5715 (
  .showUpper 44 9 case12n250q93 (
  .showLower 47 11 case12n250q211 (
  .showLower 47 12 case12n250q381 (
  .showLower 53 6 case12n250q385 (
  .showLower 59 6 case12n250q385 (
  .showUpper 0 0 case12n250q5596 (
  .showUpper 3 0 case12n250q5596 (
  .showUpper 5 0 case12n250q5596 (
  .showLower 18 1 case12n250q5617 (
  .showLower 16 1 case12n250q5617 (
  .showLower 87 4 case12n250q5619 (
  .showUpper 70 3 case12n250q202 (
  .showUpper 58 3 case12n250q5382 (
  .showUpper 55 5 case12n250q5380 (
  .showLower 58 3 case12n250q299 (
  .showLower 70 3 case12n250q299 (
  .showUpper 43 11 case12n250q243 (
  .showUpper 14 0 case12n250q5382 (
  .showUpper 17 0 case12n250q5382 (
  .showLower 8 1 case12n250q202 (
  .showUpper 43 10 case12n250q372 (
  .showUpper 21 0 case12n250q5476 (
  .showUpper 49 5 case12n250q5476 (
  .showLower 15 1 case12n250q4 (
  .showUpper 55 4 case12n250q5380 (
  .clash case12n250q243))))))))))))))))))))))))))))) (
  .showLower 71 7 case12n250q207 (
  .showLower 44 10 case12n250q211 (
  .showLower 56 5 case12n250q93 (
  .clash case12n250q1204)))))))))))) (
  .showLower 56 5 case12n250q88 (
  .showLower 61 6 case12n250q123 (
  .showLower 65 6 case12n250q158 (
  .showLower 71 8 case12n250q207 (
  .showLower 88 5 case12n250q300 (
  .showLower 94 6 case12n250q322 (
  .showLower 100 6 case12n250q340 (
  .showUpper 84 1 case12n250q5714 (
  .showUpper 44 9 case12n250q1204 (
  .showLower 42 11 case12n250q127 (
  .showLower 43 11 case12n250q162 (
  .showUpper 65 6 case12n250q162 (
  .showUpper 9 0 case12n250q5806 (
  .showUpper 8 0 case12n250q5806 (
  .showLower 47 15 case12n250q211 (
  .showUpper 71 8 case12n250q211 (
  .showUpper 5 0 case12n250q5858 (
  .showUpper 105 2 case12n250q5860 (
  .showUpper 69 3 case12n250q5849 (
  .showLower 4 1 case12n250q5505 (
  .showUpper 70 2 case12n250q5498 (
  .showLower 42 12 case12n250q363 (
  .showUpper 74 8 case12n250q5889 (
  .showLower 43 12 case12n250q372 (
  .showLower 55 6 case12n250q376 (
  .showLower 47 16 case12n250q384 (
  .showLower 53 8 case12n250q385 (
  .showLower 59 8 case12n250q385 (
  .showUpper 0 0 case12n250q5596 (
  .showUpper 3 0 case12n250q5596 (
  .showLower 30 1 case12n250q5607 (
  .showLower 74 8 case12n250q5607 (
  .showLower 81 5 case12n250q5613 (
  .showLower 16 1 case12n250q5617 (
  .showLower 22 1 case12n250q234 (
  .showLower 31 3 case12n250q234 (
  .showUpper 21 0 case12n250q279 (
  .showUpper 91 4 case12n250q5742 (
  .showLower 52 6 case12n250q53 (
  .showUpper 52 6 case12n250q5356 (
  .showLower 77 4 case12n250q5673 (
  .showUpper 29 0 case12n250q5676 (
  .showUpper 63 5 case12n250q5773 (
  .showUpper 46 9 case12n250q321 (
  .showLower 58 3 case12n250q299 (
  .showUpper 1 0 case12n250q5560 (
  .showLower 15 1 case12n250q5581 (
  .clash case12n250q5380)))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 42 11 case12n250q5404 (
  .showLower 42 12 case12n250q363 (
  .showLower 48 6 case12n250q367 (
  .showLower 54 6 case12n250q367 (
  .clash case12n250q5404))))))) (
  .showLower 42 11 case12n250q5404 (
  .showLower 42 12 case12n250q363 (
  .showLower 48 6 case12n250q367 (
  .showLower 54 6 case12n250q367 (
  .clash case12n250q5404))))))) (
  .showLower 42 11 case12n250q5404 (
  .showLower 42 12 case12n250q363 (
  .showLower 48 6 case12n250q367 (
  .showLower 54 6 case12n250q367 (
  .clash case12n250q5404))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n250ok :
    case12n250data.check [22,22,21,1,21,1,21,1,1,1,21,1,1,1,20,1,1,1,1,1,1,1,1,4,22,2,1,1,1,1,1,3,1,1,1,1,1,2,1,1] [12060000297,999223828770,772055771788,532753691440,278953067456,553999940608,1095233421312,1099494850560] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n250part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [22,22,21,1,21,1,21,1,1,1,21,1,1,1,20,1,1,1,1,1,1,1,1,4,22,2,1,1,1,1,1,3,1,1,1,1,1,2,1,1] [12060000297,999223828770,772055771788,532753691440,278953067456,553999940608,1095233421312,1099494850560] []) :
    ¬Node41 F [22,22,21,1,21,1,21,1,1,1,21,1,1,1,20,1,1,1,1,1,1,1,1,4,22,2,1,1,1,1,1,3,1,1,1,1,1,2,1,1] [12060000297,999223828770,772055771788,532753691440,278953067456,553999940608,1095233421312,1099494850560] :=
  Step41.reject s h o case12n250ok kids

private def case12n251q4 : Source41 := .link 42 [14,17,33,19,15,21,23,18,20,16,22] true
private def case12n251q10 : Source41 := .link 45 [4,12,19,9,8,13,27,23,20,5,25] true
private def case12n251q17 : Source41 := .rule (.three (.old 2199006478336) (.old 2190450081792) .latest)
private def case12n251q18 : Source41 := .rule (.triangle (.old 2199006478336) (.old 2190450081792) .latest)
private def case12n251q22 : Source41 := .link 49 [28,31,27,30,26,29,32] true
private def case12n251q24 : Source41 := .rule (.triangle (.old 2199006478336) (.old 1108050721792) .latest)
private def case12n251q25 : Source41 := .rule (.outside (.old 2199006478336) (.old 1108050721792) .latest)
private def case12n251q33 : Source41 := .rule (.triangle (.old 2199006478336) (.old 558125941696) .latest)
private def case12n251q34 : Source41 := .rule (.outside (.old 2199006478336) (.old 558125941696) .latest)
private def case12n251q39 : Source41 := .link 51 [27,25] false
private def case12n251q40 : Source41 := .link 51 [27,25] true
private def case12n251q53 : Source41 := .link 53 [31,26,29,32,25] false
private def case12n251q62 : Source41 := .link 54 [27,30,26,29,32,25] true
private def case12n251q64 : Source41 := .rule (.triangle (.old 2199006478336) (.old 23334289449) .latest)
private def case12n251q65 : Source41 := .rule (.outside (.old 2199006478336) (.old 23334289449) .latest)
private def case12n251q74 : Source41 := .rule (.outside (.old 2190450081792) (.old 1108050721792) .latest)
private def case12n251q79 : Source41 := .link 56 [17,21,23,18,22] false
private def case12n251q83 : Source41 := .rule (.outside (.old 2190450081792) (.old 558125941696) .latest)
private def case12n251q88 : Source41 := .link 57 [19,23,20] false
private def case12n251q89 : Source41 := .link 57 [19,23,20] true
private def case12n251q92 : Source41 := .rule (.triangle (.old 1065329636144) .latest (.old 2190450081792))
private def case12n251q93 : Source41 := .rule (.triangle (.old 2190450081792) .latest (.old 1065329636144))
private def case12n251q107 : Source41 := .link 60 [23,18,20,16,22] true
private def case12n251q109 : Source41 := .rule (.triangle (.old 2190450081792) (.old 23334289449) .latest)
private def case12n251q110 : Source41 := .rule (.outside (.old 2190450081792) (.old 23334289449) .latest)
private def case12n251q123 : Source41 := .link 62 [12,19,13,27,23,20] false
private def case12n251q127 : Source41 := .rule (.outside (.old 1108050721792) (.old 1065329636144) .latest)
private def case12n251q133 : Source41 := .link 63 [11,19,31,13,30,20,32] true
private def case12n251q135 : Source41 := .rule (.triangle (.old 1108050721792) (.old 1545149885068) .latest)
private def case12n251q142 : Source41 := .link 64 [21,31,13,26,29,22,32] true
private def case12n251q162 : Source41 := .rule (.outside (.old 558125941696) (.old 1065329636144) .latest)
private def case12n251q185 : Source41 := .link 69 [23,18,30,29,22,32,25] true
private def case12n251q201 : Source41 := .link 71 [8,13,5,25] false
private def case12n251q202 : Source41 := .link 71 [8,13,5,25] true
private def case12n251q207 : Source41 := .link 72 [27,23,20,5,25] false
private def case12n251q211 : Source41 := .rule (.outside (.old 1065329636144) (.old 23334289449) .latest)
private def case12n251q238 : Source41 := .rule (.outside (.old 1999951208738) (.old 23334289449) .latest)
private def case12n251q243 : Source41 := .rule (.four (.old 2199006478336) (.old 2190450081792) (.old 1108050721792) .latest)
private def case12n251q244 : Source41 := .rule (.four (.old 2199006478336) (.old 2190450081792) (.old 558125941696) .latest)
private def case12n251q245 : Source41 := .rule (.four (.old 2199006478336) (.old 2190450081792) (.old 1065329636144) .latest)
private def case12n251q247 : Source41 := .rule (.four (.old 2199006478336) (.old 2190450081792) (.old 1999951208738) .latest)
private def case12n251q288 : Source41 := .link 87 [19,20] false
private def case12n251q295 : Source41 := .link 89 [23,20,22] true
private def case12n251q304 : Source41 := .rule (.four (.old 2190450081792) (.old 1065329636144) (.old 1999951208738) .latest)
private def case12n251q305 : Source41 := .link 91 [23,20] false
private def case12n251q324 : Source41 := .link 96 [19,13,20] true
private def case12n251q326 : Source41 := .rule (.four (.old 1108050721792) (.old 1065329636144) (.old 1999951208738) .latest)
private def case12n251q346 : Source41 := .link 103 [23,25] true
private def case12n251q368 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2190450081792) (.old 1108050721792) .latest .high)
private def case12n251q369 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2190450081792) (.old 1108050721792) .latest (.excludeSize 9))
private def case12n251q370 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2190450081792) (.old 1108050721792) .latest (.excludeSize 11))
private def case12n251q371 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2190450081792) (.old 1108050721792) .latest (.excludeSize 13))
private def case12n251q372 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2190450081792) (.old 1108050721792) .latest (.excludeSize 14))
private def case12n251q373 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2190450081792) (.old 1108050721792) .latest (.excludeSize 15))
private def case12n251q374 : Source41 := .rule (.sumLower (.old 2199006478336) (.old 2190450081792) (.old 1108050721792) .latest)
private def case12n251q375 : Source41 := .rule (.sumUpper (.old 2199006478336) (.old 2190450081792) (.old 1108050721792) .latest)
private def case12n251q377 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2190450081792) (.old 558125941696) .latest .high)
private def case12n251q378 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2190450081792) (.old 558125941696) .latest (.excludeSize 9))
private def case12n251q379 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2190450081792) (.old 558125941696) .latest (.excludeSize 11))
private def case12n251q380 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2190450081792) (.old 558125941696) .latest (.excludeSize 13))
private def case12n251q381 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2190450081792) (.old 558125941696) .latest (.excludeSize 14))
private def case12n251q382 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2190450081792) (.old 558125941696) .latest (.excludeSize 15))
private def case12n251q383 : Source41 := .rule (.sumLower (.old 2199006478336) (.old 2190450081792) (.old 558125941696) .latest)
private def case12n251q388 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2190450081792) (.old 23334289449) .latest (.excludeSize 11))
private def case12n251q389 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2190450081792) (.old 23334289449) .latest (.excludeSize 13))
private def case12n251q390 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2190450081792) (.old 23334289449) .latest (.excludeSize 14))
private def case12n251q391 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2190450081792) (.old 23334289449) .latest (.excludeSize 15))
private def case12n251q392 : Source41 := .rule (.sumLower (.old 2199006478336) (.old 2190450081792) (.old 23334289449) .latest)
private def case12n251q1221 : Source41 := .rule (.incidenceEq (.old 2190450081792) (.old 1108050721792) (.old 1065329636144) .latest (.old 2199006478336) 2)
private def case12n251q1557 : Source41 := .rule (.fixed (.old 2190450081792) .latest (.old 2199006478336) (.old 1999951208738) .high)
private def case12n251q1897 : Source41 := .rule (.incidenceEq (.old 1108050721792) (.old 1065329636144) (.old 2190450081792) .latest (.old 1999951208738) 2)
private def case12n251q5403 : Source41 := .link 41 [49,24,33,25] false
private def case12n251q5405 : Source41 := .link 41 [50,24,33,27,26] false
private def case12n251q5406 : Source41 := .link 41 [50,24,33,27,26] true
private def case12n251q5408 : Source41 := .link 41 [51,76,24,33,26] true
private def case12n251q5449 : Source41 := .link 42 [56,87,14,33,15,16] false
private def case12n251q5451 : Source41 := .link 42 [57,59,14,17,33,18] false
private def case12n251q5465 : Source41 := .link 42 [91,59,14,17,33,19,18] false
private def case12n251q5473 : Source41 := .link 43 [49,55,10,12,11,13] false
private def case12n251q5475 : Source41 := .link 43 [57,49,88,10,12,11,13] false
private def case12n251q5479 : Source41 := .link 43 [62,76,88,10,11,26] false
private def case12n251q5500 : Source41 := .link 43 [91,49,88,10,12,11,19,13] true
private def case12n251q5501 : Source41 := .link 43 [94,62,10,28,11,30,26] false
private def case12n251q5527 : Source41 := .link 44 [50,56,6,7,9,8] false
private def case12n251q5537 : Source41 := .link 44 [69,6,17,28,7,9,21,8,31] false
private def case12n251q5545 : Source41 := .link 44 [81,56,6,28,7,9,8,30] false
private def case12n251q5549 : Source41 := .link 44 [83,56,6,28,7,9,8,30,29] false
private def case12n251q5555 : Source41 := .link 44 [90,50,6,17,7,9,21,8] false
private def case12n251q5587 : Source41 := .link 45 [57,71,4,12,9,27] false
private def case12n251q5592 : Source41 := .link 45 [66,96,4,12,27,5] true
private def case12n251q5596 : Source41 := .link 45 [72,4,12,19,9,8,13] true
private def case12n251q5599 : Source41 := .link 45 [91,71,4,12,19,9,27] false
private def case12n251q5651 : Source41 := .link 47 [53,59,1,8,13,5] false
private def case12n251q5658 : Source41 := .link 47 [71,94,1,15,16,26] true
private def case12n251q5663 : Source41 := .link 47 [78,59,71,1] false
private def case12n251q5665 : Source41 := .link 47 [81,59,1,8,13,26,5] false
private def case12n251q5668 : Source41 := .link 47 [83,59,1,8,13,26,29,5] true
private def case12n251q5672 : Source41 := .link 47 [88,53,1,15,8,13,16,5] true
private def case12n251q5699 : Source41 := .link 48 [54,60,0,3,5] false
private def case12n251q5704 : Source41 := .link 48 [69,0,27,3,20,16,26,5] true
private def case12n251q5710 : Source41 := .link 48 [75,97,0,3,18,30] true
private def case12n251q5716 : Source41 := .link 48 [84,60,0,27,3,26,29,5] true
private def case12n251q5718 : Source41 := .link 48 [85,60,0,27,3,30,5] true
private def case12n251q5720 : Source41 := .link 48 [89,54,0,3,18,16,5] true
private def case12n251q5722 : Source41 := .link 48 [90,54,0,3,20,16,5] true
private def case12n251q5754 : Source41 := .link 49 [76,27,26] true
private def case12n251q5771 : Source41 := .link 50 [76,25] false
private def case12n251q5778 : Source41 := .link 50 [81,28,30] true
private def case12n251q5782 : Source41 := .link 50 [83,28,30,29] true
private def case12n251q5812 : Source41 := .link 53 [78,25] true
private def case12n251q5814 : Source41 := .link 53 [81,26] true
private def case12n251q5829 : Source41 := .link 54 [51,111,26] false
private def case12n251q5850 : Source41 := .link 55 [86,87] true
private def case12n251q5857 : Source41 := .link 56 [86,17,18] false
private def case12n251q5865 : Source41 := .link 57 [87,23] false
private def case12n251q5866 : Source41 := .link 57 [87,23] true
private def case12n251q5868 : Source41 := .link 57 [91,19] true
private def case12n251q5874 : Source41 := .link 59 [88,15,16] true
private def case12n251q5878 : Source41 := .link 60 [89,18,16] true
private def case12n251q5909 : Source41 := .link 62 [57,12,13,27] false
private def case12n251q5910 : Source41 := .link 62 [57,12,13,27] true
private def case12n251q5915 : Source41 := .link 62 [96,12,27,23] false
private def case12n251q6014 : Source41 := .link 69 [103,111,18,22] true
private def case12n251q6044 : Source41 := .link 71 [108,8,13] true
private def case12n251q6045 : Source41 := .link 72 [51,91,5] false
private def case12n251q6047 : Source41 := .link 72 [97,108] false
private def case12n251q6164 : Source41 := .link 89 [91,22] true

private def case12n251data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,1,2,1,1],⟨0x1204000000000000000c000000000000122000000000000012400000000000001400000000000000180000000000000016000000000000001a0000000000000010200000000000000020000200000000002100000000000000200200000000001224000000000000142040000000000000280000000000000020001000000000002000200000000012440000000000001401000000000000180002000000000000890000000000000001820000000000160c0000000000001a06000000000000000410000000000000014000000000000009000000000000000c400000000000000d00000000000000060000000000000001800000000000000e00000000000012600000000000001420000000000000182000000000000016200000000000001a200000000000001c2000000000000016c00000000000001a400000000000001c000000000000001f0000000000000012641002000000001421400080000000182002000000000000a900020000000000200212000000000021822000000000162c4000000000001a260010000000001c20402800000000002800300000000016cd0000000000001a460200000000001c0182800000000000898300000000001f0e000000000000000d50000000000000061800000000002001c000000000000009800000000000000e600000000000000f80000000000016e00000000000001a600000000000003c2000000000000000a00000000000001f200000000000001fc000000000000016ed5002900000001a661a12200000003c21c2a8c000000000a98333000000001f2e603c000000001fcf83c000000000200ffc00000000003ff00000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,118,1201,0x25001b00000000000000000000000000000000000000000000266600001c3c000000000000002d000000000000000000000000000073000000000000000000000000000000007000000000270000000000005d1d000000000000000000000000000000003f0000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000a000000000000000054000000000000000000000000002800006e6b370000000000000000000d1e0000000000000000000000000000003d00470000000000000000000000000000000000000000000000000000000000000000000000000000005b6c0000000000000000000000000000002c000052000000000029610000000000190000624d0000000000000000000000000000000000000000000033000000000000000000000000000000000000000b000000000000000000000000000000002b000000000017000000000000007200000000000000000000000000000000530000000000000000000000400000000000000000000000000000000e001f000000000000000000000000005700000000000000000046000000000000000000000000000038004c0000000000000000000000000000000041000000000000000000000000000000000000005100000000000000001000006a000000002100000000000000000000000000000000000000000013000000000000000000007500000000000000000000003e0000004800000000000058000000000000000000000000000000000000000000000000002f000000241a000049500000000000000000004f0000000000000000000000000000000000003a0000000000000000000000000060000000000000000000000000000000000000000000006700000000090000550000000000000000000000000000000c000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000180000000000003b00000000004b000000005c000000000000003200000000005e0000160000000000000000000000000000000000000000000000000000004e000000000039000000000000000000000000004400005a000000000000000000002a00430000000000000f00000020000069000000000000001200000000000000000000000000000000000000000000000000000000000000230000000000000000000000000000000000000000000000000000003600000000000000000008000000304a000000000000000000560000000000000000000000000000000063000000000000000000000000000000000015650000000000000000000000000000000000000000000000000000000000000000000000000000000000110000000000000000000000000000002200000000000068005900000000000000000007000000000000710000000000000000000000000000000000140000000000000000000000000000003100004200000000000035000000000000000000450000060000000000000034000000000000005f00000000000000000000000074000005006d000064000000000000002e00000400006f00000000030000000200010000⟩,⟨0x9090909090909090000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x405050403030404040303030606060303050404060309060202050606020206060505060606060504060908060905060c0909080c0808090c08040406080808070703080810101010101010100000000000000001020101010101010216040101010101010101140101011501010115011501151616⟩,
  .showLower 33 1 case12n251q17 (
  .showUpper 41 9 case12n251q18 (
  .showUpper 42 9 case12n251q18 (
  .showLower 57 4 case12n251q92 (
  .showLower 43 10 case12n251q369 (
  .showLower 44 10 case12n251q378 (
  .showLower 91 3 case12n251q5868 (
  .showLower 59 2 case12n251q1557 (
  .showLower 55 5 case12n251q1897 (
  .showLower 49 5 case12n251q368 (
  .showLower 50 5 case12n251q377 (
  .split 27 0 (
  .showUpper 49 7 case12n251q22 (
  .showUpper 51 2 case12n251q40 (
  .showUpper 43 15 case12n251q24 (
  .showLower 57 5 case12n251q245 (
  .showUpper 43 14 case12n251q373 (
  .showLower 55 6 case12n251q1897 (
  .showLower 43 11 case12n251q74 (
  .showLower 43 12 case12n251q370 (
  .showUpper 43 13 case12n251q372 (
  .showLower 49 6 case12n251q368 (
  .showUpper 43 12 case12n251q371 (
  .showUpper 55 6 case12n251q375 (
  .showUpper 12 0 case12n251q5473 (
  .showUpper 13 0 case12n251q5473 (
  .showUpper 57 5 case12n251q1897 (
  .showUpper 62 5 case12n251q5910 (
  .showUpper 45 9 case12n251q245 (
  .showLower 51 2 case12n251q245 (
  .clash case12n251q1221))))))))))))))))))) (
  .showUpper 50 7 case12n251q5405 (
  .showLower 62 5 case12n251q5909 (
  .showUpper 44 15 case12n251q33 (
  .showUpper 44 14 case12n251q382 (
  .showUpper 44 13 case12n251q381 (
  .showUpper 44 12 case12n251q380 (
  .showUpper 50 6 case12n251q34 (
  .showUpper 56 6 case12n251q83 (
  .split 25 1 (
  .showUpper 51 2 case12n251q40 (
  .showUpper 54 7 case12n251q62 (
  .showLower 57 5 case12n251q245 (
  .showUpper 48 15 case12n251q64 (
  .showLower 55 6 case12n251q1897 (
  .showUpper 59 3 case12n251q5451 (
  .showLower 87 1 case12n251q5866 (
  .showLower 91 4 case12n251q5868 (
  .showUpper 48 14 case12n251q391 (
  .showLower 43 11 case12n251q74 (
  .showLower 53 5 case12n251q247 (
  .showUpper 48 13 case12n251q390 (
  .showLower 43 12 case12n251q370 (
  .showLower 78 4 case12n251q5812 (
  .showLower 81 4 case12n251q5814 (
  .showUpper 48 12 case12n251q389 (
  .showLower 49 6 case12n251q368 (
  .showUpper 54 6 case12n251q65 (
  .showUpper 60 6 case12n251q110 (
  .split 11 0 (
  .showUpper 63 7 case12n251q133 (
  .showUpper 43 15 case12n251q135 (
  .showUpper 43 14 case12n251q373 (
  .showUpper 43 13 case12n251q372 (
  .showUpper 43 12 case12n251q371 (
  .showUpper 49 6 case12n251q25 (
  .showUpper 55 6 case12n251q74 (
  .showUpper 10 0 case12n251q5473 (
  .showUpper 12 0 case12n251q5473 (
  .showUpper 13 0 case12n251q5473 (
  .showUpper 88 1 case12n251q5475 (
  .showUpper 57 5 case12n251q1897 (
  .showUpper 45 9 case12n251q245 (
  .showLower 51 2 case12n251q245 (
  .showLower 71 2 case12n251q304 (
  .showUpper 72 6 case12n251q211 (
  .showUpper 5 0 case12n251q6045 (
  .showLower 72 6 case12n251q6045 (
  .showUpper 91 4 case12n251q6045 (
  .showLower 8 1 case12n251q202 (
  .showUpper 71 2 case12n251q202 (
  .showLower 108 1 case12n251q6044 (
  .showUpper 97 5 case12n251q6047 (
  .showLower 48 11 case12n251q211 (
  .showLower 19 1 case12n251q5500 (
  .showUpper 89 5 case12n251q6164 (
  .showUpper 47 9 case12n251q304 (
  .showLower 59 3 case12n251q304 (
  .showUpper 1 0 case12n251q5663 (
  .showUpper 75 6 case12n251q238 (
  .showLower 48 12 case12n251q388 (
  .showLower 54 6 case12n251q392 (
  .showLower 60 6 case12n251q392 (
  .showUpper 0 0 case12n251q5699 (
  .showUpper 3 0 case12n251q5699 (
  .showUpper 18 0 case12n251q5465 (
  .showLower 16 1 case12n251q5878 (
  .showUpper 53 5 case12n251q5651 (
  .showLower 15 1 case12n251q5672 (
  .showLower 30 1 case12n251q5710 (
  .showUpper 56 5 case12n251q5449 (
  .showUpper 44 11 case12n251q244 (
  .showUpper 44 10 case12n251q379 (
  .showUpper 56 4 case12n251q5545 (
  .showUpper 50 5 case12n251q34 (
  .clash case12n251q244)))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 43 13 case12n251q5473 (
  .showLower 43 14 case12n251q371 (
  .showLower 43 15 case12n251q372 (
  .showLower 43 16 case12n251q373 (
  .showLower 49 8 case12n251q374 (
  .showLower 55 8 case12n251q374 (
  .clash case12n251q5473))))))))))))))))))))))))))) (
  .showLower 51 3 case12n251q39 (
  .showLower 71 2 case12n251q201 (
  .showUpper 24 1 case12n251q5403 (
  .showUpper 49 6 case12n251q5403 (
  .showUpper 76 4 case12n251q5771 (
  .showLower 72 6 case12n251q6045 (
  .showUpper 43 13 case12n251q368 (
  .showUpper 43 12 case12n251q371 (
  .showUpper 55 6 case12n251q74 (
  .showUpper 57 5 case12n251q1897 (
  .showUpper 45 10 case12n251q93 (
  .split 13 0 (
  .split 12 0 (
  .showUpper 62 6 case12n251q5910 (
  .split 26 0 (
  .showUpper 54 7 case12n251q62 (
  .showLower 50 6 case12n251q5406 (
  .showLower 76 4 case12n251q5408 (
  .showUpper 49 5 case12n251q5754 (
  .showUpper 48 15 case12n251q64 (
  .showLower 44 11 case12n251q34 (
  .showUpper 43 11 case12n251q243 (
  .showUpper 48 14 case12n251q391 (
  .showLower 44 12 case12n251q379 (
  .showUpper 43 10 case12n251q370 (
  .showUpper 88 1 case12n251q5479 (
  .showUpper 48 13 case12n251q390 (
  .showLower 56 6 case12n251q244 (
  .showUpper 9 0 case12n251q5527 (
  .showUpper 8 0 case12n251q5527 (
  .showUpper 55 5 case12n251q74 (
  .showUpper 59 3 case12n251q5874 (
  .showUpper 48 12 case12n251q389 (
  .showUpper 71 3 case12n251q202 (
  .showUpper 57 4 case12n251q1897 (
  .showUpper 45 9 case12n251q304 (
  .showLower 71 3 case12n251q304 (
  .showUpper 72 6 case12n251q211 (
  .showUpper 4 1 case12n251q5587 (
  .clash case12n251q5596))))))))))))))))))))))))) (
  .split 23 3 (
  .showUpper 60 7 case12n251q107 (
  .showUpper 103 5 case12n251q346 (
  .showUpper 48 15 case12n251q109 (
  .showUpper 48 14 case12n251q391 (
  .showUpper 48 13 case12n251q390 (
  .showUpper 48 12 case12n251q389 (
  .showUpper 54 6 case12n251q65 (
  .showUpper 60 6 case12n251q110 (
  .showUpper 111 2 case12n251q5829 (
  .split 23 2 (
  .showUpper 57 4 case12n251q89 (
  .showUpper 89 4 case12n251q295 (
  .showLower 87 2 case12n251q5866 (
  .showUpper 45 9 case12n251q93 (
  .showLower 48 11 case12n251q211 (
  .showLower 48 12 case12n251q388 (
  .showLower 54 6 case12n251q392 (
  .showLower 60 6 case12n251q392 (
  .showUpper 0 0 case12n251q5699 (
  .showUpper 3 0 case12n251q5699 (
  .showUpper 5 0 case12n251q5699 (
  .showLower 18 1 case12n251q5720 (
  .showLower 16 1 case12n251q5720 (
  .showLower 90 4 case12n251q5722 (
  .showUpper 71 3 case12n251q202 (
  .showUpper 59 3 case12n251q5451 (
  .showUpper 56 5 case12n251q5449 (
  .showLower 59 3 case12n251q304 (
  .showLower 71 3 case12n251q304 (
  .showUpper 44 11 case12n251q244 (
  .showUpper 14 0 case12n251q5451 (
  .showUpper 17 0 case12n251q5451 (
  .showLower 8 1 case12n251q202 (
  .showUpper 44 10 case12n251q379 (
  .showUpper 21 0 case12n251q5555 (
  .showUpper 50 5 case12n251q5555 (
  .showLower 15 1 case12n251q4 (
  .showUpper 56 4 case12n251q5449 (
  .clash case12n251q244))))))))))))))))))))))))))))) (
  .split 20 0 (
  .showUpper 57 4 case12n251q89 (
  .showUpper 89 4 case12n251q295 (
  .showUpper 96 1 case12n251q324 (
  .showUpper 45 9 case12n251q93 (
  .showUpper 66 6 case12n251q162 (
  .showLower 48 11 case12n251q211 (
  .showLower 48 12 case12n251q388 (
  .showLower 54 6 case12n251q392 (
  .showLower 60 6 case12n251q392 (
  .showUpper 0 0 case12n251q5699 (
  .showUpper 3 0 case12n251q5699 (
  .showUpper 5 0 case12n251q5699 (
  .showLower 69 9 case12n251q5704 (
  .showLower 18 1 case12n251q5720 (
  .showLower 22 1 case12n251q6014 (
  .showUpper 71 3 case12n251q202 (
  .showLower 4 1 case12n251q5592 (
  .showLower 56 5 case12n251q79 (
  .showUpper 59 3 case12n251q5451 (
  .showUpper 47 9 case12n251q304 (
  .showLower 59 3 case12n251q304 (
  .showLower 71 3 case12n251q304 (
  .showUpper 4 1 case12n251q5587 (
  .showUpper 9 0 case12n251q5587 (
  .showLower 8 1 case12n251q10 (
  .showLower 44 11 case12n251q5527 (
  .showLower 53 5 case12n251q247 (
  .showUpper 1 0 case12n251q5651 (
  .showUpper 81 4 case12n251q5665 (
  .showLower 83 3 case12n251q5668 (
  .showLower 44 12 case12n251q379 (
  .showLower 50 6 case12n251q383 (
  .showLower 56 6 case12n251q383 (
  .showLower 28 1 case12n251q5778 (
  .showLower 30 1 case12n251q5778 (
  .showUpper 29 0 case12n251q5549 (
  .showUpper 83 3 case12n251q5549 (
  .clash case12n251q5782)))))))))))))))))))))))))))))))))))))) (
  .showLower 72 7 case12n251q207 (
  .showLower 45 10 case12n251q211 (
  .showLower 57 5 case12n251q93 (
  .clash case12n251q1221))))))))))))))) (
  .showLower 72 7 case12n251q207 (
  .showUpper 87 1 case12n251q5865 (
  .showUpper 96 1 case12n251q5915 (
  .split 20 0 (
  .showUpper 60 7 case12n251q107 (
  .showUpper 48 15 case12n251q109 (
  .showUpper 48 14 case12n251q391 (
  .showUpper 48 13 case12n251q390 (
  .showUpper 48 12 case12n251q389 (
  .showLower 45 10 case12n251q211 (
  .showLower 57 5 case12n251q93 (
  .clash case12n251q1221)))))))) (
  .showLower 57 5 case12n251q88 (
  .showLower 62 6 case12n251q123 (
  .showLower 72 8 case12n251q207 (
  .showLower 87 1 case12n251q288 (
  .showLower 91 5 case12n251q305 (
  .showUpper 45 9 case12n251q1221 (
  .showLower 55 6 case12n251q1897 (
  .showLower 43 11 case12n251q127 (
  .showLower 48 15 case12n251q211 (
  .showUpper 72 8 case12n251q211 (
  .showUpper 5 0 case12n251q6045 (
  .showLower 86 5 case12n251q5850 (
  .showUpper 66 6 case12n251q162 (
  .showLower 4 1 case12n251q5592 (
  .showUpper 71 2 case12n251q5599 (
  .showLower 43 12 case12n251q370 (
  .showLower 48 16 case12n251q391 (
  .showLower 54 8 case12n251q392 (
  .showLower 60 8 case12n251q392 (
  .showUpper 0 0 case12n251q5699 (
  .showUpper 3 0 case12n251q5699 (
  .showLower 16 1 case12n251q5704 (
  .showLower 69 12 case12n251q5704 (
  .showLower 29 1 case12n251q5716 (
  .showLower 30 1 case12n251q5718 (
  .showLower 18 1 case12n251q185 (
  .showLower 32 2 case12n251q185 (
  .showUpper 21 0 case12n251q5537 (
  .showUpper 31 0 case12n251q5537 (
  .showLower 56 6 case12n251q5857 (
  .showLower 53 6 case12n251q53 (
  .showLower 78 4 case12n251q5812 (
  .showUpper 64 5 case12n251q142 (
  .showUpper 47 9 case12n251q326 (
  .showUpper 94 4 case12n251q5501 (
  .showUpper 15 0 case12n251q5449 (
  .showLower 59 3 case12n251q304 (
  .showLower 1 1 case12n251q5658 (
  .clash case12n251q5663)))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 43 11 case12n251q5473 (
  .showLower 43 12 case12n251q370 (
  .showLower 49 6 case12n251q374 (
  .showLower 55 6 case12n251q374 (
  .clash case12n251q5473)))))) (
  .showLower 43 11 case12n251q5473 (
  .showLower 43 12 case12n251q370 (
  .showLower 49 6 case12n251q374 (
  .showLower 55 6 case12n251q374 (
  .clash case12n251q5473))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n251ok :
    case12n251data.check [22,22,21,1,21,1,21,1,1,1,21,1,1,1,20,1,1,1,1,1,1,1,1,4,22,2,1,1,1,1,1,1,2,1,1,1,1,1,2,1,1] [23334289449,1999951208738,1545149885068,1065329636144,558125941696,1108050721792,2190450081792,2199006478336] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n251part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [22,22,21,1,21,1,21,1,1,1,21,1,1,1,20,1,1,1,1,1,1,1,1,4,22,2,1,1,1,1,1,1,2,1,1,1,1,1,2,1,1] [23334289449,1999951208738,1545149885068,1065329636144,558125941696,1108050721792,2190450081792,2199006478336] []) :
    ¬Node41 F [22,22,21,1,21,1,21,1,1,1,21,1,1,1,20,1,1,1,1,1,1,1,1,4,22,2,1,1,1,1,1,1,2,1,1,1,1,1,2,1,1] [23334289449,1999951208738,1545149885068,1065329636144,558125941696,1108050721792,2190450081792,2199006478336] :=
  Step41.reject s h o case12n251ok kids

private def case12n252q1 : Source41 := .link 35 [19,24,23,28,26,20,22,25,27,21] false
private def case12n252q10 : Source41 := .link 39 [2,10,23,18,16,20,3,6,11,7,21] true
private def case12n252q12 : Source41 := .link 40 [1,28,5,15,26,16,20,9,27,11,7,21] true
private def case12n252q13 : Source41 := .link 41 [0,13,22,25,17,3,6,9,27,11,7,21] false
private def case12n252q14 : Source41 := .link 41 [0,13,22,25,17,3,6,9,27,11,7,21] true
private def case12n252q15 : Source41 := .rule (.three (.old 34359214080) (.old 34091823104) .latest)
private def case12n252q16 : Source41 := .rule (.triangle (.old 34359214080) (.old 34091823104) .latest)
private def case12n252q22 : Source41 := .rule (.triangle (.old 34359214080) (.old 17444572928) .latest)
private def case12n252q23 : Source41 := .rule (.outside (.old 34359214080) (.old 17444572928) .latest)
private def case12n252q28 : Source41 := .link 43 [24,26,20,25,27,21] false
private def case12n252q29 : Source41 := .link 43 [24,26,20,25,27,21] true
private def case12n252q31 : Source41 := .rule (.triangle (.old 34359214080) (.old 8845181168) .latest)
private def case12n252q32 : Source41 := .rule (.outside (.old 34359214080) (.old 8845181168) .latest)
private def case12n252q37 : Source41 := .link 44 [23,20,21] false
private def case12n252q38 : Source41 := .link 44 [23,20,21] true
private def case12n252q40 : Source41 := .rule (.triangle (.old 34359214080) (.old 16654863564) .latest)
private def case12n252q44 : Source41 := .link 45 [28,26,20,27,21] true
private def case12n252q49 : Source41 := .rule (.triangle (.old 34359214080) .latest (.old 24095328930))
private def case12n252q52 : Source41 := .link 46 [22,25,27,21] true
private def case12n252q61 : Source41 := .rule (.outside (.old 34091823104) (.old 17444572928) .latest)
private def case12n252q67 : Source41 := .link 48 [14,18,15,17] true
private def case12n252q70 : Source41 := .rule (.outside (.old 34091823104) (.old 8845181168) .latest)
private def case12n252q76 : Source41 := .link 49 [18,16] true
private def case12n252q79 : Source41 := .rule (.triangle (.old 16654863564) .latest (.old 34091823104))
private def case12n252q80 : Source41 := .rule (.triangle (.old 34091823104) .latest (.old 16654863564))
private def case12n252q82 : Source41 := .link 50 [28,15,16] true
private def case12n252q88 : Source41 := .link 51 [13,17] true
private def case12n252q94 : Source41 := .link 52 [24,18,26,25,17,27] true
private def case12n252q105 : Source41 := .rule (.outside (.old 17444572928) (.old 16654863564) .latest)
private def case12n252q111 : Source41 := .link 54 [26,16,9,27,11] true
private def case12n252q113 : Source41 := .rule (.triangle (.old 17444572928) (.old 24095328930) .latest)
private def case12n252q120 : Source41 := .link 55 [22,25,17,9,27,11] true
private def case12n252q128 : Source41 := .link 56 [18,20,6,7,21] false
private def case12n252q129 : Source41 := .link 56 [18,20,6,7,21] true
private def case12n252q131 : Source41 := .rule (.triangle (.old 8845181168) (.old 16654863564) .latest)
private def case12n252q132 : Source41 := .rule (.outside (.old 8845181168) (.old 16654863564) .latest)
private def case12n252q138 : Source41 := .link 57 [5,15,26,20,27,7,21] true
private def case12n252q146 : Source41 := .link 58 [25,17,6,27,7,21] false
private def case12n252q155 : Source41 := .link 59 [16,20,11,7,21] false
private def case12n252q159 : Source41 := .rule (.outside (.old 16654863564) (.old 24095328930) .latest)
private def case12n252q165 : Source41 := .link 60 [3,6,11,7,21] true
private def case12n252q167 : Source41 := .rule (.triangle (.old 16654863564) (.old 31312718537) .latest)
private def case12n252q179 : Source41 := .rule (.four (.old 34359214080) (.old 34091823104) (.old 17444572928) .latest)
private def case12n252q180 : Source41 := .rule (.four (.old 34359214080) (.old 34091823104) (.old 8845181168) .latest)
private def case12n252q181 : Source41 := .rule (.four (.old 34359214080) (.old 34091823104) (.old 16654863564) .latest)
private def case12n252q183 : Source41 := .rule (.four (.old 34359214080) (.old 34091823104) (.old 31312718537) .latest)
private def case12n252q185 : Source41 := .link 62 [24,26,25,27] true
private def case12n252q194 : Source41 := .link 65 [20,21] false
private def case12n252q195 : Source41 := .link 65 [20,21] true
private def case12n252q208 : Source41 := .link 69 [18,17] false
private def case12n252q209 : Source41 := .link 69 [18,17] true
private def case12n252q213 : Source41 := .rule (.four (.old 34091823104) (.old 17444572928) (.old 31312718537) .latest)
private def case12n252q215 : Source41 := .rule (.four (.old 34091823104) (.old 8845181168) (.old 24095328930) .latest)
private def case12n252q218 : Source41 := .rule (.four (.old 34091823104) (.old 16654863564) (.old 31312718537) .latest)
private def case12n252q228 : Source41 := .rule (.four (.old 17444572928) (.old 16654863564) (.old 31312718537) .latest)
private def case12n252q232 : Source41 := .link 73 [20,7,21] false
private def case12n252q235 : Source41 := .link 74 [6,7,21] false
private def case12n252q242 : Source41 := .link 76 [11,7,21] true
private def case12n252q245 : Source41 := .rule (.fixed (.old 34359214080) (.old 34091823104) (.old 17444572928) .latest .high)
private def case12n252q246 : Source41 := .rule (.fixed (.old 34359214080) (.old 34091823104) (.old 17444572928) .latest (.excludeSize 9))
private def case12n252q247 : Source41 := .rule (.fixed (.old 34359214080) (.old 34091823104) (.old 17444572928) .latest (.excludeSize 11))
private def case12n252q248 : Source41 := .rule (.fixed (.old 34359214080) (.old 34091823104) (.old 17444572928) .latest (.excludeSize 13))
private def case12n252q249 : Source41 := .rule (.fixed (.old 34359214080) (.old 34091823104) (.old 17444572928) .latest (.excludeSize 14))
private def case12n252q250 : Source41 := .rule (.fixed (.old 34359214080) (.old 34091823104) (.old 17444572928) .latest (.excludeSize 15))
private def case12n252q251 : Source41 := .rule (.sumLower (.old 34359214080) (.old 34091823104) (.old 17444572928) .latest)
private def case12n252q254 : Source41 := .rule (.fixed (.old 34359214080) (.old 34091823104) (.old 8845181168) .latest .high)
private def case12n252q255 : Source41 := .rule (.fixed (.old 34359214080) (.old 34091823104) (.old 8845181168) .latest (.excludeSize 9))
private def case12n252q256 : Source41 := .rule (.fixed (.old 34359214080) (.old 34091823104) (.old 8845181168) .latest (.excludeSize 11))
private def case12n252q257 : Source41 := .rule (.fixed (.old 34359214080) (.old 34091823104) (.old 8845181168) .latest (.excludeSize 13))
private def case12n252q258 : Source41 := .rule (.fixed (.old 34359214080) (.old 34091823104) (.old 8845181168) .latest (.excludeSize 14))
private def case12n252q259 : Source41 := .rule (.fixed (.old 34359214080) (.old 34091823104) (.old 8845181168) .latest (.excludeSize 15))
private def case12n252q260 : Source41 := .rule (.sumLower (.old 34359214080) (.old 34091823104) (.old 8845181168) .latest)
private def case12n252q328 : Source41 := .rule (.one (.old 34359214080) (.old 17444572928) (.old 16654863564) .latest)
private def case12n252q468 : Source41 := .rule (.fixed (.old 34359214080) (.old 16654863564) (.old 17444572928) .latest (.excludeSize 11))
private def case12n252q734 : Source41 := .rule (.incidence (.old 34091823104) (.old 17444572928) (.old 16654863564) .latest)
private def case12n252q737 : Source41 := .rule (.incidenceEq (.old 34091823104) (.old 17444572928) (.old 16654863564) .latest (.old 34359214080) 2)
private def case12n252q738 : Source41 := .rule (.incidenceEq (.old 34091823104) (.old 17444572928) (.old 16654863564) .latest (.old 34359214080) 5)
private def case12n252q739 : Source41 := .rule (.incidenceEq (.old 34091823104) (.old 17444572928) (.old 16654863564) .latest (.old 34359214080) 4)
private def case12n252q741 : Source41 := .rule (.fifth (.old 34091823104) (.old 17444572928) (.old 16654863564) .latest (.old 8845181168))
private def case12n252q1121 : Source41 := .rule (.incidence (.old 17444572928) (.old 16654863564) (.old 34091823104) .latest)
private def case12n252q1128 : Source41 := .rule (.incidenceEq (.old 17444572928) (.old 16654863564) (.old 34091823104) .latest (.old 31312718537) 2)
private def case12n252q1130 : Source41 := .rule (.incidenceEq (.old 17444572928) (.old 16654863564) (.old 34091823104) .latest (.old 31312718537) 4)
private def case12n252q2170 : Source41 := .rule (.fifth (.old 16654863564) .latest (.old 34091823104) (.old 17444572928) (.old 8845181168))
private def case12n252q2819 : Source41 := .link 35 [42,65,19,28] false
private def case12n252q2820 : Source41 := .link 35 [42,65,19,28] true
private def case12n252q2821 : Source41 := .link 35 [43,19,23,28,22] false
private def case12n252q2822 : Source41 := .link 35 [43,19,23,28,22] true
private def case12n252q2842 : Source41 := .link 36 [47,12,14,28,15,13] true
private def case12n252q2843 : Source41 := .link 36 [48,12,28,16,13] false
private def case12n252q2845 : Source41 := .link 36 [49,51,12,14,28,15] false
private def case12n252q2851 : Source41 := .link 37 [42,47,8,10,9,11] false
private def case12n252q2853 : Source41 := .link 37 [49,42,8,10,17,9,11] false
private def case12n252q2861 : Source41 := .link 37 [55,49,8,24,10,23,26] false
private def case12n252q2862 : Source41 := .link 37 [55,49,8,24,10,23,26] true
private def case12n252q2875 : Source41 := .link 38 [43,48,4,5,6,7] false
private def case12n252q2877 : Source41 := .link 38 [52,73,4,14,5,15,6] false
private def case12n252q2889 : Source41 := .link 38 [66,48,4,24,5,25,6,7] false
private def case12n252q2891 : Source41 := .link 38 [67,48,4,24,5,26,20,6,7] false
private def case12n252q2905 : Source41 := .link 39 [44,49,2,10,3,6,11,7] false
private def case12n252q2906 : Source41 := .link 39 [44,49,2,10,3,6,11,7] true
private def case12n252q2907 : Source41 := .link 39 [49,60,2,10,23,20] false
private def case12n252q2908 : Source41 := .link 39 [49,60,2,10,23,20] true
private def case12n252q2909 : Source41 := .link 39 [53,73,2,3,6] false
private def case12n252q2927 : Source41 := .link 40 [54,73,1,28,5,15] false
private def case12n252q2951 : Source41 := .link 41 [55,74,0,13,3] false
private def case12n252q2961 : Source41 := .link 41 [70,60,0,13,22,9] false
private def case12n252q2981 : Source41 := .link 43 [62,65] false
private def case12n252q2994 : Source41 := .link 44 [65,23] true
private def case12n252q2998 : Source41 := .link 45 [66,28] true
private def case12n252q3009 : Source41 := .link 47 [49,17] false
private def case12n252q3010 : Source41 := .link 47 [49,17] true
private def case12n252q3016 : Source41 := .link 52 [62,69] true
private def case12n252q3023 : Source41 := .link 53 [49,10,23,11] false
private def case12n252q3024 : Source41 := .link 53 [49,10,23,11] true
private def case12n252q3034 : Source41 := .link 55 [70,22,9,11] true
private def case12n252q3054 : Source41 := .link 57 [68,5,15,26,20,7] true
private def case12n252q3060 : Source41 := .link 58 [67,17,6,7] true
private def case12n252q3082 : Source41 := .link 60 [76,3,6] true

private def case12n252data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,1,2,1,1],⟨0x200080000000000a0000000000000000200880000000000820008000000000002000c000000000003000800000000008000a000000000000010800000000000a02000000000000000600000000000008200000000000000a200000000000000c3000000000000000300000000000000a400000000000000c000000000000000f0000000000000008200a8000000000002008c80000000000310880000000000a2200c0000000000c3080a000000000003400c0000000000a420a00000000000c010a000000000000850c00000000000f060000000000000002200000000000100180000000000000050000000000000006c0000000000000070000000000000a600000000000001c3000000000000000b00000000000000f300000000000000fc00000000000000a622ac9000000001c318aa20000000000b50ccc000000000f36c0f0000000000fc70f00000000001007f000000000001ff8000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,79,525,0x45000000090000000000000000000026000a000000004a00000000003600000000000000000000000000000b000000002b00000000000000320000000000004100003c0000000000000000003b0000001000000000004e001b2f00000039000c00000000000000000000000000000000000000000000000000000000002e0000000000004700000000004c002d0000000037000000000000004800000000004600000000000000000011000000000000000013000000004b001c000000003a00230000000025300d1800000043000000000000000000150000000000000000002700003800000000000000000000000000001e00000000003d0000000000000000000000080000002a0000002400000000000000000000000000000000000000000000000000000000000f0000001a000000000000000044000000000000000000000000000000000000000022000000000000000000000000000012000000000000000035001700000000000014000000000000000000290033001d000000000000000007000000000000000000003f000000000000000e001900000000000000000000000000002100004000002c00000000003116002800000000000000000000000006000000000000004900000000000000000020420000000000000000000000000500000000000000001f000000000000043e000000004d00030034000200010000⟩,⟨0x90909090909090000000000000000000000000000000000000000000000000000000000000000000000,0x2030304030304030506030406020404060605060809080808090c04040608080507030808101010101010100000000000000102020101010101011604020201010214010101150101011501151616⟩,
  .showLower 28 1 case12n252q15 (
  .showUpper 35 9 case12n252q16 (
  .showUpper 36 9 case12n252q16 (
  .showUpper 39 11 case12n252q40 (
  .showLower 49 4 case12n252q79 (
  .showLower 37 10 case12n252q246 (
  .showLower 38 10 case12n252q255 (
  .showLower 18 2 case12n252q76 (
  .showLower 42 5 case12n252q245 (
  .showLower 43 5 case12n252q254 (
  .split 39 10 (
  .split 39 9 (
  .split 11 0 (
  .showUpper 54 7 case12n252q111 (
  .showUpper 76 2 case12n252q242 (
  .showUpper 37 15 case12n252q113 (
  .showUpper 37 14 case12n252q250 (
  .showUpper 37 13 case12n252q249 (
  .showUpper 37 12 case12n252q248 (
  .showUpper 42 6 case12n252q23 (
  .showUpper 47 6 case12n252q61 (
  .showUpper 53 6 case12n252q105 (
  .split 21 0 (
  .showUpper 44 2 case12n252q38 (
  .showUpper 46 4 case12n252q52 (
  .showUpper 65 1 case12n252q195 (
  .showLower 49 5 case12n252q181 (
  .showLower 51 2 case12n252q183 (
  .showLower 19 1 case12n252q2820 (
  .showLower 16 1 case12n252q76 (
  .showLower 47 6 case12n252q1128 (
  .showUpper 49 5 case12n252q1128 (
  .showUpper 51 3 case12n252q2845 (
  .showUpper 17 1 case12n252q3009 (
  .showLower 37 11 case12n252q61 (
  .showLower 44 2 case12n252q181 (
  .showLower 60 2 case12n252q218 (
  .showLower 37 12 case12n252q247 (
  .showLower 23 1 case12n252q38 (
  .showLower 20 1 case12n252q38 (
  .showLower 42 6 case12n252q179 (
  .showUpper 9 0 case12n252q2851 (
  .showUpper 60 2 case12n252q2907 (
  .showUpper 41 9 case12n252q218 (
  .showLower 51 3 case12n252q218 (
  .showLower 55 5 case12n252q228 (
  .showLower 13 2 case12n252q88 (
  .showLower 22 1 case12n252q120 (
  .showLower 70 4 case12n252q3034 (
  .showUpper 48 5 case12n252q2843 (
  .showUpper 0 0 case12n252q2961 (
  .showUpper 43 5 case12n252q2821 (
  .showUpper 38 10 case12n252q180 (
  .showLower 48 5 case12n252q180 (
  .showUpper 6 0 case12n252q2875 (
  .showUpper 7 0 case12n252q2875 (
  .clash case12n252q14)))))))))))))))))))))))))))))))))) (
  .showLower 65 1 case12n252q194 (
  .showLower 73 1 case12n252q232 (
  .showLower 74 1 case12n252q235 (
  .split 7 0 (
  .showUpper 56 7 case12n252q129 (
  .showUpper 60 3 case12n252q165 (
  .showUpper 38 15 case12n252q131 (
  .showUpper 38 14 case12n252q259 (
  .showUpper 38 13 case12n252q258 (
  .showUpper 38 12 case12n252q257 (
  .showUpper 43 6 case12n252q32 (
  .showUpper 48 6 case12n252q70 (
  .showUpper 62 5 case12n252q2981 (
  .split 20 0 (
  .showUpper 44 2 case12n252q38 (
  .showUpper 65 1 case12n252q195 (
  .showLower 49 5 case12n252q181 (
  .showLower 19 1 case12n252q2820 (
  .showLower 16 1 case12n252q76 (
  .showUpper 51 3 case12n252q2845 (
  .showUpper 17 1 case12n252q3009 (
  .showUpper 69 5 case12n252q209 (
  .showUpper 52 10 case12n252q3016 (
  .split 49 5 (
  .showLower 44 2 case12n252q181 (
  .showLower 51 2 case12n252q218 (
  .showLower 60 2 case12n252q218 (
  .showLower 53 6 case12n252q737 (
  .showLower 47 6 case12n252q1128 (
  .showLower 17 1 case12n252q3010 (
  .showLower 23 1 case12n252q38 (
  .showLower 37 11 case12n252q105 (
  .showUpper 2 1 case12n252q2907 (
  .showUpper 10 0 case12n252q3023 (
  .showLower 37 12 case12n252q247 (
  .showLower 54 4 case12n252q113 (
  .showLower 42 6 case12n252q179 (
  .showUpper 19 1 case12n252q2819 (
  .showUpper 8 0 case12n252q2851 (
  .showUpper 9 0 case12n252q2851 (
  .split 22 0 (
  .showUpper 55 4 case12n252q120 (
  .showLower 43 6 case12n252q2822 (
  .showLower 60 3 case12n252q228 (
  .showLower 38 11 case12n252q32 (
  .showLower 6 1 case12n252q165 (
  .showLower 38 12 case12n252q256 (
  .showUpper 48 5 case12n252q2875 (
  .clash case12n252q180)))))))) (
  .showUpper 43 5 case12n252q2821 (
  .showUpper 38 11 case12n252q180 (
  .showLower 48 5 case12n252q180 (
  .showUpper 38 10 case12n252q256 (
  .showUpper 48 5 case12n252q70 (
  .showUpper 4 0 case12n252q2875 (
  .showUpper 5 0 case12n252q2875 (
  .showUpper 6 0 case12n252q2875 (
  .showLower 3 1 case12n252q165 (
  .showUpper 60 2 case12n252q165 (
  .showLower 2 1 case12n252q2906 (
  .showUpper 41 9 case12n252q218 (
  .showLower 51 3 case12n252q218 (
  .showLower 55 5 case12n252q228 (
  .showLower 13 2 case12n252q88 (
  .showUpper 12 0 case12n252q2845 (
  .showUpper 14 0 case12n252q2845 (
  .showUpper 15 0 case12n252q2845 (
  .showLower 25 1 case12n252q120 (
  .showLower 27 2 case12n252q120 (
  .showUpper 26 1 case12n252q2861 (
  .showUpper 0 0 case12n252q13 (
  .showUpper 16 1 case12n252q2843 (
  .showLower 18 4 case12n252q67 (
  .showLower 1 3 case12n252q12 (
  .showUpper 50 2 case12n252q82 (
  .showUpper 57 4 case12n252q138 (
  .showUpper 40 9 case12n252q215 (
  .showLower 57 4 case12n252q215 (
  .showUpper 1 3 case12n252q2927 (
  .showLower 26 1 case12n252q3054 (
  .showUpper 24 0 case12n252q1 (
  .matchRow [0,3,1,1,0,0,0,0,0,0,0,0,0,2,0,0,1,1,4,1,0,1,1,1,0,1,1,2,1,0,0,0,0,0,0])))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 18 4 case12n252q76 (
  .showUpper 44 1 case12n252q737 (
  .showUpper 23 0 case12n252q739 (
  .showUpper 69 4 case12n252q741 (
  .showLower 47 6 case12n252q1121 (
  .showUpper 51 1 case12n252q1128 (
  .showUpper 17 0 case12n252q1130 (
  .showLower 52 9 case12n252q2170 (
  .showLower 37 11 case12n252q2853 (
  .showLower 26 1 case12n252q94 (
  .showLower 69 4 case12n252q208 (
  .showLower 37 12 case12n252q468 (
  .showUpper 52 9 case12n252q3016 (
  .showLower 62 5 case12n252q3016 (
  .showLower 42 6 case12n252q179 (
  .showLower 55 4 case12n252q213 (
  .showUpper 9 0 case12n252q2851 (
  .showLower 60 3 case12n252q218 (
  .showLower 25 1 case12n252q120 (
  .showLower 27 2 case12n252q120 (
  .showLower 6 1 case12n252q165 (
  .showLower 48 6 case12n252q741 (
  .showUpper 43 5 case12n252q2875 (
  .showUpper 24 0 case12n252q28 (
  .showUpper 26 1 case12n252q28 (
  .clash case12n252q185)))))))))))))))))))))))))))))))))))) (
  .showLower 44 2 case12n252q37 (
  .showLower 65 2 case12n252q194 (
  .showLower 73 2 case12n252q232 (
  .showUpper 49 5 case12n252q737 (
  .split 6 0 (
  .showUpper 60 2 case12n252q165 (
  .showLower 51 3 case12n252q218 (
  .split 60 1 (
  .showLower 49 5 case12n252q218 (
  .showLower 51 4 case12n252q218 (
  .clash case12n252q2845))) (
  .showLower 3 1 case12n252q165 (
  .split 41 9 (
  .split 53 5 (
  .showUpper 49 4 case12n252q737 (
  .showLower 51 4 case12n252q218 (
  .showUpper 12 0 case12n252q2845 (
  .showUpper 14 0 case12n252q2845 (
  .showUpper 15 0 case12n252q2845 (
  .showLower 13 2 case12n252q88 (
  .showLower 47 6 case12n252q2842 (
  .showLower 37 11 case12n252q2851 (
  .showUpper 55 5 case12n252q2951 (
  .showUpper 37 11 case12n252q228 (
  .clash case12n252q247))))))))))) (
  .showLower 37 11 case12n252q105 (
  .showUpper 2 0 case12n252q2909 (
  .showLower 37 12 case12n252q247 (
  .showLower 42 6 case12n252q251 (
  .showLower 47 6 case12n252q251 (
  .showUpper 10 0 case12n252q2851 (
  .showLower 16 1 case12n252q10 (
  .showLower 49 5 case12n252q2906 (
  .showUpper 19 0 case12n252q2819 (
  .showUpper 17 1 case12n252q3009 (
  .showLower 43 6 case12n252q2822 (
  .showLower 13 2 case12n252q88 (
  .showUpper 48 5 case12n252q2843 (
  .showLower 38 11 case12n252q32 (
  .showUpper 38 11 case12n252q180 (
  .clash case12n252q256))))))))))))))))) (
  .showLower 49 5 case12n252q218 (
  .showLower 51 4 case12n252q218 (
  .clash case12n252q2845)))))))) (
  .split 18 2 (
  .showLower 16 2 case12n252q76 (
  .showUpper 49 4 case12n252q76 (
  .showLower 51 3 case12n252q218 (
  .showLower 13 1 case12n252q88 (
  .showUpper 48 5 case12n252q2843 (
  .showUpper 38 11 case12n252q180 (
  .showUpper 38 10 case12n252q256 (
  .showUpper 43 5 case12n252q32 (
  .showLower 48 5 case12n252q180 (
  .clash case12n252q2875)))))))))) (
  .showLower 56 6 case12n252q128 (
  .showLower 38 11 case12n252q132 (
  .showLower 38 12 case12n252q256 (
  .showLower 43 6 case12n252q260 (
  .showLower 48 6 case12n252q260 (
  .clash case12n252q2875)))))))))))))))))))))) (
  .showLower 73 2 case12n252q232 (
  .split 20 0 (
  .showUpper 43 7 case12n252q29 (
  .showUpper 44 2 case12n252q38 (
  .showUpper 65 1 case12n252q195 (
  .showUpper 38 15 case12n252q31 (
  .showLower 49 5 case12n252q181 (
  .showLower 19 1 case12n252q2820 (
  .showUpper 38 14 case12n252q259 (
  .showUpper 38 13 case12n252q258 (
  .showUpper 38 12 case12n252q257 (
  .showUpper 43 6 case12n252q32 (
  .showUpper 48 6 case12n252q70 (
  .showUpper 56 6 case12n252q132 (
  .showUpper 52 10 case12n252q2877 (
  .showUpper 62 5 case12n252q2981 (
  .split 49 5 (
  .showLower 44 2 case12n252q181 (
  .showLower 53 6 case12n252q737 (
  .showLower 23 1 case12n252q38 (
  .showLower 37 11 case12n252q105 (
  .showLower 37 12 case12n252q247 (
  .showLower 42 6 case12n252q251 (
  .showUpper 19 1 case12n252q2819 (
  .split 22 0 (
  .showLower 43 6 case12n252q2822 (
  .showLower 38 11 case12n252q32 (
  .showLower 48 5 case12n252q180 (
  .showLower 38 12 case12n252q2875 (
  .showUpper 48 5 case12n252q2875 (
  .clash case12n252q180)))))) (
  .showUpper 43 5 case12n252q2821 (
  .showUpper 38 11 case12n252q180 (
  .showLower 48 5 case12n252q180 (
  .showLower 38 11 case12n252q2875 (
  .clash case12n252q256))))))))))))) (
  .showLower 18 4 case12n252q76 (
  .showUpper 44 1 case12n252q737 (
  .showUpper 23 0 case12n252q739 (
  .showUpper 69 4 case12n252q741 (
  .showLower 47 6 case12n252q1121 (
  .showUpper 51 1 case12n252q1128 (
  .showUpper 17 0 case12n252q1130 (
  .showLower 52 9 case12n252q2170 (
  .showLower 37 11 case12n252q2853 (
  .showUpper 10 0 case12n252q3023 (
  .showLower 26 1 case12n252q94 (
  .showUpper 6 0 case12n252q128 (
  .showLower 69 4 case12n252q208 (
  .showLower 37 12 case12n252q468 (
  .showUpper 52 9 case12n252q3016 (
  .showLower 42 6 case12n252q179 (
  .showLower 55 4 case12n252q213 (
  .showUpper 8 0 case12n252q2851 (
  .showUpper 9 0 case12n252q2851 (
  .showLower 25 1 case12n252q120 (
  .showLower 27 2 case12n252q120 (
  .showUpper 55 4 case12n252q120 (
  .showLower 58 5 case12n252q146 (
  .showLower 67 4 case12n252q3060 (
  .showLower 48 6 case12n252q741 (
  .showUpper 24 0 case12n252q2891 (
  .showUpper 26 1 case12n252q2891 (
  .clash case12n252q2862))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 44 2 case12n252q37 (
  .showLower 73 3 case12n252q232 (
  .showLower 53 5 case12n252q737 (
  .split 6 0 (
  .showUpper 56 7 case12n252q129 (
  .showUpper 60 3 case12n252q165 (
  .showUpper 38 15 case12n252q131 (
  .showUpper 38 14 case12n252q259 (
  .showUpper 38 13 case12n252q258 (
  .showUpper 38 12 case12n252q257 (
  .showUpper 43 6 case12n252q32 (
  .showUpper 48 6 case12n252q70 (
  .split 18 2 (
  .showLower 16 2 case12n252q76 (
  .showUpper 49 4 case12n252q76 (
  .showLower 51 3 case12n252q218 (
  .showLower 13 1 case12n252q88 (
  .showUpper 48 5 case12n252q2843 (
  .showUpper 38 11 case12n252q180 (
  .showUpper 38 10 case12n252q256 (
  .showUpper 43 5 case12n252q32 (
  .showLower 48 5 case12n252q180 (
  .clash case12n252q2875)))))))))) (
  .showLower 56 6 case12n252q128 (
  .showLower 38 11 case12n252q132 (
  .showLower 38 12 case12n252q256 (
  .showLower 43 6 case12n252q260 (
  .showLower 48 6 case12n252q260 (
  .clash case12n252q2875))))))))))))))) (
  .showLower 56 6 case12n252q128 (
  .showUpper 2 0 case12n252q2909 (
  .showUpper 3 0 case12n252q2909 (
  .showUpper 53 5 case12n252q2909 (
  .showUpper 60 3 case12n252q3082 (
  .showLower 38 11 case12n252q132 (
  .showUpper 49 4 case12n252q737 (
  .showLower 38 12 case12n252q256 (
  .showLower 44 3 case12n252q181 (
  .showUpper 10 0 case12n252q2905 (
  .showLower 23 1 case12n252q2908 (
  .showLower 43 6 case12n252q254 (
  .showUpper 43 7 case12n252q2821 (
  .showUpper 38 15 case12n252q31 (
  .showLower 48 5 case12n252q180 (
  .showLower 38 13 case12n252q2875 (
  .showLower 38 14 case12n252q257 (
  .showLower 38 15 case12n252q258 (
  .clash case12n252q259))))))))))))))))))))))))))))))))))))))) (
  .split 21 0 (
  .showUpper 44 2 case12n252q38 (
  .showUpper 46 4 case12n252q52 (
  .showLower 49 5 case12n252q181 (
  .showLower 51 2 case12n252q183 (
  .showLower 47 6 case12n252q1128 (
  .showLower 37 12 case12n252q2851 (
  .showLower 42 6 case12n252q245 (
  .showLower 37 13 case12n252q2851 (
  .showLower 37 14 case12n252q248 (
  .showLower 37 15 case12n252q249 (
  .showLower 37 16 case12n252q250 (
  .showLower 42 8 case12n252q251 (
  .showLower 47 8 case12n252q251 (
  .clash case12n252q2851)))))))))))))) (
  .showLower 65 1 case12n252q194 (
  .showUpper 42 7 case12n252q2819 (
  .showUpper 37 15 case12n252q22 (
  .showUpper 37 14 case12n252q250 (
  .showUpper 37 13 case12n252q249 (
  .showUpper 37 12 case12n252q248 (
  .showUpper 42 6 case12n252q23 (
  .showUpper 47 6 case12n252q61 (
  .showUpper 53 6 case12n252q105 (
  .showUpper 49 5 case12n252q3023 (
  .showLower 44 2 case12n252q181 (
  .split 7 0 (
  .split 6 0 (
  .showUpper 60 3 case12n252q165 (
  .showLower 51 2 case12n252q218 (
  .showLower 47 5 case12n252q1128 (
  .showLower 37 11 case12n252q2851 (
  .showLower 37 12 case12n252q247 (
  .showLower 42 6 case12n252q251 (
  .showLower 47 6 case12n252q251 (
  .clash case12n252q2851)))))))) (
  .split 3 0 (
  .showUpper 60 3 case12n252q165 (
  .showLower 51 2 case12n252q218 (
  .showLower 47 5 case12n252q1128 (
  .showLower 37 11 case12n252q2851 (
  .showLower 37 12 case12n252q247 (
  .showLower 42 6 case12n252q251 (
  .showLower 47 6 case12n252q251 (
  .clash case12n252q2851)))))))) (
  .showUpper 44 2 case12n252q2905 (
  .showUpper 49 4 case12n252q2905 (
  .clash case12n252q181))))) (
  .split 20 0 (
  .showLower 23 1 case12n252q38 (
  .showUpper 44 2 case12n252q38 (
  .showUpper 49 4 case12n252q3023 (
  .clash case12n252q181)))) (
  .split 6 0 (
  .showUpper 56 7 case12n252q129 (
  .showUpper 38 15 case12n252q131 (
  .showUpper 38 14 case12n252q259 (
  .showUpper 38 13 case12n252q258 (
  .showUpper 38 12 case12n252q257 (
  .showUpper 43 6 case12n252q32 (
  .showUpper 48 6 case12n252q70 (
  .showLower 48 4 case12n252q180 (
  .split 59 5 (
  .showUpper 16 1 case12n252q155 (
  .showLower 18 3 case12n252q76 (
  .showLower 56 6 case12n252q128 (
  .showLower 38 11 case12n252q132 (
  .showLower 38 12 case12n252q256 (
  .showLower 43 6 case12n252q260 (
  .showLower 48 6 case12n252q260 (
  .clash case12n252q2875)))))))) (
  .showLower 40 11 case12n252q159 (
  .showLower 45 6 case12n252q49 (
  .showLower 26 1 case12n252q44 (
  .showLower 66 5 case12n252q2998 (
  .split 27 1 (
  .showUpper 46 4 case12n252q52 (
  .showLower 51 2 case12n252q183 (
  .showLower 47 5 case12n252q1128 (
  .showLower 37 11 case12n252q2851 (
  .showLower 37 12 case12n252q247 (
  .showLower 42 6 case12n252q251 (
  .showLower 47 6 case12n252q251 (
  .clash case12n252q2851)))))))) (
  .split 25 0 (
  .showUpper 46 4 case12n252q52 (
  .showLower 51 2 case12n252q183 (
  .showLower 47 5 case12n252q1128 (
  .showLower 37 11 case12n252q2851 (
  .showLower 37 12 case12n252q247 (
  .showLower 42 6 case12n252q251 (
  .showLower 47 6 case12n252q251 (
  .clash case12n252q2851)))))))) (
  .showLower 43 6 case12n252q28 (
  .showLower 38 11 case12n252q2889 (
  .showUpper 48 5 case12n252q2889 (
  .showUpper 38 11 case12n252q180 (
  .showLower 48 5 case12n252q180 (
  .clash case12n252q2875))))))))))))))))))))) (
  .showUpper 44 2 case12n252q2905 (
  .showUpper 49 4 case12n252q2905 (
  .clash case12n252q181))))))))))))))))))) (
  .showLower 44 2 case12n252q40 (
  .showLower 49 5 case12n252q80 (
  .showLower 65 1 case12n252q2994 (
  .showUpper 51 3 case12n252q2845 (
  .showUpper 42 7 case12n252q2819 (
  .showUpper 37 15 case12n252q179 (
  .showUpper 37 14 case12n252q250 (
  .showUpper 37 13 case12n252q249 (
  .showUpper 42 6 case12n252q328 (
  .showUpper 53 7 case12n252q105 (
  .showUpper 37 12 case12n252q248 (
  .showUpper 47 6 case12n252q61 (
  .split 49 5 (
  .showLower 44 3 case12n252q181 (
  .showLower 60 3 case12n252q218 (
  .showLower 53 7 case12n252q737 (
  .showLower 23 1 case12n252q38 (
  .showLower 20 1 case12n252q38 (
  .showLower 37 12 case12n252q105 (
  .showUpper 10 0 case12n252q2907 (
  .showLower 11 1 case12n252q3024 (
  .showLower 42 6 case12n252q179 (
  .showLower 47 6 case12n252q179 (
  .clash case12n252q2851))))))))))) (
  .showLower 53 7 case12n252q734 (
  .showLower 23 1 case12n252q738 (
  .showUpper 51 1 case12n252q1128 (
  .showUpper 60 3 case12n252q2907 (
  .clash case12n252q218))))))))))))))))))) (
  .showLower 44 3 case12n252q40 (
  .showLower 49 6 case12n252q80 (
  .showLower 60 3 case12n252q167 (
  .showLower 53 8 case12n252q734 (
  .showLower 53 9 case12n252q738 (
  .showLower 23 1 case12n252q38 (
  .showLower 20 1 case12n252q38 (
  .showLower 10 1 case12n252q3024 (
  .clash case12n252q2907))))))))))))))))))),
  [[0,3,1,1,0,0,0,0,0,0,0,0,0,2,0,0,1,1,4,1,0,1,1,1,0,1,1,2,1,0,0,0,0,0,0]]⟩

private theorem case12n252ok :
    case12n252data.check [22,22,21,1,21,1,1,1,21,1,1,1,20,2,1,1,2,2,4,22,1,1,1,1,1,1,2,2,2,1,1,1,2,1,1] [31312718537,24095328930,16654863564,8845181168,17444572928,34091823104,34359214080] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n252part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [22,22,21,1,21,1,1,1,21,1,1,1,20,2,1,1,2,2,4,22,1,1,1,1,1,1,2,2,2,1,1,1,2,1,1] [31312718537,24095328930,16654863564,8845181168,17444572928,34091823104,34359214080] [[0,3,1,1,0,0,0,0,0,0,0,0,0,2,0,0,1,1,4,1,0,1,1,1,0,1,1,2,1,0,0,0,0,0,0]]) :
    ¬Node41 F [22,22,21,1,21,1,1,1,21,1,1,1,20,2,1,1,2,2,4,22,1,1,1,1,1,1,2,2,2,1,1,1,2,1,1] [31312718537,24095328930,16654863564,8845181168,17444572928,34091823104,34359214080] :=
  Step41.reject s h o case12n252ok kids

private def case12n253q15 : Source41 := .link 50 [0,25,5,29,23,3,33,20,16,28,31,22,6,34,27] false
private def case12n253q16 : Source41 := .link 50 [0,25,5,29,23,3,33,20,16,28,31,22,6,34,27] true
private def case12n253q17 : Source41 := .rule (.three (.old 8796076244992) (.old 8761750028288) .latest)
private def case12n253q18 : Source41 := .rule (.triangle (.old 8796076244992) (.old 8761750028288) .latest)
private def case12n253q24 : Source41 := .rule (.triangle (.old 8796076244992) (.old 4432154097664) .latest)
private def case12n253q25 : Source41 := .rule (.outside (.old 8796076244992) (.old 4432154097664) .latest)
private def case12n253q31 : Source41 := .link 52 [30,32,26,33,31,34,27] true
private def case12n253q33 : Source41 := .rule (.triangle (.old 8796076244992) (.old 2232525653888) .latest)
private def case12n253q34 : Source41 := .rule (.outside (.old 8796076244992) (.old 2232525653888) .latest)
private def case12n253q39 : Source41 := .link 53 [26,29,27] false
private def case12n253q40 : Source41 := .link 53 [26,29,27] true
private def case12n253q41 : Source41 := .rule (.three (.old 8796076244992) (.old 4261355742832) .latest)
private def case12n253q42 : Source41 := .rule (.triangle (.old 8796076244992) (.old 4261355742832) .latest)
private def case12n253q53 : Source41 := .link 55 [28,31,34,27] false
private def case12n253q54 : Source41 := .link 55 [28,31,34,27] true
private def case12n253q59 : Source41 := .link 56 [25,29,33,28,31,34,27] false
private def case12n253q60 : Source41 := .link 56 [25,29,33,28,31,34,27] true
private def case12n253q62 : Source41 := .rule (.triangle (.old 8796076244992) (.old 97623539817) .latest)
private def case12n253q63 : Source41 := .rule (.outside (.old 8796076244992) (.old 97623539817) .latest)
private def case12n253q68 : Source41 := .link 57 [19,21,23,20,22] false
private def case12n253q71 : Source41 := .rule (.triangle (.old 8761750028288) (.old 4432154097664) .latest)
private def case12n253q72 : Source41 := .rule (.outside (.old 8761750028288) (.old 4432154097664) .latest)
private def case12n253q80 : Source41 := .rule (.triangle (.old 8761750028288) (.old 2232525653888) .latest)
private def case12n253q81 : Source41 := .rule (.outside (.old 8761750028288) (.old 2232525653888) .latest)
private def case12n253q86 : Source41 := .link 59 [19,23,20] false
private def case12n253q87 : Source41 := .link 59 [19,23,20] true
private def case12n253q90 : Source41 := .rule (.triangle (.old 4261355742832) .latest (.old 8761750028288))
private def case12n253q91 : Source41 := .rule (.triangle (.old 8761750028288) .latest (.old 4261355742832))
private def case12n253q93 : Source41 := .link 60 [35,18,19,20] true
private def case12n253q98 : Source41 := .link 61 [21,16,22] false
private def case12n253q99 : Source41 := .link 61 [21,16,22] true
private def case12n253q105 : Source41 := .link 62 [23,20,16,22] true
private def case12n253q107 : Source41 := .rule (.triangle (.old 8761750028288) (.old 97623539817) .latest)
private def case12n253q108 : Source41 := .rule (.outside (.old 8761750028288) (.old 97623539817) .latest)
private def case12n253q119 : Source41 := .rule (.triangle (.old 4432154097664) .latest (.old 2232525653888))
private def case12n253q124 : Source41 := .rule (.triangle (.old 4432154097664) (.old 4261355742832) .latest)
private def case12n253q125 : Source41 := .rule (.outside (.old 4432154097664) (.old 4261355742832) .latest)
private def case12n253q131 : Source41 := .link 65 [32,19,12,14,33,20,34] true
private def case12n253q133 : Source41 := .rule (.triangle (.old 4432154097664) (.old 6180661122316) .latest)
private def case12n253q140 : Source41 := .link 66 [21,12,14,28,31,22,34] true
private def case12n253q149 : Source41 := .link 67 [29,23,33,20,28,31,22,34] true
private def case12n253q156 : Source41 := .link 68 [26,9,10,23,27] false
private def case12n253q157 : Source41 := .link 68 [26,9,10,23,27] true
private def case12n253q160 : Source41 := .rule (.outside (.old 2232525653888) (.old 4261355742832) .latest)
private def case12n253q178 : Source41 := .rule (.outside (.old 2232525653888) (.old 7991195686466) .latest)
private def case12n253q195 : Source41 := .rule (.outside (.old 4261355742832) (.old 6180661122316) .latest)
private def case12n253q201 : Source41 := .link 73 [9,14,10,6,27] true
private def case12n253q203 : Source41 := .rule (.triangle (.old 4261355742832) (.old 7991195686466) .latest)
private def case12n253q206 : Source41 := .link 74 [5,29,23,20,6,27] false
private def case12n253q210 : Source41 := .rule (.outside (.old 4261355742832) (.old 97623539817) .latest)
private def case12n253q216 : Source41 := .link 75 [12,14,10,34,27] true
private def case12n253q225 : Source41 := .link 76 [3,33,20,34,27] true
private def case12n253q227 : Source41 := .rule (.triangle (.old 6180661122316) (.old 97623539817) .latest)
private def case12n253q237 : Source41 := .rule (.outside (.old 7991195686466) (.old 97623539817) .latest)
private def case12n253q242 : Source41 := .rule (.four (.old 8796076244992) (.old 8761750028288) (.old 4432154097664) .latest)
private def case12n253q243 : Source41 := .rule (.four (.old 8796076244992) (.old 8761750028288) (.old 2232525653888) .latest)
private def case12n253q244 : Source41 := .rule (.four (.old 8796076244992) (.old 8761750028288) (.old 4261355742832) .latest)
private def case12n253q246 : Source41 := .rule (.four (.old 8796076244992) (.old 8761750028288) (.old 7991195686466) .latest)
private def case12n253q247 : Source41 := .rule (.four (.old 8796076244992) (.old 8761750028288) (.old 97623539817) .latest)
private def case12n253q255 : Source41 := .link 80 [28,31,34] false
private def case12n253q261 : Source41 := .link 82 [26,27] false
private def case12n253q262 : Source41 := .link 82 [26,27] true
private def case12n253q268 : Source41 := .link 84 [31,34,27] true
private def case12n253q274 : Source41 := .rule (.four (.old 8796076244992) (.old 4261355742832) (.old 7991195686466) .latest)
private def case12n253q275 : Source41 := .link 86 [29,27] false
private def case12n253q289 : Source41 := .link 90 [19,20] false
private def case12n253q290 : Source41 := .link 90 [19,20] true
private def case12n253q305 : Source41 := .rule (.four (.old 8761750028288) (.old 4261355742832) (.old 7991195686466) .latest)
private def case12n253q309 : Source41 := .rule (.four (.old 8761750028288) (.old 6180661122316) (.old 7991195686466) .latest)
private def case12n253q310 : Source41 := .rule (.four (.old 8761750028288) (.old 6180661122316) (.old 97623539817) .latest)
private def case12n253q323 : Source41 := .link 98 [19,14,20] true
private def case12n253q325 : Source41 := .rule (.four (.old 4432154097664) (.old 4261355742832) (.old 7991195686466) .latest)
private def case12n253q326 : Source41 := .link 99 [29,23,20] false
private def case12n253q327 : Source41 := .link 99 [29,23,20] true
private def case12n253q338 : Source41 := .link 103 [26,10,27] false
private def case12n253q344 : Source41 := .link 105 [23,27] false
private def case12n253q360 : Source41 := .link 110 [6,27] false
private def case12n253q361 : Source41 := .link 110 [6,27] true
private def case12n253q365 : Source41 := .rule (.fixed (.old 8796076244992) (.old 8761750028288) (.old 4432154097664) .latest .high)
private def case12n253q366 : Source41 := .rule (.fixed (.old 8796076244992) (.old 8761750028288) (.old 4432154097664) .latest (.excludeSize 9))
private def case12n253q367 : Source41 := .rule (.fixed (.old 8796076244992) (.old 8761750028288) (.old 4432154097664) .latest (.excludeSize 11))
private def case12n253q368 : Source41 := .rule (.fixed (.old 8796076244992) (.old 8761750028288) (.old 4432154097664) .latest (.excludeSize 13))
private def case12n253q369 : Source41 := .rule (.fixed (.old 8796076244992) (.old 8761750028288) (.old 4432154097664) .latest (.excludeSize 14))
private def case12n253q370 : Source41 := .rule (.fixed (.old 8796076244992) (.old 8761750028288) (.old 4432154097664) .latest (.excludeSize 15))
private def case12n253q371 : Source41 := .rule (.sumLower (.old 8796076244992) (.old 8761750028288) (.old 4432154097664) .latest)
private def case12n253q374 : Source41 := .rule (.fixed (.old 8796076244992) (.old 8761750028288) (.old 2232525653888) .latest .high)
private def case12n253q375 : Source41 := .rule (.fixed (.old 8796076244992) (.old 8761750028288) (.old 2232525653888) .latest (.excludeSize 9))
private def case12n253q376 : Source41 := .rule (.fixed (.old 8796076244992) (.old 8761750028288) (.old 2232525653888) .latest (.excludeSize 11))
private def case12n253q377 : Source41 := .rule (.fixed (.old 8796076244992) (.old 8761750028288) (.old 2232525653888) .latest (.excludeSize 13))
private def case12n253q378 : Source41 := .rule (.fixed (.old 8796076244992) (.old 8761750028288) (.old 2232525653888) .latest (.excludeSize 14))
private def case12n253q379 : Source41 := .rule (.fixed (.old 8796076244992) (.old 8761750028288) (.old 2232525653888) .latest (.excludeSize 15))
private def case12n253q380 : Source41 := .rule (.sumLower (.old 8796076244992) (.old 8761750028288) (.old 2232525653888) .latest)
private def case12n253q383 : Source41 := .rule (.fixed (.old 8796076244992) (.old 8761750028288) (.old 97623539817) .latest .high)
private def case12n253q384 : Source41 := .rule (.fixed (.old 8796076244992) (.old 8761750028288) (.old 97623539817) .latest (.excludeSize 9))
private def case12n253q385 : Source41 := .rule (.fixed (.old 8796076244992) (.old 8761750028288) (.old 97623539817) .latest (.excludeSize 11))
private def case12n253q386 : Source41 := .rule (.fixed (.old 8796076244992) (.old 8761750028288) (.old 97623539817) .latest (.excludeSize 13))
private def case12n253q387 : Source41 := .rule (.fixed (.old 8796076244992) (.old 8761750028288) (.old 97623539817) .latest (.excludeSize 14))
private def case12n253q388 : Source41 := .rule (.fixed (.old 8796076244992) (.old 8761750028288) (.old 97623539817) .latest (.excludeSize 15))
private def case12n253q806 : Source41 := .rule (.incidenceEq (.old 8796076244992) (.old 97623539817) (.old 7991195686466) .latest (.old 8761750028288) 2)
private def case12n253q1200 : Source41 := .rule (.incidence (.old 8761750028288) (.old 4432154097664) (.old 4261355742832) .latest)
private def case12n253q1203 : Source41 := .rule (.incidenceEq (.old 8761750028288) (.old 4432154097664) (.old 4261355742832) .latest (.old 8796076244992) 2)
private def case12n253q1847 : Source41 := .rule (.one (.old 4432154097664) (.old 4261355742832) (.old 7991195686466) .latest)
private def case12n253q1848 : Source41 := .rule (.transfer (.old 4432154097664) (.old 4261355742832) (.old 8796076244992) (.old 7991195686466) .latest .high)
private def case12n253q1885 : Source41 := .rule (.incidenceEq (.old 4432154097664) (.old 4261355742832) (.old 8761750028288) .latest (.old 7991195686466) 2)
private def case12n253q1892 : Source41 := .rule (.fifth (.old 4432154097664) (.old 4261355742832) (.old 8761750028288) .latest (.old 97623539817))
private def case12n253q3304 : Source41 := .rule (.transfer (.old 4261355742832) (.old 7991195686466) (.old 4432154097664) .latest (.old 6180661122316) .high)
private def case12n253q3852 : Source41 := .rule (.one (.old 6180661122316) (.old 7991195686466) .latest (.old 4432154097664))
private def case12n253q5404 : Source41 := .link 43 [51,82,24,35,25] false
private def case12n253q5406 : Source41 := .link 43 [52,24,35,25,29,28] false
private def case12n253q5407 : Source41 := .link 43 [52,24,35,25,29,28] true
private def case12n253q5409 : Source41 := .link 43 [53,78,24,35,25,28] true
private def case12n253q5414 : Source41 := .link 43 [56,24,30,35,32,26] false
private def case12n253q5440 : Source41 := .link 44 [57,15,17,35,18,16] false
private def case12n253q5442 : Source41 := .link 44 [58,90,15,35,16] false
private def case12n253q5444 : Source41 := .link 44 [59,61,15,17,35,18] false
private def case12n253q5462 : Source41 := .link 45 [51,57,11,13,12,14] false
private def case12n253q5464 : Source41 := .link 45 [59,51,91,11,13,12,14] false
private def case12n253q5465 : Source41 := .link 45 [59,51,91,11,13,12,14] true
private def case12n253q5466 : Source41 := .link 45 [63,98,11,13,12,29,28] false
private def case12n253q5468 : Source41 := .link 45 [64,78,91,11,12,28] false
private def case12n253q5481 : Source41 := .link 45 [81,57,11,30,13,32,12,14] true
private def case12n253q5482 : Source41 := .link 45 [89,51,98,11,13,12] false
private def case12n253q5504 : Source41 := .link 45 [111,64,91,11,30,32,12,33,28] false
private def case12n253q5512 : Source41 := .link 46 [52,58,7,8,9,10] false
private def case12n253q5515 : Source41 := .link 46 [63,103,7,17,8,18,9] true
private def case12n253q5524 : Source41 := .link 46 [78,58,103,7,8,9] false
private def case12n253q5528 : Source41 := .link 46 [82,63,7,17,8,18,9,10] false
private def case12n253q5529 : Source41 := .link 46 [82,63,7,17,8,18,9,10] true
private def case12n253q5548 : Source41 := .link 46 [104,63,7,17,8,18,26] false
private def case12n253q5568 : Source41 := .link 47 [59,73,4,13,26,5,29] false
private def case12n253q5573 : Source41 := .link 47 [68,98,4,13,5,29,6] true
private def case12n253q5577 : Source41 := .link 47 [74,4,13,19,26,9,14,10] true
private def case12n253q5581 : Source41 := .link 47 [86,59,4,13,26,9,14,10,5,6] true
private def case12n253q5583 : Source41 := .link 47 [90,68,4,13,14,5,29,6] true
private def case12n253q5585 : Source41 := .link 47 [94,73,4,13,19,26,5,29] true
private def case12n253q5637 : Source41 := .link 49 [55,61,1,9,12,14,10,6] true
private def case12n253q5638 : Source41 := .link 49 [61,73,80,1,12] false
private def case12n253q5644 : Source41 := .link 49 [73,96,1,12,16,28] false
private def case12n253q5649 : Source41 := .link 49 [77,1,21,9,12,14,10] true
private def case12n253q5676 : Source41 := .link 50 [55,62,0,25,5,29,3,33,6] false
private def case12n253q5678 : Source41 := .link 50 [56,62,0,5,3,6] false
private def case12n253q5680 : Source41 := .link 50 [67,110,0,25,5,3,16] false
private def case12n253q5686 : Source41 := .link 50 [76,93,0,25,5,29,16,28,31,6] false
private def case12n253q5688 : Source41 := .link 50 [77,99,0,25,5,3,33] false
private def case12n253q5689 : Source41 := .link 50 [77,99,0,25,5,3,33] true
private def case12n253q5690 : Source41 := .link 50 [80,74,95,0,25,3,33] false
private def case12n253q5708 : Source41 := .link 50 [94,56,95,0,5,3,6] false
private def case12n253q5726 : Source41 := .link 51 [78,29,28] false
private def case12n253q5727 : Source41 := .link 51 [78,29,28] true
private def case12n253q5740 : Source41 := .link 52 [78,82] false
private def case12n253q5741 : Source41 := .link 52 [78,82] true
private def case12n253q5781 : Source41 := .link 55 [111,28,27] true
private def case12n253q5782 : Source41 := .link 56 [55,25,29,33] false
private def case12n253q5783 : Source41 := .link 56 [55,25,29,33] true
private def case12n253q5785 : Source41 := .link 56 [80,86,25,33] true
private def case12n253q5802 : Source41 := .link 57 [59,91] false
private def case12n253q5803 : Source41 := .link 57 [59,91] true
private def case12n253q5804 : Source41 := .link 57 [89,90] false
private def case12n253q5805 : Source41 := .link 57 [89,90] true
private def case12n253q5815 : Source41 := .link 58 [91,17,18,23] true
private def case12n253q5817 : Source41 := .link 58 [93,17,18,21] true
private def case12n253q5819 : Source41 := .link 59 [90,23] true
private def case12n253q5821 : Source41 := .link 59 [94,19] true
private def case12n253q5823 : Source41 := .link 60 [90,35,18] true
private def case12n253q5825 : Source41 := .link 61 [91,16] true
private def case12n253q5827 : Source41 := .link 61 [95,21] true
private def case12n253q5832 : Source41 := .link 62 [94,95] false
private def case12n253q5834 : Source41 := .link 63 [78,89] false
private def case12n253q5854 : Source41 := .link 64 [59,13,14,29] false
private def case12n253q5855 : Source41 := .link 64 [59,13,14,29] true
private def case12n253q5860 : Source41 := .link 64 [98,13,29,23] false
private def case12n253q5862 : Source41 := .link 64 [99,13,19,14] false
private def case12n253q5863 : Source41 := .link 64 [99,13,19,14] true
private def case12n253q5875 : Source41 := .link 66 [80,91,12,14] true
private def case12n253q5877 : Source41 := .link 66 [96,12,14,28] true
private def case12n253q5912 : Source41 := .link 68 [104,26,23] false
private def case12n253q5914 : Source41 := .link 68 [105,26,9,10] false
private def case12n253q5944 : Source41 := .link 70 [111,104,91] false
private def case12n253q5978 : Source41 := .link 72 [108,90,26] false
private def case12n253q5985 : Source41 := .link 73 [104,14,6] true
private def case12n253q5987 : Source41 := .link 73 [108,9,6] true
private def case12n253q5989 : Source41 := .link 73 [110,9,14,10] true
private def case12n253q5992 : Source41 := .link 74 [86,94,5,6] false
private def case12n253q5994 : Source41 := .link 74 [99,110,5] false
private def case12n253q6018 : Source41 := .link 77 [80,95,110] false
private def case12n253q6021 : Source41 := .link 77 [84,95,28,6] true
private def case12n253q6029 : Source41 := .link 77 [111,95,110,28] true
private def case12n253q6080 : Source41 := .link 89 [91,23] false
private def case12n253q6089 : Source41 := .link 96 [91,111] true
private def case12n253q6100 : Source41 := .link 98 [90,14] false
private def case12n253q6102 : Source41 := .link 99 [94,29] false

private def case12n253data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,1,2,1,1],⟨0x800040000000004804000000000000600000000000000068000000000000004800000000000000008000040000000000810000000000000080044000000000488400000000000040800040000000000088000000000000008000600000000000c000400000000049040000000000006001000000000000400005000000000002090000000000000001840000000000680c000000000000480600000000000000041000000000000009000000000000000c000000000000000d00000000000000060000000000000001800000000000000e0000000000006080000000000000408000000000000002800000000000006880000000000000488000000000000070c000000000000000c00000000000006b00000000000000490000000000000070000000000000007c000000000000004984100400000000608100008000000040800540000000000289000600000000008004640000000000c1844000000000688c000000000000488600600000000070c040500000000000c80060000000006b0d0000000000004906050000000000700185000000000002098600000000007c0e000000000000000d10000000000000061000000000008001c000000000000009800000000000000e600000000000000f8000000000006ba00000000000004980000000000000f0c000000000000002c00000000000007cc00000000000007f000000000000006bad1006900000004986156420000000f0c1c550c000000002c98667000000007cce6078000000007f0f878000000000800ff80000000000fff0000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,116,727,0x5b5e5d006400000000320000000000000000000000000000000000002b0000000000000000000000006d004d0000004200000000000000000000000000005221000000000000000000002c00000031000000000000720000000000000000002e001e0000000041000000000000000000002d00006a00000000000000000000002200000b0000000000000000000000000000000000000000000000000000004e0000000030000000005000000000000000000000000000000000360000000000007100001f003c00006800000000000000000000000900000000006e00000034004400004c00000000000000000000000015001700590000000000190000000000002300000000000c0000000000000000000000000000000000001b0000000000000000000000000000000000120000002f00000000002500000000000000000028006c00006f00600000000000000e3a000000000000000000000000000000000000000000000000005a000000000000006b000000000000005f00003e0000000000000000007000002061000000000000004500003f000043001d005763330000000000000000000000000a000000000000400000000000000000000000000000000000003700000038000000000000004800000800000000493500005800000000141600005c180000006700000000000000000000001a000000000000000011000000002400000000270000000069000d46000000000000000000000000000000000000000000000000000000000000002a000000001c00000000000000000000000000000000000000004f000000000000000700000000004a1300003b003900540000000000000010003d00002600000000000000000000000000000000000000290000510000000000530066000000000006000000000000000000000f000000550065004700000000000000000000000005000056000062000000000000000000040000007300000003004b000200010000⟩,⟨0x90909090909090900000000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x2040304030202030504050303050404060309050305050602020604030205040602060404060908060905060a0809080c0808090c080404060808080507030808101010101010101000000000000000010201010101010101010115040101010101010214010101150101011501011403131613⟩,
  .showLower 35 1 case12n253q17 (
  .showUpper 43 9 case12n253q18 (
  .showUpper 44 9 case12n253q18 (
  .showLower 53 1 case12n253q41 (
  .showUpper 47 11 case12n253q42 (
  .showLower 59 4 case12n253q90 (
  .showLower 45 10 case12n253q366 (
  .showLower 46 10 case12n253q375 (
  .showLower 50 10 case12n253q384 (
  .showLower 23 2 case12n253q5819 (
  .showLower 94 3 case12n253q5821 (
  .showLower 75 2 case12n253q3852 (
  .showLower 51 5 case12n253q365 (
  .showLower 52 5 case12n253q374 (
  .showLower 56 5 case12n253q383 (
  .showLower 78 3 case12n253q5727 (
  .split 27 0 (
  .showUpper 53 2 case12n253q40 (
  .showUpper 55 4 case12n253q54 (
  .showUpper 56 7 case12n253q60 (
  .showUpper 82 1 case12n253q262 (
  .showUpper 84 3 case12n253q268 (
  .showLower 78 4 case12n253q5741 (
  .showUpper 47 10 case12n253q42 (
  .showLower 59 5 case12n253q244 (
  .showLower 61 2 case12n253q246 (
  .showUpper 50 15 case12n253q62 (
  .showLower 57 6 case12n253q1885 (
  .showLower 90 1 case12n253q5819 (
  .showUpper 50 14 case12n253q388 (
  .showLower 45 11 case12n253q72 (
  .showLower 89 4 case12n253q5805 (
  .showUpper 50 13 case12n253q387 (
  .showLower 63 8 case12n253q5834 (
  .showLower 45 12 case12n253q367 (
  .showUpper 50 12 case12n253q386 (
  .showLower 51 6 case12n253q365 (
  .showUpper 62 6 case12n253q108 (
  .split 26 0 (
  .showLower 29 1 case12n253q40 (
  .showUpper 53 1 case12n253q40 (
  .showUpper 47 9 case12n253q42 (
  .showLower 59 6 case12n253q244 (
  .showLower 73 2 case12n253q274 (
  .showUpper 74 6 case12n253q210 (
  .showUpper 4 0 case12n253q5568 (
  .showUpper 13 0 case12n253q5568 (
  .showUpper 5 0 case12n253q5568 (
  .showUpper 73 2 case12n253q5568 (
  .showLower 94 5 case12n253q5585 (
  .showLower 23 4 case12n253q87 (
  .showLower 20 1 case12n253q87 (
  .showLower 64 7 case12n253q5854 (
  .showUpper 6 0 case12n253q206 (
  .showUpper 49 9 case12n253q274 (
  .showLower 55 4 case12n253q274 (
  .showUpper 95 1 case12n253q5832 (
  .showLower 77 5 case12n253q806 (
  .showLower 45 14 case12n253q1848 (
  .showLower 65 6 case12n253q133 (
  .showUpper 110 0 case12n253q361 (
  .showLower 28 1 case12n253q6021 (
  .showLower 45 15 case12n253q369 (
  .showLower 45 16 case12n253q370 (
  .showLower 111 3 case12n253q6029 (
  .showLower 57 8 case12n253q71 (
  .showLower 64 8 case12n253q124 (
  .showLower 51 8 case12n253q242 (
  .showUpper 11 0 case12n253q5462 (
  .showUpper 12 0 case12n253q5462 (
  .showUpper 14 0 case12n253q5462 (
  .showLower 91 2 case12n253q5465 (
  .showLower 30 1 case12n253q5481 (
  .showLower 32 1 case12n253q5481 (
  .showUpper 33 0 case12n253q5504 (
  .clash case12n253q131))))))))))))))))))))))))))))))))))))) (
  .showLower 82 1 case12n253q261 (
  .showUpper 51 7 case12n253q5404 (
  .showUpper 45 15 case12n253q24 (
  .showUpper 45 14 case12n253q370 (
  .showUpper 45 13 case12n253q369 (
  .showUpper 45 12 case12n253q368 (
  .showUpper 64 6 case12n253q1848 (
  .showUpper 57 6 case12n253q72 (
  .showUpper 13 0 case12n253q5462 (
  .showUpper 12 0 case12n253q5462 (
  .showUpper 14 0 case12n253q5462 (
  .showUpper 91 1 case12n253q5464 (
  .showUpper 59 5 case12n253q1885 (
  .showLower 91 1 case12n253q5803 (
  .showUpper 66 5 case12n253q5875 (
  .showLower 73 2 case12n253q325 (
  .showUpper 96 4 case12n253q6089 (
  .showUpper 47 9 case12n253q244 (
  .showLower 53 2 case12n253q244 (
  .showLower 64 6 case12n253q1203 (
  .showLower 29 1 case12n253q5855 (
  .showUpper 73 2 case12n253q5568 (
  .showUpper 49 9 case12n253q325 (
  .showLower 66 5 case12n253q325 (
  .showLower 61 3 case12n253q305 (
  .showUpper 77 6 case12n253q237 (
  .showLower 28 1 case12n253q5877 (
  .showLower 96 4 case12n253q5877 (
  .showLower 16 2 case12n253q5825 (
  .showUpper 1 0 case12n253q5644 (
  .showLower 9 1 case12n253q5649 (
  .showLower 10 1 case12n253q5649 (
  .showUpper 78 4 case12n253q5468 (
  .showUpper 58 5 case12n253q5442 (
  .showLower 46 11 case12n253q5528 (
  .showUpper 52 5 case12n253q5741 (
  .clash case12n253q243))))))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 82 1 case12n253q261 (
  .showLower 103 1 case12n253q338 (
  .showLower 105 3 case12n253q344 (
  .showLower 110 1 case12n253q360 (
  .showUpper 51 7 case12n253q5404 (
  .showUpper 45 15 case12n253q24 (
  .showUpper 45 14 case12n253q370 (
  .showUpper 45 13 case12n253q369 (
  .showUpper 45 12 case12n253q368 (
  .showUpper 51 6 case12n253q25 (
  .showUpper 57 6 case12n253q72 (
  .showUpper 64 7 case12n253q125 (
  .split 26 0 (
  .showUpper 52 7 case12n253q31 (
  .showUpper 53 2 case12n253q40 (
  .showUpper 82 1 case12n253q262 (
  .showUpper 46 15 case12n253q33 (
  .showLower 78 4 case12n253q5741 (
  .showUpper 47 10 case12n253q42 (
  .showLower 59 5 case12n253q244 (
  .showUpper 46 14 case12n253q379 (
  .showUpper 61 3 case12n253q5444 (
  .showUpper 91 1 case12n253q5802 (
  .showLower 90 1 case12n253q5819 (
  .showLower 94 4 case12n253q5821 (
  .showUpper 46 13 case12n253q378 (
  .showUpper 46 12 case12n253q377 (
  .showUpper 52 6 case12n253q34 (
  .showUpper 58 6 case12n253q81 (
  .split 16 1 (
  .showUpper 62 7 case12n253q105 (
  .showUpper 61 2 case12n253q5825 (
  .showUpper 50 15 case12n253q107 (
  .showLower 55 4 case12n253q246 (
  .showLower 73 2 case12n253q305 (
  .showUpper 50 14 case12n253q388 (
  .showUpper 50 13 case12n253q387 (
  .showUpper 74 7 case12n253q210 (
  .showUpper 50 12 case12n253q386 (
  .split 29 0 (
  .showUpper 53 1 case12n253q40 (
  .showUpper 47 9 case12n253q42 (
  .showLower 59 6 case12n253q244 (
  .showUpper 64 6 case12n253q125 (
  .showUpper 74 6 case12n253q210 (
  .showLower 64 6 case12n253q1200 (
  .showLower 19 1 case12n253q87 (
  .showLower 23 4 case12n253q87 (
  .showLower 20 1 case12n253q87 (
  .showUpper 13 0 case12n253q5854 (
  .showUpper 14 0 case12n253q5854 (
  .showUpper 22 0 case12n253q68 (
  .showUpper 67 10 case12n253q149 (
  .showLower 99 5 case12n253q5863 (
  .clash case12n253q1892))))))))))))))) (
  .showLower 86 2 case12n253q275 (
  .showLower 64 6 case12n253q5854 (
  .split 28 0 (
  .showUpper 55 4 case12n253q54 (
  .showLower 111 3 case12n253q5781 (
  .showUpper 49 9 case12n253q246 (
  .showLower 61 2 case12n253q246 (
  .showLower 45 11 case12n253q1848 (
  .showUpper 70 6 case12n253q178 (
  .showLower 57 6 case12n253q1885 (
  .showUpper 59 5 case12n253q1885 (
  .showLower 91 1 case12n253q5825 (
  .showLower 45 12 case12n253q367 (
  .showLower 51 6 case12n253q371 (
  .showUpper 14 0 case12n253q5462 (
  .showUpper 104 2 case12n253q5944 (
  .showUpper 47 9 case12n253q244 (
  .showLower 73 3 case12n253q305 (
  .showLower 6 1 case12n253q5985 (
  .showUpper 74 6 case12n253q210 (
  .clash case12n253q5992)))))))))))))))))) (
  .showLower 45 11 case12n253q5468 (
  .showLower 51 6 case12n253q5726 (
  .showUpper 78 4 case12n253q5726 (
  .showLower 45 12 case12n253q367 (
  .showLower 57 6 case12n253q371 (
  .showUpper 52 5 case12n253q5741 (
  .showUpper 13 0 case12n253q5462 (
  .showUpper 14 0 case12n253q5462 (
  .showUpper 46 11 case12n253q243 (
  .showLower 58 5 case12n253q243 (
  .showUpper 46 10 case12n253q376 (
  .showUpper 9 0 case12n253q5524 (
  .showUpper 10 0 case12n253q5512 (
  .showUpper 73 2 case12n253q201 (
  .showLower 4 1 case12n253q5577 (
  .showUpper 47 9 case12n253q305 (
  .showLower 59 6 case12n253q305 (
  .clash case12n253q5568))))))))))))))))))))))))))))))) (
  .showLower 61 2 case12n253q98 (
  .showUpper 58 5 case12n253q5442 (
  .showLower 57 6 case12n253q1885 (
  .showUpper 59 5 case12n253q1885 (
  .showUpper 46 11 case12n253q243 (
  .showLower 45 11 case12n253q72 (
  .showUpper 17 0 case12n253q5440 (
  .showUpper 18 0 case12n253q5440 (
  .showUpper 47 9 case12n253q244 (
  .showLower 53 2 case12n253q244 (
  .showLower 73 2 case12n253q305 (
  .showUpper 46 10 case12n253q376 (
  .showUpper 64 6 case12n253q125 (
  .showLower 45 12 case12n253q367 (
  .showLower 29 1 case12n253q40 (
  .showUpper 52 5 case12n253q34 (
  .showLower 58 5 case12n253q243 (
  .showUpper 7 0 case12n253q5512 (
  .showUpper 8 0 case12n253q5512 (
  .showUpper 9 0 case12n253q5512 (
  .showUpper 10 0 case12n253q5512 (
  .showUpper 78 4 case12n253q5524 (
  .showUpper 103 1 case12n253q5524 (
  .showLower 63 9 case12n253q5515 (
  .showUpper 13 0 case12n253q5854 (
  .showUpper 14 0 case12n253q5854 (
  .showLower 51 6 case12n253q242 (
  .showUpper 104 1 case12n253q5548 (
  .showUpper 4 1 case12n253q5568 (
  .showLower 28 1 case12n253q5727 (
  .showLower 6 1 case12n253q5985 (
  .showLower 93 4 case12n253q5817 (
  .showLower 74 7 case12n253q5577 (
  .showLower 50 13 case12n253q210 (
  .showUpper 76 7 case12n253q5686 (
  .showUpper 50 15 case12n253q227 (
  .showLower 50 14 case12n253q386 (
  .showLower 50 15 case12n253q387 (
  .clash case12n253q388)))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 53 2 case12n253q39 (
  .showLower 82 2 case12n253q261 (
  .showUpper 56 7 case12n253q5414 (
  .showUpper 24 1 case12n253q5404 (
  .showUpper 50 15 case12n253q62 (
  .showUpper 50 14 case12n253q388 (
  .showUpper 50 13 case12n253q387 (
  .showUpper 50 12 case12n253q386 (
  .showUpper 67 11 case12n253q5680 (
  .showUpper 56 6 case12n253q63 (
  .showUpper 62 6 case12n253q108 (
  .showUpper 74 7 case12n253q210 (
  .split 29 0 (
  .showUpper 53 2 case12n253q40 (
  .showLower 78 4 case12n253q5727 (
  .showLower 59 5 case12n253q244 (
  .showUpper 91 1 case12n253q5802 (
  .showUpper 58 7 case12n253q5815 (
  .showUpper 46 15 case12n253q80 (
  .showUpper 46 14 case12n253q379 (
  .showUpper 46 13 case12n253q378 (
  .showUpper 46 12 case12n253q377 (
  .showUpper 52 6 case12n253q34 (
  .showUpper 78 4 case12n253q5740 (
  .showLower 28 1 case12n253q5727 (
  .showUpper 51 5 case12n253q5727 (
  .showUpper 45 11 case12n253q242 (
  .showUpper 45 10 case12n253q367 (
  .showUpper 64 5 case12n253q5468 (
  .showUpper 47 9 case12n253q1200 (
  .clash case12n253q1203)))))))))))))))))) (
  .showLower 53 3 case12n253q39 (
  .showLower 86 2 case12n253q275 (
  .showUpper 52 7 case12n253q5406 (
  .showLower 64 5 case12n253q5854 (
  .showLower 99 4 case12n253q6102 (
  .showLower 74 5 case12n253q5992 (
  .showUpper 46 15 case12n253q33 (
  .showUpper 46 14 case12n253q379 (
  .showUpper 46 13 case12n253q378 (
  .showUpper 46 12 case12n253q377 (
  .showUpper 52 6 case12n253q34 (
  .showUpper 58 6 case12n253q81 (
  .showUpper 68 7 case12n253q160 (
  .showLower 58 4 case12n253q243 (
  .showUpper 78 4 case12n253q5740 (
  .split 25 0 (
  .showLower 55 3 case12n253q5783 (
  .showLower 80 2 case12n253q5785 (
  .split 28 0 (
  .showUpper 55 4 case12n253q54 (
  .showLower 52 6 case12n253q5407 (
  .showLower 78 4 case12n253q5409 (
  .showUpper 51 5 case12n253q5727 (
  .showLower 61 2 case12n253q246 (
  .showLower 46 11 case12n253q34 (
  .showUpper 45 11 case12n253q242 (
  .showLower 57 5 case12n253q242 (
  .showUpper 59 5 case12n253q1885 (
  .showLower 46 12 case12n253q376 (
  .showUpper 45 10 case12n253q367 (
  .showUpper 91 1 case12n253q5468 (
  .showLower 58 6 case12n253q243 (
  .showUpper 9 0 case12n253q5512 (
  .showUpper 10 0 case12n253q5512 (
  .showUpper 57 5 case12n253q72 (
  .showUpper 14 0 case12n253q5462 (
  .showUpper 61 3 case12n253q5825 (
  .showUpper 73 2 case12n253q201 (
  .showLower 59 5 case12n253q305 (
  .showLower 61 3 case12n253q305 (
  .clash case12n253q1885)))))))))))))))))))))) (
  .split 13 0 (
  .split 34 1 (
  .showUpper 55 4 case12n253q54 (
  .showLower 61 2 case12n253q246 (
  .showLower 57 5 case12n253q1885 (
  .showUpper 59 5 case12n253q1885 (
  .showUpper 47 10 case12n253q91 (
  .showUpper 64 6 case12n253q1848 (
  .split 14 0 (
  .split 12 0 (
  .showUpper 75 3 case12n253q216 (
  .split 34 0 (
  .showUpper 55 3 case12n253q54 (
  .showLower 33 1 case12n253q60 (
  .showUpper 56 5 case12n253q60 (
  .showUpper 66 4 case12n253q140 (
  .showLower 10 1 case12n253q216 (
  .showLower 61 3 case12n253q246 (
  .showUpper 50 11 case12n253q247 (
  .showLower 62 5 case12n253q247 (
  .showLower 95 2 case12n253q5827 (
  .showUpper 50 10 case12n253q385 (
  .showUpper 5 0 case12n253q5676 (
  .showUpper 6 0 case12n253q5676 (
  .showUpper 62 5 case12n253q5676 (
  .showUpper 77 5 case12n253q5688 (
  .showUpper 74 5 case12n253q5690 (
  .showUpper 95 2 case12n253q5690 (
  .showUpper 94 3 case12n253q5832 (
  .showUpper 73 3 case12n253q5985 (
  .showUpper 110 1 case12n253q6018 (
  .showUpper 99 4 case12n253q5994 (
  .showUpper 64 5 case12n253q5863 (
  .showUpper 61 3 case12n253q5827 (
  .showUpper 59 4 case12n253q5821 (
  .showUpper 47 9 case12n253q305 (
  .showLower 73 3 case12n253q305 (
  .showUpper 45 11 case12n253q325 (
  .showUpper 4 0 case12n253q5568 (
  .showLower 9 1 case12n253q5989 (
  .showLower 68 6 case12n253q5914 (
  .showLower 46 11 case12n253q160 (
  .showUpper 68 6 case12n253q160 (
  .showLower 98 2 case12n253q5573 (
  .showUpper 45 10 case12n253q367 (
  .showUpper 63 6 case12n253q5466 (
  .showUpper 46 11 case12n253q119 (
  .clash case12n253q376)))))))))))))))))))))))))))))))))))) (
  .split 31 0 (
  .showUpper 55 3 case12n253q54 (
  .showLower 33 1 case12n253q60 (
  .showUpper 56 5 case12n253q60 (
  .showLower 61 3 case12n253q246 (
  .showUpper 50 11 case12n253q247 (
  .showLower 62 5 case12n253q247 (
  .showLower 95 2 case12n253q5827 (
  .showUpper 50 10 case12n253q385 (
  .showUpper 5 0 case12n253q5676 (
  .showUpper 6 0 case12n253q5676 (
  .showUpper 62 5 case12n253q5676 (
  .showUpper 95 2 case12n253q5690 (
  .showUpper 94 3 case12n253q5832 (
  .showUpper 73 3 case12n253q201 (
  .showUpper 61 3 case12n253q5827 (
  .showUpper 59 4 case12n253q5821 (
  .showUpper 47 9 case12n253q305 (
  .showUpper 49 9 case12n253q305 (
  .showLower 73 3 case12n253q305 (
  .showUpper 4 0 case12n253q5568 (
  .showUpper 1 1 case12n253q5638 (
  .showLower 9 1 case12n253q5637 (
  .showLower 10 1 case12n253q5637 (
  .showLower 68 6 case12n253q5583 (
  .showLower 46 11 case12n253q160 (
  .showUpper 58 5 case12n253q5512 (
  .showUpper 46 11 case12n253q243 (
  .clash case12n253q376)))))))))))))))))))))))))))) (
  .showLower 55 4 case12n253q53 (
  .showLower 80 3 case12n253q255 (
  .split 33 0 (
  .showUpper 56 5 case12n253q60 (
  .showUpper 50 11 case12n253q247 (
  .showLower 62 5 case12n253q247 (
  .showUpper 50 10 case12n253q385 (
  .showUpper 0 0 case12n253q5676 (
  .showUpper 5 0 case12n253q5676 (
  .showUpper 3 0 case12n253q5676 (
  .showUpper 6 0 case12n253q5676 (
  .showUpper 62 5 case12n253q5676 (
  .showUpper 95 2 case12n253q5690 (
  .showUpper 61 3 case12n253q5827 (
  .split 20 0 (
  .showUpper 65 3 case12n253q131 (
  .showUpper 76 2 case12n253q225 (
  .showLower 60 3 case12n253q310 (
  .showUpper 98 1 case12n253q323 (
  .showLower 90 1 case12n253q5823 (
  .showUpper 45 11 case12n253q133 (
  .showLower 98 1 case12n253q6100 (
  .showUpper 45 10 case12n253q367 (
  .showUpper 64 5 case12n253q1848 (
  .showUpper 23 3 case12n253q5860 (
  .showUpper 59 4 case12n253q87 (
  .showUpper 47 9 case12n253q1203 (
  .showLower 73 3 case12n253q305 (
  .showUpper 4 0 case12n253q5568 (
  .showUpper 68 6 case12n253q160 (
  .clash case12n253q5573)))))))))))))))) (
  .split 23 2 (
  .showLower 16 1 case12n253q16 (
  .showUpper 59 4 case12n253q87 (
  .showLower 90 2 case12n253q5819 (
  .showUpper 58 5 case12n253q5442 (
  .showUpper 47 9 case12n253q91 (
  .showLower 73 3 case12n253q305 (
  .showUpper 4 0 case12n253q5568 (
  .showLower 9 1 case12n253q5581 (
  .showLower 10 1 case12n253q5581 (
  .showLower 68 6 case12n253q156 (
  .showLower 46 11 case12n253q160 (
  .showUpper 46 11 case12n253q243 (
  .showLower 52 6 case12n253q243 (
  .showLower 58 5 case12n253q243 (
  .clash case12n253q5512))))))))))))))) (
  .showLower 74 6 case12n253q206 (
  .showLower 47 10 case12n253q210 (
  .showLower 59 5 case12n253q91 (
  .clash case12n253q1203))))))))))))))))) (
  .showLower 56 6 case12n253q59 (
  .showLower 50 11 case12n253q63 (
  .showLower 50 12 case12n253q385 (
  .showLower 76 4 case12n253q227 (
  .showLower 62 6 case12n253q247 (
  .showUpper 0 0 case12n253q5678 (
  .showUpper 5 0 case12n253q5678 (
  .showUpper 3 0 case12n253q5678 (
  .showUpper 6 0 case12n253q5678 (
  .showLower 20 1 case12n253q225 (
  .split 19 0 (
  .showUpper 65 4 case12n253q131 (
  .showUpper 90 1 case12n253q290 (
  .showUpper 98 1 case12n253q323 (
  .showLower 94 4 case12n253q5821 (
  .showLower 73 2 case12n253q3304 (
  .showLower 89 4 case12n253q5805 (
  .showUpper 95 2 case12n253q5708 (
  .showLower 104 2 case12n253q5985 (
  .showLower 63 7 case12n253q5834 (
  .showUpper 61 3 case12n253q5827 (
  .split 18 0 (
  .showUpper 60 2 case12n253q93 (
  .showLower 61 3 case12n253q309 (
  .showLower 95 2 case12n253q5827 (
  .showUpper 94 4 case12n253q5708 (
  .showUpper 59 4 case12n253q5821 (
  .showUpper 47 9 case12n253q91 (
  .showLower 73 3 case12n253q305 (
  .showUpper 4 0 case12n253q5568 (
  .showUpper 68 6 case12n253q160 (
  .clash case12n253q5573)))))))))) (
  .showLower 46 11 case12n253q5548 (
  .showUpper 63 8 case12n253q5548 (
  .showLower 46 12 case12n253q376 (
  .showLower 52 6 case12n253q380 (
  .showLower 58 6 case12n253q380 (
  .showUpper 7 0 case12n253q5512 (
  .showUpper 8 0 case12n253q5512 (
  .showUpper 9 0 case12n253q5512 (
  .showUpper 10 0 case12n253q5512 (
  .showLower 17 1 case12n253q5529 (
  .showLower 63 8 case12n253q5529 (
  .clash case12n253q5548))))))))))))))))))))))) (
  .showUpper 23 3 case12n253q86 (
  .showLower 90 2 case12n253q289 (
  .showLower 16 1 case12n253q16 (
  .showUpper 58 5 case12n253q5442 (
  .showUpper 46 11 case12n253q243 (
  .showUpper 46 10 case12n253q376 (
  .showUpper 52 5 case12n253q34 (
  .showLower 58 5 case12n253q243 (
  .showUpper 9 0 case12n253q5512 (
  .showUpper 10 0 case12n253q5512 (
  .showUpper 16 1 case12n253q5442 (
  .showUpper 73 1 case12n253q201 (
  .showUpper 61 3 case12n253q99 (
  .clash case12n253q305))))))))))))))))))))))))))))))) (
  .showLower 45 11 case12n253q5462 (
  .showLower 45 12 case12n253q367 (
  .showLower 51 6 case12n253q371 (
  .showLower 57 6 case12n253q371 (
  .clash case12n253q5462)))))) (
  .showLower 45 11 case12n253q5462 (
  .showUpper 59 4 case12n253q5854 (
  .showLower 45 12 case12n253q367 (
  .showLower 51 6 case12n253q371 (
  .showLower 57 6 case12n253q371 (
  .showUpper 91 1 case12n253q5464 (
  .clash case12n253q5803)))))))))))))) (
  .showLower 55 4 case12n253q53 (
  .showLower 80 3 case12n253q255 (
  .split 31 0 (
  .showUpper 55 4 case12n253q54 (
  .showLower 61 2 case12n253q246 (
  .showLower 57 5 case12n253q1885 (
  .showUpper 59 5 case12n253q1885 (
  .showUpper 47 10 case12n253q91 (
  .showUpper 64 6 case12n253q1848 (
  .split 14 0 (
  .split 33 0 (
  .showUpper 56 5 case12n253q60 (
  .showUpper 50 11 case12n253q247 (
  .showLower 62 5 case12n253q247 (
  .showUpper 50 10 case12n253q385 (
  .showUpper 6 0 case12n253q5676 (
  .showUpper 95 2 case12n253q5690 (
  .showUpper 61 3 case12n253q5827 (
  .showLower 73 2 case12n253q305 (
  .split 10 0 (
  .showUpper 73 2 case12n253q201 (
  .showUpper 47 9 case12n253q305 (
  .showLower 59 5 case12n253q305 (
  .showUpper 4 0 case12n253q5568 (
  .showUpper 74 5 case12n253q210 (
  .clash case12n253q5577)))))) (
  .split 9 0 (
  .showUpper 73 2 case12n253q201 (
  .showUpper 47 9 case12n253q305 (
  .showLower 59 5 case12n253q305 (
  .showUpper 4 0 case12n253q5568 (
  .showUpper 74 5 case12n253q210 (
  .clash case12n253q5577)))))) (
  .showLower 46 11 case12n253q5512 (
  .showUpper 58 5 case12n253q5512 (
  .showUpper 46 11 case12n253q243 (
  .clash case12n253q376)))))))))))))) (
  .showLower 56 6 case12n253q59 (
  .showLower 50 11 case12n253q63 (
  .showLower 50 12 case12n253q385 (
  .showLower 62 6 case12n253q247 (
  .showUpper 0 0 case12n253q5678 (
  .showUpper 5 0 case12n253q5678 (
  .showUpper 3 0 case12n253q5678 (
  .showUpper 6 0 case12n253q5678 (
  .showUpper 73 3 case12n253q201 (
  .split 23 3 (
  .showLower 90 1 case12n253q5819 (
  .split 16 1 (
  .showLower 23 3 case12n253q16 (
  .showLower 20 1 case12n253q16 (
  .showLower 22 1 case12n253q16 (
  .showUpper 61 3 case12n253q99 (
  .split 19 0 (
  .showUpper 59 4 case12n253q87 (
  .showUpper 90 1 case12n253q290 (
  .showUpper 47 9 case12n253q91 (
  .showLower 73 3 case12n253q305 (
  .showUpper 4 0 case12n253q5568 (
  .showLower 68 7 case12n253q5583 (
  .clash case12n253q160))))))) (
  .showUpper 21 0 case12n253q68 (
  .showLower 59 5 case12n253q86 (
  .showUpper 61 2 case12n253q99 (
  .showUpper 47 9 case12n253q305 (
  .showLower 73 3 case12n253q305 (
  .clash case12n253q5568))))))))))) (
  .showUpper 58 5 case12n253q5442 (
  .showUpper 46 11 case12n253q243 (
  .showUpper 46 10 case12n253q376 (
  .showUpper 52 5 case12n253q34 (
  .showLower 58 5 case12n253q243 (
  .showUpper 9 0 case12n253q5512 (
  .showUpper 10 0 case12n253q5512 (
  .showUpper 90 1 case12n253q5442 (
  .showUpper 73 1 case12n253q201 (
  .showUpper 59 4 case12n253q5819 (
  .clash case12n253q305))))))))))))) (
  .showLower 74 6 case12n253q206 (
  .showUpper 98 1 case12n253q5860 (
  .showUpper 104 2 case12n253q5912 (
  .showUpper 95 2 case12n253q5690 (
  .showUpper 73 2 case12n253q5985 (
  .showUpper 61 3 case12n253q5827 (
  .showUpper 47 9 case12n253q305 (
  .showLower 59 5 case12n253q305 (
  .showLower 73 2 case12n253q305 (
  .showUpper 4 0 case12n253q5568 (
  .showUpper 68 6 case12n253q160 (
  .clash case12n253q5573))))))))))))))))))))))) (
  .showLower 45 11 case12n253q5462 (
  .showUpper 59 4 case12n253q5854 (
  .showLower 45 12 case12n253q367 (
  .showLower 51 6 case12n253q371 (
  .showLower 57 6 case12n253q371 (
  .showUpper 91 1 case12n253q5464 (
  .clash case12n253q5803)))))))))))))) (
  .showUpper 33 0 case12n253q59 (
  .showLower 56 6 case12n253q59 (
  .showLower 50 11 case12n253q63 (
  .showLower 50 12 case12n253q385 (
  .showLower 76 4 case12n253q227 (
  .showLower 62 6 case12n253q247 (
  .showUpper 0 0 case12n253q5678 (
  .showUpper 5 0 case12n253q5678 (
  .showUpper 3 0 case12n253q5678 (
  .showUpper 6 0 case12n253q5678 (
  .showLower 20 1 case12n253q225 (
  .showUpper 76 4 case12n253q225 (
  .showLower 90 1 case12n253q289 (
  .showUpper 48 9 case12n253q227 (
  .showUpper 89 5 case12n253q5804 (
  .split 23 3 (
  .showLower 16 1 case12n253q16 (
  .showUpper 59 5 case12n253q87 (
  .showUpper 99 5 case12n253q327 (
  .showUpper 47 10 case12n253q91 (
  .showLower 77 7 case12n253q5689 (
  .showUpper 72 5 case12n253q195 (
  .showLower 49 10 case12n253q237 (
  .showLower 73 2 case12n253q305 (
  .showUpper 64 6 case12n253q1847 (
  .split 19 0 (
  .showUpper 59 4 case12n253q87 (
  .showLower 94 4 case12n253q5821 (
  .showUpper 47 9 case12n253q91 (
  .showUpper 73 3 case12n253q5568 (
  .showUpper 95 2 case12n253q5708 (
  .showUpper 61 3 case12n253q5827 (
  .clash case12n253q305))))))) (
  .showLower 90 2 case12n253q289 (
  .showUpper 108 2 case12n253q5978 (
  .showUpper 58 5 case12n253q5442 (
  .showUpper 73 3 case12n253q5987 (
  .showUpper 46 11 case12n253q243 (
  .showUpper 49 11 case12n253q203 (
  .showUpper 46 10 case12n253q376 (
  .showUpper 77 7 case12n253q237 (
  .showUpper 52 5 case12n253q34 (
  .showLower 58 5 case12n253q243 (
  .showUpper 9 0 case12n253q5512 (
  .showUpper 10 0 case12n253q5512 (
  .showLower 99 5 case12n253q5689 (
  .showLower 14 1 case12n253q201 (
  .clash case12n253q5862))))))))))))))))))))))))) (
  .showUpper 16 1 case12n253q15 (
  .showLower 74 7 case12n253q206 (
  .showLower 99 6 case12n253q326 (
  .showUpper 104 2 case12n253q5912 (
  .showUpper 91 1 case12n253q6080 (
  .showUpper 61 2 case12n253q5825 (
  .showUpper 59 5 case12n253q1892 (
  .showLower 47 10 case12n253q210 (
  .showUpper 73 3 case12n253q5985 (
  .clash case12n253q305)))))))))))))))))))))))))))))) (
  .showUpper 59 5 case12n253q5854 (
  .showUpper 47 10 case12n253q91 (
  .showUpper 73 3 case12n253q5568 (
  .showLower 61 2 case12n253q305 (
  .showLower 57 5 case12n253q1885 (
  .showLower 45 11 case12n253q5462 (
  .showLower 45 12 case12n253q367 (
  .showLower 51 6 case12n253q371 (
  .showLower 57 6 case12n253q371 (
  .clash case12n253q5462)))))))))))))) (
  .showUpper 51 5 case12n253q5404 (
  .showUpper 55 4 case12n253q5782 (
  .showUpper 45 11 case12n253q242 (
  .showLower 57 5 case12n253q242 (
  .showLower 61 2 case12n253q246 (
  .showUpper 45 10 case12n253q367 (
  .showUpper 59 5 case12n253q1885 (
  .showLower 89 3 case12n253q5805 (
  .showUpper 57 5 case12n253q72 (
  .showUpper 13 0 case12n253q5462 (
  .showUpper 14 0 case12n253q5462 (
  .showUpper 91 1 case12n253q5464 (
  .showUpper 98 2 case12n253q5482 (
  .showUpper 47 10 case12n253q91 (
  .showUpper 59 4 case12n253q1885 (
  .showUpper 64 5 case12n253q5855 (
  .showUpper 61 3 case12n253q5825 (
  .showLower 73 3 case12n253q305 (
  .showUpper 47 9 case12n253q1203 (
  .showUpper 4 0 case12n253q5568 (
  .showUpper 5 0 case12n253q5568 (
  .showUpper 73 3 case12n253q5568 (
  .showLower 104 2 case12n253q5985 (
  .showUpper 68 6 case12n253q160 (
  .showLower 61 3 case12n253q305 (
  .showLower 68 5 case12n253q5573 (
  .showLower 90 1 case12n253q5583 (
  .showLower 16 2 case12n253q5825 (
  .showUpper 58 5 case12n253q5442 (
  .showUpper 46 11 case12n253q243 (
  .showUpper 46 10 case12n253q376 (
  .showUpper 52 5 case12n253q34 (
  .showUpper 68 5 case12n253q160 (
  .showLower 58 5 case12n253q243 (
  .showUpper 9 0 case12n253q5512 (
  .showUpper 10 0 case12n253q5512 (
  .showLower 23 3 case12n253q157 (
  .clash case12n253q5912)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n253ok :
    case12n253data.check [19,22,19,3,20,1,1,21,1,1,1,21,1,1,1,20,2,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,1,1,2,1,1,1,1,1,2,1,1] [97623539817,7991195686466,6180661122316,4261355742832,2232525653888,4432154097664,8761750028288,8796076244992] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n253part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [19,22,19,3,20,1,1,21,1,1,1,21,1,1,1,20,2,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,1,1,2,1,1,1,1,1,2,1,1] [97623539817,7991195686466,6180661122316,4261355742832,2232525653888,4432154097664,8761750028288,8796076244992] []) :
    ¬Node41 F [19,22,19,3,20,1,1,21,1,1,1,21,1,1,1,20,2,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,1,1,2,1,1,1,1,1,2,1,1] [97623539817,7991195686466,6180661122316,4261355742832,2232525653888,4432154097664,8761750028288,8796076244992] :=
  Step41.reject s h o case12n253ok kids

private def case12n254q31 : Source41 := .link 42 [23,31,24] true
private def case12n254q37 : Source41 := .link 43 [22,31,29,28,30] true
private def case12n254q49 : Source41 := .rule (.triangle (.old 6141610658) .latest (.old 8589410304))
private def case12n254q55 : Source41 := .rule (.triangle (.old 5724317769) .latest (.old 8589410304))
private def case12n254q59 : Source41 := .link 46 [18,16,17,32] false
private def case12n254q63 : Source41 := .rule (.outside (.old 8456237056) (.old 4427550464) .latest)
private def case12n254q68 : Source41 := .link 47 [14,31,18,17] false
private def case12n254q69 : Source41 := .link 47 [14,31,18,17] true
private def case12n254q72 : Source41 := .rule (.outside (.old 8456237056) (.old 2274803952) .latest)
private def case12n254q89 : Source41 := .rule (.outside (.old 8456237056) (.old 6141610658) .latest)
private def case12n254q95 : Source41 := .link 50 [13,17,28,32,30] true
private def case12n254q97 : Source41 := .rule (.triangle (.old 8456237056) (.old 5724317769) .latest)
private def case12n254q103 : Source41 := .link 51 [23,18,24,17] false
private def case12n254q104 : Source41 := .link 51 [23,18,24,17] true
private def case12n254q121 : Source41 := .link 53 [9,16,32,11] true
private def case12n254q144 : Source41 := .rule (.three (.old 2274803952) (.old 6141610658) .latest)
private def case12n254q145 : Source41 := .rule (.triangle (.old 2274803952) (.old 6141610658) .latest)
private def case12n254q158 : Source41 := .rule (.outside (.old 4032105676) (.old 6141610658) .latest)
private def case12n254q190 : Source41 := .rule (.four (.old 8589410304) (.old 4427550464) (.old 4032105676) .latest)
private def case12n254q196 : Source41 := .rule (.four (.old 8589410304) (.old 2274803952) (.old 6141610658) .latest)
private def case12n254q202 : Source41 := .link 65 [28,30] true
private def case12n254q214 : Source41 := .link 69 [16,32] true
private def case12n254q224 : Source41 := .link 72 [29,16,30] false
private def case12n254q230 : Source41 := .rule (.four (.old 4427550464) (.old 2274803952) (.old 6141610658) .latest)
private def case12n254q305 : Source41 := .rule (.incidenceEq (.old 8589410304) (.old 8456237056) (.old 6141610658) .latest (.old 4427550464) 2)
private def case12n254q815 : Source41 := .rule (.transfer (.old 8456237056) (.old 2274803952) (.old 8589410304) (.old 6141610658) .latest .high)
private def case12n254q908 : Source41 := .rule (.incidenceEq (.old 8456237056) (.old 6141610658) (.old 8589410304) .latest (.old 2274803952) 2)
private def case12n254q1745 : Source41 := .rule (.fixed (.old 2274803952) (.old 6141610658) (.old 8456237056) .latest .high)
private def case12n254q1746 : Source41 := .rule (.fixed (.old 2274803952) (.old 6141610658) (.old 8456237056) .latest (.excludeSize 9))
private def case12n254q1747 : Source41 := .rule (.fixed (.old 2274803952) (.old 6141610658) (.old 8456237056) .latest (.excludeSize 11))
private def case12n254q1748 : Source41 := .rule (.fixed (.old 2274803952) (.old 6141610658) (.old 8456237056) .latest (.excludeSize 13))
private def case12n254q1749 : Source41 := .rule (.fixed (.old 2274803952) (.old 6141610658) (.old 8456237056) .latest (.excludeSize 14))
private def case12n254q1750 : Source41 := .rule (.fixed (.old 2274803952) (.old 6141610658) (.old 8456237056) .latest (.excludeSize 15))
private def case12n254q1751 : Source41 := .rule (.sumLower (.old 2274803952) (.old 6141610658) (.old 8456237056) .latest)
private def case12n254q1752 : Source41 := .rule (.sumUpper (.old 2274803952) (.old 6141610658) (.old 8456237056) .latest)
private def case12n254q1754 : Source41 := .rule (.transfer (.old 2274803952) (.old 6141610658) (.old 8456237056) .latest (.old 5724317769) .high)
private def case12n254q2398 : Source41 := .rule (.fixed (.old 6141610658) .latest (.old 4427550464) (.old 2274803952) .high)
private def case12n254q2491 : Source41 := .rule (.incidenceEq (.old 6141610658) .latest (.old 8456237056) (.old 4032105676) (.old 2274803952) 2)
private def case12n254q2801 : Source41 := .link 34 [44,47,12,16,13,28] false
private def case12n254q2805 : Source41 := .link 34 [47,49,12,13,28] false
private def case12n254q2807 : Source41 := .link 34 [48,70,12,14,27,13] false
private def case12n254q2820 : Source41 := .link 34 [68,40,12,14,13,17] true
private def case12n254q2831 : Source41 := .link 35 [51,53,8,10,22,21] false
private def case12n254q2833 : Source41 := .link 35 [52,63,8,23,9,17] false
private def case12n254q2839 : Source41 := .link 35 [68,41,8,10,9,17,11] false
private def case12n254q2842 : Source41 := .link 35 [69,51,8,10,22,9,21,11] true
private def case12n254q2859 : Source41 := .link 37 [43,68,2,10,7,3,6,11] false
private def case12n254q2868 : Source41 := .link 37 [57,71,2,10,22,3,28,6] true
private def case12n254q2920 : Source41 := .link 40 [44,31,28] true
private def case12n254q2950 : Source41 := .link 45 [63,65] true
private def case12n254q2956 : Source41 := .link 46 [68,70] true
private def case12n254q2959 : Source41 := .link 47 [71,14,17] false
private def case12n254q2970 : Source41 := .link 49 [44,16] true
private def case12n254q2980 : Source41 := .link 50 [65,70,13] true

private def case12n254data : Step41 :=
  ⟨[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0,0,0,1,3,0,0,0,0,0,0],⟨0x4000080000000001000008000000000000010800000000000102000000000000600100000000000080040000000000010002000000000001000100000000000000050000000000000006000000000001400000000000000050000000000000006000000000000001012000000000000001800000000000015000000000000000f0000000000000014000080000000000500008480000000060010880000000000102004000000000800400c000000001012208000000000100010a000000000000450c0000000000018600000000000150022000000000016801000000000000f0050000000000008006400000000001000700000000000151200000000000016800000000000000f040000000000000818000000000000101e0000000000001f800000000000001512228490000000168010a8200000000f0450ccc00000000818640d00000000101e70f0000000001f807700000000001f9e80000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,77,647,0x260000000000000000000000000000000000000000000000000000000000000000000000000000000000000000330000000000250000000000002d340000000000000000000000000000000000000000000000000000000000000000000000000000003a0000310000000000000000000000000000000000000000000000000000004600090000000000180000003d00000000000000000000000000004300000000000000000000003900000000000000000000210000000000000000000000003c160000000000000000000000002414000000000000000d0000000000000000000f000000000000000000000000000000000000000000000000000000000000000000000000000000110a00000000000000370000411900000000000000000000002c00000000000000000000000000220000000000001c00000000000045000000000000000000000000000000000000000000000038000044354a0000000000000000000000000000000000273b290000000000000000000000002300000000000008002b170000000000000000004b000048000049000000000000000000000015000000003f00130000000c000000000e000000000000000000000000000000000000001000000000000000002a000047000000000000420000001b2e00000000000000000000000000000000000000000000004c00000000200000000000000007000000000000000000002f000000003e000012000b28000000300000000000000000000000000000000000001a00000000000000000000000000001f0000000600000000003600000000000040000000000000000000000000000000001e000500000000000000000000000000001d0400320000000000030000000200010000⟩,⟨0x9090909090909000000000000000000000000000000000000000000000000000000000000000000,0x30203030505030306060304030302050604070704070605090809080c080907060703050910101010101010010102010202000001010101001604020200010214010101150101001501151616⟩,
  .showLower 44 4 case12n254q49 (
  .showLower 45 4 case12n254q55 (
  .showLower 7 1 case12n254q144 (
  .showUpper 36 9 case12n254q145 (
  .showUpper 38 9 case12n254q145 (
  .showLower 34 10 case12n254q1746 (
  .showLower 50 5 case12n254q1754 (
  .showLower 53 2 case12n254q2398 (
  .showLower 47 5 case12n254q1745 (
  .showLower 49 5 case12n254q305 (
  .showLower 18 1 case12n254q69 (
  .split 28 1 (
  .split 13 1 (
  .showUpper 50 7 case12n254q95 (
  .showUpper 34 15 case12n254q97 (
  .showUpper 34 14 case12n254q1750 (
  .showUpper 34 13 case12n254q1749 (
  .showUpper 34 12 case12n254q1748 (
  .showUpper 47 6 case12n254q72 (
  .showUpper 49 6 case12n254q89 (
  .showUpper 44 5 case12n254q305 (
  .split 28 0 (
  .showUpper 65 2 case12n254q202 (
  .showLower 63 2 case12n254q2950 (
  .split 13 0 (
  .showLower 17 2 case12n254q95 (
  .showLower 32 1 case12n254q95 (
  .showLower 30 2 case12n254q95 (
  .showUpper 50 5 case12n254q95 (
  .showLower 70 3 case12n254q2980 (
  .showUpper 34 11 case12n254q1754 (
  .showUpper 47 5 case12n254q815 (
  .showUpper 34 10 case12n254q1747 (
  .showUpper 49 5 case12n254q1752 (
  .showUpper 16 1 case12n254q2801 (
  .showUpper 12 0 case12n254q2805 (
  .showUpper 71 3 case12n254q2959 (
  .showUpper 44 4 case12n254q305 (
  .showLower 16 1 case12n254q2970 (
  .showLower 46 5 case12n254q59 (
  .showUpper 53 4 case12n254q121 (
  .showUpper 69 2 case12n254q214 (
  .showLower 68 2 case12n254q2956 (
  .showUpper 33 9 case12n254q49 (
  .showLower 42 3 case12n254q196 (
  .showLower 40 5 case12n254q908 (
  .showLower 31 1 case12n254q2920 (
  .showUpper 40 5 case12n254q2920 (
  .showLower 51 5 case12n254q230 (
  .showLower 23 1 case12n254q31 (
  .showLower 24 1 case12n254q31 (
  .showUpper 18 2 case12n254q68 (
  .showUpper 51 6 case12n254q104 (
  .showUpper 35 10 case12n254q230 (
  .split 14 0 (
  .showLower 18 2 case12n254q69 (
  .showLower 68 3 case12n254q2820 (
  .showLower 46 6 case12n254q59 (
  .showLower 51 6 case12n254q103 (
  .showLower 35 10 case12n254q63 (
  .showLower 53 4 case12n254q230 (
  .showUpper 8 0 case12n254q2831 (
  .showUpper 10 0 case12n254q2831 (
  .showUpper 22 0 case12n254q2831 (
  .showUpper 21 0 case12n254q2831 (
  .showLower 9 1 case12n254q2842 (
  .showLower 11 1 case12n254q2842 (
  .showUpper 52 4 case12n254q2833 (
  .showUpper 41 3 case12n254q2839 (
  .showUpper 43 4 case12n254q37 (
  .showUpper 37 9 case12n254q190 (
  .showLower 43 4 case12n254q190 (
  .showUpper 2 0 case12n254q2859 (
  .showUpper 3 0 case12n254q2859 (
  .showUpper 6 0 case12n254q2859 (
  .showUpper 57 5 case12n254q158 (
  .clash case12n254q2868)))))))))))))))))))))) (
  .showUpper 18 1 case12n254q68 (
  .showUpper 48 6 case12n254q2807 (
  .showUpper 51 5 case12n254q104 (
  .showUpper 72 3 case12n254q2491 (
  .showUpper 35 9 case12n254q230 (
  .showLower 53 4 case12n254q230 (
  .showUpper 8 0 case12n254q2831 (
  .showUpper 10 0 case12n254q2831 (
  .showUpper 22 0 case12n254q2831 (
  .showUpper 21 0 case12n254q2831 (
  .showLower 9 1 case12n254q2842 (
  .showLower 11 1 case12n254q2842 (
  .showUpper 29 0 case12n254q224 (
  .showUpper 52 3 case12n254q2833 (
  .showUpper 41 3 case12n254q2839 (
  .showUpper 43 3 case12n254q37 (
  .clash case12n254q190))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 34 11 case12n254q2805 (
  .showLower 34 12 case12n254q1747 (
  .showLower 47 6 case12n254q1751 (
  .showLower 49 6 case12n254q1751 (
  .clash case12n254q2805)))))))) (
  .showLower 34 11 case12n254q2805 (
  .showLower 34 12 case12n254q1747 (
  .showLower 47 6 case12n254q1751 (
  .showLower 49 6 case12n254q1751 (
  .clash case12n254q2805)))))))))))))) (
  .showLower 34 12 case12n254q2805 (
  .showLower 47 6 case12n254q1745 (
  .showLower 34 13 case12n254q2805 (
  .showLower 34 14 case12n254q1748 (
  .showLower 34 15 case12n254q1749 (
  .showLower 34 16 case12n254q1750 (
  .showLower 47 8 case12n254q1751 (
  .showLower 49 8 case12n254q1751 (
  .clash case12n254q2805)))))))))) (
  .showLower 34 12 case12n254q2805 (
  .showLower 47 6 case12n254q1745 (
  .showLower 34 13 case12n254q2805 (
  .showLower 34 14 case12n254q1748 (
  .showLower 34 15 case12n254q1749 (
  .showLower 34 16 case12n254q1750 (
  .showLower 47 8 case12n254q1751 (
  .showLower 49 8 case12n254q1751 (
  .clash case12n254q2805)))))))))))))))))))),
  []⟩

private theorem case12n254ok :
    case12n254data.check [22,22,21,1,21,1,1,1,21,1,1,1,20,2,1,1,2,2,4,22,2,1,1,1,1,1,3,2,2,1,2,1,1] [5724317769,6141610658,4032105676,2274803952,4427550464,8456237056,8589410304] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n254part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [22,22,21,1,21,1,1,1,21,1,1,1,20,2,1,1,2,2,4,22,2,1,1,1,1,1,3,2,2,1,2,1,1] [5724317769,6141610658,4032105676,2274803952,4427550464,8456237056,8589410304] []) :
    ¬Node41 F [22,22,21,1,21,1,1,1,21,1,1,1,20,2,1,1,2,2,4,22,2,1,1,1,1,1,3,2,2,1,2,1,1] [5724317769,6141610658,4032105676,2274803952,4427550464,8456237056,8589410304] :=
  Step41.reject s h o case12n254ok kids

private def case12n255q8 : Source41 := .link 35 [4,15,25,19,5,16,21,18,6,26,7,22] true
private def case12n255q12 : Source41 := .link 37 [1,27,10,5,16,17,21,26,12,7,22] true
private def case12n255q14 : Source41 := .link 38 [0,14,9,18,3,6,26,12,7,22] true
private def case12n255q15 : Source41 := .rule (.three (.old 4293918720) (.old 4161789952) .latest)
private def case12n255q16 : Source41 := .rule (.triangle (.old 4293918720) (.old 4161789952) .latest)
private def case12n255q22 : Source41 := .rule (.triangle (.old 4293918720) (.old 2274238208) .latest)
private def case12n255q23 : Source41 := .rule (.outside (.old 4293918720) (.old 2274238208) .latest)
private def case12n255q28 : Source41 := .link 40 [25,21,26,22] false
private def case12n255q29 : Source41 := .link 40 [25,21,26,22] true
private def case12n255q31 : Source41 := .rule (.triangle (.old 4293918720) (.old 1181581552) .latest)
private def case12n255q32 : Source41 := .rule (.outside (.old 4293918720) (.old 1181581552) .latest)
private def case12n255q38 : Source41 := .link 41 [24,21,22] true
private def case12n255q40 : Source41 := .rule (.triangle (.old 4293918720) (.old 1902778572) .latest)
private def case12n255q43 : Source41 := .link 42 [27,21,26,22] false
private def case12n255q48 : Source41 := .rule (.outside (.old 2892174498) .latest (.old 4293918720))
private def case12n255q51 : Source41 := .link 43 [26,22] false
private def case12n255q52 : Source41 := .link 43 [26,22] true
private def case12n255q58 : Source41 := .link 44 [19,17,18] true
private def case12n255q61 : Source41 := .rule (.outside (.old 4161789952) (.old 2274238208) .latest)
private def case12n255q66 : Source41 := .link 45 [15,19,16,18] false
private def case12n255q67 : Source41 := .link 45 [15,19,16,18] true
private def case12n255q69 : Source41 := .rule (.triangle (.old 4161789952) (.old 1181581552) .latest)
private def case12n255q70 : Source41 := .rule (.outside (.old 4161789952) (.old 1181581552) .latest)
private def case12n255q75 : Source41 := .link 46 [19,17] false
private def case12n255q76 : Source41 := .link 46 [19,17] true
private def case12n255q79 : Source41 := .rule (.triangle (.old 1902778572) .latest (.old 4161789952))
private def case12n255q80 : Source41 := .rule (.triangle (.old 4161789952) .latest (.old 1902778572))
private def case12n255q82 : Source41 := .link 47 [27,16,17] true
private def case12n255q88 : Source41 := .link 48 [14,18] true
private def case12n255q111 : Source41 := .link 51 [10,17,26,12] true
private def case12n255q113 : Source41 := .rule (.triangle (.old 2274238208) (.old 2892174498) .latest)
private def case12n255q120 : Source41 := .link 52 [9,18,26,12] true
private def case12n255q122 : Source41 := .rule (.triangle (.old 2274238208) (.old 3829682889) .latest)
private def case12n255q132 : Source41 := .rule (.outside (.old 1181581552) (.old 1902778572) .latest)
private def case12n255q138 : Source41 := .link 54 [5,16,21,26,7,22] true
private def case12n255q147 : Source41 := .link 55 [18,6,26,7,22] true
private def case12n255q155 : Source41 := .link 56 [17,21,12,7,22] true
private def case12n255q164 : Source41 := .link 57 [3,6,12,7,22] true
private def case12n255q177 : Source41 := .rule (.four (.old 4293918720) (.old 4161789952) (.old 2274238208) .latest)
private def case12n255q178 : Source41 := .rule (.four (.old 4293918720) (.old 4161789952) (.old 1181581552) .latest)
private def case12n255q179 : Source41 := .rule (.four (.old 4293918720) (.old 4161789952) (.old 1902778572) .latest)
private def case12n255q181 : Source41 := .rule (.four (.old 4293918720) (.old 4161789952) (.old 3829682889) .latest)
private def case12n255q183 : Source41 := .link 59 [25,26] true
private def case12n255q188 : Source41 := .link 60 [21,22] false
private def case12n255q189 : Source41 := .link 60 [21,22] true
private def case12n255q205 : Source41 := .rule (.four (.old 4161789952) (.old 1181581552) (.old 2892174498) .latest)
private def case12n255q207 : Source41 := .rule (.four (.old 4161789952) (.old 1902778572) (.old 2892174498) .latest)
private def case12n255q208 : Source41 := .rule (.four (.old 4161789952) (.old 1902778572) (.old 3829682889) .latest)
private def case12n255q213 : Source41 := .link 63 [18,26] true
private def case12n255q215 : Source41 := .link 64 [17,12] false
private def case12n255q216 : Source41 := .link 64 [17,12] true
private def case12n255q218 : Source41 := .rule (.four (.old 2274238208) (.old 1902778572) (.old 3829682889) .latest)
private def case12n255q220 : Source41 := .link 65 [26,12] true
private def case12n255q222 : Source41 := .link 66 [21,7,22] false
private def case12n255q225 : Source41 := .link 67 [6,7,22] false
private def case12n255q235 : Source41 := .rule (.fixed (.old 4293918720) (.old 4161789952) (.old 2274238208) .latest .high)
private def case12n255q236 : Source41 := .rule (.fixed (.old 4293918720) (.old 4161789952) (.old 2274238208) .latest (.excludeSize 9))
private def case12n255q237 : Source41 := .rule (.fixed (.old 4293918720) (.old 4161789952) (.old 2274238208) .latest (.excludeSize 11))
private def case12n255q238 : Source41 := .rule (.fixed (.old 4293918720) (.old 4161789952) (.old 2274238208) .latest (.excludeSize 13))
private def case12n255q239 : Source41 := .rule (.fixed (.old 4293918720) (.old 4161789952) (.old 2274238208) .latest (.excludeSize 14))
private def case12n255q240 : Source41 := .rule (.fixed (.old 4293918720) (.old 4161789952) (.old 2274238208) .latest (.excludeSize 15))
private def case12n255q241 : Source41 := .rule (.sumLower (.old 4293918720) (.old 4161789952) (.old 2274238208) .latest)
private def case12n255q244 : Source41 := .rule (.fixed (.old 4293918720) (.old 4161789952) (.old 1181581552) .latest .high)
private def case12n255q245 : Source41 := .rule (.fixed (.old 4293918720) (.old 4161789952) (.old 1181581552) .latest (.excludeSize 9))
private def case12n255q246 : Source41 := .rule (.fixed (.old 4293918720) (.old 4161789952) (.old 1181581552) .latest (.excludeSize 11))
private def case12n255q247 : Source41 := .rule (.fixed (.old 4293918720) (.old 4161789952) (.old 1181581552) .latest (.excludeSize 13))
private def case12n255q248 : Source41 := .rule (.fixed (.old 4293918720) (.old 4161789952) (.old 1181581552) .latest (.excludeSize 14))
private def case12n255q249 : Source41 := .rule (.fixed (.old 4293918720) (.old 4161789952) (.old 1181581552) .latest (.excludeSize 15))
private def case12n255q250 : Source41 := .rule (.sumLower (.old 4293918720) (.old 4161789952) (.old 1181581552) .latest)
private def case12n255q671 : Source41 := .rule (.incidenceEq (.old 4293918720) .latest (.old 1181581552) (.old 3829682889) (.old 4161789952) 2)
private def case12n255q722 : Source41 := .rule (.incidenceEq (.old 4161789952) (.old 2274238208) (.old 1902778572) .latest (.old 4293918720) 2)
private def case12n255q1073 : Source41 := .rule (.transfer (.old 2274238208) (.old 1902778572) (.old 4293918720) (.old 3829682889) .latest .high)
private def case12n255q1109 : Source41 := .rule (.incidenceEq (.old 2274238208) (.old 1902778572) (.old 4161789952) .latest (.old 3829682889) 2)
private def case12n255q2715 : Source41 := .link 32 [39,60,20,27] false
private def case12n255q2716 : Source41 := .link 32 [39,60,20,27] true
private def case12n255q2729 : Source41 := .link 33 [45,13,27,17,14] false
private def case12n255q2731 : Source41 := .link 33 [46,48,13,15,27,16] false
private def case12n255q2737 : Source41 := .link 34 [39,44,8,11,10,9,12] false
private def case12n255q2739 : Source41 := .link 34 [46,39,8,11,10,9,18,12] false
private def case12n255q2742 : Source41 := .link 34 [49,64,8,23,11,24,10,9] true
private def case12n255q2743 : Source41 := .link 34 [50,59,8,23,10,9,18] false
private def case12n255q2744 : Source41 := .link 34 [50,59,8,23,10,9,18] true
private def case12n255q2747 : Source41 := .link 34 [52,46,8,23,25,11,24,10] false
private def case12n255q2755 : Source41 := .link 35 [40,45,4,5,6,7] false
private def case12n255q2757 : Source41 := .link 35 [43,45,4,25,5,21,6,7] false
private def case12n255q2759 : Source41 := .link 35 [49,66,4,15,5,16,6] false
private def case12n255q2765 : Source41 := .link 35 [55,4,15,25,19,5,16,21] false
private def case12n255q2767 : Source41 := .link 35 [60,45,59,4,5,6,7] false
private def case12n255q2768 : Source41 := .link 35 [60,45,59,4,5,6,7] true
private def case12n255q2772 : Source41 := .link 35 [63,53,4,15,25,5,16] true
private def case12n255q2775 : Source41 := .link 35 [67,45,59,4,5,21] false
private def case12n255q2776 : Source41 := .link 35 [67,45,59,4,5,21] true
private def case12n255q2781 : Source41 := .link 36 [41,46,2,11,3,6,12,7] false
private def case12n255q2782 : Source41 := .link 36 [41,46,2,11,3,6,12,7] true
private def case12n255q2783 : Source41 := .link 36 [46,57,2,11,24,21] false
private def case12n255q2799 : Source41 := .link 37 [42,64,1,10,5,16,7] false
private def case12n255q2825 : Source41 := .link 38 [48,57,0,9,26] false
private def case12n255q2827 : Source41 := .link 38 [52,67,0,14,3] false
private def case12n255q2830 : Source41 := .link 38 [55,0,14,9,3,12] true
private def case12n255q2836 : Source41 := .link 38 [65,67,48,0,9,3] true
private def case12n255q2838 : Source41 := .link 38 [68,48,0,9,3,6,12] true
private def case12n255q2844 : Source41 := .link 39 [59,23,24] true
private def case12n255q2847 : Source41 := .link 40 [59,60] false
private def case12n255q2848 : Source41 := .link 40 [59,60] true
private def case12n255q2852 : Source41 := .link 41 [60,24] true
private def case12n255q2859 : Source41 := .link 44 [46,18] false
private def case12n255q2860 : Source41 := .link 44 [46,18] true
private def case12n255q2862 : Source41 := .link 44 [62,17] true
private def case12n255q2863 : Source41 := .link 45 [62,15,16] false
private def case12n255q2870 : Source41 := .link 50 [46,11,24,12] true
private def case12n255q2885 : Source41 := .link 53 [67,19,21] false
private def case12n255q2903 : Source41 := .link 55 [63,67] false
private def case12n255q2904 : Source41 := .link 55 [63,67] true
private def case12n255q2905 : Source41 := .link 55 [68,18,6] false
private def case12n255q2910 : Source41 := .link 56 [60,64,7] true
private def case12n255q2918 : Source41 := .link 57 [67,3,12] true

private def case12n255data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,3,1,1],⟨0x4000800000000000401080000000000440008000000000004000c0000000000060008000000000040010000000000000021000000000000404000000000000000c0000000000000460000000000000006000000000000006000000000000000440108000000000004010c8000000000062108000000000044400c000000000046100a000000000006800c00000000004041200000000000402140000000000010a180000000000060c00000000000000044000000000000803000000000000000a000000000000000d800000000000000e00000000000004400000000000000c60000000000000016000000000000006600000000000000780000000000000044452c9000000000c6314a200000000016a18cc00000000066d80f000000000078e1f0000000000080fe000000000000ff0000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,71,423,0x10000000000000460000000014001900000000000000000000310029001100000000000000000b000000000000000000000000002a150000001a00000000000000000000003900330000000000001e00000000000e0000120042000000440000000000003b000000000c000000000000000000000000000000000000000000000000000000000016000008000045001b003700000000002d0000000000000000000000400000000000000000363f00000000000000000000001f00000000004100000000000f0000300000131800000000000000000000000a3c3400002b00000000003a00002f00000000001d00270d0000000000000000000000000000000000350000002e00000000070000000000320020000000000000380000000023000000000000002600000000170000003d00090000000000000000241c0000003e0000220000000000000006000000000000000021000000000000280000000000000000002500000000000500000043000000000000000000002c0400000000000000030000000200010000⟩,⟨0x90909090909090000000000000000000000000000000000000000000000000000000000000000,0x203060303050306060602060705060909080808090c04040608080507030808101010101010100000000001040201010101160402020101021401010101140101011501151616⟩,
  .showLower 27 1 case12n255q15 (
  .showUpper 32 9 case12n255q16 (
  .showUpper 33 9 case12n255q16 (
  .showUpper 36 11 case12n255q40 (
  .showLower 46 4 case12n255q79 (
  .showLower 34 10 case12n255q236 (
  .showLower 35 10 case12n255q245 (
  .showLower 39 5 case12n255q235 (
  .showLower 40 5 case12n255q244 (
  .split 22 0 (
  .showUpper 40 7 case12n255q29 (
  .showUpper 41 2 case12n255q38 (
  .showUpper 43 4 case12n255q52 (
  .showUpper 60 1 case12n255q189 (
  .showUpper 35 15 case12n255q31 (
  .showLower 59 4 case12n255q2848 (
  .showUpper 36 10 case12n255q40 (
  .showLower 46 5 case12n255q179 (
  .showLower 48 2 case12n255q181 (
  .showUpper 35 14 case12n255q249 (
  .showLower 17 1 case12n255q76 (
  .showLower 44 6 case12n255q1109 (
  .showUpper 35 13 case12n255q248 (
  .showLower 34 11 case12n255q61 (
  .showUpper 35 12 case12n255q247 (
  .showLower 34 12 case12n255q237 (
  .showUpper 40 6 case12n255q32 (
  .showLower 39 6 case12n255q235 (
  .split 10 0 (
  .showUpper 51 7 case12n255q111 (
  .showUpper 34 15 case12n255q113 (
  .showUpper 34 14 case12n255q240 (
  .showUpper 34 13 case12n255q239 (
  .showUpper 34 12 case12n255q238 (
  .showUpper 50 6 case12n255q1073 (
  .showUpper 44 6 case12n255q61 (
  .showUpper 11 0 case12n255q2737 (
  .showUpper 9 0 case12n255q2737 (
  .showUpper 12 0 case12n255q2737 (
  .showUpper 18 1 case12n255q2739 (
  .showUpper 46 5 case12n255q1109 (
  .showUpper 52 5 case12n255q120 (
  .showLower 57 2 case12n255q218 (
  .showLower 67 1 case12n255q2918 (
  .showUpper 36 9 case12n255q179 (
  .showLower 41 2 case12n255q179 (
  .showLower 50 6 case12n255q722 (
  .showLower 24 1 case12n255q2870 (
  .showLower 21 1 case12n255q38 (
  .showUpper 57 2 case12n255q2783 (
  .showLower 48 3 case12n255q208 (
  .showLower 14 2 case12n255q88 (
  .showUpper 45 5 case12n255q2729 (
  .showUpper 35 11 case12n255q178 (
  .showUpper 35 10 case12n255q246 (
  .showUpper 40 5 case12n255q32 (
  .showLower 45 5 case12n255q178 (
  .clash case12n255q2775))))))))))))))))))))))))))))) (
  .showLower 34 13 case12n255q2737 (
  .showLower 34 14 case12n255q238 (
  .showLower 34 15 case12n255q239 (
  .showLower 34 16 case12n255q240 (
  .showLower 39 8 case12n255q241 (
  .showLower 44 8 case12n255q241 (
  .clash case12n255q2737)))))))))))))))))))))))))) (
  .showLower 60 1 case12n255q188 (
  .showLower 67 1 case12n255q225 (
  .showUpper 39 7 case12n255q2715 (
  .showUpper 34 15 case12n255q22 (
  .showUpper 34 14 case12n255q240 (
  .showUpper 34 13 case12n255q239 (
  .showUpper 34 12 case12n255q238 (
  .showUpper 39 6 case12n255q23 (
  .showUpper 44 6 case12n255q61 (
  .split 18 1 (
  .showUpper 45 7 case12n255q67 (
  .showUpper 48 3 case12n255q88 (
  .showUpper 35 15 case12n255q69 (
  .showLower 43 3 case12n255q181 (
  .showUpper 35 14 case12n255q249 (
  .showUpper 35 13 case12n255q248 (
  .showUpper 35 12 case12n255q247 (
  .showUpper 40 6 case12n255q32 (
  .showUpper 45 6 case12n255q70 (
  .showUpper 53 7 case12n255q132 (
  .split 26 3 (
  .showUpper 43 4 case12n255q52 (
  .showUpper 63 4 case12n255q213 (
  .showLower 48 2 case12n255q181 (
  .showLower 14 1 case12n255q88 (
  .showLower 44 5 case12n255q1109 (
  .showUpper 46 5 case12n255q1109 (
  .showUpper 36 10 case12n255q80 (
  .showLower 41 2 case12n255q179 (
  .showUpper 50 6 case12n255q1073 (
  .split 12 0 (
  .showUpper 65 3 case12n255q220 (
  .split 17 1 (
  .showLower 19 3 case12n255q58 (
  .showUpper 64 1 case12n255q216 (
  .split 21 0 (
  .showUpper 41 2 case12n255q38 (
  .showUpper 60 1 case12n255q189 (
  .showUpper 36 9 case12n255q179 (
  .showLower 46 5 case12n255q179 (
  .showLower 50 6 case12n255q722 (
  .showLower 59 4 case12n255q2848 (
  .showLower 34 12 case12n255q1073 (
  .showLower 19 4 case12n255q76 (
  .showLower 44 6 case12n255q1109 (
  .showLower 18 1 case12n255q2860 (
  .showLower 39 6 case12n255q177 (
  .showUpper 9 0 case12n255q2737 (
  .showLower 45 5 case12n255q66 (
  .showUpper 52 4 case12n255q120 (
  .showLower 57 3 case12n255q218 (
  .showLower 67 2 case12n255q2918 (
  .showLower 35 11 case12n255q2775 (
  .showLower 35 12 case12n255q246 (
  .showLower 40 6 case12n255q250 (
  .showLower 45 6 case12n255q250 (
  .showUpper 4 0 case12n255q2755 (
  .showUpper 5 0 case12n255q2755 (
  .showUpper 6 0 case12n255q2755 (
  .showUpper 7 0 case12n255q2755 (
  .showLower 59 5 case12n255q2768 (
  .clash case12n255q2775)))))))))))))))))))))))))) (
  .showLower 60 2 case12n255q188 (
  .showLower 66 2 case12n255q222 (
  .split 17 0 (
  .showLower 19 4 case12n255q58 (
  .showUpper 46 4 case12n255q76 (
  .showUpper 47 2 case12n255q82 (
  .showUpper 56 3 case12n255q155 (
  .showUpper 36 9 case12n255q207 (
  .showLower 47 2 case12n255q207 (
  .showLower 56 3 case12n255q207 (
  .showUpper 64 0 case12n255q216 (
  .showLower 62 5 case12n255q2862 (
  .showLower 7 1 case12n255q2910 (
  .showUpper 53 6 case12n255q132 (
  .showLower 16 1 case12n255q82 (
  .showUpper 15 0 case12n255q2863 (
  .showLower 45 6 case12n255q2863 (
  .showUpper 4 0 case12n255q2755 (
  .showUpper 5 0 case12n255q2755 (
  .showLower 35 12 case12n255q2755 (
  .showUpper 25 1 case12n255q2757 (
  .showUpper 59 3 case12n255q2767 (
  .showLower 67 2 case12n255q2776 (
  .showLower 25 1 case12n255q2772 (
  .showLower 63 4 case12n255q2772 (
  .showLower 55 6 case12n255q2903 (
  .clash case12n255q2765)))))))))))))))))))))))) (
  .split 19 3 (
  .showUpper 46 4 case12n255q76 (
  .showUpper 36 9 case12n255q80 (
  .showLower 41 3 case12n255q179 (
  .showLower 57 3 case12n255q208 (
  .showLower 24 1 case12n255q38 (
  .showLower 67 2 case12n255q2918 (
  .showUpper 57 3 case12n255q2783 (
  .showLower 53 6 case12n255q2885 (
  .showLower 48 3 case12n255q208 (
  .showLower 35 11 case12n255q132 (
  .showLower 14 2 case12n255q88 (
  .showLower 35 12 case12n255q246 (
  .showLower 45 6 case12n255q250 (
  .clash case12n255q2729)))))))))))))) (
  .showLower 46 5 case12n255q75 (
  .showUpper 67 2 case12n255q2885 (
  .showLower 44 6 case12n255q1109 (
  .showUpper 55 6 case12n255q2904 (
  .showLower 34 11 case12n255q61 (
  .showLower 34 12 case12n255q237 (
  .showLower 51 4 case12n255q113 (
  .showLower 39 6 case12n255q177 (
  .showUpper 8 0 case12n255q2737 (
  .showUpper 11 0 case12n255q2737 (
  .showUpper 10 0 case12n255q2737 (
  .showUpper 9 0 case12n255q2737 (
  .showLower 49 9 case12n255q2742 (
  .showLower 35 11 case12n255q2759 (
  .showLower 26 3 case12n255q111 (
  .showUpper 52 4 case12n255q120 (
  .showLower 59 4 case12n255q2844 (
  .showLower 35 12 case12n255q246 (
  .showLower 45 6 case12n255q250 (
  .showUpper 38 9 case12n255q122 (
  .showLower 57 3 case12n255q218 (
  .showUpper 67 1 case12n255q2775 (
  .showUpper 14 1 case12n255q2729 (
  .showLower 0 1 case12n255q2830 (
  .showUpper 0 1 case12n255q2825 (
  .showUpper 48 2 case12n255q2825 (
  .clash case12n255q2836)))))))))))))))))))))))))))))))))) (
  .showUpper 45 5 case12n255q2729 (
  .showUpper 35 11 case12n255q178 (
  .showUpper 35 10 case12n255q246 (
  .showUpper 40 5 case12n255q32 (
  .showLower 45 5 case12n255q178 (
  .showUpper 6 0 case12n255q2755 (
  .showUpper 7 0 case12n255q2755 (
  .showUpper 14 1 case12n255q2729 (
  .showUpper 57 2 case12n255q164 (
  .showUpper 48 2 case12n255q88 (
  .clash case12n255q208))))))))))))) (
  .showLower 34 11 case12n255q2737 (
  .showLower 34 12 case12n255q237 (
  .showLower 39 6 case12n255q241 (
  .showLower 44 6 case12n255q241 (
  .clash case12n255q2737))))))))))))))) (
  .showLower 42 6 case12n255q43 (
  .showLower 43 5 case12n255q51 (
  .showLower 55 6 case12n255q671 (
  .split 21 0 (
  .showUpper 41 2 case12n255q38 (
  .showUpper 60 1 case12n255q189 (
  .showLower 46 5 case12n255q179 (
  .showLower 20 1 case12n255q2716 (
  .showLower 17 1 case12n255q76 (
  .showLower 64 1 case12n255q215 (
  .split 25 0 (
  .showUpper 40 5 case12n255q29 (
  .showUpper 59 4 case12n255q183 (
  .showUpper 35 11 case12n255q178 (
  .showLower 45 5 case12n255q178 (
  .showUpper 35 10 case12n255q246 (
  .showUpper 4 0 case12n255q2757 (
  .showUpper 5 0 case12n255q2757 (
  .showUpper 6 0 case12n255q2757 (
  .showUpper 7 0 case12n255q2757 (
  .showUpper 45 5 case12n255q2757 (
  .showLower 18 1 case12n255q147 (
  .showLower 34 11 case12n255q2739 (
  .showUpper 46 5 case12n255q2859 (
  .showLower 34 12 case12n255q237 (
  .showLower 39 6 case12n255q241 (
  .showUpper 36 9 case12n255q179 (
  .showLower 41 2 case12n255q179 (
  .showLower 57 2 case12n255q208 (
  .showLower 50 6 case12n255q722 (
  .showUpper 8 0 case12n255q2739 (
  .showUpper 11 0 case12n255q2739 (
  .showUpper 10 0 case12n255q2739 (
  .showUpper 9 0 case12n255q2739 (
  .showUpper 12 0 case12n255q2739 (
  .showLower 2 1 case12n255q2782 (
  .showLower 24 1 case12n255q2870 (
  .showUpper 50 6 case12n255q2870 (
  .showLower 23 1 case12n255q2744 (
  .showUpper 52 5 case12n255q2747 (
  .showUpper 20 1 case12n255q2715 (
  .showLower 3 1 case12n255q164 (
  .showUpper 57 2 case12n255q164 (
  .showUpper 2 1 case12n255q2781 (
  .showUpper 38 9 case12n255q218 (
  .showLower 48 3 case12n255q208 (
  .showUpper 0 0 case12n255q2825 (
  .showLower 14 2 case12n255q14 (
  .showUpper 13 0 case12n255q2731 (
  .showUpper 15 0 case12n255q2731 (
  .showUpper 16 0 case12n255q2731 (
  .showUpper 17 1 case12n255q2729 (
  .showLower 19 4 case12n255q8 (
  .showLower 1 2 case12n255q12 (
  .showUpper 47 2 case12n255q82 (
  .showUpper 54 5 case12n255q138 (
  .showUpper 37 10 case12n255q205 (
  .showUpper 1 3 case12n255q2799 (
  .split 1 2 (
  .matchRow [0,2,1,1,0,0,0,0,0,0,0,0,0,0,2,0,0,1,1,4,1,0,1,1,1,0,4,1,0,0,0,0]) (
  .matchRow [0,3,1,1,0,0,0,0,0,0,0,0,0,0,2,0,0,1,1,4,1,0,1,1,1,0,4,1,0,0,0,0]))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 40 6 case12n255q28 (
  .showLower 35 11 case12n255q32 (
  .showLower 35 12 case12n255q246 (
  .showLower 45 6 case12n255q178 (
  .showUpper 6 0 case12n255q2755 (
  .showUpper 7 0 case12n255q2755 (
  .showLower 18 1 case12n255q147 (
  .showUpper 55 6 case12n255q147 (
  .showUpper 68 5 case12n255q2905 (
  .showUpper 57 3 case12n255q164 (
  .showUpper 14 1 case12n255q2729 (
  .showUpper 48 2 case12n255q88 (
  .showLower 44 6 case12n255q2859 (
  .showUpper 46 5 case12n255q2859 (
  .showUpper 38 9 case12n255q208 (
  .showLower 48 2 case12n255q208 (
  .showLower 57 3 case12n255q208 (
  .showUpper 0 0 case12n255q2825 (
  .showUpper 9 0 case12n255q2825 (
  .showLower 12 1 case12n255q2838 (
  .showLower 34 12 case12n255q2737 (
  .showUpper 39 5 case12n255q2737 (
  .clash case12n255q177)))))))))))))))))))))))))))))) (
  .showLower 40 6 case12n255q28 (
  .showLower 42 7 case12n255q43 (
  .showLower 35 11 case12n255q32 (
  .showLower 37 10 case12n255q48 (
  .showLower 35 12 case12n255q246 (
  .showLower 45 6 case12n255q178 (
  .showUpper 6 0 case12n255q2755 (
  .showUpper 7 0 case12n255q2755 (
  .showUpper 57 3 case12n255q164 (
  .showLower 18 1 case12n255q147 (
  .showUpper 55 6 case12n255q147 (
  .showUpper 68 5 case12n255q2905 (
  .showUpper 46 5 case12n255q2859 (
  .showLower 48 2 case12n255q208 (
  .split 17 0 (
  .showUpper 46 4 case12n255q76 (
  .showUpper 47 2 case12n255q82 (
  .showUpper 56 3 case12n255q155 (
  .clash case12n255q207)))) (
  .showUpper 14 1 case12n255q2729 (
  .showUpper 48 2 case12n255q88 (
  .showUpper 38 9 case12n255q208 (
  .showLower 46 5 case12n255q208 (
  .showLower 57 3 case12n255q208 (
  .showUpper 0 0 case12n255q2825 (
  .showUpper 9 0 case12n255q2825 (
  .showLower 12 1 case12n255q2838 (
  .showLower 34 12 case12n255q2739 (
  .showUpper 39 5 case12n255q2739 (
  .clash case12n255q177))))))))))))))))))))))))))))))))))))))))) (
  .showLower 34 11 case12n255q2739 (
  .showUpper 46 4 case12n255q2859 (
  .showLower 57 2 case12n255q208 (
  .showLower 34 12 case12n255q237 (
  .showLower 39 6 case12n255q241 (
  .showUpper 36 9 case12n255q80 (
  .showLower 41 3 case12n255q179 (
  .showLower 50 5 case12n255q722 (
  .showUpper 11 0 case12n255q2739 (
  .showUpper 9 0 case12n255q2739 (
  .showUpper 12 0 case12n255q2739 (
  .showUpper 59 5 case12n255q2743 (
  .showLower 59 4 case12n255q2844 (
  .showLower 24 1 case12n255q38 (
  .showLower 21 1 case12n255q38 (
  .showLower 60 2 case12n255q2852 (
  .showUpper 57 3 case12n255q2783 (
  .showUpper 50 5 case12n255q2870 (
  .showLower 40 6 case12n255q2847 (
  .showUpper 40 7 case12n255q2848 (
  .showLower 52 5 case12n255q218 (
  .showUpper 35 15 case12n255q31 (
  .showLower 35 11 case12n255q32 (
  .showLower 26 3 case12n255q120 (
  .showLower 35 12 case12n255q246 (
  .showUpper 35 14 case12n255q249 (
  .showUpper 35 13 case12n255q248 (
  .showUpper 35 12 case12n255q247 (
  .showUpper 40 6 case12n255q32 (
  .showLower 45 6 case12n255q178 (
  .showUpper 6 0 case12n255q2755 (
  .showUpper 7 0 case12n255q2755 (
  .showLower 3 1 case12n255q164 (
  .showUpper 57 2 case12n255q164 (
  .showUpper 38 9 case12n255q208 (
  .showLower 48 4 case12n255q208 (
  .showLower 52 6 case12n255q218 (
  .showUpper 0 0 case12n255q2825 (
  .showUpper 26 3 case12n255q2825 (
  .showLower 14 2 case12n255q14 (
  .clash case12n255q2827)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  [[0,3,1,1,0,0,0,0,0,0,0,0,0,0,2,0,0,1,1,4,1,0,1,1,1,0,4,1,0,0,0,0],[0,2,1,1,0,0,0,0,0,0,0,0,0,0,2,0,0,1,1,4,1,0,1,1,1,0,4,1,0,0,0,0]]⟩

private theorem case12n255ok :
    case12n255data.check [22,22,21,1,21,1,1,1,20,1,1,1,1,20,2,1,1,2,2,4,22,1,1,1,1,2,4,2,2,3,1,1] [3829682889,2892174498,1902778572,1181581552,2274238208,4161789952,4293918720] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n255part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [22,22,21,1,21,1,1,1,20,1,1,1,1,20,2,1,1,2,2,4,22,1,1,1,1,2,4,2,2,3,1,1] [3829682889,2892174498,1902778572,1181581552,2274238208,4161789952,4293918720] [[0,3,1,1,0,0,0,0,0,0,0,0,0,0,2,0,0,1,1,4,1,0,1,1,1,0,4,1,0,0,0,0],[0,2,1,1,0,0,0,0,0,0,0,0,0,0,2,0,0,1,1,4,1,0,1,1,1,0,4,1,0,0,0,0]]) :
    ¬Node41 F [22,22,21,1,21,1,1,1,20,1,1,1,1,20,2,1,1,2,2,4,22,1,1,1,1,2,4,2,2,3,1,1] [3829682889,2892174498,1902778572,1181581552,2274238208,4161789952,4293918720] :=
  Step41.reject s h o case12n255ok kids

private def case12n256q14 : Source41 := .link 45 [1,12,22,9,15,10,17,23,6,32,28] true
private def case12n256q15 : Source41 := .link 46 [0,26,29,5,30,24,3,21,17,23,6,32,28] false
private def case12n256q17 : Source41 := .rule (.three (.old 549722259456) (.old 541199368192) .latest)
private def case12n256q18 : Source41 := .rule (.triangle (.old 549722259456) (.old 541199368192) .latest)
private def case12n256q21 : Source41 := .link 47 [31,29,30,32] false
private def case12n256q22 : Source41 := .link 47 [31,29,30,32] true
private def case12n256q24 : Source41 := .rule (.triangle (.old 549722259456) (.old 282963539968) .latest)
private def case12n256q25 : Source41 := .rule (.outside (.old 549722259456) (.old 282963539968) .latest)
private def case12n256q30 : Source41 := .link 48 [31,27,32,28] false
private def case12n256q31 : Source41 := .link 48 [31,27,32,28] true
private def case12n256q33 : Source41 := .rule (.triangle (.old 549722259456) (.old 144314206080) .latest)
private def case12n256q34 : Source41 := .rule (.outside (.old 549722259456) (.old 144314206080) .latest)
private def case12n256q39 : Source41 := .link 49 [27,30,28] false
private def case12n256q40 : Source41 := .link 49 [27,30,28] true
private def case12n256q42 : Source41 := .rule (.triangle (.old 549722259456) (.old 242014537328) .latest)
private def case12n256q46 : Source41 := .link 50 [33,27,32,28] true
private def case12n256q49 : Source41 := .rule (.triangle (.old 374068520204) .latest (.old 549722259456))
private def case12n256q53 : Source41 := .link 51 [32,28] false
private def case12n256q54 : Source41 := .link 51 [32,28] true
private def case12n256q57 : Source41 := .rule (.triangle (.old 485612492354) .latest (.old 549722259456))
private def case12n256q58 : Source41 := .rule (.triangle (.old 549722259456) .latest (.old 485612492354))
private def case12n256q59 : Source41 := .link 52 [26,29,30,32,28] false
private def case12n256q60 : Source41 := .link 52 [26,29,30,32,28] true
private def case12n256q62 : Source41 := .rule (.triangle (.old 549722259456) (.old 23448387689) .latest)
private def case12n256q63 : Source41 := .rule (.outside (.old 549722259456) (.old 23448387689) .latest)
private def case12n256q72 : Source41 := .rule (.outside (.old 541199368192) (.old 282963539968) .latest)
private def case12n256q80 : Source41 := .rule (.triangle (.old 541199368192) (.old 144314206080) .latest)
private def case12n256q81 : Source41 := .rule (.outside (.old 541199368192) (.old 144314206080) .latest)
private def case12n256q87 : Source41 := .link 55 [20,24,21] true
private def case12n256q90 : Source41 := .rule (.triangle (.old 242014537328) .latest (.old 541199368192))
private def case12n256q91 : Source41 := .rule (.triangle (.old 541199368192) .latest (.old 242014537328))
private def case12n256q108 : Source41 := .rule (.outside (.old 541199368192) (.old 23448387689) .latest)
private def case12n256q125 : Source41 := .rule (.outside (.old 282963539968) (.old 242014537328) .latest)
private def case12n256q131 : Source41 := .link 61 [13,20,15,21,32] true
private def case12n256q133 : Source41 := .rule (.triangle (.old 282963539968) (.old 374068520204) .latest)
private def case12n256q174 : Source41 := .link 66 [22,9,10,23,32,28] false
private def case12n256q178 : Source41 := .rule (.triangle (.old 485612492354) .latest (.old 144314206080))
private def case12n256q179 : Source41 := .rule (.outside (.old 485612492354) .latest (.old 144314206080))
private def case12n256q200 : Source41 := .link 69 [9,15,10,6,28] true
private def case12n256q209 : Source41 := .rule (.outside (.old 242014537328) (.old 23448387689) .latest)
private def case12n256q218 : Source41 := .rule (.triangle (.old 485612492354) .latest (.old 374068520204))
private def case12n256q228 : Source41 := .rule (.triangle (.old 374068520204) .latest (.old 23448387689))
private def case12n256q234 : Source41 := .rule (.outside (.old 485612492354) (.old 23448387689) .latest)
private def case12n256q239 : Source41 := .rule (.four (.old 549722259456) (.old 541199368192) (.old 282963539968) .latest)
private def case12n256q240 : Source41 := .rule (.four (.old 549722259456) (.old 541199368192) (.old 144314206080) .latest)
private def case12n256q241 : Source41 := .rule (.four (.old 549722259456) (.old 541199368192) (.old 242014537328) .latest)
private def case12n256q243 : Source41 := .rule (.four (.old 549722259456) (.old 541199368192) (.old 485612492354) .latest)
private def case12n256q244 : Source41 := .rule (.four (.old 549722259456) (.old 541199368192) (.old 23448387689) .latest)
private def case12n256q245 : Source41 := .link 74 [31,32] false
private def case12n256q251 : Source41 := .link 75 [29,30,32] false
private def case12n256q254 : Source41 := .link 76 [27,28] false
private def case12n256q255 : Source41 := .link 76 [27,28] true
private def case12n256q286 : Source41 := .link 83 [24,23] false
private def case12n256q290 : Source41 := .rule (.four (.old 541199368192) (.old 242014537328) (.old 485612492354) .latest)
private def case12n256q310 : Source41 := .rule (.four (.old 282963539968) (.old 242014537328) (.old 485612492354) .latest)
private def case12n256q315 : Source41 := .link 90 [15,32] true
private def case12n256q327 : Source41 := .link 94 [9,10,28] true
private def case12n256q350 : Source41 := .rule (.fixed (.old 549722259456) (.old 541199368192) (.old 282963539968) .latest .high)
private def case12n256q351 : Source41 := .rule (.fixed (.old 549722259456) (.old 541199368192) (.old 282963539968) .latest (.excludeSize 9))
private def case12n256q352 : Source41 := .rule (.fixed (.old 549722259456) (.old 541199368192) (.old 282963539968) .latest (.excludeSize 11))
private def case12n256q353 : Source41 := .rule (.fixed (.old 549722259456) (.old 541199368192) (.old 282963539968) .latest (.excludeSize 13))
private def case12n256q354 : Source41 := .rule (.fixed (.old 549722259456) (.old 541199368192) (.old 282963539968) .latest (.excludeSize 14))
private def case12n256q355 : Source41 := .rule (.fixed (.old 549722259456) (.old 541199368192) (.old 282963539968) .latest (.excludeSize 15))
private def case12n256q356 : Source41 := .rule (.sumLower (.old 549722259456) (.old 541199368192) (.old 282963539968) .latest)
private def case12n256q359 : Source41 := .rule (.fixed (.old 549722259456) (.old 541199368192) (.old 144314206080) .latest .high)
private def case12n256q360 : Source41 := .rule (.fixed (.old 549722259456) (.old 541199368192) (.old 144314206080) .latest (.excludeSize 9))
private def case12n256q361 : Source41 := .rule (.fixed (.old 549722259456) (.old 541199368192) (.old 144314206080) .latest (.excludeSize 11))
private def case12n256q362 : Source41 := .rule (.fixed (.old 549722259456) (.old 541199368192) (.old 144314206080) .latest (.excludeSize 13))
private def case12n256q363 : Source41 := .rule (.fixed (.old 549722259456) (.old 541199368192) (.old 144314206080) .latest (.excludeSize 14))
private def case12n256q364 : Source41 := .rule (.fixed (.old 549722259456) (.old 541199368192) (.old 144314206080) .latest (.excludeSize 15))
private def case12n256q368 : Source41 := .rule (.fixed (.old 549722259456) (.old 541199368192) (.old 23448387689) .latest .high)
private def case12n256q369 : Source41 := .rule (.fixed (.old 549722259456) (.old 541199368192) (.old 23448387689) .latest (.excludeSize 9))
private def case12n256q370 : Source41 := .rule (.fixed (.old 549722259456) (.old 541199368192) (.old 23448387689) .latest (.excludeSize 11))
private def case12n256q371 : Source41 := .rule (.fixed (.old 549722259456) (.old 541199368192) (.old 23448387689) .latest (.excludeSize 13))
private def case12n256q372 : Source41 := .rule (.fixed (.old 549722259456) (.old 541199368192) (.old 23448387689) .latest (.excludeSize 14))
private def case12n256q373 : Source41 := .rule (.fixed (.old 549722259456) (.old 541199368192) (.old 23448387689) .latest (.excludeSize 15))
private def case12n256q374 : Source41 := .rule (.sumLower (.old 549722259456) (.old 541199368192) (.old 23448387689) .latest)
private def case12n256q486 : Source41 := .rule (.transfer (.old 549722259456) (.old 282963539968) (.old 541199368192) (.old 242014537328) .latest .high)
private def case12n256q641 : Source41 := .rule (.incidence (.old 549722259456) (.old 144314206080) (.old 485612492354) .latest)
private def case12n256q1044 : Source41 := .rule (.incidenceEq (.old 549722259456) .latest (.old 144314206080) (.old 485612492354) (.old 541199368192) 2)
private def case12n256q1172 : Source41 := .rule (.incidence (.old 541199368192) (.old 282963539968) (.old 242014537328) .latest)
private def case12n256q1175 : Source41 := .rule (.incidenceEq (.old 541199368192) (.old 282963539968) (.old 242014537328) .latest (.old 549722259456) 2)
private def case12n256q1219 : Source41 := .rule (.transfer (.old 541199368192) (.old 144314206080) (.old 549722259456) (.old 374068520204) .latest .high)
private def case12n256q1806 : Source41 := .rule (.transfer (.old 282963539968) (.old 242014537328) (.old 549722259456) (.old 485612492354) .latest .high)
private def case12n256q1836 : Source41 := .rule (.incidence (.old 282963539968) (.old 242014537328) (.old 541199368192) .latest)
private def case12n256q1843 : Source41 := .rule (.incidenceEq (.old 282963539968) (.old 242014537328) (.old 541199368192) .latest (.old 485612492354) 2)
private def case12n256q5172 : Source41 := .link 39 [47,76,25,33,26] false
private def case12n256q5174 : Source41 := .link 39 [48,25,33,26,29,30] false
private def case12n256q5182 : Source41 := .link 39 [52,25,31,33,27] false
private def case12n256q5192 : Source41 := .link 40 [54,80,16,33,17] false
private def case12n256q5194 : Source41 := .link 40 [55,57,16,18,33,19] false
private def case12n256q5212 : Source41 := .link 41 [47,53,11,14,13,12,15] false
private def case12n256q5214 : Source41 := .link 41 [55,62,11,31,14,13,29,30] false
private def case12n256q5218 : Source41 := .link 41 [60,86,11,31,13,12,29] false
private def case12n256q5224 : Source41 := .link 41 [74,60,81,11,13,12,29] false
private def case12n256q5226 : Source41 := .link 41 [75,53,11,31,14,13,12,15] false
private def case12n256q5246 : Source41 := .link 42 [48,54,7,8,9,10] false
private def case12n256q5248 : Source41 := .link 42 [51,54,7,31,8,27,9,10] false
private def case12n256q5274 : Source41 := .link 42 [94,54,74,7,8,27] false
private def case12n256q5282 : Source41 := .link 42 [101,54,74,7,8,27,9] false
private def case12n256q5285 : Source41 := .link 43 [49,55,4,14,9,15,10,5,6] true
private def case12n256q5286 : Source41 := .link 43 [55,69,4,14,27,5,30] false
private def case12n256q5295 : Source41 := .link 43 [70,4,14,20,27,9,15,10] true
private def case12n256q5299 : Source41 := .link 43 [78,55,4,14,27,9,15,10,5,6] true
private def case12n256q5350 : Source41 := .link 45 [51,57,1,12,9,15,10,6] false
private def case12n256q5352 : Source41 := .link 45 [57,69,1,12,32] false
private def case12n256q5357 : Source41 := .link 45 [66,1,12,15,17,6] true
private def case12n256q5358 : Source41 := .link 45 [71,57,1,12,9,6] false
private def case12n256q5361 : Source41 := .link 45 [73,1,12,22,9,15,10] true
private def case12n256q5362 : Source41 := .link 45 [81,69,1,12,17,32] false
private def case12n256q5365 : Source41 := .link 45 [85,69,1,12,22,32] true
private def case12n256q5379 : Source41 := .link 45 [100,62,1,9,10,17] true
private def case12n256q5382 : Source41 := .link 46 [51,58,0,26,29,5,30,3,6] false
private def case12n256q5384 : Source41 := .link 46 [52,58,0,5,3,6] false
private def case12n256q5390 : Source41 := .link 46 [70,85,0,26,29,3,32] false
private def case12n256q5392 : Source41 := .link 46 [72,83,0,26,29,5,30,17,6] false
private def case12n256q5404 : Source41 := .link 46 [84,52,85,0,5,3,6] false
private def case12n256q5419 : Source41 := .link 47 [74,29,30] true
private def case12n256q5421 : Source41 := .link 47 [75,31] true
private def case12n256q5424 : Source41 := .link 48 [74,76] false
private def case12n256q5425 : Source41 := .link 48 [74,76] true
private def case12n256q5431 : Source41 := .link 49 [78,27] true
private def case12n256q5435 : Source41 := .link 50 [76,33,32] true
private def case12n256q5438 : Source41 := .link 52 [51,26,29,30] false
private def case12n256q5444 : Source41 := .link 53 [55,81] false
private def case12n256q5445 : Source41 := .link 53 [55,81] true
private def case12n256q5457 : Source41 := .link 54 [81,18,19,24] true
private def case12n256q5461 : Source41 := .link 55 [80,24] true
private def case12n256q5463 : Source41 := .link 55 [84,20] true
private def case12n256q5467 : Source41 := .link 57 [81,17] true
private def case12n256q5469 : Source41 := .link 57 [85,22] true
private def case12n256q5474 : Source41 := .link 58 [84,85] false
private def case12n256q5488 : Source41 := .link 60 [55,14,15,30] false
private def case12n256q5489 : Source41 := .link 60 [55,14,15,30] true
private def case12n256q5505 : Source41 := .link 62 [81,90,12] true
private def case12n256q5507 : Source41 := .link 62 [86,12,15] true
private def case12n256q5509 : Source41 := .link 62 [92,12,22,15] true
private def case12n256q5545 : Source41 := .link 66 [51,81,9,10] true
private def case12n256q5546 : Source41 := .link 66 [81,94,32] false
private def case12n256q5547 : Source41 := .link 66 [81,94,32] true
private def case12n256q5557 : Source41 := .link 66 [101,86,9] true
private def case12n256q5579 : Source41 := .link 69 [94,15,6] true
private def case12n256q5586 : Source41 := .link 70 [78,84,5,6] false
private def case12n256q5610 : Source41 := .link 73 [92,100,17] false
private def case12n256q5615 : Source41 := .link 73 [100,85,32] true
private def case12n256q5629 : Source41 := .link 86 [81,32] true

private def case12n256data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,3,1,1],⟨0x10000400000000001000004000000000102000000000000010008400000000011080000000000001100004000000000011000000000000001000060000000000180004000000000100800000000000010020000000000001000080000000000041200000000000000030800000000001018000000000000100c000000000000000820000000000000120000000000000018000000000000001a000000000000000c0000000000000003000000000000001c000000000000050000000000000011800000000000000180000000000000160000000000000018000000000000001108200400000000110200008000000011000840000000000512000600000000010008640000000001830840000000001118000000000000110c00600000000011808050000000000190006000000000161a000000000000100c09000000000010030a000000000004130c0000000000181c000000000000001a200000000000000c20000000000020038000000000000013000000000000001cc00000000000001f000000000000174000000000000011000000000000003180000000000000058000000000000019800000000000001e00000000000000175a200690000000110c29642000000031838a50c000000005930c6700000000199cc078000000001e1f0f8000000000201ff000000000003fe000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,102,915,0x4a1300000000000014000000000000000000000000001500000000000057000000000000500d0000000000000000000000001600000000000034000000000000000000000000000000000000000000420e00000000000000002e00000000000000000000000000000000170000000000000000000000000000000000000000000000003a000000004100000000005f0000000000000000004b000000000000000000510000000f0000000000270000000000000000000000000000000000000000000000000000000000000000000000580000005e003c000000180000000000000000000000000000000000000000000000000000005400000000000000000000000000370000000000000000000000000000000000000000002b0000000000000000000000000000000000001f0000000000210000000000000000000000004500000000000000000053230000000000001000000000000000000000000000004900003800520000000000000000000000000000000000000000000000000000004f00000000003b00000000094000000000000000000000000028000000000000000000000060000000253500000000000000002d0000000019000000000000000000000000120000002f000000000000000000000000000c00000000000000000000000000000000003100004d00000000000000000000000000000000003e0000003f0000000000000000000000004e0000330000000000000029000000000000000000000048000000000000000000000000000000000000000000000000000000000000000000000000000000000000470000000000000000001e0000200000000000000000000000220000000000000000000000000000005b000000000000006100000000000000000800002a00000000000000000000002400000000000000000000000000110000465d000000000b00002c000000000000000000000000000000000000000000000000005c0000006500000000000000000000000000000000000000000000000000000000000000001d000000000000000000000064000000000000560000005a07000000000000000000000000554c000000000a30000000000032000000000000000000000000000000000000000000000000001c000000000000000000000006000000003900000036000059000026630000003d00004300001b0000000000050000000000000000000000001a00000400006200000044030000000200010000⟩,⟨0x909090909090909000000000000000000000000000000000000000000000000000000000000000000000000000000,0x20202030606050303050505060309060305050602020602060206060909070905060a0909080c0808090c0804040608080805070308081010101010101010000000000001040201010101011504010101010101021401010101140101011501011403131613⟩,
  .showLower 33 1 case12n256q17 (
  .showUpper 39 9 case12n256q18 (
  .showUpper 40 9 case12n256q18 (
  .showLower 50 4 case12n256q49 (
  .showLower 51 2 case12n256q57 (
  .showLower 55 4 case12n256q90 (
  .showLower 71 3 case12n256q218 (
  .showLower 41 10 case12n256q351 (
  .showLower 42 10 case12n256q360 (
  .showLower 46 10 case12n256q369 (
  .showLower 32 1 case12n256q5435 (
  .showLower 24 2 case12n256q5461 (
  .showLower 84 3 case12n256q5463 (
  .showLower 47 5 case12n256q350 (
  .showLower 48 5 case12n256q359 (
  .showLower 52 5 case12n256q368 (
  .showLower 75 3 case12n256q5421 (
  .split 28 0 (
  .showUpper 48 7 case12n256q31 (
  .showUpper 49 2 case12n256q40 (
  .showUpper 51 4 case12n256q54 (
  .showUpper 52 7 case12n256q60 (
  .showUpper 42 15 case12n256q33 (
  .showUpper 43 10 case12n256q42 (
  .showLower 55 5 case12n256q241 (
  .showLower 57 2 case12n256q243 (
  .showUpper 46 15 case12n256q62 (
  .showUpper 42 14 case12n256q364 (
  .showLower 53 6 case12n256q1843 (
  .showUpper 57 3 case12n256q5194 (
  .showLower 80 1 case12n256q5461 (
  .showLower 84 4 case12n256q5463 (
  .showUpper 46 14 case12n256q373 (
  .showUpper 42 13 case12n256q363 (
  .showLower 41 11 case12n256q72 (
  .showUpper 46 13 case12n256q372 (
  .showUpper 42 12 case12n256q362 (
  .showLower 41 12 case12n256q352 (
  .showUpper 46 12 case12n256q371 (
  .showUpper 48 6 case12n256q34 (
  .showLower 47 6 case12n256q350 (
  .showUpper 58 6 case12n256q108 (
  .showUpper 85 2 case12n256q5474 (
  .split 13 0 (
  .showUpper 61 7 case12n256q131 (
  .showUpper 41 15 case12n256q133 (
  .showUpper 41 14 case12n256q355 (
  .showUpper 41 13 case12n256q354 (
  .showUpper 41 12 case12n256q353 (
  .showUpper 60 6 case12n256q1806 (
  .showUpper 53 6 case12n256q72 (
  .showUpper 14 0 case12n256q5212 (
  .showUpper 12 0 case12n256q5212 (
  .showUpper 15 0 case12n256q5212 (
  .showUpper 55 5 case12n256q1843 (
  .showUpper 81 1 case12n256q5444 (
  .showLower 81 1 case12n256q5445 (
  .showUpper 90 4 case12n256q315 (
  .showUpper 43 9 case12n256q241 (
  .showLower 49 2 case12n256q241 (
  .showLower 69 2 case12n256q290 (
  .showLower 60 6 case12n256q1175 (
  .showLower 30 1 case12n256q5489 (
  .showUpper 62 5 case12n256q5505 (
  .showLower 27 1 case12n256q40 (
  .showUpper 69 2 case12n256q5286 (
  .showUpper 45 9 case12n256q290 (
  .showLower 57 3 case12n256q290 (
  .showLower 62 5 case12n256q310 (
  .showUpper 73 6 case12n256q234 (
  .showLower 17 2 case12n256q5467 (
  .showLower 22 1 case12n256q5469 (
  .showLower 92 4 case12n256q5509 (
  .showLower 73 6 case12n256q5610 (
  .showUpper 100 0 case12n256q5610 (
  .showLower 32 4 case12n256q5615 (
  .showUpper 54 5 case12n256q5192 (
  .showUpper 1 0 case12n256q5362 (
  .showLower 9 1 case12n256q5379 (
  .showLower 10 1 case12n256q5379 (
  .showLower 66 7 case12n256q174 (
  .showUpper 42 11 case12n256q240 (
  .clash case12n256q179))))))))))))))))))))))))))))))))))))))) (
  .showLower 41 13 case12n256q5212 (
  .showLower 41 14 case12n256q353 (
  .showLower 41 15 case12n256q354 (
  .showLower 41 16 case12n256q355 (
  .showLower 47 8 case12n256q356 (
  .showLower 53 8 case12n256q356 (
  .clash case12n256q5212))))))))))))))))))))))))))))))))) (
  .showLower 76 1 case12n256q254 (
  .showUpper 47 7 case12n256q5172 (
  .showUpper 41 15 case12n256q24 (
  .showUpper 41 14 case12n256q355 (
  .showUpper 41 13 case12n256q354 (
  .showUpper 41 12 case12n256q353 (
  .showUpper 47 6 case12n256q25 (
  .showUpper 53 6 case12n256q72 (
  .split 32 2 (
  .showLower 31 1 case12n256q22 (
  .showUpper 48 6 case12n256q31 (
  .showUpper 50 5 case12n256q46 (
  .showUpper 51 3 case12n256q54 (
  .showUpper 52 6 case12n256q60 (
  .showUpper 42 13 case12n256q359 (
  .showUpper 54 6 case12n256q1219 (
  .showLower 57 3 case12n256q243 (
  .showUpper 46 13 case12n256q368 (
  .showUpper 42 12 case12n256q362 (
  .showLower 53 5 case12n256q1843 (
  .showUpper 55 5 case12n256q1843 (
  .showLower 85 2 case12n256q5469 (
  .showUpper 46 12 case12n256q371 (
  .showLower 58 5 case12n256q5474 (
  .showUpper 43 10 case12n256q91 (
  .showLower 49 2 case12n256q241 (
  .showUpper 58 6 case12n256q108 (
  .showUpper 60 6 case12n256q1806 (
  .split 32 1 (
  .showLower 31 2 case12n256q22 (
  .showLower 29 1 case12n256q22 (
  .showLower 30 1 case12n256q22 (
  .showUpper 47 5 case12n256q22 (
  .showLower 27 1 case12n256q31 (
  .showUpper 48 5 case12n256q31 (
  .showUpper 51 2 case12n256q54 (
  .showLower 26 1 case12n256q60 (
  .showUpper 52 5 case12n256q60 (
  .showUpper 41 11 case12n256q239 (
  .showUpper 42 11 case12n256q240 (
  .showLower 54 5 case12n256q240 (
  .showUpper 45 9 case12n256q58 (
  .showLower 57 4 case12n256q243 (
  .showUpper 46 11 case12n256q244 (
  .showUpper 1 2 case12n256q5358 (
  .showUpper 41 10 case12n256q352 (
  .showUpper 12 0 case12n256q5226 (
  .showUpper 15 0 case12n256q5226 (
  .showUpper 42 10 case12n256q361 (
  .showUpper 9 0 case12n256q5248 (
  .showUpper 10 0 case12n256q5248 (
  .showLower 17 2 case12n256q14 (
  .showLower 23 1 case12n256q14 (
  .showLower 6 1 case12n256q14 (
  .showLower 46 11 case12n256q15 (
  .clash case12n256q370))))))))))))))))))))))))))) (
  .showLower 51 3 case12n256q53 (
  .split 27 0 (
  .showLower 31 2 case12n256q31 (
  .showUpper 48 5 case12n256q31 (
  .showLower 30 1 case12n256q40 (
  .showUpper 49 2 case12n256q40 (
  .showUpper 42 11 case12n256q240 (
  .showLower 54 5 case12n256q240 (
  .showUpper 43 9 case12n256q241 (
  .showLower 55 5 case12n256q241 (
  .showLower 60 6 case12n256q1175 (
  .showUpper 42 10 case12n256q361 (
  .showUpper 9 0 case12n256q5248 (
  .showUpper 10 0 case12n256q5248 (
  .showLower 41 12 case12n256q1806 (
  .showUpper 62 4 case12n256q5214 (
  .showUpper 15 0 case12n256q5488 (
  .showUpper 94 1 case12n256q327 (
  .showUpper 69 2 case12n256q5579 (
  .clash case12n256q310)))))))))))))))))) (
  .split 31 1 (
  .showLower 29 1 case12n256q22 (
  .showLower 30 1 case12n256q22 (
  .showUpper 47 5 case12n256q22 (
  .showUpper 48 5 case12n256q31 (
  .showUpper 41 11 case12n256q239 (
  .showUpper 42 11 case12n256q240 (
  .showLower 54 5 case12n256q240 (
  .showUpper 41 10 case12n256q352 (
  .showUpper 62 3 case12n256q5214 (
  .showUpper 42 10 case12n256q361 (
  .showUpper 9 0 case12n256q5248 (
  .showUpper 10 0 case12n256q5248 (
  .showUpper 60 5 case12n256q1806 (
  .showUpper 15 0 case12n256q5212 (
  .showUpper 69 2 case12n256q200 (
  .clash case12n256q310)))))))))))))))) (
  .showLower 48 6 case12n256q30 (
  .showLower 74 4 case12n256q245 (
  .showUpper 52 5 case12n256q5182 (
  .showLower 42 11 case12n256q34 (
  .showUpper 46 11 case12n256q244 (
  .showLower 42 12 case12n256q361 (
  .showUpper 46 10 case12n256q370 (
  .showLower 66 5 case12n256q178 (
  .showLower 54 6 case12n256q240 (
  .showUpper 9 0 case12n256q5246 (
  .showUpper 10 0 case12n256q5246 (
  .showUpper 94 1 case12n256q5274 (
  .showLower 81 2 case12n256q5545 (
  .showUpper 6 0 case12n256q5384 (
  .showUpper 85 2 case12n256q5404 (
  .showUpper 69 2 case12n256q5579 (
  .showUpper 57 3 case12n256q5469 (
  .showUpper 55 4 case12n256q5444 (
  .clash case12n256q290)))))))))))))))))))))))))))))))))))))))))) (
  .showLower 51 4 case12n256q53 (
  .split 27 0 (
  .showUpper 48 7 case12n256q31 (
  .showUpper 49 2 case12n256q40 (
  .showUpper 76 1 case12n256q255 (
  .showUpper 42 15 case12n256q33 (
  .showLower 74 4 case12n256q5425 (
  .showUpper 43 10 case12n256q42 (
  .showLower 55 5 case12n256q241 (
  .showUpper 42 14 case12n256q364 (
  .showLower 24 3 case12n256q87 (
  .showUpper 57 3 case12n256q5194 (
  .showUpper 81 1 case12n256q5444 (
  .showLower 80 1 case12n256q5461 (
  .showLower 84 4 case12n256q5463 (
  .showUpper 42 13 case12n256q363 (
  .showLower 83 3 case12n256q286 (
  .showUpper 86 5 case12n256q5629 (
  .showUpper 42 12 case12n256q362 (
  .showUpper 48 6 case12n256q34 (
  .showUpper 54 6 case12n256q81 (
  .split 32 3 (
  .showUpper 51 4 case12n256q54 (
  .showUpper 52 7 case12n256q60 (
  .showUpper 86 4 case12n256q5629 (
  .showLower 57 2 case12n256q243 (
  .showUpper 60 6 case12n256q1806 (
  .showUpper 46 15 case12n256q62 (
  .showLower 53 6 case12n256q1843 (
  .showUpper 55 5 case12n256q1843 (
  .showUpper 46 14 case12n256q373 (
  .showLower 41 11 case12n256q72 (
  .showLower 81 1 case12n256q5445 (
  .showUpper 43 9 case12n256q241 (
  .showLower 49 2 case12n256q241 (
  .showUpper 46 13 case12n256q372 (
  .showLower 41 12 case12n256q352 (
  .showLower 30 1 case12n256q40 (
  .showLower 78 2 case12n256q5431 (
  .showLower 70 6 case12n256q5586 (
  .showLower 46 11 case12n256q209 (
  .showLower 46 12 case12n256q370 (
  .showUpper 46 12 case12n256q371 (
  .showLower 47 6 case12n256q239 (
  .showUpper 12 0 case12n256q5212 (
  .showUpper 15 0 case12n256q5212 (
  .showUpper 62 4 case12n256q5507 (
  .showUpper 69 3 case12n256q5286 (
  .showUpper 52 6 case12n256q63 (
  .showUpper 58 6 case12n256q108 (
  .showLower 52 6 case12n256q374 (
  .showLower 58 6 case12n256q374 (
  .showUpper 6 0 case12n256q5384 (
  .showUpper 45 9 case12n256q310 (
  .showLower 69 3 case12n256q310 (
  .showLower 94 3 case12n256q5579 (
  .showUpper 54 5 case12n256q5274 (
  .showLower 66 7 case12n256q5546 (
  .showLower 42 12 case12n256q179 (
  .clash case12n256q240)))))))))))))))))))))))))))))))))))))) (
  .showLower 51 5 case12n256q53 (
  .showLower 66 6 case12n256q1044 (
  .split 31 0 (
  .showUpper 48 5 case12n256q31 (
  .showUpper 42 11 case12n256q240 (
  .showLower 54 5 case12n256q240 (
  .showUpper 42 10 case12n256q361 (
  .showUpper 9 0 case12n256q5248 (
  .showUpper 10 0 case12n256q5248 (
  .showUpper 94 1 case12n256q327 (
  .showUpper 66 6 case12n256q5547 (
  .showLower 81 1 case12n256q5547 (
  .showLower 53 6 case12n256q5444 (
  .showUpper 55 5 case12n256q5444 (
  .showLower 69 2 case12n256q290 (
  .showLower 41 11 case12n256q72 (
  .showUpper 43 9 case12n256q241 (
  .showLower 49 2 case12n256q241 (
  .showUpper 60 6 case12n256q125 (
  .showLower 41 12 case12n256q352 (
  .showLower 30 1 case12n256q40 (
  .showUpper 14 0 case12n256q5488 (
  .showUpper 15 0 case12n256q5488 (
  .showLower 47 6 case12n256q239 (
  .showUpper 12 0 case12n256q5212 (
  .showLower 29 1 case12n256q22 (
  .showUpper 4 1 case12n256q5286 (
  .showLower 6 1 case12n256q200 (
  .showUpper 69 2 case12n256q200 (
  .showUpper 62 5 case12n256q5507 (
  .showUpper 45 9 case12n256q310 (
  .showLower 70 7 case12n256q5295 (
  .showLower 57 3 case12n256q290 (
  .showUpper 1 0 case12n256q5350 (
  .showLower 17 2 case12n256q5357 (
  .showLower 85 2 case12n256q5365 (
  .showLower 46 14 case12n256q5390 (
  .showUpper 72 8 case12n256q5392 (
  .showUpper 46 15 case12n256q228 (
  .showLower 46 15 case12n256q372 (
  .clash case12n256q373)))))))))))))))))))))))))))))))))))))) (
  .showLower 48 6 case12n256q30 (
  .showUpper 52 7 case12n256q5182 (
  .showLower 42 11 case12n256q34 (
  .showUpper 46 15 case12n256q62 (
  .showLower 42 12 case12n256q361 (
  .showUpper 46 14 case12n256q373 (
  .showLower 54 6 case12n256q240 (
  .showUpper 9 0 case12n256q5246 (
  .showUpper 10 0 case12n256q5246 (
  .showUpper 66 6 case12n256q5545 (
  .showLower 81 1 case12n256q5545 (
  .showUpper 69 3 case12n256q200 (
  .showUpper 46 13 case12n256q372 (
  .showUpper 17 1 case12n256q5192 (
  .showUpper 45 10 case12n256q641 (
  .showLower 53 6 case12n256q5444 (
  .showUpper 55 5 case12n256q5444 (
  .showUpper 57 2 case12n256q5467 (
  .showUpper 73 7 case12n256q234 (
  .showUpper 45 9 case12n256q290 (
  .showLower 57 2 case12n256q290 (
  .showLower 69 3 case12n256q290 (
  .showUpper 1 0 case12n256q5352 (
  .showUpper 12 0 case12n256q5352 (
  .showLower 15 1 case12n256q5361 (
  .showLower 41 12 case12n256q5212 (
  .showUpper 47 5 case12n256q5212 (
  .clash case12n256q239))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 49 2 case12n256q39 (
  .showLower 76 2 case12n256q254 (
  .showUpper 52 7 case12n256q5182 (
  .showUpper 46 15 case12n256q62 (
  .showUpper 46 14 case12n256q373 (
  .showUpper 46 13 case12n256q372 (
  .showUpper 46 12 case12n256q371 (
  .showUpper 52 6 case12n256q63 (
  .split 30 0 (
  .showUpper 49 2 case12n256q40 (
  .showLower 74 4 case12n256q5419 (
  .showLower 55 5 case12n256q241 (
  .showLower 48 6 case12n256q5424 (
  .showUpper 81 1 case12n256q5444 (
  .showLower 42 11 case12n256q34 (
  .showUpper 54 7 case12n256q5457 (
  .showUpper 42 15 case12n256q80 (
  .showLower 42 12 case12n256q361 (
  .showUpper 42 14 case12n256q364 (
  .showLower 66 5 case12n256q178 (
  .showUpper 42 13 case12n256q363 (
  .showUpper 42 12 case12n256q362 (
  .showUpper 48 6 case12n256q34 (
  .showLower 54 6 case12n256q240 (
  .showUpper 9 0 case12n256q5246 (
  .showUpper 74 4 case12n256q5424 (
  .showUpper 101 1 case12n256q5282 (
  .showLower 86 4 case12n256q5557 (
  .showLower 29 1 case12n256q5419 (
  .showUpper 47 5 case12n256q5419 (
  .showUpper 41 11 case12n256q239 (
  .showUpper 41 10 case12n256q352 (
  .showUpper 60 5 case12n256q5218 (
  .showUpper 43 9 case12n256q1172 (
  .clash case12n256q1175)))))))))))))))))))))))))) (
  .showUpper 48 7 case12n256q5174 (
  .showLower 60 5 case12n256q5488 (
  .showUpper 42 15 case12n256q33 (
  .showUpper 42 14 case12n256q364 (
  .showUpper 42 13 case12n256q363 (
  .showUpper 42 12 case12n256q362 (
  .showUpper 48 6 case12n256q34 (
  .showUpper 54 6 case12n256q81 (
  .showUpper 74 4 case12n256q5424 (
  .split 29 0 (
  .showUpper 47 5 case12n256q5419 (
  .showLower 74 4 case12n256q5419 (
  .showUpper 41 11 case12n256q239 (
  .showLower 53 5 case12n256q239 (
  .showLower 48 6 case12n256q5424 (
  .showUpper 41 10 case12n256q352 (
  .showLower 42 11 case12n256q34 (
  .showLower 54 5 case12n256q240 (
  .showUpper 53 5 case12n256q72 (
  .showUpper 15 0 case12n256q5212 (
  .showUpper 81 1 case12n256q5224 (
  .showLower 42 12 case12n256q361 (
  .showUpper 94 2 case12n256q5274 (
  .showUpper 55 5 case12n256q1836 (
  .showUpper 69 3 case12n256q5579 (
  .showUpper 57 3 case12n256q5467 (
  .showLower 54 6 case12n256q240 (
  .showLower 57 2 case12n256q290 (
  .showUpper 55 4 case12n256q1843 (
  .showUpper 94 1 case12n256q5274 (
  .showUpper 69 2 case12n256q5579 (
  .clash case12n256q290)))))))))))))))))))))) (
  .showUpper 32 3 case12n256q59 (
  .showLower 52 6 case12n256q59 (
  .showLower 75 5 case12n256q251 (
  .showUpper 51 4 case12n256q5438 (
  .showLower 46 11 case12n256q63 (
  .showLower 57 2 case12n256q243 (
  .showLower 46 12 case12n256q370 (
  .showLower 53 5 case12n256q1843 (
  .showUpper 55 5 case12n256q1843 (
  .showLower 58 6 case12n256q244 (
  .showUpper 5 0 case12n256q5382 (
  .showUpper 6 0 case12n256q5382 (
  .showUpper 43 10 case12n256q91 (
  .showUpper 60 6 case12n256q1806 (
  .split 31 0 (
  .showUpper 47 5 case12n256q22 (
  .showUpper 48 5 case12n256q31 (
  .showUpper 41 11 case12n256q239 (
  .showUpper 42 11 case12n256q240 (
  .showLower 54 5 case12n256q240 (
  .showUpper 41 10 case12n256q352 (
  .showUpper 60 5 case12n256q1806 (
  .showUpper 62 4 case12n256q5214 (
  .showUpper 15 0 case12n256q5226 (
  .showUpper 42 10 case12n256q361 (
  .showUpper 9 0 case12n256q5248 (
  .showUpper 10 0 case12n256q5248 (
  .showUpper 94 1 case12n256q327 (
  .showUpper 69 1 case12n256q5579 (
  .clash case12n256q310))))))))))))))) (
  .showLower 47 6 case12n256q21 (
  .showLower 48 6 case12n256q30 (
  .showLower 74 4 case12n256q245 (
  .showUpper 62 5 case12n256q5214 (
  .showLower 41 12 case12n256q486 (
  .showLower 42 11 case12n256q34 (
  .showLower 54 5 case12n256q240 (
  .showUpper 94 2 case12n256q5274 (
  .showLower 53 6 case12n256q239 (
  .showUpper 14 0 case12n256q5226 (
  .showUpper 15 0 case12n256q5226 (
  .showLower 42 12 case12n256q361 (
  .showUpper 69 2 case12n256q5579 (
  .showUpper 43 9 case12n256q310 (
  .showLower 69 2 case12n256q310 (
  .showLower 54 6 case12n256q240 (
  .showUpper 9 0 case12n256q5246 (
  .showUpper 10 0 case12n256q5246 (
  .showLower 4 1 case12n256q5285 (
  .showUpper 4 1 case12n256q5286 (
  .showUpper 55 4 case12n256q5286 (
  .clash case12n256q5299)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n256ok :
    case12n256data.check [19,22,19,3,20,1,1,21,1,1,1,20,1,1,1,1,20,2,1,1,1,1,1,1,4,21,1,1,1,1,1,2,4,1,1,2,3,1,1] [23448387689,485612492354,374068520204,242014537328,144314206080,282963539968,541199368192,549722259456] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n256part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [19,22,19,3,20,1,1,21,1,1,1,20,1,1,1,1,20,2,1,1,1,1,1,1,4,21,1,1,1,1,1,2,4,1,1,2,3,1,1] [23448387689,485612492354,374068520204,242014537328,144314206080,282963539968,541199368192,549722259456] []) :
    ¬Node41 F [19,22,19,3,20,1,1,21,1,1,1,20,1,1,1,1,20,2,1,1,1,1,1,1,4,21,1,1,1,1,1,2,4,1,1,2,3,1,1] [23448387689,485612492354,374068520204,242014537328,144314206080,282963539968,541199368192,549722259456] :=
  Step41.reject s h o case12n256ok kids

private def case12n257q14 : Source41 := .link 45 [1,12,22,9,15,10,17,23,6,32,28] true
private def case12n257q15 : Source41 := .link 46 [0,26,29,5,30,24,3,21,17,23,6,32,28] false
private def case12n257q17 : Source41 := .rule (.three (.old 549722259456) (.old 541199368192) .latest)
private def case12n257q18 : Source41 := .rule (.triangle (.old 549722259456) (.old 541199368192) .latest)
private def case12n257q22 : Source41 := .link 47 [31,29,30,32] true
private def case12n257q24 : Source41 := .rule (.triangle (.old 549722259456) (.old 282963539968) .latest)
private def case12n257q25 : Source41 := .rule (.outside (.old 549722259456) (.old 282963539968) .latest)
private def case12n257q30 : Source41 := .link 48 [31,27,32,28] false
private def case12n257q31 : Source41 := .link 48 [31,27,32,28] true
private def case12n257q33 : Source41 := .rule (.triangle (.old 549722259456) (.old 144314206080) .latest)
private def case12n257q34 : Source41 := .rule (.outside (.old 549722259456) (.old 144314206080) .latest)
private def case12n257q40 : Source41 := .link 49 [27,30,28] true
private def case12n257q42 : Source41 := .rule (.triangle (.old 549722259456) (.old 242014537328) .latest)
private def case12n257q45 : Source41 := .link 50 [33,27,32,28] false
private def case12n257q46 : Source41 := .link 50 [33,27,32,28] true
private def case12n257q49 : Source41 := .rule (.triangle (.old 374068520204) .latest (.old 549722259456))
private def case12n257q50 : Source41 := .rule (.outside (.old 374068520204) .latest (.old 549722259456))
private def case12n257q53 : Source41 := .link 51 [32,28] false
private def case12n257q54 : Source41 := .link 51 [32,28] true
private def case12n257q57 : Source41 := .rule (.triangle (.old 485612492354) .latest (.old 549722259456))
private def case12n257q58 : Source41 := .rule (.triangle (.old 549722259456) .latest (.old 485612492354))
private def case12n257q60 : Source41 := .link 52 [26,29,30,32,28] true
private def case12n257q62 : Source41 := .rule (.triangle (.old 549722259456) (.old 23448387689) .latest)
private def case12n257q63 : Source41 := .rule (.outside (.old 549722259456) (.old 23448387689) .latest)
private def case12n257q72 : Source41 := .rule (.outside (.old 541199368192) (.old 282963539968) .latest)
private def case12n257q81 : Source41 := .rule (.outside (.old 541199368192) (.old 144314206080) .latest)
private def case12n257q90 : Source41 := .rule (.triangle (.old 242014537328) .latest (.old 541199368192))
private def case12n257q91 : Source41 := .rule (.triangle (.old 541199368192) .latest (.old 242014537328))
private def case12n257q98 : Source41 := .link 57 [22,17,23] false
private def case12n257q99 : Source41 := .link 57 [22,17,23] true
private def case12n257q105 : Source41 := .link 58 [24,21,17,23] true
private def case12n257q108 : Source41 := .rule (.outside (.old 541199368192) (.old 23448387689) .latest)
private def case12n257q125 : Source41 := .rule (.outside (.old 282963539968) (.old 242014537328) .latest)
private def case12n257q131 : Source41 := .link 61 [13,20,15,21,32] true
private def case12n257q133 : Source41 := .rule (.triangle (.old 282963539968) (.old 374068520204) .latest)
private def case12n257q142 : Source41 := .rule (.triangle (.old 282963539968) (.old 485612492354) .latest)
private def case12n257q174 : Source41 := .link 66 [22,9,10,23,32,28] false
private def case12n257q178 : Source41 := .rule (.triangle (.old 485612492354) .latest (.old 144314206080))
private def case12n257q179 : Source41 := .rule (.outside (.old 485612492354) .latest (.old 144314206080))
private def case12n257q200 : Source41 := .link 69 [9,15,10,6,28] true
private def case12n257q202 : Source41 := .rule (.triangle (.old 242014537328) (.old 485612492354) .latest)
private def case12n257q209 : Source41 := .rule (.outside (.old 242014537328) (.old 23448387689) .latest)
private def case12n257q218 : Source41 := .rule (.triangle (.old 485612492354) .latest (.old 374068520204))
private def case12n257q235 : Source41 := .rule (.outside (.old 485612492354) (.old 23448387689) .latest)
private def case12n257q240 : Source41 := .rule (.four (.old 549722259456) (.old 541199368192) (.old 282963539968) .latest)
private def case12n257q241 : Source41 := .rule (.four (.old 549722259456) (.old 541199368192) (.old 144314206080) .latest)
private def case12n257q242 : Source41 := .rule (.four (.old 549722259456) (.old 541199368192) (.old 242014537328) .latest)
private def case12n257q244 : Source41 := .rule (.four (.old 549722259456) (.old 541199368192) (.old 485612492354) .latest)
private def case12n257q245 : Source41 := .rule (.four (.old 549722259456) (.old 541199368192) (.old 23448387689) .latest)
private def case12n257q246 : Source41 := .link 74 [31,32] false
private def case12n257q247 : Source41 := .link 74 [31,32] true
private def case12n257q255 : Source41 := .link 76 [27,28] false
private def case12n257q291 : Source41 := .rule (.four (.old 541199368192) (.old 242014537328) (.old 485612492354) .latest)
private def case12n257q311 : Source41 := .rule (.four (.old 282963539968) (.old 242014537328) (.old 485612492354) .latest)
private def case12n257q315 : Source41 := .link 90 [15,32] false
private def case12n257q316 : Source41 := .link 90 [15,32] true
private def case12n257q328 : Source41 := .link 94 [9,10,28] true
private def case12n257q351 : Source41 := .rule (.fixed (.old 549722259456) (.old 541199368192) (.old 282963539968) .latest .high)
private def case12n257q352 : Source41 := .rule (.fixed (.old 549722259456) (.old 541199368192) (.old 282963539968) .latest (.excludeSize 9))
private def case12n257q353 : Source41 := .rule (.fixed (.old 549722259456) (.old 541199368192) (.old 282963539968) .latest (.excludeSize 11))
private def case12n257q354 : Source41 := .rule (.fixed (.old 549722259456) (.old 541199368192) (.old 282963539968) .latest (.excludeSize 13))
private def case12n257q355 : Source41 := .rule (.fixed (.old 549722259456) (.old 541199368192) (.old 282963539968) .latest (.excludeSize 14))
private def case12n257q356 : Source41 := .rule (.fixed (.old 549722259456) (.old 541199368192) (.old 282963539968) .latest (.excludeSize 15))
private def case12n257q357 : Source41 := .rule (.sumLower (.old 549722259456) (.old 541199368192) (.old 282963539968) .latest)
private def case12n257q360 : Source41 := .rule (.fixed (.old 549722259456) (.old 541199368192) (.old 144314206080) .latest .high)
private def case12n257q361 : Source41 := .rule (.fixed (.old 549722259456) (.old 541199368192) (.old 144314206080) .latest (.excludeSize 9))
private def case12n257q362 : Source41 := .rule (.fixed (.old 549722259456) (.old 541199368192) (.old 144314206080) .latest (.excludeSize 11))
private def case12n257q363 : Source41 := .rule (.fixed (.old 549722259456) (.old 541199368192) (.old 144314206080) .latest (.excludeSize 13))
private def case12n257q364 : Source41 := .rule (.fixed (.old 549722259456) (.old 541199368192) (.old 144314206080) .latest (.excludeSize 14))
private def case12n257q365 : Source41 := .rule (.fixed (.old 549722259456) (.old 541199368192) (.old 144314206080) .latest (.excludeSize 15))
private def case12n257q369 : Source41 := .rule (.fixed (.old 549722259456) (.old 541199368192) (.old 23448387689) .latest .high)
private def case12n257q370 : Source41 := .rule (.fixed (.old 549722259456) (.old 541199368192) (.old 23448387689) .latest (.excludeSize 9))
private def case12n257q371 : Source41 := .rule (.fixed (.old 549722259456) (.old 541199368192) (.old 23448387689) .latest (.excludeSize 11))
private def case12n257q372 : Source41 := .rule (.fixed (.old 549722259456) (.old 541199368192) (.old 23448387689) .latest (.excludeSize 13))
private def case12n257q373 : Source41 := .rule (.fixed (.old 549722259456) (.old 541199368192) (.old 23448387689) .latest (.excludeSize 14))
private def case12n257q374 : Source41 := .rule (.fixed (.old 549722259456) (.old 541199368192) (.old 23448387689) .latest (.excludeSize 15))
private def case12n257q375 : Source41 := .rule (.sumLower (.old 549722259456) (.old 541199368192) (.old 23448387689) .latest)
private def case12n257q515 : Source41 := .rule (.incidenceEq (.old 549722259456) (.old 282963539968) (.old 144314206080) .latest (.old 541199368192) 3)
private def case12n257q637 : Source41 := .rule (.incidence (.old 549722259456) (.old 144314206080) (.old 485612492354) .latest)
private def case12n257q1041 : Source41 := .rule (.incidenceEq (.old 549722259456) .latest (.old 144314206080) (.old 485612492354) (.old 541199368192) 2)
private def case12n257q1179 : Source41 := .rule (.incidenceEq (.old 541199368192) (.old 282963539968) (.old 242014537328) .latest (.old 549722259456) 2)
private def case12n257q1223 : Source41 := .rule (.transfer (.old 541199368192) (.old 144314206080) (.old 549722259456) (.old 374068520204) .latest .high)
private def case12n257q1815 : Source41 := .rule (.transfer (.old 282963539968) (.old 242014537328) (.old 549722259456) (.old 485612492354) .latest .high)
private def case12n257q1852 : Source41 := .rule (.incidenceEq (.old 282963539968) (.old 242014537328) (.old 541199368192) .latest (.old 485612492354) 2)
private def case12n257q3209 : Source41 := .rule (.one (.old 242014537328) (.old 485612492354) .latest (.old 374068520204))
private def case12n257q3221 : Source41 := .rule (.transfer (.old 242014537328) (.old 485612492354) (.old 282963539968) .latest (.old 374068520204) .high)
private def case12n257q5248 : Source41 := .link 39 [47,76,25,33,26] false
private def case12n257q5252 : Source41 := .link 39 [49,74,25,33,26,29] false
private def case12n257q5258 : Source41 := .link 39 [52,25,31,33,27] false
private def case12n257q5259 : Source41 := .link 39 [52,25,31,33,27] true
private def case12n257q5268 : Source41 := .link 40 [54,80,16,33,17] false
private def case12n257q5270 : Source41 := .link 40 [55,57,16,18,33,19] false
private def case12n257q5288 : Source41 := .link 41 [47,53,11,14,13,12,15] false
private def case12n257q5290 : Source41 := .link 41 [55,62,11,31,14,13,29,30] false
private def case12n257q5300 : Source41 := .link 41 [74,60,81,11,13,12,29] false
private def case12n257q5301 : Source41 := .link 41 [74,60,81,11,13,12,29] true
private def case12n257q5302 : Source41 := .link 41 [75,53,11,31,14,13,12,15] false
private def case12n257q5316 : Source41 := .link 41 [90,53,11,31,14,13,12,29,30] false
private def case12n257q5322 : Source41 := .link 42 [48,54,7,8,9,10] false
private def case12n257q5324 : Source41 := .link 42 [51,54,7,31,8,27,9,10] false
private def case12n257q5350 : Source41 := .link 42 [94,54,74,7,8,27] false
private def case12n257q5362 : Source41 := .link 43 [55,69,4,14,27,5,30] false
private def case12n257q5371 : Source41 := .link 43 [70,4,14,20,27,9,15,10] true
private def case12n257q5426 : Source41 := .link 45 [51,57,1,12,9,15,10,6] false
private def case12n257q5428 : Source41 := .link 45 [57,69,1,12,32] false
private def case12n257q5433 : Source41 := .link 45 [66,1,12,15,17,6] true
private def case12n257q5434 : Source41 := .link 45 [71,57,1,12,9,6] false
private def case12n257q5437 : Source41 := .link 45 [73,1,12,22,9,15,10] true
private def case12n257q5438 : Source41 := .link 45 [81,69,1,12,17,32] false
private def case12n257q5441 : Source41 := .link 45 [85,69,1,12,22,32] true
private def case12n257q5455 : Source41 := .link 45 [100,62,1,9,10,17] true
private def case12n257q5460 : Source41 := .link 46 [52,58,0,5,3,6] false
private def case12n257q5466 : Source41 := .link 46 [70,85,0,26,29,3,32] false
private def case12n257q5480 : Source41 := .link 46 [84,52,85,0,5,3,6] false
private def case12n257q5495 : Source41 := .link 47 [74,29,30] true
private def case12n257q5497 : Source41 := .link 47 [75,31] true
private def case12n257q5507 : Source41 := .link 49 [78,27] true
private def case12n257q5511 : Source41 := .link 50 [76,33,32] true
private def case12n257q5516 : Source41 := .link 52 [75,26,28] false
private def case12n257q5520 : Source41 := .link 53 [55,81] false
private def case12n257q5521 : Source41 := .link 53 [55,81] true
private def case12n257q5533 : Source41 := .link 54 [81,18,19,24] true
private def case12n257q5537 : Source41 := .link 55 [80,24] true
private def case12n257q5539 : Source41 := .link 55 [84,20] true
private def case12n257q5543 : Source41 := .link 57 [81,17] true
private def case12n257q5545 : Source41 := .link 57 [85,22] true
private def case12n257q5550 : Source41 := .link 58 [84,85] false
private def case12n257q5551 : Source41 := .link 58 [84,85] true
private def case12n257q5555 : Source41 := .link 59 [81,74,24] true
private def case12n257q5564 : Source41 := .link 60 [55,14,15,30] false
private def case12n257q5565 : Source41 := .link 60 [55,14,15,30] true
private def case12n257q5575 : Source41 := .link 61 [80,90,13] true
private def case12n257q5580 : Source41 := .link 62 [81,90,12] false
private def case12n257q5581 : Source41 := .link 62 [81,90,12] true
private def case12n257q5583 : Source41 := .link 62 [86,12,15] true
private def case12n257q5585 : Source41 := .link 62 [92,12,22,15] true
private def case12n257q5620 : Source41 := .link 66 [51,81,9,10] false
private def case12n257q5621 : Source41 := .link 66 [51,81,9,10] true
private def case12n257q5623 : Source41 := .link 66 [81,94,32] true
private def case12n257q5655 : Source41 := .link 69 [94,15,6] true
private def case12n257q5662 : Source41 := .link 70 [78,84,5,6] false
private def case12n257q5684 : Source41 := .link 73 [51,85,6] false
private def case12n257q5686 : Source41 := .link 73 [92,100,17] false
private def case12n257q5691 : Source41 := .link 73 [100,85,32] true
private def case12n257q5705 : Source41 := .link 86 [81,32] true

private def case12n257data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,3,1,1],⟨0x10000400000000001000004000000000102000000000000010008400000000011080000000000001100004000000000011000000000000001000060000000000180004000000000100800000000000010020000000000001000080000000000041200000000000000030800000000001018000000000000100c000000000000000820000000000000120000000000000018000000000000001a000000000000000c0000000000000003000000000000001c000000000000050000000000000011800000000000000180000000000000160000000000000018000000000000001108200400000000110200008000000011000840000000000512000600000000010008640000000001830840000000001118000000000000110c00600000000011808050000000000190006000000000161a000000000000100c09000000000010030a000000000004130c0000000000181c000000000000001a200000000000000c20000000000020038000000000000013000000000000001cc00000000000001f000000000000174000000000000011000000000000003180000000000000058000000000000019800000000000001e00000000000000175a200690000000110c29642000000031838a50c000000005930c6700000000199cc078000000001e1f0f8000000000201ff000000000003fe000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,102,915,0x4a1300000000000014000000000000000000000000001500000000000057000000000000500d0000000000000000000000001600000000000034000000000000000000000000000000000000000000420e00000000000000002e00000000000000000000000000000000170000000000000000000000000000000000000000000000003a000000004100000000005f0000000000000000004b000000000000000000510000000f0000000000270000000000000000000000000000000000000000000000000000000000000000000000580000005e003c000000180000000000000000000000000000000000000000000000000000005400000000000000000000000000370000000000000000000000000000000000000000002b0000000000000000000000000000000000001f0000000000210000000000000000000000004500000000000000000053230000000000001000000000000000000000000000004900003800520000000000000000000000000000000000000000000000000000004f00000000003b00000000094000000000000000000000000028000000000000000000000060000000253500000000000000002d0000000019000000000000000000000000120000002f000000000000000000000000000c00000000000000000000000000000000003100004d00000000000000000000000000000000003e0000003f0000000000000000000000004e0000330000000000000029000000000000000000000048000000000000000000000000000000000000000000000000000000000000000000000000000000000000470000000000000000001e0000200000000000000000000000220000000000000000000000000000005b000000000000006100000000000000000800002a00000000000000000000002400000000000000000000000000110000465d000000000b00002c000000000000000000000000000000000000000000000000005c0000006500000000000000000000000000000000000000000000000000000000000000001d000000000000000000000064000000000000560000005a07000000000000000000000000554c000000000a30000000000032000000000000000000000000000000000000000000000000001c000000000000000000000006000000003900000036000059000026630000003d00004300001b0000000000050000000000000000000000001a00000400006200000044030000000200010000⟩,⟨0x909090909090909000000000000000000000000000000000000000000000000000000000000000000000000000000,0x20202030606050303050505060309060305050602020602060206060908070905060a0909080c0808090c0804040608080805070308081010101010101010000000000001040201010101011504010101010101021401010101140101011501011402141614⟩,
  .showLower 33 1 case12n257q17 (
  .showUpper 39 9 case12n257q18 (
  .showUpper 40 9 case12n257q18 (
  .showLower 50 4 case12n257q49 (
  .showLower 51 2 case12n257q57 (
  .showLower 55 4 case12n257q90 (
  .showLower 71 3 case12n257q218 (
  .showLower 41 10 case12n257q352 (
  .showLower 42 10 case12n257q361 (
  .showLower 46 10 case12n257q370 (
  .showLower 32 1 case12n257q5511 (
  .showLower 24 2 case12n257q5537 (
  .showLower 84 3 case12n257q5539 (
  .showLower 47 5 case12n257q351 (
  .showLower 48 5 case12n257q360 (
  .showLower 52 5 case12n257q369 (
  .showLower 74 3 case12n257q5495 (
  .showLower 75 3 case12n257q5497 (
  .split 28 0 (
  .showUpper 48 7 case12n257q31 (
  .showUpper 49 2 case12n257q40 (
  .showUpper 51 4 case12n257q54 (
  .showUpper 52 7 case12n257q60 (
  .showUpper 42 15 case12n257q33 (
  .showUpper 43 10 case12n257q42 (
  .showLower 55 5 case12n257q242 (
  .showLower 57 2 case12n257q244 (
  .showUpper 46 15 case12n257q62 (
  .showUpper 42 14 case12n257q365 (
  .showLower 53 6 case12n257q1852 (
  .showUpper 57 3 case12n257q5270 (
  .showLower 80 1 case12n257q5537 (
  .showLower 84 4 case12n257q5539 (
  .showUpper 46 14 case12n257q374 (
  .showUpper 42 13 case12n257q364 (
  .showLower 41 11 case12n257q72 (
  .showUpper 46 13 case12n257q373 (
  .showUpper 42 12 case12n257q363 (
  .showLower 41 12 case12n257q353 (
  .showUpper 46 12 case12n257q372 (
  .showUpper 48 6 case12n257q34 (
  .showLower 47 6 case12n257q351 (
  .showUpper 58 6 case12n257q108 (
  .showUpper 85 2 case12n257q5550 (
  .split 13 0 (
  .showUpper 61 7 case12n257q131 (
  .showUpper 41 15 case12n257q133 (
  .showUpper 41 14 case12n257q356 (
  .showUpper 41 13 case12n257q355 (
  .showUpper 41 12 case12n257q354 (
  .showUpper 60 6 case12n257q1815 (
  .showUpper 53 6 case12n257q72 (
  .showUpper 14 0 case12n257q5288 (
  .showUpper 12 0 case12n257q5288 (
  .showUpper 15 0 case12n257q5288 (
  .showUpper 55 5 case12n257q1852 (
  .showUpper 81 1 case12n257q5520 (
  .showLower 81 1 case12n257q5521 (
  .showUpper 90 4 case12n257q316 (
  .showUpper 43 9 case12n257q242 (
  .showLower 49 2 case12n257q242 (
  .showLower 69 2 case12n257q291 (
  .showLower 60 6 case12n257q1179 (
  .showLower 30 1 case12n257q5565 (
  .showUpper 62 5 case12n257q5581 (
  .showLower 27 1 case12n257q40 (
  .showUpper 69 2 case12n257q5362 (
  .showUpper 45 9 case12n257q291 (
  .showLower 57 3 case12n257q291 (
  .showLower 62 5 case12n257q311 (
  .showUpper 73 6 case12n257q235 (
  .showLower 17 2 case12n257q5543 (
  .showLower 22 1 case12n257q5545 (
  .showLower 92 4 case12n257q5585 (
  .showLower 73 6 case12n257q5686 (
  .showUpper 100 0 case12n257q5686 (
  .showLower 32 4 case12n257q5691 (
  .showUpper 54 5 case12n257q5268 (
  .showUpper 1 0 case12n257q5438 (
  .showLower 9 1 case12n257q5455 (
  .showLower 10 1 case12n257q5455 (
  .showLower 66 7 case12n257q174 (
  .showUpper 42 11 case12n257q241 (
  .clash case12n257q179))))))))))))))))))))))))))))))))))))))) (
  .showLower 41 13 case12n257q5288 (
  .showLower 41 14 case12n257q354 (
  .showLower 41 15 case12n257q355 (
  .showLower 41 16 case12n257q356 (
  .showLower 47 8 case12n257q357 (
  .showLower 53 8 case12n257q357 (
  .clash case12n257q5288))))))))))))))))))))))))))))))))) (
  .showLower 76 1 case12n257q255 (
  .showUpper 47 7 case12n257q5248 (
  .showUpper 41 15 case12n257q24 (
  .showUpper 41 14 case12n257q356 (
  .showUpper 41 13 case12n257q355 (
  .showUpper 41 12 case12n257q354 (
  .showUpper 47 6 case12n257q25 (
  .showUpper 53 6 case12n257q72 (
  .split 32 2 (
  .showLower 31 1 case12n257q22 (
  .showUpper 48 6 case12n257q31 (
  .showUpper 50 5 case12n257q46 (
  .showUpper 51 3 case12n257q54 (
  .showUpper 52 6 case12n257q60 (
  .showUpper 42 13 case12n257q360 (
  .showUpper 54 6 case12n257q1223 (
  .showLower 57 3 case12n257q244 (
  .showUpper 46 13 case12n257q369 (
  .showUpper 42 12 case12n257q363 (
  .showLower 53 5 case12n257q1852 (
  .showUpper 55 5 case12n257q1852 (
  .showLower 85 2 case12n257q5545 (
  .showUpper 46 12 case12n257q372 (
  .showLower 58 5 case12n257q5550 (
  .showUpper 43 10 case12n257q91 (
  .showLower 49 2 case12n257q242 (
  .showUpper 58 6 case12n257q108 (
  .showUpper 60 6 case12n257q1815 (
  .split 32 1 (
  .showLower 31 2 case12n257q22 (
  .showLower 29 1 case12n257q22 (
  .showLower 30 1 case12n257q22 (
  .showUpper 47 5 case12n257q22 (
  .showLower 27 1 case12n257q31 (
  .showUpper 48 5 case12n257q31 (
  .showUpper 51 2 case12n257q54 (
  .showLower 26 1 case12n257q60 (
  .showUpper 52 5 case12n257q60 (
  .showUpper 41 11 case12n257q240 (
  .showUpper 42 11 case12n257q241 (
  .showLower 54 5 case12n257q241 (
  .showUpper 45 9 case12n257q58 (
  .showLower 57 4 case12n257q244 (
  .showUpper 46 11 case12n257q245 (
  .showUpper 1 2 case12n257q5434 (
  .showUpper 41 10 case12n257q353 (
  .showUpper 12 0 case12n257q5302 (
  .showUpper 15 0 case12n257q5302 (
  .showUpper 42 10 case12n257q362 (
  .showUpper 9 0 case12n257q5324 (
  .showUpper 10 0 case12n257q5324 (
  .showLower 17 2 case12n257q14 (
  .showLower 23 1 case12n257q14 (
  .showLower 6 1 case12n257q14 (
  .showLower 46 11 case12n257q15 (
  .clash case12n257q371))))))))))))))))))))))))))) (
  .showLower 51 3 case12n257q53 (
  .split 27 0 (
  .showLower 31 2 case12n257q31 (
  .showUpper 48 5 case12n257q31 (
  .showLower 30 1 case12n257q40 (
  .showUpper 49 2 case12n257q40 (
  .showUpper 42 11 case12n257q241 (
  .showLower 54 5 case12n257q241 (
  .showUpper 43 9 case12n257q242 (
  .showLower 55 5 case12n257q242 (
  .showLower 60 6 case12n257q1179 (
  .showUpper 42 10 case12n257q362 (
  .showUpper 9 0 case12n257q5324 (
  .showUpper 10 0 case12n257q5324 (
  .showLower 41 12 case12n257q1815 (
  .showUpper 62 4 case12n257q5290 (
  .showUpper 15 0 case12n257q5564 (
  .showUpper 94 1 case12n257q328 (
  .showUpper 69 2 case12n257q5655 (
  .clash case12n257q311)))))))))))))))))) (
  .split 31 1 (
  .showLower 29 1 case12n257q22 (
  .showLower 30 1 case12n257q22 (
  .showUpper 47 5 case12n257q22 (
  .showUpper 48 5 case12n257q31 (
  .showUpper 41 11 case12n257q240 (
  .showUpper 42 11 case12n257q241 (
  .showLower 54 5 case12n257q241 (
  .showUpper 41 10 case12n257q353 (
  .showUpper 62 3 case12n257q5290 (
  .showUpper 42 10 case12n257q362 (
  .showUpper 9 0 case12n257q5324 (
  .showUpper 10 0 case12n257q5324 (
  .showUpper 60 5 case12n257q1815 (
  .showUpper 15 0 case12n257q5288 (
  .showUpper 69 2 case12n257q200 (
  .clash case12n257q311)))))))))))))))) (
  .showLower 48 6 case12n257q30 (
  .showLower 74 4 case12n257q246 (
  .showUpper 52 5 case12n257q5258 (
  .showLower 42 11 case12n257q34 (
  .showUpper 46 11 case12n257q245 (
  .showLower 42 12 case12n257q362 (
  .showUpper 46 10 case12n257q371 (
  .showLower 66 5 case12n257q178 (
  .showLower 54 6 case12n257q241 (
  .showUpper 9 0 case12n257q5322 (
  .showUpper 10 0 case12n257q5322 (
  .showUpper 94 1 case12n257q5350 (
  .showLower 81 2 case12n257q5621 (
  .showUpper 6 0 case12n257q5460 (
  .showUpper 85 2 case12n257q5480 (
  .showUpper 69 2 case12n257q5655 (
  .showUpper 57 3 case12n257q5545 (
  .showUpper 55 4 case12n257q5520 (
  .clash case12n257q291)))))))))))))))))))))))))))))))))))))))))) (
  .showLower 51 4 case12n257q53 (
  .showLower 90 3 case12n257q315 (
  .split 32 3 (
  .showUpper 48 7 case12n257q31 (
  .showUpper 51 4 case12n257q54 (
  .showUpper 52 7 case12n257q60 (
  .showUpper 42 15 case12n257q33 (
  .showUpper 45 11 case12n257q58 (
  .showLower 57 2 case12n257q244 (
  .showUpper 46 15 case12n257q62 (
  .showUpper 42 14 case12n257q365 (
  .showLower 53 5 case12n257q1852 (
  .showUpper 55 5 case12n257q1852 (
  .showUpper 46 14 case12n257q374 (
  .showUpper 42 13 case12n257q364 (
  .showUpper 43 10 case12n257q91 (
  .showLower 49 2 case12n257q242 (
  .showUpper 46 13 case12n257q373 (
  .showUpper 42 12 case12n257q363 (
  .showUpper 60 6 case12n257q1815 (
  .showUpper 46 12 case12n257q372 (
  .showUpper 48 6 case12n257q34 (
  .showUpper 54 6 case12n257q81 (
  .showUpper 52 6 case12n257q63 (
  .showUpper 58 6 case12n257q108 (
  .showUpper 73 7 case12n257q235 (
  .split 27 0 (
  .showLower 30 1 case12n257q40 (
  .showUpper 49 2 case12n257q40 (
  .showLower 78 2 case12n257q5507 (
  .showUpper 43 9 case12n257q242 (
  .showLower 55 5 case12n257q242 (
  .showLower 60 6 case12n257q1179 (
  .showLower 41 12 case12n257q1815 (
  .showUpper 70 6 case12n257q209 (
  .showLower 53 6 case12n257q1852 (
  .showUpper 81 1 case12n257q5520 (
  .showLower 81 1 case12n257q5521 (
  .showLower 84 4 case12n257q5539 (
  .showUpper 15 0 case12n257q5564 (
  .showLower 47 6 case12n257q240 (
  .showUpper 12 0 case12n257q5288 (
  .showUpper 6 0 case12n257q5662 (
  .showUpper 86 4 case12n257q5705 (
  .showUpper 62 4 case12n257q5583 (
  .showUpper 45 9 case12n257q142 (
  .showLower 69 3 case12n257q311 (
  .showLower 9 1 case12n257q200 (
  .showLower 10 1 case12n257q200 (
  .showUpper 54 5 case12n257q5322 (
  .showLower 66 7 case12n257q5620 (
  .showLower 42 12 case12n257q179 (
  .clash case12n257q241)))))))))))))))))))))))))) (
  .split 31 0 (
  .showLower 29 1 case12n257q22 (
  .showLower 30 1 case12n257q22 (
  .showUpper 47 5 case12n257q22 (
  .showUpper 48 5 case12n257q31 (
  .showUpper 74 3 case12n257q247 (
  .showLower 60 5 case12n257q5564 (
  .showUpper 41 11 case12n257q240 (
  .showUpper 42 11 case12n257q241 (
  .showLower 54 5 case12n257q241 (
  .showUpper 41 10 case12n257q353 (
  .showUpper 11 0 case12n257q5316 (
  .showUpper 13 0 case12n257q5316 (
  .showUpper 12 0 case12n257q5316 (
  .showUpper 42 10 case12n257q362 (
  .showUpper 9 0 case12n257q5324 (
  .showUpper 10 0 case12n257q5324 (
  .showUpper 60 5 case12n257q1815 (
  .showUpper 15 0 case12n257q5288 (
  .showUpper 81 1 case12n257q5300 (
  .showLower 81 1 case12n257q5301 (
  .showLower 62 4 case12n257q5580 (
  .showUpper 55 4 case12n257q5290 (
  .showUpper 69 2 case12n257q200 (
  .showUpper 57 3 case12n257q5543 (
  .clash case12n257q291))))))))))))))))))))))))) (
  .showLower 48 6 case12n257q30 (
  .showLower 42 11 case12n257q34 (
  .showLower 42 12 case12n257q362 (
  .showLower 54 6 case12n257q241 (
  .showUpper 9 0 case12n257q5322 (
  .showUpper 10 0 case12n257q5322 (
  .split 15 0 (
  .showUpper 69 2 case12n257q200 (
  .showUpper 90 3 case12n257q316 (
  .showUpper 45 10 case12n257q202 (
  .showLower 57 3 case12n257q291 (
  .showLower 17 1 case12n257q99 (
  .showLower 85 2 case12n257q5545 (
  .showUpper 80 1 case12n257q5268 (
  .split 13 0 (
  .showUpper 61 4 case12n257q5575 (
  .showLower 69 2 case12n257q3221 (
  .showLower 6 1 case12n257q200 (
  .showLower 73 7 case12n257q5684 (
  .showUpper 85 2 case12n257q5684 (
  .showLower 46 12 case12n257q235 (
  .showLower 52 6 case12n257q245 (
  .showLower 58 6 case12n257q245 (
  .showUpper 84 3 case12n257q5480 (
  .clash case12n257q5551)))))))))) (
  .showLower 41 11 case12n257q5288 (
  .showLower 41 12 case12n257q353 (
  .showLower 47 6 case12n257q357 (
  .showLower 53 6 case12n257q357 (
  .clash case12n257q5288))))))))))))) (
  .showLower 41 11 case12n257q5288 (
  .showLower 41 12 case12n257q353 (
  .showLower 47 6 case12n257q357 (
  .showLower 53 6 case12n257q357 (
  .clash case12n257q5288))))))))))))))))))))))))))))))))))))) (
  .showLower 51 5 case12n257q53 (
  .showLower 66 6 case12n257q1041 (
  .split 31 1 (
  .showUpper 48 7 case12n257q31 (
  .showUpper 42 15 case12n257q33 (
  .showUpper 42 14 case12n257q365 (
  .showUpper 42 13 case12n257q364 (
  .showUpper 42 12 case12n257q363 (
  .showUpper 48 6 case12n257q34 (
  .showUpper 54 6 case12n257q81 (
  .split 27 0 (
  .showUpper 49 2 case12n257q40 (
  .showLower 55 5 case12n257q242 (
  .showUpper 57 3 case12n257q5270 (
  .showUpper 81 1 case12n257q5520 (
  .showLower 80 1 case12n257q5537 (
  .showUpper 86 5 case12n257q5705 (
  .split 31 0 (
  .showUpper 48 5 case12n257q31 (
  .showUpper 42 11 case12n257q241 (
  .showLower 54 5 case12n257q241 (
  .showUpper 42 10 case12n257q362 (
  .showUpper 9 0 case12n257q5324 (
  .showUpper 10 0 case12n257q5324 (
  .showUpper 94 1 case12n257q328 (
  .showUpper 66 6 case12n257q5623 (
  .showLower 81 1 case12n257q5623 (
  .showLower 53 6 case12n257q5520 (
  .showUpper 55 5 case12n257q5520 (
  .showLower 69 2 case12n257q291 (
  .showLower 41 11 case12n257q72 (
  .showUpper 43 9 case12n257q242 (
  .showLower 49 2 case12n257q242 (
  .showUpper 60 6 case12n257q125 (
  .showLower 41 12 case12n257q353 (
  .showLower 30 1 case12n257q40 (
  .showUpper 14 0 case12n257q5564 (
  .showUpper 15 0 case12n257q5564 (
  .showLower 47 6 case12n257q240 (
  .showUpper 12 0 case12n257q5288 (
  .showLower 29 1 case12n257q22 (
  .showUpper 4 1 case12n257q5362 (
  .showLower 6 1 case12n257q200 (
  .showUpper 69 2 case12n257q200 (
  .showUpper 62 5 case12n257q5583 (
  .showUpper 45 9 case12n257q311 (
  .showLower 70 7 case12n257q5371 (
  .showLower 57 3 case12n257q291 (
  .showUpper 73 8 case12n257q235 (
  .showUpper 1 0 case12n257q5426 (
  .showLower 17 2 case12n257q5433 (
  .showLower 22 1 case12n257q5437 (
  .showLower 85 2 case12n257q5441 (
  .showLower 46 14 case12n257q5466 (
  .showLower 46 15 case12n257q373 (
  .showLower 46 16 case12n257q374 (
  .showLower 58 8 case12n257q375 (
  .showUpper 23 0 case12n257q98 (
  .clash case12n257q105))))))))))))))))))))))))))))))))))))))))) (
  .showLower 48 6 case12n257q30 (
  .showUpper 52 7 case12n257q5258 (
  .showLower 42 11 case12n257q34 (
  .showUpper 46 15 case12n257q62 (
  .showLower 42 12 case12n257q362 (
  .showUpper 46 14 case12n257q374 (
  .showLower 54 6 case12n257q241 (
  .showUpper 9 0 case12n257q5322 (
  .showUpper 10 0 case12n257q5322 (
  .showUpper 66 6 case12n257q5621 (
  .showLower 81 1 case12n257q5621 (
  .showUpper 69 3 case12n257q200 (
  .showUpper 46 13 case12n257q373 (
  .showUpper 17 1 case12n257q5268 (
  .showUpper 45 10 case12n257q637 (
  .showLower 53 6 case12n257q5520 (
  .showUpper 55 5 case12n257q5520 (
  .showUpper 57 2 case12n257q5543 (
  .showUpper 73 7 case12n257q235 (
  .showUpper 45 9 case12n257q291 (
  .showLower 57 2 case12n257q291 (
  .showLower 69 3 case12n257q291 (
  .showUpper 1 0 case12n257q5428 (
  .showUpper 12 0 case12n257q5428 (
  .showLower 15 1 case12n257q5437 (
  .showLower 41 12 case12n257q5288 (
  .showUpper 47 5 case12n257q5288 (
  .clash case12n257q240))))))))))))))))))))))))))))))))))) (
  .showUpper 31 0 case12n257q30 (
  .showLower 48 6 case12n257q30 (
  .showLower 50 7 case12n257q45 (
  .showLower 76 2 case12n257q255 (
  .showUpper 52 7 case12n257q5258 (
  .showLower 75 5 case12n257q5497 (
  .showLower 42 11 case12n257q34 (
  .showLower 44 10 case12n257q50 (
  .showUpper 46 15 case12n257q62 (
  .showLower 52 6 case12n257q5516 (
  .showLower 42 12 case12n257q362 (
  .showLower 69 2 case12n257q3209 (
  .showUpper 46 14 case12n257q374 (
  .showLower 46 11 case12n257q63 (
  .showLower 54 6 case12n257q241 (
  .showUpper 9 0 case12n257q5322 (
  .showUpper 10 0 case12n257q5322 (
  .showLower 46 12 case12n257q371 (
  .showUpper 46 13 case12n257q373 (
  .showLower 81 1 case12n257q5621 (
  .showUpper 46 12 case12n257q372 (
  .showLower 53 5 case12n257q5520 (
  .showUpper 52 6 case12n257q63 (
  .showLower 58 6 case12n257q245 (
  .showUpper 6 0 case12n257q5460 (
  .showLower 25 1 case12n257q5259 (
  .showLower 15 1 case12n257q200 (
  .showUpper 47 5 case12n257q5248 (
  .showLower 41 11 case12n257q5302 (
  .showUpper 41 11 case12n257q240 (
  .clash case12n257q353))))))))))))))))))))))))))))))))))))))) (
  .showLower 48 7 case12n257q30 (
  .showLower 74 6 case12n257q246 (
  .showUpper 49 2 case12n257q5252 (
  .showLower 42 13 case12n257q34 (
  .showLower 55 5 case12n257q242 (
  .showUpper 81 1 case12n257q5520 (
  .showLower 42 14 case12n257q363 (
  .showLower 42 15 case12n257q364 (
  .showLower 42 16 case12n257q365 (
  .showUpper 54 7 case12n257q5533 (
  .showLower 59 12 case12n257q515 (
  .clash case12n257q5555))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n257ok :
    case12n257data.check [20,22,20,2,20,1,1,21,1,1,1,20,1,1,1,1,20,2,1,1,1,1,1,1,4,21,1,1,1,1,1,2,4,1,1,2,3,1,1] [23448387689,485612492354,374068520204,242014537328,144314206080,282963539968,541199368192,549722259456] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n257part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [20,22,20,2,20,1,1,21,1,1,1,20,1,1,1,1,20,2,1,1,1,1,1,1,4,21,1,1,1,1,1,2,4,1,1,2,3,1,1] [23448387689,485612492354,374068520204,242014537328,144314206080,282963539968,541199368192,549722259456] []) :
    ¬Node41 F [20,22,20,2,20,1,1,21,1,1,1,20,1,1,1,1,20,2,1,1,1,1,1,1,4,21,1,1,1,1,1,2,4,1,1,2,3,1,1] [23448387689,485612492354,374068520204,242014537328,144314206080,282963539968,541199368192,549722259456] :=
  Step41.reject s h o case12n257ok kids

private def case12n258q2 : Source41 := .link 33 [20,23,25,24,27,21,26,22] true
private def case12n258q14 : Source41 := .link 39 [0,14,9,18,3,6,26,12,7,22] true
private def case12n258q15 : Source41 := .rule (.three (.old 8588886016) (.old 8456757248) .latest)
private def case12n258q16 : Source41 := .rule (.triangle (.old 8588886016) (.old 8456757248) .latest)
private def case12n258q22 : Source41 := .rule (.triangle (.old 8588886016) (.old 4421721856) .latest)
private def case12n258q23 : Source41 := .rule (.outside (.old 8588886016) (.old 4421721856) .latest)
private def case12n258q28 : Source41 := .link 41 [25,21,26,22] false
private def case12n258q29 : Source41 := .link 41 [25,21,26,22] true
private def case12n258q31 : Source41 := .rule (.triangle (.old 8588886016) (.old 2255323376) .latest)
private def case12n258q32 : Source41 := .rule (.outside (.old 8588886016) (.old 2255323376) .latest)
private def case12n258q38 : Source41 := .link 42 [24,21,22] true
private def case12n258q40 : Source41 := .rule (.triangle (.old 8588886016) (.old 4050262220) .latest)
private def case12n258q51 : Source41 := .link 44 [26,22] false
private def case12n258q52 : Source41 := .link 44 [26,22] true
private def case12n258q58 : Source41 := .link 45 [19,17,18] true
private def case12n258q61 : Source41 := .rule (.outside (.old 8456757248) (.old 4421721856) .latest)
private def case12n258q67 : Source41 := .link 46 [15,19,16,18] true
private def case12n258q69 : Source41 := .rule (.triangle (.old 8456757248) (.old 2255323376) .latest)
private def case12n258q70 : Source41 := .rule (.outside (.old 8456757248) (.old 2255323376) .latest)
private def case12n258q75 : Source41 := .link 47 [19,17] false
private def case12n258q76 : Source41 := .link 47 [19,17] true
private def case12n258q79 : Source41 := .rule (.triangle (.old 4050262220) .latest (.old 8456757248))
private def case12n258q80 : Source41 := .rule (.triangle (.old 8456757248) .latest (.old 4050262220))
private def case12n258q82 : Source41 := .link 48 [27,16,17] true
private def case12n258q88 : Source41 := .link 49 [14,18] true
private def case12n258q90 : Source41 := .rule (.triangle (.old 8456757248) (.old 5977166537) .latest)
private def case12n258q111 : Source41 := .link 52 [10,17,26,12] true
private def case12n258q113 : Source41 := .rule (.triangle (.old 4421721856) (.old 5576529058) .latest)
private def case12n258q120 : Source41 := .link 53 [9,18,26,12] true
private def case12n258q122 : Source41 := .rule (.triangle (.old 4421721856) (.old 5977166537) .latest)
private def case12n258q132 : Source41 := .rule (.outside (.old 2255323376) (.old 4050262220) .latest)
private def case12n258q138 : Source41 := .link 55 [5,16,21,26,7,22] true
private def case12n258q147 : Source41 := .link 56 [18,6,26,7,22] true
private def case12n258q150 : Source41 := .rule (.outside (.old 2255323376) (.old 5977166537) .latest)
private def case12n258q156 : Source41 := .link 57 [17,21,12,7,22] true
private def case12n258q165 : Source41 := .link 58 [3,6,12,7,22] true
private def case12n258q171 : Source41 := .link 59 [26,12,7,22] true
private def case12n258q178 : Source41 := .rule (.four (.old 8588886016) (.old 8456757248) (.old 4421721856) .latest)
private def case12n258q179 : Source41 := .rule (.four (.old 8588886016) (.old 8456757248) (.old 2255323376) .latest)
private def case12n258q180 : Source41 := .rule (.four (.old 8588886016) (.old 8456757248) (.old 4050262220) .latest)
private def case12n258q182 : Source41 := .rule (.four (.old 8588886016) (.old 8456757248) (.old 5977166537) .latest)
private def case12n258q189 : Source41 := .link 61 [21,22] false
private def case12n258q190 : Source41 := .link 61 [21,22] true
private def case12n258q192 : Source41 := .link 62 [21,26,22] false
private def case12n258q208 : Source41 := .rule (.four (.old 8456757248) (.old 4050262220) (.old 5576529058) .latest)
private def case12n258q209 : Source41 := .rule (.four (.old 8456757248) (.old 4050262220) (.old 5977166537) .latest)
private def case12n258q214 : Source41 := .link 64 [18,26] true
private def case12n258q217 : Source41 := .link 65 [17,12] true
private def case12n258q219 : Source41 := .rule (.four (.old 4421721856) (.old 4050262220) (.old 5977166537) .latest)
private def case12n258q221 : Source41 := .link 66 [26,12] true
private def case12n258q223 : Source41 := .link 67 [21,7,22] false
private def case12n258q229 : Source41 := .link 69 [26,7,22] false
private def case12n258q236 : Source41 := .rule (.fixed (.old 8588886016) (.old 8456757248) (.old 4421721856) .latest .high)
private def case12n258q237 : Source41 := .rule (.fixed (.old 8588886016) (.old 8456757248) (.old 4421721856) .latest (.excludeSize 9))
private def case12n258q238 : Source41 := .rule (.fixed (.old 8588886016) (.old 8456757248) (.old 4421721856) .latest (.excludeSize 11))
private def case12n258q239 : Source41 := .rule (.fixed (.old 8588886016) (.old 8456757248) (.old 4421721856) .latest (.excludeSize 13))
private def case12n258q240 : Source41 := .rule (.fixed (.old 8588886016) (.old 8456757248) (.old 4421721856) .latest (.excludeSize 14))
private def case12n258q241 : Source41 := .rule (.fixed (.old 8588886016) (.old 8456757248) (.old 4421721856) .latest (.excludeSize 15))
private def case12n258q242 : Source41 := .rule (.sumLower (.old 8588886016) (.old 8456757248) (.old 4421721856) .latest)
private def case12n258q245 : Source41 := .rule (.fixed (.old 8588886016) (.old 8456757248) (.old 2255323376) .latest .high)
private def case12n258q246 : Source41 := .rule (.fixed (.old 8588886016) (.old 8456757248) (.old 2255323376) .latest (.excludeSize 9))
private def case12n258q247 : Source41 := .rule (.fixed (.old 8588886016) (.old 8456757248) (.old 2255323376) .latest (.excludeSize 11))
private def case12n258q248 : Source41 := .rule (.fixed (.old 8588886016) (.old 8456757248) (.old 2255323376) .latest (.excludeSize 13))
private def case12n258q249 : Source41 := .rule (.fixed (.old 8588886016) (.old 8456757248) (.old 2255323376) .latest (.excludeSize 14))
private def case12n258q250 : Source41 := .rule (.fixed (.old 8588886016) (.old 8456757248) (.old 2255323376) .latest (.excludeSize 15))
private def case12n258q251 : Source41 := .rule (.sumLower (.old 8588886016) (.old 8456757248) (.old 2255323376) .latest)
private def case12n258q669 : Source41 := .rule (.incidenceEq (.old 8588886016) .latest (.old 2255323376) (.old 5977166537) (.old 8456757248) 2)
private def case12n258q724 : Source41 := .rule (.incidenceEq (.old 8456757248) (.old 4421721856) (.old 4050262220) .latest (.old 8588886016) 2)
private def case12n258q1076 : Source41 := .rule (.transfer (.old 4421721856) (.old 4050262220) (.old 8588886016) (.old 5977166537) .latest .high)
private def case12n258q1112 : Source41 := .rule (.incidenceEq (.old 4421721856) (.old 4050262220) (.old 8456757248) .latest (.old 5977166537) 2)
private def case12n258q1622 : Source41 := .rule (.fifth (.old 2255323376) (.old 5977166537) (.old 8588886016) .latest (.old 5576529058))
private def case12n258q2371 : Source41 := .rule (.fifth (.old 5576529058) .latest (.old 8588886016) (.old 2255323376) (.old 5977166537))
private def case12n258q2746 : Source41 := .link 33 [40,61,20,27] false
private def case12n258q2749 : Source41 := .link 33 [41,20,23,24,27] true
private def case12n258q2760 : Source41 := .link 34 [46,13,27,17,14] false
private def case12n258q2762 : Source41 := .link 34 [47,49,13,15,27,16] false
private def case12n258q2768 : Source41 := .link 35 [40,45,8,11,10,9,12] false
private def case12n258q2770 : Source41 := .link 35 [47,40,8,11,10,9,18,12] false
private def case12n258q2773 : Source41 := .link 35 [50,65,8,23,11,24,10,9] true
private def case12n258q2774 : Source41 := .link 35 [51,60,8,23,10,9,18] false
private def case12n258q2778 : Source41 := .link 35 [53,47,8,23,25,11,24,10] false
private def case12n258q2786 : Source41 := .link 36 [41,46,4,5,6,7] false
private def case12n258q2788 : Source41 := .link 36 [44,46,4,25,5,21,6,7] false
private def case12n258q2790 : Source41 := .link 36 [50,67,4,15,5,16,6] false
private def case12n258q2796 : Source41 := .link 36 [56,4,15,25,19,5,16,21] false
private def case12n258q2798 : Source41 := .link 36 [61,46,60,4,5,6,7] false
private def case12n258q2799 : Source41 := .link 36 [61,46,60,4,5,6,7] true
private def case12n258q2803 : Source41 := .link 36 [64,54,4,15,25,5,16] true
private def case12n258q2806 : Source41 := .link 36 [68,46,60,4,5,21] false
private def case12n258q2807 : Source41 := .link 36 [68,46,60,4,5,21] true
private def case12n258q2808 : Source41 := .link 36 [69,46,4,25,5,21,6] false
private def case12n258q2814 : Source41 := .link 37 [47,58,2,11,24,21] false
private def case12n258q2856 : Source41 := .link 39 [49,58,0,9,26] false
private def case12n258q2861 : Source41 := .link 39 [56,0,14,9,3,12] true
private def case12n258q2864 : Source41 := .link 39 [64,58,0,14,9] false
private def case12n258q2867 : Source41 := .link 39 [66,68,49,0,9,3] true
private def case12n258q2869 : Source41 := .link 39 [69,49,0,9,3,6,12] true
private def case12n258q2875 : Source41 := .link 40 [60,23,24] true
private def case12n258q2878 : Source41 := .link 41 [60,61] false
private def case12n258q2879 : Source41 := .link 41 [60,61] true
private def case12n258q2883 : Source41 := .link 42 [61,24] true
private def case12n258q2890 : Source41 := .link 45 [47,18] false
private def case12n258q2893 : Source41 := .link 45 [63,17] true
private def case12n258q2894 : Source41 := .link 46 [63,15,16] false
private def case12n258q2900 : Source41 := .link 51 [47,11,24,12] false
private def case12n258q2901 : Source41 := .link 51 [47,11,24,12] true
private def case12n258q2909 : Source41 := .link 53 [64,9,12] true
private def case12n258q2916 : Source41 := .link 54 [68,19,21] false
private def case12n258q2934 : Source41 := .link 56 [64,68] false
private def case12n258q2935 : Source41 := .link 56 [64,68] true
private def case12n258q2941 : Source41 := .link 57 [61,65,7] true
private def case12n258q2949 : Source41 := .link 58 [68,3,12] true

private def case12n258data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,3,1,1],⟨0x4000800000000000401080000000000440008000000000004000c0000000000060008000000000040010000000000000021000000000000404000000000000000c0000000000000460000000000000006000000000000006000000000000000440108000000000004010c8000000000062108000000000044400c000000000046100a000000000006800c00000000004041200000000000402140000000000010a180000000000060c00000000000000044000000000000803000000000000000a000000000000000d800000000000000e00000000000004400000000000000c60000000000000016000000000000006600000000000000780000000000000044452c9000000000c6314a200000000016a18cc00000000066d80f000000000078e1f0000000000080fe000000000000ff00000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,72,423,0x2000000000000000000000000000000000000000000000001000000000000047000000001400190000000000000000000032002a001100000000000000000b000000000000000000000000002b150000001a00000000000000000000003a00340000000000001e00000000000e0000120043000000450000000000003c000000000c000000000000000000000000000000000000000000000000000000000016000008000046001b003800000000002e0000000000000000000000410000000000000000374000000000000000000000001f00000000004200000000000f0000310000131800000000000000000000000a3d3500002c00000000003b00003000000000001d00280d0000000000000000000000000000000000360000002f00000000070000000000330021000000000000390000000024000000000000002700000000170000003e00090000000000000000251c0000003f0000230000000000000006000000000000000022000000000000290000000000000000002600000000000500000044000000000000000000002d0400000000000000030000000200010000⟩,⟨0x9090909090909000000000000000000000000000000000000000000000000000000000000000000,0x203060303050306060602060705060909080808090c0404060808050703080810101010101010000000000001040201010101160402020101021401010101140101011501151616⟩,
  .showLower 27 1 case12n258q15 (
  .showUpper 33 9 case12n258q16 (
  .showUpper 34 9 case12n258q16 (
  .showUpper 37 11 case12n258q40 (
  .showLower 47 4 case12n258q79 (
  .showLower 35 10 case12n258q237 (
  .showLower 36 10 case12n258q246 (
  .showLower 40 5 case12n258q236 (
  .showLower 41 5 case12n258q245 (
  .split 22 0 (
  .showUpper 41 7 case12n258q29 (
  .showUpper 42 2 case12n258q38 (
  .showUpper 44 4 case12n258q52 (
  .showUpper 36 15 case12n258q31 (
  .showUpper 37 10 case12n258q40 (
  .showLower 47 5 case12n258q180 (
  .showLower 49 2 case12n258q182 (
  .showUpper 36 14 case12n258q250 (
  .showLower 17 1 case12n258q76 (
  .showLower 45 6 case12n258q1112 (
  .showUpper 49 3 case12n258q2762 (
  .showUpper 36 13 case12n258q249 (
  .showLower 35 11 case12n258q61 (
  .showUpper 36 12 case12n258q248 (
  .showLower 35 12 case12n258q238 (
  .showUpper 41 6 case12n258q32 (
  .showLower 40 6 case12n258q236 (
  .split 10 0 (
  .showUpper 52 7 case12n258q111 (
  .showUpper 35 15 case12n258q113 (
  .showUpper 35 14 case12n258q241 (
  .showUpper 35 13 case12n258q240 (
  .showUpper 35 12 case12n258q239 (
  .showUpper 51 6 case12n258q1076 (
  .showUpper 45 6 case12n258q61 (
  .showUpper 11 0 case12n258q2768 (
  .showUpper 9 0 case12n258q2768 (
  .showUpper 12 0 case12n258q2768 (
  .showUpper 18 1 case12n258q2770 (
  .showUpper 47 5 case12n258q1112 (
  .showUpper 53 5 case12n258q120 (
  .showLower 58 2 case12n258q219 (
  .showLower 68 1 case12n258q2949 (
  .showUpper 37 9 case12n258q180 (
  .showLower 42 2 case12n258q180 (
  .showLower 51 6 case12n258q724 (
  .showLower 24 1 case12n258q2901 (
  .showLower 21 1 case12n258q38 (
  .showUpper 58 2 case12n258q2814 (
  .showUpper 39 9 case12n258q209 (
  .showLower 49 3 case12n258q209 (
  .showLower 53 5 case12n258q219 (
  .showLower 14 2 case12n258q88 (
  .showLower 64 5 case12n258q2909 (
  .showLower 56 6 case12n258q2934 (
  .showUpper 46 5 case12n258q2760 (
  .showUpper 0 0 case12n258q2864 (
  .showLower 36 11 case12n258q150 (
  .showUpper 36 11 case12n258q179 (
  .showLower 41 6 case12n258q179 (
  .showLower 46 5 case12n258q179 (
  .showUpper 6 0 case12n258q2786 (
  .showUpper 7 0 case12n258q2786 (
  .clash case12n258q14)))))))))))))))))))))))))))))))))))) (
  .showLower 35 13 case12n258q2768 (
  .showLower 35 14 case12n258q239 (
  .showLower 35 15 case12n258q240 (
  .showLower 35 16 case12n258q241 (
  .showLower 40 8 case12n258q242 (
  .showLower 45 8 case12n258q242 (
  .clash case12n258q2768))))))))))))))))))))))))) (
  .showLower 61 1 case12n258q189 (
  .showUpper 40 7 case12n258q2746 (
  .showUpper 35 15 case12n258q22 (
  .showUpper 35 14 case12n258q241 (
  .showUpper 35 13 case12n258q240 (
  .showUpper 35 12 case12n258q239 (
  .showUpper 40 6 case12n258q23 (
  .showUpper 45 6 case12n258q61 (
  .split 18 1 (
  .showUpper 46 7 case12n258q67 (
  .showUpper 49 3 case12n258q88 (
  .showUpper 36 15 case12n258q69 (
  .showUpper 39 11 case12n258q90 (
  .showLower 44 3 case12n258q182 (
  .showUpper 36 14 case12n258q250 (
  .showUpper 36 13 case12n258q249 (
  .showUpper 36 12 case12n258q248 (
  .showUpper 41 6 case12n258q32 (
  .showUpper 46 6 case12n258q70 (
  .showUpper 54 7 case12n258q132 (
  .showUpper 56 7 case12n258q150 (
  .split 26 3 (
  .showUpper 44 4 case12n258q52 (
  .showUpper 64 4 case12n258q214 (
  .showLower 49 2 case12n258q182 (
  .showLower 14 1 case12n258q88 (
  .showLower 45 5 case12n258q1112 (
  .showUpper 47 5 case12n258q1112 (
  .showUpper 37 10 case12n258q80 (
  .showLower 42 2 case12n258q180 (
  .showUpper 51 6 case12n258q1076 (
  .split 21 0 (
  .showLower 24 1 case12n258q38 (
  .showUpper 42 2 case12n258q38 (
  .showUpper 61 1 case12n258q190 (
  .showUpper 37 9 case12n258q180 (
  .showLower 47 5 case12n258q180 (
  .showLower 51 6 case12n258q724 (
  .showLower 60 4 case12n258q2879 (
  .showLower 35 12 case12n258q1076 (
  .showLower 45 6 case12n258q1112 (
  .showUpper 12 0 case12n258q2900 (
  .showLower 53 4 case12n258q122 (
  .showLower 40 6 case12n258q178 (
  .showUpper 9 0 case12n258q2768 (
  .showUpper 53 4 case12n258q120 (
  .showLower 64 4 case12n258q2909 (
  .showUpper 39 9 case12n258q122 (
  .showLower 58 3 case12n258q219 (
  .showLower 68 2 case12n258q2949 (
  .showLower 56 6 case12n258q2934 (
  .showLower 36 11 case12n258q150 (
  .showLower 36 12 case12n258q247 (
  .showLower 41 6 case12n258q251 (
  .showLower 46 6 case12n258q251 (
  .showUpper 4 0 case12n258q2806 (
  .showUpper 5 0 case12n258q2806 (
  .showUpper 60 4 case12n258q2806 (
  .showUpper 6 0 case12n258q2786 (
  .showUpper 7 0 case12n258q2786 (
  .clash case12n258q2799))))))))))))))))))))))))))))) (
  .showLower 61 2 case12n258q189 (
  .showLower 67 2 case12n258q223 (
  .split 12 0 (
  .showUpper 66 3 case12n258q221 (
  .split 17 1 (
  .showLower 19 3 case12n258q58 (
  .showUpper 65 1 case12n258q217 (
  .split 17 0 (
  .showLower 19 4 case12n258q58 (
  .showUpper 47 4 case12n258q76 (
  .showUpper 48 2 case12n258q82 (
  .showUpper 57 3 case12n258q156 (
  .showUpper 37 9 case12n258q208 (
  .showLower 48 2 case12n258q208 (
  .showLower 57 3 case12n258q208 (
  .showUpper 65 0 case12n258q217 (
  .showLower 63 5 case12n258q2893 (
  .showLower 7 1 case12n258q2941 (
  .showUpper 54 6 case12n258q132 (
  .showLower 16 1 case12n258q82 (
  .showUpper 15 0 case12n258q2894 (
  .showLower 46 6 case12n258q2894 (
  .showUpper 4 0 case12n258q2786 (
  .showUpper 5 0 case12n258q2786 (
  .showLower 36 12 case12n258q2786 (
  .showUpper 25 1 case12n258q2788 (
  .showUpper 60 3 case12n258q2798 (
  .showLower 68 2 case12n258q2807 (
  .showLower 25 1 case12n258q2803 (
  .showLower 64 4 case12n258q2803 (
  .showLower 56 6 case12n258q2934 (
  .clash case12n258q2796)))))))))))))))))))))))) (
  .split 19 3 (
  .showUpper 47 4 case12n258q76 (
  .showUpper 37 9 case12n258q80 (
  .showLower 42 3 case12n258q180 (
  .showLower 58 3 case12n258q209 (
  .showLower 24 1 case12n258q38 (
  .showLower 68 2 case12n258q2949 (
  .showUpper 58 3 case12n258q2814 (
  .showLower 54 6 case12n258q2916 (
  .showLower 49 3 case12n258q209 (
  .showLower 36 11 case12n258q132 (
  .showLower 14 2 case12n258q88 (
  .showLower 36 12 case12n258q247 (
  .showLower 46 6 case12n258q251 (
  .clash case12n258q2760)))))))))))))) (
  .showLower 47 5 case12n258q75 (
  .showUpper 68 2 case12n258q2916 (
  .showLower 45 6 case12n258q1112 (
  .showUpper 56 6 case12n258q2935 (
  .showLower 35 11 case12n258q61 (
  .showLower 35 12 case12n258q238 (
  .showLower 52 4 case12n258q113 (
  .showLower 40 6 case12n258q178 (
  .showUpper 8 0 case12n258q2768 (
  .showUpper 11 0 case12n258q2768 (
  .showUpper 10 0 case12n258q2768 (
  .showUpper 9 0 case12n258q2768 (
  .showLower 50 9 case12n258q2773 (
  .showLower 36 11 case12n258q2790 (
  .showLower 26 3 case12n258q111 (
  .showUpper 53 4 case12n258q120 (
  .showLower 60 4 case12n258q2875 (
  .showLower 36 12 case12n258q247 (
  .showLower 46 6 case12n258q251 (
  .showUpper 39 9 case12n258q122 (
  .showLower 58 3 case12n258q219 (
  .showUpper 68 1 case12n258q2806 (
  .showUpper 14 1 case12n258q2760 (
  .showLower 0 1 case12n258q2861 (
  .showUpper 0 1 case12n258q2856 (
  .showUpper 49 2 case12n258q2856 (
  .clash case12n258q2867))))))))))))))))))))))))))))))) (
  .showUpper 46 5 case12n258q2760 (
  .showUpper 36 11 case12n258q179 (
  .showUpper 36 10 case12n258q247 (
  .showUpper 41 5 case12n258q32 (
  .showLower 46 5 case12n258q179 (
  .showUpper 6 0 case12n258q2786 (
  .showUpper 7 0 case12n258q2786 (
  .showUpper 14 1 case12n258q2760 (
  .showUpper 58 2 case12n258q165 (
  .showUpper 49 2 case12n258q88 (
  .clash case12n258q209))))))))))))) (
  .showLower 35 11 case12n258q2768 (
  .showLower 35 12 case12n258q238 (
  .showLower 40 6 case12n258q242 (
  .showLower 45 6 case12n258q242 (
  .clash case12n258q2768)))))))))))))))))) (
  .showLower 44 5 case12n258q51 (
  .showLower 69 5 case12n258q229 (
  .showLower 56 6 case12n258q669 (
  .split 21 0 (
  .showUpper 42 2 case12n258q38 (
  .showLower 47 5 case12n258q180 (
  .showLower 17 1 case12n258q76 (
  .split 25 0 (
  .showUpper 41 5 case12n258q29 (
  .showUpper 36 11 case12n258q179 (
  .showLower 46 5 case12n258q179 (
  .showUpper 36 10 case12n258q247 (
  .showUpper 5 0 case12n258q2788 (
  .showUpper 7 0 case12n258q2788 (
  .showUpper 55 6 case12n258q138 (
  .showUpper 59 6 case12n258q171 (
  .clash case12n258q1622))))))))) (
  .showLower 41 6 case12n258q28 (
  .showLower 36 11 case12n258q32 (
  .showLower 36 12 case12n258q247 (
  .showLower 46 6 case12n258q179 (
  .showUpper 6 0 case12n258q2786 (
  .showUpper 7 0 case12n258q2786 (
  .showUpper 58 3 case12n258q165 (
  .showUpper 14 1 case12n258q2760 (
  .showUpper 69 5 case12n258q2808 (
  .showLower 18 1 case12n258q147 (
  .showUpper 49 2 case12n258q88 (
  .showLower 45 6 case12n258q2890 (
  .showUpper 47 5 case12n258q2890 (
  .showUpper 39 9 case12n258q209 (
  .showLower 49 2 case12n258q209 (
  .showLower 58 3 case12n258q209 (
  .showUpper 0 0 case12n258q2856 (
  .showUpper 9 0 case12n258q2856 (
  .showLower 12 1 case12n258q2869 (
  .showLower 35 12 case12n258q2768 (
  .showUpper 40 5 case12n258q2768 (
  .clash case12n258q178)))))))))))))))))))))))))) (
  .showLower 41 6 case12n258q28 (
  .showLower 62 6 case12n258q192 (
  .showLower 36 11 case12n258q32 (
  .showLower 38 10 case12n258q2371 (
  .showLower 36 12 case12n258q247 (
  .showLower 46 6 case12n258q179 (
  .showUpper 6 0 case12n258q2786 (
  .showUpper 7 0 case12n258q2786 (
  .showUpper 58 3 case12n258q165 (
  .showUpper 69 5 case12n258q2808 (
  .showLower 18 1 case12n258q147 (
  .showUpper 47 5 case12n258q2890 (
  .showLower 49 2 case12n258q209 (
  .split 17 0 (
  .showUpper 47 4 case12n258q76 (
  .showUpper 48 2 case12n258q82 (
  .showUpper 57 3 case12n258q156 (
  .clash case12n258q208)))) (
  .showUpper 14 1 case12n258q2760 (
  .showUpper 49 2 case12n258q88 (
  .showUpper 39 9 case12n258q209 (
  .showLower 47 5 case12n258q209 (
  .showLower 58 3 case12n258q209 (
  .showUpper 0 0 case12n258q2856 (
  .showUpper 9 0 case12n258q2856 (
  .showLower 12 1 case12n258q2869 (
  .showLower 35 12 case12n258q2770 (
  .showUpper 40 5 case12n258q2770 (
  .clash case12n258q178)))))))))))))))))))))))))))))))))))))))))) (
  .showLower 35 11 case12n258q2770 (
  .showUpper 47 4 case12n258q2890 (
  .showLower 58 2 case12n258q209 (
  .showLower 35 12 case12n258q238 (
  .showLower 40 6 case12n258q242 (
  .showUpper 37 9 case12n258q80 (
  .showLower 42 3 case12n258q180 (
  .showLower 51 5 case12n258q724 (
  .showUpper 11 0 case12n258q2770 (
  .showUpper 12 0 case12n258q2770 (
  .showUpper 60 5 case12n258q2774 (
  .showLower 60 4 case12n258q2875 (
  .showLower 24 1 case12n258q38 (
  .showLower 21 1 case12n258q38 (
  .showLower 61 2 case12n258q2883 (
  .showUpper 51 5 case12n258q2901 (
  .showLower 41 6 case12n258q2878 (
  .showUpper 41 7 case12n258q2879 (
  .showUpper 20 0 case12n258q2746 (
  .showUpper 36 15 case12n258q31 (
  .showLower 36 11 case12n258q32 (
  .showLower 36 12 case12n258q247 (
  .showUpper 36 14 case12n258q250 (
  .showUpper 36 13 case12n258q249 (
  .showUpper 36 12 case12n258q248 (
  .showUpper 41 6 case12n258q32 (
  .showLower 46 6 case12n258q179 (
  .showUpper 68 1 case12n258q2806 (
  .showUpper 58 2 case12n258q2949 (
  .showLower 23 1 case12n258q2749 (
  .showUpper 39 9 case12n258q209 (
  .showLower 49 4 case12n258q209 (
  .showLower 53 6 case12n258q219 (
  .showUpper 26 3 case12n258q2856 (
  .showLower 25 1 case12n258q2 (
  .clash case12n258q2778)))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n258ok :
    case12n258data.check [22,22,21,1,21,1,1,1,20,1,1,1,1,20,2,1,1,2,2,4,22,1,1,1,1,2,4,2,1,1,3,1,1] [5977166537,5576529058,4050262220,2255323376,4421721856,8456757248,8588886016] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n258part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [22,22,21,1,21,1,1,1,20,1,1,1,1,20,2,1,1,2,2,4,22,1,1,1,1,2,4,2,1,1,3,1,1] [5977166537,5576529058,4050262220,2255323376,4421721856,8456757248,8588886016] []) :
    ¬Node41 F [22,22,21,1,21,1,1,1,20,1,1,1,1,20,2,1,1,2,2,4,22,1,1,1,1,2,4,2,1,1,3,1,1] [5977166537,5576529058,4050262220,2255323376,4421721856,8456757248,8588886016] :=
  Step41.reject s h o case12n258ok kids

private def case12n259q12 : Source41 := .link 41 [1,29,10,5,16,27,17,21,28,12,7,22] true
private def case12n259q14 : Source41 := .link 42 [0,14,9,26,18,3,6,28,12,7,22] true
private def case12n259q15 : Source41 := .rule (.three (.old 68718428160) (.old 68183646208) .latest)
private def case12n259q16 : Source41 := .rule (.triangle (.old 68718428160) (.old 68183646208) .latest)
private def case12n259q19 : Source41 := .link 43 [23,25,24,27,26,28] false
private def case12n259q20 : Source41 := .link 43 [23,25,24,27,26,28] true
private def case12n259q22 : Source41 := .rule (.triangle (.old 68718428160) (.old 34889146112) .latest)
private def case12n259q23 : Source41 := .rule (.outside (.old 68718428160) (.old 34889146112) .latest)
private def case12n259q28 : Source41 := .link 44 [25,27,21,26,28,22] false
private def case12n259q29 : Source41 := .link 44 [25,27,21,26,28,22] true
private def case12n259q31 : Source41 := .rule (.triangle (.old 68718428160) (.old 17690362096) .latest)
private def case12n259q32 : Source41 := .rule (.outside (.old 68718428160) (.old 17690362096) .latest)
private def case12n259q37 : Source41 := .link 45 [24,21,22] false
private def case12n259q38 : Source41 := .link 45 [24,21,22] true
private def case12n259q40 : Source41 := .rule (.triangle (.old 68718428160) (.old 33309726924) .latest)
private def case12n259q51 : Source41 := .link 47 [26,28,22] false
private def case12n259q52 : Source41 := .link 47 [26,28,22] true
private def case12n259q61 : Source41 := .rule (.outside (.old 68183646208) (.old 34889146112) .latest)
private def case12n259q66 : Source41 := .link 49 [15,19,16,18] false
private def case12n259q67 : Source41 := .link 49 [15,19,16,18] true
private def case12n259q69 : Source41 := .rule (.triangle (.old 68183646208) (.old 17690362096) .latest)
private def case12n259q70 : Source41 := .rule (.outside (.old 68183646208) (.old 17690362096) .latest)
private def case12n259q75 : Source41 := .link 50 [19,17] false
private def case12n259q76 : Source41 := .link 50 [19,17] true
private def case12n259q79 : Source41 := .rule (.triangle (.old 33309726924) .latest (.old 68183646208))
private def case12n259q80 : Source41 := .rule (.triangle (.old 68183646208) .latest (.old 33309726924))
private def case12n259q81 : Source41 := .link 51 [29,16,17] false
private def case12n259q82 : Source41 := .link 51 [29,16,17] true
private def case12n259q88 : Source41 := .link 52 [14,18] true
private def case12n259q89 : Source41 := .rule (.three (.old 68183646208) (.old 62617047753) .latest)
private def case12n259q101 : Source41 := .link 54 [11,24,19,17,12] false
private def case12n259q105 : Source41 := .rule (.outside (.old 34889146112) (.old 33309726924) .latest)
private def case12n259q110 : Source41 := .link 55 [10,27,17,28,12] false
private def case12n259q111 : Source41 := .link 55 [10,27,17,28,12] true
private def case12n259q113 : Source41 := .rule (.triangle (.old 34889146112) (.old 48190657698) .latest)
private def case12n259q119 : Source41 := .link 56 [9,26,18,28,12] false
private def case12n259q120 : Source41 := .link 56 [9,26,18,28,12] true
private def case12n259q122 : Source41 := .rule (.triangle (.old 34889146112) (.old 62617047753) .latest)
private def case12n259q129 : Source41 := .link 57 [19,21,6,7,22] true
private def case12n259q132 : Source41 := .rule (.outside (.old 17690362096) (.old 33309726924) .latest)
private def case12n259q138 : Source41 := .link 58 [5,16,27,21,28,7,22] true
private def case12n259q147 : Source41 := .link 59 [26,18,6,28,7,22] true
private def case12n259q155 : Source41 := .link 60 [17,21,12,7,22] true
private def case12n259q164 : Source41 := .link 61 [3,6,12,7,22] true
private def case12n259q170 : Source41 := .link 62 [28,12,7,22] true
private def case12n259q178 : Source41 := .rule (.four (.old 68718428160) (.old 68183646208) (.old 34889146112) .latest)
private def case12n259q179 : Source41 := .rule (.four (.old 68718428160) (.old 68183646208) (.old 17690362096) .latest)
private def case12n259q180 : Source41 := .rule (.four (.old 68718428160) (.old 68183646208) (.old 33309726924) .latest)
private def case12n259q182 : Source41 := .rule (.four (.old 68718428160) (.old 68183646208) (.old 62617047753) .latest)
private def case12n259q183 : Source41 := .link 63 [25,27,26,28] false
private def case12n259q187 : Source41 := .link 64 [27,28] false
private def case12n259q191 : Source41 := .link 65 [26,28] true
private def case12n259q193 : Source41 := .link 66 [21,22] false
private def case12n259q194 : Source41 := .link 66 [21,22] true
private def case12n259q196 : Source41 := .link 67 [27,21,28,22] false
private def case12n259q202 : Source41 := .link 68 [28,22] false
private def case12n259q206 : Source41 := .link 69 [19,18] true
private def case12n259q214 : Source41 := .rule (.four (.old 68183646208) (.old 33309726924) (.old 48190657698) .latest)
private def case12n259q215 : Source41 := .rule (.four (.old 68183646208) (.old 33309726924) (.old 62617047753) .latest)
private def case12n259q223 : Source41 := .link 71 [17,12] true
private def case12n259q225 : Source41 := .rule (.four (.old 34889146112) (.old 33309726924) (.old 62617047753) .latest)
private def case12n259q229 : Source41 := .link 73 [21,7,22] false
private def case12n259q230 : Source41 := .link 73 [21,7,22] true
private def case12n259q232 : Source41 := .link 74 [6,7,22] false
private def case12n259q235 : Source41 := .link 75 [28,7,22] false
private def case12n259q242 : Source41 := .rule (.fixed (.old 68718428160) (.old 68183646208) (.old 34889146112) .latest .high)
private def case12n259q243 : Source41 := .rule (.fixed (.old 68718428160) (.old 68183646208) (.old 34889146112) .latest (.excludeSize 9))
private def case12n259q244 : Source41 := .rule (.fixed (.old 68718428160) (.old 68183646208) (.old 34889146112) .latest (.excludeSize 11))
private def case12n259q245 : Source41 := .rule (.fixed (.old 68718428160) (.old 68183646208) (.old 34889146112) .latest (.excludeSize 13))
private def case12n259q246 : Source41 := .rule (.fixed (.old 68718428160) (.old 68183646208) (.old 34889146112) .latest (.excludeSize 14))
private def case12n259q247 : Source41 := .rule (.fixed (.old 68718428160) (.old 68183646208) (.old 34889146112) .latest (.excludeSize 15))
private def case12n259q248 : Source41 := .rule (.sumLower (.old 68718428160) (.old 68183646208) (.old 34889146112) .latest)
private def case12n259q251 : Source41 := .rule (.fixed (.old 68718428160) (.old 68183646208) (.old 17690362096) .latest .high)
private def case12n259q252 : Source41 := .rule (.fixed (.old 68718428160) (.old 68183646208) (.old 17690362096) .latest (.excludeSize 9))
private def case12n259q253 : Source41 := .rule (.fixed (.old 68718428160) (.old 68183646208) (.old 17690362096) .latest (.excludeSize 11))
private def case12n259q254 : Source41 := .rule (.fixed (.old 68718428160) (.old 68183646208) (.old 17690362096) .latest (.excludeSize 13))
private def case12n259q255 : Source41 := .rule (.fixed (.old 68718428160) (.old 68183646208) (.old 17690362096) .latest (.excludeSize 14))
private def case12n259q256 : Source41 := .rule (.fixed (.old 68718428160) (.old 68183646208) (.old 17690362096) .latest (.excludeSize 15))
private def case12n259q257 : Source41 := .rule (.sumLower (.old 68718428160) (.old 68183646208) (.old 17690362096) .latest)
private def case12n259q327 : Source41 := .rule (.transfer (.old 68718428160) (.old 34889146112) (.old 68183646208) (.old 33309726924) .latest .high)
private def case12n259q675 : Source41 := .rule (.fifth (.old 68718428160) .latest (.old 17690362096) (.old 48190657698) (.old 62617047753))
private def case12n259q677 : Source41 := .rule (.incidenceEq (.old 68718428160) .latest (.old 17690362096) (.old 62617047753) (.old 68183646208) 2)
private def case12n259q728 : Source41 := .rule (.incidence (.old 68183646208) (.old 34889146112) (.old 33309726924) .latest)
private def case12n259q731 : Source41 := .rule (.incidenceEq (.old 68183646208) (.old 34889146112) (.old 33309726924) .latest (.old 68718428160) 2)
private def case12n259q735 : Source41 := .rule (.fifth (.old 68183646208) (.old 34889146112) (.old 33309726924) .latest (.old 17690362096))
private def case12n259q1083 : Source41 := .rule (.transfer (.old 34889146112) (.old 33309726924) (.old 68718428160) (.old 62617047753) .latest .high)
private def case12n259q1112 : Source41 := .rule (.incidence (.old 34889146112) (.old 33309726924) (.old 68183646208) .latest)
private def case12n259q1119 : Source41 := .rule (.incidenceEq (.old 34889146112) (.old 33309726924) (.old 68183646208) .latest (.old 62617047753) 2)
private def case12n259q1121 : Source41 := .rule (.incidenceEq (.old 34889146112) (.old 33309726924) (.old 68183646208) .latest (.old 62617047753) 4)
private def case12n259q2135 : Source41 := .rule (.fifth (.old 33309726924) .latest (.old 68183646208) (.old 34889146112) (.old 17690362096))
private def case12n259q2263 : Source41 := .rule (.incidence (.old 48190657698) (.old 62617047753) (.old 17690362096) .latest)
private def case12n259q2776 : Source41 := .link 36 [43,66,20,29] false
private def case12n259q2777 : Source41 := .link 36 [43,66,20,29] true
private def case12n259q2778 : Source41 := .link 36 [44,20,23,24,29] false
private def case12n259q2779 : Source41 := .link 36 [44,20,23,24,29] true
private def case12n259q2796 : Source41 := .link 37 [49,13,29,17,14] false
private def case12n259q2798 : Source41 := .link 37 [50,52,13,15,29,16] false
private def case12n259q2800 : Source41 := .link 37 [51,52,13,15,19] false
private def case12n259q2803 : Source41 := .link 37 [69,51,13,15,14] true
private def case12n259q2804 : Source41 := .link 38 [43,48,8,11,10,9,12] false
private def case12n259q2806 : Source41 := .link 38 [50,43,8,11,10,9,18,12] false
private def case12n259q2807 : Source41 := .link 38 [50,43,8,11,10,9,18,12] true
private def case12n259q2809 : Source41 := .link 38 [53,71,8,23,11,24,10,9] true
private def case12n259q2810 : Source41 := .link 38 [54,63,8,23,10,9,18] false
private def case12n259q2812 : Source41 := .link 38 [55,69,8,23,25,11,24,9,26] false
private def case12n259q2814 : Source41 := .link 38 [56,50,8,23,25,11,24,10,27] false
private def case12n259q2819 : Source41 := .link 38 [65,54,8,23,25,10,27,9,18] true
private def case12n259q2821 : Source41 := .link 38 [69,43,71,8,11,10,9] true
private def case12n259q2826 : Source41 := .link 39 [44,49,4,5,6,7] false
private def case12n259q2828 : Source41 := .link 39 [47,49,4,25,5,27,21,6,7] false
private def case12n259q2829 : Source41 := .link 39 [47,49,4,25,5,27,21,6,7] true
private def case12n259q2830 : Source41 := .link 39 [53,73,4,15,5,16,6] false
private def case12n259q2831 : Source41 := .link 39 [53,73,4,15,5,16,6] true
private def case12n259q2832 : Source41 := .link 39 [57,63,4,15,5,16,18] false
private def case12n259q2836 : Source41 := .link 39 [59,4,15,25,19,5,16,27,21] false
private def case12n259q2838 : Source41 := .link 39 [64,57,4,15,25,5,16,26,18] false
private def case12n259q2843 : Source41 := .link 39 [66,53,4,15,5,16,6,7] true
private def case12n259q2844 : Source41 := .link 39 [67,49,4,25,5,26,6,7] false
private def case12n259q2850 : Source41 := .link 39 [74,53,4,15,5,16,21] false
private def case12n259q2858 : Source41 := .link 40 [50,61,2,11,24,21] false
private def case12n259q2861 : Source41 := .link 40 [54,73,2,3,6] true
private def case12n259q2863 : Source41 := .link 40 [57,71,2,11,24,3] true
private def case12n259q2867 : Source41 := .link 40 [66,54,2,3,6,7] true
private def case12n259q2878 : Source41 := .link 41 [55,73,1,29,5,16] false
private def case12n259q2900 : Source41 := .link 42 [52,61,65,0,9] false
private def case12n259q2902 : Source41 := .link 42 [56,74,0,14,3] false
private def case12n259q2911 : Source41 := .link 42 [68,52,0,9,26,3,6,12,7] true
private def case12n259q2921 : Source41 := .link 43 [63,23,24] true
private def case12n259q2928 : Source41 := .link 44 [63,66] false
private def case12n259q2929 : Source41 := .link 44 [63,66] true
private def case12n259q2939 : Source41 := .link 45 [66,24] true
private def case12n259q2950 : Source41 := .link 48 [50,18] false
private def case12n259q2951 : Source41 := .link 48 [50,18] true
private def case12n259q2955 : Source41 := .link 49 [69,15,16] true
private def case12n259q2957 : Source41 := .link 53 [63,69] true
private def case12n259q2964 : Source41 := .link 54 [50,11,24,12] false
private def case12n259q2965 : Source41 := .link 54 [50,11,24,12] true
private def case12n259q2973 : Source41 := .link 56 [65,9,18,12] true
private def case12n259q2982 : Source41 := .link 57 [74,19,21] false
private def case12n259q2986 : Source41 := .link 58 [64,73,5,16] false
private def case12n259q2989 : Source41 := .link 58 [66,64,5,16,7] true
private def case12n259q3000 : Source41 := .link 59 [65,74,18] false
private def case12n259q3019 : Source41 := .link 61 [74,3,12] true

private def case12n259data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,1,2,1,1],⟨0x4000800000000000401080000000001040008000000000004000c0000000000060008000000000100010000000000000021000000000001404000000000000000c000000000000104000000000000018600000000000000060000000000000140000000000000018000000000000001e000000000000001040108000000000004010c8000000000062108000000000144400c000000000186100a000000000006800c00000000014041200000000001802140000000000010a1800000000001e0c00000000000000044000000000002003000000000000000a000000000000000d800000000000000e0000000000001440000000000000386000000000000001600000000000001e600000000000001f80000000000000144452c900000000386314a200000000016a18cc000000001e6d80f0000000001f8e1f0000000000200fe000000000003ff00000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,78,433,0x4000000000000035000000003000000000000044000000420d0019004d0000000000430000000000000000000000000000000000000000000000000e0000001a13000000000000000000000000000000002900000000480000000000002f0000000000000000000000000b000000003f000000001100000000003300003e0000260f000000000000001b001400000000002c00001d00000000003a3b162400000000000000000800000000000000280000000000460000000000000000003d321f2e00000000000000000037000023000000000000000000000000000027000c18000000000000000000000000000000000000120000002b00000000000000003c002d0000004c250a00000000100000000000000000000000000000001c0000001500000000070000000000000000000031001e000000000034220000004500000000174b000000490000000000003800000039000000093600000000004700000000000000064100000000000000002100002a000000000000000000000000000000000000050000000020004a00000000000000000400000000000000030000000200010000⟩,⟨0x9090909090909000000000000000000000000000000000000000000000000000000000000000000000000,0x203050303040306060406020404060605060909080808090c0404060808050703080810101010101010000000000000010301010101010101160402020101021401010101140101011501151616⟩,
  .showLower 29 1 case12n259q15 (
  .showUpper 36 9 case12n259q16 (
  .showUpper 37 9 case12n259q16 (
  .showLower 50 4 case12n259q79 (
  .showLower 52 1 case12n259q89 (
  .showLower 38 10 case12n259q243 (
  .showLower 39 10 case12n259q252 (
  .showLower 43 5 case12n259q242 (
  .showLower 44 5 case12n259q251 (
  .split 22 0 (
  .showUpper 44 7 case12n259q29 (
  .showUpper 45 2 case12n259q38 (
  .showUpper 47 4 case12n259q52 (
  .showUpper 66 1 case12n259q194 (
  .showUpper 39 15 case12n259q31 (
  .showLower 63 4 case12n259q2929 (
  .showUpper 40 10 case12n259q40 (
  .showLower 50 5 case12n259q180 (
  .showLower 52 2 case12n259q182 (
  .showUpper 39 14 case12n259q256 (
  .showLower 19 3 case12n259q76 (
  .showLower 17 1 case12n259q76 (
  .showLower 48 6 case12n259q1119 (
  .showUpper 39 13 case12n259q255 (
  .showLower 38 11 case12n259q61 (
  .showUpper 39 12 case12n259q254 (
  .showLower 38 12 case12n259q244 (
  .showUpper 44 6 case12n259q32 (
  .showLower 43 6 case12n259q242 (
  .split 10 0 (
  .showUpper 55 7 case12n259q111 (
  .showUpper 38 15 case12n259q113 (
  .showUpper 38 14 case12n259q247 (
  .showUpper 38 13 case12n259q246 (
  .showUpper 38 12 case12n259q245 (
  .showUpper 54 6 case12n259q1083 (
  .showUpper 48 6 case12n259q61 (
  .showUpper 11 0 case12n259q2804 (
  .showUpper 9 0 case12n259q2804 (
  .showUpper 12 0 case12n259q2804 (
  .showUpper 18 1 case12n259q2806 (
  .showUpper 50 5 case12n259q1119 (
  .showLower 18 1 case12n259q2951 (
  .showUpper 56 5 case12n259q120 (
  .showLower 61 2 case12n259q225 (
  .showLower 74 1 case12n259q3019 (
  .showUpper 40 9 case12n259q180 (
  .showLower 45 2 case12n259q180 (
  .showLower 54 6 case12n259q731 (
  .showLower 24 1 case12n259q2965 (
  .showLower 21 1 case12n259q38 (
  .showLower 57 5 case12n259q2982 (
  .showUpper 61 2 case12n259q2858 (
  .showLower 52 3 case12n259q215 (
  .showLower 56 5 case12n259q225 (
  .showLower 14 2 case12n259q88 (
  .showUpper 15 0 case12n259q2798 (
  .showUpper 16 0 case12n259q2798 (
  .showLower 26 1 case12n259q120 (
  .showLower 28 3 case12n259q120 (
  .showUpper 49 5 case12n259q2796 (
  .showLower 64 3 case12n259q187 (
  .showLower 67 4 case12n259q196 (
  .showUpper 39 11 case12n259q179 (
  .showUpper 39 10 case12n259q253 (
  .showUpper 4 0 case12n259q2832 (
  .showUpper 5 0 case12n259q2832 (
  .showUpper 53 8 case12n259q2850 (
  .showUpper 44 5 case12n259q32 (
  .showLower 49 5 case12n259q179 (
  .showUpper 64 3 case12n259q2838 (
  .showUpper 6 0 case12n259q2844 (
  .showUpper 7 0 case12n259q2844 (
  .showLower 73 2 case12n259q2831 (
  .showLower 58 5 case12n259q2986 (
  .clash case12n259q2989)))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 38 13 case12n259q2804 (
  .showLower 38 14 case12n259q245 (
  .showLower 38 15 case12n259q246 (
  .showLower 38 16 case12n259q247 (
  .showLower 43 8 case12n259q248 (
  .showLower 48 8 case12n259q248 (
  .clash case12n259q2804))))))))))))))))))))))))))) (
  .showLower 66 1 case12n259q193 (
  .showLower 73 1 case12n259q229 (
  .showLower 74 1 case12n259q232 (
  .showUpper 43 7 case12n259q2776 (
  .showUpper 38 15 case12n259q22 (
  .showUpper 38 14 case12n259q247 (
  .showUpper 38 13 case12n259q246 (
  .showUpper 38 12 case12n259q245 (
  .showUpper 43 6 case12n259q23 (
  .showUpper 48 6 case12n259q61 (
  .split 18 1 (
  .showUpper 49 7 case12n259q67 (
  .showUpper 52 3 case12n259q88 (
  .showUpper 69 5 case12n259q206 (
  .showUpper 39 15 case12n259q69 (
  .showUpper 39 14 case12n259q256 (
  .showUpper 39 13 case12n259q255 (
  .showUpper 39 12 case12n259q254 (
  .showUpper 44 6 case12n259q32 (
  .showUpper 49 6 case12n259q70 (
  .showUpper 63 5 case12n259q2928 (
  .showUpper 53 10 case12n259q2957 (
  .split 28 2 (
  .showUpper 47 4 case12n259q52 (
  .showUpper 65 3 case12n259q191 (
  .showLower 52 2 case12n259q182 (
  .showLower 14 1 case12n259q88 (
  .showLower 48 5 case12n259q1119 (
  .showUpper 50 5 case12n259q1119 (
  .showUpper 40 10 case12n259q80 (
  .showLower 45 2 case12n259q180 (
  .showUpper 54 6 case12n259q1083 (
  .split 12 0 (
  .split 17 1 (
  .showUpper 71 1 case12n259q223 (
  .split 21 0 (
  .showLower 24 1 case12n259q38 (
  .showUpper 45 2 case12n259q38 (
  .showUpper 66 1 case12n259q194 (
  .showUpper 40 9 case12n259q180 (
  .showLower 50 5 case12n259q180 (
  .showLower 54 6 case12n259q731 (
  .showLower 38 12 case12n259q1083 (
  .showLower 19 4 case12n259q76 (
  .showLower 48 6 case12n259q1119 (
  .showLower 18 1 case12n259q2951 (
  .showUpper 11 0 case12n259q2964 (
  .showLower 55 4 case12n259q113 (
  .showLower 56 4 case12n259q122 (
  .showLower 43 6 case12n259q178 (
  .showUpper 8 0 case12n259q2804 (
  .showUpper 10 0 case12n259q2804 (
  .showUpper 9 0 case12n259q2804 (
  .showLower 53 9 case12n259q2809 (
  .showLower 27 1 case12n259q111 (
  .showUpper 56 4 case12n259q120 (
  .showLower 65 3 case12n259q2973 (
  .showLower 61 3 case12n259q225 (
  .showLower 74 2 case12n259q3019 (
  .showLower 39 11 case12n259q2850 (
  .showLower 59 6 case12n259q3000 (
  .showLower 39 12 case12n259q253 (
  .showLower 44 6 case12n259q257 (
  .showLower 49 6 case12n259q257 (
  .showUpper 4 0 case12n259q2826 (
  .showUpper 5 0 case12n259q2826 (
  .showUpper 6 0 case12n259q2826 (
  .showUpper 7 0 case12n259q2826 (
  .showLower 25 1 case12n259q2829 (
  .showUpper 15 0 case12n259q2836 (
  .showUpper 16 0 case12n259q2836 (
  .clash case12n259q2843)))))))))))))))))))))))))))))))))))) (
  .showLower 66 2 case12n259q193 (
  .showUpper 63 4 case12n259q2928 (
  .split 24 0 (
  .showUpper 45 2 case12n259q38 (
  .showUpper 43 5 case12n259q2921 (
  .showUpper 40 9 case12n259q180 (
  .showLower 50 5 case12n259q180 (
  .showLower 54 6 case12n259q731 (
  .showUpper 38 11 case12n259q178 (
  .clash case12n259q1083))))))) (
  .showLower 45 3 case12n259q37 (
  .split 17 0 (
  .showUpper 50 4 case12n259q76 (
  .showUpper 51 2 case12n259q82 (
  .showUpper 60 3 case12n259q155 (
  .showUpper 40 9 case12n259q214 (
  .showUpper 71 0 case12n259q223 (
  .showLower 61 3 case12n259q215 (
  .showUpper 2 0 case12n259q2858 (
  .showUpper 11 0 case12n259q2858 (
  .showUpper 57 6 case12n259q132 (
  .clash case12n259q2863)))))))))) (
  .split 19 3 (
  .showUpper 50 4 case12n259q76 (
  .showUpper 40 9 case12n259q80 (
  .showLower 61 3 case12n259q215 (
  .showUpper 2 0 case12n259q2858 (
  .showUpper 11 0 case12n259q2858 (
  .showUpper 61 3 case12n259q2858 (
  .showLower 57 6 case12n259q2863 (
  .showLower 52 3 case12n259q215 (
  .showLower 39 11 case12n259q132 (
  .showLower 14 2 case12n259q88 (
  .showLower 39 12 case12n259q253 (
  .showLower 49 6 case12n259q257 (
  .clash case12n259q2796))))))))))))) (
  .showLower 50 5 case12n259q75 (
  .showLower 54 6 case12n259q101 (
  .showUpper 40 9 case12n259q731 (
  .showLower 48 6 case12n259q1119 (
  .showUpper 61 2 case12n259q2858 (
  .showLower 18 1 case12n259q2951 (
  .showLower 38 12 case12n259q1083 (
  .showLower 43 6 case12n259q178 (
  .showUpper 9 0 case12n259q2806 (
  .showUpper 56 4 case12n259q2973 (
  .clash case12n259q225))))))))))))))))))) (
  .showUpper 49 5 case12n259q2796 (
  .showUpper 39 11 case12n259q179 (
  .showUpper 39 10 case12n259q253 (
  .showUpper 44 5 case12n259q32 (
  .showLower 49 5 case12n259q179 (
  .showUpper 6 0 case12n259q2826 (
  .showUpper 7 0 case12n259q2826 (
  .showUpper 14 1 case12n259q2796 (
  .showUpper 61 2 case12n259q164 (
  .showUpper 52 2 case12n259q88 (
  .clash case12n259q215)))))))))))) (
  .showLower 38 11 case12n259q2804 (
  .showLower 38 12 case12n259q244 (
  .showLower 43 6 case12n259q248 (
  .showLower 48 6 case12n259q248 (
  .clash case12n259q2804))))))))))))))) (
  .showLower 47 4 case12n259q51 (
  .showLower 68 4 case12n259q202 (
  .showLower 75 4 case12n259q235 (
  .split 21 0 (
  .showUpper 45 2 case12n259q38 (
  .showUpper 66 1 case12n259q194 (
  .showUpper 40 10 case12n259q40 (
  .showLower 50 5 case12n259q180 (
  .showLower 20 1 case12n259q2777 (
  .showLower 19 3 case12n259q76 (
  .showLower 17 1 case12n259q76 (
  .showLower 48 5 case12n259q1112 (
  .showLower 51 2 case12n259q81 (
  .showLower 55 4 case12n259q110 (
  .split 12 0 (
  .split 24 0 (
  .showUpper 45 1 case12n259q38 (
  .showUpper 40 9 case12n259q40 (
  .showLower 50 6 case12n259q180 (
  .showUpper 54 6 case12n259q105 (
  .showUpper 69 4 case12n259q735 (
  .showLower 19 4 case12n259q76 (
  .showLower 17 2 case12n259q76 (
  .showUpper 18 0 case12n259q1121 (
  .showUpper 53 9 case12n259q2957 (
  .showLower 49 6 case12n259q2135 (
  .showUpper 14 0 case12n259q2796 (
  .clash case12n259q88)))))))))))) (
  .showLower 54 6 case12n259q2964 (
  .split 19 3 (
  .showLower 17 2 case12n259q76 (
  .showUpper 50 5 case12n259q76 (
  .showUpper 40 9 case12n259q180 (
  .showLower 61 2 case12n259q215 (
  .showUpper 61 3 case12n259q2858 (
  .showLower 38 11 case12n259q105 (
  .showUpper 54 6 case12n259q105 (
  .showLower 52 2 case12n259q215 (
  .showLower 38 12 case12n259q244 (
  .showLower 43 6 case12n259q248 (
  .showLower 48 6 case12n259q248 (
  .showUpper 8 0 case12n259q2804 (
  .showUpper 10 0 case12n259q2804 (
  .showUpper 9 0 case12n259q2804 (
  .showLower 14 1 case12n259q88 (
  .showUpper 20 1 case12n259q2776 (
  .showUpper 49 5 case12n259q2796 (
  .showUpper 39 11 case12n259q179 (
  .showUpper 39 10 case12n259q253 (
  .showUpper 44 5 case12n259q32 (
  .showLower 49 5 case12n259q179 (
  .showUpper 6 0 case12n259q2826 (
  .showUpper 7 0 case12n259q2826 (
  .showUpper 57 4 case12n259q129 (
  .showUpper 74 1 case12n259q2982 (
  .showUpper 61 2 case12n259q3019 (
  .showLower 23 1 case12n259q2779 (
  .showUpper 14 1 case12n259q2796 (
  .showLower 0 1 case12n259q14 (
  .showUpper 42 9 case12n259q215 (
  .showLower 52 3 case12n259q215 (
  .showLower 56 5 case12n259q225 (
  .showUpper 65 3 case12n259q2900 (
  .showUpper 25 0 case12n259q2814 (
  .showUpper 27 0 case12n259q2814 (
  .clash case12n259q2819)))))))))))))))))))))))))))))))))))) (
  .split 17 1 (
  .showUpper 50 5 case12n259q76 (
  .showUpper 71 1 case12n259q223 (
  .showUpper 40 9 case12n259q180 (
  .showLower 61 2 case12n259q215 (
  .showUpper 2 1 case12n259q2858 (
  .showLower 38 11 case12n259q105 (
  .showUpper 54 6 case12n259q105 (
  .showLower 38 12 case12n259q244 (
  .showLower 43 6 case12n259q248 (
  .showLower 48 6 case12n259q248 (
  .showUpper 8 0 case12n259q2804 (
  .showUpper 11 0 case12n259q2804 (
  .showUpper 10 0 case12n259q2804 (
  .showUpper 9 0 case12n259q2804 (
  .showLower 18 1 case12n259q2807 (
  .showLower 53 9 case12n259q2809 (
  .showLower 69 5 case12n259q2821 (
  .showUpper 20 1 case12n259q2776 (
  .showLower 49 5 case12n259q66 (
  .split 23 0 (
  .showLower 44 6 case12n259q2779 (
  .showLower 39 11 case12n259q32 (
  .showLower 39 12 case12n259q253 (
  .showLower 49 6 case12n259q179 (
  .showUpper 6 0 case12n259q2826 (
  .showUpper 7 0 case12n259q2826 (
  .showUpper 14 1 case12n259q2796 (
  .showUpper 61 2 case12n259q164 (
  .showUpper 52 2 case12n259q88 (
  .clash case12n259q215)))))))))) (
  .showUpper 44 5 case12n259q2778 (
  .showUpper 39 11 case12n259q179 (
  .showUpper 39 10 case12n259q253 (
  .showUpper 57 5 case12n259q132 (
  .showUpper 4 0 case12n259q2826 (
  .showUpper 5 0 case12n259q2826 (
  .showUpper 6 0 case12n259q2826 (
  .showUpper 7 0 case12n259q2826 (
  .showUpper 15 0 case12n259q2830 (
  .showUpper 16 0 case12n259q2830 (
  .showLower 2 1 case12n259q2863 (
  .showLower 3 1 case12n259q2863 (
  .showUpper 61 2 case12n259q164 (
  .showUpper 51 2 case12n259q82 (
  .showUpper 42 9 case12n259q215 (
  .showLower 52 3 case12n259q215 (
  .showLower 56 5 case12n259q225 (
  .showUpper 13 0 case12n259q2800 (
  .showLower 14 2 case12n259q2803 (
  .showUpper 0 0 case12n259q2902 (
  .showLower 26 1 case12n259q2911 (
  .showUpper 25 0 case12n259q2814 (
  .showUpper 27 0 case12n259q2814 (
  .showUpper 55 4 case12n259q2812 (
  .showLower 1 3 case12n259q12 (
  .showUpper 41 9 case12n259q113 (
  .showUpper 1 3 case12n259q2878 (
  .matchRow [0,3,1,1,0,0,0,0,0,0,0,0,0,0,2,0,0,1,1,4,1,0,1,1,1,0,1,0,3,1,0,0,0,0,0,0])))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 50 6 case12n259q75 (
  .showLower 54 7 case12n259q101 (
  .showUpper 61 3 case12n259q2858 (
  .showUpper 52 1 case12n259q1119 (
  .showUpper 40 9 case12n259q215 (
  .clash case12n259q105)))))))))) (
  .showLower 38 11 case12n259q2804 (
  .showLower 38 12 case12n259q244 (
  .showLower 43 6 case12n259q248 (
  .showLower 48 6 case12n259q248 (
  .clash case12n259q2804)))))))))))))))) (
  .showLower 45 2 case12n259q37 (
  .showLower 66 2 case12n259q193 (
  .showUpper 20 1 case12n259q2776 (
  .showUpper 63 4 case12n259q2928 (
  .split 24 0 (
  .showUpper 45 2 case12n259q38 (
  .showLower 23 1 case12n259q2779 (
  .showUpper 43 5 case12n259q2921 (
  .showLower 63 4 case12n259q2921 (
  .showLower 50 5 case12n259q180 (
  .showUpper 38 11 case12n259q178 (
  .showUpper 38 10 case12n259q244 (
  .showUpper 54 5 case12n259q2810 (
  .showLower 40 10 case12n259q731 (
  .clash case12n259q728)))))))))) (
  .showLower 45 3 case12n259q37 (
  .split 26 0 (
  .showUpper 47 4 case12n259q52 (
  .showLower 52 2 case12n259q182 (
  .showLower 48 5 case12n259q1119 (
  .showUpper 50 5 case12n259q1119 (
  .showUpper 40 10 case12n259q80 (
  .split 12 0 (
  .showUpper 62 5 case12n259q170 (
  .split 27 0 (
  .split 25 0 (
  .showUpper 43 5 case12n259q20 (
  .showUpper 44 5 case12n259q29 (
  .showUpper 38 11 case12n259q178 (
  .showUpper 39 11 case12n259q179 (
  .showLower 49 5 case12n259q179 (
  .showUpper 38 10 case12n259q244 (
  .showUpper 54 5 case12n259q1083 (
  .showUpper 39 10 case12n259q253 (
  .showUpper 6 0 case12n259q2828 (
  .showUpper 7 0 case12n259q2828 (
  .showUpper 40 9 case12n259q731 (
  .showUpper 50 4 case12n259q731 (
  .showLower 2 1 case12n259q2867 (
  .showUpper 61 2 case12n259q2858 (
  .clash case12n259q215))))))))))))))) (
  .showLower 44 6 case12n259q28 (
  .showLower 39 11 case12n259q32 (
  .showLower 39 12 case12n259q253 (
  .showLower 49 6 case12n259q179 (
  .showUpper 5 0 case12n259q2826 (
  .showUpper 6 0 case12n259q2826 (
  .showUpper 7 0 case12n259q2826 (
  .showUpper 59 5 case12n259q147 (
  .showLower 58 6 case12n259q2263 (
  .showLower 16 1 case12n259q138 (
  .showUpper 61 2 case12n259q164 (
  .showLower 50 5 case12n259q215 (
  .showLower 52 3 case12n259q215 (
  .clash case12n259q2798))))))))))))))) (
  .showLower 44 6 case12n259q28 (
  .showLower 67 6 case12n259q196 (
  .showLower 39 11 case12n259q32 (
  .showLower 39 12 case12n259q253 (
  .showLower 49 6 case12n259q179 (
  .showUpper 5 0 case12n259q2826 (
  .showUpper 6 0 case12n259q2826 (
  .showUpper 7 0 case12n259q2826 (
  .showUpper 59 5 case12n259q147 (
  .showLower 58 7 case12n259q675 (
  .showLower 16 1 case12n259q138 (
  .showUpper 61 2 case12n259q164 (
  .showLower 50 5 case12n259q215 (
  .showLower 52 3 case12n259q215 (
  .clash case12n259q2798))))))))))))))))) (
  .showLower 38 11 case12n259q2804 (
  .showLower 38 12 case12n259q244 (
  .showLower 43 6 case12n259q248 (
  .showLower 48 6 case12n259q248 (
  .clash case12n259q2804))))))))))) (
  .showUpper 25 0 case12n259q28 (
  .showUpper 27 0 case12n259q28 (
  .showLower 44 6 case12n259q28 (
  .showLower 47 5 case12n259q51 (
  .showLower 63 4 case12n259q183 (
  .showLower 39 11 case12n259q32 (
  .showLower 59 6 case12n259q677 (
  .showLower 39 12 case12n259q253 (
  .showLower 49 6 case12n259q179 (
  .showUpper 6 0 case12n259q2826 (
  .showUpper 7 0 case12n259q2826 (
  .showLower 18 1 case12n259q147 (
  .showUpper 61 3 case12n259q164 (
  .showUpper 73 2 case12n259q230 (
  .showLower 56 5 case12n259q119 (
  .showUpper 50 5 case12n259q2950 (
  .showUpper 40 10 case12n259q215 (
  .split 23 0 (
  .showUpper 43 5 case12n259q20 (
  .showUpper 38 11 case12n259q178 (
  .showUpper 38 10 case12n259q244 (
  .showUpper 54 5 case12n259q2810 (
  .showUpper 50 4 case12n259q2814 (
  .showUpper 40 9 case12n259q731 (
  .showLower 2 1 case12n259q2861 (
  .showUpper 61 2 case12n259q2858 (
  .clash case12n259q215))))))))) (
  .showLower 43 6 case12n259q19 (
  .showLower 38 12 case12n259q327 (
  .showLower 48 6 case12n259q178 (
  .showUpper 12 0 case12n259q2804 (
  .showLower 50 5 case12n259q2951 (
  .showUpper 61 2 case12n259q164 (
  .showLower 52 3 case12n259q215 (
  .showUpper 15 0 case12n259q2798 (
  .showUpper 16 0 case12n259q2798 (
  .clash case12n259q2955))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 38 11 case12n259q2806 (
  .showUpper 50 4 case12n259q2950 (
  .showLower 61 2 case12n259q215 (
  .showLower 38 12 case12n259q244 (
  .showLower 43 6 case12n259q248 (
  .showUpper 40 9 case12n259q80 (
  .showLower 45 3 case12n259q180 (
  .showLower 54 5 case12n259q731 (
  .showUpper 11 0 case12n259q2806 (
  .showUpper 12 0 case12n259q2806 (
  .showUpper 63 5 case12n259q2810 (
  .showLower 63 4 case12n259q2921 (
  .showLower 66 2 case12n259q2939 (
  .showUpper 54 5 case12n259q2965 (
  .showLower 44 6 case12n259q2928 (
  .showUpper 44 7 case12n259q2929 (
  .showUpper 39 15 case12n259q31 (
  .showLower 39 11 case12n259q32 (
  .showLower 39 12 case12n259q253 (
  .showUpper 39 14 case12n259q256 (
  .showUpper 39 13 case12n259q255 (
  .showUpper 39 12 case12n259q254 (
  .showUpper 44 6 case12n259q32 (
  .showLower 49 6 case12n259q179 (
  .showUpper 6 0 case12n259q2826 (
  .showUpper 7 0 case12n259q2826 (
  .showLower 3 1 case12n259q164 (
  .showUpper 61 2 case12n259q164 (
  .showUpper 42 9 case12n259q215 (
  .showLower 52 4 case12n259q215 (
  .showLower 56 6 case12n259q225 (
  .showUpper 14 1 case12n259q2902 (
  .clash case12n259q88))))))))))))))))))))))))))))))))))))))))))))))))))))),
  [[0,3,1,1,0,0,0,0,0,0,0,0,0,0,2,0,0,1,1,4,1,0,1,1,1,0,1,0,3,1,0,0,0,0,0,0]]⟩

private theorem case12n259ok :
    case12n259data.check [22,22,21,1,21,1,1,1,20,1,1,1,1,20,2,1,1,2,2,4,22,1,1,1,1,1,1,1,3,2,1,1,1,2,1,1] [62617047753,48190657698,33309726924,17690362096,34889146112,68183646208,68718428160] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n259part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [22,22,21,1,21,1,1,1,20,1,1,1,1,20,2,1,1,2,2,4,22,1,1,1,1,1,1,1,3,2,1,1,1,2,1,1] [62617047753,48190657698,33309726924,17690362096,34889146112,68183646208,68718428160] [[0,3,1,1,0,0,0,0,0,0,0,0,0,0,2,0,0,1,1,4,1,0,1,1,1,0,1,0,3,1,0,0,0,0,0,0]]) :
    ¬Node41 F [22,22,21,1,21,1,1,1,20,1,1,1,1,20,2,1,1,2,2,4,22,1,1,1,1,1,1,1,3,2,1,1,1,2,1,1] [62617047753,48190657698,33309726924,17690362096,34889146112,68183646208,68718428160] :=
  Step41.reject s h o case12n259ok kids

private def case12n260q2 : Source41 := .link 43 [25,31,35,33,27,26,29,30,32,34,28] true
private def case12n260q17 : Source41 := .rule (.three (.old 8796059467776) (.old 8761766772736) .latest)
private def case12n260q18 : Source41 := .rule (.triangle (.old 8796059467776) (.old 8761766772736) .latest)
private def case12n260q24 : Source41 := .rule (.triangle (.old 8796059467776) (.old 4431901947904) .latest)
private def case12n260q25 : Source41 := .rule (.outside (.old 8796059467776) (.old 4431901947904) .latest)
private def case12n260q31 : Source41 := .link 52 [31,33,27,32,34,28] true
private def case12n260q33 : Source41 := .rule (.triangle (.old 8796059467776) (.old 2231668311936) .latest)
private def case12n260q34 : Source41 := .rule (.outside (.old 8796059467776) (.old 2231668311936) .latest)
private def case12n260q39 : Source41 := .link 53 [27,30,28] false
private def case12n260q40 : Source41 := .link 53 [27,30,28] true
private def case12n260q42 : Source41 := .rule (.triangle (.old 8796059467776) (.old 4262103926384) .latest)
private def case12n260q54 : Source41 := .link 55 [32,34,28] true
private def case12n260q60 : Source41 := .link 56 [26,29,30,32,34,28] true
private def case12n260q62 : Source41 := .rule (.triangle (.old 8796059467776) (.old 92167864425) .latest)
private def case12n260q63 : Source41 := .rule (.outside (.old 8796059467776) (.old 92167864425) .latest)
private def case12n260q71 : Source41 := .rule (.triangle (.old 8761766772736) (.old 4431901947904) .latest)
private def case12n260q72 : Source41 := .rule (.outside (.old 8761766772736) (.old 4431901947904) .latest)
private def case12n260q81 : Source41 := .rule (.outside (.old 8761766772736) (.old 2231668311936) .latest)
private def case12n260q87 : Source41 := .link 59 [20,24,21] true
private def case12n260q90 : Source41 := .rule (.triangle (.old 4262103926384) .latest (.old 8761766772736))
private def case12n260q91 : Source41 := .rule (.triangle (.old 8761766772736) .latest (.old 4262103926384))
private def case12n260q105 : Source41 := .link 62 [24,21,17,23] true
private def case12n260q107 : Source41 := .rule (.triangle (.old 8761766772736) (.old 92167864425) .latest)
private def case12n260q108 : Source41 := .rule (.outside (.old 8761766772736) (.old 92167864425) .latest)
private def case12n260q124 : Source41 := .rule (.triangle (.old 4431901947904) (.old 4262103926384) .latest)
private def case12n260q125 : Source41 := .rule (.outside (.old 4431901947904) (.old 4262103926384) .latest)
private def case12n260q142 : Source41 := .rule (.triangle (.old 4431901947904) (.old 7993215325762) .latest)
private def case12n260q156 : Source41 := .link 68 [27,9,10,24,28] false
private def case12n260q157 : Source41 := .link 68 [27,9,10,24,28] true
private def case12n260q160 : Source41 := .rule (.outside (.old 2231668311936) (.old 4262103926384) .latest)
private def case12n260q165 : Source41 := .link 69 [8,19,33,27,10,34,28] false
private def case12n260q178 : Source41 := .rule (.triangle (.old 7993215325762) .latest (.old 2231668311936))
private def case12n260q200 : Source41 := .link 73 [9,15,10,6,28] true
private def case12n260q202 : Source41 := .rule (.triangle (.old 4262103926384) (.old 7993215325762) .latest)
private def case12n260q205 : Source41 := .link 74 [5,30,24,21,6,28] false
private def case12n260q209 : Source41 := .rule (.outside (.old 4262103926384) (.old 92167864425) .latest)
private def case12n260q236 : Source41 := .rule (.outside (.old 7993215325762) (.old 92167864425) .latest)
private def case12n260q241 : Source41 := .rule (.four (.old 8796059467776) (.old 8761766772736) (.old 4431901947904) .latest)
private def case12n260q242 : Source41 := .rule (.four (.old 8796059467776) (.old 8761766772736) (.old 2231668311936) .latest)
private def case12n260q243 : Source41 := .rule (.four (.old 8796059467776) (.old 8761766772736) (.old 4262103926384) .latest)
private def case12n260q245 : Source41 := .rule (.four (.old 8796059467776) (.old 8761766772736) (.old 7993215325762) .latest)
private def case12n260q246 : Source41 := .rule (.four (.old 8796059467776) (.old 8761766772736) (.old 92167864425) .latest)
private def case12n260q255 : Source41 := .link 80 [32,34] true
private def case12n260q260 : Source41 := .link 82 [27,28] false
private def case12n260q270 : Source41 := .link 84 [30,28] false
private def case12n260q274 : Source41 := .link 85 [34,28] true
private def case12n260q298 : Source41 := .rule (.four (.old 8761766772736) (.old 4262103926384) (.old 7993215325762) .latest)
private def case12n260q318 : Source41 := .rule (.four (.old 4431901947904) (.old 4262103926384) (.old 7993215325762) .latest)
private def case12n260q323 : Source41 := .link 97 [15,34] true
private def case12n260q358 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8761766772736) (.old 4431901947904) .latest .high)
private def case12n260q359 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8761766772736) (.old 4431901947904) .latest (.excludeSize 9))
private def case12n260q360 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8761766772736) (.old 4431901947904) .latest (.excludeSize 11))
private def case12n260q361 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8761766772736) (.old 4431901947904) .latest (.excludeSize 13))
private def case12n260q362 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8761766772736) (.old 4431901947904) .latest (.excludeSize 14))
private def case12n260q363 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8761766772736) (.old 4431901947904) .latest (.excludeSize 15))
private def case12n260q367 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8761766772736) (.old 2231668311936) .latest .high)
private def case12n260q368 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8761766772736) (.old 2231668311936) .latest (.excludeSize 9))
private def case12n260q369 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8761766772736) (.old 2231668311936) .latest (.excludeSize 11))
private def case12n260q370 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8761766772736) (.old 2231668311936) .latest (.excludeSize 13))
private def case12n260q371 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8761766772736) (.old 2231668311936) .latest (.excludeSize 14))
private def case12n260q372 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8761766772736) (.old 2231668311936) .latest (.excludeSize 15))
private def case12n260q373 : Source41 := .rule (.sumLower (.old 8796059467776) (.old 8761766772736) (.old 2231668311936) .latest)
private def case12n260q376 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8761766772736) (.old 92167864425) .latest .high)
private def case12n260q377 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8761766772736) (.old 92167864425) .latest (.excludeSize 9))
private def case12n260q378 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8761766772736) (.old 92167864425) .latest (.excludeSize 11))
private def case12n260q379 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8761766772736) (.old 92167864425) .latest (.excludeSize 13))
private def case12n260q380 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8761766772736) (.old 92167864425) .latest (.excludeSize 14))
private def case12n260q381 : Source41 := .rule (.fixed (.old 8796059467776) (.old 8761766772736) (.old 92167864425) .latest (.excludeSize 15))
private def case12n260q382 : Source41 := .rule (.sumLower (.old 8796059467776) (.old 8761766772736) (.old 92167864425) .latest)
private def case12n260q492 : Source41 := .rule (.one (.old 8796059467776) (.old 4431901947904) (.old 4262103926384) .latest)
private def case12n260q566 : Source41 := .rule (.incidenceEq (.old 8796059467776) (.old 4431901947904) (.old 7993215325762) .latest (.old 8761766772736) 2)
private def case12n260q1186 : Source41 := .rule (.incidence (.old 8761766772736) (.old 4431901947904) (.old 4262103926384) .latest)
private def case12n260q1189 : Source41 := .rule (.incidenceEq (.old 8761766772736) (.old 4431901947904) (.old 4262103926384) .latest (.old 8796059467776) 2)
private def case12n260q1190 : Source41 := .rule (.incidenceEq (.old 8761766772736) (.old 4431901947904) (.old 4262103926384) .latest (.old 8796059467776) 5)
private def case12n260q1829 : Source41 := .rule (.one (.old 4431901947904) (.old 4262103926384) (.old 7993215325762) .latest)
private def case12n260q1830 : Source41 := .rule (.transfer (.old 4431901947904) (.old 4262103926384) (.old 8796059467776) (.old 7993215325762) .latest .high)
private def case12n260q1867 : Source41 := .rule (.incidenceEq (.old 4431901947904) (.old 4262103926384) (.old 8761766772736) .latest (.old 7993215325762) 2)
private def case12n260q5342 : Source41 := .link 43 [51,82,25,35,26] false
private def case12n260q5344 : Source41 := .link 43 [52,25,35,26,29,30] false
private def case12n260q5352 : Source41 := .link 43 [56,25,31,35,33,27] false
private def case12n260q5362 : Source41 := .link 43 [84,78,25,35,27,26,29] false
private def case12n260q5365 : Source41 := .link 43 [85,25,31,35,33,27,26,29,30,32] true
private def case12n260q5368 : Source41 := .link 44 [58,87,16,35,17] false
private def case12n260q5370 : Source41 := .link 44 [59,61,16,18,35,19] false
private def case12n260q5388 : Source41 := .link 45 [51,57,11,14,13,12,15] false
private def case12n260q5390 : Source41 := .link 45 [59,51,88,11,14,13,12,15] false
private def case12n260q5391 : Source41 := .link 45 [59,51,88,11,14,13,12,15] true
private def case12n260q5395 : Source41 := .link 45 [64,78,88,11,13,12,29] true
private def case12n260q5398 : Source41 := .link 45 [66,59,11,31,14,13,33,29,30] false
private def case12n260q5401 : Source41 := .link 45 [67,11,31,14,13,33,20,12,22,15] true
private def case12n260q5404 : Source41 := .link 45 [80,64,88,11,31,13,33,12,29] false
private def case12n260q5411 : Source41 := .link 45 [87,63,11,14,13,12,15,29,30] true
private def case12n260q5416 : Source41 := .link 45 [91,51,88,11,14,13,20,12,15] false
private def case12n260q5430 : Source41 := .link 46 [52,58,7,8,9,10] false
private def case12n260q5438 : Source41 := .link 46 [69,86,7,18,31,9,32] false
private def case12n260q5478 : Source41 := .link 47 [59,73,4,14,27,5,30] false
private def case12n260q5487 : Source41 := .link 47 [74,4,14,20,27,9,15,10] true
private def case12n260q5499 : Source41 := .link 47 [101,64,4,27,5,6] true
private def case12n260q5544 : Source41 := .link 49 [61,73,80,1,12] false
private def case12n260q5551 : Source41 := .link 49 [73,93,1,12,17] true
private def case12n260q5555 : Source41 := .link 49 [77,1,12,22,9,15,10] true
private def case12n260q5578 : Source41 := .link 50 [56,62,0,5,3,6] false
private def case12n260q5623 : Source41 := .link 52 [55,31,33,27] true
private def case12n260q5635 : Source41 := .link 53 [82,30] true
private def case12n260q5637 : Source41 := .link 53 [84,27] true
private def case12n260q5645 : Source41 := .link 55 [80,28] true
private def case12n260q5647 : Source41 := .link 55 [85,32] true
private def case12n260q5656 : Source41 := .link 57 [59,88] false
private def case12n260q5657 : Source41 := .link 57 [59,88] true
private def case12n260q5659 : Source41 := .link 57 [86,87] true
private def case12n260q5666 : Source41 := .link 58 [86,18,19] false
private def case12n260q5668 : Source41 := .link 58 [88,18,19,24] false
private def case12n260q5673 : Source41 := .link 59 [87,24] true
private def case12n260q5675 : Source41 := .link 59 [91,20] true
private def case12n260q5679 : Source41 := .link 61 [88,17] true
private def case12n260q5681 : Source41 := .link 61 [92,22] true
private def case12n260q5686 : Source41 := .link 62 [91,92] false
private def case12n260q5704 : Source41 := .link 64 [59,14,15,30] false
private def case12n260q5705 : Source41 := .link 64 [59,14,15,30] true
private def case12n260q5723 : Source41 := .link 66 [80,88,12,15] true
private def case12n260q5724 : Source41 := .link 66 [93,12,15] false
private def case12n260q5727 : Source41 := .link 66 [97,88,12,32] true
private def case12n260q5748 : Source41 := .link 68 [101,27,24] false
private def case12n260q5760 : Source41 := .link 69 [85,8,19,33,27,10] false
private def case12n260q5777 : Source41 := .link 70 [103,88,9,32] true
private def case12n260q5807 : Source41 := .link 73 [101,15,6] true
private def case12n260q5814 : Source41 := .link 74 [84,91,5,6] false

private def case12n260data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,1,2,1,1],⟨0x10000400000000001000004000000000102000000000000010008400000000051080000000000004100004000000000011000000000000001000060000000000180004000000000500800000000000040020000000000004000080000000000041200000000000000030800000000005018000000000000500c000000000000000820000000000000120000000000000018000000000000001a000000000000000c0000000000000003000000000000001c000000000000410000000000000005000000000000006180000000000000018000000000000056000000000000005000000000000000600000000000000078000000000000005108200400000000410200008000000041000840000000000512000600000000010008640000000001830840000000005118000000000000510c00600000000061808050000000000190006000000000561a000000000000500c09000000000060030a000000000004130c0000000000781c000000000000001a200000000000000c20000000000080038000000000000013000000000000001cc00000000000001f00000000000057400000000000005100000000000000e180000000000000058000000000000079800000000000007e00000000000000575a200690000000510c296420000000e1838a50c000000005930c6700000000799cc078000000007e1f0f8000000000801ff00000000000ffe0000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,109,1147,0x3f0065000000000000000000000000520000002100000000000000000000630000000000003a0000000022000000004d00000000000000000000000000000059004f00000000000000000000000000000000000053000000230000000000000000000000000000000000000000000000000000000000000a390000000000000000000000000000000000640000000000004200000029002c00000000000000000000000000002d00000000000000000036000000240000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000005c0000000000000000000b00004a000000000000000000000000000000000000000000000000001600002b0000000000000000000000000000000000000000000000000000002a00005d0000000000460000000000000000002700000000006b00000000000000000000000000000000660000000000000000000000000000000000000025000000004e0000000000000000470000000000000000003400001c000000000000000000000000000000000000000000000000000000000000000000680000001e0000004900000055000000003b00003300003500000000000000000000000000000000000000000000003c0000000000000000000000000000000c57000f000000000000005a000000000000003d0000000000006c12000000000000000000000000000000000000000000610000000000000000170000000000000000000000320067002f000000000000000000000000000000000000200000000000000000000000000000000000000000000000000000000000000000000000000000000000000000005000000009000000000000000000000000000028000000000000000000000000005b000000000000000000000000000000000000000000000000000000000000000000000000000000000000510000001500000000000000000000000000000000000044000000000026000000000000000000000000000030000000000062000000000000000000000000001b0000430000005600000000000000000000001d000000000000000000000000000000002e000000000000000000000000000e00000058000054000000001100000000000000000000000000000000000000000000000000000000000000001f0000000000000000000000000000000000000000000000000800004100000000003e000000000000000000000000003800000000000000310000000000001400000000000000000000000000000000000000000000000000000000001a0000000000000000000000000000000000000000000000000d0000005f001000004500000000000000000000000000000000000000690000000000070000000000003700000000000000000000001300000000000000000040000000001900000000004b000000000000000000000000000000000000000000000006000000000000000000000000006000001800000000006a0000000000000000050000000000000000000000000000480400005e0000000003000000024c010000⟩,⟨0x90909090909090900000000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x20202030605050303050404060309060305050602020604020602060404060908060905060a0909080c0808090c080404060808080507030808101010101010101000000000000000010301010101010101011504010101010101021401010101140101011501011403131613⟩,
  .showLower 35 1 case12n260q17 (
  .showUpper 43 9 case12n260q18 (
  .showUpper 44 9 case12n260q18 (
  .showUpper 47 11 case12n260q42 (
  .showLower 59 4 case12n260q90 (
  .showLower 45 10 case12n260q359 (
  .showLower 46 10 case12n260q368 (
  .showLower 50 10 case12n260q377 (
  .showLower 91 3 case12n260q5675 (
  .showLower 51 5 case12n260q358 (
  .showLower 52 5 case12n260q367 (
  .showLower 56 5 case12n260q376 (
  .split 47 10 (
  .split 47 9 (
  .split 28 0 (
  .showUpper 52 7 case12n260q31 (
  .showUpper 53 2 case12n260q40 (
  .showUpper 55 4 case12n260q54 (
  .showUpper 56 7 case12n260q60 (
  .showUpper 85 3 case12n260q274 (
  .showUpper 46 15 case12n260q33 (
  .showLower 59 5 case12n260q243 (
  .showLower 61 2 case12n260q245 (
  .showUpper 50 15 case12n260q62 (
  .showUpper 46 14 case12n260q372 (
  .showLower 57 6 case12n260q1867 (
  .showUpper 61 3 case12n260q5370 (
  .showLower 87 1 case12n260q5673 (
  .showUpper 50 14 case12n260q381 (
  .showUpper 46 13 case12n260q371 (
  .showLower 45 11 case12n260q72 (
  .showLower 86 4 case12n260q5659 (
  .showUpper 49 10 case12n260q245 (
  .showUpper 50 13 case12n260q380 (
  .showLower 58 4 case12n260q5666 (
  .showUpper 46 12 case12n260q370 (
  .showLower 45 12 case12n260q360 (
  .showUpper 50 12 case12n260q379 (
  .showUpper 52 6 case12n260q34 (
  .showLower 51 6 case12n260q358 (
  .split 49 9 (
  .showUpper 77 6 case12n260q236 (
  .split 53 1 (
  .showLower 59 6 case12n260q243 (
  .showLower 20 1 case12n260q87 (
  .showLower 57 7 case12n260q1867 (
  .showUpper 61 2 case12n260q5370 (
  .showLower 88 1 case12n260q5657 (
  .showLower 91 5 case12n260q5675 (
  .showLower 45 13 case12n260q5416 (
  .showLower 55 4 case12n260q245 (
  .showLower 45 14 case12n260q361 (
  .showLower 45 15 case12n260q362 (
  .showLower 45 16 case12n260q363 (
  .showLower 80 4 case12n260q5645 (
  .showLower 51 8 case12n260q24 (
  .showLower 57 8 case12n260q71 (
  .showLower 64 8 case12n260q124 (
  .showUpper 11 0 case12n260q5388 (
  .showUpper 14 0 case12n260q5388 (
  .showUpper 13 0 case12n260q5388 (
  .showUpper 12 0 case12n260q5388 (
  .showUpper 15 0 case12n260q5388 (
  .showLower 88 2 case12n260q5391 (
  .showLower 31 1 case12n260q5401 (
  .showLower 33 1 case12n260q5401 (
  .showUpper 29 0 case12n260q5404 (
  .clash case12n260q5411))))))))))))))))))))))))) (
  .showLower 27 1 case12n260q40 (
  .showLower 30 1 case12n260q40 (
  .showLower 82 1 case12n260q5635 (
  .showUpper 73 2 case12n260q5478 (
  .showUpper 51 7 case12n260q5342 (
  .showUpper 45 15 case12n260q24 (
  .showUpper 45 14 case12n260q363 (
  .showUpper 45 13 case12n260q362 (
  .showUpper 45 12 case12n260q361 (
  .showUpper 64 6 case12n260q1830 (
  .showUpper 12 0 case12n260q5388 (
  .showUpper 15 0 case12n260q5388 (
  .showUpper 88 1 case12n260q5390 (
  .showUpper 59 5 case12n260q1189 (
  .showUpper 66 5 case12n260q5723 (
  .showUpper 93 5 case12n260q5724 (
  .showLower 66 5 case12n260q318 (
  .showLower 73 2 case12n260q318 (
  .showUpper 97 3 case12n260q323 (
  .showLower 61 3 case12n260q298 (
  .showLower 80 4 case12n260q5723 (
  .showLower 32 1 case12n260q5727 (
  .showUpper 1 0 case12n260q5544 (
  .showLower 17 2 case12n260q5551 (
  .showUpper 58 5 case12n260q5368 (
  .showLower 9 1 case12n260q5555 (
  .showLower 10 1 case12n260q5555 (
  .showLower 34 3 case12n260q255 (
  .showLower 55 4 case12n260q566 (
  .showLower 85 3 case12n260q5647 (
  .showLower 46 11 case12n260q5430 (
  .showUpper 46 11 case12n260q242 (
  .showLower 52 6 case12n260q242 (
  .showLower 69 5 case12n260q165 (
  .showUpper 31 0 case12n260q5438 (
  .showUpper 69 5 case12n260q5438 (
  .showUpper 33 0 case12n260q5760 (
  .clash case12n260q5623)))))))))))))))))))))))))))))))))))))))) (
  .showUpper 45 15 case12n260q142 (
  .showLower 55 4 case12n260q245 (
  .showLower 61 3 case12n260q245 (
  .showUpper 45 14 case12n260q363 (
  .showLower 80 4 case12n260q5645 (
  .showUpper 59 5 case12n260q5370 (
  .showUpper 45 13 case12n260q362 (
  .showUpper 64 6 case12n260q1829 (
  .showLower 66 6 case12n260q566 (
  .showLower 53 2 case12n260q243 (
  .showLower 73 3 case12n260q298 (
  .showUpper 45 12 case12n260q361 (
  .showLower 27 1 case12n260q40 (
  .showLower 30 1 case12n260q40 (
  .showLower 84 1 case12n260q5637 (
  .showUpper 12 0 case12n260q5544 (
  .showUpper 11 0 case12n260q5398 (
  .showUpper 31 0 case12n260q5398 (
  .showUpper 13 0 case12n260q5398 (
  .showUpper 33 0 case12n260q5398 (
  .showUpper 29 0 case12n260q5398 (
  .showUpper 88 1 case12n260q5390 (
  .showLower 78 5 case12n260q5395 (
  .showLower 25 1 case12n260q2 (
  .showUpper 25 1 case12n260q5362 (
  .showUpper 26 0 case12n260q5362 (
  .clash case12n260q5365))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 82 1 case12n260q260 (
  .showUpper 51 7 case12n260q5342 (
  .showUpper 45 15 case12n260q24 (
  .showUpper 45 14 case12n260q363 (
  .showUpper 45 13 case12n260q362 (
  .showUpper 45 12 case12n260q361 (
  .showUpper 51 6 case12n260q25 (
  .showUpper 57 6 case12n260q72 (
  .showUpper 64 6 case12n260q125 (
  .split 15 0 (
  .split 30 0 (
  .showUpper 53 2 case12n260q40 (
  .showUpper 56 7 case12n260q60 (
  .showLower 59 5 case12n260q243 (
  .showUpper 50 15 case12n260q62 (
  .showUpper 88 1 case12n260q5656 (
  .showUpper 50 14 case12n260q381 (
  .showUpper 70 8 case12n260q5777 (
  .showUpper 50 13 case12n260q380 (
  .showUpper 46 15 case12n260q178 (
  .showUpper 50 12 case12n260q379 (
  .showUpper 46 14 case12n260q372 (
  .showUpper 74 6 case12n260q209 (
  .showUpper 46 13 case12n260q371 (
  .showUpper 46 12 case12n260q370 (
  .showUpper 68 6 case12n260q160 (
  .split 53 1 (
  .showUpper 27 0 case12n260q39 (
  .showLower 59 6 case12n260q243 (
  .showLower 24 4 case12n260q87 (
  .showLower 21 1 case12n260q87 (
  .showUpper 61 1 case12n260q1867 (
  .showUpper 5 0 case12n260q205 (
  .showUpper 6 0 case12n260q205 (
  .showUpper 101 2 case12n260q5748 (
  .showLower 4 1 case12n260q5499 (
  .showLower 73 3 case12n260q298 (
  .clash case12n260q5478))))))))))) (
  .showLower 27 1 case12n260q40 (
  .showUpper 59 5 case12n260q1189 (
  .showLower 64 6 case12n260q1189 (
  .showUpper 73 3 case12n260q5478 (
  .showLower 61 2 case12n260q298 (
  .showLower 57 6 case12n260q1867 (
  .showLower 14 1 case12n260q5705 (
  .showLower 45 12 case12n260q5388 (
  .showUpper 51 5 case12n260q5388 (
  .clash case12n260q358)))))))))))))))))))))))))) (
  .showLower 84 2 case12n260q270 (
  .showUpper 52 7 case12n260q5344 (
  .showUpper 59 5 case12n260q5704 (
  .showUpper 46 15 case12n260q33 (
  .showUpper 46 14 case12n260q372 (
  .showUpper 46 13 case12n260q371 (
  .showUpper 46 12 case12n260q370 (
  .showUpper 52 6 case12n260q34 (
  .showUpper 58 6 case12n260q81 (
  .split 27 0 (
  .showUpper 53 2 case12n260q40 (
  .showLower 59 5 case12n260q243 (
  .showLower 24 3 case12n260q87 (
  .showUpper 61 3 case12n260q5370 (
  .showUpper 73 3 case12n260q5478 (
  .showUpper 88 1 case12n260q5656 (
  .showLower 91 4 case12n260q5675 (
  .showUpper 14 0 case12n260q5704 (
  .showLower 61 2 case12n260q298 (
  .showLower 73 2 case12n260q298 (
  .showLower 57 6 case12n260q1867 (
  .showLower 17 1 case12n260q5679 (
  .showLower 74 6 case12n260q5814 (
  .showUpper 4 1 case12n260q5478 (
  .showLower 88 1 case12n260q5657 (
  .showLower 50 11 case12n260q209 (
  .showLower 50 12 case12n260q378 (
  .showLower 56 6 case12n260q376 (
  .split 24 3 (
  .showUpper 62 7 case12n260q105 (
  .showLower 87 2 case12n260q5673 (
  .showUpper 50 15 case12n260q107 (
  .showUpper 58 5 case12n260q5368 (
  .showUpper 50 14 case12n260q381 (
  .showUpper 46 11 case12n260q242 (
  .showUpper 50 13 case12n260q380 (
  .showUpper 46 10 case12n260q369 (
  .showUpper 50 12 case12n260q379 (
  .showUpper 52 5 case12n260q34 (
  .showLower 58 5 case12n260q242 (
  .showUpper 9 0 case12n260q5430 (
  .showUpper 10 0 case12n260q5430 (
  .showUpper 68 4 case12n260q157 (
  .showUpper 101 1 case12n260q5748 (
  .showLower 6 1 case12n260q5807 (
  .showUpper 56 6 case12n260q63 (
  .showLower 62 6 case12n260q246 (
  .clash case12n260q5578))))))))))))))))))) (
  .showLower 58 5 case12n260q5668 (
  .split 10 0 (
  .split 9 0 (
  .showLower 6 1 case12n260q200 (
  .showLower 74 7 case12n260q5487 (
  .showLower 50 13 case12n260q209 (
  .showLower 50 14 case12n260q379 (
  .showLower 50 15 case12n260q380 (
  .showLower 50 16 case12n260q381 (
  .showLower 56 8 case12n260q382 (
  .showLower 62 8 case12n260q382 (
  .clash case12n260q5578))))))))) (
  .showLower 46 11 case12n260q5430 (
  .showLower 46 12 case12n260q369 (
  .showLower 52 6 case12n260q373 (
  .showLower 58 6 case12n260q373 (
  .clash case12n260q5430)))))) (
  .showLower 46 11 case12n260q5430 (
  .showLower 46 12 case12n260q369 (
  .showLower 52 6 case12n260q373 (
  .showLower 58 6 case12n260q373 (
  .clash case12n260q5430)))))))))))))))))))))))))) (
  .showUpper 56 7 case12n260q5352 (
  .showUpper 73 3 case12n260q5478 (
  .showUpper 50 15 case12n260q62 (
  .showUpper 50 14 case12n260q381 (
  .showUpper 50 13 case12n260q380 (
  .showUpper 50 12 case12n260q379 (
  .showUpper 56 6 case12n260q63 (
  .showUpper 62 6 case12n260q108 (
  .split 10 0 (
  .split 9 0 (
  .showUpper 73 2 case12n260q200 (
  .showLower 61 3 case12n260q298 (
  .showLower 92 2 case12n260q5681 (
  .showLower 62 5 case12n260q5686 (
  .split 73 1 (
  .showLower 59 5 case12n260q298 (
  .showLower 61 4 case12n260q298 (
  .clash case12n260q5370))) (
  .showLower 6 1 case12n260q200 (
  .showLower 50 11 case12n260q5578 (
  .showLower 50 12 case12n260q378 (
  .showLower 56 6 case12n260q382 (
  .showLower 62 6 case12n260q382 (
  .clash case12n260q5578))))))))))) (
  .split 24 2 (
  .showUpper 59 4 case12n260q87 (
  .showLower 87 2 case12n260q5673 (
  .showLower 61 3 case12n260q298 (
  .showLower 17 1 case12n260q5679 (
  .showUpper 58 5 case12n260q5368 (
  .showUpper 46 11 case12n260q242 (
  .showUpper 46 10 case12n260q369 (
  .showUpper 52 5 case12n260q34 (
  .showLower 58 5 case12n260q242 (
  .clash case12n260q5430)))))))))) (
  .showLower 68 6 case12n260q156 (
  .showLower 46 11 case12n260q160 (
  .showLower 46 12 case12n260q369 (
  .showLower 52 6 case12n260q373 (
  .showLower 58 6 case12n260q373 (
  .clash case12n260q5430)))))))) (
  .split 24 2 (
  .showUpper 59 4 case12n260q87 (
  .showLower 87 2 case12n260q5673 (
  .showLower 61 3 case12n260q298 (
  .showLower 17 1 case12n260q5679 (
  .showUpper 58 5 case12n260q5368 (
  .showUpper 46 11 case12n260q242 (
  .showUpper 46 10 case12n260q369 (
  .showUpper 52 5 case12n260q34 (
  .showLower 58 5 case12n260q242 (
  .clash case12n260q5430)))))))))) (
  .showLower 68 6 case12n260q156 (
  .showLower 46 11 case12n260q160 (
  .showLower 46 12 case12n260q369 (
  .showLower 52 6 case12n260q373 (
  .showLower 58 6 case12n260q373 (
  .clash case12n260q5430))))))))))))))))))))))))))) (
  .showUpper 59 5 case12n260q5704 (
  .showLower 53 2 case12n260q243 (
  .split 30 0 (
  .showLower 27 1 case12n260q40 (
  .showUpper 53 2 case12n260q40 (
  .showLower 59 5 case12n260q243 (
  .showLower 45 11 case12n260q5390 (
  .showUpper 73 3 case12n260q5478 (
  .showLower 61 2 case12n260q298 (
  .showLower 57 6 case12n260q1867 (
  .showLower 45 12 case12n260q360 (
  .showLower 51 6 case12n260q241 (
  .clash case12n260q5388)))))))))) (
  .showLower 64 6 case12n260q5704 (
  .showLower 45 11 case12n260q125 (
  .showLower 45 12 case12n260q360 (
  .showLower 51 6 case12n260q241 (
  .showLower 57 6 case12n260q241 (
  .clash case12n260q5388)))))))))))))))))))) (
  .showLower 53 2 case12n260q42 (
  .showLower 59 5 case12n260q91 (
  .showLower 82 1 case12n260q5635 (
  .showUpper 61 3 case12n260q5370 (
  .showUpper 51 7 case12n260q5342 (
  .showUpper 45 15 case12n260q241 (
  .showUpper 45 14 case12n260q363 (
  .showUpper 45 13 case12n260q362 (
  .showUpper 51 6 case12n260q492 (
  .showUpper 64 7 case12n260q125 (
  .showUpper 45 12 case12n260q361 (
  .showUpper 57 6 case12n260q72 (
  .split 59 5 (
  .showLower 53 3 case12n260q243 (
  .showLower 73 3 case12n260q298 (
  .showLower 64 7 case12n260q1189 (
  .showLower 27 1 case12n260q40 (
  .showLower 30 1 case12n260q40 (
  .showLower 45 12 case12n260q125 (
  .showUpper 14 0 case12n260q5478 (
  .showLower 15 1 case12n260q5705 (
  .showLower 51 6 case12n260q241 (
  .showLower 57 6 case12n260q241 (
  .clash case12n260q5388))))))))))) (
  .showLower 64 7 case12n260q1186 (
  .showLower 30 1 case12n260q1190 (
  .showUpper 61 1 case12n260q1867 (
  .showUpper 73 3 case12n260q5478 (
  .clash case12n260q298))))))))))))))))))) (
  .showLower 53 3 case12n260q42 (
  .showLower 59 6 case12n260q91 (
  .showLower 73 3 case12n260q202 (
  .showLower 64 8 case12n260q1186 (
  .showLower 64 9 case12n260q1190 (
  .showLower 27 1 case12n260q40 (
  .showLower 30 1 case12n260q40 (
  .showLower 14 1 case12n260q5705 (
  .clash case12n260q5478))))))))))))))))))))),
  []⟩

private theorem case12n260ok :
    case12n260data.check [19,22,19,3,20,1,1,21,1,1,1,20,1,1,1,1,20,2,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,1,3,1,1,1,1,1,2,1,1] [92167864425,7993215325762,6176569337100,4262103926384,2231668311936,4431901947904,8761766772736,8796059467776] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n260part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [19,22,19,3,20,1,1,21,1,1,1,20,1,1,1,1,20,2,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,1,3,1,1,1,1,1,2,1,1] [92167864425,7993215325762,6176569337100,4262103926384,2231668311936,4431901947904,8761766772736,8796059467776] []) :
    ¬Node41 F [19,22,19,3,20,1,1,21,1,1,1,20,1,1,1,1,20,2,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,1,3,1,1,1,1,1,2,1,1] [92167864425,7993215325762,6176569337100,4262103926384,2231668311936,4431901947904,8761766772736,8796059467776] :=
  Step41.reject s h o case12n260ok kids

private def case12n261q2 : Source41 := .link 35 [20,23,25,24,33,29,31,26,30,34,32] true
private def case12n261q31 : Source41 := .link 44 [25,33,26] true
private def case12n261q49 : Source41 := .rule (.triangle (.old 24568337570) .latest (.old 34358689792))
private def case12n261q59 : Source41 := .link 48 [19,17,18,34] false
private def case12n261q63 : Source41 := .rule (.outside (.old 33823907840) (.old 17709276928) .latest)
private def case12n261q68 : Source41 := .link 49 [15,33,19,18] false
private def case12n261q69 : Source41 := .link 49 [15,33,19,18] true
private def case12n261q71 : Source41 := .rule (.triangle (.old 33823907840) (.old 9100427504) .latest)
private def case12n261q72 : Source41 := .rule (.outside (.old 33823907840) (.old 9100427504) .latest)
private def case12n261q89 : Source41 := .rule (.outside (.old 33823907840) (.old 24568337570) .latest)
private def case12n261q95 : Source41 := .link 52 [14,18,30,34,32] true
private def case12n261q97 : Source41 := .rule (.triangle (.old 33823907840) (.old 22888600265) .latest)
private def case12n261q103 : Source41 := .link 53 [25,19,26,18] false
private def case12n261q104 : Source41 := .link 53 [25,19,26,18] true
private def case12n261q121 : Source41 := .link 55 [10,17,34,12] true
private def case12n261q144 : Source41 := .rule (.three (.old 9100427504) (.old 24568337570) .latest)
private def case12n261q145 : Source41 := .rule (.triangle (.old 9100427504) (.old 24568337570) .latest)
private def case12n261q158 : Source41 := .rule (.outside (.old 16129857740) (.old 24568337570) .latest)
private def case12n261q190 : Source41 := .rule (.four (.old 34358689792) (.old 17709276928) (.old 16129857740) .latest)
private def case12n261q196 : Source41 := .rule (.four (.old 34358689792) (.old 9100427504) (.old 24568337570) .latest)
private def case12n261q202 : Source41 := .link 67 [30,32] true
private def case12n261q210 : Source41 := .link 70 [19,17] false
private def case12n261q214 : Source41 := .link 71 [17,34] true
private def case12n261q224 : Source41 := .link 74 [31,17,32] false
private def case12n261q230 : Source41 := .rule (.four (.old 17709276928) (.old 9100427504) (.old 24568337570) .latest)
private def case12n261q242 : Source41 := .link 78 [6,7] false
private def case12n261q246 : Source41 := .link 79 [32,12,7] false
private def case12n261q307 : Source41 := .rule (.incidenceEq (.old 34358689792) (.old 33823907840) (.old 24568337570) .latest (.old 17709276928) 2)
private def case12n261q802 : Source41 := .rule (.transfer (.old 33823907840) (.old 9100427504) (.old 34358689792) (.old 24568337570) .latest .high)
private def case12n261q1732 : Source41 := .rule (.one (.old 9100427504) (.old 24568337570) .latest (.old 22888600265))
private def case12n261q1734 : Source41 := .rule (.fixed (.old 9100427504) (.old 24568337570) (.old 33823907840) .latest .high)
private def case12n261q1735 : Source41 := .rule (.fixed (.old 9100427504) (.old 24568337570) (.old 33823907840) .latest (.excludeSize 9))
private def case12n261q1736 : Source41 := .rule (.fixed (.old 9100427504) (.old 24568337570) (.old 33823907840) .latest (.excludeSize 11))
private def case12n261q1737 : Source41 := .rule (.fixed (.old 9100427504) (.old 24568337570) (.old 33823907840) .latest (.excludeSize 13))
private def case12n261q1738 : Source41 := .rule (.fixed (.old 9100427504) (.old 24568337570) (.old 33823907840) .latest (.excludeSize 14))
private def case12n261q1739 : Source41 := .rule (.fixed (.old 9100427504) (.old 24568337570) (.old 33823907840) .latest (.excludeSize 15))
private def case12n261q1740 : Source41 := .rule (.sumLower (.old 9100427504) (.old 24568337570) (.old 33823907840) .latest)
private def case12n261q1741 : Source41 := .rule (.sumUpper (.old 9100427504) (.old 24568337570) (.old 33823907840) .latest)
private def case12n261q1743 : Source41 := .rule (.transfer (.old 9100427504) (.old 24568337570) (.old 33823907840) .latest (.old 22888600265) .high)
private def case12n261q2022 : Source41 := .rule (.one (.old 16129857740) (.old 22888600265) (.old 17709276928) .latest)
private def case12n261q2438 : Source41 := .rule (.fixed (.old 24568337570) .latest (.old 17709276928) (.old 9100427504) .high)
private def case12n261q2534 : Source41 := .rule (.incidenceEq (.old 24568337570) .latest (.old 33823907840) (.old 16129857740) (.old 9100427504) 2)
private def case12n261q2847 : Source41 := .link 35 [42,64,20,23,24] true
private def case12n261q2852 : Source41 := .link 35 [45,64,20,23,29,34] false
private def case12n261q2868 : Source41 := .link 36 [46,49,13,17,14,30] false
private def case12n261q2872 : Source41 := .link 36 [49,51,13,14,30] false
private def case12n261q2874 : Source41 := .link 36 [50,72,13,15,29,14] false
private def case12n261q2887 : Source41 := .link 36 [70,42,13,15,14,18] true
private def case12n261q2893 : Source41 := .link 36 [74,49,13,29,14,30,34] true
private def case12n261q2898 : Source41 := .link 37 [53,55,8,23,11,24,9] false
private def case12n261q2900 : Source41 := .link 37 [54,64,72,8,23,10,9] false
private def case12n261q2906 : Source41 := .link 37 [70,43,8,11,10,9,18,12] false
private def case12n261q2909 : Source41 := .link 37 [71,53,8,23,11,24,10,9,12] true
private def case12n261q2926 : Source41 := .link 39 [45,70,78,2,11,3,12] false
private def case12n261q2935 : Source41 := .link 39 [59,73,2,11,24,3,30,6] true
private def case12n261q2987 : Source41 := .link 42 [46,33,30] true
private def case12n261q3003 : Source41 := .link 44 [64,33] true
private def case12n261q3026 : Source41 := .link 49 [73,15,18] false
private def case12n261q3037 : Source41 := .link 51 [46,17] true
private def case12n261q3040 : Source41 := .link 51 [68,29,31,17] false
private def case12n261q3047 : Source41 := .link 52 [67,72,14] true
private def case12n261q3049 : Source41 := .link 52 [68,14,18,30] true
private def case12n261q3082 : Source41 := .link 60 [79,3,30,6] false

private def case12n261data : Step41 :=
  ⟨[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0,0,0,1,3,0,0,0,0,0,0],⟨0x10000108000000000000000c0000000040000100000000000000210000000000004040000000000018002000000000002000800000000000400040000000000040002000000000000000a000000000000000c000000000005000000000000000140000000000000018000000000000004040000000000000006000000000000054000000000000003c0000000000000050000108000000001400010c8000000018002108000000000040400c000000002000800c00000000404041200000000040002140000000000010a180000000000060c0000000000054004400000000005a002000000000003c00a000000000002000c800000000004000e0000000000054400000000000005a000000000000003c10000000000000206000000000000040780000000000007e000000000000005440452c900000005a002148200000003c10a18cc00000002060c80d000000004078e1f0000000007e00ee00000000007e790000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,80,695,0x24000000000000000000000000003a000000003e1600000046000000002e0000000000270b0000000017000032000000000000000000000000000000000000000000000000002500000c00000000000000000018000000000000000000000000000000000000002d000000000000000000000000350047000000310000000000000000000000000000000000000000000000000d000000000000000000000000000039000000001900290041000000000000140000000900000000000000000000000000000000000000000000004b000000000000000000000000360000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000110000420000000000000000000e0000003800000000003f00450000000033000000000000000000000000001f00000000000000001a000000000000003c0000000000000000000049004c15000000000000000a000000000000000000000000000000000000000000000000000000000000000000000048000000000000000000000000000000002600002c000000003000000000000000003d130008000000000000000000000000000000000000002a0000000000002b0000004300003400000000000000000000000000000010440000000000000000000000004e400000000000001e0000003b00000000000000000000000000000022000000000000000000000000000000000000000000000000000000370000000000001207004a000000230000000000000000000000000000000000000f000000000000004f00001d004d0000000000000021000000000000000000280000000000000006000000000000000000002f0000000000001c000000002000000000000000000500000000000000001b0000000000000400000000000000030000000200010000⟩,⟨0x90909090909090000000000000000000000000000000000000000000000000000000000000000000000,0x4020203030505030306060304030202050605080705070605090809080c0809060607030509101010101010100101020102020000010101010000160402020001021401010101140101001501151616⟩,
  .showLower 46 4 case12n261q49 (
  .showLower 7 1 case12n261q144 (
  .showUpper 38 9 case12n261q145 (
  .showUpper 40 9 case12n261q145 (
  .showLower 78 1 case12n261q242 (
  .showUpper 41 9 case12n261q1732 (
  .showLower 36 10 case12n261q1735 (
  .showLower 52 5 case12n261q1743 (
  .showLower 55 2 case12n261q2438 (
  .showLower 49 5 case12n261q1734 (
  .showLower 51 5 case12n261q307 (
  .showLower 19 1 case12n261q69 (
  .split 33 0 (
  .showUpper 44 2 case12n261q31 (
  .showUpper 49 7 case12n261q69 (
  .showLower 46 5 case12n261q196 (
  .showUpper 36 15 case12n261q71 (
  .showLower 51 6 case12n261q307 (
  .showLower 36 11 case12n261q89 (
  .showLower 36 12 case12n261q1736 (
  .showUpper 36 14 case12n261q1739 (
  .showLower 52 6 case12n261q1743 (
  .showLower 49 6 case12n261q1734 (
  .showUpper 36 13 case12n261q1738 (
  .showUpper 36 12 case12n261q1737 (
  .showUpper 14 0 case12n261q2872 (
  .showUpper 30 0 case12n261q2872 (
  .clash case12n261q95))))))))))))))) (
  .split 30 1 (
  .split 14 1 (
  .showUpper 52 7 case12n261q95 (
  .showUpper 36 15 case12n261q97 (
  .showUpper 36 14 case12n261q1739 (
  .showUpper 36 13 case12n261q1738 (
  .showUpper 36 12 case12n261q1737 (
  .showUpper 49 6 case12n261q72 (
  .showUpper 51 6 case12n261q89 (
  .showUpper 46 5 case12n261q307 (
  .split 30 0 (
  .showUpper 67 2 case12n261q202 (
  .split 14 0 (
  .showLower 18 2 case12n261q95 (
  .showLower 34 1 case12n261q95 (
  .showLower 32 2 case12n261q95 (
  .showUpper 52 5 case12n261q95 (
  .showLower 72 3 case12n261q3047 (
  .showLower 68 3 case12n261q3049 (
  .showUpper 36 11 case12n261q1743 (
  .showUpper 49 5 case12n261q802 (
  .showUpper 36 10 case12n261q1736 (
  .showUpper 51 5 case12n261q1741 (
  .showUpper 17 1 case12n261q2868 (
  .showUpper 13 0 case12n261q2872 (
  .showUpper 19 2 case12n261q68 (
  .showUpper 73 3 case12n261q3026 (
  .showUpper 46 4 case12n261q307 (
  .showLower 17 1 case12n261q3037 (
  .showUpper 29 1 case12n261q3040 (
  .showUpper 55 4 case12n261q121 (
  .showLower 70 2 case12n261q210 (
  .showUpper 71 2 case12n261q214 (
  .showUpper 53 6 case12n261q104 (
  .showUpper 35 9 case12n261q49 (
  .showLower 44 3 case12n261q196 (
  .showUpper 42 5 case12n261q2987 (
  .showUpper 37 10 case12n261q230 (
  .showLower 53 5 case12n261q230 (
  .showLower 25 1 case12n261q31 (
  .showLower 26 1 case12n261q31 (
  .showLower 64 2 case12n261q3003 (
  .split 15 0 (
  .showLower 19 2 case12n261q69 (
  .showLower 70 3 case12n261q2887 (
  .showLower 48 6 case12n261q59 (
  .showLower 53 6 case12n261q103 (
  .showLower 37 10 case12n261q63 (
  .showLower 55 4 case12n261q230 (
  .showUpper 8 0 case12n261q2898 (
  .showUpper 23 0 case12n261q2898 (
  .showUpper 11 0 case12n261q2898 (
  .showUpper 24 0 case12n261q2898 (
  .showUpper 9 0 case12n261q2898 (
  .showLower 10 1 case12n261q2909 (
  .showLower 12 1 case12n261q2909 (
  .showUpper 54 4 case12n261q2900 (
  .showUpper 43 3 case12n261q2906 (
  .showLower 20 2 case12n261q2847 (
  .showUpper 45 4 case12n261q2852 (
  .showLower 79 4 case12n261q246 (
  .showUpper 39 9 case12n261q190 (
  .showLower 45 4 case12n261q190 (
  .showUpper 60 4 case12n261q2022 (
  .showUpper 3 0 case12n261q3082 (
  .showUpper 6 0 case12n261q3082 (
  .showUpper 59 5 case12n261q158 (
  .showLower 2 1 case12n261q2935 (
  .clash case12n261q2926)))))))))))))))))))))))))) (
  .showUpper 19 1 case12n261q68 (
  .showUpper 50 6 case12n261q2874 (
  .showUpper 53 5 case12n261q104 (
  .showUpper 74 3 case12n261q2534 (
  .showUpper 37 9 case12n261q230 (
  .showLower 55 4 case12n261q230 (
  .showUpper 8 0 case12n261q2898 (
  .showUpper 23 0 case12n261q2898 (
  .showUpper 11 0 case12n261q2898 (
  .showUpper 24 0 case12n261q2898 (
  .showUpper 9 0 case12n261q2898 (
  .showLower 10 1 case12n261q2909 (
  .showLower 12 1 case12n261q2909 (
  .showUpper 31 0 case12n261q224 (
  .showLower 29 1 case12n261q2893 (
  .showUpper 54 3 case12n261q2900 (
  .showUpper 43 3 case12n261q2906 (
  .showLower 20 2 case12n261q2 (
  .showUpper 45 3 case12n261q2852 (
  .clash case12n261q190)))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 36 11 case12n261q2872 (
  .showLower 36 12 case12n261q1736 (
  .showLower 49 6 case12n261q1740 (
  .showLower 51 6 case12n261q1740 (
  .clash case12n261q2872))))))) (
  .showLower 36 11 case12n261q2872 (
  .showLower 36 12 case12n261q1736 (
  .showLower 49 6 case12n261q1740 (
  .showLower 51 6 case12n261q1740 (
  .clash case12n261q2872)))))))))))))) (
  .showLower 36 12 case12n261q2872 (
  .showLower 49 6 case12n261q1734 (
  .showLower 36 13 case12n261q2872 (
  .showLower 36 14 case12n261q1737 (
  .showLower 36 15 case12n261q1738 (
  .showLower 36 16 case12n261q1739 (
  .showLower 49 8 case12n261q1740 (
  .showLower 51 8 case12n261q1740 (
  .clash case12n261q2872)))))))))) (
  .showLower 36 12 case12n261q2872 (
  .showLower 49 6 case12n261q1734 (
  .showLower 36 13 case12n261q2872 (
  .showLower 36 14 case12n261q1737 (
  .showLower 36 15 case12n261q1738 (
  .showLower 36 16 case12n261q1739 (
  .showLower 49 8 case12n261q1740 (
  .showLower 51 8 case12n261q1740 (
  .clash case12n261q2872)))))))))))))))))))))),
  []⟩

private theorem case12n261ok :
    case12n261data.check [22,22,21,1,21,1,1,1,20,1,1,1,1,20,2,1,1,2,2,4,22,1,1,1,1,1,1,1,3,2,2,1,2,1,1] [22888600265,24568337570,16129857740,9100427504,17709276928,33823907840,34358689792] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n261part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [22,22,21,1,21,1,1,1,20,1,1,1,1,20,2,1,1,2,2,4,22,1,1,1,1,1,1,1,3,2,2,1,2,1,1] [22888600265,24568337570,16129857740,9100427504,17709276928,33823907840,34358689792] []) :
    ¬Node41 F [22,22,21,1,21,1,1,1,20,1,1,1,1,20,2,1,1,2,2,4,22,1,1,1,1,1,1,1,3,2,2,1,2,1,1] [22888600265,24568337570,16129857740,9100427504,17709276928,33823907840,34358689792] :=
  Step41.reject s h o case12n261ok kids

private def case12n262q15 : Source41 := .rule (.three (.old 8588886016) (.old 8456761344) .latest)
private def case12n262q16 : Source41 := .rule (.triangle (.old 8588886016) (.old 8456761344) .latest)
private def case12n262q22 : Source41 := .rule (.triangle (.old 8588886016) (.old 4421783424) .latest)
private def case12n262q23 : Source41 := .rule (.outside (.old 8588886016) (.old 4421783424) .latest)
private def case12n262q28 : Source41 := .link 41 [25,21,26,22] false
private def case12n262q29 : Source41 := .link 41 [25,21,26,22] true
private def case12n262q31 : Source41 := .rule (.triangle (.old 8588886016) (.old 2255405176) .latest)
private def case12n262q32 : Source41 := .rule (.outside (.old 8588886016) (.old 2255405176) .latest)
private def case12n262q38 : Source41 := .link 42 [24,21,22] true
private def case12n262q43 : Source41 := .link 43 [27,21,26,22] false
private def case12n262q48 : Source41 := .rule (.outside (.old 5576428114) .latest (.old 8588886016))
private def case12n262q52 : Source41 := .link 44 [23,26,22] true
private def case12n262q55 : Source41 := .rule (.triangle (.old 8133028193) .latest (.old 8588886016))
private def case12n262q56 : Source41 := .rule (.triangle (.old 8588886016) .latest (.old 8133028193))
private def case12n262q60 : Source41 := .rule (.triangle (.old 8456761344) (.old 4421783424) .latest)
private def case12n262q61 : Source41 := .rule (.outside (.old 8456761344) (.old 4421783424) .latest)
private def case12n262q70 : Source41 := .rule (.outside (.old 8456761344) (.old 2255405176) .latest)
private def case12n262q76 : Source41 := .link 47 [19,16] true
private def case12n262q79 : Source41 := .rule (.triangle (.old 4050193508) .latest (.old 8456761344))
private def case12n262q80 : Source41 := .rule (.triangle (.old 8456761344) .latest (.old 4050193508))
private def case12n262q88 : Source41 := .link 49 [13,18] true
private def case12n262q89 : Source41 := .rule (.three (.old 8456761344) (.old 8133028193) .latest)
private def case12n262q101 : Source41 := .link 51 [10,24,19,16,11] false
private def case12n262q105 : Source41 := .rule (.outside (.old 4421783424) (.old 4050193508) .latest)
private def case12n262q111 : Source41 := .link 52 [9,16,26,11] true
private def case12n262q128 : Source41 := .link 54 [19,21,5,6,22] false
private def case12n262q132 : Source41 := .rule (.outside (.old 2255405176) (.old 4050193508) .latest)
private def case12n262q138 : Source41 := .link 55 [4,15,21,26,6,22] true
private def case12n262q146 : Source41 := .link 56 [18,5,26,6,22] false
private def case12n262q147 : Source41 := .link 56 [18,5,26,6,22] true
private def case12n262q150 : Source41 := .rule (.outside (.old 2255405176) (.old 8133028193) .latest)
private def case12n262q155 : Source41 := .link 57 [16,21,11,6,22] false
private def case12n262q165 : Source41 := .link 58 [5,11,6,22] true
private def case12n262q166 : Source41 := .rule (.three (.old 4050193508) (.old 8133028193) .latest)
private def case12n262q167 : Source41 := .rule (.triangle (.old 4050193508) (.old 8133028193) .latest)
private def case12n262q169 : Source41 := .rule (.triangle (.old 4050193508) .latest (.old 8133028193))
private def case12n262q171 : Source41 := .link 59 [26,11,6,22] true
private def case12n262q179 : Source41 := .rule (.four (.old 8588886016) (.old 8456761344) (.old 2255405176) .latest)
private def case12n262q180 : Source41 := .rule (.four (.old 8588886016) (.old 8456761344) (.old 4050193508) .latest)
private def case12n262q182 : Source41 := .rule (.four (.old 8588886016) (.old 8456761344) (.old 8133028193) .latest)
private def case12n262q183 : Source41 := .link 60 [25,26] false
private def case12n262q188 : Source41 := .link 61 [23,26] false
private def case12n262q191 : Source41 := .link 62 [21,22] false
private def case12n262q192 : Source41 := .link 62 [21,22] true
private def case12n262q194 : Source41 := .link 63 [21,26,22] false
private def case12n262q195 : Source41 := .link 63 [21,26,22] true
private def case12n262q197 : Source41 := .link 64 [26,22] false
private def case12n262q201 : Source41 := .rule (.four (.old 8588886016) (.old 4050193508) (.old 8133028193) .latest)
private def case12n262q213 : Source41 := .rule (.four (.old 8456761344) (.old 4050193508) (.old 8133028193) .latest)
private def case12n262q217 : Source41 := .link 66 [18,26] false
private def case12n262q220 : Source41 := .link 67 [16,11] false
private def case12n262q221 : Source41 := .link 67 [16,11] true
private def case12n262q223 : Source41 := .rule (.four (.old 4421783424) (.old 4050193508) (.old 8133028193) .latest)
private def case12n262q231 : Source41 := .link 70 [5,6,22] true
private def case12n262q237 : Source41 := .link 72 [11,6,22] true
private def case12n262q240 : Source41 := .rule (.fixed (.old 8588886016) (.old 8456761344) (.old 4421783424) .latest .high)
private def case12n262q241 : Source41 := .rule (.fixed (.old 8588886016) (.old 8456761344) (.old 4421783424) .latest (.excludeSize 9))
private def case12n262q242 : Source41 := .rule (.fixed (.old 8588886016) (.old 8456761344) (.old 4421783424) .latest (.excludeSize 11))
private def case12n262q243 : Source41 := .rule (.fixed (.old 8588886016) (.old 8456761344) (.old 4421783424) .latest (.excludeSize 13))
private def case12n262q244 : Source41 := .rule (.fixed (.old 8588886016) (.old 8456761344) (.old 4421783424) .latest (.excludeSize 14))
private def case12n262q245 : Source41 := .rule (.fixed (.old 8588886016) (.old 8456761344) (.old 4421783424) .latest (.excludeSize 15))
private def case12n262q246 : Source41 := .rule (.sumLower (.old 8588886016) (.old 8456761344) (.old 4421783424) .latest)
private def case12n262q249 : Source41 := .rule (.fixed (.old 8588886016) (.old 8456761344) (.old 2255405176) .latest .high)
private def case12n262q250 : Source41 := .rule (.fixed (.old 8588886016) (.old 8456761344) (.old 2255405176) .latest (.excludeSize 9))
private def case12n262q251 : Source41 := .rule (.fixed (.old 8588886016) (.old 8456761344) (.old 2255405176) .latest (.excludeSize 11))
private def case12n262q252 : Source41 := .rule (.fixed (.old 8588886016) (.old 8456761344) (.old 2255405176) .latest (.excludeSize 13))
private def case12n262q253 : Source41 := .rule (.fixed (.old 8588886016) (.old 8456761344) (.old 2255405176) .latest (.excludeSize 14))
private def case12n262q254 : Source41 := .rule (.fixed (.old 8588886016) (.old 8456761344) (.old 2255405176) .latest (.excludeSize 15))
private def case12n262q255 : Source41 := .rule (.sumLower (.old 8588886016) (.old 8456761344) (.old 2255405176) .latest)
private def case12n262q350 : Source41 := .rule (.incidence (.old 8588886016) (.old 4421783424) (.old 2255405176) .latest)
private def case12n262q359 : Source41 := .rule (.incidenceEq (.old 8588886016) (.old 4421783424) (.old 2255405176) .latest (.old 4050193508) 5)
private def case12n262q671 : Source41 := .rule (.fifth (.old 8588886016) .latest (.old 2255405176) (.old 5576428114) (.old 8133028193))
private def case12n262q727 : Source41 := .rule (.incidenceEq (.old 8456761344) (.old 4421783424) (.old 4050193508) .latest (.old 8588886016) 2)
private def case12n262q1076 : Source41 := .rule (.transfer (.old 4421783424) (.old 4050193508) (.old 8588886016) (.old 8133028193) .latest .high)
private def case12n262q1112 : Source41 := .rule (.incidenceEq (.old 4421783424) (.old 4050193508) (.old 8456761344) .latest (.old 8133028193) 2)
private def case12n262q1963 : Source41 := .rule (.one (.old 4050193508) (.old 8133028193) .latest (.old 5576428114))
private def case12n262q1974 : Source41 := .rule (.transfer (.old 4050193508) (.old 8133028193) (.old 4421783424) .latest (.old 5576428114) .high)
private def case12n262q2744 : Source41 := .link 33 [40,62,20,27] false
private def case12n262q2745 : Source41 := .link 33 [40,62,20,27] true
private def case12n262q2746 : Source41 := .link 33 [41,20,24,27,23] false
private def case12n262q2752 : Source41 := .link 33 [44,20,25,24,27,21] false
private def case12n262q2754 : Source41 := .link 33 [61,42,20,25,27] false
private def case12n262q2760 : Source41 := .link 34 [45,12,14,27,15,13] false
private def case12n262q2762 : Source41 := .link 34 [46,12,27,16,13] false
private def case12n262q2764 : Source41 := .link 34 [47,49,12,14,17,27,15] false
private def case12n262q2770 : Source41 := .link 35 [40,45,7,10,9,8,11] false
private def case12n262q2772 : Source41 := .link 35 [47,53,7,25,17,10,24,9] false
private def case12n262q2774 : Source41 := .link 35 [50,67,7,10,24,9,8,23] false
private def case12n262q2782 : Source41 := .link 35 [65,40,67,7,10,9,8] false
private def case12n262q2783 : Source41 := .link 35 [65,40,67,7,10,9,8] true
private def case12n262q2788 : Source41 := .link 36 [41,46,3,4,5,6] false
private def case12n262q2795 : Source41 := .link 36 [55,65,3,14,25,5] true
private def case12n262q2798 : Source41 := .link 36 [60,46,69,3,4,5] false
private def case12n262q2801 : Source41 := .link 36 [62,46,60,3,4,5,6] true
private def case12n262q2803 : Source41 := .link 36 [63,46,3,25,4,5,6] true
private def case12n262q2808 : Source41 := .link 36 [70,46,60,3,4,21] false
private def case12n262q2816 : Source41 := .link 37 [47,58,2,10,24,21] false
private def case12n262q2819 : Source41 := .link 37 [51,69,2,5] true
private def case12n262q2821 : Source41 := .link 37 [54,67,2,10,24] true
private def case12n262q2823 : Source41 := .link 37 [57,2,10,24,19,5] true
private def case12n262q2827 : Source41 := .link 37 [70,51,2,21] true
private def case12n262q2858 : Source41 := .link 39 [49,58,61,0,8] false
private def case12n262q2861 : Source41 := .link 39 [53,70,0,13] true
private def case12n262q2863 : Source41 := .link 39 [56,0,13,8,23,11] true
private def case12n262q2875 : Source41 := .link 39 [72,49,61,0,8,5] true
private def case12n262q2883 : Source41 := .link 41 [60,62] true
private def case12n262q2897 : Source41 := .link 44 [61,22] true
private def case12n262q2900 : Source41 := .link 45 [47,17,18] false
private def case12n262q2903 : Source41 := .link 45 [65,16] true
private def case12n262q2904 : Source41 := .link 46 [65,14,15] false
private def case12n262q2910 : Source41 := .link 51 [47,10,24,11] false
private def case12n262q2911 : Source41 := .link 51 [47,10,24,11] true
private def case12n262q2912 : Source41 := .link 51 [67,10,24,19] false
private def case12n262q2928 : Source41 := .link 54 [70,19,21] false
private def case12n262q2946 : Source41 := .link 56 [66,70] false
private def case12n262q2953 : Source41 := .link 57 [62,67,6] true
private def case12n262q2957 : Source41 := .link 57 [72,16,21] true
private def case12n262q2961 : Source41 := .link 58 [70,11] true

private def case12n262data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,3,1,1],⟨0x400040000000000040084000000000044000400000000000400060000000000060004000000000040008000000000000010800000000000404000000000000000e00000000000004400000000000000460000000000000006000000000000004800000000000000600000000000000044008400000000000400860000000000061084000000000044400600000000004608050000000000068006000000000048409000000000004010a000000000001090c0000000000060e000000000000000420000000000008018000000000000009000000000000000ec00000000000000f00000000000004c00000000000000c6000000000000001600000000000000660000000000000078000000000000004c42961000000000c618a520000000001690c6400000000066ec07800000000078f0f8000000000080ff000000000000ff00000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,74,577,0x2c000000000000000000003900000000000000000000000000000000000000000000000000000000000000000000000032000000000000000000000000000009000000000000003a000000000000000000000000000045420000003d0000000000000000000000480000000000000021000000000000470f00003c00000000000a00000000000000000000000000001f0000000000003e0000280000000000000000000000002d000000000000000000000000000000400027000000000000000000000000000000000000130000000000000018000000000000000000000000000000000000000000000000000000001015000000000000000000000000000000000b36000000340000000000000000001a293100000000000000000000000020000000000000000000000000000000000000000000000000000000000000080000000000000000000000000000300000000000000000000000000e00000000000000000000001e0000002a00000000000000000000000000003b0000000000000000004612000023172e0000002b00000000000000000014000000000000000000000049000000193f002600000000000000000000220000000000002f0007000000000000000000000000000d00000000371d00000033000000000038000000001100160035000000000000000000000000004341000000000000000000060000000000000c00001c00250000000000000000004400000000000000000005000000001b002400000000000000000400000000000000030000000200010000⟩,⟨0x9090909090909000000000000000000000000000000000000000000000000000000000000000000,0x2030603030503050605060205060704060809080808090c0304060808060703080810101010101010000000000001040201010101160401010201010214010101011401010115161616⟩,
  .showLower 27 1 case12n262q15 (
  .showUpper 33 9 case12n262q16 (
  .showUpper 34 9 case12n262q16 (
  .showLower 44 4 case12n262q55 (
  .showUpper 39 11 case12n262q56 (
  .showLower 47 4 case12n262q79 (
  .showLower 49 1 case12n262q89 (
  .showLower 58 1 case12n262q166 (
  .showLower 35 10 case12n262q241 (
  .showLower 36 10 case12n262q250 (
  .showLower 40 5 case12n262q240 (
  .showLower 41 5 case12n262q249 (
  .split 22 0 (
  .showUpper 41 7 case12n262q29 (
  .showUpper 42 2 case12n262q38 (
  .showUpper 44 5 case12n262q52 (
  .showUpper 62 1 case12n262q192 (
  .showUpper 70 2 case12n262q231 (
  .showLower 61 4 case12n262q2897 (
  .showUpper 36 15 case12n262q31 (
  .showLower 60 4 case12n262q2883 (
  .showLower 47 5 case12n262q180 (
  .showLower 49 2 case12n262q182 (
  .showUpper 36 14 case12n262q254 (
  .showLower 16 1 case12n262q76 (
  .showLower 45 6 case12n262q1112 (
  .showLower 13 1 case12n262q88 (
  .showUpper 36 13 case12n262q253 (
  .showUpper 46 6 case12n262q2762 (
  .showLower 65 4 case12n262q2903 (
  .showLower 35 11 case12n262q61 (
  .showUpper 45 7 case12n262q2760 (
  .showLower 46 4 case12n262q2904 (
  .showUpper 36 12 case12n262q252 (
  .showUpper 35 15 case12n262q60 (
  .showLower 35 12 case12n262q242 (
  .showUpper 35 14 case12n262q245 (
  .showLower 40 6 case12n262q240 (
  .showUpper 35 13 case12n262q244 (
  .showUpper 35 12 case12n262q243 (
  .showUpper 40 6 case12n262q23 (
  .showUpper 45 6 case12n262q61 (
  .showUpper 10 0 case12n262q2770 (
  .showUpper 8 0 case12n262q2770 (
  .showUpper 11 0 case12n262q2770 (
  .showLower 20 1 case12n262q2745 (
  .showUpper 47 5 case12n262q1112 (
  .showUpper 72 1 case12n262q237 (
  .showLower 70 1 case12n262q2961 (
  .showUpper 37 9 case12n262q180 (
  .showLower 42 2 case12n262q180 (
  .showLower 51 6 case12n262q727 (
  .showLower 24 1 case12n262q2911 (
  .showUpper 54 6 case12n262q132 (
  .showLower 21 1 case12n262q38 (
  .split 25 0 (
  .showUpper 41 5 case12n262q29 (
  .showUpper 36 11 case12n262q179 (
  .showLower 46 5 case12n262q179 (
  .showLower 36 11 case12n262q2808 (
  .clash case12n262q251))))) (
  .showUpper 44 4 case12n262q2752 (
  .showUpper 61 4 case12n262q2754 (
  .showUpper 53 5 case12n262q2772 (
  .showUpper 39 9 case12n262q56 (
  .showLower 49 3 case12n262q182 (
  .showLower 58 2 case12n262q201 (
  .showUpper 0 0 case12n262q2858 (
  .showLower 5 1 case12n262q2875 (
  .showLower 13 2 case12n262q2861 (
  .showUpper 56 6 case12n262q150 (
  .showLower 23 1 case12n262q2863 (
  .showLower 6 1 case12n262q165 (
  .showUpper 2 0 case12n262q2816 (
  .showUpper 19 3 case12n262q128 (
  .showLower 36 11 case12n262q2788 (
  .showLower 57 4 case12n262q2823 (
  .showLower 16 2 case12n262q2957 (
  .showUpper 46 4 case12n262q2762 (
  .showUpper 41 5 case12n262q2746 (
  .clash case12n262q179))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 62 1 case12n262q191 (
  .showUpper 40 7 case12n262q2744 (
  .showUpper 35 15 case12n262q22 (
  .showUpper 35 14 case12n262q245 (
  .showUpper 35 13 case12n262q244 (
  .showUpper 35 12 case12n262q243 (
  .showUpper 40 6 case12n262q23 (
  .showUpper 45 6 case12n262q61 (
  .split 26 3 (
  .showUpper 41 7 case12n262q29 (
  .showUpper 44 5 case12n262q52 (
  .showUpper 36 15 case12n262q31 (
  .showLower 49 2 case12n262q182 (
  .showUpper 36 14 case12n262q254 (
  .showLower 13 1 case12n262q88 (
  .showLower 45 5 case12n262q1112 (
  .showUpper 47 5 case12n262q1112 (
  .showUpper 36 13 case12n262q253 (
  .showUpper 37 10 case12n262q80 (
  .showLower 42 2 case12n262q180 (
  .showUpper 36 12 case12n262q252 (
  .showUpper 51 6 case12n262q1076 (
  .showUpper 41 6 case12n262q32 (
  .showUpper 46 6 case12n262q70 (
  .split 11 0 (
  .split 16 1 (
  .showLower 19 3 case12n262q76 (
  .showUpper 52 5 case12n262q111 (
  .showUpper 67 1 case12n262q221 (
  .split 21 0 (
  .showLower 24 1 case12n262q38 (
  .showUpper 42 2 case12n262q38 (
  .showUpper 63 4 case12n262q195 (
  .showUpper 37 9 case12n262q180 (
  .showLower 47 5 case12n262q180 (
  .showLower 51 6 case12n262q727 (
  .showLower 35 12 case12n262q1076 (
  .showUpper 54 6 case12n262q132 (
  .showLower 19 4 case12n262q76 (
  .showUpper 10 0 case12n262q2910 (
  .showLower 58 2 case12n262q1974 (
  .showUpper 70 2 case12n262q2928 (
  .showUpper 2 1 case12n262q2816 (
  .showLower 54 6 case12n262q2821 (
  .showUpper 58 2 case12n262q2961 (
  .showLower 36 11 case12n262q132 (
  .showLower 53 5 case12n262q223 (
  .showLower 36 12 case12n262q251 (
  .showUpper 25 1 case12n262q2772 (
  .showLower 41 6 case12n262q179 (
  .showLower 46 6 case12n262q179 (
  .showUpper 3 0 case12n262q2788 (
  .showUpper 4 0 case12n262q2788 (
  .showUpper 5 0 case12n262q2788 (
  .showUpper 6 0 case12n262q2788 (
  .clash case12n262q2803)))))))))))))))))))))))))) (
  .split 9 0 (
  .showUpper 52 4 case12n262q111 (
  .showLower 58 2 case12n262q1974 (
  .showLower 70 2 case12n262q2961 (
  .showLower 54 6 case12n262q2928 (
  .split 19 3 (
  .showUpper 47 4 case12n262q76 (
  .showUpper 37 9 case12n262q80 (
  .showLower 36 11 case12n262q132 (
  .showLower 36 12 case12n262q251 (
  .showLower 41 6 case12n262q255 (
  .showLower 46 6 case12n262q255 (
  .showUpper 3 0 case12n262q2788 (
  .showUpper 4 0 case12n262q2788 (
  .showUpper 5 0 case12n262q2788 (
  .showUpper 6 0 case12n262q2788 (
  .showLower 60 4 case12n262q2801 (
  .clash case12n262q2808)))))))))))) (
  .showLower 54 7 case12n262q2928 (
  .showLower 37 10 case12n262q132 (
  .showLower 47 5 case12n262q80 (
  .showLower 42 3 case12n262q180 (
  .clash case12n262q727)))))))))) (
  .showLower 35 11 case12n262q2770 (
  .showLower 35 12 case12n262q242 (
  .showLower 40 6 case12n262q246 (
  .showLower 45 6 case12n262q246 (
  .clash case12n262q2770)))))))))) (
  .showUpper 46 5 case12n262q2762 (
  .showUpper 36 11 case12n262q179 (
  .showUpper 36 10 case12n262q251 (
  .showUpper 41 5 case12n262q32 (
  .showLower 46 5 case12n262q179 (
  .showUpper 5 0 case12n262q2788 (
  .showUpper 6 0 case12n262q2788 (
  .showUpper 13 1 case12n262q2762 (
  .showUpper 58 1 case12n262q165 (
  .showUpper 49 2 case12n262q88 (
  .clash case12n262q213)))))))))))) (
  .showLower 35 11 case12n262q2770 (
  .showLower 35 12 case12n262q242 (
  .showLower 40 6 case12n262q246 (
  .showLower 45 6 case12n262q246 (
  .clash case12n262q2770))))))))))))))))))))) (
  .showLower 60 4 case12n262q183 (
  .showLower 61 4 case12n262q188 (
  .showLower 64 5 case12n262q197 (
  .split 25 1 (
  .showUpper 41 7 case12n262q29 (
  .showUpper 36 15 case12n262q31 (
  .showUpper 36 14 case12n262q254 (
  .showUpper 36 13 case12n262q253 (
  .showUpper 36 12 case12n262q252 (
  .showUpper 41 6 case12n262q32 (
  .showUpper 46 6 case12n262q70 (
  .showUpper 56 7 case12n262q150 (
  .split 21 0 (
  .showUpper 42 2 case12n262q38 (
  .showUpper 62 1 case12n262q192 (
  .showLower 47 5 case12n262q180 (
  .showLower 19 3 case12n262q76 (
  .showLower 16 1 case12n262q76 (
  .split 16 1 (
  .showLower 19 4 case12n262q76 (
  .showUpper 47 5 case12n262q76 (
  .showUpper 37 9 case12n262q180 (
  .showLower 42 2 case12n262q180 (
  .showLower 51 6 case12n262q727 (
  .showLower 35 11 case12n262q105 (
  .showUpper 51 6 case12n262q105 (
  .showLower 24 1 case12n262q38 (
  .showUpper 10 0 case12n262q101 (
  .showUpper 11 0 case12n262q101 (
  .showUpper 67 1 case12n262q2912 (
  .showLower 35 12 case12n262q242 (
  .showLower 40 6 case12n262q246 (
  .showLower 45 6 case12n262q246 (
  .showUpper 7 0 case12n262q2770 (
  .showUpper 9 0 case12n262q2770 (
  .showUpper 8 0 case12n262q2770 (
  .showLower 65 5 case12n262q2783 (
  .showUpper 52 5 case12n262q111 (
  .showLower 46 5 case12n262q2904 (
  .showLower 58 2 case12n262q1974 (
  .showLower 70 2 case12n262q2961 (
  .showLower 36 11 case12n262q2808 (
  .showLower 36 12 case12n262q251 (
  .showLower 41 6 case12n262q255 (
  .showLower 46 6 case12n262q255 (
  .showUpper 3 0 case12n262q2788 (
  .showUpper 4 0 case12n262q2788 (
  .showUpper 5 0 case12n262q2788 (
  .showUpper 6 0 case12n262q2788 (
  .showLower 60 5 case12n262q2801 (
  .clash case12n262q2808)))))))))))))))))))))))))))))))) (
  .split 18 0 (
  .showLower 13 1 case12n262q88 (
  .showUpper 46 5 case12n262q2762 (
  .showUpper 36 11 case12n262q179 (
  .showUpper 36 10 case12n262q251 (
  .showUpper 41 5 case12n262q32 (
  .showLower 46 5 case12n262q179 (
  .showUpper 5 0 case12n262q2788 (
  .showUpper 69 1 case12n262q2798 (
  .showUpper 70 1 case12n262q2808 (
  .showUpper 58 2 case12n262q2961 (
  .showUpper 13 1 case12n262q2762 (
  .showUpper 49 1 case12n262q88 (
  .showUpper 37 9 case12n262q213 (
  .showLower 47 6 case12n262q213 (
  .showLower 58 2 case12n262q213 (
  .showUpper 51 6 case12n262q105 (
  .showUpper 2 1 case12n262q2816 (
  .clash case12n262q2819)))))))))))))))))) (
  .showLower 56 6 case12n262q146 (
  .showLower 66 5 case12n262q217 (
  .showUpper 47 5 case12n262q2900 (
  .showUpper 70 2 case12n262q2946 (
  .showUpper 37 9 case12n262q180 (
  .showLower 42 2 case12n262q180 (
  .showUpper 51 6 case12n262q105 (
  .showLower 2 1 case12n262q2827 (
  .showLower 24 1 case12n262q38 (
  .showUpper 11 0 case12n262q101 (
  .showUpper 58 2 case12n262q2816 (
  .showUpper 39 10 case12n262q169 (
  .showLower 49 2 case12n262q213 (
  .showLower 13 1 case12n262q88 (
  .showUpper 46 5 case12n262q2762 (
  .showUpper 36 11 case12n262q179 (
  .showUpper 56 6 case12n262q150 (
  .showUpper 36 10 case12n262q251 (
  .showUpper 5 0 case12n262q146 (
  .showUpper 6 0 case12n262q146 (
  .showLower 39 10 case12n262q150 (
  .showUpper 58 1 case12n262q165 (
  .clash case12n262q167)))))))))))))))))))))))))))))) (
  .showUpper 25 0 case12n262q28 (
  .showLower 41 6 case12n262q28 (
  .showLower 43 7 case12n262q43 (
  .showLower 63 6 case12n262q194 (
  .showLower 36 11 case12n262q32 (
  .showLower 38 10 case12n262q48 (
  .showLower 36 12 case12n262q251 (
  .showLower 58 2 case12n262q1963 (
  .showLower 46 6 case12n262q179 (
  .showUpper 3 0 case12n262q2788 (
  .showUpper 4 0 case12n262q2788 (
  .showUpper 5 0 case12n262q2788 (
  .showUpper 6 0 case12n262q2788 (
  .showLower 11 1 case12n262q165 (
  .showUpper 58 2 case12n262q165 (
  .showUpper 55 7 case12n262q138 (
  .showUpper 56 6 case12n262q147 (
  .showLower 57 3 case12n262q155 (
  .showUpper 59 6 case12n262q171 (
  .showLower 67 1 case12n262q2953 (
  .showLower 55 7 case12n262q671 (
  .showLower 15 1 case12n262q138 (
  .split 14 0 (
  .showLower 65 5 case12n262q2795 (
  .showLower 35 11 case12n262q2782 (
  .showLower 35 12 case12n262q242 (
  .showLower 40 6 case12n262q246 (
  .showLower 45 6 case12n262q246 (
  .clash case12n262q2770)))))) (
  .showUpper 47 5 case12n262q2764 (
  .showUpper 49 2 case12n262q2764 (
  .showLower 47 5 case12n262q213 (
  .showLower 49 2 case12n262q213 (
  .clash case12n262q2764))))))))))))))))))))))))))))))))))))) (
  .showLower 41 7 case12n262q28 (
  .showLower 60 6 case12n262q183 (
  .showUpper 42 2 case12n262q2754 (
  .showLower 36 13 case12n262q32 (
  .showLower 47 5 case12n262q180 (
  .showLower 36 14 case12n262q252 (
  .showLower 36 15 case12n262q253 (
  .showLower 36 16 case12n262q254 (
  .showLower 50 11 case12n262q350 (
  .showLower 16 1 case12n262q76 (
  .showLower 67 1 case12n262q220 (
  .showLower 41 8 case12n262q31 (
  .showUpper 50 11 case12n262q2774 (
  .clash case12n262q359))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n262ok :
    case12n262data.check [22,22,22,21,1,1,1,20,1,1,1,1,20,2,1,1,2,1,1,4,22,1,1,1,1,2,4,2,1,1,3,1,1] [8133028193,5576428114,4050193508,2255405176,4421783424,8456761344,8588886016] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n262part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [22,22,22,21,1,1,1,20,1,1,1,1,20,2,1,1,2,1,1,4,22,1,1,1,1,2,4,2,1,1,3,1,1] [8133028193,5576428114,4050193508,2255405176,4421783424,8456761344,8588886016] []) :
    ¬Node41 F [22,22,22,21,1,1,1,20,1,1,1,1,20,2,1,1,2,1,1,4,22,1,1,1,1,2,4,2,1,1,3,1,1] [8133028193,5576428114,4050193508,2255405176,4421783424,8456761344,8588886016] :=
  Step41.reject s h o case12n262ok kids

private def case12n263q1 : Source41 := .link 35 [20,25,24,28,26,21,23,27,22] false
private def case12n263q9 : Source41 := .link 39 [2,11,24,19,17,21,3,6,12,7,22] false
private def case12n263q13 : Source41 := .link 41 [0,14,9,23,18,3,6,27,12,7,22] false
private def case12n263q14 : Source41 := .link 41 [0,14,9,23,18,3,6,27,12,7,22] true
private def case12n263q15 : Source41 := .rule (.three (.old 34358689792) (.old 34092343296) .latest)
private def case12n263q16 : Source41 := .rule (.triangle (.old 34358689792) (.old 34092343296) .latest)
private def case12n263q19 : Source41 := .link 42 [25,24,26,23,27] false
private def case12n263q20 : Source41 := .link 42 [25,24,26,23,27] true
private def case12n263q22 : Source41 := .rule (.triangle (.old 34358689792) (.old 17440841472) .latest)
private def case12n263q23 : Source41 := .rule (.outside (.old 34358689792) (.old 17440841472) .latest)
private def case12n263q28 : Source41 := .link 43 [25,26,21,27,22] false
private def case12n263q29 : Source41 := .link 43 [25,26,21,27,22] true
private def case12n263q31 : Source41 := .rule (.triangle (.old 34358689792) (.old 8831992048) .latest)
private def case12n263q32 : Source41 := .rule (.outside (.old 34358689792) (.old 8831992048) .latest)
private def case12n263q37 : Source41 := .link 44 [24,21,22] false
private def case12n263q38 : Source41 := .link 44 [24,21,22] true
private def case12n263q40 : Source41 := .rule (.triangle (.old 34358689792) (.old 16666728652) .latest)
private def case12n263q43 : Source41 := .link 45 [28,26,21,27,22] false
private def case12n263q48 : Source41 := .rule (.outside (.old 24098575522) .latest (.old 34358689792))
private def case12n263q52 : Source41 := .link 46 [23,27,22] true
private def case12n263q61 : Source41 := .rule (.outside (.old 34092343296) (.old 17440841472) .latest)
private def case12n263q67 : Source41 := .link 48 [15,19,16,18] true
private def case12n263q69 : Source41 := .rule (.triangle (.old 34092343296) (.old 8831992048) .latest)
private def case12n263q70 : Source41 := .rule (.outside (.old 34092343296) (.old 8831992048) .latest)
private def case12n263q75 : Source41 := .link 49 [19,17] false
private def case12n263q76 : Source41 := .link 49 [19,17] true
private def case12n263q79 : Source41 := .rule (.triangle (.old 16666728652) .latest (.old 34092343296))
private def case12n263q80 : Source41 := .rule (.triangle (.old 34092343296) .latest (.old 16666728652))
private def case12n263q81 : Source41 := .link 50 [28,16,17] false
private def case12n263q82 : Source41 := .link 50 [28,16,17] true
private def case12n263q84 : Source41 := .rule (.triangle (.old 34092343296) (.old 24098575522) .latest)
private def case12n263q88 : Source41 := .link 51 [14,18] true
private def case12n263q101 : Source41 := .link 53 [11,24,19,17,12] false
private def case12n263q105 : Source41 := .rule (.outside (.old 17440841472) (.old 16666728652) .latest)
private def case12n263q111 : Source41 := .link 54 [10,26,17,27,12] true
private def case12n263q113 : Source41 := .rule (.triangle (.old 17440841472) (.old 24098575522) .latest)
private def case12n263q119 : Source41 := .link 55 [9,23,18,27,12] false
private def case12n263q120 : Source41 := .link 55 [9,23,18,27,12] true
private def case12n263q122 : Source41 := .rule (.triangle (.old 17440841472) (.old 31285596873) .latest)
private def case12n263q132 : Source41 := .rule (.outside (.old 8831992048) (.old 16666728652) .latest)
private def case12n263q138 : Source41 := .link 57 [5,16,26,21,27,7,22] true
private def case12n263q147 : Source41 := .link 58 [18,6,27,7,22] true
private def case12n263q156 : Source41 := .link 59 [17,21,12,7,22] true
private def case12n263q165 : Source41 := .link 60 [3,6,12,7,22] true
private def case12n263q170 : Source41 := .link 61 [27,12,7,22] false
private def case12n263q171 : Source41 := .link 61 [27,12,7,22] true
private def case12n263q179 : Source41 := .rule (.four (.old 34358689792) (.old 34092343296) (.old 17440841472) .latest)
private def case12n263q180 : Source41 := .rule (.four (.old 34358689792) (.old 34092343296) (.old 8831992048) .latest)
private def case12n263q181 : Source41 := .rule (.four (.old 34358689792) (.old 34092343296) (.old 16666728652) .latest)
private def case12n263q183 : Source41 := .rule (.four (.old 34358689792) (.old 34092343296) (.old 31285596873) .latest)
private def case12n263q192 : Source41 := .link 64 [23,27] true
private def case12n263q194 : Source41 := .link 65 [21,22] false
private def case12n263q195 : Source41 := .link 65 [21,22] true
private def case12n263q197 : Source41 := .link 66 [26,21,27,22] false
private def case12n263q200 : Source41 := .link 67 [27,22] false
private def case12n263q215 : Source41 := .rule (.four (.old 34092343296) (.old 16666728652) (.old 24098575522) .latest)
private def case12n263q216 : Source41 := .rule (.four (.old 34092343296) (.old 16666728652) (.old 31285596873) .latest)
private def case12n263q221 : Source41 := .link 69 [18,27] true
private def case12n263q224 : Source41 := .link 70 [17,12] true
private def case12n263q226 : Source41 := .rule (.four (.old 17440841472) (.old 16666728652) (.old 31285596873) .latest)
private def case12n263q228 : Source41 := .link 71 [27,12] true
private def case12n263q231 : Source41 := .link 72 [21,7,22] true
private def case12n263q233 : Source41 := .link 73 [6,7,22] false
private def case12n263q236 : Source41 := .link 74 [27,7,22] false
private def case12n263q239 : Source41 := .link 75 [12,7,22] false
private def case12n263q243 : Source41 := .rule (.fixed (.old 34358689792) (.old 34092343296) (.old 17440841472) .latest .high)
private def case12n263q244 : Source41 := .rule (.fixed (.old 34358689792) (.old 34092343296) (.old 17440841472) .latest (.excludeSize 9))
private def case12n263q245 : Source41 := .rule (.fixed (.old 34358689792) (.old 34092343296) (.old 17440841472) .latest (.excludeSize 11))
private def case12n263q246 : Source41 := .rule (.fixed (.old 34358689792) (.old 34092343296) (.old 17440841472) .latest (.excludeSize 13))
private def case12n263q247 : Source41 := .rule (.fixed (.old 34358689792) (.old 34092343296) (.old 17440841472) .latest (.excludeSize 14))
private def case12n263q248 : Source41 := .rule (.fixed (.old 34358689792) (.old 34092343296) (.old 17440841472) .latest (.excludeSize 15))
private def case12n263q249 : Source41 := .rule (.sumLower (.old 34358689792) (.old 34092343296) (.old 17440841472) .latest)
private def case12n263q252 : Source41 := .rule (.fixed (.old 34358689792) (.old 34092343296) (.old 8831992048) .latest .high)
private def case12n263q253 : Source41 := .rule (.fixed (.old 34358689792) (.old 34092343296) (.old 8831992048) .latest (.excludeSize 9))
private def case12n263q254 : Source41 := .rule (.fixed (.old 34358689792) (.old 34092343296) (.old 8831992048) .latest (.excludeSize 11))
private def case12n263q255 : Source41 := .rule (.fixed (.old 34358689792) (.old 34092343296) (.old 8831992048) .latest (.excludeSize 13))
private def case12n263q256 : Source41 := .rule (.fixed (.old 34358689792) (.old 34092343296) (.old 8831992048) .latest (.excludeSize 14))
private def case12n263q257 : Source41 := .rule (.fixed (.old 34358689792) (.old 34092343296) (.old 8831992048) .latest (.excludeSize 15))
private def case12n263q258 : Source41 := .rule (.sumLower (.old 34358689792) (.old 34092343296) (.old 8831992048) .latest)
private def case12n263q731 : Source41 := .rule (.incidence (.old 34092343296) (.old 17440841472) (.old 16666728652) .latest)
private def case12n263q734 : Source41 := .rule (.incidenceEq (.old 34092343296) (.old 17440841472) (.old 16666728652) .latest (.old 34358689792) 2)
private def case12n263q1088 : Source41 := .rule (.transfer (.old 17440841472) (.old 16666728652) (.old 34358689792) (.old 31285596873) .latest .high)
private def case12n263q1117 : Source41 := .rule (.incidence (.old 17440841472) (.old 16666728652) (.old 34092343296) .latest)
private def case12n263q1124 : Source41 := .rule (.incidenceEq (.old 17440841472) (.old 16666728652) (.old 34092343296) .latest (.old 31285596873) 2)
private def case12n263q1657 : Source41 := .rule (.fifth (.old 8831992048) (.old 31285596873) (.old 24098575522) .latest (.old 34358689792))
private def case12n263q2309 : Source41 := .rule (.incidence (.old 24098575522) (.old 31285596873) (.old 8831992048) .latest)
private def case12n263q2828 : Source41 := .link 35 [42,65,20,28] false
private def case12n263q2829 : Source41 := .link 35 [42,65,20,28] true
private def case12n263q2830 : Source41 := .link 35 [43,20,24,28,23] false
private def case12n263q2831 : Source41 := .link 35 [43,20,24,28,23] true
private def case12n263q2848 : Source41 := .link 36 [48,13,28,17,14] false
private def case12n263q2850 : Source41 := .link 36 [49,51,13,15,28,16] false
private def case12n263q2855 : Source41 := .link 36 [68,50,13,15,14] true
private def case12n263q2856 : Source41 := .link 37 [42,47,8,11,10,9,12] false
private def case12n263q2858 : Source41 := .link 37 [49,42,8,11,10,9,18,12] false
private def case12n263q2861 : Source41 := .link 37 [52,70,8,11,24,10,9,23] true
private def case12n263q2862 : Source41 := .link 37 [53,62,8,10,9,23,18] false
private def case12n263q2866 : Source41 := .link 37 [55,49,8,25,11,24,10,26] false
private def case12n263q2877 : Source41 := .link 37 [71,47,8,25,11,24,10,26,9,23] true
private def case12n263q2878 : Source41 := .link 38 [43,48,4,5,6,7] false
private def case12n263q2881 : Source41 := .link 38 [52,72,4,15,5,16,6] true
private def case12n263q2882 : Source41 := .link 38 [56,62,4,15,5,16,18] false
private def case12n263q2884 : Source41 := .link 38 [57,68,4,15,25,6] false
private def case12n263q2892 : Source41 := .link 38 [66,48,4,25,5,6,7] false
private def case12n263q2898 : Source41 := .link 38 [73,52,4,15,5,16,21] false
private def case12n263q2906 : Source41 := .link 39 [49,60,2,11,24,21] false
private def case12n263q2909 : Source41 := .link 39 [53,72,2,3,6] true
private def case12n263q2911 : Source41 := .link 39 [56,70,2,11,24,3] true
private def case12n263q2915 : Source41 := .link 39 [65,53,2,3,6,7] true
private def case12n263q2918 : Source41 := .link 39 [75,49,2,11,24,21,3,6] false
private def case12n263q2921 : Source41 := .link 39 [76,53,2,21,3,6] true
private def case12n263q2924 : Source41 := .link 40 [50,61,1,10,5,26,21] false
private def case12n263q2925 : Source41 := .link 40 [50,61,1,10,5,26,21] true
private def case12n263q2950 : Source41 := .link 41 [55,73,0,14,3] false
private def case12n263q2958 : Source41 := .link 41 [69,60,0,14,9,23] false
private def case12n263q2969 : Source41 := .link 42 [62,24,23] true
private def case12n263q2974 : Source41 := .link 43 [62,65] false
private def case12n263q2975 : Source41 := .link 43 [62,65] true
private def case12n263q2983 : Source41 := .link 44 [65,24] true
private def case12n263q2994 : Source41 := .link 47 [49,18] false
private def case12n263q2995 : Source41 := .link 47 [49,18] true
private def case12n263q3005 : Source41 := .link 52 [69,25,19,26] true
private def case12n263q3006 : Source41 := .link 53 [49,11,24,12] false
private def case12n263q3007 : Source41 := .link 53 [49,11,24,12] true
private def case12n263q3008 : Source41 := .link 53 [70,11,24,19] false
private def case12n263q3015 : Source41 := .link 55 [64,9,18,12] true
private def case12n263q3017 : Source41 := .link 55 [69,9,23,12] true
private def case12n263q3024 : Source41 := .link 56 [73,19,21] false
private def case12n263q3057 : Source41 := .link 60 [73,3,12] true
private def case12n263q3060 : Source41 := .link 60 [76,3,6,12] false

private def case12n263data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,1,2,1,1],⟨0x4000800000000000401080000000000840008000000000004000c0000000000060008000000000080010000000000000021000000000000804000000000000000c00000000000008400000000000000c60000000000000006000000000000008800000000000000c000000000000000e000000000000000840108000000000004010c8000000000062108000000000084400c0000000000c6100a000000000006800c00000000008841200000000000c02140000000000010a1800000000000e0c00000000000000044000000000001003000000000000000a000000000000000d800000000000000e00000000000008c00000000000001c6000000000000001600000000000000e600000000000000f8000000000000008c452c9000000001c6314a200000000016a18cc000000000e6d80f0000000000f8e1f0000000000100fe000000000001ff0000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,77,445,0x1e000000000000450000001f000000002a000000000000000000000000000033002000004b0000000000000000001b00000000000000000000000000280000490000000000000e000000002f17210000003a29340000000000000000003d0000000000000046001c000000000000000000003100002c3800000015002700004c00240000004000000000000000000000000000000000000f00002b00000000000000001800220b00000000000000000025000800000000004a3200000000000011000000000000003e000000000000000000000000000000001d000000000000000000000000000000000000000000001a00000000000000000000420d00001600000000480000000000000000000000000000360000140000000026000000000000000000000000003f00000a0000000000070000000000431000000044000000000000000000000000000000000000001900000000000c0000000000000000000000001300300000000000002d0009000006003b23350000000000003700000000000041000000000000120000002e4700050000000000003c00000000003900000400000000000000030000000200010000⟩,⟨0x90909090909090000000000000000000000000000000000000000000000000000000000000000000000,0x203050303040305060406020404060605060809080808090c04040608080507030808101010101010100000000000000103010201010101160402020101021401010101140101011501151616⟩,
  .showLower 28 1 case12n263q15 (
  .showUpper 35 9 case12n263q16 (
  .showUpper 36 9 case12n263q16 (
  .showLower 49 4 case12n263q79 (
  .showLower 37 10 case12n263q244 (
  .showLower 38 10 case12n263q253 (
  .showLower 42 5 case12n263q243 (
  .showLower 43 5 case12n263q252 (
  .split 22 0 (
  .showUpper 44 2 case12n263q38 (
  .showUpper 46 4 case12n263q52 (
  .showUpper 65 1 case12n263q195 (
  .showUpper 39 10 case12n263q40 (
  .showLower 49 5 case12n263q181 (
  .showLower 51 2 case12n263q183 (
  .showLower 17 1 case12n263q76 (
  .showLower 47 6 case12n263q1124 (
  .showUpper 51 3 case12n263q2850 (
  .showLower 37 11 case12n263q61 (
  .showLower 37 12 case12n263q245 (
  .showLower 42 6 case12n263q243 (
  .split 10 0 (
  .showUpper 54 7 case12n263q111 (
  .showUpper 37 15 case12n263q113 (
  .showUpper 37 14 case12n263q248 (
  .showUpper 37 13 case12n263q247 (
  .showUpper 37 12 case12n263q246 (
  .showUpper 53 6 case12n263q1088 (
  .showUpper 42 6 case12n263q23 (
  .showUpper 47 6 case12n263q61 (
  .showUpper 11 0 case12n263q2856 (
  .showUpper 9 0 case12n263q2856 (
  .showUpper 12 0 case12n263q2856 (
  .showUpper 18 1 case12n263q2858 (
  .showLower 20 1 case12n263q2829 (
  .showUpper 49 5 case12n263q1124 (
  .showUpper 55 5 case12n263q120 (
  .showLower 60 2 case12n263q226 (
  .showUpper 39 9 case12n263q181 (
  .showLower 44 2 case12n263q181 (
  .showLower 53 6 case12n263q734 (
  .showLower 24 1 case12n263q3007 (
  .showLower 21 1 case12n263q38 (
  .showUpper 60 2 case12n263q2906 (
  .showUpper 41 9 case12n263q216 (
  .showLower 51 3 case12n263q216 (
  .showLower 55 5 case12n263q226 (
  .showLower 14 2 case12n263q88 (
  .showLower 23 1 case12n263q120 (
  .showLower 69 4 case12n263q3017 (
  .showUpper 48 5 case12n263q2848 (
  .showUpper 0 0 case12n263q2958 (
  .showUpper 43 5 case12n263q2830 (
  .showUpper 38 10 case12n263q180 (
  .showLower 48 5 case12n263q180 (
  .showUpper 6 0 case12n263q2878 (
  .showUpper 7 0 case12n263q2878 (
  .clash case12n263q14)))))))))))))))))))))))))))))))))))) (
  .showLower 37 13 case12n263q2856 (
  .showLower 37 14 case12n263q246 (
  .showLower 37 15 case12n263q247 (
  .showLower 37 16 case12n263q248 (
  .showLower 42 8 case12n263q249 (
  .showLower 47 8 case12n263q249 (
  .clash case12n263q2856)))))))))))))))))))) (
  .showLower 65 1 case12n263q194 (
  .showLower 73 1 case12n263q233 (
  .showLower 75 1 case12n263q239 (
  .showUpper 42 7 case12n263q2828 (
  .showUpper 37 15 case12n263q22 (
  .showUpper 37 14 case12n263q248 (
  .showUpper 37 13 case12n263q247 (
  .showUpper 37 12 case12n263q246 (
  .showUpper 42 6 case12n263q23 (
  .showUpper 47 6 case12n263q61 (
  .split 18 1 (
  .showUpper 48 7 case12n263q67 (
  .showUpper 51 3 case12n263q88 (
  .showUpper 69 4 case12n263q221 (
  .showUpper 38 15 case12n263q69 (
  .showUpper 38 14 case12n263q257 (
  .showUpper 38 13 case12n263q256 (
  .showUpper 38 12 case12n263q255 (
  .showUpper 43 6 case12n263q32 (
  .showUpper 48 6 case12n263q70 (
  .split 27 2 (
  .showUpper 46 4 case12n263q52 (
  .showUpper 64 3 case12n263q192 (
  .showLower 51 2 case12n263q183 (
  .showLower 14 1 case12n263q88 (
  .showLower 47 5 case12n263q1124 (
  .showUpper 49 5 case12n263q1124 (
  .showUpper 39 10 case12n263q80 (
  .showLower 44 2 case12n263q181 (
  .showUpper 53 6 case12n263q1088 (
  .split 21 0 (
  .showLower 24 1 case12n263q38 (
  .showUpper 44 2 case12n263q38 (
  .showUpper 65 1 case12n263q195 (
  .showUpper 39 9 case12n263q181 (
  .showLower 49 5 case12n263q181 (
  .showLower 53 6 case12n263q734 (
  .showLower 20 1 case12n263q2829 (
  .showLower 62 4 case12n263q2975 (
  .showLower 37 12 case12n263q1088 (
  .showLower 19 3 case12n263q76 (
  .showLower 47 6 case12n263q1124 (
  .showLower 18 1 case12n263q2995 (
  .showUpper 11 0 case12n263q3006 (
  .showUpper 12 0 case12n263q3006 (
  .showUpper 70 2 case12n263q3008 (
  .showLower 55 4 case12n263q122 (
  .showLower 42 6 case12n263q179 (
  .showUpper 8 0 case12n263q2856 (
  .showUpper 10 0 case12n263q2856 (
  .showUpper 9 0 case12n263q2856 (
  .showLower 52 8 case12n263q2861 (
  .showLower 23 1 case12n263q120 (
  .showUpper 55 4 case12n263q120 (
  .showUpper 43 5 case12n263q2830 (
  .showLower 60 3 case12n263q226 (
  .showUpper 38 11 case12n263q180 (
  .showLower 48 5 case12n263q180 (
  .showLower 73 2 case12n263q3057 (
  .showUpper 38 10 case12n263q254 (
  .showUpper 56 5 case12n263q2882 (
  .showUpper 15 0 case12n263q2898 (
  .showUpper 16 0 case12n263q2898 (
  .showLower 19 4 case12n263q67 (
  .clash case12n263q3024)))))))))))))))))))))))))))))))))) (
  .showLower 65 2 case12n263q194 (
  .showUpper 62 4 case12n263q2974 (
  .split 12 0 (
  .split 17 1 (
  .showUpper 70 1 case12n263q224 (
  .split 24 0 (
  .showUpper 44 2 case12n263q38 (
  .showUpper 42 5 case12n263q2969 (
  .showUpper 39 9 case12n263q181 (
  .showLower 49 5 case12n263q181 (
  .showLower 53 6 case12n263q734 (
  .showUpper 37 11 case12n263q179 (
  .clash case12n263q1088))))))) (
  .showLower 44 3 case12n263q37 (
  .split 17 0 (
  .showUpper 49 4 case12n263q76 (
  .showUpper 50 2 case12n263q82 (
  .showUpper 59 3 case12n263q156 (
  .showUpper 39 9 case12n263q215 (
  .showUpper 70 0 case12n263q224 (
  .showLower 60 3 case12n263q216 (
  .showUpper 2 0 case12n263q2906 (
  .showUpper 11 0 case12n263q2906 (
  .showUpper 56 6 case12n263q132 (
  .clash case12n263q2911)))))))))) (
  .split 19 3 (
  .showUpper 49 4 case12n263q76 (
  .showUpper 39 9 case12n263q80 (
  .showLower 60 3 case12n263q216 (
  .showUpper 2 0 case12n263q2906 (
  .showUpper 11 0 case12n263q2906 (
  .showUpper 60 3 case12n263q2906 (
  .showLower 56 6 case12n263q2911 (
  .showLower 51 3 case12n263q216 (
  .showLower 38 11 case12n263q132 (
  .showLower 14 2 case12n263q88 (
  .showLower 38 12 case12n263q254 (
  .showLower 48 6 case12n263q258 (
  .clash case12n263q2848))))))))))))) (
  .showLower 49 5 case12n263q75 (
  .showLower 53 6 case12n263q101 (
  .showUpper 39 9 case12n263q734 (
  .showLower 47 6 case12n263q1124 (
  .showUpper 60 2 case12n263q2906 (
  .showLower 18 1 case12n263q2995 (
  .showLower 37 12 case12n263q1088 (
  .showLower 42 6 case12n263q179 (
  .showUpper 9 0 case12n263q2858 (
  .showUpper 55 4 case12n263q3015 (
  .clash case12n263q226)))))))))))))))) (
  .showUpper 48 5 case12n263q2848 (
  .showUpper 38 11 case12n263q180 (
  .showUpper 38 10 case12n263q254 (
  .showUpper 43 5 case12n263q32 (
  .showLower 48 5 case12n263q180 (
  .showUpper 6 0 case12n263q2878 (
  .showUpper 7 0 case12n263q2878 (
  .showUpper 14 1 case12n263q2848 (
  .showUpper 60 2 case12n263q165 (
  .showUpper 51 2 case12n263q88 (
  .clash case12n263q216)))))))))))) (
  .showLower 37 11 case12n263q2856 (
  .showLower 37 12 case12n263q245 (
  .showLower 42 6 case12n263q249 (
  .showLower 47 6 case12n263q249 (
  .clash case12n263q2856)))))))))))))))))) (
  .showLower 61 4 case12n263q170 (
  .showLower 66 4 case12n263q197 (
  .showLower 67 4 case12n263q200 (
  .showLower 74 4 case12n263q236 (
  .split 25 1 (
  .split 21 0 (
  .showUpper 44 2 case12n263q38 (
  .showUpper 65 1 case12n263q195 (
  .showLower 49 5 case12n263q181 (
  .showLower 20 1 case12n263q2829 (
  .showLower 17 1 case12n263q76 (
  .showLower 47 5 case12n263q1117 (
  .showLower 50 2 case12n263q81 (
  .split 12 0 (
  .showUpper 71 3 case12n263q228 (
  .split 26 0 (
  .showLower 25 1 case12n263q29 (
  .showUpper 43 5 case12n263q29 (
  .showUpper 38 11 case12n263q180 (
  .showLower 48 5 case12n263q180 (
  .showUpper 38 10 case12n263q254 (
  .showUpper 6 0 case12n263q2892 (
  .showUpper 7 0 case12n263q2892 (
  .showUpper 60 2 case12n263q165 (
  .showUpper 61 4 case12n263q171 (
  .showLower 51 2 case12n263q216 (
  .showLower 47 6 case12n263q1124 (
  .showUpper 49 5 case12n263q1124 (
  .showLower 37 11 case12n263q61 (
  .showLower 51 3 case12n263q216 (
  .showLower 37 12 case12n263q245 (
  .showLower 14 2 case12n263q88 (
  .showUpper 13 0 case12n263q2850 (
  .showUpper 15 0 case12n263q2850 (
  .showUpper 16 0 case12n263q2850 (
  .showLower 42 6 case12n263q179 (
  .showUpper 10 0 case12n263q2856 (
  .showUpper 17 1 case12n263q2848 (
  .showUpper 50 2 case12n263q82 (
  .showLower 68 5 case12n263q2855 (
  .showUpper 57 4 case12n263q2884 (
  .showUpper 54 4 case12n263q111 (
  .showLower 40 10 case12n263q1657 (
  .clash case12n263q113)))))))))))))))))))))))))))) (
  .showLower 66 5 case12n263q197 (
  .split 25 0 (
  .showUpper 43 5 case12n263q29 (
  .showUpper 38 11 case12n263q180 (
  .showLower 48 5 case12n263q180 (
  .showUpper 38 10 case12n263q254 (
  .showUpper 4 0 case12n263q2892 (
  .showUpper 5 0 case12n263q2892 (
  .showUpper 6 0 case12n263q2892 (
  .showUpper 7 0 case12n263q2892 (
  .showUpper 60 2 case12n263q165 (
  .showUpper 61 4 case12n263q171 (
  .showUpper 72 1 case12n263q231 (
  .showLower 51 2 case12n263q216 (
  .showLower 47 6 case12n263q1124 (
  .showUpper 49 5 case12n263q1124 (
  .showLower 37 11 case12n263q61 (
  .showLower 18 1 case12n263q2995 (
  .showUpper 39 9 case12n263q181 (
  .showLower 44 2 case12n263q181 (
  .showUpper 41 9 case12n263q216 (
  .showLower 51 3 case12n263q216 (
  .showLower 60 2 case12n263q216 (
  .showUpper 53 6 case12n263q105 (
  .showLower 37 12 case12n263q245 (
  .showLower 14 2 case12n263q88 (
  .showLower 2 1 case12n263q2909 (
  .showLower 24 1 case12n263q38 (
  .showUpper 13 0 case12n263q2850 (
  .showUpper 15 0 case12n263q2850 (
  .showUpper 16 0 case12n263q2850 (
  .showLower 3 1 case12n263q165 (
  .showUpper 11 0 case12n263q3006 (
  .showLower 42 6 case12n263q179 (
  .showUpper 8 0 case12n263q2856 (
  .showUpper 10 0 case12n263q2856 (
  .showUpper 9 0 case12n263q2856 (
  .showLower 23 1 case12n263q2877 (
  .showUpper 0 0 case12n263q13 (
  .showUpper 17 1 case12n263q2848 (
  .showLower 52 9 case12n263q2881 (
  .showLower 19 4 case12n263q3005 (
  .showUpper 50 2 case12n263q82 (
  .showUpper 40 10 case12n263q84 (
  .showUpper 1 3 case12n263q2924 (
  .showLower 1 2 case12n263q2925 (
  .showUpper 2 1 case12n263q9 (
  .showUpper 20 1 case12n263q1 (
  .split 1 2 (
  .matchRow [0,2,1,1,0,0,0,0,0,0,0,0,0,0,2,0,0,1,1,4,1,0,1,1,1,0,1,3,1,0,0,0,0,0,0]) (
  .matchRow [0,3,1,1,0,0,0,0,0,0,0,0,0,0,2,0,0,1,1,4,1,0,1,1,1,0,1,3,1,0,0,0,0,0,0])))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 43 6 case12n263q28 (
  .showLower 38 11 case12n263q32 (
  .showLower 38 12 case12n263q254 (
  .showLower 48 6 case12n263q180 (
  .showUpper 6 0 case12n263q2878 (
  .showUpper 7 0 case12n263q2878 (
  .showUpper 14 1 case12n263q2848 (
  .showUpper 60 2 case12n263q165 (
  .showUpper 51 2 case12n263q88 (
  .showLower 49 6 case12n263q216 (
  .showLower 51 2 case12n263q216 (
  .clash case12n263q1124)))))))))))))))) (
  .showLower 37 11 case12n263q2856 (
  .showLower 37 12 case12n263q245 (
  .showLower 42 6 case12n263q249 (
  .showLower 47 6 case12n263q249 (
  .clash case12n263q2856))))))))))))) (
  .showLower 44 2 case12n263q37 (
  .showLower 65 2 case12n263q194 (
  .showLower 66 5 case12n263q197 (
  .showUpper 20 1 case12n263q2828 (
  .showUpper 62 4 case12n263q2974 (
  .split 23 0 (
  .showUpper 46 4 case12n263q52 (
  .showLower 24 1 case12n263q2831 (
  .showLower 43 6 case12n263q2831 (
  .showUpper 42 5 case12n263q2969 (
  .showLower 51 2 case12n263q183 (
  .showLower 38 11 case12n263q32 (
  .showUpper 37 11 case12n263q179 (
  .showLower 47 5 case12n263q179 (
  .showUpper 49 5 case12n263q1124 (
  .showLower 38 12 case12n263q254 (
  .showUpper 37 10 case12n263q245 (
  .showUpper 39 10 case12n263q80 (
  .showLower 60 2 case12n263q216 (
  .showLower 48 6 case12n263q180 (
  .showUpper 6 0 case12n263q2878 (
  .showUpper 7 0 case12n263q2878 (
  .showUpper 53 5 case12n263q1088 (
  .showUpper 12 0 case12n263q2856 (
  .showLower 3 1 case12n263q165 (
  .showUpper 60 2 case12n263q165 (
  .showUpper 39 9 case12n263q216 (
  .showLower 49 5 case12n263q216 (
  .showLower 2 1 case12n263q2915 (
  .clash case12n263q2918)))))))))))))))))))))))) (
  .showLower 55 4 case12n263q119 (
  .split 24 0 (
  .showUpper 44 2 case12n263q38 (
  .showUpper 42 5 case12n263q2969 (
  .showLower 62 4 case12n263q2969 (
  .showLower 49 5 case12n263q181 (
  .showUpper 37 11 case12n263q179 (
  .showUpper 37 10 case12n263q245 (
  .showUpper 53 5 case12n263q2862 (
  .showUpper 39 9 case12n263q731 (
  .clash case12n263q734))))))))) (
  .split 26 0 (
  .split 25 0 (
  .showUpper 42 5 case12n263q20 (
  .showUpper 43 5 case12n263q29 (
  .showUpper 37 11 case12n263q179 (
  .showLower 47 5 case12n263q179 (
  .showUpper 38 11 case12n263q180 (
  .showLower 48 5 case12n263q180 (
  .showUpper 37 10 case12n263q245 (
  .showUpper 49 5 case12n263q2866 (
  .showUpper 38 10 case12n263q254 (
  .showUpper 6 0 case12n263q2892 (
  .showUpper 7 0 case12n263q2892 (
  .showUpper 12 0 case12n263q2856 (
  .showLower 60 2 case12n263q216 (
  .showLower 3 1 case12n263q165 (
  .showUpper 60 2 case12n263q165 (
  .showUpper 76 1 case12n263q3060 (
  .showUpper 39 9 case12n263q216 (
  .showLower 49 5 case12n263q216 (
  .showUpper 2 0 case12n263q2918 (
  .showLower 53 6 case12n263q2921 (
  .clash case12n263q105))))))))))))))))))))) (
  .showLower 42 6 case12n263q19 (
  .showLower 43 6 case12n263q28 (
  .showLower 37 11 case12n263q23 (
  .showLower 38 11 case12n263q32 (
  .showLower 37 12 case12n263q245 (
  .showLower 38 12 case12n263q254 (
  .showLower 54 4 case12n263q113 (
  .showLower 47 6 case12n263q179 (
  .showUpper 10 0 case12n263q2856 (
  .showUpper 12 0 case12n263q2856 (
  .showLower 48 6 case12n263q180 (
  .showUpper 6 0 case12n263q2878 (
  .showUpper 7 0 case12n263q2878 (
  .showLower 17 1 case12n263q111 (
  .showUpper 60 2 case12n263q165 (
  .showLower 51 2 case12n263q216 (
  .showUpper 14 1 case12n263q2848 (
  .showUpper 51 2 case12n263q88 (
  .showUpper 49 5 case12n263q1124 (
  .clash case12n263q216))))))))))))))))))))) (
  .showLower 42 6 case12n263q19 (
  .showLower 43 6 case12n263q28 (
  .showLower 45 7 case12n263q43 (
  .showLower 37 11 case12n263q23 (
  .showLower 38 11 case12n263q32 (
  .showLower 40 10 case12n263q48 (
  .showLower 37 12 case12n263q245 (
  .showLower 38 12 case12n263q254 (
  .showLower 54 5 case12n263q113 (
  .showLower 47 6 case12n263q179 (
  .showUpper 10 0 case12n263q2856 (
  .showUpper 12 0 case12n263q2856 (
  .showLower 48 6 case12n263q180 (
  .showUpper 6 0 case12n263q2878 (
  .showUpper 7 0 case12n263q2878 (
  .showUpper 60 2 case12n263q165 (
  .showLower 51 2 case12n263q216 (
  .showLower 17 1 case12n263q111 (
  .showUpper 49 5 case12n263q1124 (
  .showUpper 14 1 case12n263q2848 (
  .showUpper 51 2 case12n263q88 (
  .clash case12n263q216)))))))))))))))))))))))))))))))) (
  .showUpper 26 0 case12n263q28 (
  .showUpper 21 0 case12n263q28 (
  .showLower 43 6 case12n263q28 (
  .showLower 38 11 case12n263q32 (
  .showLower 38 12 case12n263q254 (
  .showLower 48 6 case12n263q180 (
  .showUpper 5 0 case12n263q2878 (
  .showUpper 6 0 case12n263q2878 (
  .showUpper 7 0 case12n263q2878 (
  .showUpper 57 5 case12n263q138 (
  .showUpper 58 5 case12n263q147 (
  .clash case12n263q2309))))))))))))))))))))))))))) (
  .showLower 37 11 case12n263q2858 (
  .showUpper 49 4 case12n263q2994 (
  .showLower 60 2 case12n263q216 (
  .showLower 37 12 case12n263q245 (
  .showLower 42 6 case12n263q249 (
  .showUpper 39 9 case12n263q80 (
  .showLower 44 3 case12n263q181 (
  .showLower 53 5 case12n263q734 (
  .showUpper 11 0 case12n263q2858 (
  .showUpper 12 0 case12n263q2858 (
  .showUpper 62 5 case12n263q2862 (
  .showLower 62 4 case12n263q2969 (
  .showLower 65 2 case12n263q2983 (
  .showUpper 53 5 case12n263q3007 (
  .showLower 43 6 case12n263q2974 (
  .showUpper 43 7 case12n263q2975 (
  .showUpper 38 15 case12n263q31 (
  .showLower 38 11 case12n263q32 (
  .showLower 38 12 case12n263q254 (
  .showUpper 38 14 case12n263q257 (
  .showUpper 38 13 case12n263q256 (
  .showUpper 38 12 case12n263q255 (
  .showUpper 43 6 case12n263q32 (
  .showLower 48 6 case12n263q180 (
  .showUpper 6 0 case12n263q2878 (
  .showUpper 7 0 case12n263q2878 (
  .showLower 3 1 case12n263q165 (
  .showUpper 60 2 case12n263q165 (
  .showUpper 41 9 case12n263q216 (
  .showLower 51 4 case12n263q216 (
  .showLower 55 6 case12n263q226 (
  .showUpper 14 1 case12n263q2950 (
  .clash case12n263q88)))))))))))))))))))))))))))))))))))))))))))))))))))),
  [[0,3,1,1,0,0,0,0,0,0,0,0,0,0,2,0,0,1,1,4,1,0,1,1,1,0,1,3,1,0,0,0,0,0,0],[0,2,1,1,0,0,0,0,0,0,0,0,0,0,2,0,0,1,1,4,1,0,1,1,1,0,1,3,1,0,0,0,0,0,0]]⟩

private theorem case12n263ok :
    case12n263data.check [22,22,21,1,21,1,1,1,20,1,1,1,1,20,2,1,1,2,2,4,22,1,1,1,1,2,1,3,2,1,1,1,2,1,1] [31285596873,24098575522,16666728652,8831992048,17440841472,34092343296,34358689792] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n263part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [22,22,21,1,21,1,1,1,20,1,1,1,1,20,2,1,1,2,2,4,22,1,1,1,1,2,1,3,2,1,1,1,2,1,1] [31285596873,24098575522,16666728652,8831992048,17440841472,34092343296,34358689792] [[0,3,1,1,0,0,0,0,0,0,0,0,0,0,2,0,0,1,1,4,1,0,1,1,1,0,1,3,1,0,0,0,0,0,0],[0,2,1,1,0,0,0,0,0,0,0,0,0,0,2,0,0,1,1,4,1,0,1,1,1,0,1,3,1,0,0,0,0,0,0]]) :
    ¬Node41 F [22,22,21,1,21,1,1,1,20,1,1,1,1,20,2,1,1,2,2,4,22,1,1,1,1,2,1,3,2,1,1,1,2,1,1] [31285596873,24098575522,16666728652,8831992048,17440841472,34092343296,34358689792] :=
  Step41.reject s h o case12n263ok kids

private def case12n264q17 : Source41 := .rule (.three (.old 4398012956672) (.old 4380900130816) .latest)
private def case12n264q18 : Source41 := .rule (.triangle (.old 4398012956672) (.old 4380900130816) .latest)
private def case12n264q22 : Source41 := .link 50 [31,30,32,29,33] true
private def case12n264q24 : Source41 := .rule (.triangle (.old 4398012956672) (.old 2215698823168) .latest)
private def case12n264q25 : Source41 := .rule (.outside (.old 4398012956672) (.old 2215698823168) .latest)
private def case12n264q31 : Source41 := .link 51 [31,27,32,33,28] true
private def case12n264q33 : Source41 := .rule (.triangle (.old 4398012956672) (.old 1114976814976) .latest)
private def case12n264q34 : Source41 := .rule (.outside (.old 4398012956672) (.old 1114976814976) .latest)
private def case12n264q39 : Source41 := .link 52 [27,30,28] false
private def case12n264q40 : Source41 := .link 52 [27,30,28] true
private def case12n264q42 : Source41 := .rule (.triangle (.old 4398012956672) (.old 2131800147568) .latest)
private def case12n264q54 : Source41 := .link 54 [29,33,28] true
private def case12n264q60 : Source41 := .link 55 [26,30,32,29,33,28] true
private def case12n264q62 : Source41 := .rule (.triangle (.old 4398012956672) (.old 49218191465) .latest)
private def case12n264q63 : Source41 := .rule (.outside (.old 4398012956672) (.old 49218191465) .latest)
private def case12n264q71 : Source41 := .rule (.triangle (.old 4380900130816) (.old 2215698823168) .latest)
private def case12n264q72 : Source41 := .rule (.outside (.old 4380900130816) (.old 2215698823168) .latest)
private def case12n264q80 : Source41 := .rule (.triangle (.old 4380900130816) (.old 1114976814976) .latest)
private def case12n264q81 : Source41 := .rule (.outside (.old 4380900130816) (.old 1114976814976) .latest)
private def case12n264q87 : Source41 := .link 58 [20,24,21] true
private def case12n264q90 : Source41 := .rule (.triangle (.old 2131800147568) .latest (.old 4380900130816))
private def case12n264q91 : Source41 := .rule (.triangle (.old 4380900130816) .latest (.old 2131800147568))
private def case12n264q108 : Source41 := .rule (.outside (.old 4380900130816) (.old 49218191465) .latest)
private def case12n264q124 : Source41 := .rule (.triangle (.old 2215698823168) (.old 2131800147568) .latest)
private def case12n264q125 : Source41 := .rule (.outside (.old 2215698823168) (.old 2131800147568) .latest)
private def case12n264q142 : Source41 := .rule (.triangle (.old 2215698823168) (.old 3995137644098) .latest)
private def case12n264q156 : Source41 := .link 67 [27,9,10,24,28] false
private def case12n264q160 : Source41 := .rule (.outside (.old 1114976814976) (.old 2131800147568) .latest)
private def case12n264q178 : Source41 := .rule (.outside (.old 1114976814976) (.old 3995137644098) .latest)
private def case12n264q201 : Source41 := .link 72 [9,15,10,6,28] true
private def case12n264q203 : Source41 := .rule (.triangle (.old 2131800147568) (.old 3995137644098) .latest)
private def case12n264q206 : Source41 := .link 73 [5,30,24,21,6,28] false
private def case12n264q210 : Source41 := .rule (.outside (.old 2131800147568) (.old 49218191465) .latest)
private def case12n264q236 : Source41 := .rule (.outside (.old 3995137644098) (.old 49218191465) .latest)
private def case12n264q241 : Source41 := .rule (.four (.old 4398012956672) (.old 4380900130816) (.old 2215698823168) .latest)
private def case12n264q242 : Source41 := .rule (.four (.old 4398012956672) (.old 4380900130816) (.old 1114976814976) .latest)
private def case12n264q243 : Source41 := .rule (.four (.old 4398012956672) (.old 4380900130816) (.old 2131800147568) .latest)
private def case12n264q245 : Source41 := .rule (.four (.old 4398012956672) (.old 4380900130816) (.old 3995137644098) .latest)
private def case12n264q260 : Source41 := .link 81 [27,28] false
private def case12n264q261 : Source41 := .link 81 [27,28] true
private def case12n264q274 : Source41 := .link 85 [30,28] false
private def case12n264q300 : Source41 := .rule (.four (.old 4380900130816) (.old 2131800147568) (.old 3995137644098) .latest)
private def case12n264q320 : Source41 := .rule (.four (.old 2215698823168) (.old 2131800147568) (.old 3995137644098) .latest)
private def case12n264q333 : Source41 := .link 100 [27,10,28] false
private def case12n264q360 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4380900130816) (.old 2215698823168) .latest .high)
private def case12n264q361 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4380900130816) (.old 2215698823168) .latest (.excludeSize 9))
private def case12n264q362 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4380900130816) (.old 2215698823168) .latest (.excludeSize 11))
private def case12n264q363 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4380900130816) (.old 2215698823168) .latest (.excludeSize 13))
private def case12n264q364 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4380900130816) (.old 2215698823168) .latest (.excludeSize 14))
private def case12n264q365 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4380900130816) (.old 2215698823168) .latest (.excludeSize 15))
private def case12n264q366 : Source41 := .rule (.sumLower (.old 4398012956672) (.old 4380900130816) (.old 2215698823168) .latest)
private def case12n264q369 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4380900130816) (.old 1114976814976) .latest .high)
private def case12n264q370 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4380900130816) (.old 1114976814976) .latest (.excludeSize 9))
private def case12n264q371 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4380900130816) (.old 1114976814976) .latest (.excludeSize 11))
private def case12n264q372 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4380900130816) (.old 1114976814976) .latest (.excludeSize 13))
private def case12n264q373 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4380900130816) (.old 1114976814976) .latest (.excludeSize 14))
private def case12n264q374 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4380900130816) (.old 1114976814976) .latest (.excludeSize 15))
private def case12n264q375 : Source41 := .rule (.sumLower (.old 4398012956672) (.old 4380900130816) (.old 1114976814976) .latest)
private def case12n264q378 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4380900130816) (.old 49218191465) .latest .high)
private def case12n264q379 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4380900130816) (.old 49218191465) .latest (.excludeSize 9))
private def case12n264q380 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4380900130816) (.old 49218191465) .latest (.excludeSize 11))
private def case12n264q381 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4380900130816) (.old 49218191465) .latest (.excludeSize 13))
private def case12n264q382 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4380900130816) (.old 49218191465) .latest (.excludeSize 14))
private def case12n264q383 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4380900130816) (.old 49218191465) .latest (.excludeSize 15))
private def case12n264q384 : Source41 := .rule (.sumLower (.old 4398012956672) (.old 4380900130816) (.old 49218191465) .latest)
private def case12n264q494 : Source41 := .rule (.one (.old 4398012956672) (.old 2215698823168) (.old 2131800147568) .latest)
private def case12n264q568 : Source41 := .rule (.incidenceEq (.old 4398012956672) (.old 2215698823168) (.old 3995137644098) .latest (.old 4380900130816) 2)
private def case12n264q1188 : Source41 := .rule (.incidence (.old 4380900130816) (.old 2215698823168) (.old 2131800147568) .latest)
private def case12n264q1191 : Source41 := .rule (.incidenceEq (.old 4380900130816) (.old 2215698823168) (.old 2131800147568) .latest (.old 4398012956672) 2)
private def case12n264q1192 : Source41 := .rule (.incidenceEq (.old 4380900130816) (.old 2215698823168) (.old 2131800147568) .latest (.old 4398012956672) 5)
private def case12n264q1826 : Source41 := .rule (.one (.old 2215698823168) (.old 2131800147568) (.old 3995137644098) .latest)
private def case12n264q1827 : Source41 := .rule (.transfer (.old 2215698823168) (.old 2131800147568) (.old 4398012956672) (.old 3995137644098) .latest .high)
private def case12n264q1864 : Source41 := .rule (.incidenceEq (.old 2215698823168) (.old 2131800147568) (.old 4380900130816) .latest (.old 3995137644098) 2)
private def case12n264q5335 : Source41 := .link 42 [50,81,25,34,26] false
private def case12n264q5337 : Source41 := .link 42 [51,25,34,26,30,29] false
private def case12n264q5345 : Source41 := .link 42 [55,25,31,34,27] false
private def case12n264q5363 : Source41 := .link 43 [57,87,16,34,17] false
private def case12n264q5365 : Source41 := .link 43 [58,60,16,18,34,19] false
private def case12n264q5370 : Source41 := .link 43 [61,16,18,34,19,20,22] true
private def case12n264q5383 : Source41 := .link 44 [50,56,11,14,13,12,15] false
private def case12n264q5385 : Source41 := .link 44 [58,65,11,31,14,13,30,32] false
private def case12n264q5389 : Source41 := .link 44 [63,77,88,11,13,12,29] false
private def case12n264q5394 : Source41 := .link 44 [66,11,31,14,13,20,12,22,15] true
private def case12n264q5398 : Source41 := .link 44 [79,63,88,11,31,13,12,32] true
private def case12n264q5421 : Source41 := .link 44 [108,63,11,31,13,12,22,32,29] false
private def case12n264q5423 : Source41 := .link 45 [51,57,7,8,9,10] false
private def case12n264q5427 : Source41 := .link 45 [67,77,88,7,18,8,19] false
private def case12n264q5435 : Source41 := .link 45 [77,57,100,7,8,9] false
private def case12n264q5469 : Source41 := .link 46 [58,72,4,14,27,5,30] false
private def case12n264q5474 : Source41 := .link 46 [67,95,4,14,5,30,6] true
private def case12n264q5478 : Source41 := .link 46 [73,4,14,20,27,9,15,10] true
private def case12n264q5490 : Source41 := .link 46 [101,63,4,27,5,6] true
private def case12n264q5537 : Source41 := .link 48 [60,72,79,1,12] false
private def case12n264q5552 : Source41 := .link 48 [92,72,79,1,12,22] true
private def case12n264q5573 : Source41 := .link 49 [55,61,0,5,3,6] false
private def case12n264q5616 : Source41 := .link 50 [77,30,29] true
private def case12n264q5623 : Source41 := .link 51 [77,81] false
private def case12n264q5624 : Source41 := .link 51 [77,81] true
private def case12n264q5634 : Source41 := .link 52 [81,30] true
private def case12n264q5645 : Source41 := .link 54 [79,28] false
private def case12n264q5646 : Source41 := .link 54 [79,28] true
private def case12n264q5648 : Source41 := .link 54 [83,29] true
private def case12n264q5661 : Source41 := .link 56 [58,88] false
private def case12n264q5662 : Source41 := .link 56 [58,88] true
private def case12n264q5674 : Source41 := .link 57 [88,18,19,24] true
private def case12n264q5678 : Source41 := .link 58 [87,24] true
private def case12n264q5680 : Source41 := .link 58 [91,20] true
private def case12n264q5684 : Source41 := .link 60 [88,17] true
private def case12n264q5686 : Source41 := .link 60 [92,22] true
private def case12n264q5691 : Source41 := .link 61 [91,92] false
private def case12n264q5707 : Source41 := .link 63 [58,14,15,30] false
private def case12n264q5708 : Source41 := .link 63 [58,14,15,30] true
private def case12n264q5713 : Source41 := .link 63 [95,14,30,24] false
private def case12n264q5726 : Source41 := .link 65 [79,88,12,15] true
private def case12n264q5728 : Source41 := .link 65 [93,12,15,29] true
private def case12n264q5752 : Source41 := .link 66 [108,96,32,29] true
private def case12n264q5757 : Source41 := .link 67 [101,27,24] false
private def case12n264q5779 : Source41 := .link 69 [88,101,33] false
private def case12n264q5825 : Source41 := .link 73 [85,91,5,6] false
private def case12n264q5853 : Source41 := .link 76 [83,92,29,6] false
private def case12n264q5886 : Source41 := .link 93 [88,33] true

private def case12n264data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,1,2,1,1],⟨0x100004000000000200800000000000001000004000000000102000000000000010008400000000021080000000000002100004000000000011000000000000001000060000000000180004000000000220800000000000030020000000000002000080000000000041200000000000000030800000000003018000000000000200c000000000000000820000000000000120000000000000018000000000000001a000000000000000c0000000000000003000000000000001c0000000000000500000000000000310000000000000021000000000000003180000000000000018000000000000036000000000000002200000000000000300000000000000038000000000000002308200400000000310200008000000021000840000000000512000600000000010008640000000001830840000000003118000000000000210c00600000000031808050000000000190006000000000361a000000000000220c09000000000030030a000000000004130c0000000000381c000000000000001a200000000000000c20000000000040038000000000000013000000000000001cc00000000000001f000000000000374000000000000023000000000000007180000000000000058000000000000039800000000000003e00000000000000375a200690000000230c29642000000071838a50c000000005930c6700000000399cc078000000003e1f0f8000000000401ff000000000007fe000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,110,939,0x54000000000000000000000000000000005f00000000000000000000003700000039000000000000000000002c000000402e00000000000000000000000000000000000000002d0000003c005333000000000000005e00004a0000000000000f00000000000000000000450000000000001b00520000000000000000006600000000000000000000000000000000006d00000000000000000000000000000000004200006b0000000000000000320000000000000000000000000000000000001000000000000000000000000000001600550050000000000000000000000000000000001c3b0000002b000000000000690000000000000000000000000000003e0d6400002831006c00000000000000000000000047000000000000001400000000000000000000000000000000000000004f0000000000005a004600000000000000003400000000230000000000003d00004c0000005162000000002f0000000000000000000000000000000000000000000000000000000000000000002500001144000000000000000000000000000000000000000000000000003f00001700000000000000000900000000000000000000000000000000000038000000000060000000000000001d000000000000000000005b0000005d0000000000000000000000000000000000000000680000000000000000000000000000000000000000000e00000000005600291a0000000000000000002a3600000000000000000000000000000000000000000000000000000000004b0000006500150000000000000000004300490000000000000000000000000c002700000048000000000000001300000000000000000000000000580000000000000022000000000000000000000030000000000000000000000000000024000000000000000000004d000000000000000000080000000000000000410000000000000000000000000000000000004e000000000000000000000000000063000000000000190000000000000000000000000000000000003500000000003a000000000000000000000b260000000000120000000000000000000021000000000000000000000000000000006a005c00000000070000000000000000000000000000000000000000000000001800000000000000000000000000000000000a000000000000570020000000000000000000000006000000000000000061000000005900000000000000000000001f0000000000050000000000000000000000001e00000400000000000000036700000200010000⟩,⟨0x909090909090909000000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x204020203050505030305050406030905030505060202060205040602060404060909060905060a0809080c0808090c0804040608080805070308081010101010101010000000000000000103010201010101011504010101010101021401010101140101011501011403131613⟩,
  .showLower 34 1 case12n264q17 (
  .showUpper 42 9 case12n264q18 (
  .showUpper 43 9 case12n264q18 (
  .showUpper 46 11 case12n264q42 (
  .showLower 58 4 case12n264q90 (
  .showLower 44 10 case12n264q361 (
  .showLower 45 10 case12n264q370 (
  .showLower 49 10 case12n264q379 (
  .showLower 91 3 case12n264q5680 (
  .showLower 50 5 case12n264q360 (
  .showLower 51 5 case12n264q369 (
  .showLower 55 5 case12n264q378 (
  .split 46 10 (
  .split 46 9 (
  .split 28 0 (
  .showUpper 51 7 case12n264q31 (
  .showUpper 52 2 case12n264q40 (
  .showUpper 54 4 case12n264q54 (
  .showUpper 55 7 case12n264q60 (
  .showUpper 81 1 case12n264q261 (
  .showUpper 45 15 case12n264q33 (
  .showLower 77 4 case12n264q5624 (
  .showLower 58 5 case12n264q243 (
  .showLower 60 2 case12n264q245 (
  .showUpper 49 15 case12n264q62 (
  .showUpper 45 14 case12n264q374 (
  .showLower 24 3 case12n264q87 (
  .showLower 56 6 case12n264q1864 (
  .showUpper 60 3 case12n264q5365 (
  .showUpper 49 14 case12n264q383 (
  .showUpper 45 13 case12n264q373 (
  .showLower 44 11 case12n264q72 (
  .showUpper 48 10 case12n264q245 (
  .showUpper 49 13 case12n264q382 (
  .showUpper 45 12 case12n264q372 (
  .showLower 44 12 case12n264q362 (
  .showUpper 49 12 case12n264q381 (
  .showUpper 51 6 case12n264q34 (
  .showLower 50 6 case12n264q360 (
  .showUpper 61 6 case12n264q108 (
  .split 48 9 (
  .showUpper 76 6 case12n264q236 (
  .split 52 1 (
  .showLower 58 6 case12n264q243 (
  .showLower 56 7 case12n264q1864 (
  .showUpper 16 0 case12n264q5365 (
  .showUpper 18 0 case12n264q5365 (
  .showUpper 19 0 case12n264q5365 (
  .showUpper 60 2 case12n264q5365 (
  .showLower 22 1 case12n264q5370 (
  .showLower 44 13 case12n264q72 (
  .showLower 54 4 case12n264q245 (
  .showLower 44 14 case12n264q363 (
  .showLower 44 15 case12n264q364 (
  .showLower 44 16 case12n264q365 (
  .showLower 29 1 case12n264q54 (
  .showLower 50 8 case12n264q24 (
  .showLower 56 8 case12n264q71 (
  .showLower 63 8 case12n264q124 (
  .showUpper 11 0 case12n264q5383 (
  .showUpper 14 0 case12n264q5383 (
  .showUpper 13 0 case12n264q5383 (
  .showUpper 12 0 case12n264q5383 (
  .showUpper 15 0 case12n264q5383 (
  .showLower 31 2 case12n264q5394 (
  .showLower 66 12 case12n264q5394 (
  .showLower 32 1 case12n264q22 (
  .showUpper 108 3 case12n264q5421 (
  .clash case12n264q5752)))))))))))))))))))))))))) (
  .showLower 27 1 case12n264q40 (
  .showLower 30 1 case12n264q40 (
  .showLower 81 1 case12n264q5634 (
  .showUpper 72 2 case12n264q5469 (
  .showUpper 50 7 case12n264q5335 (
  .showUpper 44 15 case12n264q24 (
  .showUpper 44 14 case12n264q365 (
  .showUpper 44 13 case12n264q364 (
  .showUpper 44 12 case12n264q363 (
  .showUpper 63 6 case12n264q1827 (
  .showUpper 56 6 case12n264q72 (
  .showUpper 14 0 case12n264q5383 (
  .showUpper 12 0 case12n264q5383 (
  .showUpper 15 0 case12n264q5383 (
  .showUpper 58 5 case12n264q1191 (
  .showUpper 95 2 case12n264q5713 (
  .showUpper 88 1 case12n264q5661 (
  .showLower 88 1 case12n264q5662 (
  .showUpper 65 5 case12n264q5726 (
  .showLower 65 5 case12n264q320 (
  .showLower 72 2 case12n264q320 (
  .showLower 60 3 case12n264q300 (
  .showUpper 18 0 case12n264q5365 (
  .showUpper 19 0 case12n264q5365 (
  .showUpper 57 5 case12n264q5674 (
  .showUpper 93 4 case12n264q5886 (
  .showLower 79 4 case12n264q5726 (
  .showLower 29 1 case12n264q5728 (
  .showUpper 4 0 case12n264q5469 (
  .showUpper 5 0 case12n264q5469 (
  .showUpper 1 0 case12n264q5537 (
  .showLower 92 2 case12n264q5552 (
  .showUpper 45 11 case12n264q242 (
  .showLower 54 4 case12n264q568 (
  .showLower 83 3 case12n264q5648 (
  .showUpper 6 0 case12n264q5853 (
  .showLower 67 6 case12n264q5474 (
  .showLower 45 11 case12n264q5427 (
  .clash case12n264q371))))))))))))))))))))))))))))))))))))))))) (
  .showUpper 44 15 case12n264q142 (
  .showLower 54 4 case12n264q245 (
  .showLower 60 3 case12n264q245 (
  .showUpper 44 14 case12n264q365 (
  .showLower 29 1 case12n264q54 (
  .showLower 79 4 case12n264q5646 (
  .showUpper 58 5 case12n264q5365 (
  .showUpper 44 13 case12n264q364 (
  .showUpper 63 6 case12n264q1826 (
  .showLower 65 6 case12n264q568 (
  .showLower 52 2 case12n264q243 (
  .showLower 72 3 case12n264q300 (
  .showUpper 44 12 case12n264q363 (
  .showLower 63 6 case12n264q1191 (
  .showLower 30 1 case12n264q40 (
  .showUpper 12 0 case12n264q5537 (
  .showUpper 11 0 case12n264q5385 (
  .showUpper 31 0 case12n264q5385 (
  .showUpper 13 0 case12n264q5385 (
  .showUpper 32 0 case12n264q5385 (
  .showUpper 88 1 case12n264q5389 (
  .clash case12n264q5398)))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 81 1 case12n264q260 (
  .showLower 100 1 case12n264q333 (
  .showUpper 50 7 case12n264q5335 (
  .showUpper 44 15 case12n264q24 (
  .showUpper 44 14 case12n264q365 (
  .showUpper 44 13 case12n264q364 (
  .showUpper 44 12 case12n264q363 (
  .showUpper 50 6 case12n264q25 (
  .showUpper 56 6 case12n264q72 (
  .showUpper 63 6 case12n264q125 (
  .split 30 0 (
  .showUpper 52 2 case12n264q40 (
  .showUpper 55 7 case12n264q60 (
  .showLower 58 5 case12n264q243 (
  .showUpper 49 15 case12n264q62 (
  .showUpper 88 1 case12n264q5661 (
  .showUpper 49 14 case12n264q383 (
  .showUpper 57 7 case12n264q5674 (
  .showUpper 49 13 case12n264q382 (
  .showUpper 45 15 case12n264q80 (
  .showUpper 49 12 case12n264q381 (
  .showUpper 45 14 case12n264q374 (
  .showUpper 73 6 case12n264q210 (
  .showUpper 45 13 case12n264q373 (
  .showUpper 45 12 case12n264q372 (
  .showUpper 51 6 case12n264q34 (
  .showUpper 67 6 case12n264q160 (
  .split 52 1 (
  .showUpper 27 0 case12n264q39 (
  .showLower 58 6 case12n264q243 (
  .showLower 24 4 case12n264q87 (
  .showLower 21 1 case12n264q87 (
  .showUpper 60 1 case12n264q1864 (
  .showUpper 5 0 case12n264q206 (
  .showUpper 6 0 case12n264q206 (
  .showUpper 101 2 case12n264q5757 (
  .showLower 4 1 case12n264q5490 (
  .showLower 72 3 case12n264q300 (
  .clash case12n264q5469))))))))))) (
  .showLower 63 6 case12n264q1191 (
  .showLower 81 2 case12n264q5634 (
  .showLower 44 11 case12n264q125 (
  .showUpper 77 4 case12n264q5623 (
  .showLower 44 12 case12n264q362 (
  .showUpper 50 5 case12n264q5616 (
  .clash case12n264q241)))))))))))))))))))))))) (
  .showLower 52 2 case12n264q39 (
  .showLower 85 2 case12n264q274 (
  .showUpper 51 7 case12n264q5337 (
  .showUpper 58 5 case12n264q5707 (
  .showUpper 45 15 case12n264q33 (
  .showUpper 45 14 case12n264q374 (
  .showUpper 45 13 case12n264q373 (
  .showUpper 45 12 case12n264q372 (
  .showUpper 51 6 case12n264q34 (
  .showUpper 57 6 case12n264q81 (
  .split 27 0 (
  .showUpper 52 2 case12n264q40 (
  .showUpper 81 1 case12n264q261 (
  .showLower 58 5 case12n264q243 (
  .showLower 63 6 case12n264q1191 (
  .showLower 77 4 case12n264q5624 (
  .showUpper 60 3 case12n264q5365 (
  .showUpper 72 3 case12n264q5469 (
  .showUpper 88 1 case12n264q5661 (
  .showLower 91 4 case12n264q5680 (
  .showUpper 14 0 case12n264q5707 (
  .showUpper 15 0 case12n264q5707 (
  .showLower 44 11 case12n264q125 (
  .showLower 60 2 case12n264q300 (
  .showLower 72 2 case12n264q300 (
  .showLower 56 6 case12n264q1864 (
  .showUpper 93 4 case12n264q5886 (
  .showUpper 4 1 case12n264q5469 (
  .showLower 44 12 case12n264q362 (
  .showLower 65 4 case12n264q320 (
  .showLower 50 6 case12n264q241 (
  .showUpper 12 0 case12n264q5383 (
  .showLower 88 1 case12n264q5662 (
  .showLower 79 3 case12n264q5726 (
  .showLower 54 4 case12n264q5645 (
  .split 29 0 (
  .showLower 33 3 case12n264q54 (
  .showUpper 55 7 case12n264q60 (
  .showUpper 65 4 case12n264q5728 (
  .showUpper 49 15 case12n264q62 (
  .showUpper 48 9 case12n264q142 (
  .showLower 72 3 case12n264q320 (
  .showUpper 69 6 case12n264q178 (
  .showUpper 49 14 case12n264q383 (
  .showUpper 4 0 case12n264q5469 (
  .showUpper 5 0 case12n264q5469 (
  .showUpper 101 2 case12n264q5779 (
  .showUpper 49 13 case12n264q382 (
  .showLower 6 1 case12n264q5490 (
  .showLower 73 7 case12n264q5825 (
  .showLower 49 13 case12n264q210 (
  .clash case12n264q381)))))))))))))))) (
  .showUpper 77 4 case12n264q5389 (
  .showUpper 51 5 case12n264q5624 (
  .showUpper 45 11 case12n264q242 (
  .showLower 57 5 case12n264q242 (
  .showUpper 45 10 case12n264q371 (
  .showUpper 9 0 case12n264q5435 (
  .showUpper 10 0 case12n264q5423 (
  .showLower 6 1 case12n264q201 (
  .showLower 73 7 case12n264q5478 (
  .showLower 49 13 case12n264q210 (
  .showLower 49 14 case12n264q381 (
  .showLower 49 15 case12n264q382 (
  .showLower 49 16 case12n264q383 (
  .showLower 55 8 case12n264q384 (
  .showLower 61 8 case12n264q384 (
  .clash case12n264q5573))))))))))))))))))))))))))))))))))))))))) (
  .showUpper 55 7 case12n264q5345 (
  .showUpper 72 3 case12n264q5469 (
  .showUpper 49 15 case12n264q62 (
  .showLower 60 2 case12n264q300 (
  .showUpper 49 14 case12n264q383 (
  .showLower 56 5 case12n264q1864 (
  .showUpper 49 13 case12n264q382 (
  .showUpper 49 12 case12n264q381 (
  .showUpper 55 6 case12n264q63 (
  .showUpper 61 6 case12n264q108 (
  .split 15 0 (
  .split 10 0 (
  .split 9 0 (
  .showUpper 72 2 case12n264q201 (
  .showLower 60 3 case12n264q300 (
  .showLower 92 2 case12n264q5686 (
  .showLower 61 5 case12n264q5691 (
  .split 72 1 (
  .showLower 58 5 case12n264q300 (
  .showLower 60 4 case12n264q300 (
  .clash case12n264q5365))) (
  .showLower 6 1 case12n264q201 (
  .showLower 49 11 case12n264q5573 (
  .showLower 49 12 case12n264q380 (
  .showLower 55 6 case12n264q384 (
  .showLower 61 6 case12n264q384 (
  .clash case12n264q5573))))))))))) (
  .split 24 2 (
  .showUpper 58 4 case12n264q87 (
  .showLower 87 2 case12n264q5678 (
  .showLower 60 3 case12n264q300 (
  .showLower 17 1 case12n264q5684 (
  .showUpper 57 5 case12n264q5363 (
  .showUpper 45 11 case12n264q242 (
  .showUpper 45 10 case12n264q371 (
  .showUpper 51 5 case12n264q34 (
  .showLower 57 5 case12n264q242 (
  .clash case12n264q5423)))))))))) (
  .showLower 67 6 case12n264q156 (
  .showLower 45 11 case12n264q160 (
  .showLower 45 12 case12n264q371 (
  .showLower 51 6 case12n264q375 (
  .showLower 57 6 case12n264q375 (
  .clash case12n264q5423)))))))) (
  .split 24 2 (
  .showUpper 58 4 case12n264q87 (
  .showLower 87 2 case12n264q5678 (
  .showLower 60 3 case12n264q300 (
  .showLower 17 1 case12n264q5684 (
  .showUpper 57 5 case12n264q5363 (
  .showUpper 45 11 case12n264q242 (
  .showUpper 45 10 case12n264q371 (
  .showUpper 51 5 case12n264q34 (
  .showLower 57 5 case12n264q242 (
  .clash case12n264q5423)))))))))) (
  .showLower 67 6 case12n264q156 (
  .showLower 45 11 case12n264q160 (
  .showLower 45 12 case12n264q371 (
  .showLower 51 6 case12n264q375 (
  .showLower 57 6 case12n264q375 (
  .clash case12n264q5423)))))))) (
  .showLower 44 11 case12n264q5383 (
  .showLower 44 12 case12n264q362 (
  .showLower 50 6 case12n264q366 (
  .showLower 56 6 case12n264q366 (
  .clash case12n264q5383))))))))))))))))))))))))))))))))))))))) (
  .showLower 52 2 case12n264q42 (
  .showLower 58 5 case12n264q91 (
  .showLower 81 1 case12n264q5634 (
  .showUpper 60 3 case12n264q5365 (
  .showUpper 50 7 case12n264q5335 (
  .showUpper 44 15 case12n264q241 (
  .showUpper 44 14 case12n264q365 (
  .showUpper 44 13 case12n264q364 (
  .showUpper 50 6 case12n264q494 (
  .showUpper 63 7 case12n264q125 (
  .showUpper 44 12 case12n264q363 (
  .showUpper 56 6 case12n264q72 (
  .split 58 5 (
  .showLower 52 3 case12n264q243 (
  .showLower 72 3 case12n264q300 (
  .showLower 63 7 case12n264q1191 (
  .showLower 27 1 case12n264q40 (
  .showLower 30 1 case12n264q40 (
  .showLower 44 12 case12n264q125 (
  .showUpper 14 0 case12n264q5469 (
  .showLower 15 1 case12n264q5708 (
  .showLower 50 6 case12n264q241 (
  .showLower 56 6 case12n264q241 (
  .clash case12n264q5383))))))))))) (
  .showLower 63 7 case12n264q1188 (
  .showLower 30 1 case12n264q1192 (
  .showUpper 60 1 case12n264q1864 (
  .showUpper 72 3 case12n264q5469 (
  .clash case12n264q300))))))))))))))))))) (
  .showLower 52 3 case12n264q42 (
  .showLower 58 6 case12n264q91 (
  .showLower 72 3 case12n264q203 (
  .showLower 63 8 case12n264q1188 (
  .showLower 63 9 case12n264q1192 (
  .showLower 27 1 case12n264q40 (
  .showLower 30 1 case12n264q40 (
  .showLower 14 1 case12n264q5708 (
  .clash case12n264q5469))))))))))))))))))))),
  []⟩

private theorem case12n264ok :
    case12n264data.check [19,22,19,3,20,1,1,21,1,1,1,20,1,1,1,1,20,2,1,1,1,1,1,1,4,21,1,1,1,1,1,2,1,3,1,1,1,1,1,2,1,1] [49218191465,3995137644098,3088487851276,2131800147568,1114976814976,2215698823168,4380900130816,4398012956672] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n264part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [19,22,19,3,20,1,1,21,1,1,1,20,1,1,1,1,20,2,1,1,1,1,1,1,4,21,1,1,1,1,1,2,1,3,1,1,1,1,1,2,1,1] [49218191465,3995137644098,3088487851276,2131800147568,1114976814976,2215698823168,4380900130816,4398012956672] []) :
    ¬Node41 F [19,22,19,3,20,1,1,21,1,1,1,20,1,1,1,1,20,2,1,1,1,1,1,1,4,21,1,1,1,1,1,2,1,3,1,1,1,1,1,2,1,1] [49218191465,3995137644098,3088487851276,2131800147568,1114976814976,2215698823168,4380900130816,4398012956672] :=
  Step41.reject s h o case12n264ok kids

#print axioms case12n242ok
#print axioms case12n242part
#print axioms case12n243ok
#print axioms case12n243part
#print axioms case12n244ok
#print axioms case12n244part
#print axioms case12n245ok
#print axioms case12n245part
#print axioms case12n246ok
#print axioms case12n246part
#print axioms case12n247ok
#print axioms case12n247part
#print axioms case12n248ok
#print axioms case12n248part
#print axioms case12n249ok
#print axioms case12n249part
#print axioms case12n250ok
#print axioms case12n250part
#print axioms case12n251ok
#print axioms case12n251part
#print axioms case12n252ok
#print axioms case12n252part
#print axioms case12n253ok
#print axioms case12n253part
#print axioms case12n254ok
#print axioms case12n254part
#print axioms case12n255ok
#print axioms case12n255part
#print axioms case12n256ok
#print axioms case12n256part
#print axioms case12n257ok
#print axioms case12n257part
#print axioms case12n258ok
#print axioms case12n258part
#print axioms case12n259ok
#print axioms case12n259part
#print axioms case12n260ok
#print axioms case12n260part
#print axioms case12n261ok
#print axioms case12n261part
#print axioms case12n262ok
#print axioms case12n262part
#print axioms case12n263ok
#print axioms case12n263part
#print axioms case12n264ok
#print axioms case12n264part

end Nano.R41
