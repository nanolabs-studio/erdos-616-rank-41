module

public import Reject41
import all Reject41

/-! Local transversal at rank 41. Arithmetic certificates checked by the kernel. -/
namespace Nano.R41
open Finset
set_option maxRecDepth 30000
set_option maxHeartbeats 60000000
variable {α : Type} [DecidableEq α] {F : Finset (Finset α)}

private def case12n265q17 : Source41 := .rule (.three (.old 4398012956672) (.old 4380900130816) .latest)
private def case12n265q18 : Source41 := .rule (.triangle (.old 4398012956672) (.old 4380900130816) .latest)
private def case12n265q22 : Source41 := .link 50 [31,30,32,29,33] true
private def case12n265q24 : Source41 := .rule (.triangle (.old 4398012956672) (.old 2215698823168) .latest)
private def case12n265q25 : Source41 := .rule (.outside (.old 4398012956672) (.old 2215698823168) .latest)
private def case12n265q31 : Source41 := .link 51 [31,27,32,33,28] true
private def case12n265q33 : Source41 := .rule (.triangle (.old 4398012956672) (.old 1114976814976) .latest)
private def case12n265q34 : Source41 := .rule (.outside (.old 4398012956672) (.old 1114976814976) .latest)
private def case12n265q39 : Source41 := .link 52 [27,30,28] false
private def case12n265q40 : Source41 := .link 52 [27,30,28] true
private def case12n265q42 : Source41 := .rule (.triangle (.old 4398012956672) (.old 2131800147568) .latest)
private def case12n265q54 : Source41 := .link 54 [29,33,28] true
private def case12n265q60 : Source41 := .link 55 [26,30,32,29,33,28] true
private def case12n265q62 : Source41 := .rule (.triangle (.old 4398012956672) (.old 49218191465) .latest)
private def case12n265q63 : Source41 := .rule (.outside (.old 4398012956672) (.old 49218191465) .latest)
private def case12n265q71 : Source41 := .rule (.triangle (.old 4380900130816) (.old 2215698823168) .latest)
private def case12n265q72 : Source41 := .rule (.outside (.old 4380900130816) (.old 2215698823168) .latest)
private def case12n265q80 : Source41 := .rule (.triangle (.old 4380900130816) (.old 1114976814976) .latest)
private def case12n265q81 : Source41 := .rule (.outside (.old 4380900130816) (.old 1114976814976) .latest)
private def case12n265q87 : Source41 := .link 58 [20,24,21] true
private def case12n265q90 : Source41 := .rule (.triangle (.old 2131800147568) .latest (.old 4380900130816))
private def case12n265q91 : Source41 := .rule (.triangle (.old 4380900130816) .latest (.old 2131800147568))
private def case12n265q108 : Source41 := .rule (.outside (.old 4380900130816) (.old 49218191465) .latest)
private def case12n265q124 : Source41 := .rule (.triangle (.old 2215698823168) (.old 2131800147568) .latest)
private def case12n265q125 : Source41 := .rule (.outside (.old 2215698823168) (.old 2131800147568) .latest)
private def case12n265q142 : Source41 := .rule (.triangle (.old 2215698823168) (.old 3995137644098) .latest)
private def case12n265q156 : Source41 := .link 67 [27,9,10,24,28] false
private def case12n265q160 : Source41 := .rule (.outside (.old 1114976814976) (.old 2131800147568) .latest)
private def case12n265q178 : Source41 := .rule (.outside (.old 1114976814976) (.old 3995137644098) .latest)
private def case12n265q201 : Source41 := .link 72 [9,15,10,6,28] true
private def case12n265q203 : Source41 := .rule (.triangle (.old 2131800147568) (.old 3995137644098) .latest)
private def case12n265q206 : Source41 := .link 73 [5,30,24,21,6,28] false
private def case12n265q210 : Source41 := .rule (.outside (.old 2131800147568) (.old 49218191465) .latest)
private def case12n265q237 : Source41 := .rule (.outside (.old 3995137644098) (.old 49218191465) .latest)
private def case12n265q242 : Source41 := .rule (.four (.old 4398012956672) (.old 4380900130816) (.old 2215698823168) .latest)
private def case12n265q243 : Source41 := .rule (.four (.old 4398012956672) (.old 4380900130816) (.old 1114976814976) .latest)
private def case12n265q244 : Source41 := .rule (.four (.old 4398012956672) (.old 4380900130816) (.old 2131800147568) .latest)
private def case12n265q246 : Source41 := .rule (.four (.old 4398012956672) (.old 4380900130816) (.old 3995137644098) .latest)
private def case12n265q261 : Source41 := .link 81 [27,28] false
private def case12n265q262 : Source41 := .link 81 [27,28] true
private def case12n265q275 : Source41 := .link 85 [30,28] false
private def case12n265q301 : Source41 := .rule (.four (.old 4380900130816) (.old 2131800147568) (.old 3995137644098) .latest)
private def case12n265q321 : Source41 := .rule (.four (.old 2215698823168) (.old 2131800147568) (.old 3995137644098) .latest)
private def case12n265q334 : Source41 := .link 100 [27,10,28] false
private def case12n265q361 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4380900130816) (.old 2215698823168) .latest .high)
private def case12n265q362 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4380900130816) (.old 2215698823168) .latest (.excludeSize 9))
private def case12n265q363 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4380900130816) (.old 2215698823168) .latest (.excludeSize 11))
private def case12n265q364 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4380900130816) (.old 2215698823168) .latest (.excludeSize 13))
private def case12n265q365 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4380900130816) (.old 2215698823168) .latest (.excludeSize 14))
private def case12n265q366 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4380900130816) (.old 2215698823168) .latest (.excludeSize 15))
private def case12n265q367 : Source41 := .rule (.sumLower (.old 4398012956672) (.old 4380900130816) (.old 2215698823168) .latest)
private def case12n265q370 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4380900130816) (.old 1114976814976) .latest .high)
private def case12n265q371 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4380900130816) (.old 1114976814976) .latest (.excludeSize 9))
private def case12n265q372 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4380900130816) (.old 1114976814976) .latest (.excludeSize 11))
private def case12n265q373 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4380900130816) (.old 1114976814976) .latest (.excludeSize 13))
private def case12n265q374 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4380900130816) (.old 1114976814976) .latest (.excludeSize 14))
private def case12n265q375 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4380900130816) (.old 1114976814976) .latest (.excludeSize 15))
private def case12n265q376 : Source41 := .rule (.sumLower (.old 4398012956672) (.old 4380900130816) (.old 1114976814976) .latest)
private def case12n265q379 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4380900130816) (.old 49218191465) .latest .high)
private def case12n265q380 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4380900130816) (.old 49218191465) .latest (.excludeSize 9))
private def case12n265q381 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4380900130816) (.old 49218191465) .latest (.excludeSize 11))
private def case12n265q382 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4380900130816) (.old 49218191465) .latest (.excludeSize 13))
private def case12n265q383 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4380900130816) (.old 49218191465) .latest (.excludeSize 14))
private def case12n265q384 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4380900130816) (.old 49218191465) .latest (.excludeSize 15))
private def case12n265q385 : Source41 := .rule (.sumLower (.old 4398012956672) (.old 4380900130816) (.old 49218191465) .latest)
private def case12n265q494 : Source41 := .rule (.one (.old 4398012956672) (.old 2215698823168) (.old 2131800147568) .latest)
private def case12n265q568 : Source41 := .rule (.incidenceEq (.old 4398012956672) (.old 2215698823168) (.old 3995137644098) .latest (.old 4380900130816) 2)
private def case12n265q1192 : Source41 := .rule (.incidence (.old 4380900130816) (.old 2215698823168) (.old 2131800147568) .latest)
private def case12n265q1195 : Source41 := .rule (.incidenceEq (.old 4380900130816) (.old 2215698823168) (.old 2131800147568) .latest (.old 4398012956672) 2)
private def case12n265q1196 : Source41 := .rule (.incidenceEq (.old 4380900130816) (.old 2215698823168) (.old 2131800147568) .latest (.old 4398012956672) 5)
private def case12n265q1835 : Source41 := .rule (.one (.old 2215698823168) (.old 2131800147568) (.old 3995137644098) .latest)
private def case12n265q1836 : Source41 := .rule (.transfer (.old 2215698823168) (.old 2131800147568) (.old 4398012956672) (.old 3995137644098) .latest .high)
private def case12n265q1873 : Source41 := .rule (.incidenceEq (.old 2215698823168) (.old 2131800147568) (.old 4380900130816) .latest (.old 3995137644098) 2)
private def case12n265q5402 : Source41 := .link 42 [50,81,25,34,26] false
private def case12n265q5404 : Source41 := .link 42 [51,25,34,26,30,29] false
private def case12n265q5412 : Source41 := .link 42 [55,25,31,34,27] false
private def case12n265q5430 : Source41 := .link 43 [57,87,16,34,17] false
private def case12n265q5432 : Source41 := .link 43 [58,60,16,18,34,19] false
private def case12n265q5437 : Source41 := .link 43 [61,16,18,34,19,20,22] true
private def case12n265q5450 : Source41 := .link 44 [50,56,11,14,13,12,15] false
private def case12n265q5452 : Source41 := .link 44 [58,65,11,31,14,13,30,32] false
private def case12n265q5456 : Source41 := .link 44 [63,77,88,11,13,12,29] false
private def case12n265q5461 : Source41 := .link 44 [66,11,31,14,13,20,12,22,15] true
private def case12n265q5465 : Source41 := .link 44 [79,63,88,11,31,13,12,32] true
private def case12n265q5488 : Source41 := .link 44 [108,63,11,31,13,12,22,32,29] false
private def case12n265q5490 : Source41 := .link 45 [51,57,7,8,9,10] false
private def case12n265q5494 : Source41 := .link 45 [67,77,88,7,18,8,19] false
private def case12n265q5502 : Source41 := .link 45 [77,57,100,7,8,9] false
private def case12n265q5536 : Source41 := .link 46 [58,72,4,14,27,5,30] false
private def case12n265q5541 : Source41 := .link 46 [67,95,4,14,5,30,6] true
private def case12n265q5545 : Source41 := .link 46 [73,4,14,20,27,9,15,10] true
private def case12n265q5557 : Source41 := .link 46 [101,63,4,27,5,6] true
private def case12n265q5604 : Source41 := .link 48 [60,72,79,1,12] false
private def case12n265q5619 : Source41 := .link 48 [92,72,79,1,12,22] true
private def case12n265q5640 : Source41 := .link 49 [55,61,0,5,3,6] false
private def case12n265q5683 : Source41 := .link 50 [77,30,29] true
private def case12n265q5690 : Source41 := .link 51 [77,81] false
private def case12n265q5691 : Source41 := .link 51 [77,81] true
private def case12n265q5701 : Source41 := .link 52 [81,30] true
private def case12n265q5712 : Source41 := .link 54 [79,28] false
private def case12n265q5713 : Source41 := .link 54 [79,28] true
private def case12n265q5715 : Source41 := .link 54 [83,29] true
private def case12n265q5728 : Source41 := .link 56 [58,88] false
private def case12n265q5729 : Source41 := .link 56 [58,88] true
private def case12n265q5741 : Source41 := .link 57 [88,18,19,24] true
private def case12n265q5745 : Source41 := .link 58 [87,24] true
private def case12n265q5747 : Source41 := .link 58 [91,20] true
private def case12n265q5751 : Source41 := .link 60 [88,17] true
private def case12n265q5753 : Source41 := .link 60 [92,22] true
private def case12n265q5758 : Source41 := .link 61 [91,92] false
private def case12n265q5774 : Source41 := .link 63 [58,14,15,30] false
private def case12n265q5775 : Source41 := .link 63 [58,14,15,30] true
private def case12n265q5780 : Source41 := .link 63 [95,14,30,24] false
private def case12n265q5793 : Source41 := .link 65 [79,88,12,15] true
private def case12n265q5795 : Source41 := .link 65 [93,12,15,29] true
private def case12n265q5819 : Source41 := .link 66 [108,96,32,29] true
private def case12n265q5824 : Source41 := .link 67 [101,27,24] false
private def case12n265q5846 : Source41 := .link 69 [88,101,33] false
private def case12n265q5892 : Source41 := .link 73 [85,91,5,6] false
private def case12n265q5920 : Source41 := .link 76 [83,92,29,6] false
private def case12n265q5953 : Source41 := .link 93 [88,33] true

private def case12n265data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,1,2,1,1],⟨0x100004000000000200800000000000001000004000000000102000000000000010008400000000021080000000000002100004000000000011000000000000001000060000000000180004000000000220800000000000030020000000000002000080000000000041200000000000000030800000000003018000000000000200c000000000000000820000000000000120000000000000018000000000000001a000000000000000c0000000000000003000000000000001c0000000000000500000000000000310000000000000021000000000000003180000000000000018000000000000036000000000000002200000000000000300000000000000038000000000000002308200400000000310200008000000021000840000000000512000600000000010008640000000001830840000000003118000000000000210c00600000000031808050000000000190006000000000361a000000000000220c09000000000030030a000000000004130c0000000000381c000000000000001a200000000000000c20000000000040038000000000000013000000000000001cc00000000000001f000000000000374000000000000023000000000000007180000000000000058000000000000039800000000000003e00000000000000375a200690000000230c29642000000071838a50c000000005930c6700000000399cc078000000003e1f0f8000000000401ff000000000007fe000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,110,939,0x54000000000000000000000000000000005f00000000000000000000003700000039000000000000000000002c000000402e00000000000000000000000000000000000000002d0000003c005333000000000000005e00004a0000000000000f00000000000000000000450000000000001b00520000000000000000006600000000000000000000000000000000006d00000000000000000000000000000000004200006b0000000000000000320000000000000000000000000000000000001000000000000000000000000000001600550050000000000000000000000000000000001c3b0000002b000000000000690000000000000000000000000000003e0d6400002831006c00000000000000000000000047000000000000001400000000000000000000000000000000000000004f0000000000005a004600000000000000003400000000230000000000003d00004c0000005162000000002f0000000000000000000000000000000000000000000000000000000000000000002500001144000000000000000000000000000000000000000000000000003f00001700000000000000000900000000000000000000000000000000000038000000000060000000000000001d000000000000000000005b0000005d0000000000000000000000000000000000000000680000000000000000000000000000000000000000000e00000000005600291a0000000000000000002a3600000000000000000000000000000000000000000000000000000000004b0000006500150000000000000000004300490000000000000000000000000c002700000048000000000000001300000000000000000000000000580000000000000022000000000000000000000030000000000000000000000000000024000000000000000000004d000000000000000000080000000000000000410000000000000000000000000000000000004e000000000000000000000000000063000000000000190000000000000000000000000000000000003500000000003a000000000000000000000b260000000000120000000000000000000021000000000000000000000000000000006a005c00000000070000000000000000000000000000000000000000000000001800000000000000000000000000000000000a000000000000570020000000000000000000000006000000000000000061000000005900000000000000000000001f0000000000050000000000000000000000001e00000400000000000000036700000200010000⟩,⟨0x909090909090909000000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x204020203050505030305050406030905030505060202060205040602060404060908060905060a0809080c0808090c0804040608080805070308081010101010101010000000000000000103010201010101011504010101010101021401010101140101011501011402141614⟩,
  .showLower 34 1 case12n265q17 (
  .showUpper 42 9 case12n265q18 (
  .showUpper 43 9 case12n265q18 (
  .showUpper 46 11 case12n265q42 (
  .showLower 58 4 case12n265q90 (
  .showLower 44 10 case12n265q362 (
  .showLower 45 10 case12n265q371 (
  .showLower 49 10 case12n265q380 (
  .showLower 91 3 case12n265q5747 (
  .showLower 50 5 case12n265q361 (
  .showLower 51 5 case12n265q370 (
  .showLower 55 5 case12n265q379 (
  .split 46 10 (
  .split 46 9 (
  .split 28 0 (
  .showUpper 51 7 case12n265q31 (
  .showUpper 52 2 case12n265q40 (
  .showUpper 54 4 case12n265q54 (
  .showUpper 55 7 case12n265q60 (
  .showUpper 81 1 case12n265q262 (
  .showUpper 45 15 case12n265q33 (
  .showLower 77 4 case12n265q5691 (
  .showLower 58 5 case12n265q244 (
  .showLower 60 2 case12n265q246 (
  .showUpper 49 15 case12n265q62 (
  .showUpper 45 14 case12n265q375 (
  .showLower 24 3 case12n265q87 (
  .showLower 56 6 case12n265q1873 (
  .showUpper 60 3 case12n265q5432 (
  .showUpper 49 14 case12n265q384 (
  .showUpper 45 13 case12n265q374 (
  .showLower 44 11 case12n265q72 (
  .showUpper 48 10 case12n265q246 (
  .showUpper 49 13 case12n265q383 (
  .showUpper 45 12 case12n265q373 (
  .showLower 44 12 case12n265q363 (
  .showUpper 49 12 case12n265q382 (
  .showUpper 51 6 case12n265q34 (
  .showLower 50 6 case12n265q361 (
  .showUpper 61 6 case12n265q108 (
  .split 48 9 (
  .showUpper 76 6 case12n265q237 (
  .split 52 1 (
  .showLower 58 6 case12n265q244 (
  .showLower 56 7 case12n265q1873 (
  .showUpper 16 0 case12n265q5432 (
  .showUpper 18 0 case12n265q5432 (
  .showUpper 19 0 case12n265q5432 (
  .showUpper 60 2 case12n265q5432 (
  .showLower 22 1 case12n265q5437 (
  .showLower 44 13 case12n265q72 (
  .showLower 54 4 case12n265q246 (
  .showLower 44 14 case12n265q364 (
  .showLower 44 15 case12n265q365 (
  .showLower 44 16 case12n265q366 (
  .showLower 29 1 case12n265q54 (
  .showLower 50 8 case12n265q24 (
  .showLower 56 8 case12n265q71 (
  .showLower 63 8 case12n265q124 (
  .showUpper 11 0 case12n265q5450 (
  .showUpper 14 0 case12n265q5450 (
  .showUpper 13 0 case12n265q5450 (
  .showUpper 12 0 case12n265q5450 (
  .showUpper 15 0 case12n265q5450 (
  .showLower 31 2 case12n265q5461 (
  .showLower 66 12 case12n265q5461 (
  .showLower 32 1 case12n265q22 (
  .showUpper 108 3 case12n265q5488 (
  .clash case12n265q5819)))))))))))))))))))))))))) (
  .showLower 27 1 case12n265q40 (
  .showLower 30 1 case12n265q40 (
  .showLower 81 1 case12n265q5701 (
  .showUpper 72 2 case12n265q5536 (
  .showUpper 50 7 case12n265q5402 (
  .showUpper 44 15 case12n265q24 (
  .showUpper 44 14 case12n265q366 (
  .showUpper 44 13 case12n265q365 (
  .showUpper 44 12 case12n265q364 (
  .showUpper 63 6 case12n265q1836 (
  .showUpper 56 6 case12n265q72 (
  .showUpper 14 0 case12n265q5450 (
  .showUpper 12 0 case12n265q5450 (
  .showUpper 15 0 case12n265q5450 (
  .showUpper 58 5 case12n265q1195 (
  .showUpper 95 2 case12n265q5780 (
  .showUpper 88 1 case12n265q5728 (
  .showLower 88 1 case12n265q5729 (
  .showUpper 65 5 case12n265q5793 (
  .showLower 65 5 case12n265q321 (
  .showLower 72 2 case12n265q321 (
  .showLower 60 3 case12n265q301 (
  .showUpper 18 0 case12n265q5432 (
  .showUpper 19 0 case12n265q5432 (
  .showUpper 57 5 case12n265q5741 (
  .showUpper 93 4 case12n265q5953 (
  .showLower 79 4 case12n265q5793 (
  .showLower 29 1 case12n265q5795 (
  .showUpper 4 0 case12n265q5536 (
  .showUpper 5 0 case12n265q5536 (
  .showUpper 1 0 case12n265q5604 (
  .showLower 92 2 case12n265q5619 (
  .showUpper 45 11 case12n265q243 (
  .showLower 54 4 case12n265q568 (
  .showLower 83 3 case12n265q5715 (
  .showUpper 6 0 case12n265q5920 (
  .showLower 67 6 case12n265q5541 (
  .showLower 45 11 case12n265q5494 (
  .clash case12n265q372))))))))))))))))))))))))))))))))))))))))) (
  .showUpper 44 15 case12n265q142 (
  .showLower 54 4 case12n265q246 (
  .showLower 60 3 case12n265q246 (
  .showUpper 44 14 case12n265q366 (
  .showLower 29 1 case12n265q54 (
  .showLower 79 4 case12n265q5713 (
  .showUpper 58 5 case12n265q5432 (
  .showUpper 44 13 case12n265q365 (
  .showUpper 63 6 case12n265q1835 (
  .showLower 65 6 case12n265q568 (
  .showLower 52 2 case12n265q244 (
  .showLower 72 3 case12n265q301 (
  .showUpper 44 12 case12n265q364 (
  .showLower 63 6 case12n265q1195 (
  .showLower 30 1 case12n265q40 (
  .showUpper 12 0 case12n265q5604 (
  .showUpper 11 0 case12n265q5452 (
  .showUpper 31 0 case12n265q5452 (
  .showUpper 13 0 case12n265q5452 (
  .showUpper 32 0 case12n265q5452 (
  .showUpper 88 1 case12n265q5456 (
  .clash case12n265q5465)))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 81 1 case12n265q261 (
  .showLower 100 1 case12n265q334 (
  .showUpper 50 7 case12n265q5402 (
  .showUpper 44 15 case12n265q24 (
  .showUpper 44 14 case12n265q366 (
  .showUpper 44 13 case12n265q365 (
  .showUpper 44 12 case12n265q364 (
  .showUpper 50 6 case12n265q25 (
  .showUpper 56 6 case12n265q72 (
  .showUpper 63 6 case12n265q125 (
  .split 30 0 (
  .showUpper 52 2 case12n265q40 (
  .showUpper 55 7 case12n265q60 (
  .showLower 58 5 case12n265q244 (
  .showUpper 49 15 case12n265q62 (
  .showUpper 88 1 case12n265q5728 (
  .showUpper 49 14 case12n265q384 (
  .showUpper 57 7 case12n265q5741 (
  .showUpper 49 13 case12n265q383 (
  .showUpper 45 15 case12n265q80 (
  .showUpper 49 12 case12n265q382 (
  .showUpper 45 14 case12n265q375 (
  .showUpper 73 6 case12n265q210 (
  .showUpper 45 13 case12n265q374 (
  .showUpper 45 12 case12n265q373 (
  .showUpper 51 6 case12n265q34 (
  .showUpper 67 6 case12n265q160 (
  .split 52 1 (
  .showUpper 27 0 case12n265q39 (
  .showLower 58 6 case12n265q244 (
  .showLower 24 4 case12n265q87 (
  .showLower 21 1 case12n265q87 (
  .showUpper 60 1 case12n265q1873 (
  .showUpper 5 0 case12n265q206 (
  .showUpper 6 0 case12n265q206 (
  .showUpper 101 2 case12n265q5824 (
  .showLower 4 1 case12n265q5557 (
  .showLower 72 3 case12n265q301 (
  .clash case12n265q5536))))))))))) (
  .showLower 63 6 case12n265q1195 (
  .showLower 81 2 case12n265q5701 (
  .showLower 44 11 case12n265q125 (
  .showUpper 77 4 case12n265q5690 (
  .showLower 44 12 case12n265q363 (
  .showUpper 50 5 case12n265q5683 (
  .clash case12n265q242)))))))))))))))))))))))) (
  .showLower 52 2 case12n265q39 (
  .showLower 85 2 case12n265q275 (
  .showUpper 51 7 case12n265q5404 (
  .showUpper 58 5 case12n265q5774 (
  .showUpper 45 15 case12n265q33 (
  .showUpper 45 14 case12n265q375 (
  .showUpper 45 13 case12n265q374 (
  .showUpper 45 12 case12n265q373 (
  .showUpper 51 6 case12n265q34 (
  .showUpper 57 6 case12n265q81 (
  .split 27 0 (
  .showUpper 52 2 case12n265q40 (
  .showUpper 81 1 case12n265q262 (
  .showLower 58 5 case12n265q244 (
  .showLower 63 6 case12n265q1195 (
  .showLower 77 4 case12n265q5691 (
  .showUpper 60 3 case12n265q5432 (
  .showUpper 72 3 case12n265q5536 (
  .showUpper 88 1 case12n265q5728 (
  .showLower 91 4 case12n265q5747 (
  .showUpper 14 0 case12n265q5774 (
  .showUpper 15 0 case12n265q5774 (
  .showLower 44 11 case12n265q125 (
  .showLower 60 2 case12n265q301 (
  .showLower 72 2 case12n265q301 (
  .showLower 56 6 case12n265q1873 (
  .showUpper 93 4 case12n265q5953 (
  .showUpper 4 1 case12n265q5536 (
  .showLower 44 12 case12n265q363 (
  .showLower 65 4 case12n265q321 (
  .showLower 50 6 case12n265q242 (
  .showUpper 12 0 case12n265q5450 (
  .showLower 88 1 case12n265q5729 (
  .showLower 79 3 case12n265q5793 (
  .showLower 54 4 case12n265q5712 (
  .split 29 0 (
  .showLower 33 3 case12n265q54 (
  .showUpper 55 7 case12n265q60 (
  .showUpper 65 4 case12n265q5795 (
  .showUpper 49 15 case12n265q62 (
  .showUpper 48 9 case12n265q142 (
  .showLower 72 3 case12n265q321 (
  .showUpper 69 6 case12n265q178 (
  .showUpper 49 14 case12n265q384 (
  .showUpper 4 0 case12n265q5536 (
  .showUpper 5 0 case12n265q5536 (
  .showUpper 101 2 case12n265q5846 (
  .showUpper 49 13 case12n265q383 (
  .showLower 6 1 case12n265q5557 (
  .showLower 73 7 case12n265q5892 (
  .showLower 49 13 case12n265q210 (
  .clash case12n265q382)))))))))))))))) (
  .showUpper 77 4 case12n265q5456 (
  .showUpper 51 5 case12n265q5691 (
  .showUpper 45 11 case12n265q243 (
  .showLower 57 5 case12n265q243 (
  .showUpper 45 10 case12n265q372 (
  .showUpper 9 0 case12n265q5502 (
  .showUpper 10 0 case12n265q5490 (
  .showLower 6 1 case12n265q201 (
  .showLower 73 7 case12n265q5545 (
  .showLower 49 13 case12n265q210 (
  .showLower 49 14 case12n265q382 (
  .showLower 49 15 case12n265q383 (
  .showLower 49 16 case12n265q384 (
  .showLower 55 8 case12n265q385 (
  .showLower 61 8 case12n265q385 (
  .clash case12n265q5640))))))))))))))))))))))))))))))))))))))))) (
  .showUpper 55 7 case12n265q5412 (
  .showUpper 72 3 case12n265q5536 (
  .showUpper 49 15 case12n265q62 (
  .showLower 60 2 case12n265q301 (
  .showUpper 49 14 case12n265q384 (
  .showLower 56 5 case12n265q1873 (
  .showUpper 49 13 case12n265q383 (
  .showUpper 49 12 case12n265q382 (
  .showUpper 55 6 case12n265q63 (
  .showUpper 61 6 case12n265q108 (
  .split 15 0 (
  .split 10 0 (
  .split 9 0 (
  .showUpper 72 2 case12n265q201 (
  .showLower 60 3 case12n265q301 (
  .showLower 92 2 case12n265q5753 (
  .showLower 61 5 case12n265q5758 (
  .split 72 1 (
  .showLower 58 5 case12n265q301 (
  .showLower 60 4 case12n265q301 (
  .clash case12n265q5432))) (
  .showLower 6 1 case12n265q201 (
  .showLower 49 11 case12n265q5640 (
  .showLower 49 12 case12n265q381 (
  .showLower 55 6 case12n265q385 (
  .showLower 61 6 case12n265q385 (
  .clash case12n265q5640))))))))))) (
  .split 24 2 (
  .showUpper 58 4 case12n265q87 (
  .showLower 87 2 case12n265q5745 (
  .showLower 60 3 case12n265q301 (
  .showLower 17 1 case12n265q5751 (
  .showUpper 57 5 case12n265q5430 (
  .showUpper 45 11 case12n265q243 (
  .showUpper 45 10 case12n265q372 (
  .showUpper 51 5 case12n265q34 (
  .showLower 57 5 case12n265q243 (
  .clash case12n265q5490)))))))))) (
  .showLower 67 6 case12n265q156 (
  .showLower 45 11 case12n265q160 (
  .showLower 45 12 case12n265q372 (
  .showLower 51 6 case12n265q376 (
  .showLower 57 6 case12n265q376 (
  .clash case12n265q5490)))))))) (
  .split 24 2 (
  .showUpper 58 4 case12n265q87 (
  .showLower 87 2 case12n265q5745 (
  .showLower 60 3 case12n265q301 (
  .showLower 17 1 case12n265q5751 (
  .showUpper 57 5 case12n265q5430 (
  .showUpper 45 11 case12n265q243 (
  .showUpper 45 10 case12n265q372 (
  .showUpper 51 5 case12n265q34 (
  .showLower 57 5 case12n265q243 (
  .clash case12n265q5490)))))))))) (
  .showLower 67 6 case12n265q156 (
  .showLower 45 11 case12n265q160 (
  .showLower 45 12 case12n265q372 (
  .showLower 51 6 case12n265q376 (
  .showLower 57 6 case12n265q376 (
  .clash case12n265q5490)))))))) (
  .showLower 44 11 case12n265q5450 (
  .showLower 44 12 case12n265q363 (
  .showLower 50 6 case12n265q367 (
  .showLower 56 6 case12n265q367 (
  .clash case12n265q5450))))))))))))))))))))))))))))))))))))))) (
  .showLower 52 2 case12n265q42 (
  .showLower 58 5 case12n265q91 (
  .showLower 81 1 case12n265q5701 (
  .showUpper 60 3 case12n265q5432 (
  .showUpper 50 7 case12n265q5402 (
  .showUpper 44 15 case12n265q242 (
  .showUpper 44 14 case12n265q366 (
  .showUpper 44 13 case12n265q365 (
  .showUpper 50 6 case12n265q494 (
  .showUpper 63 7 case12n265q125 (
  .showUpper 44 12 case12n265q364 (
  .showUpper 56 6 case12n265q72 (
  .split 58 5 (
  .showLower 52 3 case12n265q244 (
  .showLower 72 3 case12n265q301 (
  .showLower 63 7 case12n265q1195 (
  .showLower 27 1 case12n265q40 (
  .showLower 30 1 case12n265q40 (
  .showLower 44 12 case12n265q125 (
  .showUpper 14 0 case12n265q5536 (
  .showLower 15 1 case12n265q5775 (
  .showLower 50 6 case12n265q242 (
  .showLower 56 6 case12n265q242 (
  .clash case12n265q5450))))))))))) (
  .showLower 63 7 case12n265q1192 (
  .showLower 30 1 case12n265q1196 (
  .showUpper 60 1 case12n265q1873 (
  .showUpper 72 3 case12n265q5536 (
  .clash case12n265q301))))))))))))))))))) (
  .showLower 52 3 case12n265q42 (
  .showLower 58 6 case12n265q91 (
  .showLower 72 3 case12n265q203 (
  .showLower 63 8 case12n265q1192 (
  .showLower 63 9 case12n265q1196 (
  .showLower 27 1 case12n265q40 (
  .showLower 30 1 case12n265q40 (
  .showLower 14 1 case12n265q5775 (
  .clash case12n265q5536))))))))))))))))))))),
  []⟩

private theorem case12n265ok :
    case12n265data.check [20,22,20,2,20,1,1,21,1,1,1,20,1,1,1,1,20,2,1,1,1,1,1,1,4,21,1,1,1,1,1,2,1,3,1,1,1,1,1,2,1,1] [49218191465,3995137644098,3088487851276,2131800147568,1114976814976,2215698823168,4380900130816,4398012956672] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n265part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [20,22,20,2,20,1,1,21,1,1,1,20,1,1,1,1,20,2,1,1,1,1,1,1,4,21,1,1,1,1,1,2,1,3,1,1,1,1,1,2,1,1] [49218191465,3995137644098,3088487851276,2131800147568,1114976814976,2215698823168,4380900130816,4398012956672] []) :
    ¬Node41 F [20,22,20,2,20,1,1,21,1,1,1,20,1,1,1,1,20,2,1,1,1,1,1,1,4,21,1,1,1,1,1,2,1,3,1,1,1,1,1,2,1,1] [49218191465,3995137644098,3088487851276,2131800147568,1114976814976,2215698823168,4380900130816,4398012956672] :=
  Step41.reject s h o case12n265ok kids

private def case12n266q10 : Source41 := .link 39 [2,10,24,19,16,21,5,11,6,22] true
private def case12n266q14 : Source41 := .link 41 [0,13,8,23,26,18,5,28,11,6,22] true
private def case12n266q15 : Source41 := .rule (.three (.old 34358689792) (.old 33823911936) .latest)
private def case12n266q16 : Source41 := .rule (.triangle (.old 34358689792) (.old 33823911936) .latest)
private def case12n266q19 : Source41 := .link 42 [25,24,27,23,26,28] false
private def case12n266q20 : Source41 := .link 42 [25,24,27,23,26,28] true
private def case12n266q22 : Source41 := .rule (.triangle (.old 34358689792) (.old 17709338496) .latest)
private def case12n266q23 : Source41 := .rule (.outside (.old 34358689792) (.old 17709338496) .latest)
private def case12n266q28 : Source41 := .link 43 [25,27,21,26,28,22] false
private def case12n266q29 : Source41 := .link 43 [25,27,21,26,28,22] true
private def case12n266q31 : Source41 := .rule (.triangle (.old 34358689792) (.old 9100509304) .latest)
private def case12n266q32 : Source41 := .rule (.outside (.old 34358689792) (.old 9100509304) .latest)
private def case12n266q37 : Source41 := .link 44 [24,21,22] false
private def case12n266q38 : Source41 := .link 44 [24,21,22] true
private def case12n266q43 : Source41 := .link 45 [29,27,21,28,22] false
private def case12n266q48 : Source41 := .rule (.outside (.old 24568236626) .latest (.old 34358689792))
private def case12n266q52 : Source41 := .link 46 [23,26,28,22] true
private def case12n266q57 : Source41 := .link 47 [17,19,16,18] false
private def case12n266q60 : Source41 := .rule (.triangle (.old 33823911936) (.old 17709338496) .latest)
private def case12n266q61 : Source41 := .rule (.outside (.old 33823911936) (.old 17709338496) .latest)
private def case12n266q67 : Source41 := .link 48 [14,17,19,15,18] true
private def case12n266q69 : Source41 := .rule (.triangle (.old 33823911936) (.old 9100509304) .latest)
private def case12n266q70 : Source41 := .rule (.outside (.old 33823911936) (.old 9100509304) .latest)
private def case12n266q75 : Source41 := .link 49 [19,16] false
private def case12n266q76 : Source41 := .link 49 [19,16] true
private def case12n266q79 : Source41 := .rule (.triangle (.old 16129789028) .latest (.old 33823911936))
private def case12n266q80 : Source41 := .rule (.triangle (.old 33823911936) .latest (.old 16129789028))
private def case12n266q88 : Source41 := .link 51 [13,18] true
private def case12n266q89 : Source41 := .rule (.three (.old 33823911936) (.old 31486912865) .latest)
private def case12n266q101 : Source41 := .link 53 [10,24,19,16,11] false
private def case12n266q105 : Source41 := .rule (.outside (.old 17709338496) (.old 16129789028) .latest)
private def case12n266q111 : Source41 := .link 54 [9,27,16,28,11] true
private def case12n266q120 : Source41 := .link 55 [8,23,26,18,28,11] true
private def case12n266q129 : Source41 := .link 56 [19,21,5,6,22] true
private def case12n266q132 : Source41 := .rule (.outside (.old 9100509304) (.old 16129789028) .latest)
private def case12n266q165 : Source41 := .link 60 [5,11,6,22] true
private def case12n266q166 : Source41 := .rule (.three (.old 16129789028) (.old 31486912865) .latest)
private def case12n266q167 : Source41 := .rule (.triangle (.old 16129789028) (.old 31486912865) .latest)
private def case12n266q179 : Source41 := .rule (.four (.old 34358689792) (.old 33823911936) (.old 17709338496) .latest)
private def case12n266q180 : Source41 := .rule (.four (.old 34358689792) (.old 33823911936) (.old 9100509304) .latest)
private def case12n266q181 : Source41 := .rule (.four (.old 34358689792) (.old 33823911936) (.old 16129789028) .latest)
private def case12n266q183 : Source41 := .rule (.four (.old 34358689792) (.old 33823911936) (.old 31486912865) .latest)
private def case12n266q188 : Source41 := .link 63 [27,28] false
private def case12n266q191 : Source41 := .link 64 [23,26,28] false
private def case12n266q194 : Source41 := .link 65 [21,22] false
private def case12n266q195 : Source41 := .link 65 [21,22] true
private def case12n266q208 : Source41 := .link 69 [17,19,18] false
private def case12n266q218 : Source41 := .rule (.four (.old 33823911936) (.old 16129789028) (.old 31486912865) .latest)
private def case12n266q226 : Source41 := .link 71 [16,11] true
private def case12n266q228 : Source41 := .rule (.four (.old 17709338496) (.old 16129789028) (.old 31486912865) .latest)
private def case12n266q229 : Source41 := .link 72 [28,11] false
private def case12n266q232 : Source41 := .link 73 [21,6,22] false
private def case12n266q245 : Source41 := .rule (.fixed (.old 34358689792) (.old 33823911936) (.old 17709338496) .latest .high)
private def case12n266q246 : Source41 := .rule (.fixed (.old 34358689792) (.old 33823911936) (.old 17709338496) .latest (.excludeSize 9))
private def case12n266q247 : Source41 := .rule (.fixed (.old 34358689792) (.old 33823911936) (.old 17709338496) .latest (.excludeSize 11))
private def case12n266q248 : Source41 := .rule (.fixed (.old 34358689792) (.old 33823911936) (.old 17709338496) .latest (.excludeSize 13))
private def case12n266q249 : Source41 := .rule (.fixed (.old 34358689792) (.old 33823911936) (.old 17709338496) .latest (.excludeSize 14))
private def case12n266q250 : Source41 := .rule (.fixed (.old 34358689792) (.old 33823911936) (.old 17709338496) .latest (.excludeSize 15))
private def case12n266q251 : Source41 := .rule (.sumLower (.old 34358689792) (.old 33823911936) (.old 17709338496) .latest)
private def case12n266q254 : Source41 := .rule (.fixed (.old 34358689792) (.old 33823911936) (.old 9100509304) .latest .high)
private def case12n266q255 : Source41 := .rule (.fixed (.old 34358689792) (.old 33823911936) (.old 9100509304) .latest (.excludeSize 9))
private def case12n266q256 : Source41 := .rule (.fixed (.old 34358689792) (.old 33823911936) (.old 9100509304) .latest (.excludeSize 11))
private def case12n266q257 : Source41 := .rule (.fixed (.old 34358689792) (.old 33823911936) (.old 9100509304) .latest (.excludeSize 13))
private def case12n266q258 : Source41 := .rule (.fixed (.old 34358689792) (.old 33823911936) (.old 9100509304) .latest (.excludeSize 14))
private def case12n266q259 : Source41 := .rule (.fixed (.old 34358689792) (.old 33823911936) (.old 9100509304) .latest (.excludeSize 15))
private def case12n266q260 : Source41 := .rule (.sumLower (.old 34358689792) (.old 33823911936) (.old 9100509304) .latest)
private def case12n266q329 : Source41 := .rule (.transfer (.old 34358689792) (.old 17709338496) (.old 33823911936) (.old 16129789028) .latest .high)
private def case12n266q734 : Source41 := .rule (.incidence (.old 33823911936) (.old 17709338496) (.old 16129789028) .latest)
private def case12n266q737 : Source41 := .rule (.incidenceEq (.old 33823911936) (.old 17709338496) (.old 16129789028) .latest (.old 34358689792) 2)
private def case12n266q1089 : Source41 := .rule (.transfer (.old 17709338496) (.old 16129789028) (.old 34358689792) (.old 31486912865) .latest .high)
private def case12n266q1118 : Source41 := .rule (.incidence (.old 17709338496) (.old 16129789028) (.old 33823911936) .latest)
private def case12n266q1125 : Source41 := .rule (.incidenceEq (.old 17709338496) (.old 16129789028) (.old 33823911936) .latest (.old 31486912865) 2)
private def case12n266q1979 : Source41 := .rule (.one (.old 16129789028) (.old 31486912865) .latest (.old 24568236626))
private def case12n266q1990 : Source41 := .rule (.transfer (.old 16129789028) (.old 31486912865) (.old 17709338496) .latest (.old 24568236626) .high)
private def case12n266q2798 : Source41 := .link 35 [42,65,20,29] false
private def case12n266q2799 : Source41 := .link 35 [42,65,20,29] true
private def case12n266q2800 : Source41 := .link 35 [43,20,24,29,23] false
private def case12n266q2801 : Source41 := .link 35 [43,20,24,29,23] true
private def case12n266q2806 : Source41 := .link 35 [46,20,25,24,29,27,21] false
private def case12n266q2820 : Source41 := .link 36 [47,12,14,29,15,13] false
private def case12n266q2822 : Source41 := .link 36 [48,12,29,16,13] false
private def case12n266q2824 : Source41 := .link 36 [49,51,12,14,17,29,15] false
private def case12n266q2830 : Source41 := .link 37 [42,47,7,10,9,8,11] false
private def case12n266q2832 : Source41 := .link 37 [49,42,7,17,10,9,8,18,11] false
private def case12n266q2835 : Source41 := .link 37 [52,71,7,10,24,9,8,23] true
private def case12n266q2836 : Source41 := .link 37 [53,62,7,17,9,8,23,18] false
private def case12n266q2850 : Source41 := .link 37 [72,47,7,25,10,24,9,27,8,23,26] false
private def case12n266q2854 : Source41 := .link 38 [43,48,3,4,5,6] false
private def case12n266q2866 : Source41 := .link 38 [63,48,73,3,25,4,26,5] false
private def case12n266q2869 : Source41 := .link 38 [65,52,3,14,4,15,5,6] true
private def case12n266q2878 : Source41 := .link 38 [74,52,3,14,4,15,21] false
private def case12n266q2888 : Source41 := .link 39 [49,60,2,10,24,21] false
private def case12n266q2891 : Source41 := .link 39 [53,73,2,5] true
private def case12n266q2893 : Source41 := .link 39 [56,71,2,10,24] true
private def case12n266q2934 : Source41 := .link 41 [60,64,51,0,8] false
private def case12n266q2955 : Source41 := .link 42 [62,24,23] true
private def case12n266q2962 : Source41 := .link 43 [62,65] false
private def case12n266q2963 : Source41 := .link 43 [62,65] true
private def case12n266q2990 : Source41 := .link 47 [49,17,18] false
private def case12n266q2992 : Source41 := .link 47 [69,16] false
private def case12n266q2996 : Source41 := .link 52 [62,69] false
private def case12n266q2997 : Source41 := .link 52 [62,69] true
private def case12n266q3004 : Source41 := .link 53 [49,10,24,11] false
private def case12n266q3024 : Source41 := .link 56 [74,19,21] false
private def case12n266q3061 : Source41 := .link 60 [74,11] true

private def case12n266data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,1,2,1,1],⟨0x4000400000000014000000000000000040084000000000104000400000000000400060000000000060004000000000100008000000000000010800000000001404000000000000000e0000000000001040000000000000144000000000000018600000000000000060000000000000148000000000000018000000000000001e00000000000000104008400000000000400860000000000061084000000000144400600000000018608050000000000068006000000000148409000000000018010a000000000001090c00000000001e0e000000000000000420000000000020018000000000000009000000000000000ec00000000000000f00000000000014c0000000000000386000000000000001600000000000001e600000000000001f8000000000000014c429610000000038618a520000000001690c64000000001e6ec078000000001f8f0f8000000000200ff000000000003ff0000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,79,523,0x9000000000000000000000a0000000000000000000000000000000014000000420b24001c00000000003b0033000000004a0000000000000000000000000000000000150000000000430000000c0000484e001d0000000000001800003c0000000000000000003200000000003100000000002b0000002800000000004c2d004b0000290039000000002300000000000016000000000000000000000000004900000000000d000000000f003d000000001e00000000000000000025002f1119440000000000000000000000000000000000000000000036000020000000004100000000004000000000000000000000000034000000000000000000000000000800000000000000000000000000130000001b003500000000000000000000000000000000002a00000000000017000000000000000000000000000000000046003f00002c000000000000000000000000000000000e00000000000000004510000000000000000030000000001f260000000000000000000000003a00002200072e000000000012001a004700000000000000003e00000038002700000000000000003700000000000000000000000000000000000000004d000000000000210600000000000000000000000000000000000000000000000000000000000000050000000000000000000000000000000400000000000000030000000200010000⟩,⟨0x90909090909090000000000000000000000000000000000000000000000000000000000000000000000,0x2040305030304030506040506020504060604060809080808090c03040608080607030808101010101010100000000000010301010101010101160401010201010214010101011401010115161616⟩,
  .showLower 29 1 case12n266q15 (
  .showUpper 35 9 case12n266q16 (
  .showUpper 36 9 case12n266q16 (
  .showLower 49 4 case12n266q79 (
  .showLower 51 1 case12n266q89 (
  .showLower 60 1 case12n266q166 (
  .showLower 37 10 case12n266q246 (
  .showLower 38 10 case12n266q255 (
  .showLower 42 5 case12n266q245 (
  .showLower 43 5 case12n266q254 (
  .split 22 0 (
  .showUpper 43 7 case12n266q29 (
  .showUpper 44 2 case12n266q38 (
  .showUpper 46 5 case12n266q52 (
  .showUpper 38 15 case12n266q31 (
  .showLower 49 5 case12n266q181 (
  .showLower 51 2 case12n266q183 (
  .showUpper 38 14 case12n266q259 (
  .showLower 19 3 case12n266q76 (
  .showLower 47 6 case12n266q1125 (
  .showLower 13 1 case12n266q88 (
  .showUpper 38 13 case12n266q258 (
  .showLower 37 11 case12n266q61 (
  .showUpper 47 7 case12n266q2820 (
  .showUpper 38 12 case12n266q257 (
  .showUpper 37 15 case12n266q60 (
  .showLower 37 12 case12n266q247 (
  .showUpper 37 14 case12n266q250 (
  .showUpper 43 6 case12n266q32 (
  .showLower 42 6 case12n266q245 (
  .showUpper 37 13 case12n266q249 (
  .showUpper 37 12 case12n266q248 (
  .showUpper 47 6 case12n266q61 (
  .showUpper 9 0 case12n266q2830 (
  .showUpper 11 0 case12n266q2830 (
  .showUpper 49 5 case12n266q1125 (
  .showLower 74 1 case12n266q3061 (
  .showUpper 39 9 case12n266q181 (
  .showLower 44 2 case12n266q181 (
  .showUpper 56 6 case12n266q132 (
  .showLower 21 1 case12n266q38 (
  .showLower 56 5 case12n266q3024 (
  .split 19 3 (
  .showLower 16 2 case12n266q76 (
  .showUpper 48 5 case12n266q2822 (
  .showUpper 38 11 case12n266q180 (
  .showUpper 38 10 case12n266q256 (
  .showUpper 43 5 case12n266q32 (
  .showLower 48 5 case12n266q180 (
  .showUpper 5 0 case12n266q2854 (
  .showUpper 6 0 case12n266q2854 (
  .clash case12n266q129))))))))) (
  .showUpper 16 1 case12n266q75 (
  .showUpper 74 1 case12n266q3024 (
  .showUpper 54 5 case12n266q111 (
  .showUpper 60 1 case12n266q3061 (
  .clash case12n266q1990))))))))))))))))))))))))))))))))))))) (
  .showLower 65 1 case12n266q194 (
  .showUpper 42 7 case12n266q2798 (
  .showUpper 37 15 case12n266q22 (
  .showUpper 37 14 case12n266q250 (
  .showUpper 37 13 case12n266q249 (
  .showUpper 37 12 case12n266q248 (
  .showUpper 42 6 case12n266q23 (
  .showUpper 47 6 case12n266q61 (
  .split 28 2 (
  .showUpper 43 7 case12n266q29 (
  .showUpper 46 5 case12n266q52 (
  .showUpper 38 15 case12n266q31 (
  .showLower 51 2 case12n266q183 (
  .showUpper 38 14 case12n266q259 (
  .showLower 13 1 case12n266q88 (
  .showLower 47 5 case12n266q1125 (
  .showUpper 49 5 case12n266q1125 (
  .showUpper 38 13 case12n266q258 (
  .showUpper 39 10 case12n266q80 (
  .showLower 44 2 case12n266q181 (
  .showUpper 38 12 case12n266q257 (
  .showUpper 53 6 case12n266q1089 (
  .showUpper 43 6 case12n266q32 (
  .showUpper 48 6 case12n266q70 (
  .split 11 0 (
  .split 16 1 (
  .showLower 19 3 case12n266q76 (
  .showUpper 54 5 case12n266q111 (
  .showUpper 71 1 case12n266q226 (
  .split 21 0 (
  .showLower 24 1 case12n266q38 (
  .showUpper 44 2 case12n266q38 (
  .showUpper 65 1 case12n266q195 (
  .showUpper 39 9 case12n266q181 (
  .showLower 49 5 case12n266q181 (
  .showLower 53 6 case12n266q737 (
  .showLower 20 1 case12n266q2799 (
  .showLower 37 12 case12n266q1089 (
  .showUpper 56 6 case12n266q132 (
  .showLower 19 4 case12n266q76 (
  .showLower 47 6 case12n266q1125 (
  .showUpper 10 0 case12n266q3004 (
  .showLower 42 6 case12n266q179 (
  .showLower 60 2 case12n266q1990 (
  .showUpper 8 0 case12n266q2830 (
  .showUpper 74 2 case12n266q3024 (
  .showUpper 2 1 case12n266q2888 (
  .showLower 56 6 case12n266q2893 (
  .showUpper 60 2 case12n266q3061 (
  .showLower 38 11 case12n266q132 (
  .showLower 55 5 case12n266q228 (
  .showLower 38 12 case12n266q256 (
  .showLower 23 1 case12n266q120 (
  .showLower 43 6 case12n266q180 (
  .clash case12n266q2800))))))))))))))))))))))))) (
  .split 9 0 (
  .showUpper 54 4 case12n266q111 (
  .showLower 60 2 case12n266q1990 (
  .showLower 74 2 case12n266q3061 (
  .showLower 56 6 case12n266q3024 (
  .split 19 3 (
  .showUpper 49 4 case12n266q76 (
  .showUpper 39 9 case12n266q80 (
  .showLower 38 11 case12n266q132 (
  .showLower 38 12 case12n266q256 (
  .showLower 43 6 case12n266q260 (
  .showLower 48 6 case12n266q260 (
  .showUpper 5 0 case12n266q2854 (
  .showUpper 6 0 case12n266q2854 (
  .clash case12n266q129))))))))) (
  .showLower 56 7 case12n266q3024 (
  .showLower 39 10 case12n266q132 (
  .showLower 49 5 case12n266q80 (
  .showLower 44 3 case12n266q181 (
  .clash case12n266q737)))))))))) (
  .showLower 37 11 case12n266q2830 (
  .showLower 37 12 case12n266q247 (
  .showLower 42 6 case12n266q251 (
  .showLower 47 6 case12n266q251 (
  .clash case12n266q2830)))))))))) (
  .showUpper 48 5 case12n266q2822 (
  .showUpper 38 11 case12n266q180 (
  .showUpper 38 10 case12n266q256 (
  .showUpper 43 5 case12n266q32 (
  .showLower 48 5 case12n266q180 (
  .showUpper 5 0 case12n266q2854 (
  .showUpper 6 0 case12n266q2854 (
  .showUpper 13 1 case12n266q2822 (
  .showUpper 60 1 case12n266q165 (
  .showUpper 51 2 case12n266q88 (
  .clash case12n266q218)))))))))))) (
  .showLower 37 11 case12n266q2830 (
  .showLower 37 12 case12n266q247 (
  .showLower 42 6 case12n266q251 (
  .showLower 47 6 case12n266q251 (
  .clash case12n266q2830))))))))))))))))))))) (
  .showLower 63 3 case12n266q188 (
  .showLower 72 3 case12n266q229 (
  .split 21 0 (
  .showUpper 43 7 case12n266q29 (
  .showUpper 44 2 case12n266q38 (
  .showUpper 65 1 case12n266q195 (
  .showUpper 38 15 case12n266q31 (
  .showLower 62 4 case12n266q2963 (
  .showLower 49 5 case12n266q181 (
  .showUpper 38 14 case12n266q259 (
  .showLower 19 3 case12n266q76 (
  .showLower 16 1 case12n266q76 (
  .showLower 47 5 case12n266q1118 (
  .showUpper 38 13 case12n266q258 (
  .showUpper 38 12 case12n266q257 (
  .showUpper 43 6 case12n266q32 (
  .showUpper 48 6 case12n266q70 (
  .showUpper 62 5 case12n266q2962 (
  .split 11 0 (
  .split 16 1 (
  .showLower 19 4 case12n266q76 (
  .showUpper 49 5 case12n266q76 (
  .showUpper 71 1 case12n266q226 (
  .showUpper 39 9 case12n266q181 (
  .showLower 44 2 case12n266q181 (
  .showLower 53 6 case12n266q737 (
  .showLower 37 11 case12n266q105 (
  .showUpper 53 6 case12n266q105 (
  .showLower 24 1 case12n266q38 (
  .showUpper 10 0 case12n266q101 (
  .showLower 37 12 case12n266q247 (
  .showLower 42 6 case12n266q251 (
  .showLower 47 6 case12n266q251 (
  .showUpper 7 0 case12n266q2830 (
  .showUpper 9 0 case12n266q2830 (
  .showUpper 8 0 case12n266q2830 (
  .showLower 52 9 case12n266q2835 (
  .showUpper 54 5 case12n266q111 (
  .showLower 60 2 case12n266q1990 (
  .showUpper 2 1 case12n266q2888 (
  .showLower 74 2 case12n266q3061 (
  .showLower 38 11 case12n266q2878 (
  .showLower 38 12 case12n266q256 (
  .showLower 43 6 case12n266q260 (
  .showLower 48 6 case12n266q260 (
  .showUpper 5 0 case12n266q2854 (
  .showUpper 6 0 case12n266q2854 (
  .clash case12n266q10)))))))))))))))))))))))))))) (
  .showUpper 69 4 case12n266q2992 (
  .showUpper 52 9 case12n266q2997 (
  .split 18 0 (
  .showLower 13 1 case12n266q88 (
  .showUpper 48 5 case12n266q2822 (
  .showUpper 38 11 case12n266q180 (
  .showUpper 38 10 case12n266q256 (
  .showUpper 43 5 case12n266q32 (
  .showLower 48 5 case12n266q180 (
  .showUpper 5 0 case12n266q2854 (
  .showUpper 6 0 case12n266q2854 (
  .showUpper 13 1 case12n266q2822 (
  .showUpper 60 1 case12n266q165 (
  .showUpper 51 1 case12n266q88 (
  .clash case12n266q218)))))))))))) (
  .showUpper 17 0 case12n266q57 (
  .showUpper 19 3 case12n266q57 (
  .showLower 47 6 case12n266q57 (
  .showLower 69 4 case12n266q208 (
  .showLower 37 11 case12n266q2832 (
  .showUpper 49 5 case12n266q2990 (
  .showLower 52 8 case12n266q2996 (
  .showLower 37 12 case12n266q247 (
  .showUpper 39 9 case12n266q181 (
  .showUpper 53 6 case12n266q105 (
  .showLower 42 6 case12n266q179 (
  .showUpper 8 0 case12n266q2830 (
  .showUpper 20 1 case12n266q2798 (
  .split 14 0 (
  .showUpper 48 5 case12n266q67 (
  .showUpper 38 11 case12n266q180 (
  .showUpper 38 10 case12n266q256 (
  .showUpper 43 5 case12n266q32 (
  .showLower 48 5 case12n266q180 (
  .showUpper 5 0 case12n266q2854 (
  .showUpper 6 0 case12n266q2854 (
  .showUpper 56 4 case12n266q129 (
  .showUpper 74 1 case12n266q3024 (
  .showUpper 60 1 case12n266q3061 (
  .showLower 23 1 case12n266q2801 (
  .showUpper 13 1 case12n266q2822 (
  .showLower 0 1 case12n266q14 (
  .showUpper 41 9 case12n266q167 (
  .showLower 51 3 case12n266q218 (
  .showLower 55 6 case12n266q228 (
  .showUpper 64 4 case12n266q2934 (
  .showLower 26 1 case12n266q120 (
  .clash case12n266q191))))))))))))))))))) (
  .showUpper 51 2 case12n266q2824 (
  .showLower 60 2 case12n266q218 (
  .showLower 74 2 case12n266q3061 (
  .showLower 38 11 case12n266q2878 (
  .showLower 38 12 case12n266q256 (
  .showLower 43 6 case12n266q260 (
  .showLower 48 6 case12n266q260 (
  .showUpper 3 0 case12n266q2854 (
  .showUpper 4 0 case12n266q2854 (
  .showUpper 5 0 case12n266q2854 (
  .showUpper 6 0 case12n266q2854 (
  .showLower 15 1 case12n266q2869 (
  .showLower 52 9 case12n266q2869 (
  .clash case12n266q2878)))))))))))))))))))))))))))))))) (
  .showLower 37 11 case12n266q2830 (
  .showLower 37 12 case12n266q247 (
  .showLower 42 6 case12n266q251 (
  .showLower 47 6 case12n266q251 (
  .clash case12n266q2830))))))))))))))))))))) (
  .showLower 44 2 case12n266q37 (
  .showLower 65 2 case12n266q194 (
  .showLower 73 2 case12n266q232 (
  .showUpper 20 1 case12n266q2798 (
  .split 24 0 (
  .showUpper 44 2 case12n266q38 (
  .showLower 62 4 case12n266q2955 (
  .showLower 49 5 case12n266q181 (
  .showLower 16 1 case12n266q76 (
  .showUpper 48 7 case12n266q2822 (
  .showUpper 38 15 case12n266q69 (
  .showUpper 38 14 case12n266q259 (
  .showUpper 38 13 case12n266q258 (
  .showUpper 38 12 case12n266q257 (
  .showUpper 43 6 case12n266q32 (
  .showLower 20 1 case12n266q2801 (
  .showLower 23 1 case12n266q2801 (
  .showUpper 42 5 case12n266q2798 (
  .showUpper 37 11 case12n266q179 (
  .showUpper 37 10 case12n266q247 (
  .showUpper 53 5 case12n266q2836 (
  .showUpper 39 9 case12n266q734 (
  .clash case12n266q737)))))))))))))))))) (
  .showLower 44 3 case12n266q37 (
  .showUpper 43 7 case12n266q2800 (
  .showUpper 38 15 case12n266q31 (
  .showUpper 38 14 case12n266q259 (
  .showUpper 38 13 case12n266q258 (
  .showUpper 38 12 case12n266q257 (
  .showUpper 43 6 case12n266q32 (
  .showUpper 48 6 case12n266q70 (
  .showUpper 62 4 case12n266q2962 (
  .split 27 0 (
  .split 23 0 (
  .showUpper 46 5 case12n266q52 (
  .showLower 43 6 case12n266q2801 (
  .showUpper 42 5 case12n266q2955 (
  .showLower 51 2 case12n266q183 (
  .showLower 38 11 case12n266q32 (
  .showUpper 37 11 case12n266q179 (
  .showLower 47 5 case12n266q179 (
  .showLower 38 12 case12n266q256 (
  .showUpper 37 10 case12n266q247 (
  .showLower 48 6 case12n266q180 (
  .showUpper 5 0 case12n266q2854 (
  .showUpper 6 0 case12n266q2854 (
  .showUpper 47 5 case12n266q61 (
  .showUpper 11 0 case12n266q2830 (
  .showUpper 60 1 case12n266q165 (
  .showUpper 49 4 case12n266q1125 (
  .clash case12n266q218))))))))))))))))) (
  .split 26 0 (
  .showUpper 46 5 case12n266q52 (
  .showLower 51 2 case12n266q183 (
  .showUpper 49 5 case12n266q1125 (
  .showUpper 39 10 case12n266q80 (
  .showUpper 53 6 case12n266q1089 (
  .split 25 0 (
  .showUpper 42 5 case12n266q20 (
  .showUpper 43 5 case12n266q29 (
  .showUpper 37 11 case12n266q179 (
  .showUpper 38 11 case12n266q180 (
  .showLower 48 5 case12n266q180 (
  .showUpper 37 10 case12n266q247 (
  .showUpper 53 5 case12n266q1089 (
  .showUpper 38 10 case12n266q256 (
  .showUpper 5 0 case12n266q2866 (
  .showUpper 73 2 case12n266q2866 (
  .showUpper 39 9 case12n266q737 (
  .showUpper 49 4 case12n266q737 (
  .showLower 2 2 case12n266q2891 (
  .showUpper 60 1 case12n266q2888 (
  .clash case12n266q218))))))))))))))) (
  .showLower 42 6 case12n266q19 (
  .showLower 43 6 case12n266q28 (
  .showLower 37 12 case12n266q329 (
  .showLower 38 11 case12n266q32 (
  .showLower 47 6 case12n266q179 (
  .showUpper 8 0 case12n266q2850 (
  .showLower 38 12 case12n266q256 (
  .showUpper 11 0 case12n266q2830 (
  .showUpper 55 5 case12n266q120 (
  .showLower 48 6 case12n266q180 (
  .showUpper 5 0 case12n266q2854 (
  .showUpper 6 0 case12n266q2854 (
  .showUpper 60 1 case12n266q165 (
  .clash case12n266q228)))))))))))))))))))) (
  .showLower 42 6 case12n266q19 (
  .showLower 43 6 case12n266q28 (
  .showLower 37 11 case12n266q23 (
  .showLower 38 11 case12n266q32 (
  .showLower 37 12 case12n266q247 (
  .showLower 38 12 case12n266q256 (
  .showLower 47 6 case12n266q179 (
  .showUpper 9 0 case12n266q2830 (
  .showUpper 11 0 case12n266q2830 (
  .showLower 48 6 case12n266q180 (
  .showUpper 5 0 case12n266q2854 (
  .showUpper 6 0 case12n266q2854 (
  .showUpper 54 5 case12n266q111 (
  .showLower 60 2 case12n266q1990 (
  .clash case12n266q165))))))))))))))))) (
  .showLower 43 6 case12n266q28 (
  .showLower 45 7 case12n266q43 (
  .showUpper 46 5 case12n266q2806 (
  .showLower 38 11 case12n266q32 (
  .showLower 40 10 case12n266q48 (
  .showLower 51 2 case12n266q183 (
  .showLower 38 12 case12n266q256 (
  .showLower 60 2 case12n266q1979 (
  .showLower 47 5 case12n266q1125 (
  .showLower 48 6 case12n266q180 (
  .showUpper 5 0 case12n266q2854 (
  .showUpper 6 0 case12n266q2854 (
  .showLower 11 1 case12n266q165 (
  .showLower 37 11 case12n266q2830 (
  .showLower 37 12 case12n266q247 (
  .showLower 42 6 case12n266q251 (
  .showLower 47 6 case12n266q251 (
  .clash case12n266q2830))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n266ok :
    case12n266data.check [22,22,22,21,1,1,1,20,1,1,1,1,20,2,1,1,2,1,1,4,22,1,1,1,1,1,1,1,3,2,2,1,2,1,1] [31486912865,24568236626,16129789028,9100509304,17709338496,33823911936,34358689792] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n266part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [22,22,22,21,1,1,1,20,1,1,1,1,20,2,1,1,2,1,1,4,22,1,1,1,1,1,1,1,3,2,2,1,2,1,1] [31486912865,24568236626,16129789028,9100509304,17709338496,33823911936,34358689792] []) :
    ¬Node41 F [22,22,22,21,1,1,1,20,1,1,1,1,20,2,1,1,2,1,1,4,22,1,1,1,1,1,1,1,3,2,2,1,2,1,1] [31486912865,24568236626,16129789028,9100509304,17709338496,33823911936,34358689792] :=
  Step41.reject s h o case12n266ok kids

private def case12n267q1 : Source41 := .link 33 [19,22,24,23,27,20,25,26,21] false
private def case12n267q2 : Source41 := .link 33 [19,22,24,23,27,20,25,26,21] true
private def case12n267q3 : Source41 := .link 34 [12,14,18,27,15,16,13,17] false
private def case12n267q4 : Source41 := .link 34 [12,14,18,27,15,16,13,17] true
private def case12n267q9 : Source41 := .link 37 [2,10,23,6,18,16,20,3,11,7,21] false
private def case12n267q10 : Source41 := .link 37 [2,10,23,6,18,16,20,3,11,7,21] true
private def case12n267q11 : Source41 := .link 38 [1,27,9,5,15,16,20,26,11,7,21] false
private def case12n267q12 : Source41 := .link 38 [1,27,9,5,15,16,20,26,11,7,21] true
private def case12n267q13 : Source41 := .link 39 [0,13,25,17,3,26,11,7,21] false
private def case12n267q14 : Source41 := .link 39 [0,13,25,17,3,26,11,7,21] true
private def case12n267q15 : Source41 := .rule (.three (.old 8589410304) (.old 8456237056) .latest)
private def case12n267q16 : Source41 := .rule (.triangle (.old 8589410304) (.old 8456237056) .latest)
private def case12n267q22 : Source41 := .rule (.triangle (.old 8589410304) (.old 4425453312) .latest)
private def case12n267q23 : Source41 := .rule (.outside (.old 8589410304) (.old 4425453312) .latest)
private def case12n267q29 : Source41 := .link 41 [24,20,25,26,21] true
private def case12n267q31 : Source41 := .rule (.triangle (.old 8589410304) (.old 2268512496) .latest)
private def case12n267q32 : Source41 := .rule (.outside (.old 8589410304) (.old 2268512496) .latest)
private def case12n267q38 : Source41 := .link 42 [23,20,21] true
private def case12n267q43 : Source41 := .link 43 [27,20,26,21] false
private def case12n267q44 : Source41 := .link 43 [27,20,26,21] true
private def case12n267q48 : Source41 := .rule (.outside (.old 5573282466) .latest (.old 8589410304))
private def case12n267q49 : Source41 := .rule (.triangle (.old 8589410304) .latest (.old 5573282466))
private def case12n267q52 : Source41 := .link 44 [25,26,21] true
private def case12n267q61 : Source41 := .rule (.outside (.old 8456237056) (.old 4425453312) .latest)
private def case12n267q66 : Source41 := .link 46 [14,18,15,17] false
private def case12n267q67 : Source41 := .link 46 [14,18,15,17] true
private def case12n267q69 : Source41 := .rule (.triangle (.old 8456237056) (.old 2268512496) .latest)
private def case12n267q70 : Source41 := .rule (.outside (.old 8456237056) (.old 2268512496) .latest)
private def case12n267q76 : Source41 := .link 47 [18,16] true
private def case12n267q79 : Source41 := .rule (.triangle (.old 4038397132) .latest (.old 8456237056))
private def case12n267q80 : Source41 := .rule (.triangle (.old 8456237056) .latest (.old 4038397132))
private def case12n267q81 : Source41 := .link 48 [27,15,16] false
private def case12n267q82 : Source41 := .link 48 [27,15,16] true
private def case12n267q88 : Source41 := .link 49 [13,17] true
private def case12n267q90 : Source41 := .rule (.triangle (.old 8456237056) (.old 8155965577) .latest)
private def case12n267q93 : Source41 := .link 50 [24,18,25,17,26] false
private def case12n267q105 : Source41 := .rule (.outside (.old 4425453312) (.old 4038397132) .latest)
private def case12n267q111 : Source41 := .link 52 [9,16,26,11] true
private def case12n267q113 : Source41 := .rule (.triangle (.old 4425453312) (.old 5573282466) .latest)
private def case12n267q141 : Source41 := .rule (.outside (.old 2268512496) (.old 5573282466) .latest)
private def case12n267q151 : Source41 := .rule (.outside (.old 8155965577) .latest (.old 2268512496))
private def case12n267q164 : Source41 := .link 58 [3,11,7,21] true
private def case12n267q169 : Source41 := .link 59 [26,11,7,21] false
private def case12n267q170 : Source41 := .link 59 [26,11,7,21] true
private def case12n267q177 : Source41 := .rule (.four (.old 8589410304) (.old 8456237056) (.old 4425453312) .latest)
private def case12n267q178 : Source41 := .rule (.four (.old 8589410304) (.old 8456237056) (.old 2268512496) .latest)
private def case12n267q179 : Source41 := .rule (.four (.old 8589410304) (.old 8456237056) (.old 4038397132) .latest)
private def case12n267q181 : Source41 := .rule (.four (.old 8589410304) (.old 8456237056) (.old 8155965577) .latest)
private def case12n267q190 : Source41 := .link 62 [20,21] false
private def case12n267q191 : Source41 := .link 62 [20,21] true
private def case12n267q203 : Source41 := .link 65 [18,17] true
private def case12n267q209 : Source41 := .rule (.four (.old 8456237056) (.old 2268512496) (.old 5573282466) .latest)
private def case12n267q211 : Source41 := .rule (.four (.old 8456237056) (.old 4038397132) (.old 5573282466) .latest)
private def case12n267q212 : Source41 := .rule (.four (.old 8456237056) (.old 4038397132) (.old 8155965577) .latest)
private def case12n267q213 : Source41 := .rule (.four (.old 8456237056) (.old 5573282466) (.old 8155965577) .latest)
private def case12n267q217 : Source41 := .link 66 [25,17,26] true
private def case12n267q220 : Source41 := .link 67 [16,11] true
private def case12n267q222 : Source41 := .rule (.four (.old 4425453312) (.old 4038397132) (.old 8155965577) .latest)
private def case12n267q226 : Source41 := .link 69 [20,7,21] false
private def case12n267q239 : Source41 := .rule (.fixed (.old 8589410304) (.old 8456237056) (.old 4425453312) .latest .high)
private def case12n267q240 : Source41 := .rule (.fixed (.old 8589410304) (.old 8456237056) (.old 4425453312) .latest (.excludeSize 9))
private def case12n267q241 : Source41 := .rule (.fixed (.old 8589410304) (.old 8456237056) (.old 4425453312) .latest (.excludeSize 11))
private def case12n267q242 : Source41 := .rule (.fixed (.old 8589410304) (.old 8456237056) (.old 4425453312) .latest (.excludeSize 13))
private def case12n267q243 : Source41 := .rule (.fixed (.old 8589410304) (.old 8456237056) (.old 4425453312) .latest (.excludeSize 14))
private def case12n267q244 : Source41 := .rule (.fixed (.old 8589410304) (.old 8456237056) (.old 4425453312) .latest (.excludeSize 15))
private def case12n267q245 : Source41 := .rule (.sumLower (.old 8589410304) (.old 8456237056) (.old 4425453312) .latest)
private def case12n267q248 : Source41 := .rule (.fixed (.old 8589410304) (.old 8456237056) (.old 2268512496) .latest .high)
private def case12n267q249 : Source41 := .rule (.fixed (.old 8589410304) (.old 8456237056) (.old 2268512496) .latest (.excludeSize 9))
private def case12n267q250 : Source41 := .rule (.fixed (.old 8589410304) (.old 8456237056) (.old 2268512496) .latest (.excludeSize 11))
private def case12n267q251 : Source41 := .rule (.fixed (.old 8589410304) (.old 8456237056) (.old 2268512496) .latest (.excludeSize 13))
private def case12n267q252 : Source41 := .rule (.fixed (.old 8589410304) (.old 8456237056) (.old 2268512496) .latest (.excludeSize 14))
private def case12n267q253 : Source41 := .rule (.fixed (.old 8589410304) (.old 8456237056) (.old 2268512496) .latest (.excludeSize 15))
private def case12n267q255 : Source41 := .rule (.sumUpper (.old 8589410304) (.old 8456237056) (.old 2268512496) .latest)
private def case12n267q440 : Source41 := .rule (.incidenceEq (.old 8589410304) (.old 2268512496) (.old 5573282466) .latest (.old 8456237056) 2)
private def case12n267q670 : Source41 := .rule (.fifth (.old 8589410304) .latest (.old 2268512496) (.old 5573282466) (.old 8155965577))
private def case12n267q672 : Source41 := .rule (.incidenceEq (.old 8589410304) .latest (.old 2268512496) (.old 8155965577) (.old 8456237056) 2)
private def case12n267q723 : Source41 := .rule (.incidenceEq (.old 8456237056) (.old 4425453312) (.old 4038397132) .latest (.old 8589410304) 2)
private def case12n267q1074 : Source41 := .rule (.transfer (.old 4425453312) (.old 4038397132) (.old 8589410304) (.old 8155965577) .latest .high)
private def case12n267q1110 : Source41 := .rule (.incidenceEq (.old 4425453312) (.old 4038397132) (.old 8456237056) .latest (.old 8155965577) 2)
private def case12n267q2566 : Source41 := .rule (.incidenceEq (.old 8155965577) .latest (.old 8589410304) (.old 2268512496) (.old 8456237056) 4)
private def case12n267q2716 : Source41 := .link 33 [40,62,19,27] false
private def case12n267q2717 : Source41 := .link 33 [40,62,19,27] true
private def case12n267q2718 : Source41 := .link 33 [41,19,22,23,27] false
private def case12n267q2719 : Source41 := .link 33 [41,19,22,23,27] true
private def case12n267q2722 : Source41 := .link 33 [43,19,22,24,23,25] false
private def case12n267q2723 : Source41 := .link 33 [43,19,22,24,23,25] true
private def case12n267q2724 : Source41 := .link 33 [44,19,22,24,23,27,20] false
private def case12n267q2729 : Source41 := .link 33 [63,19,22,24,23,27,25] true
private def case12n267q2734 : Source41 := .link 34 [46,12,27,16,13] false
private def case12n267q2736 : Source41 := .link 34 [47,49,12,14,27,15] false
private def case12n267q2738 : Source41 := .link 34 [48,49,12,14,18] false
private def case12n267q2739 : Source41 := .link 34 [48,49,12,14,18] true
private def case12n267q2742 : Source41 := .link 35 [40,45,8,10,9,11] false
private def case12n267q2744 : Source41 := .link 35 [47,40,8,10,9,17,11] false
private def case12n267q2746 : Source41 := .link 35 [50,67,8,22,10,23,9] false
private def case12n267q2747 : Source41 := .link 35 [50,67,8,22,10,23,9] true
private def case12n267q2748 : Source41 := .link 35 [51,60,8,22,9,17] false
private def case12n267q2750 : Source41 := .link 35 [52,65,8,22,24,10,23,25] false
private def case12n267q2752 : Source41 := .link 35 [53,47,8,22,24,10,23,9] false
private def case12n267q2757 : Source41 := .link 35 [65,40,67,8,10,9] true
private def case12n267q2762 : Source41 := .link 36 [41,46,4,6,5,7] false
private def case12n267q2764 : Source41 := .link 36 [44,46,4,24,6,5,20,7] false
private def case12n267q2770 : Source41 := .link 36 [55,65,4,14,24,6,25] false
private def case12n267q2771 : Source41 := .link 36 [55,65,4,14,24,6,25] true
private def case12n267q2789 : Source41 := .link 37 [42,47,2,10,6,3,11,7] true
private def case12n267q2790 : Source41 := .link 37 [47,58,2,10,23,6,20] false
private def case12n267q2792 : Source41 := .link 37 [51,69,2,6,3] false
private def case12n267q2796 : Source41 := .link 37 [57,2,10,23,6,18,3] false
private def case12n267q2804 : Source41 := .link 38 [43,67,1,9,5,15,7] false
private def case12n267q2805 : Source41 := .link 38 [43,67,1,9,5,15,7] true
private def case12n267q2806 : Source41 := .link 38 [48,59,1,9,5,20] false
private def case12n267q2808 : Source41 := .link 38 [52,69,1,27,5,15] false
private def case12n267q2809 : Source41 := .link 38 [52,69,1,27,5,15] true
private def case12n267q2811 : Source41 := .link 38 [55,67,1,27,9] true
private def case12n267q2817 : Source41 := .link 38 [63,48,1,9,5,11,7] true
private def case12n267q2819 : Source41 := .link 38 [64,48,1,9,5,20,11,7] true
private def case12n267q2827 : Source41 := .link 38 [72,48,1,9,5,20,26] true
private def case12n267q2829 : Source41 := .link 39 [44,49,0,3,11,7] true
private def case12n267q2830 : Source41 := .link 39 [49,58,61,0] false
private def case12n267q2835 : Source41 := .link 39 [56,0,13,3,11] true
private def case12n267q2838 : Source41 := .link 39 [59,49,0,25,3] false
private def case12n267q2839 : Source41 := .link 39 [59,49,0,25,3] true
private def case12n267q2846 : Source41 := .link 39 [72,66,0,13,3] false
private def case12n267q2849 : Source41 := .link 40 [60,22,23] true
private def case12n267q2852 : Source41 := .link 41 [44,24,20] false
private def case12n267q2854 : Source41 := .link 41 [60,62] false
private def case12n267q2855 : Source41 := .link 41 [60,62] true
private def case12n267q2856 : Source41 := .link 41 [61,62,24] false
private def case12n267q2863 : Source41 := .link 42 [62,23] true
private def case12n267q2871 : Source41 := .link 44 [61,21] true
private def case12n267q2874 : Source41 := .link 45 [47,17] false
private def case12n267q2877 : Source41 := .link 45 [65,16] true
private def case12n267q2883 : Source41 := .link 50 [61,65,24] true
private def case12n267q2886 : Source41 := .link 51 [47,10,23,11] false
private def case12n267q2887 : Source41 := .link 51 [47,10,23,11] true
private def case12n267q2888 : Source41 := .link 51 [67,10,23,18] false
private def case12n267q2889 : Source41 := .link 51 [67,10,23,18] true
private def case12n267q2895 : Source41 := .link 53 [61,17,11] true
private def case12n267q2897 : Source41 := .link 53 [66,11] true
private def case12n267q2918 : Source41 := .link 56 [44,17,7] false
private def case12n267q2919 : Source41 := .link 56 [44,17,7] true
private def case12n267q2954 : Source41 := .link 66 [61,17] false

private def case12n267data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,3,1,1],⟨0x200880000000000420008000000000002000800000000000300080000000000400080000000000000108000000000006020000000000000006000000000000042000000000000004300000000000000030000000000000060000000000000007000000000000000420088000000000002008880000000000310880000000000622008000000000043080a000000000003400c000000000060208000000000004010a000000000000850c000000000007060000000000000002200000000000080180000000000000050000000000000006c00000000000000700000000000006200000000000000c3000000000000000b0000000000000073000000000000007c000000000000006222889000000000c318aa20000000000b50ccc000000000736c0f00000000007c70f00000000000807f000000000000ff80000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,73,335,0x1a00000000001f000033001b00002900000000000e0000200000000000000000001c000000002a0000002700000021003500000f000000000000000000002541000000000800000000002243001d00000000000000314200260000003c00000000003a0000000000000048000000000000100028173b4500002c000000000000000000000000000000000000000000004600000900001200000000472e00233700001900001e3200000000000d3d000000000000000000000000002d000000000000000007300000000000003900000000000000000000360000000016000000000000000000000000000000001100000038001834003e000c00000000000000003f000006000000000000000000000015002f002400002b0000004000000b0000000000050000000044140000000000000a00000400001300000000030000000200010000⟩,⟨0x9090909090909000000000000000000000000000000000000000000000000000000000000000000,0x30602030503070605060205060704060909080808090c0304060808060703080810101010101010000000000001040101010101011604020201010115010101150101011501151617⟩,
  .showLower 27 1 case12n267q15 (
  .showUpper 33 9 case12n267q16 (
  .showUpper 34 9 case12n267q16 (
  .showLower 47 4 case12n267q79 (
  .showLower 35 10 case12n267q240 (
  .showLower 36 10 case12n267q249 (
  .showLower 40 5 case12n267q239 (
  .showLower 41 5 case12n267q248 (
  .split 21 0 (
  .showUpper 41 7 case12n267q29 (
  .showUpper 42 2 case12n267q38 (
  .showUpper 44 5 case12n267q52 (
  .showUpper 36 15 case12n267q31 (
  .showLower 47 5 case12n267q179 (
  .showLower 49 2 case12n267q181 (
  .showUpper 36 14 case12n267q253 (
  .showLower 45 6 case12n267q1110 (
  .showLower 17 1 case12n267q88 (
  .showUpper 36 13 case12n267q252 (
  .showLower 35 11 case12n267q61 (
  .showUpper 36 12 case12n267q251 (
  .showLower 35 12 case12n267q241 (
  .showUpper 41 6 case12n267q32 (
  .showLower 40 6 case12n267q239 (
  .split 9 0 (
  .showUpper 52 7 case12n267q111 (
  .showUpper 35 15 case12n267q113 (
  .showUpper 35 14 case12n267q244 (
  .showUpper 35 13 case12n267q243 (
  .showUpper 35 12 case12n267q242 (
  .showUpper 11 0 case12n267q2742 (
  .showUpper 17 1 case12n267q2744 (
  .showUpper 47 5 case12n267q2744 (
  .showUpper 58 2 case12n267q164 (
  .showUpper 49 2 case12n267q88 (
  .showLower 42 2 case12n267q179 (
  .showUpper 39 9 case12n267q212 (
  .showLower 58 2 case12n267q212 (
  .showLower 44 5 case12n267q181 (
  .showLower 20 1 case12n267q38 (
  .showLower 7 1 case12n267q164 (
  .showLower 56 7 case12n267q2918 (
  .showUpper 46 5 case12n267q2764 (
  .showLower 36 12 case12n267q151 (
  .clash case12n267q178)))))))))))))))))))) (
  .showLower 35 13 case12n267q2742 (
  .showLower 35 14 case12n267q242 (
  .showLower 35 15 case12n267q243 (
  .showLower 35 16 case12n267q244 (
  .showLower 40 8 case12n267q245 (
  .showLower 45 8 case12n267q245 (
  .clash case12n267q2742))))))))))))))))))))))) (
  .showLower 62 1 case12n267q190 (
  .showUpper 40 7 case12n267q2716 (
  .showUpper 35 15 case12n267q22 (
  .showUpper 35 14 case12n267q244 (
  .showUpper 35 13 case12n267q243 (
  .showUpper 35 12 case12n267q242 (
  .showUpper 40 6 case12n267q23 (
  .showUpper 45 6 case12n267q61 (
  .split 17 1 (
  .showUpper 46 7 case12n267q67 (
  .showUpper 49 2 case12n267q88 (
  .showUpper 65 5 case12n267q203 (
  .showUpper 36 15 case12n267q69 (
  .showLower 44 5 case12n267q181 (
  .showUpper 36 14 case12n267q253 (
  .showLower 26 3 case12n267q52 (
  .showLower 61 4 case12n267q2871 (
  .showUpper 36 13 case12n267q252 (
  .showLower 59 4 case12n267q169 (
  .showUpper 36 12 case12n267q251 (
  .showUpper 41 6 case12n267q32 (
  .showUpper 46 6 case12n267q70 (
  .split 17 0 (
  .showUpper 49 1 case12n267q88 (
  .showUpper 39 9 case12n267q90 (
  .showLower 44 6 case12n267q181 (
  .showLower 41 6 case12n267q2566 (
  .showLower 56 7 case12n267q672 (
  .showLower 7 1 case12n267q2919 (
  .showLower 36 11 case12n267q32 (
  .showLower 46 5 case12n267q178 (
  .showLower 36 12 case12n267q2762 (
  .showUpper 46 5 case12n267q2762 (
  .clash case12n267q178))))))))))) (
  .showLower 45 5 case12n267q2874 (
  .showUpper 47 5 case12n267q2874 (
  .showLower 66 5 case12n267q2954 (
  .showLower 42 2 case12n267q179 (
  .showLower 58 2 case12n267q212 (
  .split 20 0 (
  .showLower 23 1 case12n267q38 (
  .showUpper 42 2 case12n267q38 (
  .showUpper 43 6 case12n267q44 (
  .showUpper 62 1 case12n267q191 (
  .showUpper 37 9 case12n267q179 (
  .showLower 47 5 case12n267q179 (
  .showLower 51 6 case12n267q723 (
  .showUpper 38 11 case12n267q49 (
  .showLower 19 1 case12n267q2717 (
  .showLower 35 11 case12n267q105 (
  .showUpper 51 6 case12n267q105 (
  .showUpper 2 1 case12n267q2790 (
  .showLower 18 3 case12n267q76 (
  .showLower 16 1 case12n267q76 (
  .showLower 45 6 case12n267q2874 (
  .showUpper 10 0 case12n267q2886 (
  .showUpper 11 0 case12n267q2886 (
  .showUpper 67 2 case12n267q2888 (
  .showLower 67 1 case12n267q2889 (
  .showLower 35 12 case12n267q241 (
  .showLower 40 6 case12n267q245 (
  .showUpper 8 0 case12n267q2742 (
  .showUpper 9 0 case12n267q2742 (
  .showLower 65 4 case12n267q2757 (
  .showLower 48 2 case12n267q81 (
  .showUpper 19 1 case12n267q2716 (
  .split 22 0 (
  .showLower 41 6 case12n267q2719 (
  .showLower 36 11 case12n267q32 (
  .showLower 36 12 case12n267q250 (
  .showLower 46 6 case12n267q178 (
  .showUpper 4 0 case12n267q2762 (
  .showUpper 6 0 case12n267q2762 (
  .showUpper 5 0 case12n267q2762 (
  .showUpper 7 0 case12n267q2762 (
  .showLower 2 1 case12n267q2789 (
  .showLower 3 1 case12n267q2789 (
  .showUpper 58 2 case12n267q2790 (
  .showUpper 69 1 case12n267q2792 (
  .showUpper 59 5 case12n267q170 (
  .showUpper 39 9 case12n267q212 (
  .showLower 49 2 case12n267q212 (
  .showUpper 0 1 case12n267q2830 (
  .showLower 13 1 case12n267q88 (
  .showUpper 12 0 case12n267q2734 (
  .showUpper 16 1 case12n267q2734 (
  .showLower 18 4 case12n267q10 (
  .showLower 1 1 case12n267q12 (
  .showUpper 48 3 case12n267q82 (
  .showLower 65 5 case12n267q2877 (
  .showUpper 38 10 case12n267q213 (
  .split 26 3 (
  .showLower 24 1 case12n267q2 (
  .showLower 25 1 case12n267q2 (
  .showLower 1 2 case12n267q12 (
  .showLower 0 1 case12n267q14 (
  .showUpper 52 4 case12n267q111 (
  .showUpper 59 4 case12n267q170 (
  .showUpper 38 9 case12n267q113 (
  .showLower 48 3 case12n267q213 (
  .showUpper 1 2 case12n267q2806 (
  .showLower 15 1 case12n267q2809 (
  .showUpper 14 0 case12n267q2738 (
  .matchRow [1,2,1,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,1,0,1,0,1,1,1,3,1,0,0,0,0,0])))))))))))) (
  .showLower 43 6 case12n267q43 (
  .split 24 0 (
  .showLower 25 1 case12n267q2 (
  .showUpper 0 0 case12n267q13 (
  .split 14 0 (
  .showLower 15 1 case12n267q4 (
  .showUpper 1 2 case12n267q11 (
  .split 1 1 (
  .matchRow [0,1,1,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,1,0,1,0,1,0,1,4,1,0,0,0,0,0]) (
  .matchRow [0,2,1,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,1,0,1,0,1,0,1,4,1,0,0,0,0,0])))) (
  .showUpper 15 0 case12n267q3 (
  .showUpper 48 2 case12n267q2738 (
  .showUpper 55 5 case12n267q2770 (
  .showLower 1 2 case12n267q12 (
  .showUpper 38 9 case12n267q209 (
  .showUpper 1 2 case12n267q2804 (
  .matchRow [0,2,1,1,0,0,0,0,0,0,0,0,0,1,1,0,1,1,4,1,0,1,0,1,0,1,4,1,0,0,0,0,0])))))))))) (
  .showUpper 25 0 case12n267q1 (
  .showLower 0 1 case12n267q14 (
  .split 14 0 (
  .showLower 15 1 case12n267q4 (
  .showUpper 1 2 case12n267q11 (
  .split 1 1 (
  .matchRow [1,1,1,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,1,0,1,0,1,1,0,4,1,0,0,0,0,0]) (
  .matchRow [1,2,1,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,1,0,1,0,1,1,0,4,1,0,0,0,0,0])))) (
  .showUpper 15 0 case12n267q3 (
  .showUpper 48 2 case12n267q2738 (
  .showUpper 55 5 case12n267q2770 (
  .showLower 1 2 case12n267q12 (
  .showUpper 38 9 case12n267q209 (
  .showUpper 1 2 case12n267q2804 (
  .matchRow [1,2,1,1,0,0,0,0,0,0,0,0,0,1,1,0,1,1,4,1,0,1,0,1,1,0,4,1,0,0,0,0,0]))))))))))))))))))))))))))))))))))))) (
  .showUpper 41 5 case12n267q2718 (
  .showUpper 24 0 case12n267q2724 (
  .showUpper 44 5 case12n267q2724 (
  .showUpper 50 9 case12n267q2746 (
  .showUpper 36 11 case12n267q178 (
  .showLower 46 5 case12n267q178 (
  .showUpper 39 9 case12n267q181 (
  .showLower 49 2 case12n267q181 (
  .showUpper 0 1 case12n267q2830 (
  .showUpper 56 6 case12n267q151 (
  .showUpper 36 10 case12n267q250 (
  .showLower 0 1 case12n267q2835 (
  .showLower 13 1 case12n267q2835 (
  .showLower 3 1 case12n267q2835 (
  .showUpper 59 5 case12n267q2838 (
  .showUpper 12 1 case12n267q2736 (
  .showUpper 7 0 case12n267q2918 (
  .showUpper 46 5 case12n267q70 (
  .showUpper 55 6 case12n267q141 (
  .showUpper 4 0 case12n267q2762 (
  .showUpper 6 0 case12n267q2762 (
  .showUpper 5 0 case12n267q2762 (
  .showUpper 72 1 case12n267q2846 (
  .showLower 2 1 case12n267q2789 (
  .split 18 3 (
  .showLower 16 2 case12n267q10 (
  .showUpper 65 4 case12n267q203 (
  .showLower 48 3 case12n267q81 (
  .showUpper 12 0 case12n267q2734 (
  .split 25 0 (
  .showLower 26 4 case12n267q2 (
  .showLower 63 5 case12n267q2729 (
  .showLower 59 5 case12n267q2839 (
  .split 14 0 (
  .showLower 15 1 case12n267q4 (
  .showLower 48 4 case12n267q2739 (
  .showLower 55 6 case12n267q2771 (
  .showUpper 38 10 case12n267q440 (
  .showUpper 1 1 case12n267q2806 (
  .showLower 38 10 case12n267q141 (
  .showLower 1 1 case12n267q2811 (
  .matchRow [1,1,1,1,0,0,0,0,0,0,0,0,0,1,0,1,2,1,3,1,0,1,1,1,0,0,4,1,0,0,0,0,0])))))))) (
  .showUpper 15 0 case12n267q3 (
  .showUpper 48 3 case12n267q2738 (
  .showUpper 55 5 case12n267q2770 (
  .showLower 1 1 case12n267q12 (
  .showUpper 38 10 case12n267q213 (
  .showUpper 38 9 case12n267q440 (
  .showUpper 1 1 case12n267q2806 (
  .matchRow [1,1,1,1,0,0,0,0,0,0,0,0,0,1,1,0,2,1,3,1,0,1,1,1,0,0,4,1,0,0,0,0,0])))))))))))) (
  .showUpper 26 3 case12n267q1 (
  .showUpper 43 5 case12n267q2722 (
  .showUpper 59 4 case12n267q2838 (
  .showLower 1 1 case12n267q12 (
  .showUpper 38 10 case12n267q49 (
  .split 14 0 (
  .showLower 15 1 case12n267q4 (
  .showUpper 1 2 case12n267q11 (
  .split 1 1 (
  .matchRow [1,1,1,1,0,0,0,0,0,0,0,0,0,1,0,1,2,1,3,1,0,1,1,1,0,1,3,1,0,0,0,0,0]) (
  .matchRow [1,2,1,1,0,0,0,0,0,0,0,0,0,1,0,1,2,1,3,1,0,1,1,1,0,1,3,1,0,0,0,0,0])))) (
  .showUpper 15 0 case12n267q3 (
  .showUpper 48 3 case12n267q2738 (
  .showLower 1 2 case12n267q12 (
  .showUpper 38 9 case12n267q213 (
  .showUpper 1 2 case12n267q2806 (
  .matchRow [1,2,1,1,0,0,0,0,0,0,0,0,0,1,1,0,2,1,3,1,0,1,1,1,0,1,3,1,0,0,0,0,0]))))))))))))))))) (
  .showUpper 16 1 case12n267q9 (
  .showUpper 14 0 case12n267q66 (
  .showUpper 15 0 case12n267q66 (
  .showLower 12 1 case12n267q4 (
  .showLower 1 2 case12n267q12 (
  .showUpper 48 2 case12n267q82 (
  .showUpper 38 9 case12n267q213 (
  .showLower 59 5 case12n267q213 (
  .showUpper 1 2 case12n267q2806 (
  .showLower 26 4 case12n267q2827 (
  .showUpper 25 0 case12n267q93 (
  .matchRow [1,2,1,1,0,0,0,0,0,0,0,0,1,1,0,0,1,1,4,1,0,1,1,1,0,0,4,1,0,0,0,0,0])))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 62 2 case12n267q190 (
  .showLower 69 2 case12n267q226 (
  .showUpper 24 0 case12n267q2852 (
  .showLower 41 6 case12n267q2852 (
  .showUpper 44 5 case12n267q2852 (
  .showUpper 61 4 case12n267q2856 (
  .showUpper 50 9 case12n267q2883 (
  .showLower 36 11 case12n267q32 (
  .showUpper 39 9 case12n267q181 (
  .showLower 49 2 case12n267q181 (
  .showUpper 0 1 case12n267q2830 (
  .showLower 36 12 case12n267q250 (
  .showLower 13 1 case12n267q88 (
  .showLower 46 6 case12n267q178 (
  .showUpper 16 1 case12n267q2734 (
  .showUpper 4 0 case12n267q2762 (
  .showUpper 6 0 case12n267q2762 (
  .showUpper 5 0 case12n267q2762 (
  .showUpper 7 0 case12n267q2762 (
  .showUpper 48 3 case12n267q82 (
  .showUpper 56 6 case12n267q2919 (
  .split 11 0 (
  .showLower 3 1 case12n267q164 (
  .showUpper 58 2 case12n267q164 (
  .showUpper 59 5 case12n267q170 (
  .showUpper 67 1 case12n267q220 (
  .showLower 0 1 case12n267q2829 (
  .showUpper 37 9 case12n267q212 (
  .showLower 47 5 case12n267q212 (
  .showUpper 38 10 case12n267q213 (
  .showLower 48 2 case12n267q213 (
  .showLower 51 6 case12n267q723 (
  .showLower 35 12 case12n267q1074 (
  .showUpper 2 0 case12n267q2792 (
  .showLower 18 4 case12n267q76 (
  .showLower 16 1 case12n267q76 (
  .showLower 45 6 case12n267q1110 (
  .showLower 52 4 case12n267q113 (
  .showLower 40 6 case12n267q177 (
  .showUpper 8 0 case12n267q2742 (
  .showUpper 10 0 case12n267q2742 (
  .showUpper 9 0 case12n267q2742 (
  .showLower 22 1 case12n267q2747 (
  .showLower 23 1 case12n267q2747 (
  .showLower 65 5 case12n267q2757 (
  .showUpper 12 0 case12n267q2734 (
  .showUpper 19 0 case12n267q2716 (
  .split 14 0 (
  .showLower 15 1 case12n267q4 (
  .split 25 0 (
  .showLower 26 4 case12n267q2 (
  .showLower 43 7 case12n267q2723 (
  .showUpper 1 1 case12n267q11 (
  .showLower 38 10 case12n267q48 (
  .showLower 1 1 case12n267q2805 (
  .matchRow [1,1,0,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,0,1,1,1,1,0,0,4,1,0,0,0,0,0])))))) (
  .showUpper 26 3 case12n267q1 (
  .showUpper 52 4 case12n267q2750 (
  .showLower 1 1 case12n267q12 (
  .showUpper 38 9 case12n267q113 (
  .showUpper 1 1 case12n267q2808 (
  .matchRow [1,1,0,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,0,1,1,1,1,0,1,3,1,0,0,0,0,0])))))))) (
  .showUpper 48 2 case12n267q2738 (
  .showUpper 55 6 case12n267q2770 (
  .showUpper 38 9 case12n267q213 (
  .showLower 59 5 case12n267q213 (
  .showUpper 1 1 case12n267q2806 (
  .showLower 63 6 case12n267q2817 (
  .showLower 64 5 case12n267q2819 (
  .clash case12n267q670)))))))))))))))))))))))))))))))))) (
  .showLower 35 11 case12n267q2742 (
  .showLower 35 12 case12n267q241 (
  .showLower 40 6 case12n267q245 (
  .showLower 45 6 case12n267q245 (
  .clash case12n267q2742))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 35 11 case12n267q2744 (
  .showLower 45 6 case12n267q2874 (
  .showUpper 47 4 case12n267q2874 (
  .showLower 58 2 case12n267q212 (
  .showLower 35 12 case12n267q241 (
  .showLower 40 6 case12n267q245 (
  .showUpper 37 9 case12n267q80 (
  .showLower 42 3 case12n267q179 (
  .showLower 51 5 case12n267q723 (
  .showUpper 8 0 case12n267q2744 (
  .showUpper 10 0 case12n267q2744 (
  .showUpper 9 0 case12n267q2744 (
  .showUpper 11 0 case12n267q2744 (
  .showLower 52 4 case12n267q113 (
  .showUpper 60 5 case12n267q2748 (
  .showLower 60 4 case12n267q2849 (
  .showLower 23 1 case12n267q38 (
  .showLower 20 1 case12n267q38 (
  .showLower 62 2 case12n267q2863 (
  .showUpper 2 1 case12n267q2790 (
  .showUpper 51 5 case12n267q2887 (
  .showLower 41 6 case12n267q2854 (
  .showUpper 41 7 case12n267q2855 (
  .showLower 69 2 case12n267q226 (
  .showUpper 19 0 case12n267q2716 (
  .showUpper 36 15 case12n267q31 (
  .showLower 36 11 case12n267q32 (
  .showLower 36 12 case12n267q250 (
  .showUpper 36 14 case12n267q253 (
  .showUpper 36 13 case12n267q252 (
  .showUpper 36 12 case12n267q251 (
  .showUpper 46 6 case12n267q255 (
  .showUpper 41 6 case12n267q32 (
  .showLower 46 6 case12n267q178 (
  .showLower 22 1 case12n267q2719 (
  .showUpper 4 0 case12n267q2762 (
  .showUpper 6 0 case12n267q2762 (
  .showUpper 5 0 case12n267q2762 (
  .showUpper 7 0 case12n267q2762 (
  .showUpper 53 6 case12n267q2752 (
  .showLower 2 1 case12n267q2789 (
  .showLower 3 1 case12n267q2789 (
  .showUpper 58 2 case12n267q2790 (
  .showUpper 39 9 case12n267q222 (
  .showLower 53 6 case12n267q222 (
  .showLower 66 6 case12n267q2897 (
  .showLower 26 3 case12n267q217 (
  .showLower 49 3 case12n267q212 (
  .showUpper 24 0 case12n267q2752 (
  .showLower 61 4 case12n267q2895 (
  .showLower 13 1 case12n267q88 (
  .showUpper 0 0 case12n267q2830 (
  .showUpper 16 1 case12n267q2734 (
  .showLower 18 3 case12n267q10 (
  .showUpper 52 5 case12n267q111 (
  .showUpper 67 1 case12n267q220 (
  .showLower 65 5 case12n267q2877 (
  .showUpper 38 10 case12n267q113 (
  .split 18 3 (
  .showLower 16 1 case12n267q10 (
  .showUpper 12 0 case12n267q2734 (
  .split 25 0 (
  .showLower 26 4 case12n267q2 (
  .showLower 43 7 case12n267q2723 (
  .showUpper 1 2 case12n267q11 (
  .showLower 38 10 case12n267q48 (
  .showLower 1 1 case12n267q2805 (
  .split 14 0 (
  .showLower 15 1 case12n267q4 (
  .showUpper 1 1 case12n267q11 (
  .matchRow [0,1,1,1,0,0,0,0,0,0,0,0,0,1,0,1,1,2,3,0,1,1,1,1,0,0,4,1,0,0,0,0,0]))) (
  .showUpper 15 0 case12n267q3 (
  .showLower 1 2 case12n267q12 (
  .matchRow [0,2,1,1,0,0,0,0,0,0,0,0,0,1,1,0,1,2,3,0,1,1,1,1,0,0,4,1,0,0,0,0,0]))))))))) (
  .showUpper 26 3 case12n267q1 (
  .showUpper 52 4 case12n267q2750 (
  .showLower 1 1 case12n267q12 (
  .showUpper 38 9 case12n267q113 (
  .showUpper 1 2 case12n267q2808 (
  .split 14 0 (
  .showLower 15 1 case12n267q4 (
  .showUpper 1 1 case12n267q11 (
  .matchRow [0,1,1,1,0,0,0,0,0,0,0,0,0,1,0,1,1,2,3,0,1,1,1,1,0,1,3,1,0,0,0,0,0]))) (
  .showUpper 15 0 case12n267q3 (
  .showLower 1 2 case12n267q12 (
  .matchRow [0,2,1,1,0,0,0,0,0,0,0,0,0,1,1,0,1,2,3,0,1,1,1,1,0,1,3,1,0,0,0,0,0])))))))))))) (
  .showUpper 16 0 case12n267q9 (
  .showUpper 15 0 case12n267q66 (
  .showUpper 57 2 case12n267q2796 (
  .showUpper 48 1 case12n267q82 (
  .clash case12n267q211))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  [[1,2,1,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,1,0,1,0,1,1,0,4,1,0,0,0,0,0],[1,2,1,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,1,0,1,0,1,1,1,3,1,0,0,0,0,0],[1,2,1,1,0,0,0,0,0,0,0,0,0,1,1,0,1,1,4,1,0,1,0,1,1,0,4,1,0,0,0,0,0],[1,2,1,1,0,0,0,0,0,0,0,0,0,1,0,1,2,1,3,1,0,1,1,1,0,1,3,1,0,0,0,0,0],[1,2,1,1,0,0,0,0,0,0,0,0,0,1,1,0,2,1,3,1,0,1,1,1,0,1,3,1,0,0,0,0,0],[1,2,1,1,0,0,0,0,0,0,0,0,1,1,0,0,1,1,4,1,0,1,1,1,0,0,4,1,0,0,0,0,0],[0,2,1,1,0,0,0,0,0,0,0,0,0,1,1,0,1,2,3,0,1,1,1,1,0,0,4,1,0,0,0,0,0],[0,2,1,1,0,0,0,0,0,0,0,0,0,1,1,0,1,2,3,0,1,1,1,1,0,1,3,1,0,0,0,0,0],[0,2,1,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,1,0,1,0,1,0,1,4,1,0,0,0,0,0],[1,1,1,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,1,0,1,0,1,1,0,4,1,0,0,0,0,0],[0,2,1,1,0,0,0,0,0,0,0,0,0,1,1,0,1,1,4,1,0,1,0,1,0,1,4,1,0,0,0,0,0],[1,1,1,1,0,0,0,0,0,0,0,0,0,1,0,1,2,1,3,1,0,1,1,1,0,0,4,1,0,0,0,0,0],[1,1,1,1,0,0,0,0,0,0,0,0,0,1,0,1,2,1,3,1,0,1,1,1,0,1,3,1,0,0,0,0,0],[1,1,1,1,0,0,0,0,0,0,0,0,0,1,1,0,2,1,3,1,0,1,1,1,0,0,4,1,0,0,0,0,0],[1,1,0,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,0,1,1,1,1,0,0,4,1,0,0,0,0,0],[1,1,0,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,0,1,1,1,1,0,1,3,1,0,0,0,0,0],[0,1,1,1,0,0,0,0,0,0,0,0,0,1,0,1,1,2,3,0,1,1,1,1,0,0,4,1,0,0,0,0,0],[0,1,1,1,0,0,0,0,0,0,0,0,0,1,0,1,1,2,3,0,1,1,1,1,0,1,3,1,0,0,0,0,0],[0,1,1,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,1,0,1,0,1,0,1,4,1,0,0,0,0,0]]⟩

private theorem case12n267ok :
    case12n267data.check [23,22,21,1,21,1,1,1,21,1,1,1,21,1,1,1,2,2,4,22,1,1,1,1,1,1,4,2,1,1,3,1,1] [8155965577,5573282466,4038397132,2268512496,4425453312,8456237056,8589410304] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n267part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [23,22,21,1,21,1,1,1,21,1,1,1,21,1,1,1,2,2,4,22,1,1,1,1,1,1,4,2,1,1,3,1,1] [8155965577,5573282466,4038397132,2268512496,4425453312,8456237056,8589410304] [[1,2,1,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,1,0,1,0,1,1,0,4,1,0,0,0,0,0],[1,2,1,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,1,0,1,0,1,1,1,3,1,0,0,0,0,0],[1,2,1,1,0,0,0,0,0,0,0,0,0,1,1,0,1,1,4,1,0,1,0,1,1,0,4,1,0,0,0,0,0],[1,2,1,1,0,0,0,0,0,0,0,0,0,1,0,1,2,1,3,1,0,1,1,1,0,1,3,1,0,0,0,0,0],[1,2,1,1,0,0,0,0,0,0,0,0,0,1,1,0,2,1,3,1,0,1,1,1,0,1,3,1,0,0,0,0,0],[1,2,1,1,0,0,0,0,0,0,0,0,1,1,0,0,1,1,4,1,0,1,1,1,0,0,4,1,0,0,0,0,0],[0,2,1,1,0,0,0,0,0,0,0,0,0,1,1,0,1,2,3,0,1,1,1,1,0,0,4,1,0,0,0,0,0],[0,2,1,1,0,0,0,0,0,0,0,0,0,1,1,0,1,2,3,0,1,1,1,1,0,1,3,1,0,0,0,0,0],[0,2,1,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,1,0,1,0,1,0,1,4,1,0,0,0,0,0],[1,1,1,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,1,0,1,0,1,1,0,4,1,0,0,0,0,0],[0,2,1,1,0,0,0,0,0,0,0,0,0,1,1,0,1,1,4,1,0,1,0,1,0,1,4,1,0,0,0,0,0],[1,1,1,1,0,0,0,0,0,0,0,0,0,1,0,1,2,1,3,1,0,1,1,1,0,0,4,1,0,0,0,0,0],[1,1,1,1,0,0,0,0,0,0,0,0,0,1,0,1,2,1,3,1,0,1,1,1,0,1,3,1,0,0,0,0,0],[1,1,1,1,0,0,0,0,0,0,0,0,0,1,1,0,2,1,3,1,0,1,1,1,0,0,4,1,0,0,0,0,0],[1,1,0,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,0,1,1,1,1,0,0,4,1,0,0,0,0,0],[1,1,0,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,0,1,1,1,1,0,1,3,1,0,0,0,0,0],[0,1,1,1,0,0,0,0,0,0,0,0,0,1,0,1,1,2,3,0,1,1,1,1,0,0,4,1,0,0,0,0,0],[0,1,1,1,0,0,0,0,0,0,0,0,0,1,0,1,1,2,3,0,1,1,1,1,0,1,3,1,0,0,0,0,0],[0,1,1,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,1,0,1,0,1,0,1,4,1,0,0,0,0,0]]) :
    ¬Node41 F [23,22,21,1,21,1,1,1,21,1,1,1,21,1,1,1,2,2,4,22,1,1,1,1,1,1,4,2,1,1,3,1,1] [8155965577,5573282466,4038397132,2268512496,4425453312,8456237056,8589410304] :=
  Step41.reject s h o case12n267ok kids

private def case12n268q17 : Source41 := .rule (.three (.old 2198989701120) (.old 2181876875264) .latest)
private def case12n268q18 : Source41 := .rule (.triangle (.old 2198989701120) (.old 2181876875264) .latest)
private def case12n268q21 : Source41 := .link 49 [29,32,31,30,33] false
private def case12n268q22 : Source41 := .link 49 [29,32,31,30,33] true
private def case12n268q24 : Source41 := .rule (.triangle (.old 2198989701120) (.old 1116187193344) .latest)
private def case12n268q25 : Source41 := .rule (.outside (.old 2198989701120) (.old 1116187193344) .latest)
private def case12n268q30 : Source41 := .link 50 [27,32,31,33,28] false
private def case12n268q31 : Source41 := .link 50 [27,32,31,33,28] true
private def case12n268q33 : Source41 := .rule (.triangle (.old 2198989701120) (.old 565221003008) .latest)
private def case12n268q34 : Source41 := .rule (.outside (.old 2198989701120) (.old 565221003008) .latest)
private def case12n268q39 : Source41 := .link 51 [27,30,28] false
private def case12n268q40 : Source41 := .link 51 [27,30,28] true
private def case12n268q45 : Source41 := .link 52 [34,27,33,28] false
private def case12n268q50 : Source41 := .rule (.outside (.old 1434925443608) .latest (.old 2198989701120))
private def case12n268q53 : Source41 := .link 53 [32,33,28] false
private def case12n268q54 : Source41 := .link 53 [32,33,28] true
private def case12n268q57 : Source41 := .rule (.triangle (.old 2074750388358) .latest (.old 2198989701120))
private def case12n268q58 : Source41 := .rule (.triangle (.old 2198989701120) .latest (.old 2074750388358))
private def case12n268q59 : Source41 := .link 54 [26,31,30,33,28] false
private def case12n268q60 : Source41 := .link 54 [26,31,30,33,28] true
private def case12n268q62 : Source41 := .rule (.triangle (.old 2198989701120) (.old 46534361301) .latest)
private def case12n268q63 : Source41 := .rule (.outside (.old 2198989701120) (.old 46534361301) .latest)
private def case12n268q72 : Source41 := .rule (.outside (.old 2181876875264) (.old 1116187193344) .latest)
private def case12n268q80 : Source41 := .rule (.triangle (.old 2181876875264) (.old 565221003008) .latest)
private def case12n268q81 : Source41 := .rule (.outside (.old 2181876875264) (.old 565221003008) .latest)
private def case12n268q90 : Source41 := .rule (.triangle (.old 1032288521440) .latest (.old 2181876875264))
private def case12n268q91 : Source41 := .rule (.triangle (.old 2181876875264) .latest (.old 1032288521440))
private def case12n268q99 : Source41 := .link 59 [22,17,23] true
private def case12n268q107 : Source41 := .rule (.triangle (.old 2181876875264) (.old 46534361301) .latest)
private def case12n268q108 : Source41 := .rule (.outside (.old 2181876875264) (.old 46534361301) .latest)
private def case12n268q131 : Source41 := .link 63 [13,20,15,21,33] true
private def case12n268q133 : Source41 := .rule (.triangle (.old 1116187193344) (.old 1434925443608) .latest)
private def case12n268q179 : Source41 := .rule (.outside (.old 2074750388358) .latest (.old 565221003008))
private def case12n268q182 : Source41 := .link 69 [31,24,19,23,33,28] false
private def case12n268q200 : Source41 := .link 71 [15,11,7,28] true
private def case12n268q202 : Source41 := .rule (.triangle (.old 1032288521440) (.old 2074750388358) .latest)
private def case12n268q209 : Source41 := .rule (.outside (.old 1032288521440) (.old 46534361301) .latest)
private def case12n268q215 : Source41 := .link 73 [15,11,33,28] true
private def case12n268q230 : Source41 := .link 75 [2,17,23,7,33,28] false
private def case12n268q233 : Source41 := .rule (.triangle (.old 2074750388358) (.old 46534361301) .latest)
private def case12n268q234 : Source41 := .rule (.outside (.old 2074750388358) (.old 46534361301) .latest)
private def case12n268q239 : Source41 := .rule (.four (.old 2198989701120) (.old 2181876875264) (.old 1116187193344) .latest)
private def case12n268q240 : Source41 := .rule (.four (.old 2198989701120) (.old 2181876875264) (.old 565221003008) .latest)
private def case12n268q241 : Source41 := .rule (.four (.old 2198989701120) (.old 2181876875264) (.old 1032288521440) .latest)
private def case12n268q243 : Source41 := .rule (.four (.old 2198989701120) (.old 2181876875264) (.old 2074750388358) .latest)
private def case12n268q244 : Source41 := .rule (.four (.old 2198989701120) (.old 2181876875264) (.old 46534361301) .latest)
private def case12n268q245 : Source41 := .link 76 [32,31,33] false
private def case12n268q250 : Source41 := .link 77 [32,33] false
private def case12n268q251 : Source41 := .link 77 [32,33] true
private def case12n268q256 : Source41 := .link 79 [27,28] false
private def case12n268q259 : Source41 := .link 80 [27,33,28] false
private def case12n268q263 : Source41 := .link 81 [31,33,28] false
private def case12n268q296 : Source41 := .rule (.four (.old 2181876875264) (.old 1032288521440) (.old 2074750388358) .latest)
private def case12n268q310 : Source41 := .link 92 [32,22,23,33] true
private def case12n268q318 : Source41 := .rule (.four (.old 1116187193344) (.old 1032288521440) (.old 2074750388358) .latest)
private def case12n268q331 : Source41 := .link 99 [27,11,28] false
private def case12n268q335 : Source41 := .link 100 [11,28] true
private def case12n268q350 : Source41 := .link 105 [15,11,28] true
private def case12n268q356 : Source41 := .link 107 [7,28] true
private def case12n268q360 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 1116187193344) .latest .high)
private def case12n268q361 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 1116187193344) .latest (.excludeSize 9))
private def case12n268q362 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 1116187193344) .latest (.excludeSize 11))
private def case12n268q363 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 1116187193344) .latest (.excludeSize 13))
private def case12n268q364 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 1116187193344) .latest (.excludeSize 14))
private def case12n268q365 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 1116187193344) .latest (.excludeSize 15))
private def case12n268q366 : Source41 := .rule (.sumLower (.old 2198989701120) (.old 2181876875264) (.old 1116187193344) .latest)
private def case12n268q370 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 565221003008) .latest (.excludeSize 9))
private def case12n268q371 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 565221003008) .latest (.excludeSize 11))
private def case12n268q372 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 565221003008) .latest (.excludeSize 13))
private def case12n268q373 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 565221003008) .latest (.excludeSize 14))
private def case12n268q374 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 565221003008) .latest (.excludeSize 15))
private def case12n268q378 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 46534361301) .latest .high)
private def case12n268q379 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 46534361301) .latest (.excludeSize 9))
private def case12n268q380 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 46534361301) .latest (.excludeSize 11))
private def case12n268q381 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 46534361301) .latest (.excludeSize 13))
private def case12n268q382 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 46534361301) .latest (.excludeSize 14))
private def case12n268q383 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 46534361301) .latest (.excludeSize 15))
private def case12n268q384 : Source41 := .rule (.sumLower (.old 2198989701120) (.old 2181876875264) (.old 46534361301) .latest)
private def case12n268q496 : Source41 := .rule (.transfer (.old 2198989701120) (.old 1116187193344) (.old 2181876875264) (.old 1032288521440) .latest .high)
private def case12n268q523 : Source41 := .link 108 [31,33] false
private def case12n268q651 : Source41 := .rule (.incidenceEq (.old 2198989701120) (.old 565221003008) (.old 2074750388358) .latest (.old 2181876875264) 2)
private def case12n268q1052 : Source41 := .rule (.incidenceEq (.old 2198989701120) .latest (.old 565221003008) (.old 2074750388358) (.old 2181876875264) 2)
private def case12n268q1183 : Source41 := .rule (.incidence (.old 2181876875264) (.old 1116187193344) (.old 1032288521440) .latest)
private def case12n268q1186 : Source41 := .rule (.incidenceEq (.old 2181876875264) (.old 1116187193344) (.old 1032288521440) .latest (.old 2198989701120) 2)
private def case12n268q1821 : Source41 := .rule (.transfer (.old 1116187193344) (.old 1032288521440) (.old 2198989701120) (.old 2074750388358) .latest .high)
private def case12n268q1858 : Source41 := .rule (.incidenceEq (.old 1116187193344) (.old 1032288521440) (.old 2181876875264) .latest (.old 2074750388358) 2)
private def case12n268q3218 : Source41 := .rule (.one (.old 1032288521440) (.old 2074750388358) .latest (.old 1434925443608))
private def case12n268q3229 : Source41 := .rule (.transfer (.old 1032288521440) (.old 2074750388358) (.old 1116187193344) .latest (.old 1434925443608) .high)
private def case12n268q5207 : Source41 := .link 41 [49,79,25,34,26] false
private def case12n268q5209 : Source41 := .link 41 [50,25,29,34,26,30] false
private def case12n268q5211 : Source41 := .link 41 [51,76,25,29,34,26] false
private def case12n268q5217 : Source41 := .link 41 [54,25,29,34,27,32] false
private def case12n268q5218 : Source41 := .link 41 [54,25,29,34,27,32] true
private def case12n268q5259 : Source41 := .link 43 [49,55,12,14,13,15] false
private def case12n268q5261 : Source41 := .link 43 [57,49,86,12,14,13,15] false
private def case12n268q5266 : Source41 := .link 43 [62,92,12,29,13,31] true
private def case12n268q5267 : Source41 := .link 43 [63,84,12,29,14,32,31,30] false
private def case12n268q5269 : Source41 := .link 43 [64,57,12,29,14,13,31,30] false
private def case12n268q5274 : Source41 := .link 43 [76,62,86,12,29,13] true
private def case12n268q5277 : Source41 := .link 43 [78,55,12,29,14,13,32,15] false
private def case12n268q5297 : Source41 := .link 43 [108,62,86,12,29,13,32] false
private def case12n268q5301 : Source41 := .link 44 [50,56,8,10,9,11] false
private def case12n268q5303 : Source41 := .link 44 [53,56,8,10,9,27,11,31] false
private def case12n268q5315 : Source41 := .link 44 [76,56,99,8,10,9] false
private def case12n268q5317 : Source41 := .link 44 [77,56,99,8,10,9,31] false
private def case12n268q5321 : Source41 := .link 44 [80,56,8,10,9,32,11,31] false
private def case12n268q5349 : Source41 := .link 45 [51,57,5,14,10,15,11,6,7] false
private def case12n268q5351 : Source41 := .link 45 [57,71,5,14,10,27,6,30] false
private def case12n268q5354 : Source41 := .link 45 [62,99,5,10,6,7] true
private def case12n268q5360 : Source41 := .link 45 [72,5,14,10,20,27,15,11] true
private def case12n268q5367 : Source41 := .link 45 [89,71,5,14,10,20,27,6,30] false
private def case12n268q5372 : Source41 := .link 45 [100,62,5,10,27,6,7] true
private def case12n268q5376 : Source41 := .link 45 [105,57,5,14,10,27,6,30,7] true
private def case12n268q5419 : Source41 := .link 47 [59,71,77,1,2] false
private def case12n268q5430 : Source41 := .link 47 [75,1,32,22,15,11] true
private def case12n268q5449 : Source41 := .link 48 [54,60,0,6,4,2,7] false
private def case12n268q5453 : Source41 := .link 48 [69,0,26,6,30,4,21,2,17,7] false
private def case12n268q5454 : Source41 := .link 48 [69,0,26,6,30,4,21,2,17,7] true
private def case12n268q5463 : Source41 := .link 48 [81,60,0,26,6,30,4,2,7] false
private def case12n268q5470 : Source41 := .link 48 [87,54,0,6,4,19,2,17,7] true
private def case12n268q5473 : Source41 := .link 48 [89,75,0,26,31,6,30,4,19] false
private def case12n268q5501 : Source41 := .link 50 [53,27,31] false
private def case12n268q5510 : Source41 := .link 50 [81,27,32] true
private def case12n268q5518 : Source41 := .link 51 [82,27] true
private def case12n268q5530 : Source41 := .link 54 [78,26,28] true
private def case12n268q5537 : Source41 := .link 55 [57,86] false
private def case12n268q5548 : Source41 := .link 56 [84,18,19] true
private def case12n268q5550 : Source41 := .link 56 [86,18,24,19] true
private def case12n268q5556 : Source41 := .link 57 [85,24] true
private def case12n268q5558 : Source41 := .link 57 [89,20] true
private def case12n268q5564 : Source41 := .link 59 [86,17] true
private def case12n268q5566 : Source41 := .link 59 [91,22] true
private def case12n268q5571 : Source41 := .link 60 [89,91,19] false
private def case12n268q5572 : Source41 := .link 60 [89,91,19] true
private def case12n268q5593 : Source41 := .link 62 [57,14,15,30] false
private def case12n268q5594 : Source41 := .link 62 [57,14,15,30] true
private def case12n268q5610 : Source41 := .link 64 [77,86,15] true
private def case12n268q5654 : Source41 := .link 68 [53,86,11] true
private def case12n268q5655 : Source41 := .link 68 [77,86,100] false
private def case12n268q5656 : Source41 := .link 68 [77,86,100] true
private def case12n268q5696 : Source41 := .link 71 [100,15,7] true
private def case12n268q5698 : Source41 := .link 71 [105,7] true
private def case12n268q5700 : Source41 := .link 71 [107,15,11] true
private def case12n268q5701 : Source41 := .link 72 [82,89,6,7] false
private def case12n268q5715 : Source41 := .link 73 [105,33] false

private def case12n268data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,3,1,1],⟨0x180000000000002800000000000000010000080000000001020000000000000100088000000000210800000000000021008000000000002100008000000000011000000000000001000080000000000180008000000000200800000000000020020000000000002000080000000000041200000000000000030800000000002818000000000000300c0000000000000008200000000000000280000000000000120000000000000018800000000000001a000000000000000c0000000000000003000000000000001c000000000000210000000000000005000000000000002900000000000000218000000000000001800000000000002c00000000000000300000000000000038000000000000002108200840000000210280010000000021000880000000000512000c00000000010008880000000001830880000000002918800000000000310c008000000000218080a000000000019000c0000000002c1a000000000000300c08000000000020030a000000000004130c0000000000381c000000000000001aa00000000000000c20000000000040038000000000000013000000000000001cc00000000000001f0000000000002d4000000000000031000000000000006180000000000000058000000000000039800000000000003e000000000000002d5aa00d50000000310c28886000000061838aa18000000005930cce00000000399cc0f0000000003e1f0f0000000000401ff000000000007fe00000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,110,921,0x43000000000000000000000000000000000000000000000000000000000000000000000050000000000000000000000000000000420000003d0000000000000000000000000000001f000000000000000000006a0000000000000d0000000000000000000000000000000000000000480000000000001c0000390000000000000000000000000000000000002f0000004a0000000000002000000000000000000000000000000000006200004700000044005f00000000000000000e000000000000006700000000000000000000000000002a00000000000000000033000000000000006600000000000000000000000000001d000000000000000000000058005c00000000000000000000000000000032610000000000003f3e00000000000000000000006800000000006900000000000000002146000000000000000000000000000000000000000000000012002300000000000000000000000000000000001900000000000000000000000000000000000000003100000000000f0000000000006c00000000000000002d000000550900000000000000000000003b000000000000000000540000000000000000415363140000000000000025000000000000000000000000000057000000000000004d000000000000000000000000000000005b00000000000000001e6d000000000000000c000000000000000000005100001b00000000000000000038000000000000000000000030000000000000004c000000000000000000000000002b000000000000000000000000000000000000002e00000000000000000000003500000000000059000000000000000000000000000000004900520000000000112200000000000000001800000000005a4f00000040000000002c0000000000000008000000000000000000340000000000001300000024000000000000000000000000000000000060000000000000560000000b0000000000001a000000000000000000000000000000000000000000000000000000000000000000000000000000000000006500000000000000000010000000001745000000000000000000000700005e0000004b3a000000000000000000000000000000000a0000360000000000000000000000000000000000376400000000280000000000160000000000063c0000000000000000000000000000000000000000000000002700001500000500000000004e5d0000000000262900040000000000000003000000026b010000⟩,⟨0x9090909090909090000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x50502020306060605020305050506030a07020205060602020605020606020605060909070904060c0909080c0808090c08030406080808060703080810101010101010100000000000000104010101010101011504010101010101011501010115010101150101140214011613⟩,
  .showLower 34 1 case12n268q17 (
  .showUpper 41 9 case12n268q18 (
  .showUpper 42 9 case12n268q18 (
  .showLower 53 4 case12n268q57 (
  .showLower 57 4 case12n268q90 (
  .showLower 43 10 case12n268q361 (
  .showLower 44 10 case12n268q370 (
  .showLower 48 10 case12n268q379 (
  .showLower 24 2 case12n268q5556 (
  .showLower 89 3 case12n268q5558 (
  .showLower 33 2 case12n268q54 (
  .showLower 49 5 case12n268q360 (
  .showLower 54 5 case12n268q378 (
  .split 28 0 (
  .showUpper 50 7 case12n268q31 (
  .showUpper 51 2 case12n268q40 (
  .showUpper 53 5 case12n268q54 (
  .showUpper 54 7 case12n268q60 (
  .showUpper 44 15 case12n268q33 (
  .showLower 57 5 case12n268q241 (
  .showLower 59 2 case12n268q243 (
  .showUpper 48 15 case12n268q62 (
  .showUpper 44 14 case12n268q374 (
  .showLower 55 6 case12n268q1858 (
  .showLower 89 4 case12n268q5558 (
  .showLower 86 1 case12n268q5564 (
  .showLower 91 1 case12n268q5566 (
  .showUpper 48 14 case12n268q383 (
  .showUpper 44 13 case12n268q373 (
  .showLower 43 11 case12n268q72 (
  .showLower 60 5 case12n268q5571 (
  .showUpper 48 13 case12n268q382 (
  .showUpper 44 12 case12n268q372 (
  .showLower 43 12 case12n268q362 (
  .showUpper 48 12 case12n268q381 (
  .showUpper 50 6 case12n268q34 (
  .showLower 49 6 case12n268q360 (
  .showUpper 54 6 case12n268q63 (
  .showUpper 60 6 case12n268q108 (
  .split 13 0 (
  .showUpper 63 7 case12n268q131 (
  .showUpper 43 15 case12n268q133 (
  .showUpper 43 14 case12n268q365 (
  .showUpper 43 13 case12n268q364 (
  .showUpper 43 12 case12n268q363 (
  .showUpper 14 0 case12n268q5259 (
  .showUpper 15 0 case12n268q5259 (
  .showUpper 57 5 case12n268q5261 (
  .showUpper 86 1 case12n268q5261 (
  .showUpper 105 1 case12n268q350 (
  .showUpper 45 9 case12n268q241 (
  .showLower 51 2 case12n268q241 (
  .showUpper 59 2 case12n268q5564 (
  .showLower 27 1 case12n268q40 (
  .showLower 30 1 case12n268q40 (
  .showLower 53 5 case12n268q243 (
  .showLower 71 2 case12n268q296 (
  .showUpper 5 0 case12n268q5351 (
  .showUpper 10 0 case12n268q5351 (
  .showUpper 6 0 case12n268q5351 (
  .showLower 7 1 case12n268q5376 (
  .showUpper 31 0 case12n268q5501 (
  .showLower 50 6 case12n268q5501 (
  .showLower 81 4 case12n268q5510 (
  .showLower 48 11 case12n268q5463 (
  .showLower 48 12 case12n268q380 (
  .showLower 54 6 case12n268q384 (
  .showLower 60 6 case12n268q384 (
  .showLower 26 1 case12n268q60 (
  .clash case12n268q5463)))))))))))))))))))))))))))))) (
  .showLower 43 13 case12n268q5259 (
  .showLower 43 14 case12n268q363 (
  .showLower 43 15 case12n268q364 (
  .showLower 43 16 case12n268q365 (
  .showLower 49 8 case12n268q366 (
  .showLower 55 8 case12n268q366 (
  .clash case12n268q5259))))))))))))))))))))))))))))))))) (
  .showLower 79 1 case12n268q256 (
  .showUpper 49 7 case12n268q5207 (
  .showUpper 43 15 case12n268q24 (
  .showUpper 43 14 case12n268q365 (
  .showUpper 43 13 case12n268q364 (
  .showUpper 43 12 case12n268q363 (
  .showUpper 49 6 case12n268q25 (
  .showUpper 55 6 case12n268q72 (
  .split 33 3 (
  .showUpper 50 7 case12n268q31 (
  .showUpper 53 5 case12n268q54 (
  .showUpper 54 7 case12n268q60 (
  .showUpper 77 4 case12n268q251 (
  .showUpper 44 15 case12n268q33 (
  .showLower 59 2 case12n268q243 (
  .showUpper 48 15 case12n268q62 (
  .showUpper 44 14 case12n268q374 (
  .showLower 55 5 case12n268q1858 (
  .showUpper 57 5 case12n268q1858 (
  .showLower 86 1 case12n268q5564 (
  .showUpper 48 14 case12n268q383 (
  .showUpper 44 13 case12n268q373 (
  .showUpper 45 10 case12n268q91 (
  .showLower 51 2 case12n268q241 (
  .showUpper 48 13 case12n268q382 (
  .showUpper 44 12 case12n268q372 (
  .showUpper 62 6 case12n268q1821 (
  .showUpper 48 12 case12n268q381 (
  .showUpper 50 6 case12n268q34 (
  .showUpper 56 6 case12n268q81 (
  .showUpper 60 6 case12n268q108 (
  .split 33 2 (
  .showUpper 53 4 case12n268q54 (
  .showUpper 92 5 case12n268q310 (
  .showLower 59 3 case12n268q243 (
  .showLower 17 1 case12n268q99 (
  .showLower 23 1 case12n268q99 (
  .showLower 86 2 case12n268q5564 (
  .showLower 43 11 case12n268q5261 (
  .showUpper 57 4 case12n268q5537 (
  .showLower 43 12 case12n268q362 (
  .showLower 49 6 case12n268q366 (
  .showUpper 45 9 case12n268q91 (
  .showLower 51 3 case12n268q241 (
  .showLower 62 5 case12n268q1186 (
  .showUpper 12 0 case12n268q5261 (
  .showUpper 14 0 case12n268q5261 (
  .showUpper 13 0 case12n268q5261 (
  .showUpper 15 0 case12n268q5261 (
  .showLower 30 1 case12n268q5594 (
  .showUpper 62 5 case12n268q5594 (
  .showLower 63 4 case12n268q133 (
  .showLower 29 1 case12n268q5266 (
  .showLower 31 1 case12n268q5266 (
  .showUpper 64 5 case12n268q5269 (
  .showLower 76 4 case12n268q5274 (
  .showLower 27 1 case12n268q40 (
  .showUpper 26 0 case12n268q5211 (
  .showUpper 54 5 case12n268q60 (
  .showLower 20 1 case12n268q131 (
  .showLower 21 1 case12n268q131 (
  .showLower 69 7 case12n268q182 (
  .showLower 71 3 case12n268q318 (
  .showUpper 5 0 case12n268q5367 (
  .showUpper 10 0 case12n268q5367 (
  .showUpper 6 0 case12n268q5367 (
  .showLower 7 1 case12n268q5372 (
  .showLower 48 11 case12n268q5453 (
  .showUpper 48 11 case12n268q244 (
  .showLower 60 6 case12n268q244 (
  .clash case12n268q5449))))))))))))))))))))))))))))))))))))))) (
  .showLower 81 4 case12n268q263 (
  .split 27 0 (
  .showLower 30 1 case12n268q40 (
  .showUpper 51 2 case12n268q40 (
  .showLower 82 2 case12n268q5518 (
  .showUpper 45 9 case12n268q241 (
  .showLower 57 5 case12n268q241 (
  .showLower 62 6 case12n268q1186 (
  .showLower 43 12 case12n268q1821 (
  .showUpper 72 6 case12n268q209 (
  .showUpper 86 1 case12n268q5537 (
  .showLower 89 4 case12n268q5558 (
  .showUpper 15 0 case12n268q5593 (
  .showUpper 7 0 case12n268q5701 (
  .showUpper 71 2 case12n268q200 (
  .showUpper 64 5 case12n268q5610 (
  .showUpper 107 1 case12n268q356 (
  .showUpper 47 9 case12n268q318 (
  .showLower 64 5 case12n268q318 (
  .showLower 71 2 case12n268q318 (
  .showLower 11 1 case12n268q5700 (
  .showLower 77 4 case12n268q5610 (
  .showLower 100 2 case12n268q5696 (
  .showLower 68 7 case12n268q5655 (
  .showLower 44 12 case12n268q179 (
  .showLower 50 6 case12n268q240 (
  .showLower 56 6 case12n268q240 (
  .clash case12n268q5301)))))))))))))))))))))))))) (
  .showLower 79 2 case12n268q256 (
  .split 32 0 (
  .showUpper 53 4 case12n268q54 (
  .showUpper 92 5 case12n268q310 (
  .showUpper 47 9 case12n268q58 (
  .showLower 59 3 case12n268q243 (
  .showUpper 75 6 case12n268q234 (
  .showLower 17 1 case12n268q99 (
  .showLower 23 1 case12n268q99 (
  .showLower 86 2 case12n268q5564 (
  .showUpper 7 0 case12n268q230 (
  .showLower 43 11 case12n268q5261 (
  .showUpper 57 4 case12n268q5537 (
  .showLower 43 12 case12n268q362 (
  .showLower 49 6 case12n268q366 (
  .showUpper 45 9 case12n268q91 (
  .showLower 51 3 case12n268q241 (
  .showLower 62 5 case12n268q1186 (
  .showUpper 12 0 case12n268q5261 (
  .showUpper 14 0 case12n268q5261 (
  .showUpper 13 0 case12n268q5261 (
  .showUpper 15 0 case12n268q5261 (
  .showLower 30 1 case12n268q5594 (
  .showUpper 62 5 case12n268q5594 (
  .showLower 29 1 case12n268q5266 (
  .showLower 31 1 case12n268q5266 (
  .showUpper 64 5 case12n268q5269 (
  .showUpper 71 2 case12n268q200 (
  .clash case12n268q318))))))))))))))))))))))))))) (
  .showUpper 31 0 case12n268q30 (
  .showLower 50 6 case12n268q30 (
  .showLower 76 4 case12n268q245 (
  .showLower 44 11 case12n268q34 (
  .showLower 44 12 case12n268q371 (
  .showLower 56 6 case12n268q240 (
  .showUpper 10 0 case12n268q5301 (
  .showUpper 11 0 case12n268q5301 (
  .showUpper 99 2 case12n268q5315 (
  .showLower 84 4 case12n268q5548 (
  .split 26 0 (
  .showLower 30 1 case12n268q60 (
  .showUpper 54 5 case12n268q60 (
  .showLower 78 4 case12n268q5530 (
  .showLower 51 3 case12n268q39 (
  .showUpper 48 11 case12n268q244 (
  .showLower 60 5 case12n268q244 (
  .showUpper 48 10 case12n268q380 (
  .showUpper 6 0 case12n268q5463 (
  .showUpper 7 0 case12n268q5463 (
  .split 29 0 (
  .showUpper 49 5 case12n268q22 (
  .showUpper 43 11 case12n268q239 (
  .showUpper 43 10 case12n268q362 (
  .showUpper 62 5 case12n268q1821 (
  .showUpper 63 4 case12n268q5267 (
  .showUpper 15 0 case12n268q5277 (
  .showUpper 45 9 case12n268q1186 (
  .showLower 5 2 case12n268q5354 (
  .showLower 71 2 case12n268q3229 (
  .clash case12n268q5351)))))))))) (
  .showLower 49 6 case12n268q21 (
  .showUpper 63 5 case12n268q5267 (
  .showLower 43 12 case12n268q496 (
  .showLower 55 6 case12n268q239 (
  .showUpper 15 0 case12n268q5277 (
  .showUpper 71 1 case12n268q200 (
  .clash case12n268q3229))))))))))))))))) (
  .showUpper 49 5 case12n268q5207 (
  .showUpper 43 11 case12n268q239 (
  .showUpper 43 10 case12n268q362 (
  .showUpper 15 0 case12n268q5259 (
  .showUpper 57 4 case12n268q5261 (
  .showUpper 86 1 case12n268q5261 (
  .showUpper 71 2 case12n268q200 (
  .showLower 59 3 case12n268q296 (
  .clash case12n268q5564))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 53 5 case12n268q53 (
  .showLower 77 4 case12n268q250 (
  .showLower 108 4 case12n268q523 (
  .split 27 0 (
  .showUpper 50 7 case12n268q31 (
  .showUpper 51 2 case12n268q40 (
  .showUpper 44 15 case12n268q33 (
  .showLower 57 5 case12n268q241 (
  .showUpper 44 14 case12n268q374 (
  .showUpper 86 1 case12n268q5537 (
  .showLower 89 4 case12n268q5558 (
  .showUpper 44 13 case12n268q373 (
  .showUpper 59 2 case12n268q5564 (
  .showUpper 44 12 case12n268q372 (
  .showUpper 50 6 case12n268q34 (
  .showUpper 56 6 case12n268q81 (
  .split 32 0 (
  .showUpper 53 5 case12n268q54 (
  .showLower 59 2 case12n268q243 (
  .showLower 55 6 case12n268q1858 (
  .showUpper 57 5 case12n268q1858 (
  .showLower 43 11 case12n268q72 (
  .showUpper 45 9 case12n268q241 (
  .showLower 51 2 case12n268q241 (
  .showLower 71 2 case12n268q296 (
  .showLower 43 12 case12n268q362 (
  .showLower 30 1 case12n268q40 (
  .showLower 49 6 case12n268q239 (
  .showUpper 14 0 case12n268q5259 (
  .showUpper 15 0 case12n268q5259 (
  .showUpper 5 1 case12n268q5351 (
  .showUpper 25 1 case12n268q5207 (
  .split 29 0 (
  .showLower 31 1 case12n268q22 (
  .showLower 54 7 case12n268q5218 (
  .showLower 48 13 case12n268q63 (
  .showLower 48 14 case12n268q381 (
  .showLower 48 15 case12n268q382 (
  .showLower 48 16 case12n268q383 (
  .showLower 54 8 case12n268q62 (
  .showLower 60 8 case12n268q107 (
  .showLower 75 8 case12n268q233 (
  .showUpper 0 0 case12n268q5449 (
  .showUpper 6 0 case12n268q5449 (
  .showUpper 4 0 case12n268q5449 (
  .showUpper 2 0 case12n268q5449 (
  .showUpper 7 0 case12n268q5449 (
  .showLower 26 1 case12n268q5454 (
  .showLower 19 1 case12n268q5470 (
  .showLower 89 5 case12n268q5572 (
  .clash case12n268q5473)))))))))))))))))) (
  .showUpper 31 0 case12n268q21 (
  .showUpper 54 7 case12n268q5217 (
  .showUpper 50 5 case12n268q31 (
  .showUpper 48 15 case12n268q62 (
  .showUpper 44 11 case12n268q240 (
  .showLower 56 5 case12n268q240 (
  .showUpper 48 14 case12n268q383 (
  .showUpper 44 10 case12n268q371 (
  .showUpper 10 0 case12n268q5303 (
  .showUpper 11 0 case12n268q5303 (
  .showUpper 48 13 case12n268q382 (
  .showLower 72 7 case12n268q5360 (
  .showLower 48 13 case12n268q209 (
  .clash case12n268q381)))))))))))))))))))))))))))))) (
  .showLower 50 6 case12n268q30 (
  .showLower 53 6 case12n268q53 (
  .showUpper 54 7 case12n268q5217 (
  .showLower 44 11 case12n268q34 (
  .showLower 68 7 case12n268q1052 (
  .showUpper 48 15 case12n268q62 (
  .showLower 44 12 case12n268q371 (
  .showUpper 48 14 case12n268q383 (
  .showLower 56 6 case12n268q240 (
  .showUpper 10 0 case12n268q5301 (
  .showUpper 11 0 case12n268q5301 (
  .showUpper 48 13 case12n268q382 (
  .showLower 86 1 case12n268q5654 (
  .showUpper 48 12 case12n268q381 (
  .showLower 43 11 case12n268q5261 (
  .showUpper 57 5 case12n268q5537 (
  .showLower 43 12 case12n268q362 (
  .showLower 49 6 case12n268q366 (
  .showUpper 45 9 case12n268q241 (
  .showLower 51 2 case12n268q241 (
  .showLower 71 2 case12n268q296 (
  .showUpper 14 0 case12n268q5261 (
  .showUpper 15 0 case12n268q5261 (
  .showUpper 5 2 case12n268q5349 (
  .showUpper 72 6 case12n268q209 (
  .showLower 5 2 case12n268q5360 (
  .showLower 20 1 case12n268q5360 (
  .showUpper 30 0 case12n268q5367 (
  .clash case12n268q40)))))))))))))))))))))))))))))))))))))))))) (
  .showLower 50 6 case12n268q30 (
  .showLower 52 7 case12n268q45 (
  .showLower 80 6 case12n268q259 (
  .showLower 99 2 case12n268q331 (
  .showUpper 54 7 case12n268q5217 (
  .showLower 44 11 case12n268q34 (
  .showLower 46 10 case12n268q50 (
  .showUpper 48 15 case12n268q62 (
  .showLower 44 12 case12n268q371 (
  .showLower 71 2 case12n268q3218 (
  .showUpper 48 14 case12n268q383 (
  .showUpper 48 13 case12n268q382 (
  .showUpper 48 12 case12n268q381 (
  .showUpper 54 6 case12n268q63 (
  .split 30 0 (
  .showUpper 51 2 case12n268q40 (
  .showLower 57 5 case12n268q241 (
  .showLower 62 5 case12n268q1183 (
  .showUpper 86 1 case12n268q5537 (
  .showUpper 56 7 case12n268q5550 (
  .showUpper 59 2 case12n268q5564 (
  .showUpper 44 15 case12n268q80 (
  .showUpper 44 14 case12n268q374 (
  .showUpper 44 13 case12n268q373 (
  .showUpper 44 12 case12n268q372 (
  .showUpper 50 6 case12n268q34 (
  .showLower 56 6 case12n268q240 (
  .showUpper 11 0 case12n268q5301 (
  .showUpper 31 0 case12n268q5303 (
  .showUpper 53 5 case12n268q5303 (
  .showUpper 77 4 case12n268q5317 (
  .showUpper 32 0 case12n268q5321 (
  .showUpper 100 1 case12n268q335 (
  .showLower 29 1 case12n268q22 (
  .showUpper 49 5 case12n268q22 (
  .showUpper 47 9 case12n268q243 (
  .showLower 59 2 case12n268q243 (
  .showLower 68 6 case12n268q651 (
  .showUpper 1 1 case12n268q5419 (
  .showLower 86 1 case12n268q5656 (
  .showLower 43 11 case12n268q5297 (
  .showUpper 43 11 case12n268q239 (
  .showLower 55 6 case12n268q239 (
  .showUpper 15 0 case12n268q5259 (
  .showUpper 75 6 case12n268q234 (
  .clash case12n268q5430))))))))))))))))))))))))))))))) (
  .showLower 54 6 case12n268q59 (
  .showUpper 50 7 case12n268q5209 (
  .showLower 48 11 case12n268q63 (
  .showUpper 44 15 case12n268q33 (
  .showLower 48 12 case12n268q380 (
  .showUpper 44 14 case12n268q374 (
  .showLower 60 6 case12n268q244 (
  .showUpper 7 0 case12n268q5449 (
  .showUpper 44 13 case12n268q373 (
  .showLower 105 2 case12n268q5698 (
  .showUpper 44 12 case12n268q372 (
  .showLower 73 6 case12n268q5715 (
  .showUpper 50 6 case12n268q34 (
  .showLower 56 6 case12n268q240 (
  .showUpper 11 0 case12n268q5301 (
  .showLower 15 1 case12n268q215 (
  .showUpper 53 5 case12n268q5501 (
  .showUpper 71 2 case12n268q200 (
  .showLower 62 6 case12n268q5593 (
  .showUpper 45 10 case12n268q202 (
  .showLower 43 11 case12n268q1821 (
  .showLower 43 12 case12n268q362 (
  .showLower 49 6 case12n268q239 (
  .showLower 55 6 case12n268q239 (
  .clash case12n268q5259)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n268ok :
    case12n268data.check [19,22,1,20,2,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,4,1,1,1,1,3,1,1] [46534361301,2074750388358,1434925443608,1032288521440,565221003008,1116187193344,2181876875264,2198989701120] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n268part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [19,22,1,20,2,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,4,1,1,1,1,3,1,1] [46534361301,2074750388358,1434925443608,1032288521440,565221003008,1116187193344,2181876875264,2198989701120] []) :
    ¬Node41 F [19,22,1,20,2,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,4,1,1,1,1,3,1,1] [46534361301,2074750388358,1434925443608,1032288521440,565221003008,1116187193344,2181876875264,2198989701120] :=
  Step41.reject s h o case12n268ok kids

private def case12n269q17 : Source41 := .rule (.three (.old 4398012956672) (.old 4363720261632) .latest)
private def case12n269q18 : Source41 := .rule (.triangle (.old 4398012956672) (.old 4363720261632) .latest)
private def case12n269q24 : Source41 := .rule (.triangle (.old 4398012956672) (.old 2232878690304) .latest)
private def case12n269q25 : Source41 := .rule (.outside (.old 4398012956672) (.old 2232878690304) .latest)
private def case12n269q31 : Source41 := .link 51 [27,33,31,32,34,28] true
private def case12n269q33 : Source41 := .rule (.triangle (.old 4398012956672) (.old 1132156686080) .latest)
private def case12n269q34 : Source41 := .rule (.outside (.old 4398012956672) (.old 1132156686080) .latest)
private def case12n269q40 : Source41 := .link 52 [27,30,28] true
private def case12n269q42 : Source41 := .rule (.triangle (.old 4398012956672) (.old 2063080672480) .latest)
private def case12n269q54 : Source41 := .link 54 [33,32,34,28] true
private def case12n269q60 : Source41 := .link 55 [26,31,30,32,34,28] true
private def case12n269q62 : Source41 := .rule (.triangle (.old 4398012956672) (.old 93779001557) .latest)
private def case12n269q63 : Source41 := .rule (.outside (.old 4398012956672) (.old 93779001557) .latest)
private def case12n269q68 : Source41 := .link 56 [20,22,24,21,23] false
private def case12n269q72 : Source41 := .rule (.outside (.old 4363720261632) (.old 2232878690304) .latest)
private def case12n269q80 : Source41 := .rule (.triangle (.old 4363720261632) (.old 1132156686080) .latest)
private def case12n269q81 : Source41 := .rule (.outside (.old 4363720261632) (.old 1132156686080) .latest)
private def case12n269q87 : Source41 := .link 58 [20,24,21] true
private def case12n269q90 : Source41 := .rule (.triangle (.old 2063080672480) .latest (.old 4363720261632))
private def case12n269q91 : Source41 := .rule (.triangle (.old 4363720261632) .latest (.old 2063080672480))
private def case12n269q99 : Source41 := .link 60 [22,17,23] true
private def case12n269q108 : Source41 := .rule (.outside (.old 4363720261632) (.old 93779001557) .latest)
private def case12n269q125 : Source41 := .rule (.outside (.old 2232878690304) (.old 2063080672480) .latest)
private def case12n269q131 : Source41 := .link 64 [13,20,33,15,21,34] true
private def case12n269q133 : Source41 := .rule (.triangle (.old 2232878690304) (.old 2878034455064) .latest)
private def case12n269q149 : Source41 := .link 66 [31,30,24,21,32,23,34] true
private def case12n269q160 : Source41 := .rule (.outside (.old 1132156686080) (.old 2063080672480) .latest)
private def case12n269q179 : Source41 := .rule (.outside (.old 4153514559622) .latest (.old 1132156686080))
private def case12n269q200 : Source41 := .link 72 [15,11,7,28] true
private def case12n269q205 : Source41 := .link 73 [6,30,24,21,7,28] false
private def case12n269q209 : Source41 := .rule (.outside (.old 2063080672480) (.old 93779001557) .latest)
private def case12n269q235 : Source41 := .rule (.outside (.old 4153514559622) (.old 93779001557) .latest)
private def case12n269q240 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest)
private def case12n269q241 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 1132156686080) .latest)
private def case12n269q242 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 2063080672480) .latest)
private def case12n269q244 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 4153514559622) .latest)
private def case12n269q259 : Source41 := .link 81 [27,28] false
private def case12n269q260 : Source41 := .link 81 [27,28] true
private def case12n269q271 : Source41 := .link 84 [30,28] false
private def case12n269q290 : Source41 := .link 90 [22,23] false
private def case12n269q291 : Source41 := .link 90 [22,23] true
private def case12n269q303 : Source41 := .rule (.four (.old 4363720261632) (.old 2063080672480) (.old 4153514559622) .latest)
private def case12n269q325 : Source41 := .rule (.four (.old 2232878690304) (.old 2063080672480) (.old 4153514559622) .latest)
private def case12n269q326 : Source41 := .link 99 [30,24,21] false
private def case12n269q338 : Source41 := .link 103 [27,11,28] false
private def case12n269q342 : Source41 := .link 104 [11,28] true
private def case12n269q357 : Source41 := .link 109 [15,11,28] true
private def case12n269q367 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest .high)
private def case12n269q368 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 9))
private def case12n269q369 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 11))
private def case12n269q370 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 13))
private def case12n269q371 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 14))
private def case12n269q372 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 15))
private def case12n269q373 : Source41 := .rule (.sumLower (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest)
private def case12n269q376 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132156686080) .latest .high)
private def case12n269q378 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132156686080) .latest (.excludeSize 11))
private def case12n269q379 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132156686080) .latest (.excludeSize 13))
private def case12n269q380 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132156686080) .latest (.excludeSize 14))
private def case12n269q381 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132156686080) .latest (.excludeSize 15))
private def case12n269q387 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 93779001557) .latest (.excludeSize 11))
private def case12n269q388 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 93779001557) .latest (.excludeSize 13))
private def case12n269q389 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 93779001557) .latest (.excludeSize 14))
private def case12n269q390 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 93779001557) .latest (.excludeSize 15))
private def case12n269q391 : Source41 := .rule (.sumLower (.old 4398012956672) (.old 4363720261632) (.old 93779001557) .latest)
private def case12n269q579 : Source41 := .rule (.incidenceEq (.old 4398012956672) (.old 2232878690304) (.old 4153514559622) .latest (.old 4363720261632) 2)
private def case12n269q659 : Source41 := .rule (.incidenceEq (.old 4398012956672) (.old 1132156686080) (.old 4153514559622) .latest (.old 4363720261632) 2)
private def case12n269q1197 : Source41 := .rule (.incidence (.old 4363720261632) (.old 2232878690304) (.old 2063080672480) .latest)
private def case12n269q1200 : Source41 := .rule (.incidenceEq (.old 4363720261632) (.old 2232878690304) (.old 2063080672480) .latest (.old 4398012956672) 2)
private def case12n269q1207 : Source41 := .rule (.fifth (.old 4363720261632) (.old 2232878690304) (.old 2063080672480) .latest (.old 93779001557))
private def case12n269q1842 : Source41 := .rule (.transfer (.old 2232878690304) (.old 2063080672480) (.old 4398012956672) (.old 4153514559622) .latest .high)
private def case12n269q1879 : Source41 := .rule (.incidenceEq (.old 2232878690304) (.old 2063080672480) (.old 4363720261632) .latest (.old 4153514559622) 2)
private def case12n269q1886 : Source41 := .rule (.fifth (.old 2232878690304) (.old 2063080672480) (.old 4363720261632) .latest (.old 93779001557))
private def case12n269q3555 : Source41 := .rule (.incidenceEq (.old 2063080672480) .latest (.old 4363720261632) (.old 2232878690304) (.old 4398012956672) 4)
private def case12n269q5290 : Source41 := .link 42 [50,81,25,35,26] false
private def case12n269q5292 : Source41 := .link 42 [51,25,29,35,26,30] false
private def case12n269q5293 : Source41 := .link 42 [51,25,29,35,26,30] true
private def case12n269q5300 : Source41 := .link 42 [55,25,29,35,27,33] false
private def case12n269q5326 : Source41 := .link 43 [57,89,16,35,17] false
private def case12n269q5350 : Source41 := .link 44 [50,56,12,14,13,15] false
private def case12n269q5352 : Source41 := .link 44 [58,50,90,12,14,13,15] false
private def case12n269q5353 : Source41 := .link 44 [58,50,90,12,14,13,15] true
private def case12n269q5356 : Source41 := .link 44 [63,96,12,29,13,31] false
private def case12n269q5396 : Source41 := .link 45 [51,57,8,10,9,11] false
private def case12n269q5398 : Source41 := .link 45 [54,57,8,10,9,27,11,31] false
private def case12n269q5410 : Source41 := .link 45 [77,57,103,8,10,9] false
private def case12n269q5454 : Source41 := .link 46 [58,72,5,14,10,27,6,30] false
private def case12n269q5459 : Source41 := .link 46 [67,98,5,14,6,30,7] true
private def case12n269q5463 : Source41 := .link 46 [73,5,14,10,20,27,15,11] true
private def case12n269q5470 : Source41 := .link 46 [93,72,5,14,10,20,27,6,30] false
private def case12n269q5473 : Source41 := .link 46 [99,72,5,14,10,20,27,6] true
private def case12n269q5475 : Source41 := .link 46 [104,63,5,10,27,6,7] true
private def case12n269q5477 : Source41 := .link 46 [105,98,5,14,10,27,11,6,30,7] true
private def case12n269q5479 : Source41 := .link 46 [109,58,5,14,10,27,6,30,7] true
private def case12n269q5483 : Source41 := .link 46 [111,63,5,10,27,11,6] true
private def case12n269q5526 : Source41 := .link 48 [65,104,1,2,17,7] false
private def case12n269q5529 : Source41 := .link 48 [69,1,15,2,17,7] true
private def case12n269q5533 : Source41 := .link 48 [76,1,22,33,15,11] true
private def case12n269q5536 : Source41 := .link 48 [79,72,60,1,2] false
private def case12n269q5542 : Source41 := .link 48 [87,60,1,33,15,11,2,7] false
private def case12n269q5543 : Source41 := .link 48 [87,60,1,33,15,11,2,7] true
private def case12n269q5558 : Source41 := .link 48 [111,65,1,11,2,17] false
private def case12n269q5559 : Source41 := .link 48 [111,65,1,11,2,17] true
private def case12n269q5562 : Source41 := .link 49 [55,61,0,6,4,2,7] false
private def case12n269q5613 : Source41 := .link 50 [77,29,30] true
private def case12n269q5617 : Source41 := .link 50 [79,29,31,30] true
private def case12n269q5624 : Source41 := .link 51 [54,27,31] false
private def case12n269q5626 : Source41 := .link 51 [77,81] false
private def case12n269q5630 : Source41 := .link 51 [79,81,31] false
private def case12n269q5631 : Source41 := .link 51 [79,81,31] true
private def case12n269q5661 : Source41 := .link 54 [79,28] true
private def case12n269q5667 : Source41 := .link 54 [87,33] true
private def case12n269q5682 : Source41 := .link 56 [58,90] false
private def case12n269q5687 : Source41 := .link 56 [91,20,22] true
private def case12n269q5695 : Source41 := .link 57 [90,18,24,19] true
private def case12n269q5701 : Source41 := .link 58 [89,24] true
private def case12n269q5703 : Source41 := .link 58 [93,20] true
private def case12n269q5709 : Source41 := .link 60 [90,17] true
private def case12n269q5711 : Source41 := .link 60 [95,22] true
private def case12n269q5742 : Source41 := .link 63 [58,14,15,30] false
private def case12n269q5743 : Source41 := .link 63 [58,14,15,30] true
private def case12n269q5744 : Source41 := .link 63 [89,14,15,30,24] false
private def case12n269q5748 : Source41 := .link 63 [98,14,30,24] false
private def case12n269q5751 : Source41 := .link 63 [99,14,20,15] true
private def case12n269q5761 : Source41 := .link 65 [79,90,15] true
private def case12n269q5810 : Source41 := .link 69 [54,90,11] false
private def case12n269q5815 : Source41 := .link 69 [79,90,104] true
private def case12n269q5820 : Source41 := .link 69 [87,90,33,11] false
private def case12n269q5869 : Source41 := .link 72 [111,15,11] true
private def case12n269q5870 : Source41 := .link 73 [84,93,6,7] false
private def case12n269q5872 : Source41 := .link 73 [99,111,6] false
private def case12n269q5898 : Source41 := .link 76 [87,95,2,7] false
private def case12n269q5908 : Source41 := .link 77 [79,31] false
private def case12n269q5956 : Source41 := .link 96 [79,90] false

private def case12n269data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,3,1,1],⟨0x1800000000000050000000000000005800000000000000010000080000000001020000000000000100088000000000510800000000000041008000000000006100008000000000011000000000000001000080000000000180008000000000500800000000000040020000000000006000080000000000041200000000000000030800000000005818000000000000700c0000000000000008200000000000000280000000000000120000000000000018800000000000001a000000000000000c0000000000000003000000000000001c00000000000051000000000000004100000000000000610000000000000005000000000000005900000000000000618000000000000001800000000000005c000000000000007000000000000000600000000000000078000000000000005108200840000000410280010000000061000880000000000512000c00000000010008880000000001830880000000005918800000000000710c008000000000618080a000000000019000c0000000005c1a000000000000700c08000000000060030a000000000004130c0000000000781c000000000000001aa00000000000000c20000000000080038000000000000013000000000000001cc00000000000001f0000000000005d400000000000007100000000000000e180000000000000058000000000000079800000000000007e000000000000005d5aa00d50000000710c288860000000e1838aa18000000005930cce00000000799cc0f0000000007e1f0f0000000000801ff00000000000ffe000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,115,1135,0x12002500000000000000005800000000000000000000000000000055000000000000000000004e00001300000026000000000000000000000000000000004300002d000000000a00000000000000000000005000000000000000000000000000000000002b002c0000000f00000000000000005300000000000000140000700000000027000039001700000000000000000000000000000000000000000000000000000000000000000068000000000000000000000b000000640000004800000000000000000000000000570000000000000000000071000000000000000000000000000000000000000000470000001a000000003c0000006a000000100000000000003b0000000000000000000000000000006e000000000000000000001500000000000000000000000000006928000000000000000000180000356d00000000000000330000000000000000000000000000000000000000000000000000373d0000000000000000000000000000005e000030000000000000566c4400000000000000002266000049004a0000000000000c000000000000000000003f000000000000000000000000000000400000000000000000000000000000000000000000590000000000000000006b00000000340000000000000000002f00000000000000000000000000720000000000000000000000003800000000000051000000000000000000001b00000000000000000000003100000000000000000000000000112400000000000000000000000000000000000000000000005c0000000000000000000900000000000052000000000000006362000e000000000000000000000000000016000000000000000000000000000000000000000000000000005d000000000029000000000000000000610000000000000000001900000000000000000000000000000000000000000000000000000060000000000000000000000000000000000000000000006500000000005f0000004600000067000000000000000000210000000000000000000000000000000000000000000000000000000000004b0000000000000000000000000000000000005a0000000000000000000000003a0000000000000000000000005b00002300000000000000000000000000004c000800000041320000000d000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000004500004d0000000000000000200000000000000000000000000000000000000000000042000000000000000000000000006f00000000003e000000000700000000000000002a0000000000000000000036000000000000000000004f00000000000000001f000000000000000000000000000000000000000000000006000000000000000054000000000000000000001e0000000000000000000000050000000000000000001d002e00000004000000001c0000030000000200010000⟩,⟨0x909090909090909000000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x5040502020306050605020305040506030a07020205060602020605040502060602060504060908070904060c0909080c0808090c0803040608080806070308081010101010101010000000000000010301010101010101011504010101010101011501010115010101150101140214011613⟩,
  .showLower 35 1 case12n269q17 (
  .showUpper 42 9 case12n269q18 (
  .showUpper 43 9 case12n269q18 (
  .showLower 58 4 case12n269q90 (
  .showLower 44 10 case12n269q368 (
  .showLower 93 3 case12n269q5703 (
  .showLower 50 5 case12n269q367 (
  .split 28 0 (
  .showUpper 51 7 case12n269q31 (
  .showUpper 52 2 case12n269q40 (
  .showUpper 54 5 case12n269q54 (
  .showUpper 55 7 case12n269q60 (
  .showUpper 81 1 case12n269q260 (
  .showUpper 45 15 case12n269q33 (
  .showUpper 46 10 case12n269q42 (
  .showLower 58 5 case12n269q242 (
  .showLower 60 2 case12n269q244 (
  .showUpper 49 15 case12n269q62 (
  .showUpper 45 14 case12n269q381 (
  .showLower 56 6 case12n269q1879 (
  .showLower 90 1 case12n269q5709 (
  .showUpper 49 14 case12n269q390 (
  .showUpper 45 13 case12n269q380 (
  .showLower 44 11 case12n269q72 (
  .showUpper 49 13 case12n269q389 (
  .showUpper 45 12 case12n269q379 (
  .showLower 44 12 case12n269q369 (
  .showUpper 49 12 case12n269q388 (
  .showUpper 51 6 case12n269q34 (
  .showLower 50 6 case12n269q367 (
  .split 13 0 (
  .showUpper 64 7 case12n269q131 (
  .showUpper 44 15 case12n269q133 (
  .showUpper 44 14 case12n269q372 (
  .showUpper 44 13 case12n269q371 (
  .showUpper 44 12 case12n269q370 (
  .showUpper 63 6 case12n269q1842 (
  .showUpper 14 0 case12n269q5350 (
  .showUpper 15 0 case12n269q5350 (
  .showUpper 58 5 case12n269q5352 (
  .showUpper 90 1 case12n269q5352 (
  .showUpper 109 1 case12n269q357 (
  .showUpper 46 9 case12n269q242 (
  .showLower 52 2 case12n269q242 (
  .showLower 17 1 case12n269q5709 (
  .showUpper 60 2 case12n269q5709 (
  .showUpper 73 6 case12n269q209 (
  .showLower 27 1 case12n269q40 (
  .showLower 30 1 case12n269q40 (
  .showUpper 48 9 case12n269q244 (
  .showLower 54 5 case12n269q244 (
  .showLower 72 2 case12n269q303 (
  .showUpper 5 0 case12n269q5454 (
  .showUpper 10 0 case12n269q5454 (
  .showUpper 6 0 case12n269q5454 (
  .showLower 7 1 case12n269q5479 (
  .showLower 11 1 case12n269q5463 (
  .showLower 104 1 case12n269q5475 (
  .showUpper 31 0 case12n269q5624 (
  .showLower 51 6 case12n269q5624 (
  .showLower 79 5 case12n269q5631 (
  .showLower 65 6 case12n269q579 (
  .showUpper 1 0 case12n269q5526 (
  .showUpper 2 0 case12n269q5526 (
  .showLower 69 7 case12n269q5529 (
  .showUpper 57 5 case12n269q5396 (
  .showUpper 45 11 case12n269q241 (
  .clash case12n269q179))))))))))))))))))))))))))))))))))))) (
  .showLower 44 13 case12n269q5350 (
  .showLower 44 14 case12n269q370 (
  .showLower 44 15 case12n269q371 (
  .showLower 44 16 case12n269q372 (
  .showLower 50 8 case12n269q373 (
  .showLower 56 8 case12n269q373 (
  .clash case12n269q5350)))))))))))))))))))))))))))))) (
  .showLower 81 1 case12n269q259 (
  .showUpper 50 7 case12n269q5290 (
  .showUpper 44 15 case12n269q24 (
  .showUpper 44 14 case12n269q372 (
  .showUpper 44 13 case12n269q371 (
  .showUpper 44 12 case12n269q370 (
  .showUpper 50 6 case12n269q25 (
  .showUpper 56 6 case12n269q72 (
  .split 27 0 (
  .showUpper 51 7 case12n269q31 (
  .showUpper 52 2 case12n269q40 (
  .showUpper 45 15 case12n269q33 (
  .showUpper 46 10 case12n269q42 (
  .showLower 58 5 case12n269q242 (
  .showUpper 45 14 case12n269q381 (
  .showUpper 90 1 case12n269q5682 (
  .showLower 89 1 case12n269q5701 (
  .showLower 93 4 case12n269q5703 (
  .showUpper 45 13 case12n269q380 (
  .showUpper 60 2 case12n269q5709 (
  .showUpper 45 12 case12n269q379 (
  .showLower 54 5 case12n269q244 (
  .showUpper 51 6 case12n269q34 (
  .showUpper 57 6 case12n269q81 (
  .split 31 0 (
  .showUpper 55 7 case12n269q60 (
  .showUpper 66 11 case12n269q149 (
  .showUpper 49 15 case12n269q62 (
  .showUpper 49 14 case12n269q390 (
  .showUpper 49 13 case12n269q389 (
  .showUpper 73 7 case12n269q209 (
  .showUpper 49 12 case12n269q388 (
  .showUpper 55 6 case12n269q63 (
  .showUpper 61 6 case12n269q108 (
  .split 30 0 (
  .showUpper 52 1 case12n269q40 (
  .showUpper 46 9 case12n269q42 (
  .showLower 58 6 case12n269q242 (
  .showLower 56 6 case12n269q3555 (
  .showUpper 63 6 case12n269q125 (
  .showLower 20 1 case12n269q87 (
  .showLower 24 4 case12n269q87 (
  .showLower 21 1 case12n269q87 (
  .showUpper 22 0 case12n269q68 (
  .showUpper 23 0 case12n269q68 (
  .showLower 91 5 case12n269q5687 (
  .showUpper 66 9 case12n269q149 (
  .clash case12n269q1207))))))))))))) (
  .showLower 84 2 case12n269q271 (
  .showLower 63 6 case12n269q5742 (
  .showLower 73 6 case12n269q5870 (
  .split 24 3 (
  .showUpper 58 5 case12n269q87 (
  .showUpper 46 9 case12n269q242 (
  .showLower 72 2 case12n269q303 (
  .showLower 44 11 case12n269q125 (
  .showLower 49 11 case12n269q209 (
  .showLower 44 12 case12n269q369 (
  .showLower 50 6 case12n269q373 (
  .showLower 56 6 case12n269q373 (
  .showUpper 12 0 case12n269q5350 (
  .showUpper 14 0 case12n269q5350 (
  .showUpper 13 0 case12n269q5350 (
  .showUpper 15 0 case12n269q5350 (
  .showLower 90 1 case12n269q5353 (
  .showLower 49 12 case12n269q387 (
  .showLower 55 6 case12n269q391 (
  .showLower 61 6 case12n269q391 (
  .showUpper 7 0 case12n269q5562 (
  .showLower 11 1 case12n269q200 (
  .showUpper 72 2 case12n269q200 (
  .showLower 69 7 case12n269q5810 (
  .showUpper 48 9 case12n269q303 (
  .showLower 45 12 case12n269q179 (
  .showLower 51 6 case12n269q241 (
  .showLower 57 6 case12n269q241 (
  .clash case12n269q5396))))))))))))))))))))))))) (
  .split 21 0 (
  .showLower 20 1 case12n269q87 (
  .showUpper 58 5 case12n269q87 (
  .showUpper 46 9 case12n269q242 (
  .showLower 72 2 case12n269q303 (
  .showUpper 5 1 case12n269q5454 (
  .showLower 44 11 case12n269q125 (
  .showUpper 63 6 case12n269q125 (
  .showUpper 67 6 case12n269q160 (
  .showLower 49 11 case12n269q209 (
  .showLower 44 12 case12n269q369 (
  .showLower 50 6 case12n269q373 (
  .showLower 56 6 case12n269q373 (
  .showUpper 12 0 case12n269q5350 (
  .showUpper 14 0 case12n269q5350 (
  .showUpper 13 0 case12n269q5350 (
  .showUpper 15 0 case12n269q5350 (
  .showLower 90 1 case12n269q5353 (
  .showUpper 98 1 case12n269q5748 (
  .showLower 49 12 case12n269q387 (
  .showLower 55 6 case12n269q391 (
  .showLower 61 6 case12n269q391 (
  .showUpper 6 0 case12n269q5562 (
  .showUpper 7 0 case12n269q5562 (
  .showLower 5 1 case12n269q5459 (
  .showUpper 10 0 case12n269q5470 (
  .showUpper 72 2 case12n269q5470 (
  .showLower 11 1 case12n269q5477 (
  .showLower 69 7 case12n269q5810 (
  .showUpper 48 9 case12n269q303 (
  .showLower 45 12 case12n269q179 (
  .showLower 51 6 case12n269q376 (
  .showLower 57 6 case12n269q241 (
  .clash case12n269q5396))))))))))))))))))))))))))))))))) (
  .showLower 73 7 case12n269q205 (
  .showLower 99 6 case12n269q326 (
  .showLower 46 10 case12n269q209 (
  .showUpper 58 5 case12n269q1886 (
  .clash case12n269q242)))))))))))))))))))) (
  .showLower 51 6 case12n269q5624 (
  .showUpper 54 5 case12n269q5624 (
  .showLower 45 11 case12n269q34 (
  .showLower 60 2 case12n269q244 (
  .showUpper 63 6 case12n269q1842 (
  .showLower 45 12 case12n269q378 (
  .showUpper 58 5 case12n269q1879 (
  .showLower 17 1 case12n269q5709 (
  .showLower 57 6 case12n269q241 (
  .showUpper 11 0 case12n269q5398 (
  .showUpper 46 9 case12n269q242 (
  .showLower 52 2 case12n269q242 (
  .showLower 72 2 case12n269q303 (
  .showUpper 89 1 case12n269q5326 (
  .showLower 63 6 case12n269q1200 (
  .showLower 30 1 case12n269q40 (
  .showLower 24 4 case12n269q5701 (
  .showUpper 14 0 case12n269q5744 (
  .showUpper 15 0 case12n269q5744 (
  .showLower 99 5 case12n269q5751 (
  .showLower 7 1 case12n269q200 (
  .showLower 111 2 case12n269q5869 (
  .showLower 73 7 case12n269q5872 (
  .showLower 49 13 case12n269q209 (
  .showLower 49 14 case12n269q388 (
  .showLower 49 15 case12n269q389 (
  .showLower 49 16 case12n269q390 (
  .showLower 55 8 case12n269q391 (
  .showLower 61 8 case12n269q391 (
  .clash case12n269q5562)))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 81 2 case12n269q259 (
  .showLower 103 2 case12n269q338 (
  .showUpper 55 7 case12n269q5300 (
  .showUpper 49 15 case12n269q62 (
  .showUpper 49 14 case12n269q390 (
  .showUpper 49 13 case12n269q389 (
  .showUpper 49 12 case12n269q388 (
  .split 30 0 (
  .showUpper 52 2 case12n269q40 (
  .showLower 77 4 case12n269q5613 (
  .showLower 58 5 case12n269q242 (
  .showLower 51 6 case12n269q5626 (
  .showLower 63 5 case12n269q1197 (
  .showUpper 90 1 case12n269q5682 (
  .showLower 45 11 case12n269q34 (
  .showUpper 57 7 case12n269q5695 (
  .showUpper 60 2 case12n269q5709 (
  .showUpper 45 15 case12n269q80 (
  .showLower 45 12 case12n269q378 (
  .showUpper 45 14 case12n269q381 (
  .showLower 54 5 case12n269q244 (
  .showUpper 45 13 case12n269q380 (
  .showLower 79 4 case12n269q5661 (
  .showUpper 45 12 case12n269q379 (
  .showUpper 51 6 case12n269q34 (
  .showLower 57 6 case12n269q241 (
  .showUpper 11 0 case12n269q5396 (
  .showUpper 31 0 case12n269q5624 (
  .showUpper 54 5 case12n269q5624 (
  .showUpper 79 4 case12n269q5630 (
  .showUpper 104 1 case12n269q342 (
  .showLower 29 1 case12n269q5617 (
  .showUpper 50 5 case12n269q5617 (
  .showUpper 48 9 case12n269q244 (
  .showLower 60 2 case12n269q244 (
  .showLower 69 6 case12n269q659 (
  .showLower 90 1 case12n269q5815 (
  .showLower 96 5 case12n269q5956 (
  .showLower 44 11 case12n269q5356 (
  .showUpper 44 11 case12n269q240 (
  .clash case12n269q369))))))))))))))))))))))))))))))))) (
  .showUpper 51 7 case12n269q5292 (
  .showUpper 45 15 case12n269q33 (
  .showUpper 45 14 case12n269q381 (
  .showUpper 45 13 case12n269q380 (
  .showUpper 45 12 case12n269q379 (
  .showUpper 51 6 case12n269q34 (
  .showUpper 54 5 case12n269q5624 (
  .showUpper 79 4 case12n269q5630 (
  .showLower 60 2 case12n269q244 (
  .showLower 56 5 case12n269q1879 (
  .showUpper 58 5 case12n269q1879 (
  .showLower 90 1 case12n269q5709 (
  .split 15 0 (
  .split 23 0 (
  .showUpper 60 2 case12n269q99 (
  .showUpper 90 1 case12n269q291 (
  .showUpper 48 9 case12n269q244 (
  .showLower 54 5 case12n269q244 (
  .showLower 72 2 case12n269q303 (
  .showUpper 65 5 case12n269q5761 (
  .showUpper 76 6 case12n269q235 (
  .showLower 51 6 case12n269q5624 (
  .showLower 79 4 case12n269q5661 (
  .showLower 87 4 case12n269q5667 (
  .showLower 77 4 case12n269q5908 (
  .showLower 45 11 case12n269q34 (
  .showUpper 1 1 case12n269q5536 (
  .showLower 45 12 case12n269q378 (
  .showLower 57 6 case12n269q241 (
  .showUpper 10 0 case12n269q5410 (
  .showUpper 11 0 case12n269q5396 (
  .showLower 7 1 case12n269q200 (
  .showUpper 72 2 case12n269q200 (
  .showLower 1 1 case12n269q5533 (
  .showLower 33 1 case12n269q5533 (
  .showUpper 2 0 case12n269q5542 (
  .showLower 111 2 case12n269q5559 (
  .showUpper 46 9 case12n269q303 (
  .showLower 58 5 case12n269q303 (
  .showUpper 5 0 case12n269q5454 (
  .showUpper 14 0 case12n269q5454 (
  .showUpper 6 0 case12n269q5454 (
  .showLower 99 5 case12n269q5473 (
  .showLower 73 7 case12n269q5872 (
  .clash case12n269q209))))))))))))))))))))))))))))))) (
  .split 22 0 (
  .showUpper 60 2 case12n269q99 (
  .showLower 95 2 case12n269q5711 (
  .showUpper 48 9 case12n269q244 (
  .showLower 54 5 case12n269q244 (
  .showLower 72 2 case12n269q303 (
  .showUpper 76 6 case12n269q235 (
  .showLower 51 6 case12n269q5624 (
  .showLower 79 4 case12n269q5661 (
  .showLower 87 4 case12n269q5667 (
  .showUpper 2 0 case12n269q5898 (
  .showUpper 7 0 case12n269q5898 (
  .showUpper 87 4 case12n269q5898 (
  .showUpper 1 1 case12n269q5536 (
  .showLower 33 1 case12n269q5543 (
  .showLower 11 1 case12n269q5543 (
  .showUpper 57 5 case12n269q5396 (
  .showUpper 45 11 case12n269q241 (
  .showLower 69 7 case12n269q5820 (
  .clash case12n269q179))))))))))))))))))) (
  .showLower 90 2 case12n269q290 (
  .showLower 44 11 case12n269q5352 (
  .showUpper 58 4 case12n269q5682 (
  .showLower 44 12 case12n269q369 (
  .showLower 50 6 case12n269q373 (
  .showUpper 46 9 case12n269q91 (
  .showLower 72 2 case12n269q303 (
  .showUpper 14 0 case12n269q5352 (
  .showUpper 5 1 case12n269q5454 (
  .showUpper 63 5 case12n269q5743 (
  .showUpper 25 0 case12n269q5290 (
  .showUpper 26 0 case12n269q5290 (
  .showUpper 73 6 case12n269q209 (
  .showLower 51 6 case12n269q5293 (
  .showLower 45 11 case12n269q34 (
  .showLower 45 12 case12n269q378 (
  .showLower 57 6 case12n269q241 (
  .showUpper 10 0 case12n269q5396 (
  .showUpper 11 0 case12n269q5396 (
  .showLower 5 1 case12n269q5463 (
  .showLower 20 1 case12n269q5463 (
  .showUpper 6 0 case12n269q5470 (
  .showUpper 72 2 case12n269q5470 (
  .showLower 111 2 case12n269q5483 (
  .showUpper 48 9 case12n269q303 (
  .showLower 60 3 case12n269q303 (
  .showLower 65 6 case12n269q325 (
  .showUpper 76 6 case12n269q235 (
  .showLower 1 1 case12n269q5533 (
  .showUpper 17 0 case12n269q5558 (
  .clash case12n269q99))))))))))))))))))))))))))))))))) (
  .showLower 44 11 case12n269q5350 (
  .showLower 44 12 case12n269q369 (
  .showLower 50 6 case12n269q373 (
  .showLower 56 6 case12n269q373 (
  .clash case12n269q5350)))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n269ok :
    case12n269data.check [19,22,1,20,2,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [93779001557,4153514559622,2878034455064,2063080672480,1132156686080,2232878690304,4363720261632,4398012956672] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n269part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [19,22,1,20,2,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [93779001557,4153514559622,2878034455064,2063080672480,1132156686080,2232878690304,4363720261632,4398012956672] []) :
    ¬Node41 F [19,22,1,20,2,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [93779001557,4153514559622,2878034455064,2063080672480,1132156686080,2232878690304,4363720261632,4398012956672] :=
  Step41.reject s h o case12n269ok kids

private def case12n270q17 : Source41 := .rule (.three (.old 2198989701120) (.old 2181876875264) .latest)
private def case12n270q18 : Source41 := .rule (.triangle (.old 2198989701120) (.old 2181876875264) .latest)
private def case12n270q21 : Source41 := .link 49 [29,32,31,30,33] false
private def case12n270q22 : Source41 := .link 49 [29,32,31,30,33] true
private def case12n270q24 : Source41 := .rule (.triangle (.old 2198989701120) (.old 1116187193344) .latest)
private def case12n270q25 : Source41 := .rule (.outside (.old 2198989701120) (.old 1116187193344) .latest)
private def case12n270q30 : Source41 := .link 50 [27,32,31,33,28] false
private def case12n270q31 : Source41 := .link 50 [27,32,31,33,28] true
private def case12n270q33 : Source41 := .rule (.triangle (.old 2198989701120) (.old 565221003008) .latest)
private def case12n270q34 : Source41 := .rule (.outside (.old 2198989701120) (.old 565221003008) .latest)
private def case12n270q39 : Source41 := .link 51 [27,30,28] false
private def case12n270q40 : Source41 := .link 51 [27,30,28] true
private def case12n270q45 : Source41 := .link 52 [34,27,33,28] false
private def case12n270q50 : Source41 := .rule (.outside (.old 1434925443608) .latest (.old 2198989701120))
private def case12n270q53 : Source41 := .link 53 [32,33,28] false
private def case12n270q54 : Source41 := .link 53 [32,33,28] true
private def case12n270q57 : Source41 := .rule (.triangle (.old 2074750388358) .latest (.old 2198989701120))
private def case12n270q58 : Source41 := .rule (.triangle (.old 2198989701120) .latest (.old 2074750388358))
private def case12n270q59 : Source41 := .link 54 [26,31,30,33,28] false
private def case12n270q60 : Source41 := .link 54 [26,31,30,33,28] true
private def case12n270q62 : Source41 := .rule (.triangle (.old 2198989701120) (.old 46534099157) .latest)
private def case12n270q63 : Source41 := .rule (.outside (.old 2198989701120) (.old 46534099157) .latest)
private def case12n270q72 : Source41 := .rule (.outside (.old 2181876875264) (.old 1116187193344) .latest)
private def case12n270q80 : Source41 := .rule (.triangle (.old 2181876875264) (.old 565221003008) .latest)
private def case12n270q81 : Source41 := .rule (.outside (.old 2181876875264) (.old 565221003008) .latest)
private def case12n270q90 : Source41 := .rule (.triangle (.old 1032288521440) .latest (.old 2181876875264))
private def case12n270q91 : Source41 := .rule (.triangle (.old 2181876875264) .latest (.old 1032288521440))
private def case12n270q99 : Source41 := .link 59 [22,17,23] true
private def case12n270q107 : Source41 := .rule (.triangle (.old 2181876875264) (.old 46534099157) .latest)
private def case12n270q108 : Source41 := .rule (.outside (.old 2181876875264) (.old 46534099157) .latest)
private def case12n270q131 : Source41 := .link 63 [13,20,15,21,33] true
private def case12n270q133 : Source41 := .rule (.triangle (.old 1116187193344) (.old 1434925443608) .latest)
private def case12n270q179 : Source41 := .rule (.outside (.old 2074750388358) .latest (.old 565221003008))
private def case12n270q182 : Source41 := .link 69 [18,31,24,23,33,28] false
private def case12n270q200 : Source41 := .link 71 [15,11,7,28] true
private def case12n270q202 : Source41 := .rule (.triangle (.old 1032288521440) (.old 2074750388358) .latest)
private def case12n270q209 : Source41 := .rule (.outside (.old 1032288521440) (.old 46534099157) .latest)
private def case12n270q215 : Source41 := .link 73 [15,11,33,28] true
private def case12n270q225 : Source41 := .rule (.triangle (.old 1434925443608) (.old 46534099157) .latest)
private def case12n270q231 : Source41 := .link 75 [2,17,23,7,33,28] false
private def case12n270q235 : Source41 := .rule (.outside (.old 2074750388358) (.old 46534099157) .latest)
private def case12n270q240 : Source41 := .rule (.four (.old 2198989701120) (.old 2181876875264) (.old 1116187193344) .latest)
private def case12n270q241 : Source41 := .rule (.four (.old 2198989701120) (.old 2181876875264) (.old 565221003008) .latest)
private def case12n270q242 : Source41 := .rule (.four (.old 2198989701120) (.old 2181876875264) (.old 1032288521440) .latest)
private def case12n270q244 : Source41 := .rule (.four (.old 2198989701120) (.old 2181876875264) (.old 2074750388358) .latest)
private def case12n270q245 : Source41 := .rule (.four (.old 2198989701120) (.old 2181876875264) (.old 46534099157) .latest)
private def case12n270q246 : Source41 := .link 76 [32,31,33] false
private def case12n270q251 : Source41 := .link 77 [32,33] false
private def case12n270q252 : Source41 := .link 77 [32,33] true
private def case12n270q257 : Source41 := .link 79 [27,28] false
private def case12n270q260 : Source41 := .link 80 [27,33,28] false
private def case12n270q264 : Source41 := .link 81 [31,33,28] false
private def case12n270q297 : Source41 := .rule (.four (.old 2181876875264) (.old 1032288521440) (.old 2074750388358) .latest)
private def case12n270q309 : Source41 := .link 91 [32,22,23,33] true
private def case12n270q317 : Source41 := .rule (.four (.old 1116187193344) (.old 1032288521440) (.old 2074750388358) .latest)
private def case12n270q330 : Source41 := .link 98 [27,11,28] false
private def case12n270q334 : Source41 := .link 99 [11,28] true
private def case12n270q347 : Source41 := .link 103 [15,11,28] true
private def case12n270q353 : Source41 := .link 105 [7,28] true
private def case12n270q357 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 1116187193344) .latest .high)
private def case12n270q358 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 1116187193344) .latest (.excludeSize 9))
private def case12n270q359 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 1116187193344) .latest (.excludeSize 11))
private def case12n270q360 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 1116187193344) .latest (.excludeSize 13))
private def case12n270q361 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 1116187193344) .latest (.excludeSize 14))
private def case12n270q362 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 1116187193344) .latest (.excludeSize 15))
private def case12n270q363 : Source41 := .rule (.sumLower (.old 2198989701120) (.old 2181876875264) (.old 1116187193344) .latest)
private def case12n270q367 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 565221003008) .latest (.excludeSize 9))
private def case12n270q368 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 565221003008) .latest (.excludeSize 11))
private def case12n270q369 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 565221003008) .latest (.excludeSize 13))
private def case12n270q370 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 565221003008) .latest (.excludeSize 14))
private def case12n270q371 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 565221003008) .latest (.excludeSize 15))
private def case12n270q375 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 46534099157) .latest .high)
private def case12n270q376 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 46534099157) .latest (.excludeSize 9))
private def case12n270q377 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 46534099157) .latest (.excludeSize 11))
private def case12n270q378 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 46534099157) .latest (.excludeSize 13))
private def case12n270q379 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 46534099157) .latest (.excludeSize 14))
private def case12n270q380 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 46534099157) .latest (.excludeSize 15))
private def case12n270q381 : Source41 := .rule (.sumLower (.old 2198989701120) (.old 2181876875264) (.old 46534099157) .latest)
private def case12n270q492 : Source41 := .rule (.transfer (.old 2198989701120) (.old 1116187193344) (.old 2181876875264) (.old 1032288521440) .latest .high)
private def case12n270q519 : Source41 := .link 106 [31,33] false
private def case12n270q647 : Source41 := .rule (.incidenceEq (.old 2198989701120) (.old 565221003008) (.old 2074750388358) .latest (.old 2181876875264) 2)
private def case12n270q655 : Source41 := .rule (.incidence (.old 2198989701120) (.old 565221003008) (.old 46534099157) .latest)
private def case12n270q1049 : Source41 := .rule (.incidenceEq (.old 2198989701120) .latest (.old 565221003008) (.old 2074750388358) (.old 2181876875264) 2)
private def case12n270q1186 : Source41 := .rule (.incidence (.old 2181876875264) (.old 1116187193344) (.old 1032288521440) .latest)
private def case12n270q1189 : Source41 := .rule (.incidenceEq (.old 2181876875264) (.old 1116187193344) (.old 1032288521440) .latest (.old 2198989701120) 2)
private def case12n270q1827 : Source41 := .rule (.transfer (.old 1116187193344) (.old 1032288521440) (.old 2198989701120) (.old 2074750388358) .latest .high)
private def case12n270q1864 : Source41 := .rule (.incidenceEq (.old 1116187193344) (.old 1032288521440) (.old 2181876875264) .latest (.old 2074750388358) 2)
private def case12n270q3237 : Source41 := .rule (.one (.old 1032288521440) (.old 2074750388358) .latest (.old 1434925443608))
private def case12n270q3248 : Source41 := .rule (.transfer (.old 1032288521440) (.old 2074750388358) (.old 1116187193344) .latest (.old 1434925443608) .high)
private def case12n270q5272 : Source41 := .link 41 [49,79,25,34,26] false
private def case12n270q5274 : Source41 := .link 41 [50,25,29,34,26,30] false
private def case12n270q5276 : Source41 := .link 41 [51,76,25,29,34,26] false
private def case12n270q5282 : Source41 := .link 41 [54,25,29,34,27,32] false
private def case12n270q5283 : Source41 := .link 41 [54,25,29,34,27,32] true
private def case12n270q5322 : Source41 := .link 43 [49,55,12,14,13,15] false
private def case12n270q5324 : Source41 := .link 43 [57,49,86,12,14,13,15] false
private def case12n270q5329 : Source41 := .link 43 [62,91,12,29,13,31] true
private def case12n270q5330 : Source41 := .link 43 [63,84,12,29,14,32,31,30] false
private def case12n270q5332 : Source41 := .link 43 [64,57,12,29,14,13,31,30] false
private def case12n270q5337 : Source41 := .link 43 [76,62,86,12,29,13] true
private def case12n270q5340 : Source41 := .link 43 [78,55,12,29,14,13,32,15] false
private def case12n270q5360 : Source41 := .link 43 [106,62,86,12,29,13,32] false
private def case12n270q5364 : Source41 := .link 44 [50,56,8,10,9,11] false
private def case12n270q5366 : Source41 := .link 44 [53,56,8,10,9,27,11,31] false
private def case12n270q5378 : Source41 := .link 44 [76,56,98,8,10,9] false
private def case12n270q5380 : Source41 := .link 44 [77,56,98,8,10,9,31] false
private def case12n270q5384 : Source41 := .link 44 [80,56,8,10,9,32,11,31] false
private def case12n270q5410 : Source41 := .link 45 [51,57,5,14,10,15,11,6,7] false
private def case12n270q5412 : Source41 := .link 45 [57,71,5,14,10,27,6,30] false
private def case12n270q5415 : Source41 := .link 45 [62,98,5,10,6,7] true
private def case12n270q5421 : Source41 := .link 45 [72,5,14,10,20,27,15,11] true
private def case12n270q5428 : Source41 := .link 45 [89,71,5,14,10,20,27,6,30] false
private def case12n270q5433 : Source41 := .link 45 [99,62,5,10,27,6,7] true
private def case12n270q5437 : Source41 := .link 45 [103,57,5,14,10,27,6,30,7] true
private def case12n270q5476 : Source41 := .link 47 [59,71,77,1,2] false
private def case12n270q5487 : Source41 := .link 47 [75,1,32,22,15,11] true
private def case12n270q5506 : Source41 := .link 48 [54,60,0,6,4,2,7] false
private def case12n270q5510 : Source41 := .link 48 [69,0,26,6,30,4,21,2,17,7] false
private def case12n270q5511 : Source41 := .link 48 [69,0,26,6,30,4,21,2,17,7] true
private def case12n270q5514 : Source41 := .link 48 [74,88,0,26,31,6,30,2,17,7] false
private def case12n270q5520 : Source41 := .link 48 [81,60,0,26,6,30,4,2,7] false
private def case12n270q5554 : Source41 := .link 50 [53,27,31] false
private def case12n270q5563 : Source41 := .link 50 [81,27,32] true
private def case12n270q5571 : Source41 := .link 51 [82,27] true
private def case12n270q5583 : Source41 := .link 54 [78,26,28] true
private def case12n270q5590 : Source41 := .link 55 [57,86] false
private def case12n270q5601 : Source41 := .link 56 [84,19,18] true
private def case12n270q5603 : Source41 := .link 56 [86,19,18,24] true
private def case12n270q5609 : Source41 := .link 57 [85,24] true
private def case12n270q5611 : Source41 := .link 57 [89,20] true
private def case12n270q5615 : Source41 := .link 59 [86,17] true
private def case12n270q5617 : Source41 := .link 59 [90,22] true
private def case12n270q5622 : Source41 := .link 60 [89,90,18] false
private def case12n270q5642 : Source41 := .link 62 [57,14,15,30] false
private def case12n270q5643 : Source41 := .link 62 [57,14,15,30] true
private def case12n270q5659 : Source41 := .link 64 [77,86,15] true
private def case12n270q5701 : Source41 := .link 68 [53,86,11] true
private def case12n270q5702 : Source41 := .link 68 [77,86,99] false
private def case12n270q5703 : Source41 := .link 68 [77,86,99] true
private def case12n270q5717 : Source41 := .link 69 [83,88,31] true
private def case12n270q5741 : Source41 := .link 71 [99,15,7] true
private def case12n270q5743 : Source41 := .link 71 [103,7] true
private def case12n270q5745 : Source41 := .link 71 [105,15,11] true
private def case12n270q5746 : Source41 := .link 72 [82,89,6,7] false
private def case12n270q5760 : Source41 := .link 73 [103,33] false

private def case12n270data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,3,1,1],⟨0x18000000000000280000000000000001000008000000000102000000000000010008800000000021080000000000002100008000000000011000000000000001000080000000000180008000000000200800000000000020020000000000002000080000000000041200000000000000030800000000002818000000000000300c000000000000000820000000000000120000000000000018400000000000001a000000000000000c0000000000000003000000000000001c000000000000210000000000000005000000000000002900000000000000218000000000000001800000000000002c00000000000000300000000000000038000000000000002108200840000000210200010000000021000880000000000512000c00000000010008880000000001830880000000002918400000000000310c008000000000218080a000000000019000c0000000002c1a000000000000300c08000000000020030a000000000004130c0000000000381c000000000000001a600000000000000c20000000000040038000000000000013000000000000001cc00000000000001f0000000000002d4000000000000031000000000000006180000000000000058000000000000039800000000000003e000000000000002d5a600d50000000310c28886000000061838aa18000000005930cce00000000399cc0f0000000003e1f0f0000000000401ff000000000007fe00000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,108,1133,0x1d000000001e0000000000000000001f00000000000000000000150000000000000000200000280000000000000000000000000000000000001600000000000000000000004600000000002100000000000000000f000000000000000000006a00000000000000000a4e6000000000000000004d000000170000000000000000000000000000004c000000000000250000000000000031000000002200000000000000005f0000000000000000100000000000000056000000000000000000000000000000000061000000000000000000000000000b000000000000000000000000000000000000000000000000000000000018000000000000000000000000000000000000000000002f0000000000000059000000000000004f005e2c1300002600003300000000000038005b000000000000000000000000002300000000000000000000000000000000003c0000000000000000000000000000000000110000000000000043000050000000006b0000000000000000000000000000000000000000000040000000000000005700000000000000000000000000000000000000000000003200000000000054000c003e0000690000000000000000000000000000000000000000000000000000000000005c00000000002a005a000000000000000000000000000000190000000000000000620000000000000041000000000000003f00000000003400000000000000000000360000003b00000000000000000000000000000000000000000000000000001c000000003d0000000052000014000000000027000000000000000000000068000000000000000000000e005500000000000045090000000000000000000000000000000000002400000000000000005300000000000000000000000000304a004800005100000000000000000000000000000000000000350000000000000000000000005d00000000000000000012000000000000000000000000000000000000000000000000000000000000000000000047000000000000000000000000000000000000000000000000660000000000000000000000000063000000000000000000000000000000000000000000000000000000000064000000000000000000002d000000000000000000000000000000000000000000001b00000000000000000039420000000065000000000d00000067080000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000002e00002b00000000000000000000004929000000000000000000000000000000000000000000000000000000000000000000001a000000004b0000000000000007000000000000000000000000000000000000000000000000000000000000000000000000000000000037000000000000000000000000000000003a000000000600000000000000000000000000005800000000000000004400000000000000050000000000000000000000000000000400000000000000030000000200010000⟩,⟨0x9090909090909090000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x505020203060605020305050506030a070205060602020605020606020605060908070904060c0909080c0808090c08030406080808060703080810101010101010100000000000000104010101010101011504010101010101011501010115010101150101140214011613⟩,
  .showLower 34 1 case12n270q17 (
  .showUpper 41 9 case12n270q18 (
  .showUpper 42 9 case12n270q18 (
  .showLower 53 4 case12n270q57 (
  .showLower 57 4 case12n270q90 (
  .showLower 43 10 case12n270q358 (
  .showLower 44 10 case12n270q367 (
  .showLower 48 10 case12n270q376 (
  .showLower 24 2 case12n270q5609 (
  .showLower 89 3 case12n270q5611 (
  .showLower 33 2 case12n270q54 (
  .showLower 49 5 case12n270q357 (
  .showLower 54 5 case12n270q375 (
  .split 28 0 (
  .showUpper 50 7 case12n270q31 (
  .showUpper 51 2 case12n270q40 (
  .showUpper 53 5 case12n270q54 (
  .showUpper 54 7 case12n270q60 (
  .showUpper 44 15 case12n270q33 (
  .showLower 57 5 case12n270q242 (
  .showLower 59 2 case12n270q244 (
  .showUpper 48 15 case12n270q62 (
  .showUpper 44 14 case12n270q371 (
  .showLower 55 6 case12n270q1864 (
  .showLower 89 4 case12n270q5611 (
  .showLower 86 1 case12n270q5615 (
  .showLower 90 1 case12n270q5617 (
  .showUpper 48 14 case12n270q380 (
  .showUpper 44 13 case12n270q370 (
  .showLower 43 11 case12n270q72 (
  .showLower 60 5 case12n270q5622 (
  .showUpper 48 13 case12n270q379 (
  .showUpper 44 12 case12n270q369 (
  .showLower 43 12 case12n270q359 (
  .showUpper 48 12 case12n270q378 (
  .showUpper 50 6 case12n270q34 (
  .showLower 49 6 case12n270q357 (
  .showUpper 54 6 case12n270q63 (
  .showUpper 60 6 case12n270q108 (
  .split 13 0 (
  .showUpper 63 7 case12n270q131 (
  .showUpper 43 15 case12n270q133 (
  .showUpper 43 14 case12n270q362 (
  .showUpper 43 13 case12n270q361 (
  .showUpper 43 12 case12n270q360 (
  .showUpper 14 0 case12n270q5322 (
  .showUpper 15 0 case12n270q5322 (
  .showUpper 57 5 case12n270q5324 (
  .showUpper 86 1 case12n270q5324 (
  .showUpper 103 1 case12n270q347 (
  .showUpper 45 9 case12n270q242 (
  .showLower 51 2 case12n270q242 (
  .showUpper 59 2 case12n270q5615 (
  .showLower 27 1 case12n270q40 (
  .showLower 30 1 case12n270q40 (
  .showLower 53 5 case12n270q244 (
  .showLower 71 2 case12n270q297 (
  .showUpper 5 0 case12n270q5412 (
  .showUpper 10 0 case12n270q5412 (
  .showUpper 6 0 case12n270q5412 (
  .showLower 7 1 case12n270q5437 (
  .showUpper 31 0 case12n270q5554 (
  .showLower 50 6 case12n270q5554 (
  .showLower 81 4 case12n270q5563 (
  .showLower 48 11 case12n270q5520 (
  .showLower 48 12 case12n270q377 (
  .showLower 54 6 case12n270q381 (
  .showLower 60 6 case12n270q381 (
  .showLower 26 1 case12n270q60 (
  .clash case12n270q5520)))))))))))))))))))))))))))))) (
  .showLower 43 13 case12n270q5322 (
  .showLower 43 14 case12n270q360 (
  .showLower 43 15 case12n270q361 (
  .showLower 43 16 case12n270q362 (
  .showLower 49 8 case12n270q363 (
  .showLower 55 8 case12n270q363 (
  .clash case12n270q5322))))))))))))))))))))))))))))))))) (
  .showLower 79 1 case12n270q257 (
  .showUpper 49 7 case12n270q5272 (
  .showUpper 43 15 case12n270q24 (
  .showUpper 43 14 case12n270q362 (
  .showUpper 43 13 case12n270q361 (
  .showUpper 43 12 case12n270q360 (
  .showUpper 49 6 case12n270q25 (
  .showUpper 55 6 case12n270q72 (
  .split 33 3 (
  .showUpper 50 7 case12n270q31 (
  .showUpper 53 5 case12n270q54 (
  .showUpper 54 7 case12n270q60 (
  .showUpper 77 4 case12n270q252 (
  .showUpper 44 15 case12n270q33 (
  .showLower 59 2 case12n270q244 (
  .showUpper 48 15 case12n270q62 (
  .showUpper 44 14 case12n270q371 (
  .showLower 55 5 case12n270q1864 (
  .showUpper 57 5 case12n270q1864 (
  .showLower 86 1 case12n270q5615 (
  .showUpper 48 14 case12n270q380 (
  .showUpper 44 13 case12n270q370 (
  .showUpper 45 10 case12n270q91 (
  .showLower 51 2 case12n270q242 (
  .showUpper 48 13 case12n270q379 (
  .showUpper 44 12 case12n270q369 (
  .showUpper 62 6 case12n270q1827 (
  .showUpper 48 12 case12n270q378 (
  .showUpper 50 6 case12n270q34 (
  .showUpper 56 6 case12n270q81 (
  .showUpper 60 6 case12n270q108 (
  .split 33 2 (
  .showUpper 53 4 case12n270q54 (
  .showUpper 91 5 case12n270q309 (
  .showLower 59 3 case12n270q244 (
  .showLower 17 1 case12n270q99 (
  .showLower 23 1 case12n270q99 (
  .showLower 86 2 case12n270q5615 (
  .showLower 43 11 case12n270q5324 (
  .showUpper 57 4 case12n270q5590 (
  .showLower 43 12 case12n270q359 (
  .showLower 49 6 case12n270q363 (
  .showUpper 45 9 case12n270q91 (
  .showLower 51 3 case12n270q242 (
  .showLower 62 5 case12n270q1189 (
  .showUpper 12 0 case12n270q5324 (
  .showUpper 14 0 case12n270q5324 (
  .showUpper 13 0 case12n270q5324 (
  .showUpper 15 0 case12n270q5324 (
  .showLower 30 1 case12n270q5643 (
  .showUpper 62 5 case12n270q5643 (
  .showLower 63 4 case12n270q133 (
  .showLower 29 1 case12n270q5329 (
  .showLower 31 1 case12n270q5329 (
  .showUpper 64 5 case12n270q5332 (
  .showLower 76 4 case12n270q5337 (
  .showLower 27 1 case12n270q40 (
  .showUpper 26 0 case12n270q5276 (
  .showUpper 54 5 case12n270q60 (
  .showLower 20 1 case12n270q131 (
  .showLower 21 1 case12n270q131 (
  .showLower 69 7 case12n270q182 (
  .showLower 71 3 case12n270q317 (
  .showUpper 5 0 case12n270q5428 (
  .showUpper 10 0 case12n270q5428 (
  .showUpper 6 0 case12n270q5428 (
  .showLower 7 1 case12n270q5433 (
  .showLower 48 11 case12n270q5510 (
  .showUpper 48 11 case12n270q245 (
  .showLower 60 6 case12n270q245 (
  .clash case12n270q5506))))))))))))))))))))))))))))))))))))))) (
  .showLower 81 4 case12n270q264 (
  .split 27 0 (
  .showLower 30 1 case12n270q40 (
  .showUpper 51 2 case12n270q40 (
  .showLower 82 2 case12n270q5571 (
  .showUpper 45 9 case12n270q242 (
  .showLower 57 5 case12n270q242 (
  .showLower 62 6 case12n270q1189 (
  .showLower 43 12 case12n270q1827 (
  .showUpper 72 6 case12n270q209 (
  .showUpper 86 1 case12n270q5590 (
  .showLower 89 4 case12n270q5611 (
  .showUpper 15 0 case12n270q5642 (
  .showUpper 7 0 case12n270q5746 (
  .showUpper 71 2 case12n270q200 (
  .showUpper 64 5 case12n270q5659 (
  .showUpper 105 1 case12n270q353 (
  .showUpper 47 9 case12n270q317 (
  .showLower 64 5 case12n270q317 (
  .showLower 71 2 case12n270q317 (
  .showLower 11 1 case12n270q5745 (
  .showLower 77 4 case12n270q5659 (
  .showLower 99 2 case12n270q5741 (
  .showLower 68 7 case12n270q5702 (
  .showLower 44 12 case12n270q179 (
  .showLower 50 6 case12n270q241 (
  .showLower 56 6 case12n270q241 (
  .clash case12n270q5364)))))))))))))))))))))))))) (
  .showLower 79 2 case12n270q257 (
  .split 32 0 (
  .showUpper 53 4 case12n270q54 (
  .showUpper 91 5 case12n270q309 (
  .showUpper 47 9 case12n270q58 (
  .showLower 59 3 case12n270q244 (
  .showUpper 75 6 case12n270q235 (
  .showLower 17 1 case12n270q99 (
  .showLower 23 1 case12n270q99 (
  .showLower 86 2 case12n270q5615 (
  .showUpper 7 0 case12n270q231 (
  .showLower 43 11 case12n270q5324 (
  .showUpper 57 4 case12n270q5590 (
  .showLower 43 12 case12n270q359 (
  .showLower 49 6 case12n270q363 (
  .showUpper 45 9 case12n270q91 (
  .showLower 51 3 case12n270q242 (
  .showLower 62 5 case12n270q1189 (
  .showUpper 12 0 case12n270q5324 (
  .showUpper 14 0 case12n270q5324 (
  .showUpper 13 0 case12n270q5324 (
  .showUpper 15 0 case12n270q5324 (
  .showLower 30 1 case12n270q5643 (
  .showUpper 62 5 case12n270q5643 (
  .showLower 29 1 case12n270q5329 (
  .showLower 31 1 case12n270q5329 (
  .showUpper 64 5 case12n270q5332 (
  .showUpper 71 2 case12n270q200 (
  .clash case12n270q317))))))))))))))))))))))))))) (
  .showUpper 31 0 case12n270q30 (
  .showLower 50 6 case12n270q30 (
  .showLower 76 4 case12n270q246 (
  .showLower 44 11 case12n270q34 (
  .showLower 44 12 case12n270q368 (
  .showLower 56 6 case12n270q241 (
  .showUpper 10 0 case12n270q5364 (
  .showUpper 11 0 case12n270q5364 (
  .showUpper 98 2 case12n270q5378 (
  .showLower 84 4 case12n270q5601 (
  .split 26 0 (
  .showLower 30 1 case12n270q60 (
  .showUpper 54 5 case12n270q60 (
  .showLower 78 4 case12n270q5583 (
  .showLower 51 3 case12n270q39 (
  .showUpper 48 11 case12n270q245 (
  .showLower 60 5 case12n270q245 (
  .showUpper 48 10 case12n270q377 (
  .showUpper 6 0 case12n270q5520 (
  .showUpper 7 0 case12n270q5520 (
  .split 29 0 (
  .showUpper 49 5 case12n270q22 (
  .showUpper 43 11 case12n270q240 (
  .showUpper 43 10 case12n270q359 (
  .showUpper 62 5 case12n270q1827 (
  .showUpper 63 4 case12n270q5330 (
  .showUpper 15 0 case12n270q5340 (
  .showUpper 45 9 case12n270q1189 (
  .showLower 5 2 case12n270q5415 (
  .showLower 71 2 case12n270q3248 (
  .clash case12n270q5412)))))))))) (
  .showLower 49 6 case12n270q21 (
  .showUpper 63 5 case12n270q5330 (
  .showLower 43 12 case12n270q492 (
  .showLower 55 6 case12n270q240 (
  .showUpper 15 0 case12n270q5340 (
  .showUpper 71 1 case12n270q200 (
  .clash case12n270q3248))))))))))))))))) (
  .showUpper 49 5 case12n270q5272 (
  .showUpper 43 11 case12n270q240 (
  .showUpper 43 10 case12n270q359 (
  .showUpper 15 0 case12n270q5322 (
  .showUpper 57 4 case12n270q5324 (
  .showUpper 86 1 case12n270q5324 (
  .showUpper 71 2 case12n270q200 (
  .showLower 59 3 case12n270q297 (
  .clash case12n270q5615))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 53 5 case12n270q53 (
  .showLower 77 4 case12n270q251 (
  .showLower 106 4 case12n270q519 (
  .split 27 0 (
  .showUpper 50 7 case12n270q31 (
  .showUpper 51 2 case12n270q40 (
  .showUpper 44 15 case12n270q33 (
  .showLower 57 5 case12n270q242 (
  .showUpper 44 14 case12n270q371 (
  .showUpper 86 1 case12n270q5590 (
  .showLower 89 4 case12n270q5611 (
  .showUpper 44 13 case12n270q370 (
  .showUpper 59 2 case12n270q5615 (
  .showUpper 44 12 case12n270q369 (
  .showUpper 50 6 case12n270q34 (
  .showUpper 56 6 case12n270q81 (
  .split 32 0 (
  .showUpper 53 5 case12n270q54 (
  .showLower 59 2 case12n270q244 (
  .showLower 55 6 case12n270q1864 (
  .showUpper 57 5 case12n270q1864 (
  .showLower 17 1 case12n270q5615 (
  .showLower 43 11 case12n270q72 (
  .showUpper 45 9 case12n270q242 (
  .showLower 51 2 case12n270q242 (
  .showLower 71 2 case12n270q297 (
  .showLower 43 12 case12n270q359 (
  .showLower 30 1 case12n270q40 (
  .showLower 49 6 case12n270q240 (
  .showUpper 14 0 case12n270q5322 (
  .showUpper 15 0 case12n270q5322 (
  .showUpper 5 1 case12n270q5412 (
  .showUpper 25 1 case12n270q5272 (
  .split 29 0 (
  .showLower 31 1 case12n270q22 (
  .showLower 54 7 case12n270q5283 (
  .showLower 81 6 case12n270q264 (
  .showLower 48 13 case12n270q63 (
  .showLower 48 14 case12n270q378 (
  .showLower 48 15 case12n270q379 (
  .showLower 48 16 case12n270q380 (
  .showLower 69 11 case12n270q655 (
  .showLower 88 5 case12n270q5717 (
  .showLower 54 8 case12n270q62 (
  .showLower 60 8 case12n270q107 (
  .showLower 74 8 case12n270q225 (
  .showUpper 0 0 case12n270q5506 (
  .showUpper 6 0 case12n270q5506 (
  .showUpper 4 0 case12n270q5506 (
  .showUpper 2 0 case12n270q5506 (
  .showUpper 7 0 case12n270q5506 (
  .showLower 26 1 case12n270q5511 (
  .clash case12n270q5514))))))))))))))))))) (
  .showUpper 31 0 case12n270q21 (
  .showUpper 54 7 case12n270q5282 (
  .showUpper 50 5 case12n270q31 (
  .showUpper 48 15 case12n270q62 (
  .showUpper 44 11 case12n270q241 (
  .showLower 56 5 case12n270q241 (
  .showUpper 48 14 case12n270q380 (
  .showUpper 44 10 case12n270q368 (
  .showUpper 10 0 case12n270q5366 (
  .showUpper 11 0 case12n270q5366 (
  .showUpper 48 13 case12n270q379 (
  .showLower 72 7 case12n270q5421 (
  .showLower 48 13 case12n270q209 (
  .clash case12n270q378))))))))))))))))))))))))))))))) (
  .showLower 50 6 case12n270q30 (
  .showLower 53 6 case12n270q53 (
  .showUpper 54 7 case12n270q5282 (
  .showLower 44 11 case12n270q34 (
  .showLower 68 7 case12n270q1049 (
  .showUpper 48 15 case12n270q62 (
  .showLower 44 12 case12n270q368 (
  .showUpper 48 14 case12n270q380 (
  .showLower 56 6 case12n270q241 (
  .showUpper 10 0 case12n270q5364 (
  .showUpper 11 0 case12n270q5364 (
  .showUpper 48 13 case12n270q379 (
  .showLower 86 1 case12n270q5701 (
  .showUpper 48 12 case12n270q378 (
  .showLower 43 11 case12n270q5324 (
  .showUpper 57 5 case12n270q5590 (
  .showLower 43 12 case12n270q359 (
  .showLower 49 6 case12n270q363 (
  .showUpper 45 9 case12n270q242 (
  .showLower 51 2 case12n270q242 (
  .showLower 71 2 case12n270q297 (
  .showUpper 14 0 case12n270q5324 (
  .showUpper 15 0 case12n270q5324 (
  .showUpper 5 2 case12n270q5410 (
  .showUpper 72 6 case12n270q209 (
  .showLower 5 2 case12n270q5421 (
  .showLower 20 1 case12n270q5421 (
  .showUpper 30 0 case12n270q5428 (
  .clash case12n270q40)))))))))))))))))))))))))))))))))))))))))) (
  .showLower 50 6 case12n270q30 (
  .showLower 52 7 case12n270q45 (
  .showLower 80 6 case12n270q260 (
  .showLower 98 2 case12n270q330 (
  .showUpper 54 7 case12n270q5282 (
  .showLower 44 11 case12n270q34 (
  .showLower 46 10 case12n270q50 (
  .showUpper 48 15 case12n270q62 (
  .showLower 44 12 case12n270q368 (
  .showLower 71 2 case12n270q3237 (
  .showUpper 48 14 case12n270q380 (
  .showUpper 48 13 case12n270q379 (
  .showUpper 48 12 case12n270q378 (
  .showUpper 54 6 case12n270q63 (
  .split 30 0 (
  .showUpper 51 2 case12n270q40 (
  .showLower 57 5 case12n270q242 (
  .showLower 62 5 case12n270q1186 (
  .showUpper 86 1 case12n270q5590 (
  .showUpper 56 7 case12n270q5603 (
  .showUpper 59 2 case12n270q5615 (
  .showUpper 44 15 case12n270q80 (
  .showUpper 44 14 case12n270q371 (
  .showUpper 44 13 case12n270q370 (
  .showUpper 44 12 case12n270q369 (
  .showUpper 50 6 case12n270q34 (
  .showLower 56 6 case12n270q241 (
  .showUpper 11 0 case12n270q5364 (
  .showUpper 31 0 case12n270q5366 (
  .showUpper 53 5 case12n270q5366 (
  .showUpper 77 4 case12n270q5380 (
  .showUpper 32 0 case12n270q5384 (
  .showUpper 99 1 case12n270q334 (
  .showLower 29 1 case12n270q22 (
  .showUpper 49 5 case12n270q22 (
  .showUpper 47 9 case12n270q244 (
  .showLower 59 2 case12n270q244 (
  .showLower 68 6 case12n270q647 (
  .showUpper 1 1 case12n270q5476 (
  .showLower 86 1 case12n270q5703 (
  .showLower 43 11 case12n270q5360 (
  .showUpper 43 11 case12n270q240 (
  .showLower 55 6 case12n270q240 (
  .showUpper 15 0 case12n270q5322 (
  .showUpper 75 6 case12n270q235 (
  .clash case12n270q5487))))))))))))))))))))))))))))))) (
  .showLower 54 6 case12n270q59 (
  .showUpper 50 7 case12n270q5274 (
  .showLower 48 11 case12n270q63 (
  .showUpper 44 15 case12n270q33 (
  .showLower 48 12 case12n270q377 (
  .showUpper 44 14 case12n270q371 (
  .showLower 60 6 case12n270q245 (
  .showUpper 7 0 case12n270q5506 (
  .showUpper 44 13 case12n270q370 (
  .showLower 103 2 case12n270q5743 (
  .showUpper 44 12 case12n270q369 (
  .showLower 73 6 case12n270q5760 (
  .showUpper 50 6 case12n270q34 (
  .showLower 56 6 case12n270q241 (
  .showUpper 11 0 case12n270q5364 (
  .showLower 15 1 case12n270q215 (
  .showUpper 53 5 case12n270q5554 (
  .showUpper 71 2 case12n270q200 (
  .showLower 62 6 case12n270q5642 (
  .showUpper 45 10 case12n270q202 (
  .showLower 43 11 case12n270q1827 (
  .showLower 43 12 case12n270q359 (
  .showLower 49 6 case12n270q240 (
  .showLower 55 6 case12n270q240 (
  .clash case12n270q5322)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n270ok :
    case12n270data.check [19,22,1,20,2,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,4,1,1,1,1,3,1,1] [46534099157,2074750388358,1434925443608,1032288521440,565221003008,1116187193344,2181876875264,2198989701120] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n270part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [19,22,1,20,2,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,4,1,1,1,1,3,1,1] [46534099157,2074750388358,1434925443608,1032288521440,565221003008,1116187193344,2181876875264,2198989701120] []) :
    ¬Node41 F [19,22,1,20,2,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,4,1,1,1,1,3,1,1] [46534099157,2074750388358,1434925443608,1032288521440,565221003008,1116187193344,2181876875264,2198989701120] :=
  Step41.reject s h o case12n270ok kids

private def case12n271q17 : Source41 := .rule (.three (.old 4398012956672) (.old 4363720261632) .latest)
private def case12n271q18 : Source41 := .rule (.triangle (.old 4398012956672) (.old 4363720261632) .latest)
private def case12n271q24 : Source41 := .rule (.triangle (.old 4398012956672) (.old 2232878690304) .latest)
private def case12n271q25 : Source41 := .rule (.outside (.old 4398012956672) (.old 2232878690304) .latest)
private def case12n271q31 : Source41 := .link 51 [31,27,33,32,34,28] true
private def case12n271q33 : Source41 := .rule (.triangle (.old 4398012956672) (.old 1132158783232) .latest)
private def case12n271q34 : Source41 := .rule (.outside (.old 4398012956672) (.old 1132158783232) .latest)
private def case12n271q40 : Source41 := .link 52 [27,30,28] true
private def case12n271q42 : Source41 := .rule (.triangle (.old 4398012956672) (.old 2063086963936) .latest)
private def case12n271q54 : Source41 := .link 54 [33,32,34,28] true
private def case12n271q60 : Source41 := .link 55 [26,29,30,32,34,28] true
private def case12n271q62 : Source41 := .rule (.triangle (.old 4398012956672) (.old 92163145941) .latest)
private def case12n271q63 : Source41 := .rule (.outside (.old 4398012956672) (.old 92163145941) .latest)
private def case12n271q72 : Source41 := .rule (.outside (.old 4363720261632) (.old 2232878690304) .latest)
private def case12n271q80 : Source41 := .rule (.triangle (.old 4363720261632) (.old 1132158783232) .latest)
private def case12n271q81 : Source41 := .rule (.outside (.old 4363720261632) (.old 1132158783232) .latest)
private def case12n271q86 : Source41 := .link 58 [23,24,20] false
private def case12n271q87 : Source41 := .link 58 [23,24,20] true
private def case12n271q90 : Source41 := .rule (.triangle (.old 2063086963936) .latest (.old 4363720261632))
private def case12n271q91 : Source41 := .rule (.triangle (.old 4363720261632) .latest (.old 2063086963936))
private def case12n271q99 : Source41 := .link 60 [21,17,22] true
private def case12n271q107 : Source41 := .rule (.triangle (.old 4363720261632) (.old 92163145941) .latest)
private def case12n271q108 : Source41 := .rule (.outside (.old 4363720261632) (.old 92163145941) .latest)
private def case12n271q121 : Source41 := .link 63 [14,23,15,30,24,20] false
private def case12n271q125 : Source41 := .rule (.outside (.old 2232878690304) (.old 2063086963936) .latest)
private def case12n271q131 : Source41 := .link 64 [13,33,15,20,34] true
private def case12n271q133 : Source41 := .rule (.triangle (.old 2232878690304) (.old 2878032357912) .latest)
private def case12n271q157 : Source41 := .link 67 [10,23,27,11,24,28] true
private def case12n271q179 : Source41 := .rule (.outside (.old 4153508268166) .latest (.old 1132158783232))
private def case12n271q200 : Source41 := .link 72 [15,11,7,28] true
private def case12n271q205 : Source41 := .link 73 [6,30,24,20,7,28] false
private def case12n271q209 : Source41 := .rule (.outside (.old 2063086963936) (.old 92163145941) .latest)
private def case12n271q233 : Source41 := .rule (.triangle (.old 4153508268166) (.old 92163145941) .latest)
private def case12n271q234 : Source41 := .rule (.outside (.old 4153508268166) (.old 92163145941) .latest)
private def case12n271q239 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest)
private def case12n271q240 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 1132158783232) .latest)
private def case12n271q241 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 2063086963936) .latest)
private def case12n271q243 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 4153508268166) .latest)
private def case12n271q244 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 92163145941) .latest)
private def case12n271q258 : Source41 := .link 81 [27,28] false
private def case12n271q259 : Source41 := .link 81 [27,28] true
private def case12n271q285 : Source41 := .link 88 [21,22] false
private def case12n271q286 : Source41 := .link 88 [21,22] true
private def case12n271q291 : Source41 := .link 90 [23,24] false
private def case12n271q300 : Source41 := .rule (.four (.old 4363720261632) (.old 2063086963936) (.old 4153508268166) .latest)
private def case12n271q301 : Source41 := .link 92 [24,20] false
private def case12n271q322 : Source41 := .rule (.four (.old 2232878690304) (.old 2063086963936) (.old 4153508268166) .latest)
private def case12n271q323 : Source41 := .link 98 [30,24,20] false
private def case12n271q339 : Source41 := .link 103 [11,28] true
private def case12n271q354 : Source41 := .link 108 [15,11,28] true
private def case12n271q364 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest .high)
private def case12n271q365 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 9))
private def case12n271q366 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 11))
private def case12n271q367 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 13))
private def case12n271q368 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 14))
private def case12n271q369 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 15))
private def case12n271q370 : Source41 := .rule (.sumLower (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest)
private def case12n271q373 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132158783232) .latest .high)
private def case12n271q375 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132158783232) .latest (.excludeSize 11))
private def case12n271q376 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132158783232) .latest (.excludeSize 13))
private def case12n271q377 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132158783232) .latest (.excludeSize 14))
private def case12n271q378 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132158783232) .latest (.excludeSize 15))
private def case12n271q384 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 92163145941) .latest (.excludeSize 11))
private def case12n271q385 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 92163145941) .latest (.excludeSize 13))
private def case12n271q386 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 92163145941) .latest (.excludeSize 14))
private def case12n271q387 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 92163145941) .latest (.excludeSize 15))
private def case12n271q388 : Source41 := .rule (.sumLower (.old 4398012956672) (.old 4363720261632) (.old 92163145941) .latest)
private def case12n271q500 : Source41 := .rule (.transfer (.old 4398012956672) (.old 2232878690304) (.old 4363720261632) (.old 2063086963936) .latest .high)
private def case12n271q575 : Source41 := .rule (.incidenceEq (.old 4398012956672) (.old 2232878690304) (.old 4153508268166) .latest (.old 4363720261632) 2)
private def case12n271q655 : Source41 := .rule (.incidenceEq (.old 4398012956672) (.old 1132158783232) (.old 4153508268166) .latest (.old 4363720261632) 2)
private def case12n271q1185 : Source41 := .rule (.incidence (.old 4363720261632) (.old 2232878690304) (.old 2063086963936) .latest)
private def case12n271q1188 : Source41 := .rule (.incidenceEq (.old 4363720261632) (.old 2232878690304) (.old 2063086963936) .latest (.old 4398012956672) 2)
private def case12n271q1189 : Source41 := .rule (.incidenceEq (.old 4363720261632) (.old 2232878690304) (.old 2063086963936) .latest (.old 4398012956672) 5)
private def case12n271q1825 : Source41 := .rule (.transfer (.old 2232878690304) (.old 2063086963936) (.old 4398012956672) (.old 4153508268166) .latest .high)
private def case12n271q1862 : Source41 := .rule (.incidenceEq (.old 2232878690304) (.old 2063086963936) (.old 4363720261632) .latest (.old 4153508268166) 2)
private def case12n271q1869 : Source41 := .rule (.fifth (.old 2232878690304) (.old 2063086963936) (.old 4363720261632) .latest (.old 92163145941))
private def case12n271q3543 : Source41 := .rule (.fifth (.old 2063086963936) .latest (.old 4363720261632) (.old 2232878690304) (.old 92163145941))
private def case12n271q5219 : Source41 := .link 42 [50,81,25,35,26] false
private def case12n271q5220 : Source41 := .link 42 [50,81,25,35,26] true
private def case12n271q5221 : Source41 := .link 42 [51,25,35,26,29,30] false
private def case12n271q5227 : Source41 := .link 42 [54,25,31,35,27,26,29,30] false
private def case12n271q5229 : Source41 := .link 42 [55,25,31,35,27,33] false
private def case12n271q5230 : Source41 := .link 42 [55,25,31,35,27,33] true
private def case12n271q5236 : Source41 := .link 42 [80,81,25,31,35,33,26] true
private def case12n271q5251 : Source41 := .link 43 [57,16,35,20,17] false
private def case12n271q5257 : Source41 := .link 43 [61,16,18,23,35,21] false
private def case12n271q5275 : Source41 := .link 44 [50,56,12,14,13,15] false
private def case12n271q5277 : Source41 := .link 44 [58,50,88,12,14,13,15] false
private def case12n271q5278 : Source41 := .link 44 [58,50,88,12,14,13,15] true
private def case12n271q5281 : Source41 := .link 44 [63,95,12,31,13,29] false
private def case12n271q5285 : Source41 := .link 44 [65,58,12,31,14,13,29,30] false
private def case12n271q5290 : Source41 := .link 44 [77,63,88,12,13,29] true
private def case12n271q5295 : Source41 := .link 44 [80,56,12,31,14,13,33,15] false
private def case12n271q5319 : Source41 := .link 45 [51,57,8,10,9,11] false
private def case12n271q5321 : Source41 := .link 45 [54,57,8,31,10,9,27,11] false
private def case12n271q5333 : Source41 := .link 45 [77,57,102,8,10,9] false
private def case12n271q5338 : Source41 := .link 45 [79,57,102,8,31,10,9] true
private def case12n271q5373 : Source41 := .link 46 [58,72,5,14,10,27,6,30] false
private def case12n271q5382 : Source41 := .link 46 [73,5,14,10,23,27,15,11] true
private def case12n271q5387 : Source41 := .link 46 [92,72,5,14,10,23,27,6,30] false
private def case12n271q5392 : Source41 := .link 46 [103,63,5,10,27,6,7] true
private def case12n271q5396 : Source41 := .link 46 [108,58,5,14,10,27,6,30,7] true
private def case12n271q5400 : Source41 := .link 46 [110,63,5,10,27,11,6] true
private def case12n271q5439 : Source41 := .link 48 [65,103,1,2,17,7] false
private def case12n271q5440 : Source41 := .link 48 [65,103,1,2,17,7] true
private def case12n271q5442 : Source41 := .link 48 [69,1,15,2,17,7] true
private def case12n271q5446 : Source41 := .link 48 [76,1,21,33,15,11] true
private def case12n271q5449 : Source41 := .link 48 [79,72,60,1,2] false
private def case12n271q5471 : Source41 := .link 48 [110,65,1,11,2,17] false
private def case12n271q5472 : Source41 := .link 48 [110,65,1,11,2,17] true
private def case12n271q5475 : Source41 := .link 49 [55,61,0,6,4,2,7] false
private def case12n271q5480 : Source41 := .link 49 [70,0,26,29,6,30,4,20,2,17,7] true
private def case12n271q5485 : Source41 := .link 49 [76,98,0,26,29,6,4,19] false
private def case12n271q5504 : Source41 := .link 49 [94,55,92,0,6,4,19,2,7] true
private def case12n271q5522 : Source41 := .link 50 [77,29,30] true
private def case12n271q5526 : Source41 := .link 50 [79,31,29,30] true
private def case12n271q5531 : Source41 := .link 51 [54,31,27] false
private def case12n271q5533 : Source41 := .link 51 [77,81] false
private def case12n271q5537 : Source41 := .link 51 [79,81,31] false
private def case12n271q5538 : Source41 := .link 51 [79,81,31] true
private def case12n271q5564 : Source41 := .link 54 [79,28] true
private def case12n271q5566 : Source41 := .link 54 [83,33] true
private def case12n271q5573 : Source41 := .link 55 [80,26,28] false
private def case12n271q5575 : Source41 := .link 55 [83,26,29,30] false
private def case12n271q5581 : Source41 := .link 56 [58,88] false
private def case12n271q5582 : Source41 := .link 56 [58,88] true
private def case12n271q5585 : Source41 := .link 56 [89,23,21] false
private def case12n271q5604 : Source41 := .link 58 [92,23] true
private def case12n271q5608 : Source41 := .link 60 [88,17] true
private def case12n271q5610 : Source41 := .link 60 [94,21] true
private def case12n271q5639 : Source41 := .link 63 [58,14,15,30] false
private def case12n271q5640 : Source41 := .link 63 [58,14,15,30] true
private def case12n271q5646 : Source41 := .link 63 [98,14,23,15] true
private def case12n271q5666 : Source41 := .link 66 [80,89] true
private def case12n271q5683 : Source41 := .link 67 [103,90,10,27] false
private def case12n271q5703 : Source41 := .link 69 [54,88,11] false
private def case12n271q5708 : Source41 := .link 69 [79,88,103] true
private def case12n271q5783 : Source41 := .link 76 [83,94,2,7] false
private def case12n271q5831 : Source41 := .link 95 [79,88] false

private def case12n271data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,3,1,1],⟨0x14000000000000500000000000000001000008000000000101000000000000010008800000000051040000000000004100800000000000610000800000000001100000000000000100008000000000018000800000000050040000000000004001000000000000600008000000000004110000000000000001080000000000501400000000000070060000000000000004200000000000000180000000000000110000000000000014800000000000001800000000000000150000000000000006000000000000001e00000000000041000000000000006100000000000000050000000000000051000000000000006180000000000000018000000000000056000000000000007000000000000000600000000000000078000000000000005104200840000000410180010000000061000880000000000511000c000000000100088800000000018108800000000051148000000000007106008000000000618080a000000000019800c0000000005615000000000000700608000000000060010a000000000004190c0000000000781e0000000000000015a00000000000000620000000000080018000000000000019000000000000001ec00000000000001f00000000000057400000000000007100000000000000e180000000000000058000000000000079800000000000007e000000000000005755a00d500000007106288860000000e1818aa18000000005990cce00000000799ec0f0000000007e1f0f0000000000801ff00000000000ffe000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,113,1043,0x6c2c0000000a0000000000000027000000000000000000000b00000000000000000000006d0000002800000000005f0000000000000000000000000000000c00000000700000000000000000000000000051000000000000000000000000290000000000000000000000005c0000000000000000000000660000003700004f00000000006500000000000d0000000000001f000000000000000000000000001000000000000000000000000000000000000000000000000000000000000000002b00000000000000000000000000004000000000000000220000005500000000000000170000000000610000000000000000000000000000000000003c000000006900000000000000000000386e0000300000000000000000000000004d000000000e00000000000000000000002d0020000015000000000000000000310000000000460000001300000000110000000000000000000000000000003a00000000000000000000000035000000004700000000000000000000000000330000000000000000000000003d0000001c000000000000000000005b0000000000000063000000000000003b0000000000000000000067000000000000000023000000000000000000000000000000000000000000000018000000000000000000000000000000000000000000000000000045000000000000000000000000000000000000000000090000002600000000000000000000006f0000003600000000006b000000000000000000000000000000000000000000000000000000000000000000000000000000000000001e00004b0000000f00000000000000002f0000000000000000000060000000003900002100000056001657000000420000000000000000000000000000000000000000410000000000000000000032000014000000000000000000120000003400000000000000000000000000000000000000000000000000625a0000001b00000000000000000000000000000000000000000000000000000000000000002e000059000000000000004c00000000000000000000000000000008002500000000000000000000000000000000000000000000000000000000000000001d0000000044000000003f00000000000000000000000000000000000000000000000000000000000000004e000000000000000000430000004a00000000001a00000000000000680000000000000000000000000000000000640000000724000000000000000000005000480000000000000000000000493e00000000000000000000000000000053005200005819000000000000000000000000000006006a0000000000005e0000000000002a0000000000000000000000000000000554000000000000000000005d0000000400000000000000030000000200010000⟩,⟨0x909090909090909000000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x404020303060506040203050505060308070203050504060206040502050602060504060909070904060a0909080c0808090c0803040608080806070308081010101010101010000000000000010301010101010101011503010101020101011501010115010101150101140214011613⟩,
  .showLower 35 1 case12n271q17 (
  .showUpper 42 9 case12n271q18 (
  .showUpper 43 9 case12n271q18 (
  .showUpper 46 11 case12n271q42 (
  .showLower 58 4 case12n271q90 (
  .showLower 44 10 case12n271q365 (
  .showLower 92 3 case12n271q5604 (
  .showLower 50 5 case12n271q364 (
  .split 28 0 (
  .showUpper 51 7 case12n271q31 (
  .showUpper 52 2 case12n271q40 (
  .showUpper 54 5 case12n271q54 (
  .showUpper 55 7 case12n271q60 (
  .showUpper 81 1 case12n271q259 (
  .showUpper 45 15 case12n271q33 (
  .showUpper 46 10 case12n271q42 (
  .showLower 58 5 case12n271q241 (
  .showLower 60 2 case12n271q243 (
  .showUpper 49 15 case12n271q62 (
  .showUpper 45 14 case12n271q378 (
  .showLower 56 6 case12n271q1862 (
  .showLower 88 1 case12n271q5608 (
  .showUpper 49 14 case12n271q387 (
  .showUpper 45 13 case12n271q377 (
  .showLower 44 11 case12n271q72 (
  .showUpper 49 13 case12n271q386 (
  .showUpper 45 12 case12n271q376 (
  .showLower 44 12 case12n271q366 (
  .showUpper 49 12 case12n271q385 (
  .showUpper 51 6 case12n271q34 (
  .showLower 50 6 case12n271q364 (
  .split 13 0 (
  .showUpper 64 7 case12n271q131 (
  .showUpper 44 15 case12n271q133 (
  .showUpper 44 14 case12n271q369 (
  .showUpper 44 13 case12n271q368 (
  .showUpper 44 12 case12n271q367 (
  .showUpper 63 6 case12n271q1825 (
  .showUpper 14 0 case12n271q5275 (
  .showUpper 15 0 case12n271q5275 (
  .showUpper 58 5 case12n271q5277 (
  .showUpper 88 1 case12n271q5277 (
  .showUpper 108 1 case12n271q354 (
  .showUpper 46 9 case12n271q241 (
  .showLower 52 2 case12n271q241 (
  .showLower 17 1 case12n271q5608 (
  .showUpper 60 2 case12n271q5608 (
  .showUpper 73 6 case12n271q209 (
  .showLower 27 1 case12n271q40 (
  .showLower 30 1 case12n271q40 (
  .showUpper 48 9 case12n271q243 (
  .showLower 54 5 case12n271q243 (
  .showLower 72 2 case12n271q300 (
  .showUpper 5 0 case12n271q5373 (
  .showUpper 10 0 case12n271q5373 (
  .showUpper 6 0 case12n271q5373 (
  .showLower 7 1 case12n271q5396 (
  .showLower 11 1 case12n271q5382 (
  .showLower 103 1 case12n271q5392 (
  .showUpper 31 0 case12n271q5531 (
  .showLower 51 6 case12n271q5531 (
  .showLower 79 5 case12n271q5538 (
  .showLower 65 6 case12n271q575 (
  .showUpper 1 0 case12n271q5439 (
  .showUpper 2 0 case12n271q5439 (
  .showLower 69 7 case12n271q5442 (
  .showUpper 57 5 case12n271q5319 (
  .showUpper 45 11 case12n271q240 (
  .clash case12n271q179))))))))))))))))))))))))))))))))))))) (
  .showLower 44 13 case12n271q5275 (
  .showLower 44 14 case12n271q367 (
  .showLower 44 15 case12n271q368 (
  .showLower 44 16 case12n271q369 (
  .showLower 50 8 case12n271q370 (
  .showLower 56 8 case12n271q370 (
  .clash case12n271q5275)))))))))))))))))))))))))))))) (
  .showLower 81 1 case12n271q258 (
  .showUpper 50 7 case12n271q5219 (
  .showUpper 44 15 case12n271q24 (
  .showUpper 44 14 case12n271q369 (
  .showUpper 44 13 case12n271q368 (
  .showUpper 44 12 case12n271q367 (
  .showUpper 50 6 case12n271q25 (
  .showUpper 56 6 case12n271q72 (
  .showUpper 63 7 case12n271q125 (
  .split 27 0 (
  .showUpper 51 7 case12n271q31 (
  .showUpper 52 2 case12n271q40 (
  .showUpper 45 15 case12n271q33 (
  .showUpper 46 10 case12n271q42 (
  .showLower 58 5 case12n271q241 (
  .showUpper 45 14 case12n271q378 (
  .showLower 24 2 case12n271q87 (
  .showLower 20 1 case12n271q87 (
  .showUpper 88 1 case12n271q5581 (
  .showUpper 45 13 case12n271q377 (
  .showUpper 60 2 case12n271q5608 (
  .showUpper 45 12 case12n271q376 (
  .showLower 54 5 case12n271q243 (
  .showUpper 51 6 case12n271q34 (
  .showUpper 57 6 case12n271q81 (
  .split 23 0 (
  .showLower 24 3 case12n271q87 (
  .showLower 20 2 case12n271q87 (
  .showUpper 58 5 case12n271q87 (
  .showUpper 46 9 case12n271q241 (
  .showLower 52 2 case12n271q241 (
  .showLower 63 6 case12n271q1188 (
  .showUpper 63 6 case12n271q125 (
  .showLower 30 1 case12n271q40 (
  .showUpper 14 0 case12n271q121 (
  .showUpper 15 0 case12n271q121 (
  .showLower 73 7 case12n271q205 (
  .showLower 98 6 case12n271q5646 (
  .showLower 49 13 case12n271q209 (
  .showLower 49 14 case12n271q385 (
  .showLower 49 15 case12n271q386 (
  .showLower 49 16 case12n271q387 (
  .showLower 55 8 case12n271q388 (
  .showLower 61 8 case12n271q388 (
  .showUpper 0 0 case12n271q5475 (
  .showUpper 6 0 case12n271q5475 (
  .showUpper 4 0 case12n271q5475 (
  .showUpper 2 0 case12n271q5475 (
  .showUpper 7 0 case12n271q5475 (
  .showLower 26 1 case12n271q5480 (
  .showLower 29 1 case12n271q5480 (
  .showLower 19 1 case12n271q5504 (
  .showUpper 76 7 case12n271q5485 (
  .clash case12n271q233)))))))))))))))))))))))))))) (
  .showUpper 61 7 case12n271q5257 (
  .showUpper 89 5 case12n271q5585 (
  .showUpper 49 15 case12n271q107 (
  .showUpper 49 14 case12n271q387 (
  .showUpper 49 13 case12n271q386 (
  .showUpper 73 7 case12n271q209 (
  .showUpper 49 12 case12n271q385 (
  .showUpper 55 6 case12n271q63 (
  .showUpper 61 6 case12n271q108 (
  .showUpper 80 5 case12n271q5573 (
  .showUpper 66 10 case12n271q5666 (
  .split 20 1 (
  .showLower 24 3 case12n271q87 (
  .showUpper 58 5 case12n271q87 (
  .showUpper 46 9 case12n271q241 (
  .showLower 52 2 case12n271q241 (
  .showLower 72 2 case12n271q300 (
  .showLower 63 6 case12n271q1188 (
  .showLower 44 11 case12n271q125 (
  .showUpper 63 6 case12n271q125 (
  .showUpper 73 6 case12n271q209 (
  .showLower 30 1 case12n271q40 (
  .showUpper 14 0 case12n271q121 (
  .showUpper 15 0 case12n271q121 (
  .showLower 44 12 case12n271q366 (
  .showLower 50 6 case12n271q370 (
  .showLower 56 6 case12n271q370 (
  .showUpper 12 0 case12n271q5275 (
  .showUpper 13 0 case12n271q5275 (
  .showLower 88 1 case12n271q5278 (
  .showUpper 7 0 case12n271q205 (
  .showLower 11 1 case12n271q200 (
  .showUpper 72 2 case12n271q200 (
  .showLower 69 7 case12n271q5703 (
  .showUpper 48 9 case12n271q300 (
  .showLower 45 12 case12n271q179 (
  .showLower 51 6 case12n271q373 (
  .showLower 57 6 case12n271q240 (
  .clash case12n271q5319))))))))))))))))))))))))))) (
  .split 24 2 (
  .showUpper 58 5 case12n271q87 (
  .showUpper 46 9 case12n271q241 (
  .showLower 52 2 case12n271q241 (
  .showLower 72 2 case12n271q300 (
  .showLower 63 6 case12n271q1188 (
  .showLower 44 11 case12n271q125 (
  .showUpper 63 6 case12n271q125 (
  .showUpper 73 6 case12n271q209 (
  .showLower 30 1 case12n271q40 (
  .showUpper 14 0 case12n271q121 (
  .showUpper 15 0 case12n271q121 (
  .showLower 44 12 case12n271q366 (
  .showLower 50 6 case12n271q370 (
  .showLower 56 6 case12n271q370 (
  .showUpper 12 0 case12n271q5275 (
  .showUpper 13 0 case12n271q5275 (
  .showLower 88 1 case12n271q5278 (
  .showUpper 7 0 case12n271q205 (
  .showLower 11 1 case12n271q200 (
  .showUpper 72 2 case12n271q200 (
  .showLower 69 7 case12n271q5703 (
  .showUpper 48 9 case12n271q300 (
  .showLower 45 12 case12n271q179 (
  .showLower 51 6 case12n271q240 (
  .showLower 57 6 case12n271q240 (
  .clash case12n271q5319)))))))))))))))))))))))))) (
  .showLower 58 6 case12n271q86 (
  .showLower 92 5 case12n271q301 (
  .showLower 98 5 case12n271q323 (
  .showUpper 98 5 case12n271q1869 (
  .showLower 46 10 case12n271q3543 (
  .showLower 63 7 case12n271q1185 (
  .showLower 30 1 case12n271q1189 (
  .showUpper 14 0 case12n271q5639 (
  .showUpper 15 0 case12n271q5639 (
  .clash case12n271q5646))))))))))))))))))))))))))))))))))))))) (
  .showLower 81 2 case12n271q258 (
  .showUpper 55 7 case12n271q5229 (
  .showUpper 49 15 case12n271q62 (
  .showUpper 49 14 case12n271q387 (
  .showUpper 49 13 case12n271q386 (
  .showUpper 49 12 case12n271q385 (
  .showUpper 55 6 case12n271q63 (
  .split 30 0 (
  .showUpper 52 2 case12n271q40 (
  .showLower 77 4 case12n271q5522 (
  .showLower 58 5 case12n271q241 (
  .showLower 51 6 case12n271q5533 (
  .showLower 63 5 case12n271q1185 (
  .showLower 20 1 case12n271q87 (
  .showUpper 88 1 case12n271q5581 (
  .showLower 45 11 case12n271q34 (
  .showUpper 57 7 case12n271q5251 (
  .showUpper 60 2 case12n271q5608 (
  .showUpper 45 15 case12n271q80 (
  .showLower 45 12 case12n271q375 (
  .showUpper 45 14 case12n271q378 (
  .showLower 54 5 case12n271q243 (
  .showUpper 45 13 case12n271q377 (
  .showLower 79 4 case12n271q5564 (
  .showUpper 45 12 case12n271q376 (
  .showUpper 51 6 case12n271q34 (
  .showLower 57 6 case12n271q240 (
  .showUpper 11 0 case12n271q5319 (
  .showUpper 31 0 case12n271q5531 (
  .showUpper 54 5 case12n271q5531 (
  .showUpper 79 4 case12n271q5537 (
  .showUpper 103 1 case12n271q339 (
  .showLower 29 1 case12n271q5526 (
  .showUpper 50 5 case12n271q5526 (
  .showUpper 48 9 case12n271q243 (
  .showLower 60 2 case12n271q243 (
  .showLower 69 6 case12n271q655 (
  .showLower 88 1 case12n271q5708 (
  .showLower 95 5 case12n271q5831 (
  .showLower 44 11 case12n271q5281 (
  .showUpper 44 11 case12n271q239 (
  .clash case12n271q366)))))))))))))))))))))))))))))))))) (
  .showUpper 51 7 case12n271q5221 (
  .showUpper 45 15 case12n271q33 (
  .showUpper 45 14 case12n271q378 (
  .showUpper 45 13 case12n271q377 (
  .showUpper 45 12 case12n271q376 (
  .showUpper 51 6 case12n271q34 (
  .showUpper 57 6 case12n271q81 (
  .showUpper 54 5 case12n271q5531 (
  .showUpper 77 4 case12n271q5533 (
  .showLower 60 2 case12n271q243 (
  .showUpper 58 5 case12n271q1862 (
  .showLower 88 1 case12n271q5608 (
  .split 29 0 (
  .showUpper 50 5 case12n271q5522 (
  .showLower 77 4 case12n271q5522 (
  .showUpper 44 11 case12n271q239 (
  .showLower 51 6 case12n271q5533 (
  .showUpper 44 10 case12n271q366 (
  .showUpper 65 5 case12n271q5285 (
  .showLower 45 11 case12n271q34 (
  .showUpper 58 4 case12n271q5277 (
  .showUpper 88 1 case12n271q5277 (
  .showLower 45 12 case12n271q375 (
  .showUpper 60 2 case12n271q5608 (
  .showLower 57 6 case12n271q240 (
  .showUpper 48 9 case12n271q243 (
  .showLower 54 5 case12n271q243 (
  .showLower 72 3 case12n271q300 (
  .showUpper 8 0 case12n271q5319 (
  .showUpper 10 0 case12n271q5319 (
  .showUpper 9 0 case12n271q5319 (
  .showUpper 11 0 case12n271q5319 (
  .showUpper 31 0 case12n271q5321 (
  .showUpper 102 2 case12n271q5333 (
  .showLower 79 4 case12n271q5338 (
  .showUpper 1 0 case12n271q5449 (
  .showUpper 2 0 case12n271q5449 (
  .clash case12n271q5472))))))))))))))))))))))))) (
  .showUpper 83 4 case12n271q5575 (
  .split 22 0 (
  .showLower 17 1 case12n271q99 (
  .showUpper 60 2 case12n271q99 (
  .showUpper 88 1 case12n271q286 (
  .showUpper 48 9 case12n271q243 (
  .showLower 54 5 case12n271q243 (
  .showLower 72 2 case12n271q300 (
  .showUpper 25 0 case12n271q5227 (
  .showUpper 31 0 case12n271q5227 (
  .showUpper 26 0 case12n271q5227 (
  .showLower 51 6 case12n271q5531 (
  .showLower 79 4 case12n271q5564 (
  .showLower 50 6 case12n271q5220 (
  .showLower 55 6 case12n271q5230 (
  .showLower 45 11 case12n271q34 (
  .showUpper 1 1 case12n271q5449 (
  .showLower 44 12 case12n271q500 (
  .showLower 49 11 case12n271q63 (
  .showLower 45 12 case12n271q375 (
  .showLower 56 6 case12n271q239 (
  .showLower 49 12 case12n271q384 (
  .showLower 57 6 case12n271q240 (
  .showLower 58 5 case12n271q5582 (
  .showUpper 65 5 case12n271q5285 (
  .showLower 61 6 case12n271q244 (
  .showUpper 2 0 case12n271q5475 (
  .showUpper 7 0 case12n271q5475 (
  .showUpper 20 1 case12n271q5251 (
  .showUpper 10 0 case12n271q5319 (
  .showUpper 11 0 case12n271q5319 (
  .showLower 23 1 case12n271q87 (
  .showLower 24 3 case12n271q87 (
  .showUpper 67 6 case12n271q157 (
  .showLower 90 4 case12n271q291 (
  .showUpper 103 1 case12n271q5683 (
  .clash case12n271q5440))))))))))))))))))))))))))))))))))) (
  .split 21 0 (
  .showUpper 60 2 case12n271q99 (
  .showLower 94 2 case12n271q5610 (
  .showUpper 48 9 case12n271q243 (
  .showLower 54 5 case12n271q243 (
  .showLower 72 2 case12n271q300 (
  .showUpper 76 6 case12n271q234 (
  .showUpper 25 0 case12n271q5227 (
  .showUpper 31 0 case12n271q5227 (
  .showUpper 26 0 case12n271q5227 (
  .showLower 51 6 case12n271q5531 (
  .showLower 33 1 case12n271q5566 (
  .showLower 83 4 case12n271q5566 (
  .showUpper 7 0 case12n271q5783 (
  .showLower 50 6 case12n271q5220 (
  .showLower 80 5 case12n271q5236 (
  .showLower 45 11 case12n271q34 (
  .showLower 44 12 case12n271q500 (
  .showLower 45 12 case12n271q375 (
  .showLower 56 6 case12n271q239 (
  .showUpper 15 0 case12n271q5295 (
  .showLower 57 6 case12n271q240 (
  .showLower 11 1 case12n271q200 (
  .clash case12n271q5319))))))))))))))))))))))) (
  .showLower 88 2 case12n271q285 (
  .showLower 44 11 case12n271q5277 (
  .showUpper 58 4 case12n271q5581 (
  .showLower 44 12 case12n271q366 (
  .showLower 50 6 case12n271q370 (
  .showUpper 46 9 case12n271q91 (
  .showLower 72 2 case12n271q300 (
  .showUpper 12 0 case12n271q5277 (
  .showUpper 14 0 case12n271q5277 (
  .showUpper 13 0 case12n271q5277 (
  .showUpper 15 0 case12n271q5277 (
  .showUpper 5 1 case12n271q5373 (
  .showUpper 63 5 case12n271q5640 (
  .showLower 77 4 case12n271q5290 (
  .showUpper 73 6 case12n271q209 (
  .showLower 51 6 case12n271q5533 (
  .showLower 45 11 case12n271q34 (
  .showLower 45 12 case12n271q375 (
  .showLower 57 6 case12n271q240 (
  .showUpper 10 0 case12n271q5319 (
  .showUpper 11 0 case12n271q5319 (
  .showLower 5 1 case12n271q5382 (
  .showLower 23 1 case12n271q5382 (
  .showUpper 6 0 case12n271q5387 (
  .showUpper 72 2 case12n271q5387 (
  .showLower 110 2 case12n271q5400 (
  .showUpper 48 9 case12n271q300 (
  .showLower 60 3 case12n271q300 (
  .showLower 65 6 case12n271q322 (
  .showUpper 76 6 case12n271q234 (
  .showLower 1 1 case12n271q5446 (
  .showUpper 17 0 case12n271q5471 (
  .clash case12n271q99))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n271ok :
    case12n271data.check [19,22,1,20,2,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [92163145941,4153508268166,2878032357912,2063086963936,1132158783232,2232878690304,4363720261632,4398012956672] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n271part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [19,22,1,20,2,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [92163145941,4153508268166,2878032357912,2063086963936,1132158783232,2232878690304,4363720261632,4398012956672] []) :
    ¬Node41 F [19,22,1,20,2,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [92163145941,4153508268166,2878032357912,2063086963936,1132158783232,2232878690304,4363720261632,4398012956672] :=
  Step41.reject s h o case12n271ok kids

private def case12n272q17 : Source41 := .rule (.three (.old 4398012956672) (.old 4363720261632) .latest)
private def case12n272q18 : Source41 := .rule (.triangle (.old 4398012956672) (.old 4363720261632) .latest)
private def case12n272q24 : Source41 := .rule (.triangle (.old 4398012956672) (.old 2232878690304) .latest)
private def case12n272q25 : Source41 := .rule (.outside (.old 4398012956672) (.old 2232878690304) .latest)
private def case12n272q31 : Source41 := .link 51 [31,27,33,32,34,28] true
private def case12n272q33 : Source41 := .rule (.triangle (.old 4398012956672) (.old 1132158783232) .latest)
private def case12n272q34 : Source41 := .rule (.outside (.old 4398012956672) (.old 1132158783232) .latest)
private def case12n272q40 : Source41 := .link 52 [27,30,28] true
private def case12n272q42 : Source41 := .rule (.triangle (.old 4398012956672) (.old 2063086963936) .latest)
private def case12n272q54 : Source41 := .link 54 [33,32,34,28] true
private def case12n272q60 : Source41 := .link 55 [26,29,30,32,34,28] true
private def case12n272q62 : Source41 := .rule (.triangle (.old 4398012956672) (.old 92162883797) .latest)
private def case12n272q63 : Source41 := .rule (.outside (.old 4398012956672) (.old 92162883797) .latest)
private def case12n272q72 : Source41 := .rule (.outside (.old 4363720261632) (.old 2232878690304) .latest)
private def case12n272q80 : Source41 := .rule (.triangle (.old 4363720261632) (.old 1132158783232) .latest)
private def case12n272q81 : Source41 := .rule (.outside (.old 4363720261632) (.old 1132158783232) .latest)
private def case12n272q86 : Source41 := .link 58 [23,24,20] false
private def case12n272q87 : Source41 := .link 58 [23,24,20] true
private def case12n272q90 : Source41 := .rule (.triangle (.old 2063086963936) .latest (.old 4363720261632))
private def case12n272q91 : Source41 := .rule (.triangle (.old 4363720261632) .latest (.old 2063086963936))
private def case12n272q99 : Source41 := .link 60 [21,17,22] true
private def case12n272q107 : Source41 := .rule (.triangle (.old 4363720261632) (.old 92162883797) .latest)
private def case12n272q108 : Source41 := .rule (.outside (.old 4363720261632) (.old 92162883797) .latest)
private def case12n272q121 : Source41 := .link 63 [14,23,15,30,24,20] false
private def case12n272q125 : Source41 := .rule (.outside (.old 2232878690304) (.old 2063086963936) .latest)
private def case12n272q131 : Source41 := .link 64 [13,33,15,20,34] true
private def case12n272q133 : Source41 := .rule (.triangle (.old 2232878690304) (.old 2878032357912) .latest)
private def case12n272q157 : Source41 := .link 67 [10,23,27,11,24,28] true
private def case12n272q179 : Source41 := .rule (.outside (.old 4153508268166) .latest (.old 1132158783232))
private def case12n272q200 : Source41 := .link 72 [15,11,7,28] true
private def case12n272q205 : Source41 := .link 73 [6,30,24,20,7,28] false
private def case12n272q209 : Source41 := .rule (.outside (.old 2063086963936) (.old 92162883797) .latest)
private def case12n272q234 : Source41 := .rule (.triangle (.old 4153508268166) (.old 92162883797) .latest)
private def case12n272q235 : Source41 := .rule (.outside (.old 4153508268166) (.old 92162883797) .latest)
private def case12n272q240 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest)
private def case12n272q241 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 1132158783232) .latest)
private def case12n272q242 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 2063086963936) .latest)
private def case12n272q244 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 4153508268166) .latest)
private def case12n272q245 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 92162883797) .latest)
private def case12n272q259 : Source41 := .link 81 [27,28] false
private def case12n272q260 : Source41 := .link 81 [27,28] true
private def case12n272q286 : Source41 := .link 88 [21,22] false
private def case12n272q287 : Source41 := .link 88 [21,22] true
private def case12n272q292 : Source41 := .link 90 [23,24] false
private def case12n272q301 : Source41 := .rule (.four (.old 4363720261632) (.old 2063086963936) (.old 4153508268166) .latest)
private def case12n272q302 : Source41 := .link 92 [24,20] false
private def case12n272q321 : Source41 := .rule (.four (.old 2232878690304) (.old 2063086963936) (.old 4153508268166) .latest)
private def case12n272q322 : Source41 := .link 97 [30,24,20] false
private def case12n272q338 : Source41 := .link 102 [11,28] true
private def case12n272q351 : Source41 := .link 106 [15,11,28] true
private def case12n272q361 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest .high)
private def case12n272q362 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 9))
private def case12n272q363 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 11))
private def case12n272q364 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 13))
private def case12n272q365 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 14))
private def case12n272q366 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 15))
private def case12n272q367 : Source41 := .rule (.sumLower (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest)
private def case12n272q370 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132158783232) .latest .high)
private def case12n272q372 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132158783232) .latest (.excludeSize 11))
private def case12n272q373 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132158783232) .latest (.excludeSize 13))
private def case12n272q374 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132158783232) .latest (.excludeSize 14))
private def case12n272q375 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132158783232) .latest (.excludeSize 15))
private def case12n272q381 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 92162883797) .latest (.excludeSize 11))
private def case12n272q382 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 92162883797) .latest (.excludeSize 13))
private def case12n272q383 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 92162883797) .latest (.excludeSize 14))
private def case12n272q384 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 92162883797) .latest (.excludeSize 15))
private def case12n272q385 : Source41 := .rule (.sumLower (.old 4398012956672) (.old 4363720261632) (.old 92162883797) .latest)
private def case12n272q496 : Source41 := .rule (.transfer (.old 4398012956672) (.old 2232878690304) (.old 4363720261632) (.old 2063086963936) .latest .high)
private def case12n272q571 : Source41 := .rule (.incidenceEq (.old 4398012956672) (.old 2232878690304) (.old 4153508268166) .latest (.old 4363720261632) 2)
private def case12n272q651 : Source41 := .rule (.incidenceEq (.old 4398012956672) (.old 1132158783232) (.old 4153508268166) .latest (.old 4363720261632) 2)
private def case12n272q1190 : Source41 := .rule (.incidence (.old 4363720261632) (.old 2232878690304) (.old 2063086963936) .latest)
private def case12n272q1193 : Source41 := .rule (.incidenceEq (.old 4363720261632) (.old 2232878690304) (.old 2063086963936) .latest (.old 4398012956672) 2)
private def case12n272q1194 : Source41 := .rule (.incidenceEq (.old 4363720261632) (.old 2232878690304) (.old 2063086963936) .latest (.old 4398012956672) 5)
private def case12n272q1836 : Source41 := .rule (.transfer (.old 2232878690304) (.old 2063086963936) (.old 4398012956672) (.old 4153508268166) .latest .high)
private def case12n272q1873 : Source41 := .rule (.incidenceEq (.old 2232878690304) (.old 2063086963936) (.old 4363720261632) .latest (.old 4153508268166) 2)
private def case12n272q1880 : Source41 := .rule (.fifth (.old 2232878690304) (.old 2063086963936) (.old 4363720261632) .latest (.old 92162883797))
private def case12n272q3568 : Source41 := .rule (.fifth (.old 2063086963936) .latest (.old 4363720261632) (.old 2232878690304) (.old 92162883797))
private def case12n272q5292 : Source41 := .link 42 [50,81,25,35,26] false
private def case12n272q5293 : Source41 := .link 42 [50,81,25,35,26] true
private def case12n272q5294 : Source41 := .link 42 [51,25,35,26,29,30] false
private def case12n272q5300 : Source41 := .link 42 [54,25,31,35,27,26,29,30] false
private def case12n272q5302 : Source41 := .link 42 [55,25,31,35,27,33] false
private def case12n272q5303 : Source41 := .link 42 [55,25,31,35,27,33] true
private def case12n272q5309 : Source41 := .link 42 [80,81,25,31,35,33,26] true
private def case12n272q5324 : Source41 := .link 43 [57,16,35,20,17] false
private def case12n272q5330 : Source41 := .link 43 [61,16,23,35,19,21] false
private def case12n272q5346 : Source41 := .link 44 [50,56,12,14,13,15] false
private def case12n272q5348 : Source41 := .link 44 [58,50,88,12,14,13,15] false
private def case12n272q5349 : Source41 := .link 44 [58,50,88,12,14,13,15] true
private def case12n272q5352 : Source41 := .link 44 [63,94,12,31,13,29] false
private def case12n272q5356 : Source41 := .link 44 [65,58,12,31,14,13,29,30] false
private def case12n272q5361 : Source41 := .link 44 [77,63,88,12,13,29] true
private def case12n272q5366 : Source41 := .link 44 [80,56,12,31,14,13,33,15] false
private def case12n272q5390 : Source41 := .link 45 [51,57,8,10,9,11] false
private def case12n272q5392 : Source41 := .link 45 [54,57,8,31,10,9,27,11] false
private def case12n272q5404 : Source41 := .link 45 [77,57,101,8,10,9] false
private def case12n272q5409 : Source41 := .link 45 [79,57,101,8,31,10,9] true
private def case12n272q5442 : Source41 := .link 46 [58,72,5,14,10,27,6,30] false
private def case12n272q5451 : Source41 := .link 46 [73,5,14,10,23,27,15,11] true
private def case12n272q5456 : Source41 := .link 46 [92,72,5,14,10,23,27,6,30] false
private def case12n272q5461 : Source41 := .link 46 [102,63,5,10,27,6,7] true
private def case12n272q5465 : Source41 := .link 46 [106,58,5,14,10,27,6,30,7] true
private def case12n272q5469 : Source41 := .link 46 [108,63,5,10,27,11,6] true
private def case12n272q5506 : Source41 := .link 48 [65,102,1,2,17,7] false
private def case12n272q5507 : Source41 := .link 48 [65,102,1,2,17,7] true
private def case12n272q5509 : Source41 := .link 48 [69,1,15,2,17,7] true
private def case12n272q5513 : Source41 := .link 48 [76,1,21,33,15,11] true
private def case12n272q5516 : Source41 := .link 48 [79,72,60,1,2] false
private def case12n272q5538 : Source41 := .link 48 [108,65,1,11,2,17] false
private def case12n272q5539 : Source41 := .link 48 [108,65,1,11,2,17] true
private def case12n272q5542 : Source41 := .link 49 [55,61,0,6,4,2,7] false
private def case12n272q5547 : Source41 := .link 49 [70,0,26,29,6,30,4,20,2,17,7] true
private def case12n272q5552 : Source41 := .link 49 [76,97,0,26,29,18,6,4] false
private def case12n272q5569 : Source41 := .link 49 [93,55,92,0,18,6,4,2,7] true
private def case12n272q5585 : Source41 := .link 50 [77,29,30] true
private def case12n272q5589 : Source41 := .link 50 [79,31,29,30] true
private def case12n272q5594 : Source41 := .link 51 [54,31,27] false
private def case12n272q5596 : Source41 := .link 51 [77,81] false
private def case12n272q5600 : Source41 := .link 51 [79,81,31] false
private def case12n272q5601 : Source41 := .link 51 [79,81,31] true
private def case12n272q5627 : Source41 := .link 54 [79,28] true
private def case12n272q5629 : Source41 := .link 54 [83,33] true
private def case12n272q5636 : Source41 := .link 55 [80,26,28] false
private def case12n272q5638 : Source41 := .link 55 [83,26,29,30] false
private def case12n272q5644 : Source41 := .link 56 [58,88] false
private def case12n272q5645 : Source41 := .link 56 [58,88] true
private def case12n272q5648 : Source41 := .link 56 [89,23,21] false
private def case12n272q5667 : Source41 := .link 58 [92,23] true
private def case12n272q5669 : Source41 := .link 60 [88,17] true
private def case12n272q5671 : Source41 := .link 60 [93,21] true
private def case12n272q5698 : Source41 := .link 63 [58,14,15,30] false
private def case12n272q5699 : Source41 := .link 63 [58,14,15,30] true
private def case12n272q5705 : Source41 := .link 63 [97,14,23,15] true
private def case12n272q5725 : Source41 := .link 66 [80,89] true
private def case12n272q5742 : Source41 := .link 67 [102,90,10,27] false
private def case12n272q5760 : Source41 := .link 69 [54,88,11] false
private def case12n272q5765 : Source41 := .link 69 [79,88,102] true
private def case12n272q5836 : Source41 := .link 76 [83,93,2,7] false
private def case12n272q5884 : Source41 := .link 94 [79,88] false

private def case12n272data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,3,1,1],⟨0x140000000000005000000000000000010000080000000001010000000000000100088000000000510400000000000061000080000000000110000000000000010000800000000001800080000000005004000000000000400100000000000060000800000000000411000000000000000108000000000050140000000000007006000000000000000420000000000000110000000000000014400000000000001800000000000000150000000000000006000000000000001e00000000000041000000000000006100000000000000050000000000000051000000000000006180000000000000018000000000000056000000000000007000000000000000600000000000000078000000000000005104200840000000410100010000000061000880000000000511000c000000000100088800000000018108800000000051144000000000007106008000000000618080a000000000019800c0000000005615000000000000700608000000000060010a000000000004190c0000000000781e0000000000000015600000000000000620000000000080018000000000000019000000000000001ec00000000000001f00000000000057400000000000007100000000000000e180000000000000058000000000000079800000000000007e000000000000005755600d500000007106288860000000e1818aa18000000005990cce00000000799ec0f0000000007e1f0f0000000000801ff00000000000ffe000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,111,979,0x3f004a000000000000000000000000000000000000000000000000000000000000005f00004900000000000000000000002d0000000010000000000000000000000000000000000000000000003100000000004e47002a000000000000000000000000000000000000000000000000110000004b000000000000000000000064000000000000000000000000000000000000000000000000000000000000000000000000000000000000002f00004000000000000000000000000000000000000000002b0000560027000000000000000000000000000000000000000000000000120000000000001b00000000000000003600000000003000003500000000000e00000000000000000000000000000000000000000050003a000000000000000000000000000000000000000000000000000000000000000000000000000000330000000000000000000000000000000000006c0000000000002e5a5e000000210000000000000000000000000000000000000000006700376600000000000000000000005400000000006d000000006b0000280000000000000000000000000000000000000000000000000000000000000000000023001700000000000000600000000013000000000000000000680900001c00000000000000000032000000000000000000000000000000000000000000000000000000000000000000000000000f00000000000000000000000000000000000000000000000000003e0000000000590000000055000000000000000000000000000000000000000058000000004c00000000000000002600000000004d2c00690000006200001a000000000000006500006e0d00000000000000340000000039000000000000000000006300440000000000000000000000000000000000000000002000000000000000000000000000000000000000000000003c000000000000000000000000005100000000221600000000000000000000000800000000000000450000004600000000006100000000000000000000004f0000000000000000000000000000000048000000000000000000000000000025000000000052001900000000000c000000000000000000000000290000000000005c0000001f005d000000003b0042000000000000000000000000155b0000000007000000000000000038000000000000005341000000000000000000000000240000001800000b0000003d000000006a00001e00000000000000000000140000060000000043000000000000570000000000000a00000000001d000000000000050000000000000000000000000000000400000000000000030000000200010000⟩,⟨0x909090909090909000000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x40402030306060402030505050603080702050504060206040502050602060504060908070904060a0909080c0808090c0803040608080806070308081010101010101010000000000000010301010101010101011503010101020101011501010115010101150101140214011613⟩,
  .showLower 35 1 case12n272q17 (
  .showUpper 42 9 case12n272q18 (
  .showUpper 43 9 case12n272q18 (
  .showUpper 46 11 case12n272q42 (
  .showLower 58 4 case12n272q90 (
  .showLower 44 10 case12n272q362 (
  .showLower 92 3 case12n272q5667 (
  .showLower 50 5 case12n272q361 (
  .split 28 0 (
  .showUpper 51 7 case12n272q31 (
  .showUpper 52 2 case12n272q40 (
  .showUpper 54 5 case12n272q54 (
  .showUpper 55 7 case12n272q60 (
  .showUpper 81 1 case12n272q260 (
  .showUpper 45 15 case12n272q33 (
  .showUpper 46 10 case12n272q42 (
  .showLower 58 5 case12n272q242 (
  .showLower 60 2 case12n272q244 (
  .showUpper 49 15 case12n272q62 (
  .showUpper 45 14 case12n272q375 (
  .showLower 56 6 case12n272q1873 (
  .showLower 88 1 case12n272q5669 (
  .showUpper 49 14 case12n272q384 (
  .showUpper 45 13 case12n272q374 (
  .showLower 44 11 case12n272q72 (
  .showUpper 49 13 case12n272q383 (
  .showUpper 45 12 case12n272q373 (
  .showLower 44 12 case12n272q363 (
  .showUpper 49 12 case12n272q382 (
  .showUpper 51 6 case12n272q34 (
  .showLower 50 6 case12n272q361 (
  .split 13 0 (
  .showUpper 64 7 case12n272q131 (
  .showUpper 44 15 case12n272q133 (
  .showUpper 44 14 case12n272q366 (
  .showUpper 44 13 case12n272q365 (
  .showUpper 44 12 case12n272q364 (
  .showUpper 63 6 case12n272q1836 (
  .showUpper 14 0 case12n272q5346 (
  .showUpper 15 0 case12n272q5346 (
  .showUpper 58 5 case12n272q5348 (
  .showUpper 88 1 case12n272q5348 (
  .showUpper 106 1 case12n272q351 (
  .showUpper 46 9 case12n272q242 (
  .showLower 52 2 case12n272q242 (
  .showLower 17 1 case12n272q5669 (
  .showUpper 60 2 case12n272q5669 (
  .showUpper 73 6 case12n272q209 (
  .showLower 27 1 case12n272q40 (
  .showLower 30 1 case12n272q40 (
  .showUpper 48 9 case12n272q244 (
  .showLower 54 5 case12n272q244 (
  .showLower 72 2 case12n272q301 (
  .showUpper 5 0 case12n272q5442 (
  .showUpper 10 0 case12n272q5442 (
  .showUpper 6 0 case12n272q5442 (
  .showLower 7 1 case12n272q5465 (
  .showLower 11 1 case12n272q5451 (
  .showLower 102 1 case12n272q5461 (
  .showUpper 31 0 case12n272q5594 (
  .showLower 51 6 case12n272q5594 (
  .showLower 79 5 case12n272q5601 (
  .showLower 65 6 case12n272q571 (
  .showUpper 1 0 case12n272q5506 (
  .showUpper 2 0 case12n272q5506 (
  .showLower 69 7 case12n272q5509 (
  .showUpper 57 5 case12n272q5390 (
  .showUpper 45 11 case12n272q241 (
  .clash case12n272q179))))))))))))))))))))))))))))))))))))) (
  .showLower 44 13 case12n272q5346 (
  .showLower 44 14 case12n272q364 (
  .showLower 44 15 case12n272q365 (
  .showLower 44 16 case12n272q366 (
  .showLower 50 8 case12n272q367 (
  .showLower 56 8 case12n272q367 (
  .clash case12n272q5346)))))))))))))))))))))))))))))) (
  .showLower 81 1 case12n272q259 (
  .showUpper 50 7 case12n272q5292 (
  .showUpper 44 15 case12n272q24 (
  .showUpper 44 14 case12n272q366 (
  .showUpper 44 13 case12n272q365 (
  .showUpper 44 12 case12n272q364 (
  .showUpper 50 6 case12n272q25 (
  .showUpper 56 6 case12n272q72 (
  .showUpper 63 7 case12n272q125 (
  .split 27 0 (
  .showUpper 51 7 case12n272q31 (
  .showUpper 52 2 case12n272q40 (
  .showUpper 45 15 case12n272q33 (
  .showUpper 46 10 case12n272q42 (
  .showLower 58 5 case12n272q242 (
  .showUpper 45 14 case12n272q375 (
  .showLower 24 2 case12n272q87 (
  .showLower 20 1 case12n272q87 (
  .showUpper 88 1 case12n272q5644 (
  .showUpper 45 13 case12n272q374 (
  .showUpper 60 2 case12n272q5669 (
  .showUpper 45 12 case12n272q373 (
  .showLower 54 5 case12n272q244 (
  .showUpper 51 6 case12n272q34 (
  .showUpper 57 6 case12n272q81 (
  .split 23 0 (
  .showLower 24 3 case12n272q87 (
  .showLower 20 2 case12n272q87 (
  .showUpper 58 5 case12n272q87 (
  .showUpper 46 9 case12n272q242 (
  .showLower 52 2 case12n272q242 (
  .showLower 63 6 case12n272q1193 (
  .showUpper 63 6 case12n272q125 (
  .showLower 30 1 case12n272q40 (
  .showUpper 14 0 case12n272q121 (
  .showUpper 15 0 case12n272q121 (
  .showLower 73 7 case12n272q205 (
  .showLower 97 6 case12n272q5705 (
  .showLower 49 13 case12n272q209 (
  .showLower 49 14 case12n272q382 (
  .showLower 49 15 case12n272q383 (
  .showLower 49 16 case12n272q384 (
  .showLower 55 8 case12n272q385 (
  .showLower 61 8 case12n272q385 (
  .showUpper 0 0 case12n272q5542 (
  .showUpper 6 0 case12n272q5542 (
  .showUpper 4 0 case12n272q5542 (
  .showUpper 2 0 case12n272q5542 (
  .showUpper 7 0 case12n272q5542 (
  .showLower 26 1 case12n272q5547 (
  .showLower 29 1 case12n272q5547 (
  .showLower 18 1 case12n272q5569 (
  .showUpper 76 7 case12n272q5552 (
  .clash case12n272q234)))))))))))))))))))))))))))) (
  .showUpper 61 7 case12n272q5330 (
  .showUpper 89 5 case12n272q5648 (
  .showUpper 49 15 case12n272q107 (
  .showUpper 49 14 case12n272q384 (
  .showUpper 49 13 case12n272q383 (
  .showUpper 73 7 case12n272q209 (
  .showUpper 49 12 case12n272q382 (
  .showUpper 55 6 case12n272q63 (
  .showUpper 61 6 case12n272q108 (
  .showUpper 80 5 case12n272q5636 (
  .showUpper 66 10 case12n272q5725 (
  .split 20 1 (
  .showLower 24 3 case12n272q87 (
  .showUpper 58 5 case12n272q87 (
  .showUpper 46 9 case12n272q242 (
  .showLower 52 2 case12n272q242 (
  .showLower 72 2 case12n272q301 (
  .showLower 63 6 case12n272q1193 (
  .showLower 44 11 case12n272q125 (
  .showUpper 63 6 case12n272q125 (
  .showUpper 73 6 case12n272q209 (
  .showLower 30 1 case12n272q40 (
  .showUpper 14 0 case12n272q121 (
  .showUpper 15 0 case12n272q121 (
  .showLower 44 12 case12n272q363 (
  .showLower 50 6 case12n272q367 (
  .showLower 56 6 case12n272q367 (
  .showUpper 12 0 case12n272q5346 (
  .showUpper 13 0 case12n272q5346 (
  .showLower 88 1 case12n272q5349 (
  .showUpper 7 0 case12n272q205 (
  .showLower 11 1 case12n272q200 (
  .showUpper 72 2 case12n272q200 (
  .showLower 69 7 case12n272q5760 (
  .showUpper 48 9 case12n272q301 (
  .showLower 45 12 case12n272q179 (
  .showLower 51 6 case12n272q370 (
  .showLower 57 6 case12n272q241 (
  .clash case12n272q5390))))))))))))))))))))))))))) (
  .split 24 2 (
  .showUpper 58 5 case12n272q87 (
  .showUpper 46 9 case12n272q242 (
  .showLower 52 2 case12n272q242 (
  .showLower 72 2 case12n272q301 (
  .showLower 63 6 case12n272q1193 (
  .showLower 44 11 case12n272q125 (
  .showUpper 63 6 case12n272q125 (
  .showUpper 73 6 case12n272q209 (
  .showLower 30 1 case12n272q40 (
  .showUpper 14 0 case12n272q121 (
  .showUpper 15 0 case12n272q121 (
  .showLower 44 12 case12n272q363 (
  .showLower 50 6 case12n272q367 (
  .showLower 56 6 case12n272q367 (
  .showUpper 12 0 case12n272q5346 (
  .showUpper 13 0 case12n272q5346 (
  .showLower 88 1 case12n272q5349 (
  .showUpper 7 0 case12n272q205 (
  .showLower 11 1 case12n272q200 (
  .showUpper 72 2 case12n272q200 (
  .showLower 69 7 case12n272q5760 (
  .showUpper 48 9 case12n272q301 (
  .showLower 45 12 case12n272q179 (
  .showLower 51 6 case12n272q241 (
  .showLower 57 6 case12n272q241 (
  .clash case12n272q5390)))))))))))))))))))))))))) (
  .showLower 58 6 case12n272q86 (
  .showLower 92 5 case12n272q302 (
  .showLower 97 5 case12n272q322 (
  .showUpper 97 5 case12n272q1880 (
  .showLower 46 10 case12n272q3568 (
  .showLower 63 7 case12n272q1190 (
  .showLower 30 1 case12n272q1194 (
  .showUpper 14 0 case12n272q5698 (
  .showUpper 15 0 case12n272q5698 (
  .clash case12n272q5705))))))))))))))))))))))))))))))))))))))) (
  .showLower 81 2 case12n272q259 (
  .showUpper 55 7 case12n272q5302 (
  .showUpper 49 15 case12n272q62 (
  .showUpper 49 14 case12n272q384 (
  .showUpper 49 13 case12n272q383 (
  .showUpper 49 12 case12n272q382 (
  .showUpper 55 6 case12n272q63 (
  .split 30 0 (
  .showUpper 52 2 case12n272q40 (
  .showLower 77 4 case12n272q5585 (
  .showLower 58 5 case12n272q242 (
  .showLower 51 6 case12n272q5596 (
  .showLower 63 5 case12n272q1190 (
  .showLower 20 1 case12n272q87 (
  .showUpper 88 1 case12n272q5644 (
  .showLower 45 11 case12n272q34 (
  .showUpper 57 7 case12n272q5324 (
  .showUpper 60 2 case12n272q5669 (
  .showUpper 45 15 case12n272q80 (
  .showLower 45 12 case12n272q372 (
  .showUpper 45 14 case12n272q375 (
  .showLower 54 5 case12n272q244 (
  .showUpper 45 13 case12n272q374 (
  .showLower 79 4 case12n272q5627 (
  .showUpper 45 12 case12n272q373 (
  .showUpper 51 6 case12n272q34 (
  .showLower 57 6 case12n272q241 (
  .showUpper 11 0 case12n272q5390 (
  .showUpper 31 0 case12n272q5594 (
  .showUpper 54 5 case12n272q5594 (
  .showUpper 79 4 case12n272q5600 (
  .showUpper 102 1 case12n272q338 (
  .showLower 29 1 case12n272q5589 (
  .showUpper 50 5 case12n272q5589 (
  .showUpper 48 9 case12n272q244 (
  .showLower 60 2 case12n272q244 (
  .showLower 69 6 case12n272q651 (
  .showLower 88 1 case12n272q5765 (
  .showLower 94 5 case12n272q5884 (
  .showLower 44 11 case12n272q5352 (
  .showUpper 44 11 case12n272q240 (
  .clash case12n272q363)))))))))))))))))))))))))))))))))) (
  .showUpper 51 7 case12n272q5294 (
  .showUpper 45 15 case12n272q33 (
  .showUpper 45 14 case12n272q375 (
  .showUpper 45 13 case12n272q374 (
  .showUpper 45 12 case12n272q373 (
  .showUpper 51 6 case12n272q34 (
  .showUpper 57 6 case12n272q81 (
  .showUpper 54 5 case12n272q5594 (
  .showUpper 77 4 case12n272q5596 (
  .showLower 60 2 case12n272q244 (
  .showUpper 58 5 case12n272q1873 (
  .showLower 88 1 case12n272q5669 (
  .split 29 0 (
  .showUpper 50 5 case12n272q5585 (
  .showLower 77 4 case12n272q5585 (
  .showUpper 44 11 case12n272q240 (
  .showLower 51 6 case12n272q5596 (
  .showUpper 44 10 case12n272q363 (
  .showUpper 65 5 case12n272q5356 (
  .showLower 45 11 case12n272q34 (
  .showUpper 58 4 case12n272q5348 (
  .showUpper 88 1 case12n272q5348 (
  .showLower 45 12 case12n272q372 (
  .showUpper 60 2 case12n272q5669 (
  .showLower 57 6 case12n272q241 (
  .showUpper 48 9 case12n272q244 (
  .showLower 54 5 case12n272q244 (
  .showLower 72 3 case12n272q301 (
  .showUpper 8 0 case12n272q5390 (
  .showUpper 10 0 case12n272q5390 (
  .showUpper 9 0 case12n272q5390 (
  .showUpper 11 0 case12n272q5390 (
  .showUpper 31 0 case12n272q5392 (
  .showUpper 101 2 case12n272q5404 (
  .showLower 79 4 case12n272q5409 (
  .showUpper 1 0 case12n272q5516 (
  .showUpper 2 0 case12n272q5516 (
  .clash case12n272q5539))))))))))))))))))))))))) (
  .showUpper 83 4 case12n272q5638 (
  .split 22 0 (
  .showLower 17 1 case12n272q99 (
  .showUpper 60 2 case12n272q99 (
  .showUpper 88 1 case12n272q287 (
  .showUpper 48 9 case12n272q244 (
  .showLower 54 5 case12n272q244 (
  .showLower 72 2 case12n272q301 (
  .showUpper 25 0 case12n272q5300 (
  .showUpper 31 0 case12n272q5300 (
  .showUpper 26 0 case12n272q5300 (
  .showLower 51 6 case12n272q5594 (
  .showLower 79 4 case12n272q5627 (
  .showLower 50 6 case12n272q5293 (
  .showLower 55 6 case12n272q5303 (
  .showLower 45 11 case12n272q34 (
  .showUpper 1 1 case12n272q5516 (
  .showLower 44 12 case12n272q496 (
  .showLower 49 11 case12n272q63 (
  .showLower 45 12 case12n272q372 (
  .showLower 56 6 case12n272q240 (
  .showLower 49 12 case12n272q381 (
  .showLower 57 6 case12n272q241 (
  .showLower 58 5 case12n272q5645 (
  .showUpper 65 5 case12n272q5356 (
  .showLower 61 6 case12n272q245 (
  .showUpper 2 0 case12n272q5542 (
  .showUpper 7 0 case12n272q5542 (
  .showUpper 20 1 case12n272q5324 (
  .showUpper 10 0 case12n272q5390 (
  .showUpper 11 0 case12n272q5390 (
  .showLower 23 1 case12n272q87 (
  .showLower 24 3 case12n272q87 (
  .showUpper 67 6 case12n272q157 (
  .showLower 90 4 case12n272q292 (
  .showUpper 102 1 case12n272q5742 (
  .clash case12n272q5507))))))))))))))))))))))))))))))))))) (
  .split 21 0 (
  .showUpper 60 2 case12n272q99 (
  .showLower 93 2 case12n272q5671 (
  .showUpper 48 9 case12n272q244 (
  .showLower 54 5 case12n272q244 (
  .showLower 72 2 case12n272q301 (
  .showUpper 76 6 case12n272q235 (
  .showUpper 25 0 case12n272q5300 (
  .showUpper 31 0 case12n272q5300 (
  .showUpper 26 0 case12n272q5300 (
  .showLower 51 6 case12n272q5594 (
  .showLower 33 1 case12n272q5629 (
  .showLower 83 4 case12n272q5629 (
  .showUpper 7 0 case12n272q5836 (
  .showLower 50 6 case12n272q5293 (
  .showLower 80 5 case12n272q5309 (
  .showLower 45 11 case12n272q34 (
  .showLower 44 12 case12n272q496 (
  .showLower 45 12 case12n272q372 (
  .showLower 56 6 case12n272q240 (
  .showUpper 15 0 case12n272q5366 (
  .showLower 57 6 case12n272q241 (
  .showLower 11 1 case12n272q200 (
  .clash case12n272q5390))))))))))))))))))))))) (
  .showLower 88 2 case12n272q286 (
  .showLower 44 11 case12n272q5348 (
  .showUpper 58 4 case12n272q5644 (
  .showLower 44 12 case12n272q363 (
  .showLower 50 6 case12n272q367 (
  .showUpper 46 9 case12n272q91 (
  .showLower 72 2 case12n272q301 (
  .showUpper 12 0 case12n272q5348 (
  .showUpper 14 0 case12n272q5348 (
  .showUpper 13 0 case12n272q5348 (
  .showUpper 15 0 case12n272q5348 (
  .showUpper 5 1 case12n272q5442 (
  .showUpper 63 5 case12n272q5699 (
  .showLower 77 4 case12n272q5361 (
  .showUpper 73 6 case12n272q209 (
  .showLower 51 6 case12n272q5596 (
  .showLower 45 11 case12n272q34 (
  .showLower 45 12 case12n272q372 (
  .showLower 57 6 case12n272q241 (
  .showUpper 10 0 case12n272q5390 (
  .showUpper 11 0 case12n272q5390 (
  .showLower 5 1 case12n272q5451 (
  .showLower 23 1 case12n272q5451 (
  .showUpper 6 0 case12n272q5456 (
  .showUpper 72 2 case12n272q5456 (
  .showLower 108 2 case12n272q5469 (
  .showUpper 48 9 case12n272q301 (
  .showLower 60 3 case12n272q301 (
  .showLower 65 6 case12n272q321 (
  .showUpper 76 6 case12n272q235 (
  .showLower 1 1 case12n272q5513 (
  .showUpper 17 0 case12n272q5538 (
  .clash case12n272q99))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n272ok :
    case12n272data.check [19,22,1,20,2,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [92162883797,4153508268166,2878032357912,2063086963936,1132158783232,2232878690304,4363720261632,4398012956672] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n272part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [19,22,1,20,2,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [92162883797,4153508268166,2878032357912,2063086963936,1132158783232,2232878690304,4363720261632,4398012956672] []) :
    ¬Node41 F [19,22,1,20,2,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [92162883797,4153508268166,2878032357912,2063086963936,1132158783232,2232878690304,4363720261632,4398012956672] :=
  Step41.reject s h o case12n272ok kids

private def case12n273q17 : Source41 := .rule (.three (.old 4397979402240) (.old 4363753816064) .latest)
private def case12n273q18 : Source41 := .rule (.triangle (.old 4397979402240) (.old 4363753816064) .latest)
private def case12n273q21 : Source41 := .link 50 [32,33,30,31,34] false
private def case12n273q24 : Source41 := .rule (.triangle (.old 4397979402240) (.old 2232374325248) .latest)
private def case12n273q25 : Source41 := .rule (.outside (.old 4397979402240) (.old 2232374325248) .latest)
private def case12n273q30 : Source41 := .link 51 [32,28,33,34,29] false
private def case12n273q31 : Source41 := .link 51 [32,28,33,34,29] true
private def case12n273q33 : Source41 := .rule (.triangle (.old 4397979402240) (.old 1130442002176) .latest)
private def case12n273q34 : Source41 := .rule (.outside (.old 4397979402240) (.old 1130442002176) .latest)
private def case12n273q40 : Source41 := .link 52 [28,31,29] true
private def case12n273q53 : Source41 := .link 54 [33,34,29] false
private def case12n273q54 : Source41 := .link 54 [33,34,29] true
private def case12n273q57 : Source41 := .rule (.triangle (.old 4149500741766) .latest (.old 4397979402240))
private def case12n273q59 : Source41 := .link 55 [27,30,31,34,29] false
private def case12n273q60 : Source41 := .link 55 [27,30,31,34,29] true
private def case12n273q62 : Source41 := .rule (.triangle (.old 4397979402240) (.old 89846579413) .latest)
private def case12n273q63 : Source41 := .rule (.outside (.old 4397979402240) (.old 89846579413) .latest)
private def case12n273q72 : Source41 := .rule (.outside (.old 4363753816064) (.old 2232374325248) .latest)
private def case12n273q80 : Source41 := .rule (.triangle (.old 4363753816064) (.old 1130442002176) .latest)
private def case12n273q81 : Source41 := .rule (.outside (.old 4363753816064) (.old 1130442002176) .latest)
private def case12n273q90 : Source41 := .rule (.triangle (.old 2064576990432) .latest (.old 4363753816064))
private def case12n273q91 : Source41 := .rule (.triangle (.old 4363753816064) .latest (.old 2064576990432))
private def case12n273q99 : Source41 := .link 60 [23,18,24] true
private def case12n273q107 : Source41 := .rule (.triangle (.old 4363753816064) (.old 89846579413) .latest)
private def case12n273q108 : Source41 := .rule (.outside (.old 4363753816064) (.old 89846579413) .latest)
private def case12n273q131 : Source41 := .link 64 [13,21,15,22,34] true
private def case12n273q133 : Source41 := .rule (.triangle (.old 2232374325248) (.old 2869850843672) .latest)
private def case12n273q179 : Source41 := .rule (.outside (.old 4149500741766) .latest (.old 1130442002176))
private def case12n273q200 : Source41 := .link 72 [15,11,7,29] true
private def case12n273q209 : Source41 := .rule (.outside (.old 2064576990432) (.old 89846579413) .latest)
private def case12n273q240 : Source41 := .rule (.four (.old 4397979402240) (.old 4363753816064) (.old 2232374325248) .latest)
private def case12n273q241 : Source41 := .rule (.four (.old 4397979402240) (.old 4363753816064) (.old 1130442002176) .latest)
private def case12n273q242 : Source41 := .rule (.four (.old 4397979402240) (.old 4363753816064) (.old 2064576990432) .latest)
private def case12n273q244 : Source41 := .rule (.four (.old 4397979402240) (.old 4363753816064) (.old 4149500741766) .latest)
private def case12n273q245 : Source41 := .rule (.four (.old 4397979402240) (.old 4363753816064) (.old 89846579413) .latest)
private def case12n273q254 : Source41 := .link 79 [30,31,34] false
private def case12n273q257 : Source41 := .link 80 [28,29] false
private def case12n273q258 : Source41 := .link 80 [28,29] true
private def case12n273q295 : Source41 := .rule (.four (.old 4363753816064) (.old 2064576990432) (.old 4149500741766) .latest)
private def case12n273q307 : Source41 := .link 91 [33,23,24,34] true
private def case12n273q315 : Source41 := .rule (.four (.old 2232374325248) (.old 2064576990432) (.old 4149500741766) .latest)
private def case12n273q332 : Source41 := .link 99 [11,29] true
private def case12n273q335 : Source41 := .link 100 [25,29] true
private def case12n273q345 : Source41 := .link 103 [15,11,29] true
private def case12n273q355 : Source41 := .rule (.fixed (.old 4397979402240) (.old 4363753816064) (.old 2232374325248) .latest .high)
private def case12n273q356 : Source41 := .rule (.fixed (.old 4397979402240) (.old 4363753816064) (.old 2232374325248) .latest (.excludeSize 9))
private def case12n273q357 : Source41 := .rule (.fixed (.old 4397979402240) (.old 4363753816064) (.old 2232374325248) .latest (.excludeSize 11))
private def case12n273q358 : Source41 := .rule (.fixed (.old 4397979402240) (.old 4363753816064) (.old 2232374325248) .latest (.excludeSize 13))
private def case12n273q359 : Source41 := .rule (.fixed (.old 4397979402240) (.old 4363753816064) (.old 2232374325248) .latest (.excludeSize 14))
private def case12n273q360 : Source41 := .rule (.fixed (.old 4397979402240) (.old 4363753816064) (.old 2232374325248) .latest (.excludeSize 15))
private def case12n273q361 : Source41 := .rule (.sumLower (.old 4397979402240) (.old 4363753816064) (.old 2232374325248) .latest)
private def case12n273q365 : Source41 := .rule (.fixed (.old 4397979402240) (.old 4363753816064) (.old 1130442002176) .latest (.excludeSize 9))
private def case12n273q366 : Source41 := .rule (.fixed (.old 4397979402240) (.old 4363753816064) (.old 1130442002176) .latest (.excludeSize 11))
private def case12n273q367 : Source41 := .rule (.fixed (.old 4397979402240) (.old 4363753816064) (.old 1130442002176) .latest (.excludeSize 13))
private def case12n273q368 : Source41 := .rule (.fixed (.old 4397979402240) (.old 4363753816064) (.old 1130442002176) .latest (.excludeSize 14))
private def case12n273q369 : Source41 := .rule (.fixed (.old 4397979402240) (.old 4363753816064) (.old 1130442002176) .latest (.excludeSize 15))
private def case12n273q375 : Source41 := .rule (.fixed (.old 4397979402240) (.old 4363753816064) (.old 89846579413) .latest (.excludeSize 11))
private def case12n273q376 : Source41 := .rule (.fixed (.old 4397979402240) (.old 4363753816064) (.old 89846579413) .latest (.excludeSize 13))
private def case12n273q377 : Source41 := .rule (.fixed (.old 4397979402240) (.old 4363753816064) (.old 89846579413) .latest (.excludeSize 14))
private def case12n273q378 : Source41 := .rule (.fixed (.old 4397979402240) (.old 4363753816064) (.old 89846579413) .latest (.excludeSize 15))
private def case12n273q379 : Source41 := .rule (.sumLower (.old 4397979402240) (.old 4363753816064) (.old 89846579413) .latest)
private def case12n273q490 : Source41 := .rule (.transfer (.old 4397979402240) (.old 2232374325248) (.old 4363753816064) (.old 2064576990432) .latest .high)
private def case12n273q563 : Source41 := .rule (.incidenceEq (.old 4397979402240) (.old 2232374325248) (.old 4149500741766) .latest (.old 4363753816064) 2)
private def case12n273q643 : Source41 := .rule (.incidenceEq (.old 4397979402240) (.old 1130442002176) (.old 4149500741766) .latest (.old 4363753816064) 2)
private def case12n273q1044 : Source41 := .rule (.incidenceEq (.old 4397979402240) .latest (.old 1130442002176) (.old 4149500741766) (.old 4363753816064) 2)
private def case12n273q1179 : Source41 := .rule (.incidence (.old 4363753816064) (.old 2232374325248) (.old 2064576990432) .latest)
private def case12n273q1182 : Source41 := .rule (.incidenceEq (.old 4363753816064) (.old 2232374325248) (.old 2064576990432) .latest (.old 4397979402240) 2)
private def case12n273q1857 : Source41 := .rule (.incidenceEq (.old 2232374325248) (.old 2064576990432) (.old 4363753816064) .latest (.old 4149500741766) 2)
private def case12n273q3240 : Source41 := .rule (.transfer (.old 2064576990432) (.old 4149500741766) (.old 2232374325248) .latest (.old 2869850843672) .high)
private def case12n273q5262 : Source41 := .link 42 [50,80,26,35,27] false
private def case12n273q5264 : Source41 := .link 42 [51,26,35,27,30,31] false
private def case12n273q5272 : Source41 := .link 42 [55,26,32,35,28,33] false
private def case12n273q5273 : Source41 := .link 42 [55,26,32,35,28,33] true
private def case12n273q5286 : Source41 := .link 43 [57,85,16,35,17,18] false
private def case12n273q5306 : Source41 := .link 44 [50,56,12,14,13,15] false
private def case12n273q5308 : Source41 := .link 44 [58,50,86,12,14,13,15] false
private def case12n273q5312 : Source41 := .link 44 [63,91,12,32,13,30] false
private def case12n273q5313 : Source41 := .link 44 [63,91,12,32,13,30] true
private def case12n273q5314 : Source41 := .link 44 [64,84,12,32,14,33,30,31] false
private def case12n273q5316 : Source41 := .link 44 [65,58,12,32,14,13,30,31] false
private def case12n273q5321 : Source41 := .link 44 [77,63,86,12,13,30] true
private def case12n273q5324 : Source41 := .link 44 [79,56,12,32,14,13,33,15] false
private def case12n273q5338 : Source41 := .link 44 [94,65,12,32,14,13,21,30] false
private def case12n273q5340 : Source41 := .link 44 [95,56,12,32,14,13,33,30,31] false
private def case12n273q5346 : Source41 := .link 45 [51,57,8,10,9,11] false
private def case12n273q5348 : Source41 := .link 45 [54,57,8,32,10,9,28,11] false
private def case12n273q5360 : Source41 := .link 45 [77,57,98,8,10,9] false
private def case12n273q5363 : Source41 := .link 45 [78,57,98,8,32,10,9] true
private def case12n273q5386 : Source41 := .link 46 [52,58,5,14,10,15,11,6,7] false
private def case12n273q5388 : Source41 := .link 46 [58,72,5,14,10,28,6,31] false
private def case12n273q5397 : Source41 := .link 46 [73,5,14,10,21,28,15,11] true
private def case12n273q5404 : Source41 := .link 46 [89,72,5,14,10,21,28,6,31] false
private def case12n273q5411 : Source41 := .link 46 [100,93,5,14,10,28,11,6,31,7] true
private def case12n273q5413 : Source41 := .link 46 [103,58,5,14,10,28,6,31,7] true
private def case12n273q5452 : Source41 := .link 48 [60,72,78,1,2] false
private def case12n273q5457 : Source41 := .link 48 [69,1,15,2,18,7] true
private def case12n273q5458 : Source41 := .link 48 [72,91,1,2,18] false
private def case12n273q5481 : Source41 := .link 48 [105,65,1,11,2,18] true
private def case12n273q5482 : Source41 := .link 49 [55,61,0,6,4,2,7] false
private def case12n273q5494 : Source41 := .link 49 [79,61,105,0,27,6,4,2] false
private def case12n273q5496 : Source41 := .link 49 [82,61,0,27,30,6,31,4,2,7] false
private def case12n273q5519 : Source41 := .link 50 [77,30,31] true
private def case12n273q5521 : Source41 := .link 50 [78,32,30,31] true
private def case12n273q5524 : Source41 := .link 51 [54,32,28] false
private def case12n273q5526 : Source41 := .link 51 [77,80] false
private def case12n273q5528 : Source41 := .link 51 [78,80,32] false
private def case12n273q5529 : Source41 := .link 51 [78,80,32] true
private def case12n273q5533 : Source41 := .link 51 [82,32,28,33] true
private def case12n273q5537 : Source41 := .link 52 [83,28] true
private def case12n273q5545 : Source41 := .link 54 [78,29] true
private def case12n273q5554 : Source41 := .link 56 [58,86] false
private def case12n273q5567 : Source41 := .link 57 [86,19,20,25] true
private def case12n273q5573 : Source41 := .link 58 [89,21] true
private def case12n273q5577 : Source41 := .link 60 [86,18] true
private def case12n273q5579 : Source41 := .link 60 [90,23] true
private def case12n273q5584 : Source41 := .link 61 [89,90,17] false
private def case12n273q5587 : Source41 := .link 62 [77,84] true
private def case12n273q5590 : Source41 := .link 62 [86,77,25] false
private def case12n273q5601 : Source41 := .link 63 [58,14,15,31] true
private def case12n273q5609 : Source41 := .link 63 [94,14,21,15] true
private def case12n273q5611 : Source41 := .link 64 [85,95,13] true
private def case12n273q5612 : Source41 := .link 64 [93,13,34] false
private def case12n273q5657 : Source41 := .link 69 [54,86,11] true
private def case12n273q5659 : Source41 := .link 69 [78,86,99] true
private def case12n273q5695 : Source41 := .link 72 [105,15,11] true
private def case12n273q5696 : Source41 := .link 73 [83,89,6,7] false
private def case12n273q5740 : Source41 := .link 91 [78,86] false

private def case12n273data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,3,1,1],⟨0x2000008000000000204000000000000020008800000000042100000000000004200008000000000022000000000000002000080000000000300008000000000401000000000000040040000000000004000080000000000082400000000000000060800000000004030000000000000601800000000000000104000000000000024000000000000003000000000000000340000000000000018000000000000000600000000000000380000000000000a000000000000004200000000000000430000000000000003000000000000004c00000000000000600000000000000070000000000000004210400840000000420400010000000042000880000000000a24000c000000000200088800000000030608800000000042300000000000006218008000000000430100a000000000032000c0000000004c34000000000000601808000000000040060a000000000008260c0000000000703800000000000000346000000000000018400000000000800700000000000000260000000000000039800000000000003e0000000000004e800000000000006200000000000000c3000000000000000b0000000000000073000000000000007c000000000000004eb4600d500000006218488860000000c3070aa1800000000b260cce00000000733980f0000000007c3e0f0000000000803ff00000000000ffc000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,106,821,0x49000c000000000000004b0d00000000594f00000000000000000000000e000000000000003c000000005f000000000000680000000000000000000000370000000f0000000000000000000000002700000000000000000000000000000000000000000000000000000000000000003f0000000000002d0054000045000000000000000000000000001000000035000000000000000000000000006000004d000000002800001b000053000000000000000016000000000000000051000000000000000000000000000000004c32000000005000000000000000000000000048002a00000000000000000000000000003600000000000000000000000000000065000000430000000000000000000000000000000000006300115600003e0000000000003900000000001f002b0009000000000000000000000000002e000000005e0000130000004a00000000292c000000001c00000000000000000000006700000000000000000000001700000000004e00000000003300000000000000000000000000000000210000000000000000000000000000000b000000000000000000004600000000000000000000000000000000000000000000000000002600000000000000000000000000000000000000000000000000000000003b00000000000000000000005a001a000000000015000000000000000000000000000000000000340000003a000000640000000000000000000000000000000000000000000000005c000000000000001e6908000000000047000000001200580000000000000000006600000000000000000000000000000000000000000020000000000000000a0000000000000000000000000062000000002500000000000030002f0000000000000000000000001900311400005b00000052000000000000000000000000000000000000550000001d070000000000000000000000000000000000000000000000610000000000000000000000240000000000000041000018000000000000000000000000000040000600445d0000570000000000000000000000230000000000000000000000420005000000000000000022000000000000043d000000000000030038000200010000⟩,⟨0x909090909090909000000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x2020306060502030505050603090702050506020206020506020605060908070904060a0909080c0808090c0803040608080806070308081010101010101010000000000000010401010101010101150401010101010101011401010115010101150101140214011613⟩,
  .showLower 35 1 case12n273q17 (
  .showUpper 42 9 case12n273q18 (
  .showUpper 43 9 case12n273q18 (
  .showLower 54 4 case12n273q57 (
  .showLower 58 4 case12n273q90 (
  .showLower 44 10 case12n273q356 (
  .showLower 45 10 case12n273q365 (
  .showLower 89 3 case12n273q5573 (
  .showLower 34 2 case12n273q54 (
  .showLower 50 5 case12n273q355 (
  .split 29 0 (
  .showUpper 51 7 case12n273q31 (
  .showUpper 52 2 case12n273q40 (
  .showUpper 54 5 case12n273q54 (
  .showUpper 55 7 case12n273q60 (
  .showUpper 80 1 case12n273q258 (
  .showUpper 45 15 case12n273q33 (
  .showLower 58 5 case12n273q242 (
  .showLower 60 2 case12n273q244 (
  .showUpper 49 15 case12n273q62 (
  .showUpper 45 14 case12n273q369 (
  .showLower 56 6 case12n273q1857 (
  .showLower 89 4 case12n273q5573 (
  .showLower 86 1 case12n273q5577 (
  .showLower 90 1 case12n273q5579 (
  .showUpper 49 14 case12n273q378 (
  .showUpper 45 13 case12n273q368 (
  .showLower 44 11 case12n273q72 (
  .showLower 61 5 case12n273q5584 (
  .showUpper 49 13 case12n273q377 (
  .showUpper 45 12 case12n273q367 (
  .showLower 44 12 case12n273q357 (
  .showUpper 49 12 case12n273q376 (
  .showUpper 51 6 case12n273q34 (
  .showLower 50 6 case12n273q355 (
  .showUpper 55 6 case12n273q63 (
  .showUpper 61 6 case12n273q108 (
  .split 13 0 (
  .showUpper 64 7 case12n273q131 (
  .showUpper 44 15 case12n273q133 (
  .showUpper 44 14 case12n273q360 (
  .showUpper 44 13 case12n273q359 (
  .showUpper 44 12 case12n273q358 (
  .showUpper 14 0 case12n273q5306 (
  .showUpper 15 0 case12n273q5306 (
  .showUpper 58 5 case12n273q5308 (
  .showUpper 86 1 case12n273q5308 (
  .showUpper 103 1 case12n273q345 (
  .showUpper 46 9 case12n273q242 (
  .showLower 52 2 case12n273q242 (
  .showUpper 60 2 case12n273q5577 (
  .showUpper 73 6 case12n273q209 (
  .showLower 63 6 case12n273q1182 (
  .showLower 28 1 case12n273q40 (
  .showLower 31 1 case12n273q40 (
  .showUpper 48 9 case12n273q244 (
  .showLower 54 5 case12n273q244 (
  .showLower 72 2 case12n273q295 (
  .showLower 94 5 case12n273q5609 (
  .showUpper 5 0 case12n273q5388 (
  .showUpper 10 0 case12n273q5388 (
  .showUpper 6 0 case12n273q5388 (
  .showLower 7 1 case12n273q5413 (
  .showLower 21 1 case12n273q5397 (
  .showUpper 32 0 case12n273q5524 (
  .showLower 51 6 case12n273q5524 (
  .showLower 82 4 case12n273q5533 (
  .showLower 49 11 case12n273q5496 (
  .showLower 78 5 case12n273q5529 (
  .showLower 65 6 case12n273q563 (
  .showUpper 30 0 case12n273q5338 (
  .showLower 49 12 case12n273q375 (
  .showLower 55 6 case12n273q379 (
  .showLower 61 6 case12n273q379 (
  .showLower 27 1 case12n273q60 (
  .clash case12n273q5496)))))))))))))))))))))))))))))))))))))) (
  .showLower 44 13 case12n273q5306 (
  .showLower 44 14 case12n273q358 (
  .showLower 44 15 case12n273q359 (
  .showLower 44 16 case12n273q360 (
  .showLower 50 8 case12n273q361 (
  .showLower 56 8 case12n273q361 (
  .clash case12n273q5306)))))))))))))))))))))))))))))))))) (
  .showLower 80 1 case12n273q257 (
  .showUpper 50 7 case12n273q5262 (
  .showUpper 44 15 case12n273q24 (
  .showUpper 44 14 case12n273q360 (
  .showUpper 44 13 case12n273q359 (
  .showUpper 44 12 case12n273q358 (
  .showUpper 50 6 case12n273q25 (
  .showUpper 56 6 case12n273q72 (
  .split 28 0 (
  .showUpper 51 7 case12n273q31 (
  .showUpper 52 2 case12n273q40 (
  .showUpper 45 15 case12n273q33 (
  .showLower 58 5 case12n273q242 (
  .showUpper 45 14 case12n273q369 (
  .showUpper 86 1 case12n273q5554 (
  .showLower 89 4 case12n273q5573 (
  .showUpper 45 13 case12n273q368 (
  .showUpper 60 2 case12n273q5577 (
  .showUpper 45 12 case12n273q367 (
  .showLower 54 5 case12n273q244 (
  .showUpper 51 6 case12n273q34 (
  .showUpper 57 6 case12n273q81 (
  .showLower 78 4 case12n273q5545 (
  .split 34 3 (
  .showUpper 54 5 case12n273q54 (
  .showUpper 55 7 case12n273q60 (
  .showUpper 48 9 case12n273q244 (
  .showLower 60 2 case12n273q244 (
  .showUpper 49 15 case12n273q62 (
  .showLower 56 6 case12n273q1857 (
  .showUpper 58 5 case12n273q1857 (
  .showLower 18 1 case12n273q5577 (
  .showLower 86 1 case12n273q5577 (
  .showUpper 49 14 case12n273q378 (
  .showLower 91 5 case12n273q5740 (
  .showLower 44 11 case12n273q72 (
  .showUpper 46 9 case12n273q242 (
  .showLower 52 2 case12n273q242 (
  .showLower 72 2 case12n273q295 (
  .showUpper 1 1 case12n273q5458 (
  .showUpper 49 13 case12n273q377 (
  .showLower 44 12 case12n273q357 (
  .showLower 83 2 case12n273q5537 (
  .showLower 73 6 case12n273q5696 (
  .showLower 49 11 case12n273q209 (
  .showLower 49 12 case12n273q375 (
  .showUpper 49 12 case12n273q376 (
  .showLower 50 6 case12n273q240 (
  .showUpper 15 0 case12n273q5306 (
  .showUpper 55 6 case12n273q63 (
  .showUpper 61 6 case12n273q108 (
  .showLower 55 6 case12n273q379 (
  .showLower 61 6 case12n273q379 (
  .showUpper 2 0 case12n273q5482 (
  .showUpper 7 0 case12n273q5482 (
  .showLower 11 1 case12n273q200 (
  .showLower 69 7 case12n273q5457 (
  .showLower 45 12 case12n273q179 (
  .showLower 51 6 case12n273q241 (
  .showLower 57 6 case12n273q241 (
  .clash case12n273q5346))))))))))))))))))))))))))))))))))))) (
  .split 33 0 (
  .showUpper 54 5 case12n273q54 (
  .showLower 60 2 case12n273q244 (
  .showLower 56 6 case12n273q1857 (
  .showUpper 58 5 case12n273q1857 (
  .showLower 44 11 case12n273q72 (
  .showUpper 46 9 case12n273q242 (
  .showLower 52 2 case12n273q242 (
  .showLower 72 2 case12n273q295 (
  .showLower 44 12 case12n273q357 (
  .showLower 31 1 case12n273q40 (
  .showLower 50 6 case12n273q240 (
  .showUpper 14 0 case12n273q5306 (
  .showUpper 15 0 case12n273q5306 (
  .showUpper 5 1 case12n273q5388 (
  .showUpper 26 1 case12n273q5262 (
  .split 32 0 (
  .showUpper 51 5 case12n273q31 (
  .showLower 55 7 case12n273q5273 (
  .showUpper 45 11 case12n273q241 (
  .showLower 57 5 case12n273q241 (
  .showLower 49 13 case12n273q63 (
  .showUpper 45 10 case12n273q366 (
  .showUpper 11 0 case12n273q5348 (
  .showLower 49 14 case12n273q376 (
  .showLower 49 15 case12n273q377 (
  .showLower 49 16 case12n273q378 (
  .showLower 7 1 case12n273q200 (
  .showLower 55 8 case12n273q62 (
  .showLower 61 8 case12n273q107 (
  .clash case12n273q5482)))))))))))))) (
  .showLower 51 6 case12n273q30 (
  .showUpper 55 7 case12n273q5272 (
  .showLower 45 11 case12n273q34 (
  .showUpper 49 15 case12n273q62 (
  .showLower 45 12 case12n273q366 (
  .showUpper 49 14 case12n273q378 (
  .showLower 57 6 case12n273q241 (
  .showUpper 10 0 case12n273q5346 (
  .showUpper 11 0 case12n273q5346 (
  .showUpper 49 13 case12n273q377 (
  .showLower 73 7 case12n273q5397 (
  .showLower 49 13 case12n273q209 (
  .clash case12n273q376))))))))))))))))))))))))))))) (
  .showLower 51 6 case12n273q30 (
  .showLower 54 6 case12n273q53 (
  .showUpper 55 7 case12n273q5272 (
  .showLower 45 11 case12n273q34 (
  .showLower 69 7 case12n273q1044 (
  .showUpper 49 15 case12n273q62 (
  .showLower 45 12 case12n273q366 (
  .showUpper 49 14 case12n273q378 (
  .showLower 57 6 case12n273q241 (
  .showUpper 10 0 case12n273q5346 (
  .showUpper 11 0 case12n273q5346 (
  .showUpper 49 13 case12n273q377 (
  .showLower 86 1 case12n273q5657 (
  .showUpper 49 12 case12n273q376 (
  .showLower 44 11 case12n273q5308 (
  .showUpper 58 5 case12n273q5554 (
  .showLower 44 12 case12n273q357 (
  .showLower 50 6 case12n273q361 (
  .showUpper 46 9 case12n273q242 (
  .showLower 52 2 case12n273q242 (
  .showLower 72 2 case12n273q295 (
  .showUpper 14 0 case12n273q5308 (
  .showUpper 15 0 case12n273q5308 (
  .showUpper 5 2 case12n273q5386 (
  .showUpper 73 6 case12n273q209 (
  .showLower 5 2 case12n273q5397 (
  .showLower 21 1 case12n273q5397 (
  .showUpper 31 0 case12n273q5404 (
  .clash case12n273q40))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 80 2 case12n273q257 (
  .showUpper 55 7 case12n273q5272 (
  .showUpper 49 15 case12n273q62 (
  .showUpper 49 14 case12n273q378 (
  .showUpper 49 13 case12n273q377 (
  .showUpper 49 12 case12n273q376 (
  .showUpper 55 6 case12n273q63 (
  .split 31 0 (
  .showUpper 52 2 case12n273q40 (
  .showLower 77 4 case12n273q5519 (
  .showLower 58 5 case12n273q242 (
  .showLower 51 6 case12n273q5526 (
  .showLower 63 5 case12n273q1179 (
  .showUpper 86 1 case12n273q5554 (
  .showLower 45 11 case12n273q34 (
  .showUpper 57 7 case12n273q5567 (
  .showUpper 60 2 case12n273q5577 (
  .showUpper 45 15 case12n273q80 (
  .showLower 45 12 case12n273q366 (
  .showUpper 45 14 case12n273q369 (
  .showLower 54 5 case12n273q244 (
  .showUpper 45 13 case12n273q368 (
  .showLower 78 4 case12n273q5545 (
  .showUpper 45 12 case12n273q367 (
  .showUpper 51 6 case12n273q34 (
  .showLower 57 6 case12n273q241 (
  .showUpper 11 0 case12n273q5346 (
  .showUpper 32 0 case12n273q5524 (
  .showUpper 54 5 case12n273q5524 (
  .showUpper 78 4 case12n273q5528 (
  .showUpper 99 1 case12n273q332 (
  .showLower 30 1 case12n273q5521 (
  .showUpper 50 5 case12n273q5521 (
  .showUpper 48 9 case12n273q244 (
  .showLower 60 2 case12n273q244 (
  .showLower 69 6 case12n273q643 (
  .showLower 86 1 case12n273q5659 (
  .showLower 91 5 case12n273q5740 (
  .showLower 44 11 case12n273q5312 (
  .showUpper 44 11 case12n273q240 (
  .clash case12n273q357))))))))))))))))))))))))))))))))) (
  .showUpper 51 7 case12n273q5264 (
  .showUpper 45 15 case12n273q33 (
  .showUpper 45 14 case12n273q369 (
  .showUpper 45 13 case12n273q368 (
  .showUpper 45 12 case12n273q367 (
  .showUpper 51 6 case12n273q34 (
  .showUpper 57 6 case12n273q81 (
  .showLower 57 4 case12n273q241 (
  .showUpper 54 5 case12n273q5524 (
  .showUpper 77 4 case12n273q5526 (
  .showLower 60 2 case12n273q244 (
  .showUpper 58 5 case12n273q1857 (
  .showLower 86 1 case12n273q5577 (
  .split 30 0 (
  .showUpper 50 5 case12n273q5519 (
  .showLower 77 4 case12n273q5519 (
  .showUpper 44 11 case12n273q240 (
  .showLower 51 6 case12n273q5526 (
  .showUpper 44 10 case12n273q357 (
  .showUpper 65 5 case12n273q5316 (
  .showLower 45 11 case12n273q34 (
  .showUpper 58 4 case12n273q5308 (
  .showUpper 86 1 case12n273q5308 (
  .showLower 45 12 case12n273q366 (
  .showUpper 60 2 case12n273q5577 (
  .showLower 57 6 case12n273q241 (
  .showUpper 48 9 case12n273q244 (
  .showLower 54 5 case12n273q244 (
  .showLower 72 3 case12n273q295 (
  .showUpper 8 0 case12n273q5346 (
  .showUpper 10 0 case12n273q5346 (
  .showUpper 9 0 case12n273q5346 (
  .showUpper 11 0 case12n273q5346 (
  .showUpper 32 0 case12n273q5348 (
  .showUpper 98 2 case12n273q5360 (
  .showLower 78 4 case12n273q5363 (
  .showUpper 1 0 case12n273q5452 (
  .showUpper 2 0 case12n273q5452 (
  .clash case12n273q5481))))))))))))))))))))))))) (
  .showUpper 34 3 case12n273q59 (
  .split 34 2 (
  .showLower 33 1 case12n273q54 (
  .showUpper 54 4 case12n273q54 (
  .showUpper 91 5 case12n273q307 (
  .showLower 60 3 case12n273q244 (
  .showLower 18 1 case12n273q99 (
  .showLower 86 2 case12n273q5577 (
  .showLower 44 11 case12n273q5308 (
  .showLower 56 6 case12n273q5554 (
  .showUpper 58 4 case12n273q5554 (
  .showLower 44 12 case12n273q357 (
  .showLower 50 6 case12n273q361 (
  .showUpper 46 9 case12n273q91 (
  .showUpper 12 0 case12n273q5308 (
  .showUpper 14 0 case12n273q5308 (
  .showUpper 13 0 case12n273q5308 (
  .showUpper 15 0 case12n273q5308 (
  .showUpper 63 5 case12n273q5601 (
  .showUpper 64 4 case12n273q131 (
  .showUpper 93 2 case12n273q5612 (
  .showLower 64 4 case12n273q133 (
  .showLower 32 1 case12n273q5313 (
  .showUpper 65 5 case12n273q5316 (
  .showLower 77 4 case12n273q5321 (
  .showUpper 95 2 case12n273q5340 (
  .showLower 21 1 case12n273q131 (
  .showUpper 84 4 case12n273q5314 (
  .showLower 85 2 case12n273q5611 (
  .showUpper 62 8 case12n273q5587 (
  .showUpper 25 2 case12n273q5590 (
  .showLower 51 6 case12n273q30 (
  .showLower 72 3 case12n273q315 (
  .showUpper 57 5 case12n273q5286 (
  .showUpper 100 3 case12n273q335 (
  .showUpper 5 0 case12n273q5404 (
  .showUpper 10 0 case12n273q5404 (
  .showUpper 6 0 case12n273q5404 (
  .showLower 11 1 case12n273q5411 (
  .showLower 45 11 case12n273q5346 (
  .showUpper 45 11 case12n273q241 (
  .showLower 57 5 case12n273q241 (
  .clash case12n273q5348))))))))))))))))))))))))))))))))))))))))) (
  .showLower 55 6 case12n273q59 (
  .showLower 79 5 case12n273q254 (
  .showLower 49 11 case12n273q63 (
  .showLower 49 12 case12n273q375 (
  .showLower 61 6 case12n273q245 (
  .showUpper 7 0 case12n273q5482 (
  .showUpper 105 1 case12n273q5494 (
  .split 33 0 (
  .showUpper 54 4 case12n273q54 (
  .showUpper 91 5 case12n273q307 (
  .showLower 60 3 case12n273q244 (
  .showLower 86 2 case12n273q5577 (
  .showLower 44 11 case12n273q5308 (
  .showUpper 58 4 case12n273q5554 (
  .showLower 44 12 case12n273q357 (
  .showLower 50 6 case12n273q361 (
  .showUpper 12 0 case12n273q5308 (
  .showUpper 14 0 case12n273q5308 (
  .showUpper 13 0 case12n273q5308 (
  .showUpper 15 0 case12n273q5308 (
  .showUpper 63 5 case12n273q5601 (
  .showLower 32 1 case12n273q5313 (
  .showUpper 65 5 case12n273q5316 (
  .showUpper 72 2 case12n273q200 (
  .clash case12n273q315))))))))))))))))) (
  .showLower 50 6 case12n273q21 (
  .showLower 51 6 case12n273q30 (
  .showLower 44 12 case12n273q490 (
  .showLower 45 11 case12n273q34 (
  .showLower 56 6 case12n273q240 (
  .showUpper 13 0 case12n273q5324 (
  .showUpper 15 0 case12n273q5324 (
  .showLower 45 12 case12n273q366 (
  .showUpper 64 5 case12n273q131 (
  .showLower 72 2 case12n273q3240 (
  .showLower 11 1 case12n273q5695 (
  .showLower 57 6 case12n273q241 (
  .clash case12n273q5346)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n273ok :
    case12n273data.check [19,22,1,20,2,20,1,1,21,1,1,1,21,1,1,1,20,1,1,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,4,1,1,1,1,3,1,1] [89846579413,4149500741766,2869850843672,2064576990432,1130442002176,2232374325248,4363753816064,4397979402240] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n273part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [19,22,1,20,2,20,1,1,21,1,1,1,21,1,1,1,20,1,1,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,4,1,1,1,1,3,1,1] [89846579413,4149500741766,2869850843672,2064576990432,1130442002176,2232374325248,4363753816064,4397979402240] []) :
    ¬Node41 F [19,22,1,20,2,20,1,1,21,1,1,1,21,1,1,1,20,1,1,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,4,1,1,1,1,3,1,1] [89846579413,4149500741766,2869850843672,2064576990432,1130442002176,2232374325248,4363753816064,4397979402240] :=
  Step41.reject s h o case12n273ok kids

private def case12n274q17 : Source41 := .rule (.three (.old 549739036672) (.old 545477591040) .latest)
private def case12n274q18 : Source41 := .rule (.triangle (.old 549739036672) (.old 545477591040) .latest)
private def case12n274q24 : Source41 := .rule (.triangle (.old 549739036672) (.old 279054940160) .latest)
private def case12n274q25 : Source41 := .rule (.outside (.old 549739036672) (.old 279054940160) .latest)
private def case12n274q33 : Source41 := .rule (.triangle (.old 549739036672) (.old 141312788352) .latest)
private def case12n274q34 : Source41 := .rule (.outside (.old 549739036672) (.old 141312788352) .latest)
private def case12n274q40 : Source41 := .link 49 [28,25,26] true
private def case12n274q54 : Source41 := .link 51 [30,31,26] true
private def case12n274q57 : Source41 := .rule (.triangle (.old 518686590018) .latest (.old 549739036672))
private def case12n274q60 : Source41 := .link 52 [27,28,25,31,26] true
private def case12n274q62 : Source41 := .rule (.triangle (.old 549739036672) (.old 11252465769) .latest)
private def case12n274q63 : Source41 := .rule (.outside (.old 549739036672) (.old 11252465769) .latest)
private def case12n274q72 : Source41 := .rule (.outside (.old 545477591040) (.old 279054940160) .latest)
private def case12n274q78 : Source41 := .link 54 [22,18,17,23,21] true
private def case12n274q80 : Source41 := .rule (.triangle (.old 545477591040) (.old 141312788352) .latest)
private def case12n274q81 : Source41 := .rule (.outside (.old 545477591040) (.old 141312788352) .latest)
private def case12n274q90 : Source41 := .rule (.triangle (.old 258081318512) .latest (.old 545477591040))
private def case12n274q91 : Source41 := .rule (.triangle (.old 545477591040) .latest (.old 258081318512))
private def case12n274q99 : Source41 := .link 57 [16,21] true
private def case12n274q101 : Source41 := .rule (.triangle (.old 545477591040) (.old 518686590018) .latest)
private def case12n274q105 : Source41 := .link 58 [17,23,20,16,21] true
private def case12n274q107 : Source41 := .rule (.triangle (.old 545477591040) (.old 11252465769) .latest)
private def case12n274q131 : Source41 := .link 61 [12,19,14,20,31] true
private def case12n274q133 : Source41 := .rule (.triangle (.old 279054940160) (.old 358732289292) .latest)
private def case12n274q174 : Source41 := .link 66 [30,10,21,31,26] false
private def case12n274q175 : Source41 := .link 66 [30,10,21,31,26] true
private def case12n274q179 : Source41 := .rule (.outside (.old 518686590018) .latest (.old 141312788352))
private def case12n274q200 : Source41 := .link 69 [14,10,6,26] true
private def case12n274q230 : Source41 := .link 73 [16,21,6,31,26] false
private def case12n274q234 : Source41 := .rule (.outside (.old 518686590018) (.old 11252465769) .latest)
private def case12n274q239 : Source41 := .rule (.four (.old 549739036672) (.old 545477591040) (.old 279054940160) .latest)
private def case12n274q240 : Source41 := .rule (.four (.old 549739036672) (.old 545477591040) (.old 141312788352) .latest)
private def case12n274q241 : Source41 := .rule (.four (.old 549739036672) (.old 545477591040) (.old 258081318512) .latest)
private def case12n274q243 : Source41 := .rule (.four (.old 549739036672) (.old 545477591040) (.old 518686590018) .latest)
private def case12n274q244 : Source41 := .rule (.four (.old 549739036672) (.old 545477591040) (.old 11252465769) .latest)
private def case12n274q256 : Source41 := .link 77 [25,26] false
private def case12n274q257 : Source41 := .link 77 [25,26] true
private def case12n274q292 : Source41 := .rule (.four (.old 545477591040) (.old 258081318512) (.old 518686590018) .latest)
private def case12n274q302 : Source41 := .link 86 [30,21,31] true
private def case12n274q310 : Source41 := .rule (.four (.old 279054940160) (.old 258081318512) (.old 518686590018) .latest)
private def case12n274q337 : Source41 := .link 97 [21,31,26] true
private def case12n274q340 : Source41 := .link 98 [14,10,26] true
private def case12n274q350 : Source41 := .rule (.fixed (.old 549739036672) (.old 545477591040) (.old 279054940160) .latest .high)
private def case12n274q351 : Source41 := .rule (.fixed (.old 549739036672) (.old 545477591040) (.old 279054940160) .latest (.excludeSize 9))
private def case12n274q352 : Source41 := .rule (.fixed (.old 549739036672) (.old 545477591040) (.old 279054940160) .latest (.excludeSize 11))
private def case12n274q353 : Source41 := .rule (.fixed (.old 549739036672) (.old 545477591040) (.old 279054940160) .latest (.excludeSize 13))
private def case12n274q354 : Source41 := .rule (.fixed (.old 549739036672) (.old 545477591040) (.old 279054940160) .latest (.excludeSize 14))
private def case12n274q355 : Source41 := .rule (.fixed (.old 549739036672) (.old 545477591040) (.old 279054940160) .latest (.excludeSize 15))
private def case12n274q356 : Source41 := .rule (.sumLower (.old 549739036672) (.old 545477591040) (.old 279054940160) .latest)
private def case12n274q360 : Source41 := .rule (.fixed (.old 549739036672) (.old 545477591040) (.old 141312788352) .latest (.excludeSize 9))
private def case12n274q361 : Source41 := .rule (.fixed (.old 549739036672) (.old 545477591040) (.old 141312788352) .latest (.excludeSize 11))
private def case12n274q362 : Source41 := .rule (.fixed (.old 549739036672) (.old 545477591040) (.old 141312788352) .latest (.excludeSize 13))
private def case12n274q363 : Source41 := .rule (.fixed (.old 549739036672) (.old 545477591040) (.old 141312788352) .latest (.excludeSize 14))
private def case12n274q364 : Source41 := .rule (.fixed (.old 549739036672) (.old 545477591040) (.old 141312788352) .latest (.excludeSize 15))
private def case12n274q370 : Source41 := .rule (.fixed (.old 549739036672) (.old 545477591040) (.old 11252465769) .latest (.excludeSize 11))
private def case12n274q371 : Source41 := .rule (.fixed (.old 549739036672) (.old 545477591040) (.old 11252465769) .latest (.excludeSize 13))
private def case12n274q372 : Source41 := .rule (.fixed (.old 549739036672) (.old 545477591040) (.old 11252465769) .latest (.excludeSize 14))
private def case12n274q373 : Source41 := .rule (.fixed (.old 549739036672) (.old 545477591040) (.old 11252465769) .latest (.excludeSize 15))
private def case12n274q374 : Source41 := .rule (.sumLower (.old 549739036672) (.old 545477591040) (.old 11252465769) .latest)
private def case12n274q1049 : Source41 := .rule (.incidenceEq (.old 549739036672) .latest (.old 141312788352) (.old 518686590018) (.old 545477591040) 2)
private def case12n274q1183 : Source41 := .rule (.incidenceEq (.old 545477591040) (.old 279054940160) (.old 258081318512) .latest (.old 549739036672) 2)
private def case12n274q1854 : Source41 := .rule (.incidenceEq (.old 279054940160) (.old 258081318512) (.old 545477591040) .latest (.old 518686590018) 2)
private def case12n274q4389 : Source41 := .rule (.incidenceEq (.old 518686590018) .latest (.old 549739036672) (.old 141312788352) (.old 545477591040) 4)
private def case12n274q5192 : Source41 := .link 39 [47,77,24,32] false
private def case12n274q5193 : Source41 := .link 39 [47,77,24,32] true
private def case12n274q5195 : Source41 := .link 39 [48,24,32,27,28] true
private def case12n274q5200 : Source41 := .link 39 [51,24,29,32,27,28,25] false
private def case12n274q5202 : Source41 := .link 39 [52,24,29,32,30] false
private def case12n274q5203 : Source41 := .link 39 [52,24,29,32,30] true
private def case12n274q5207 : Source41 := .link 39 [76,77,24,29,32,30] true
private def case12n274q5209 : Source41 := .link 39 [78,24,29,32,30,27,28] true
private def case12n274q5232 : Source41 := .link 41 [47,53,11,13,12,14] false
private def case12n274q5234 : Source41 := .link 41 [55,47,11,13,12,14,21] false
private def case12n274q5238 : Source41 := .link 41 [60,74,11,12,27,21] false
private def case12n274q5242 : Source41 := .link 41 [62,55,11,29,13,12,27,28] false
private def case12n274q5248 : Source41 := .link 41 [76,53,11,29,13,12,30,14] false
private def case12n274q5274 : Source41 := .link 42 [48,54,7,9,8,10] false
private def case12n274q5276 : Source41 := .link 42 [51,54,7,29,9,8,10,25] false
private def case12n274q5310 : Source41 := .link 42 [96,54,7,29,9,8,30,25] false
private def case12n274q5380 : Source41 := .link 45 [57,69,75,1] false
private def case12n274q5386 : Source41 := .link 45 [69,86,1,16] false
private def case12n274q5391 : Source41 := .link 45 [73,1,30,14,10] true
private def case12n274q5399 : Source41 := .link 45 [96,57,1,30,14,6] true
private def case12n274q5408 : Source41 := .link 46 [52,58,0,5,3,6] false
private def case12n274q5422 : Source41 := .link 46 [78,58,0,27,5,28,3,6] false
private def case12n274q5449 : Source41 := .link 47 [74,27,28] true
private def case12n274q5453 : Source41 := .link 47 [76,29,30] true
private def case12n274q5454 : Source41 := .link 48 [51,29,25] false
private def case12n274q5456 : Source41 := .link 48 [74,77] false
private def case12n274q5457 : Source41 := .link 48 [74,77] true
private def case12n274q5465 : Source41 := .link 49 [77,28] true
private def case12n274q5473 : Source41 := .link 51 [75,26] true
private def case12n274q5475 : Source41 := .link 51 [79,30] true
private def case12n274q5478 : Source41 := .link 52 [76,77] false
private def case12n274q5484 : Source41 := .link 53 [55,21] false
private def case12n274q5533 : Source41 := .link 60 [55,13,14,28] true
private def case12n274q5551 : Source41 := .link 62 [86,14] true
private def case12n274q5588 : Source41 := .link 66 [51,10,21] false
private def case12n274q5601 : Source41 := .link 66 [97,30,10] true
private def case12n274q5631 : Source41 := .link 69 [98,6] true
private def case12n274q5633 : Source41 := .link 69 [100,14,10] true
private def case12n274q5660 : Source41 := .link 73 [57,79,6] false
private def case12n274q5666 : Source41 := .link 73 [100,57,31] false
private def case12n274q5684 : Source41 := .link 86 [75,21] false

private def case12n274data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,3,1,1],⟨0xa0000000000000040000400000000006100000000000000400440000000000842000000000000084000400000000000680000000000000040004000000000006000400000000008020000000000000801000000000000080004000000000001090000000000000001840000000000080a0000000000000c020000000000000009000000000000000a200000000000000c000000000000000b0000000000000001800000000000000e00000000000008400000000000000860000000000000006000000000000009800000000000000c000000000000000e00000000000000084210040000000008610000800000000840044000000000016900060000000000400444000000000061844000000000086a2000000000000c420040000000000860405000000000006c006000000000098b0000000000000c020400000000000801850000000000010d8600000000000e0e000000000000000b30000000000000021000000000001001c00000000000000d800000000000000e600000000000000f80000000000009e00000000000000c40000000000000186000000000000001600000000000000e600000000000000f8000000000000009eb3006900000000c421444200000001861c550c0000000016d8667000000000e6e6078000000000f8f878000000000100ff800000000001ff000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,102,1061,0x4c00000000620000000000000000000000000000000000000000000a000000005a000000000000000000000000000000000000000000000000000000000000000b0000590000000000000000370000000000000000000000000000000065420000000000000000000000000000000046000f000000002f00580000000000000000004d000000000000000c003400000000000000000000000000000000000000000000000000005d0000000000000043000000000000002b0000000000000000005b00000000000000003e40002800000000000000000000000000000000000000004b00000000000000000010000000000000000000002a00000000000000000000000000000000000000000000000000000000000000000000000000000d0000000000000000000044000000000000000000000000000000000000000000000000000000480000000000006100000000360000000000000041000000000000000000000000000000000000000000180000000000640000000000000000001d00000000000000000000000000000000005500000000000000000000000000000000000000000000000000240000000000000015001a0000000000000000000000000000000000000000000000000000000000000000000000385e00000000000000110000000000000000000000000000000000001f0000000000000000000000004900470000000035003a0000000000000000000000000000530900000000000000000000003b000000000000000000000000000000002e0000002c0000000000000000000e0000540000005100000000000027000000000032005700000000000000000000000000004a000000000000000000003c000000000000000000004e0000000000000000000000000000000000000000000000000000000000560033000000260000003900000000000000000000000000000000290000000000000000000017000000000000001c000000000000000000000000000000000000000000230000001419000000000000000000000000000030000000000000000000000000000000001e00003d0000000000000000000000000000000800000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000005200005f0000000000003f3100000000000025002d00000000000000000000000000160000631b000000000000000000002200130000000000000000000000000000000000000000000000000007000000000000000000000000000000000000000000005c004f00000000000000000000000000000000000000000000000021120000000000000000500060000600000000000000000000000000004500000000000000000020000000000000050000000000000000000000000000000400000000000000030000000200010000⟩,⟨0x909090909090909000000000000000000000000000000000000000000000000000000000000000000000000000000,0x50203030706050203060505050309070406040602060506020605060909070904060c0909080c0808090c0803040608080806070308081010101010101010000000000000010401010101010116030102010101010115010101150101011501011402141714⟩,
  .showLower 32 1 case12n274q17 (
  .showUpper 39 9 case12n274q18 (
  .showUpper 40 9 case12n274q18 (
  .showLower 51 4 case12n274q57 (
  .showLower 55 4 case12n274q90 (
  .showLower 41 10 case12n274q351 (
  .showLower 42 10 case12n274q360 (
  .showLower 47 5 case12n274q350 (
  .split 26 0 (
  .showUpper 49 2 case12n274q40 (
  .showUpper 51 5 case12n274q54 (
  .showUpper 52 7 case12n274q60 (
  .showLower 75 4 case12n274q5473 (
  .showLower 55 5 case12n274q241 (
  .showLower 57 2 case12n274q243 (
  .showUpper 46 15 case12n274q62 (
  .showLower 53 6 case12n274q1854 (
  .showLower 21 1 case12n274q99 (
  .showUpper 46 14 case12n274q373 (
  .showLower 41 11 case12n274q72 (
  .showUpper 46 13 case12n274q372 (
  .showLower 41 12 case12n274q352 (
  .showUpper 46 12 case12n274q371 (
  .showLower 47 6 case12n274q350 (
  .split 12 0 (
  .showUpper 61 7 case12n274q131 (
  .showUpper 41 15 case12n274q133 (
  .showUpper 41 14 case12n274q355 (
  .showUpper 41 13 case12n274q354 (
  .showUpper 41 12 case12n274q353 (
  .showUpper 14 0 case12n274q5232 (
  .showUpper 21 1 case12n274q5234 (
  .showUpper 55 5 case12n274q5234 (
  .showUpper 69 2 case12n274q200 (
  .showUpper 98 1 case12n274q340 (
  .showLower 16 1 case12n274q99 (
  .showUpper 57 2 case12n274q99 (
  .showUpper 45 9 case12n274q292 (
  .showLower 69 2 case12n274q292 (
  .showUpper 1 1 case12n274q5380 (
  .showLower 6 1 case12n274q5631 (
  .showLower 51 5 case12n274q243 (
  .showUpper 73 6 case12n274q234 (
  .showLower 10 1 case12n274q5391 (
  .showUpper 31 3 case12n274q230 (
  .showUpper 66 6 case12n274q175 (
  .clash case12n274q5588)))))))))))))))))))))) (
  .showLower 41 13 case12n274q5232 (
  .showLower 41 14 case12n274q353 (
  .showLower 41 15 case12n274q354 (
  .showLower 41 16 case12n274q355 (
  .showLower 47 8 case12n274q356 (
  .showLower 53 8 case12n274q356 (
  .clash case12n274q5232))))))))))))))))))))))) (
  .showLower 77 1 case12n274q256 (
  .showUpper 47 7 case12n274q5192 (
  .showUpper 41 15 case12n274q24 (
  .showUpper 41 14 case12n274q355 (
  .showUpper 41 13 case12n274q354 (
  .showUpper 41 12 case12n274q353 (
  .showUpper 47 6 case12n274q25 (
  .showUpper 53 6 case12n274q72 (
  .split 21 1 (
  .showUpper 54 7 case12n274q78 (
  .showUpper 57 2 case12n274q99 (
  .showUpper 58 7 case12n274q105 (
  .showUpper 42 15 case12n274q80 (
  .showLower 51 5 case12n274q243 (
  .showUpper 46 15 case12n274q107 (
  .showUpper 42 14 case12n274q364 (
  .showLower 31 3 case12n274q54 (
  .showLower 75 4 case12n274q5473 (
  .showLower 79 4 case12n274q5475 (
  .showUpper 46 14 case12n274q373 (
  .showUpper 42 13 case12n274q363 (
  .showUpper 46 13 case12n274q372 (
  .showUpper 42 12 case12n274q362 (
  .showUpper 46 12 case12n274q371 (
  .showUpper 48 6 case12n274q34 (
  .showUpper 54 6 case12n274q81 (
  .showLower 54 4 case12n274q240 (
  .showUpper 52 6 case12n274q63 (
  .split 25 0 (
  .showUpper 49 2 case12n274q40 (
  .showUpper 77 1 case12n274q257 (
  .showLower 55 5 case12n274q241 (
  .showLower 24 1 case12n274q5193 (
  .split 21 0 (
  .showUpper 57 1 case12n274q99 (
  .showUpper 97 5 case12n274q337 (
  .showUpper 45 9 case12n274q101 (
  .showLower 51 6 case12n274q243 (
  .showLower 48 6 case12n274q4389 (
  .showLower 66 7 case12n274q1049 (
  .showLower 10 1 case12n274q5601 (
  .showLower 42 11 case12n274q5276 (
  .showUpper 54 5 case12n274q5276 (
  .showUpper 42 11 case12n274q240 (
  .showLower 54 5 case12n274q240 (
  .clash case12n274q5274)))))))))))) (
  .showLower 41 11 case12n274q5234 (
  .showUpper 55 5 case12n274q5484 (
  .showLower 41 12 case12n274q352 (
  .showLower 47 6 case12n274q356 (
  .showUpper 43 9 case12n274q241 (
  .showLower 49 2 case12n274q241 (
  .showLower 69 2 case12n274q292 (
  .showLower 60 6 case12n274q1183 (
  .showUpper 13 0 case12n274q5234 (
  .showUpper 14 0 case12n274q5234 (
  .showLower 28 1 case12n274q5533 (
  .showUpper 24 1 case12n274q5192 (
  .split 29 0 (
  .showLower 30 1 case12n274q5203 (
  .showLower 52 6 case12n274q5203 (
  .showLower 46 11 case12n274q63 (
  .showLower 46 12 case12n274q370 (
  .showLower 58 6 case12n274q244 (
  .showUpper 6 0 case12n274q5408 (
  .showLower 10 1 case12n274q200 (
  .showUpper 69 2 case12n274q200 (
  .showLower 66 7 case12n274q174 (
  .showUpper 45 9 case12n274q292 (
  .showLower 42 12 case12n274q179 (
  .showLower 48 6 case12n274q240 (
  .showLower 54 6 case12n274q240 (
  .clash case12n274q5274)))))))))))))) (
  .showUpper 51 5 case12n274q5200 (
  .showLower 48 6 case12n274q5454 (
  .showUpper 45 9 case12n274q243 (
  .showLower 57 2 case12n274q243 (
  .showUpper 1 1 case12n274q5380 (
  .showLower 42 11 case12n274q34 (
  .showUpper 73 6 case12n274q234 (
  .showLower 10 1 case12n274q5391 (
  .showLower 42 12 case12n274q361 (
  .showUpper 54 5 case12n274q5274 (
  .clash case12n274q240))))))))))))))))))))))))))))) (
  .showLower 77 2 case12n274q256 (
  .showUpper 29 0 case12n274q5454 (
  .showLower 48 6 case12n274q5454 (
  .showUpper 51 5 case12n274q5454 (
  .showUpper 24 1 case12n274q5192 (
  .showLower 76 4 case12n274q5207 (
  .showUpper 76 4 case12n274q5478 (
  .showLower 30 1 case12n274q5203 (
  .showUpper 47 5 case12n274q5453 (
  .showLower 42 11 case12n274q34 (
  .showLower 54 5 case12n274q240 (
  .showUpper 45 9 case12n274q243 (
  .showLower 57 2 case12n274q243 (
  .showUpper 41 11 case12n274q239 (
  .showLower 53 5 case12n274q239 (
  .showUpper 96 5 case12n274q5310 (
  .showUpper 73 6 case12n274q234 (
  .showLower 16 1 case12n274q99 (
  .showLower 21 1 case12n274q99 (
  .showUpper 6 0 case12n274q5660 (
  .showLower 86 5 case12n274q5684 (
  .showUpper 41 10 case12n274q352 (
  .showUpper 14 0 case12n274q5248 (
  .showUpper 53 5 case12n274q5248 (
  .showUpper 55 4 case12n274q5484 (
  .showLower 1 1 case12n274q5399 (
  .showUpper 69 2 case12n274q5386 (
  .clash case12n274q292)))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 41 11 case12n274q5234 (
  .showUpper 55 4 case12n274q5484 (
  .showLower 69 2 case12n274q292 (
  .showLower 41 12 case12n274q352 (
  .showLower 47 6 case12n274q356 (
  .showUpper 43 9 case12n274q91 (
  .showLower 49 3 case12n274q241 (
  .showLower 60 5 case12n274q1183 (
  .showUpper 13 0 case12n274q5234 (
  .showUpper 14 0 case12n274q5234 (
  .showUpper 74 5 case12n274q5238 (
  .showLower 74 4 case12n274q5449 (
  .showLower 28 1 case12n274q40 (
  .showLower 77 2 case12n274q5465 (
  .showUpper 60 5 case12n274q5533 (
  .showLower 48 6 case12n274q5456 (
  .showUpper 48 7 case12n274q5457 (
  .showUpper 24 0 case12n274q5192 (
  .showUpper 42 15 case12n274q33 (
  .showLower 42 11 case12n274q34 (
  .showLower 42 12 case12n274q361 (
  .showUpper 42 14 case12n274q364 (
  .showUpper 42 13 case12n274q363 (
  .showUpper 42 12 case12n274q362 (
  .showUpper 48 6 case12n274q34 (
  .showLower 54 6 case12n274q240 (
  .showLower 27 1 case12n274q5195 (
  .showUpper 10 0 case12n274q5274 (
  .showUpper 62 6 case12n274q5242 (
  .showLower 6 1 case12n274q200 (
  .showUpper 69 2 case12n274q200 (
  .showLower 100 2 case12n274q5633 (
  .showUpper 45 9 case12n274q310 (
  .showLower 62 6 case12n274q310 (
  .showLower 86 6 case12n274q5551 (
  .showLower 31 3 case12n274q302 (
  .showLower 57 3 case12n274q292 (
  .showLower 73 8 case12n274q5666 (
  .showLower 46 15 case12n274q234 (
  .showUpper 29 0 case12n274q5242 (
  .showLower 46 16 case12n274q373 (
  .showLower 52 8 case12n274q374 (
  .showLower 58 8 case12n274q374 (
  .showUpper 78 5 case12n274q5422 (
  .showUpper 30 0 case12n274q5202 (
  .clash case12n274q5209))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n274ok :
    case12n274data.check [20,23,20,2,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,2,1,3,22,1,1,1,1,1,1,4,1,1,1,1,3,1,1] [11252465769,518686590018,358732289292,258081318512,141312788352,279054940160,545477591040,549739036672] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n274part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [20,23,20,2,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,2,1,3,22,1,1,1,1,1,1,4,1,1,1,1,3,1,1] [11252465769,518686590018,358732289292,258081318512,141312788352,279054940160,545477591040,549739036672] []) :
    ¬Node41 F [20,23,20,2,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,2,1,3,22,1,1,1,1,1,1,4,1,1,1,1,3,1,1] [11252465769,518686590018,358732289292,258081318512,141312788352,279054940160,545477591040,549739036672] :=
  Step41.reject s h o case12n274ok kids

private def case12n275q17 : Source41 := .rule (.three (.old 1099494850560) (.old 1090938437632) .latest)
private def case12n275q18 : Source41 := .rule (.triangle (.old 1099494850560) (.old 1090938437632) .latest)
private def case12n275q24 : Source41 := .rule (.triangle (.old 1099494850560) (.old 558227814400) .latest)
private def case12n275q25 : Source41 := .rule (.outside (.old 1099494850560) (.old 558227814400) .latest)
private def case12n275q33 : Source41 := .rule (.triangle (.old 1099494850560) (.old 283046709120) .latest)
private def case12n275q34 : Source41 := .rule (.outside (.old 1099494850560) (.old 283046709120) .latest)
private def case12n275q40 : Source41 := .link 50 [28,25,26] true
private def case12n275q54 : Source41 := .link 52 [31,30,32,26] true
private def case12n275q57 : Source41 := .rule (.triangle (.old 1038377632834) .latest (.old 1099494850560))
private def case12n275q60 : Source41 := .link 53 [27,28,25,30,32,26] true
private def case12n275q62 : Source41 := .rule (.triangle (.old 1099494850560) (.old 23063625833) .latest)
private def case12n275q63 : Source41 := .rule (.outside (.old 1099494850560) (.old 23063625833) .latest)
private def case12n275q72 : Source41 := .rule (.outside (.old 1090938437632) (.old 558227814400) .latest)
private def case12n275q78 : Source41 := .link 55 [22,18,17,23,21] true
private def case12n275q80 : Source41 := .rule (.triangle (.old 1090938437632) (.old 283046709120) .latest)
private def case12n275q81 : Source41 := .rule (.outside (.old 1090938437632) (.old 283046709120) .latest)
private def case12n275q90 : Source41 := .rule (.triangle (.old 515779356272) .latest (.old 1090938437632))
private def case12n275q91 : Source41 := .rule (.triangle (.old 1090938437632) .latest (.old 515779356272))
private def case12n275q99 : Source41 := .link 58 [16,21] true
private def case12n275q101 : Source41 := .rule (.triangle (.old 1090938437632) (.old 1038377632834) .latest)
private def case12n275q105 : Source41 := .link 59 [17,23,20,16,21] true
private def case12n275q107 : Source41 := .rule (.triangle (.old 1090938437632) (.old 23063625833) .latest)
private def case12n275q131 : Source41 := .link 62 [12,19,31,14,20,32] true
private def case12n275q133 : Source41 := .rule (.triangle (.old 558227814400) (.old 719509542156) .latest)
private def case12n275q179 : Source41 := .rule (.outside (.old 1038377632834) .latest (.old 283046709120))
private def case12n275q200 : Source41 := .link 70 [14,10,6,26] true
private def case12n275q235 : Source41 := .rule (.outside (.old 1038377632834) (.old 23063625833) .latest)
private def case12n275q240 : Source41 := .rule (.four (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest)
private def case12n275q241 : Source41 := .rule (.four (.old 1099494850560) (.old 1090938437632) (.old 283046709120) .latest)
private def case12n275q242 : Source41 := .rule (.four (.old 1099494850560) (.old 1090938437632) (.old 515779356272) .latest)
private def case12n275q244 : Source41 := .rule (.four (.old 1099494850560) (.old 1090938437632) (.old 1038377632834) .latest)
private def case12n275q245 : Source41 := .rule (.four (.old 1099494850560) (.old 1090938437632) (.old 23063625833) .latest)
private def case12n275q259 : Source41 := .link 79 [25,26] false
private def case12n275q260 : Source41 := .link 79 [25,26] true
private def case12n275q301 : Source41 := .rule (.four (.old 1090938437632) (.old 515779356272) (.old 1038377632834) .latest)
private def case12n275q319 : Source41 := .rule (.four (.old 558227814400) (.old 515779356272) (.old 1038377632834) .latest)
private def case12n275q346 : Source41 := .link 102 [30,21,32,26] true
private def case12n275q349 : Source41 := .link 103 [14,10,26] true
private def case12n275q361 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest .high)
private def case12n275q362 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest (.excludeSize 9))
private def case12n275q363 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest (.excludeSize 11))
private def case12n275q364 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest (.excludeSize 13))
private def case12n275q365 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest (.excludeSize 14))
private def case12n275q366 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest (.excludeSize 15))
private def case12n275q367 : Source41 := .rule (.sumLower (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest)
private def case12n275q371 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 283046709120) .latest (.excludeSize 9))
private def case12n275q372 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 283046709120) .latest (.excludeSize 11))
private def case12n275q373 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 283046709120) .latest (.excludeSize 13))
private def case12n275q374 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 283046709120) .latest (.excludeSize 14))
private def case12n275q375 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 283046709120) .latest (.excludeSize 15))
private def case12n275q381 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 23063625833) .latest (.excludeSize 11))
private def case12n275q382 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 23063625833) .latest (.excludeSize 13))
private def case12n275q383 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 23063625833) .latest (.excludeSize 14))
private def case12n275q384 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 23063625833) .latest (.excludeSize 15))
private def case12n275q385 : Source41 := .rule (.sumLower (.old 1099494850560) (.old 1090938437632) (.old 23063625833) .latest)
private def case12n275q1051 : Source41 := .rule (.incidenceEq (.old 1099494850560) .latest (.old 283046709120) (.old 1038377632834) (.old 1090938437632) 2)
private def case12n275q1191 : Source41 := .rule (.incidenceEq (.old 1090938437632) (.old 558227814400) (.old 515779356272) .latest (.old 1099494850560) 2)
private def case12n275q1864 : Source41 := .rule (.incidenceEq (.old 558227814400) (.old 515779356272) (.old 1090938437632) .latest (.old 1038377632834) 2)
private def case12n275q4450 : Source41 := .rule (.incidenceEq (.old 1038377632834) .latest (.old 1099494850560) (.old 283046709120) (.old 1090938437632) 4)
private def case12n275q5256 : Source41 := .link 40 [48,79,24,33] false
private def case12n275q5257 : Source41 := .link 40 [48,79,24,33] true
private def case12n275q5259 : Source41 := .link 40 [49,24,33,27,28] true
private def case12n275q5264 : Source41 := .link 40 [52,24,29,33,27,28,25] false
private def case12n275q5267 : Source41 := .link 40 [53,24,29,33,31] true
private def case12n275q5273 : Source41 := .link 40 [78,79,24,29,33,31] true
private def case12n275q5308 : Source41 := .link 42 [48,54,11,13,12,14] false
private def case12n275q5310 : Source41 := .link 42 [56,48,11,13,12,14,21] false
private def case12n275q5314 : Source41 := .link 42 [61,75,11,12,27,21] false
private def case12n275q5318 : Source41 := .link 42 [63,56,11,29,13,12,27,28] false
private def case12n275q5326 : Source41 := .link 42 [78,54,11,29,13,12,31,14] false
private def case12n275q5354 : Source41 := .link 43 [49,55,7,9,8,10] false
private def case12n275q5356 : Source41 := .link 43 [52,55,7,29,9,8,10,25] false
private def case12n275q5480 : Source41 := .link 46 [67,1,14,16,6] false
private def case12n275q5482 : Source41 := .link 46 [70,91,1,16] false
private def case12n275q5485 : Source41 := .link 46 [74,1,31,14,10] true
private def case12n275q5488 : Source41 := .link 46 [77,70,58,1] false
private def case12n275q5512 : Source41 := .link 47 [53,59,0,5,3,6] false
private def case12n275q5557 : Source41 := .link 48 [75,27,28] true
private def case12n275q5563 : Source41 := .link 48 [78,29,31] true
private def case12n275q5566 : Source41 := .link 49 [52,29,25] false
private def case12n275q5568 : Source41 := .link 49 [75,79] false
private def case12n275q5569 : Source41 := .link 49 [75,79] true
private def case12n275q5589 : Source41 := .link 50 [79,28] true
private def case12n275q5603 : Source41 := .link 52 [77,26] true
private def case12n275q5614 : Source41 := .link 53 [78,79] false
private def case12n275q5624 : Source41 := .link 54 [56,21] false
private def case12n275q5677 : Source41 := .link 61 [56,13,14,28] true
private def case12n275q5703 : Source41 := .link 63 [107,31,14,21] true
private def case12n275q5742 : Source41 := .link 67 [52,10,21] false
private def case12n275q5759 : Source41 := .link 67 [102,31,10] true
private def case12n275q5797 : Source41 := .link 70 [103,6] true
private def case12n275q5799 : Source41 := .link 70 [105,14,10] true
private def case12n275q5836 : Source41 := .link 74 [107,58,105] false
private def case12n275q5890 : Source41 := .link 91 [77,21] false

private def case12n275data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,3,1,1],⟨0xa000000000000140000000000000010400000000000000040000400000000006100000000000000400440000000001442000000000000184000400000000000680000000000000040004000000000006000400000000014020000000000001001000000000000180004000000000001090000000000000001840000000000140a0000000000001c020000000000000009000000000000000a200000000000000c000000000000000b0000000000000001800000000000000e00000000000014400000000000001060000000000000184000000000000014600000000000001860000000000000006000000000000015800000000000001c0000000000000018000000000000001e00000000000000144210040000000010610000800000001840044000000000016900060000000000400444000000000061844000000000146a2000000000001c420040000000001860405000000000006c006000000000158b0000000000001c020400000000001801850000000000010d8600000000001e0e000000000000000b30000000000000021000000000002001c00000000000000d800000000000000e600000000000000f80000000000015e00000000000001c40000000000000386000000000000001600000000000001e600000000000001f8000000000000015eb3006900000001c421444200000003861c550c0000000016d8667000000001e6e6078000000001f8f878000000000200ff800000000003ff0000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,109,1079,0x4550000000000000000000000000000000000000000000003600000012000a000000000000006800000029000000005e000000000000000000000000000000000000000000000000000000000000000000132200000b00000000000000005d000000000000000000000000000000000000002f000000000000000000004a000000001800000000001b000000000000000000000032574c0000000000000000000000273d00000000000000000000000000000000000000001e000014002300000000000c00000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000001000000000000000000000000000000000350000000000000000001900000000000000560000001c0000000000000000000000000000000000000000000044000000003700000000000000000000000000000000000000000000000000006a0000000000004d0058002b00610000000000000000000000000043000000000000004600000000001f0000002e00150000002400000030000000000000000d00000000000000004e000000000000000000000000000000000000640000000000000067000000000000000000000000000000000000000000000000000000000000000000000000003e000000000000000000000000005900000000000000000000000000000000000000002c00000000000069000000000000000000110900000000000000000000000000000000000054000000000000210000000000000000000000000000003f000000000000001700331a00004000000000000000000026000000000000000000001d0000000000004800000000000000000000000000000000000000000000006300000000000f000000000053000000000000000000000000000000003800003a0000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000003c00000000000000000000000000000000000000000000000000000000000000000000005200002d0000000000000000005b00550000000000000000000000000800000000005a00000000000020000000000000000000000016006500000000002500004100000000000000000000000000000000000000310e000000000000000000004900000000510000000000000000004700000000000000000000000000000000000000000000004f000000000000000000000000000000000000000007000000000042000000000000390000000000000000000000000000000000000000620000000000000000000000000000000000003400005c0000660000000006000000000000003b000000004b0000280000000000000000006c0000006b0005600000002a00005f000000000000000400000000000000030000000200010000⟩,⟨0x90909090909090900000000000000000000000000000000000000000000000000000000000000000000000000000000,0x50404020303070605020306040505030907040604060206050505060602060504060908070904060c0909080c0808090c080304060808080607030808101010101010101000000000000001030101010101010116030102010101010115010101150101011501011402141714⟩,
  .showLower 33 1 case12n275q17 (
  .showUpper 40 9 case12n275q18 (
  .showUpper 41 9 case12n275q18 (
  .showLower 52 4 case12n275q57 (
  .showLower 56 4 case12n275q90 (
  .showLower 42 10 case12n275q362 (
  .showLower 43 10 case12n275q371 (
  .showLower 48 5 case12n275q361 (
  .split 26 0 (
  .showUpper 50 2 case12n275q40 (
  .showUpper 52 5 case12n275q54 (
  .showUpper 53 7 case12n275q60 (
  .showLower 77 4 case12n275q5603 (
  .showLower 56 5 case12n275q242 (
  .showLower 58 2 case12n275q244 (
  .showUpper 47 15 case12n275q62 (
  .showLower 54 6 case12n275q1864 (
  .showLower 21 1 case12n275q99 (
  .showUpper 47 14 case12n275q384 (
  .showLower 42 11 case12n275q72 (
  .showLower 91 5 case12n275q5890 (
  .showUpper 47 13 case12n275q383 (
  .showLower 42 12 case12n275q363 (
  .showUpper 47 12 case12n275q382 (
  .showLower 48 6 case12n275q361 (
  .split 12 0 (
  .showUpper 62 7 case12n275q131 (
  .showUpper 42 15 case12n275q133 (
  .showUpper 42 14 case12n275q366 (
  .showUpper 42 13 case12n275q365 (
  .showUpper 42 12 case12n275q364 (
  .showUpper 14 0 case12n275q5308 (
  .showUpper 21 1 case12n275q5310 (
  .showUpper 56 5 case12n275q5310 (
  .showUpper 70 2 case12n275q200 (
  .showUpper 103 1 case12n275q349 (
  .showLower 16 1 case12n275q99 (
  .showUpper 58 2 case12n275q99 (
  .showUpper 46 9 case12n275q301 (
  .showLower 70 2 case12n275q301 (
  .showUpper 1 1 case12n275q5482 (
  .showLower 6 1 case12n275q5797 (
  .showLower 52 5 case12n275q244 (
  .showUpper 74 6 case12n275q235 (
  .showLower 1 1 case12n275q5485 (
  .showLower 10 1 case12n275q5485 (
  .showUpper 67 6 case12n275q5480 (
  .clash case12n275q5742)))))))))))))))))))))) (
  .showLower 42 13 case12n275q5308 (
  .showLower 42 14 case12n275q364 (
  .showLower 42 15 case12n275q365 (
  .showLower 42 16 case12n275q366 (
  .showLower 48 8 case12n275q367 (
  .showLower 54 8 case12n275q367 (
  .clash case12n275q5308)))))))))))))))))))))))) (
  .showLower 79 1 case12n275q259 (
  .showUpper 48 7 case12n275q5256 (
  .showUpper 42 15 case12n275q24 (
  .showUpper 42 14 case12n275q366 (
  .showUpper 42 13 case12n275q365 (
  .showUpper 42 12 case12n275q364 (
  .showUpper 48 6 case12n275q25 (
  .showUpper 54 6 case12n275q72 (
  .split 21 1 (
  .showUpper 55 7 case12n275q78 (
  .showUpper 58 2 case12n275q99 (
  .showUpper 59 7 case12n275q105 (
  .showUpper 43 15 case12n275q80 (
  .showLower 52 5 case12n275q244 (
  .showUpper 47 15 case12n275q107 (
  .showUpper 43 14 case12n275q375 (
  .showLower 77 4 case12n275q5603 (
  .showUpper 47 14 case12n275q384 (
  .showUpper 43 13 case12n275q374 (
  .showUpper 47 13 case12n275q383 (
  .showUpper 43 12 case12n275q373 (
  .showUpper 47 12 case12n275q382 (
  .showUpper 49 6 case12n275q34 (
  .showUpper 55 6 case12n275q81 (
  .showLower 55 4 case12n275q241 (
  .showUpper 53 6 case12n275q63 (
  .split 25 0 (
  .showUpper 50 2 case12n275q40 (
  .showUpper 79 1 case12n275q260 (
  .showLower 56 5 case12n275q242 (
  .showLower 24 1 case12n275q5257 (
  .split 21 0 (
  .showUpper 58 1 case12n275q99 (
  .showUpper 102 5 case12n275q346 (
  .showUpper 46 9 case12n275q101 (
  .showLower 52 6 case12n275q244 (
  .showLower 49 6 case12n275q4450 (
  .showLower 67 7 case12n275q1051 (
  .showLower 10 1 case12n275q5759 (
  .showLower 43 11 case12n275q5356 (
  .showUpper 55 5 case12n275q5356 (
  .showUpper 43 11 case12n275q241 (
  .showLower 55 5 case12n275q241 (
  .clash case12n275q5354)))))))))))) (
  .showLower 42 11 case12n275q5310 (
  .showUpper 56 5 case12n275q5624 (
  .showLower 42 12 case12n275q363 (
  .showLower 48 6 case12n275q367 (
  .showUpper 44 9 case12n275q242 (
  .showLower 50 2 case12n275q242 (
  .showLower 70 2 case12n275q301 (
  .showLower 61 6 case12n275q1191 (
  .showUpper 13 0 case12n275q5310 (
  .showUpper 14 0 case12n275q5310 (
  .showLower 28 1 case12n275q5677 (
  .showUpper 24 1 case12n275q5256 (
  .split 29 0 (
  .showLower 53 6 case12n275q5267 (
  .showLower 47 11 case12n275q63 (
  .showLower 47 12 case12n275q381 (
  .showLower 59 6 case12n275q245 (
  .showUpper 6 0 case12n275q5512 (
  .showLower 10 1 case12n275q200 (
  .showUpper 70 2 case12n275q200 (
  .showLower 67 7 case12n275q5742 (
  .showUpper 46 9 case12n275q301 (
  .showLower 43 12 case12n275q179 (
  .showLower 49 6 case12n275q241 (
  .showLower 55 6 case12n275q241 (
  .clash case12n275q5354))))))))))))) (
  .showUpper 52 5 case12n275q5264 (
  .showLower 49 6 case12n275q5566 (
  .showUpper 46 9 case12n275q244 (
  .showLower 58 2 case12n275q244 (
  .showUpper 1 1 case12n275q5488 (
  .showLower 43 11 case12n275q34 (
  .showUpper 74 6 case12n275q235 (
  .showLower 10 1 case12n275q5485 (
  .showLower 43 12 case12n275q372 (
  .showUpper 55 5 case12n275q5354 (
  .clash case12n275q241))))))))))))))))))))))))))))) (
  .showLower 79 2 case12n275q259 (
  .showUpper 29 0 case12n275q5566 (
  .showUpper 52 5 case12n275q5566 (
  .showUpper 24 1 case12n275q5256 (
  .showLower 78 4 case12n275q5273 (
  .showUpper 78 4 case12n275q5614 (
  .showLower 31 1 case12n275q5267 (
  .showUpper 48 5 case12n275q5563 (
  .showUpper 46 9 case12n275q244 (
  .showLower 58 2 case12n275q244 (
  .showUpper 42 11 case12n275q240 (
  .showLower 54 5 case12n275q240 (
  .showUpper 74 6 case12n275q235 (
  .showLower 16 1 case12n275q99 (
  .showLower 21 1 case12n275q99 (
  .showLower 91 5 case12n275q5890 (
  .showUpper 42 10 case12n275q363 (
  .showUpper 14 0 case12n275q5326 (
  .showUpper 54 5 case12n275q5326 (
  .showUpper 56 4 case12n275q5624 (
  .showLower 1 1 case12n275q5485 (
  .showUpper 70 2 case12n275q5482 (
  .clash case12n275q301))))))))))))))))))))))))))))))))))))))))) (
  .showLower 42 11 case12n275q5310 (
  .showUpper 56 4 case12n275q5624 (
  .showLower 70 2 case12n275q301 (
  .showLower 42 12 case12n275q363 (
  .showLower 48 6 case12n275q367 (
  .showUpper 44 9 case12n275q91 (
  .showLower 50 3 case12n275q242 (
  .showLower 61 5 case12n275q1191 (
  .showUpper 13 0 case12n275q5310 (
  .showUpper 14 0 case12n275q5310 (
  .showUpper 75 5 case12n275q5314 (
  .showLower 75 4 case12n275q5557 (
  .showLower 28 1 case12n275q40 (
  .showLower 79 2 case12n275q5589 (
  .showUpper 61 5 case12n275q5677 (
  .showLower 49 6 case12n275q5568 (
  .showUpper 49 7 case12n275q5569 (
  .showUpper 24 0 case12n275q5256 (
  .showUpper 43 15 case12n275q33 (
  .showLower 43 11 case12n275q34 (
  .showLower 43 12 case12n275q372 (
  .showUpper 43 14 case12n275q375 (
  .showUpper 43 13 case12n275q374 (
  .showUpper 43 12 case12n275q373 (
  .showUpper 49 6 case12n275q34 (
  .showLower 55 6 case12n275q241 (
  .showLower 27 1 case12n275q5259 (
  .showUpper 10 0 case12n275q5354 (
  .showUpper 63 6 case12n275q5318 (
  .showLower 6 1 case12n275q200 (
  .showUpper 70 2 case12n275q200 (
  .showLower 105 2 case12n275q5799 (
  .showUpper 46 9 case12n275q319 (
  .showLower 63 6 case12n275q319 (
  .showLower 107 3 case12n275q5703 (
  .showLower 58 3 case12n275q301 (
  .showLower 74 8 case12n275q5836 (
  .showLower 47 15 case12n275q235 (
  .showLower 47 16 case12n275q384 (
  .showLower 53 8 case12n275q385 (
  .showLower 59 8 case12n275q385 (
  .clash case12n275q5512))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n275ok :
    case12n275data.check [20,23,20,2,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,2,1,3,22,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [23063625833,1038377632834,719509542156,515779356272,283046709120,558227814400,1090938437632,1099494850560] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n275part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [20,23,20,2,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,2,1,3,22,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [23063625833,1038377632834,719509542156,515779356272,283046709120,558227814400,1090938437632,1099494850560] []) :
    ¬Node41 F [20,23,20,2,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,2,1,3,22,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [23063625833,1038377632834,719509542156,515779356272,283046709120,558227814400,1090938437632,1099494850560] :=
  Step41.reject s h o case12n275ok kids

private def case12n276q9 : Source41 := .link 44 [4,13,9,19,26,14,10,5,29,23,20,6,27] false
private def case12n276q17 : Source41 := .rule (.three (.old 1099494850560) (.old 1090938437632) .latest)
private def case12n276q18 : Source41 := .rule (.triangle (.old 1099494850560) (.old 1090938437632) .latest)
private def case12n276q24 : Source41 := .rule (.triangle (.old 1099494850560) (.old 558093596672) .latest)
private def case12n276q25 : Source41 := .rule (.outside (.old 1099494850560) (.old 558093596672) .latest)
private def case12n276q34 : Source41 := .rule (.outside (.old 1099494850560) (.old 282610501504) .latest)
private def case12n276q39 : Source41 := .link 50 [26,29,27] false
private def case12n276q40 : Source41 := .link 50 [26,29,27] true
private def case12n276q42 : Source41 := .rule (.triangle (.old 1099494850560) (.old 516144260720) .latest)
private def case12n276q54 : Source41 := .link 52 [31,32,27] true
private def case12n276q57 : Source41 := .rule (.triangle (.old 1037375194178) .latest (.old 1099494850560))
private def case12n276q58 : Source41 := .rule (.triangle (.old 1099494850560) .latest (.old 1037375194178))
private def case12n276q59 : Source41 := .link 53 [25,29,31,32,27] false
private def case12n276q60 : Source41 := .link 53 [25,29,31,32,27] true
private def case12n276q62 : Source41 := .rule (.triangle (.old 1099494850560) (.old 24340922473) .latest)
private def case12n276q63 : Source41 := .rule (.outside (.old 1099494850560) (.old 24340922473) .latest)
private def case12n276q71 : Source41 := .rule (.triangle (.old 1090938437632) (.old 558093596672) .latest)
private def case12n276q72 : Source41 := .rule (.outside (.old 1090938437632) (.old 558093596672) .latest)
private def case12n276q81 : Source41 := .rule (.outside (.old 1090938437632) (.old 282610501504) .latest)
private def case12n276q87 : Source41 := .link 56 [19,23,20] true
private def case12n276q90 : Source41 := .rule (.triangle (.old 516144260720) .latest (.old 1090938437632))
private def case12n276q91 : Source41 := .rule (.triangle (.old 1090938437632) .latest (.old 516144260720))
private def case12n276q99 : Source41 := .link 58 [21,16,22] true
private def case12n276q101 : Source41 := .rule (.triangle (.old 1090938437632) (.old 1037375194178) .latest)
private def case12n276q107 : Source41 := .rule (.triangle (.old 1090938437632) (.old 24340922473) .latest)
private def case12n276q125 : Source41 := .rule (.outside (.old 558093596672) (.old 516144260720) .latest)
private def case12n276q133 : Source41 := .rule (.triangle (.old 558093596672) (.old 717462721804) .latest)
private def case12n276q142 : Source41 := .rule (.triangle (.old 558093596672) (.old 1037375194178) .latest)
private def case12n276q143 : Source41 := .rule (.outside (.old 558093596672) (.old 1037375194178) .latest)
private def case12n276q156 : Source41 := .link 65 [9,26,10,23,27] false
private def case12n276q160 : Source41 := .rule (.outside (.old 282610501504) (.old 516144260720) .latest)
private def case12n276q178 : Source41 := .rule (.triangle (.old 1037375194178) .latest (.old 282610501504))
private def case12n276q179 : Source41 := .rule (.outside (.old 1037375194178) .latest (.old 282610501504))
private def case12n276q190 : Source41 := .link 69 [19,26,14,10,20,27] false
private def case12n276q199 : Source41 := .link 70 [14,10,6,27] false
private def case12n276q200 : Source41 := .link 70 [14,10,6,27] true
private def case12n276q201 : Source41 := .rule (.three (.old 516144260720) (.old 1037375194178) .latest)
private def case12n276q202 : Source41 := .rule (.triangle (.old 516144260720) (.old 1037375194178) .latest)
private def case12n276q206 : Source41 := .link 71 [5,29,23,20,6,27] true
private def case12n276q208 : Source41 := .rule (.triangle (.old 516144260720) (.old 24340922473) .latest)
private def case12n276q209 : Source41 := .rule (.outside (.old 516144260720) (.old 24340922473) .latest)
private def case12n276q233 : Source41 := .rule (.triangle (.old 1037375194178) (.old 24340922473) .latest)
private def case12n276q234 : Source41 := .rule (.outside (.old 1037375194178) (.old 24340922473) .latest)
private def case12n276q239 : Source41 := .rule (.four (.old 1099494850560) (.old 1090938437632) (.old 558093596672) .latest)
private def case12n276q240 : Source41 := .rule (.four (.old 1099494850560) (.old 1090938437632) (.old 282610501504) .latest)
private def case12n276q241 : Source41 := .rule (.four (.old 1099494850560) (.old 1090938437632) (.old 516144260720) .latest)
private def case12n276q243 : Source41 := .rule (.four (.old 1099494850560) (.old 1090938437632) (.old 1037375194178) .latest)
private def case12n276q244 : Source41 := .rule (.four (.old 1099494850560) (.old 1090938437632) (.old 24340922473) .latest)
private def case12n276q256 : Source41 := .link 78 [26,27] false
private def case12n276q265 : Source41 := .rule (.four (.old 1099494850560) (.old 516144260720) (.old 1037375194178) .latest)
private def case12n276q266 : Source41 := .link 80 [29,27] false
private def case12n276q294 : Source41 := .rule (.four (.old 1090938437632) (.old 516144260720) (.old 1037375194178) .latest)
private def case12n276q332 : Source41 := .link 98 [10,27] false
private def case12n276q333 : Source41 := .link 98 [10,27] true
private def case12n276q358 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558093596672) .latest .high)
private def case12n276q359 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558093596672) .latest (.excludeSize 9))
private def case12n276q360 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558093596672) .latest (.excludeSize 11))
private def case12n276q361 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558093596672) .latest (.excludeSize 13))
private def case12n276q362 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558093596672) .latest (.excludeSize 14))
private def case12n276q363 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558093596672) .latest (.excludeSize 15))
private def case12n276q364 : Source41 := .rule (.sumLower (.old 1099494850560) (.old 1090938437632) (.old 558093596672) .latest)
private def case12n276q369 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 282610501504) .latest (.excludeSize 11))
private def case12n276q370 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 282610501504) .latest (.excludeSize 13))
private def case12n276q371 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 282610501504) .latest (.excludeSize 14))
private def case12n276q372 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 282610501504) .latest (.excludeSize 15))
private def case12n276q373 : Source41 := .rule (.sumLower (.old 1099494850560) (.old 1090938437632) (.old 282610501504) .latest)
private def case12n276q379 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 24340922473) .latest (.excludeSize 13))
private def case12n276q380 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 24340922473) .latest (.excludeSize 14))
private def case12n276q381 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 24340922473) .latest (.excludeSize 15))
private def case12n276q382 : Source41 := .rule (.sumLower (.old 1099494850560) (.old 1090938437632) (.old 24340922473) .latest)
private def case12n276q791 : Source41 := .rule (.incidence (.old 1099494850560) (.old 24340922473) (.old 1037375194178) .latest)
private def case12n276q1046 : Source41 := .rule (.incidenceEq (.old 1099494850560) .latest (.old 282610501504) (.old 1037375194178) (.old 1090938437632) 2)
private def case12n276q1130 : Source41 := .rule (.incidenceEq (.old 1099494850560) .latest (.old 1037375194178) (.old 24340922473) (.old 1090938437632) 2)
private def case12n276q1177 : Source41 := .rule (.incidence (.old 1090938437632) (.old 558093596672) (.old 516144260720) .latest)
private def case12n276q1180 : Source41 := .rule (.incidenceEq (.old 1090938437632) (.old 558093596672) (.old 516144260720) .latest (.old 1099494850560) 2)
private def case12n276q1181 : Source41 := .rule (.incidenceEq (.old 1090938437632) (.old 558093596672) (.old 516144260720) .latest (.old 1099494850560) 5)
private def case12n276q1812 : Source41 := .rule (.one (.old 558093596672) (.old 516144260720) (.old 1037375194178) .latest)
private def case12n276q1848 : Source41 := .rule (.incidenceEq (.old 558093596672) (.old 516144260720) (.old 1090938437632) .latest (.old 1037375194178) 1)
private def case12n276q1850 : Source41 := .rule (.incidenceEq (.old 558093596672) (.old 516144260720) (.old 1090938437632) .latest (.old 1037375194178) 2)
private def case12n276q5188 : Source41 := .link 40 [48,78,24,33,25] false
private def case12n276q5198 : Source41 := .link 40 [53,24,28,30,33,26] false
private def case12n276q5212 : Source41 := .link 41 [55,83,15,33,16] false
private def case12n276q5218 : Source41 := .link 41 [59,15,17,33,19,21] false
private def case12n276q5236 : Source41 := .link 42 [48,54,11,13,12,14] false
private def case12n276q5238 : Source41 := .link 42 [56,48,84,11,13,12,14] false
private def case12n276q5239 : Source41 := .link 42 [56,48,84,11,13,12,14] true
private def case12n276q5250 : Source41 := .link 42 [75,61,84,11,28,12] false
private def case12n276q5252 : Source41 := .link 42 [76,61,84,11,28,30,12] false
private def case12n276q5272 : Source41 := .link 42 [96,61,11,28,30,12,21] false
private def case12n276q5276 : Source41 := .link 43 [49,55,7,9,8,10] false
private def case12n276q5324 : Source41 := .link 44 [61,97,4,9,5,6] false
private def case12n276q5330 : Source41 := .link 44 [71,4,13,9,19,26,14,10] false
private def case12n276q5356 : Source41 := .link 45 [62,97,2,33,8,3,18] false
private def case12n276q5388 : Source41 := .link 46 [52,58,1,14,10,6] false
private def case12n276q5390 : Source41 := .link 46 [58,70,76,1] false
private def case12n276q5395 : Source41 := .link 46 [67,1,14,16,6] true
private def case12n276q5397 : Source41 := .link 46 [70,90,1,16] true
private def case12n276q5401 : Source41 := .link 46 [74,1,21,14,10] true
private def case12n276q5404 : Source41 := .link 46 [84,70,76,1,16] false
private def case12n276q5405 : Source41 := .link 46 [84,70,76,1,16] true
private def case12n276q5422 : Source41 := .link 47 [53,59,0,5,3,6] false
private def case12n276q5467 : Source41 := .link 48 [76,28,30,29] true
private def case12n276q5470 : Source41 := .link 49 [52,30,26] false
private def case12n276q5481 : Source41 := .link 50 [78,29] true
private def case12n276q5491 : Source41 := .link 52 [76,27] true
private def case12n276q5502 : Source41 := .link 54 [56,84] false
private def case12n276q5521 : Source41 := .link 56 [83,23] true
private def case12n276q5523 : Source41 := .link 56 [87,19] true
private def case12n276q5529 : Source41 := .link 58 [84,16] true
private def case12n276q5530 : Source41 := .link 58 [89,21] false
private def case12n276q5531 : Source41 := .link 58 [89,21] true
private def case12n276q5537 : Source41 := .link 59 [87,89,18] true
private def case12n276q5556 : Source41 := .link 61 [56,13,14,29] false
private def case12n276q5557 : Source41 := .link 61 [56,13,14,29] true
private def case12n276q5574 : Source41 := .link 63 [90,14] false
private def case12n276q5616 : Source41 := .link 67 [52,84,10] false
private def case12n276q5622 : Source41 := .link 67 [90,98] false
private def case12n276q5623 : Source41 := .link 67 [90,98] true
private def case12n276q5649 : Source41 := .link 69 [83,97,14] true
private def case12n276q5651 : Source41 := .link 69 [92,97] true
private def case12n276q5652 : Source41 := .link 69 [98,92,26] false
private def case12n276q5654 : Source41 := .link 69 [103,83,26] false
private def case12n276q5659 : Source41 := .link 70 [98,14,6] true
private def case12n276q5661 : Source41 := .link 70 [103,6] true
private def case12n276q5664 : Source41 := .link 71 [80,87,5,6] false
private def case12n276q5688 : Source41 := .link 74 [52,89,6] false
private def case12n276q5689 : Source41 := .link 74 [52,89,6] true
private def case12n276q5698 : Source41 := .link 75 [76,30] false
private def case12n276q5740 : Source41 := .link 102 [52,22] false
private def case12n276q5747 : Source41 := .link 102 [96,27] true

private def case12n276data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,3,1,1],⟨0xc0000000000000080000400000000008100000000000000800440000000001884000000000000108040000000000010800040000000000088000000000000008000400000000000c000400000000018040000000000001001000000000000100004000000000002090000000000000001840000000000180c0000000000001806000000000000000410000000000000014000000000000009000000000000000c400000000000000d00000000000000060000000000000001800000000000000e0000000000001080000000000000028000000000000010c000000000000000c00000000000001a0000000000000018000000000000001c000000000000001884100400000000108140008000000010800440000000000289000600000000008004440000000000c1844000000000188c400000000000188600400000000010c040500000000000c80060000000001a0d0000000000001806040000000000100185000000000002098600000000001c0e000000000000000d50000000000000061000000000002001c000000000000009800000000000000e600000000000000f8000000000001aa0000000000000188000000000000030c000000000000002c00000000000001cc00000000000001f000000000000001aad500690000000188614442000000030c1c550c000000002c98667000000001cce6078000000001f0f878000000000200ff800000000003ff0000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,107,619,0x45000013000000001400000044533c000000151a00000000000000000000000000000000000f16001b000000000000000000681f0000000000005400004e000000003e0035004800000000001000170000001c0000000000570000000038000000002c0000000000200900000000000000005f0059006a00630000000000300055000000000000003a00520000000000000051000000000000361100004c18000000000000001d4f0000000000000000000000000000000000000000000000000000002e006000340000470000000000500021000a000000005a00000000000000000023003200000000000c00000066000000000000000000000000004a62005d00000000002800000000000000000000000061005b00000000000000000000000000000000002500000000000000000000000000001200000000000000190058000000004d000e0000002900001e000000000000005c00000000000000000000000000000000006408000000000000000000000000000000000033000000000000000000000000000000000000000000000000000000000000000000000000000000000000220000000b0000005600005e00000042000000000000003d00000000000000000040240065004900410000000000000000000d4300000000000000002b2f0000000000070000004b00000000000000000000000000000000002a0000000000003b4600000000000000000000000000000000003900000000000000003f000000000000060000310000000000000000000027000000000000000000000000000000670005000000000000260000690000002d000400000000370000030000000200010000⟩,⟨0x90909090909090900000000000000000000000000000000000000000000000000000000000000000000000000000000,0x502020307060605020306050506030a070202050606020206050206020605060909070904060c0909080c0808090c080304060808080607030808101010101010101000000000000001040101010101010115040101010101010115010101150101011501011402141714⟩,
  .showLower 33 1 case12n276q17 (
  .showUpper 40 9 case12n276q18 (
  .showUpper 41 9 case12n276q18 (
  .showUpper 44 11 case12n276q42 (
  .showLower 52 4 case12n276q57 (
  .showUpper 46 11 case12n276q58 (
  .showLower 56 4 case12n276q90 (
  .showLower 70 1 case12n276q201 (
  .showLower 42 10 case12n276q359 (
  .showLower 76 3 case12n276q5491 (
  .showLower 48 5 case12n276q358 (
  .split 44 10 (
  .split 44 9 (
  .split 46 10 (
  .split 46 9 (
  .split 27 0 (
  .showUpper 50 2 case12n276q40 (
  .showUpper 52 5 case12n276q54 (
  .showUpper 53 7 case12n276q60 (
  .showLower 56 5 case12n276q241 (
  .showLower 58 2 case12n276q243 (
  .showUpper 47 15 case12n276q62 (
  .showLower 54 6 case12n276q1850 (
  .showLower 84 1 case12n276q5529 (
  .showLower 89 1 case12n276q5531 (
  .showUpper 47 14 case12n276q381 (
  .showLower 42 11 case12n276q72 (
  .showUpper 47 13 case12n276q380 (
  .showLower 42 12 case12n276q360 (
  .showUpper 47 12 case12n276q379 (
  .showLower 48 6 case12n276q358 (
  .showUpper 74 6 case12n276q234 (
  .split 50 1 (
  .showLower 56 6 case12n276q241 (
  .showLower 70 2 case12n276q265 (
  .showLower 42 13 case12n276q5238 (
  .showLower 83 2 case12n276q5521 (
  .showLower 103 1 case12n276q5661 (
  .showLower 42 14 case12n276q361 (
  .showLower 42 15 case12n276q362 (
  .showLower 42 16 case12n276q363 (
  .showLower 69 3 case12n276q5654 (
  .showLower 48 8 case12n276q24 (
  .showLower 54 8 case12n276q71 (
  .showUpper 45 9 case12n276q133 (
  .showLower 62 8 case12n276q133 (
  .showUpper 14 0 case12n276q5236 (
  .showLower 97 1 case12n276q5649 (
  .clash case12n276q5356)))))))))))))))) (
  .showLower 78 1 case12n276q5481 (
  .showUpper 48 7 case12n276q5188 (
  .showUpper 42 15 case12n276q24 (
  .showUpper 42 14 case12n276q363 (
  .showUpper 42 13 case12n276q362 (
  .showUpper 42 12 case12n276q361 (
  .showUpper 14 0 case12n276q5236 (
  .showUpper 56 5 case12n276q5238 (
  .showUpper 84 1 case12n276q5238 (
  .showUpper 58 2 case12n276q5529 (
  .showLower 52 5 case12n276q243 (
  .showLower 70 2 case12n276q294 (
  .showUpper 6 0 case12n276q5688 (
  .clash case12n276q200))))))))))))))))))))))))))))))) (
  .showLower 78 1 case12n276q256 (
  .showUpper 48 7 case12n276q5188 (
  .showUpper 42 15 case12n276q24 (
  .showUpper 42 14 case12n276q363 (
  .showUpper 42 13 case12n276q362 (
  .showUpper 42 12 case12n276q361 (
  .showUpper 48 6 case12n276q25 (
  .showUpper 54 6 case12n276q72 (
  .showUpper 61 6 case12n276q125 (
  .showUpper 63 6 case12n276q143 (
  .showUpper 90 6 case12n276q5574 (
  .showUpper 67 8 case12n276q5623 (
  .showUpper 43 15 case12n276q178 (
  .showUpper 43 14 case12n276q372 (
  .showUpper 43 13 case12n276q371 (
  .showUpper 67 7 case12n276q179 (
  .showUpper 43 12 case12n276q370 (
  .showUpper 49 6 case12n276q34 (
  .showUpper 55 6 case12n276q81 (
  .split 14 0 (
  .split 29 0 (
  .showUpper 50 2 case12n276q40 (
  .showUpper 53 7 case12n276q60 (
  .showLower 56 5 case12n276q241 (
  .showUpper 47 15 case12n276q62 (
  .showUpper 47 14 case12n276q381 (
  .showUpper 47 13 case12n276q380 (
  .showUpper 47 12 case12n276q379 (
  .showUpper 74 6 case12n276q234 (
  .showUpper 52 5 case12n276q1130 (
  .showLower 58 2 case12n276q243 (
  .showLower 54 6 case12n276q1850 (
  .showUpper 56 5 case12n276q1850 (
  .showLower 42 11 case12n276q72 (
  .showLower 50 2 case12n276q241 (
  .showLower 61 6 case12n276q1180 (
  .showLower 13 1 case12n276q5557 (
  .showLower 42 12 case12n276q360 (
  .showUpper 48 5 case12n276q5236 (
  .clash case12n276q239))))))))))))))))))) (
  .showLower 50 2 case12n276q39 (
  .showLower 80 2 case12n276q266 (
  .showUpper 56 5 case12n276q5556 (
  .split 26 0 (
  .showUpper 50 2 case12n276q40 (
  .showLower 56 5 case12n276q241 (
  .showLower 61 6 case12n276q1180 (
  .showUpper 84 1 case12n276q5502 (
  .showLower 87 4 case12n276q5523 (
  .showUpper 13 0 case12n276q5556 (
  .showLower 42 11 case12n276q125 (
  .showUpper 58 2 case12n276q5529 (
  .showLower 42 12 case12n276q360 (
  .showLower 52 5 case12n276q243 (
  .showLower 70 2 case12n276q294 (
  .showLower 48 6 case12n276q239 (
  .showLower 54 6 case12n276q239 (
  .showUpper 11 0 case12n276q5236 (
  .showUpper 12 0 case12n276q5236 (
  .showLower 84 1 case12n276q5239 (
  .split 10 0 (
  .showLower 6 1 case12n276q200 (
  .showLower 71 7 case12n276q5664 (
  .showLower 47 13 case12n276q209 (
  .showLower 47 14 case12n276q379 (
  .showLower 47 15 case12n276q380 (
  .showLower 47 16 case12n276q381 (
  .showLower 53 8 case12n276q382 (
  .showLower 59 8 case12n276q382 (
  .clash case12n276q5422))))))))) (
  .showLower 67 7 case12n276q5616 (
  .showLower 43 12 case12n276q179 (
  .showLower 49 6 case12n276q240 (
  .showLower 55 6 case12n276q240 (
  .clash case12n276q5276)))))))))))))))))))))) (
  .showUpper 53 7 case12n276q5198 (
  .showUpper 52 5 case12n276q5470 (
  .showUpper 47 15 case12n276q62 (
  .showLower 58 2 case12n276q243 (
  .showUpper 47 14 case12n276q381 (
  .showUpper 47 13 case12n276q380 (
  .showUpper 47 12 case12n276q379 (
  .showUpper 74 6 case12n276q234 (
  .showLower 1 1 case12n276q5401 (
  .split 10 0 (
  .showLower 1 2 case12n276q5401 (
  .split 70 1 (
  .showLower 56 5 case12n276q294 (
  .showLower 58 3 case12n276q294 (
  .showUpper 1 2 case12n276q5390 (
  .showUpper 76 3 case12n276q5390 (
  .showLower 84 2 case12n276q5405 (
  .clash case12n276q5502)))))) (
  .showLower 6 1 case12n276q200 (
  .showUpper 58 2 case12n276q5390 (
  .showUpper 52 4 case12n276q5388 (
  .clash case12n276q243)))))) (
  .showLower 70 2 case12n276q199 (
  .showLower 98 2 case12n276q332 (
  .showUpper 90 5 case12n276q5622 (
  .split 23 2 (
  .showUpper 56 4 case12n276q87 (
  .showLower 83 2 case12n276q5521 (
  .split 6 0 (
  .showUpper 70 2 case12n276q200 (
  .showLower 58 3 case12n276q294 (
  .showUpper 1 1 case12n276q5390 (
  .showLower 16 1 case12n276q5397 (
  .showLower 67 7 case12n276q5395 (
  .showUpper 55 5 case12n276q5212 (
  .showLower 43 12 case12n276q179 (
  .clash case12n276q240)))))))) (
  .showUpper 52 4 case12n276q5388 (
  .showUpper 58 2 case12n276q5388 (
  .clash case12n276q243)))))) (
  .showLower 65 6 case12n276q156 (
  .showLower 43 11 case12n276q160 (
  .showLower 43 12 case12n276q369 (
  .showLower 49 6 case12n276q373 (
  .showLower 55 6 case12n276q373 (
  .clash case12n276q5276))))))))))))))))))))))))) (
  .showUpper 90 5 case12n276q5574 (
  .split 10 0 (
  .showUpper 98 1 case12n276q333 (
  .showUpper 67 6 case12n276q5623 (
  .showUpper 52 5 case12n276q1046 (
  .showLower 58 2 case12n276q243 (
  .showLower 54 5 case12n276q1850 (
  .showLower 42 11 case12n276q5236 (
  .showLower 42 12 case12n276q360 (
  .showLower 48 6 case12n276q364 (
  .showLower 54 6 case12n276q364 (
  .clash case12n276q5236)))))))))) (
  .showUpper 71 7 case12n276q5330 (
  .showUpper 47 15 case12n276q208 (
  .showUpper 47 14 case12n276q381 (
  .showUpper 47 13 case12n276q380 (
  .showUpper 47 12 case12n276q379 (
  .showUpper 74 6 case12n276q234 (
  .showUpper 52 5 case12n276q1130 (
  .showLower 58 2 case12n276q243 (
  .showLower 54 5 case12n276q1850 (
  .showLower 42 11 case12n276q5236 (
  .showLower 42 12 case12n276q360 (
  .showLower 48 6 case12n276q364 (
  .showLower 54 6 case12n276q364 (
  .clash case12n276q5236))))))))))))))))))))))))))))))))))))) (
  .showLower 52 5 case12n276q58 (
  .showLower 58 2 case12n276q101 (
  .showUpper 42 15 case12n276q142 (
  .showLower 76 4 case12n276q5491 (
  .showLower 84 1 case12n276q5529 (
  .showUpper 42 14 case12n276q363 (
  .showUpper 42 13 case12n276q362 (
  .showUpper 42 12 case12n276q361 (
  .showUpper 48 6 case12n276q25 (
  .showUpper 54 6 case12n276q72 (
  .showUpper 56 5 case12n276q1848 (
  .showLower 50 2 case12n276q241 (
  .showLower 61 5 case12n276q1180 (
  .split 52 5 (
  .showLower 58 3 case12n276q243 (
  .showUpper 74 8 case12n276q5689 (
  .showLower 21 1 case12n276q99 (
  .showLower 22 1 case12n276q99 (
  .showLower 84 2 case12n276q5529 (
  .showUpper 47 15 case12n276q233 (
  .showLower 102 6 case12n276q5740 (
  .showLower 96 5 case12n276q5747 (
  .showLower 42 11 case12n276q5272 (
  .showUpper 56 4 case12n276q5502 (
  .showUpper 47 14 case12n276q381 (
  .showLower 42 12 case12n276q360 (
  .showLower 48 6 case12n276q364 (
  .showLower 70 3 case12n276q294 (
  .showUpper 14 0 case12n276q5238 (
  .showUpper 47 13 case12n276q380 (
  .showUpper 1 0 case12n276q5390 (
  .showLower 74 8 case12n276q5401 (
  .clash case12n276q234))))))))))))))))))) (
  .showLower 31 1 case12n276q54 (
  .showLower 32 4 case12n276q54 (
  .showLower 27 1 case12n276q54 (
  .showLower 76 5 case12n276q5491 (
  .showLower 42 11 case12n276q5252 (
  .showLower 42 12 case12n276q360 (
  .showLower 48 6 case12n276q364 (
  .showLower 54 6 case12n276q364 (
  .showUpper 13 0 case12n276q5236 (
  .showUpper 14 0 case12n276q5236 (
  .split 29 0 (
  .showLower 56 5 case12n276q5557 (
  .showUpper 61 5 case12n276q5557 (
  .clash case12n276q1180))) (
  .showLower 53 7 case12n276q59 (
  .showLower 47 13 case12n276q63 (
  .showLower 47 14 case12n276q379 (
  .showLower 47 15 case12n276q380 (
  .showLower 47 16 case12n276q381 (
  .showLower 53 8 case12n276q62 (
  .showLower 59 8 case12n276q107 (
  .showLower 71 8 case12n276q208 (
  .showUpper 5 0 case12n276q5422 (
  .showUpper 6 0 case12n276q5422 (
  .clash case12n276q206))))))))))))))))))))))))))))))))))))) (
  .showLower 52 6 case12n276q58 (
  .showLower 58 3 case12n276q101 (
  .showLower 74 8 case12n276q791 (
  .showLower 21 1 case12n276q99 (
  .showLower 47 13 case12n276q234 (
  .showUpper 59 7 case12n276q5218 (
  .showUpper 47 15 case12n276q107 (
  .showLower 47 14 case12n276q379 (
  .showLower 47 15 case12n276q380 (
  .clash case12n276q381))))))))))) (
  .showLower 50 2 case12n276q42 (
  .showLower 56 5 case12n276q91 (
  .showLower 78 1 case12n276q5481 (
  .showUpper 48 7 case12n276q5188 (
  .showUpper 42 15 case12n276q239 (
  .showUpper 42 14 case12n276q363 (
  .showUpper 42 13 case12n276q362 (
  .showUpper 42 12 case12n276q361 (
  .showUpper 54 6 case12n276q72 (
  .showUpper 84 1 case12n276q5502 (
  .showUpper 58 2 case12n276q5529 (
  .showLower 52 5 case12n276q243 (
  .showLower 76 4 case12n276q5491 (
  .showLower 75 4 case12n276q5698 (
  .split 46 9 (
  .split 58 1 (
  .showLower 52 6 case12n276q243 (
  .showUpper 89 1 case12n276q5530 (
  .showLower 74 7 case12n276q1130 (
  .showUpper 59 7 case12n276q5537 (
  .showLower 47 13 case12n276q234 (
  .showUpper 47 15 case12n276q244 (
  .showLower 47 14 case12n276q379 (
  .showLower 47 15 case12n276q380 (
  .clash case12n276q381))))))))) (
  .showUpper 56 5 case12n276q1850 (
  .showLower 16 1 case12n276q5529 (
  .showLower 84 1 case12n276q5529 (
  .showLower 50 3 case12n276q241 (
  .showLower 70 3 case12n276q294 (
  .showLower 61 7 case12n276q1180 (
  .showUpper 76 4 case12n276q5404 (
  .showUpper 28 0 case12n276q5250 (
  .showLower 42 12 case12n276q5250 (
  .showUpper 30 0 case12n276q5252 (
  .showLower 48 6 case12n276q358 (
  .clash case12n276q5467))))))))))))) (
  .showUpper 61 6 case12n276q1812 (
  .showUpper 56 5 case12n276q1848 (
  .showUpper 50 2 case12n276q1180 (
  .clash case12n276q241)))))))))))))))))))) (
  .showLower 50 3 case12n276q42 (
  .showLower 56 6 case12n276q91 (
  .showLower 70 3 case12n276q202 (
  .showLower 61 8 case12n276q1177 (
  .showLower 61 9 case12n276q1181 (
  .showUpper 97 2 case12n276q5324 (
  .showLower 26 1 case12n276q40 (
  .showLower 29 1 case12n276q40 (
  .showLower 27 1 case12n276q40 (
  .showLower 19 1 case12n276q87 (
  .showLower 23 4 case12n276q87 (
  .showLower 20 1 case12n276q87 (
  .showLower 13 1 case12n276q5557 (
  .showLower 14 1 case12n276q5557 (
  .showLower 69 5 case12n276q190 (
  .showUpper 69 5 case12n276q5649 (
  .showLower 92 3 case12n276q5651 (
  .showUpper 98 1 case12n276q5652 (
  .showLower 6 1 case12n276q5659 (
  .clash case12n276q9))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n276ok :
    case12n276data.check [20,23,20,2,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,4,1,1,1,1,3,1,1] [24340922473,1037375194178,717462721804,516144260720,282610501504,558093596672,1090938437632,1099494850560] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n276part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [20,23,20,2,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,4,1,1,1,1,3,1,1] [24340922473,1037375194178,717462721804,516144260720,282610501504,558093596672,1090938437632,1099494850560] []) :
    ¬Node41 F [20,23,20,2,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,4,1,1,1,1,3,1,1] [24340922473,1037375194178,717462721804,516144260720,282610501504,558093596672,1090938437632,1099494850560] :=
  Step41.reject s h o case12n276ok kids

private def case12n277q17 : Source41 := .rule (.three (.old 2198989701120) (.old 2181876875264) .latest)
private def case12n277q18 : Source41 := .rule (.triangle (.old 2198989701120) (.old 2181876875264) .latest)
private def case12n277q21 : Source41 := .link 49 [29,32,31,30,33] false
private def case12n277q22 : Source41 := .link 49 [29,32,31,30,33] true
private def case12n277q24 : Source41 := .rule (.triangle (.old 2198989701120) (.old 1116187193344) .latest)
private def case12n277q25 : Source41 := .rule (.outside (.old 2198989701120) (.old 1116187193344) .latest)
private def case12n277q30 : Source41 := .link 50 [27,32,31,33,28] false
private def case12n277q31 : Source41 := .link 50 [27,32,31,33,28] true
private def case12n277q33 : Source41 := .rule (.triangle (.old 2198989701120) (.old 565221003008) .latest)
private def case12n277q34 : Source41 := .rule (.outside (.old 2198989701120) (.old 565221003008) .latest)
private def case12n277q39 : Source41 := .link 51 [27,30,28] false
private def case12n277q40 : Source41 := .link 51 [27,30,28] true
private def case12n277q45 : Source41 := .link 52 [34,27,33,28] false
private def case12n277q50 : Source41 := .rule (.outside (.old 1434925443608) .latest (.old 2198989701120))
private def case12n277q53 : Source41 := .link 53 [32,33,28] false
private def case12n277q54 : Source41 := .link 53 [32,33,28] true
private def case12n277q57 : Source41 := .rule (.triangle (.old 2074750388358) .latest (.old 2198989701120))
private def case12n277q58 : Source41 := .rule (.triangle (.old 2198989701120) .latest (.old 2074750388358))
private def case12n277q59 : Source41 := .link 54 [26,31,30,33,28] false
private def case12n277q60 : Source41 := .link 54 [26,31,30,33,28] true
private def case12n277q62 : Source41 := .rule (.triangle (.old 2198989701120) (.old 46534361301) .latest)
private def case12n277q63 : Source41 := .rule (.outside (.old 2198989701120) (.old 46534361301) .latest)
private def case12n277q72 : Source41 := .rule (.outside (.old 2181876875264) (.old 1116187193344) .latest)
private def case12n277q80 : Source41 := .rule (.triangle (.old 2181876875264) (.old 565221003008) .latest)
private def case12n277q81 : Source41 := .rule (.outside (.old 2181876875264) (.old 565221003008) .latest)
private def case12n277q90 : Source41 := .rule (.triangle (.old 1032288521440) .latest (.old 2181876875264))
private def case12n277q91 : Source41 := .rule (.triangle (.old 2181876875264) .latest (.old 1032288521440))
private def case12n277q99 : Source41 := .link 59 [22,17,23] true
private def case12n277q107 : Source41 := .rule (.triangle (.old 2181876875264) (.old 46534361301) .latest)
private def case12n277q108 : Source41 := .rule (.outside (.old 2181876875264) (.old 46534361301) .latest)
private def case12n277q131 : Source41 := .link 63 [13,20,15,21,33] true
private def case12n277q133 : Source41 := .rule (.triangle (.old 1116187193344) (.old 1434925443608) .latest)
private def case12n277q179 : Source41 := .rule (.outside (.old 2074750388358) .latest (.old 565221003008))
private def case12n277q182 : Source41 := .link 69 [31,24,19,23,33,28] false
private def case12n277q183 : Source41 := .link 69 [31,24,19,23,33,28] true
private def case12n277q200 : Source41 := .link 71 [15,11,7,28] true
private def case12n277q202 : Source41 := .rule (.triangle (.old 1032288521440) (.old 2074750388358) .latest)
private def case12n277q209 : Source41 := .rule (.outside (.old 1032288521440) (.old 46534361301) .latest)
private def case12n277q215 : Source41 := .link 73 [15,11,33,28] true
private def case12n277q231 : Source41 := .link 75 [2,17,23,7,33,28] false
private def case12n277q234 : Source41 := .rule (.triangle (.old 2074750388358) (.old 46534361301) .latest)
private def case12n277q235 : Source41 := .rule (.outside (.old 2074750388358) (.old 46534361301) .latest)
private def case12n277q240 : Source41 := .rule (.four (.old 2198989701120) (.old 2181876875264) (.old 1116187193344) .latest)
private def case12n277q241 : Source41 := .rule (.four (.old 2198989701120) (.old 2181876875264) (.old 565221003008) .latest)
private def case12n277q242 : Source41 := .rule (.four (.old 2198989701120) (.old 2181876875264) (.old 1032288521440) .latest)
private def case12n277q244 : Source41 := .rule (.four (.old 2198989701120) (.old 2181876875264) (.old 2074750388358) .latest)
private def case12n277q245 : Source41 := .rule (.four (.old 2198989701120) (.old 2181876875264) (.old 46534361301) .latest)
private def case12n277q246 : Source41 := .link 76 [32,31,33] false
private def case12n277q251 : Source41 := .link 77 [32,33] false
private def case12n277q252 : Source41 := .link 77 [32,33] true
private def case12n277q257 : Source41 := .link 79 [27,28] false
private def case12n277q260 : Source41 := .link 80 [27,33,28] false
private def case12n277q264 : Source41 := .link 81 [31,33,28] false
private def case12n277q297 : Source41 := .rule (.four (.old 2181876875264) (.old 1032288521440) (.old 2074750388358) .latest)
private def case12n277q311 : Source41 := .link 92 [32,22,23,33] true
private def case12n277q319 : Source41 := .rule (.four (.old 1116187193344) (.old 1032288521440) (.old 2074750388358) .latest)
private def case12n277q332 : Source41 := .link 99 [27,11,28] false
private def case12n277q336 : Source41 := .link 100 [11,28] true
private def case12n277q351 : Source41 := .link 105 [15,11,28] true
private def case12n277q357 : Source41 := .link 107 [7,28] true
private def case12n277q361 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 1116187193344) .latest .high)
private def case12n277q362 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 1116187193344) .latest (.excludeSize 9))
private def case12n277q363 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 1116187193344) .latest (.excludeSize 11))
private def case12n277q364 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 1116187193344) .latest (.excludeSize 13))
private def case12n277q365 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 1116187193344) .latest (.excludeSize 14))
private def case12n277q366 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 1116187193344) .latest (.excludeSize 15))
private def case12n277q367 : Source41 := .rule (.sumLower (.old 2198989701120) (.old 2181876875264) (.old 1116187193344) .latest)
private def case12n277q371 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 565221003008) .latest (.excludeSize 9))
private def case12n277q372 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 565221003008) .latest (.excludeSize 11))
private def case12n277q373 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 565221003008) .latest (.excludeSize 13))
private def case12n277q374 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 565221003008) .latest (.excludeSize 14))
private def case12n277q375 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 565221003008) .latest (.excludeSize 15))
private def case12n277q379 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 46534361301) .latest .high)
private def case12n277q380 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 46534361301) .latest (.excludeSize 9))
private def case12n277q381 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 46534361301) .latest (.excludeSize 11))
private def case12n277q382 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 46534361301) .latest (.excludeSize 13))
private def case12n277q383 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 46534361301) .latest (.excludeSize 14))
private def case12n277q384 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 46534361301) .latest (.excludeSize 15))
private def case12n277q385 : Source41 := .rule (.sumLower (.old 2198989701120) (.old 2181876875264) (.old 46534361301) .latest)
private def case12n277q496 : Source41 := .rule (.transfer (.old 2198989701120) (.old 1116187193344) (.old 2181876875264) (.old 1032288521440) .latest .high)
private def case12n277q523 : Source41 := .link 108 [31,33] false
private def case12n277q651 : Source41 := .rule (.incidenceEq (.old 2198989701120) (.old 565221003008) (.old 2074750388358) .latest (.old 2181876875264) 2)
private def case12n277q1052 : Source41 := .rule (.incidenceEq (.old 2198989701120) .latest (.old 565221003008) (.old 2074750388358) (.old 2181876875264) 2)
private def case12n277q1189 : Source41 := .rule (.incidence (.old 2181876875264) (.old 1116187193344) (.old 1032288521440) .latest)
private def case12n277q1192 : Source41 := .rule (.incidenceEq (.old 2181876875264) (.old 1116187193344) (.old 1032288521440) .latest (.old 2198989701120) 2)
private def case12n277q1832 : Source41 := .rule (.transfer (.old 1116187193344) (.old 1032288521440) (.old 2198989701120) (.old 2074750388358) .latest .high)
private def case12n277q1869 : Source41 := .rule (.incidenceEq (.old 1116187193344) (.old 1032288521440) (.old 2181876875264) .latest (.old 2074750388358) 2)
private def case12n277q3241 : Source41 := .rule (.one (.old 1032288521440) (.old 2074750388358) .latest (.old 1434925443608))
private def case12n277q3252 : Source41 := .rule (.transfer (.old 1032288521440) (.old 2074750388358) (.old 1116187193344) .latest (.old 1434925443608) .high)
private def case12n277q5276 : Source41 := .link 41 [49,79,25,34,26] false
private def case12n277q5278 : Source41 := .link 41 [50,25,29,34,26,30] false
private def case12n277q5280 : Source41 := .link 41 [51,76,25,29,34,26] false
private def case12n277q5286 : Source41 := .link 41 [54,25,29,34,27,32] false
private def case12n277q5287 : Source41 := .link 41 [54,25,29,34,27,32] true
private def case12n277q5328 : Source41 := .link 43 [49,55,12,14,13,15] false
private def case12n277q5330 : Source41 := .link 43 [57,49,86,12,14,13,15] false
private def case12n277q5335 : Source41 := .link 43 [62,92,12,29,13,31] true
private def case12n277q5336 : Source41 := .link 43 [63,84,12,29,14,32,31,30] false
private def case12n277q5338 : Source41 := .link 43 [64,57,12,29,14,13,31,30] false
private def case12n277q5343 : Source41 := .link 43 [76,62,86,12,29,13] true
private def case12n277q5346 : Source41 := .link 43 [78,55,12,29,14,13,32,15] false
private def case12n277q5366 : Source41 := .link 43 [108,62,86,12,29,13,32] false
private def case12n277q5370 : Source41 := .link 44 [50,56,8,10,9,11] false
private def case12n277q5372 : Source41 := .link 44 [53,56,8,10,9,27,11,31] false
private def case12n277q5384 : Source41 := .link 44 [76,56,99,8,10,9] false
private def case12n277q5386 : Source41 := .link 44 [77,56,99,8,10,9,31] false
private def case12n277q5390 : Source41 := .link 44 [80,56,8,10,9,32,11,31] false
private def case12n277q5418 : Source41 := .link 45 [51,57,5,14,10,15,11,6,7] false
private def case12n277q5420 : Source41 := .link 45 [57,71,5,14,10,27,6,30] false
private def case12n277q5423 : Source41 := .link 45 [62,99,5,10,6,7] true
private def case12n277q5429 : Source41 := .link 45 [72,5,14,10,20,27,15,11] true
private def case12n277q5436 : Source41 := .link 45 [89,71,5,14,10,20,27,6,30] false
private def case12n277q5441 : Source41 := .link 45 [100,62,5,10,27,6,7] true
private def case12n277q5445 : Source41 := .link 45 [105,57,5,14,10,27,6,30,7] true
private def case12n277q5488 : Source41 := .link 47 [59,71,77,1,2] false
private def case12n277q5499 : Source41 := .link 47 [75,1,32,22,15,11] true
private def case12n277q5518 : Source41 := .link 48 [54,60,0,6,4,2,7] false
private def case12n277q5522 : Source41 := .link 48 [69,0,26,6,30,4,21,2,17,7] false
private def case12n277q5523 : Source41 := .link 48 [69,0,26,6,30,4,21,2,17,7] true
private def case12n277q5532 : Source41 := .link 48 [81,60,0,26,6,30,4,2,7] false
private def case12n277q5544 : Source41 := .link 48 [90,75,0,26,31,6,30,24,4] false
private def case12n277q5547 : Source41 := .link 48 [93,82,90,0,26,6,4,2,17,7] true
private def case12n277q5570 : Source41 := .link 50 [53,27,31] false
private def case12n277q5579 : Source41 := .link 50 [81,27,32] true
private def case12n277q5587 : Source41 := .link 51 [82,27] true
private def case12n277q5599 : Source41 := .link 54 [78,26,28] true
private def case12n277q5606 : Source41 := .link 55 [57,86] false
private def case12n277q5617 : Source41 := .link 56 [84,18,19] true
private def case12n277q5619 : Source41 := .link 56 [86,18,24,19] true
private def case12n277q5625 : Source41 := .link 57 [85,24] true
private def case12n277q5627 : Source41 := .link 57 [89,20] true
private def case12n277q5633 : Source41 := .link 59 [86,17] true
private def case12n277q5635 : Source41 := .link 59 [91,22] true
private def case12n277q5640 : Source41 := .link 60 [89,91,19] false
private def case12n277q5662 : Source41 := .link 62 [57,14,15,30] false
private def case12n277q5663 : Source41 := .link 62 [57,14,15,30] true
private def case12n277q5679 : Source41 := .link 64 [77,86,15] true
private def case12n277q5723 : Source41 := .link 68 [53,86,11] true
private def case12n277q5724 : Source41 := .link 68 [77,86,100] false
private def case12n277q5725 : Source41 := .link 68 [77,86,100] true
private def case12n277q5765 : Source41 := .link 71 [100,15,7] true
private def case12n277q5767 : Source41 := .link 71 [105,7] true
private def case12n277q5769 : Source41 := .link 71 [107,15,11] true
private def case12n277q5770 : Source41 := .link 72 [82,89,6,7] false
private def case12n277q5784 : Source41 := .link 73 [105,33] false

private def case12n277data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,3,1,1],⟨0x180000000000002800000000000000010000080000000001020000000000000100088000000000210800000000000021008000000000002100008000000000011000000000000001000080000000000180008000000000200800000000000020020000000000002000080000000000041200000000000000030800000000002818000000000000300c0000000000000008200000000000000280000000000000120000000000000018800000000000001a000000000000000c0000000000000003000000000000001c000000000000210000000000000005000000000000002900000000000000218000000000000001800000000000002c00000000000000300000000000000038000000000000002108200840000000210280010000000021000880000000000512000c00000000010008880000000001830880000000002918800000000000310c008000000000218080a000000000019000c0000000002c1a000000000000300c08000000000020030a000000000004130c0000000000381c000000000000001aa00000000000000c20000000000040038000000000000013000000000000001cc00000000000001f0000000000002d4000000000000031000000000000006180000000000000058000000000000039800000000000003e000000000000002d5aa00d50000000310c28886000000061838aa18000000005930cce00000000399cc0f0000000003e1f0f0000000000401ff000000000007fe00000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,110,921,0x43000000000000000000000000000000000000000000000000000000000000000000000050000000000000000000000000000000420000003d0000000000000000000000000000001f000000000000000000006a0000000000000d0000000000000000000000000000000000000000480000000000001c0000390000000000000000000000000000000000002f0000004a0000000000002000000000000000000000000000000000006200004700000044005f00000000000000000e000000000000006700000000000000000000000000002a00000000000000000033000000000000006600000000000000000000000000001d000000000000000000000058005c00000000000000000000000000000032610000000000003f3e00000000000000000000006800000000006900000000000000002146000000000000000000000000000000000000000000000012002300000000000000000000000000000000001900000000000000000000000000000000000000003100000000000f0000000000006c00000000000000002d000000550900000000000000000000003b000000000000000000540000000000000000415363140000000000000025000000000000000000000000000057000000000000004d000000000000000000000000000000005b00000000000000001e6d000000000000000c000000000000000000005100001b00000000000000000038000000000000000000000030000000000000004c000000000000000000000000002b000000000000000000000000000000000000002e00000000000000000000003500000000000059000000000000000000000000000000004900520000000000112200000000000000001800000000005a4f00000040000000002c0000000000000008000000000000000000340000000000001300000024000000000000000000000000000000000060000000000000560000000b0000000000001a000000000000000000000000000000000000000000000000000000000000000000000000000000000000006500000000000000000010000000001745000000000000000000000700005e0000004b3a000000000000000000000000000000000a0000360000000000000000000000000000000000376400000000280000000000160000000000063c0000000000000000000000000000000000000000000000002700001500000500000000004e5d0000000000262900040000000000000003000000026b010000⟩,⟨0x9090909090909090000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x50502020306060605020305050506030a07020205060602020605020606020605060908070904060c0909080c0808090c08030406080808060703080810101010101010100000000000000104010101010101011504010101010101011501010115010101150101140115011614⟩,
  .showLower 34 1 case12n277q17 (
  .showUpper 41 9 case12n277q18 (
  .showUpper 42 9 case12n277q18 (
  .showLower 53 4 case12n277q57 (
  .showLower 57 4 case12n277q90 (
  .showLower 43 10 case12n277q362 (
  .showLower 44 10 case12n277q371 (
  .showLower 48 10 case12n277q380 (
  .showLower 24 2 case12n277q5625 (
  .showLower 89 3 case12n277q5627 (
  .showLower 33 2 case12n277q54 (
  .showLower 49 5 case12n277q361 (
  .showLower 54 5 case12n277q379 (
  .split 28 0 (
  .showUpper 50 7 case12n277q31 (
  .showUpper 51 2 case12n277q40 (
  .showUpper 53 5 case12n277q54 (
  .showUpper 54 7 case12n277q60 (
  .showUpper 44 15 case12n277q33 (
  .showLower 57 5 case12n277q242 (
  .showLower 59 2 case12n277q244 (
  .showUpper 48 15 case12n277q62 (
  .showUpper 44 14 case12n277q375 (
  .showLower 55 6 case12n277q1869 (
  .showLower 89 4 case12n277q5627 (
  .showLower 86 1 case12n277q5633 (
  .showLower 91 1 case12n277q5635 (
  .showUpper 48 14 case12n277q384 (
  .showUpper 44 13 case12n277q374 (
  .showLower 43 11 case12n277q72 (
  .showLower 60 5 case12n277q5640 (
  .showUpper 48 13 case12n277q383 (
  .showUpper 44 12 case12n277q373 (
  .showLower 43 12 case12n277q363 (
  .showUpper 48 12 case12n277q382 (
  .showUpper 50 6 case12n277q34 (
  .showLower 49 6 case12n277q361 (
  .showUpper 54 6 case12n277q63 (
  .showUpper 60 6 case12n277q108 (
  .split 13 0 (
  .showUpper 63 7 case12n277q131 (
  .showUpper 43 15 case12n277q133 (
  .showUpper 43 14 case12n277q366 (
  .showUpper 43 13 case12n277q365 (
  .showUpper 43 12 case12n277q364 (
  .showUpper 14 0 case12n277q5328 (
  .showUpper 15 0 case12n277q5328 (
  .showUpper 57 5 case12n277q5330 (
  .showUpper 86 1 case12n277q5330 (
  .showUpper 105 1 case12n277q351 (
  .showUpper 45 9 case12n277q242 (
  .showLower 51 2 case12n277q242 (
  .showUpper 59 2 case12n277q5633 (
  .showLower 27 1 case12n277q40 (
  .showLower 30 1 case12n277q40 (
  .showLower 53 5 case12n277q244 (
  .showLower 71 2 case12n277q297 (
  .showUpper 5 0 case12n277q5420 (
  .showUpper 10 0 case12n277q5420 (
  .showUpper 6 0 case12n277q5420 (
  .showLower 7 1 case12n277q5445 (
  .showUpper 31 0 case12n277q5570 (
  .showLower 50 6 case12n277q5570 (
  .showLower 81 4 case12n277q5579 (
  .showLower 48 11 case12n277q5532 (
  .showLower 48 12 case12n277q381 (
  .showLower 54 6 case12n277q385 (
  .showLower 60 6 case12n277q385 (
  .showLower 26 1 case12n277q60 (
  .clash case12n277q5532)))))))))))))))))))))))))))))) (
  .showLower 43 13 case12n277q5328 (
  .showLower 43 14 case12n277q364 (
  .showLower 43 15 case12n277q365 (
  .showLower 43 16 case12n277q366 (
  .showLower 49 8 case12n277q367 (
  .showLower 55 8 case12n277q367 (
  .clash case12n277q5328))))))))))))))))))))))))))))))))) (
  .showLower 79 1 case12n277q257 (
  .showUpper 49 7 case12n277q5276 (
  .showUpper 43 15 case12n277q24 (
  .showUpper 43 14 case12n277q366 (
  .showUpper 43 13 case12n277q365 (
  .showUpper 43 12 case12n277q364 (
  .showUpper 49 6 case12n277q25 (
  .showUpper 55 6 case12n277q72 (
  .split 33 3 (
  .showUpper 50 7 case12n277q31 (
  .showUpper 53 5 case12n277q54 (
  .showUpper 54 7 case12n277q60 (
  .showUpper 77 4 case12n277q252 (
  .showUpper 44 15 case12n277q33 (
  .showLower 59 2 case12n277q244 (
  .showUpper 48 15 case12n277q62 (
  .showUpper 44 14 case12n277q375 (
  .showLower 55 5 case12n277q1869 (
  .showUpper 57 5 case12n277q1869 (
  .showLower 86 1 case12n277q5633 (
  .showUpper 48 14 case12n277q384 (
  .showUpper 44 13 case12n277q374 (
  .showUpper 45 10 case12n277q91 (
  .showLower 51 2 case12n277q242 (
  .showUpper 48 13 case12n277q383 (
  .showUpper 44 12 case12n277q373 (
  .showUpper 62 6 case12n277q1832 (
  .showUpper 48 12 case12n277q382 (
  .showUpper 50 6 case12n277q34 (
  .showUpper 56 6 case12n277q81 (
  .showUpper 60 6 case12n277q108 (
  .split 33 2 (
  .showUpper 53 4 case12n277q54 (
  .showUpper 92 5 case12n277q311 (
  .showLower 59 3 case12n277q244 (
  .showLower 17 1 case12n277q99 (
  .showLower 23 1 case12n277q99 (
  .showLower 86 2 case12n277q5633 (
  .showLower 43 11 case12n277q5330 (
  .showUpper 57 4 case12n277q5606 (
  .showLower 43 12 case12n277q363 (
  .showLower 49 6 case12n277q367 (
  .showUpper 45 9 case12n277q91 (
  .showLower 51 3 case12n277q242 (
  .showLower 62 5 case12n277q1192 (
  .showUpper 12 0 case12n277q5330 (
  .showUpper 14 0 case12n277q5330 (
  .showUpper 13 0 case12n277q5330 (
  .showUpper 15 0 case12n277q5330 (
  .showLower 30 1 case12n277q5663 (
  .showUpper 62 5 case12n277q5663 (
  .showLower 63 4 case12n277q133 (
  .showLower 29 1 case12n277q5335 (
  .showLower 31 1 case12n277q5335 (
  .showUpper 64 5 case12n277q5338 (
  .showLower 76 4 case12n277q5343 (
  .showLower 27 1 case12n277q40 (
  .showUpper 26 0 case12n277q5280 (
  .showUpper 54 5 case12n277q60 (
  .showLower 20 1 case12n277q131 (
  .showLower 21 1 case12n277q131 (
  .showLower 69 7 case12n277q182 (
  .showLower 71 3 case12n277q319 (
  .showUpper 5 0 case12n277q5436 (
  .showUpper 10 0 case12n277q5436 (
  .showUpper 6 0 case12n277q5436 (
  .showLower 7 1 case12n277q5441 (
  .showLower 48 11 case12n277q5522 (
  .showUpper 48 11 case12n277q245 (
  .showLower 60 6 case12n277q245 (
  .clash case12n277q5518))))))))))))))))))))))))))))))))))))))) (
  .showLower 81 4 case12n277q264 (
  .split 27 0 (
  .showLower 30 1 case12n277q40 (
  .showUpper 51 2 case12n277q40 (
  .showLower 82 2 case12n277q5587 (
  .showUpper 45 9 case12n277q242 (
  .showLower 57 5 case12n277q242 (
  .showLower 62 6 case12n277q1192 (
  .showLower 43 12 case12n277q1832 (
  .showUpper 72 6 case12n277q209 (
  .showUpper 86 1 case12n277q5606 (
  .showLower 89 4 case12n277q5627 (
  .showUpper 15 0 case12n277q5662 (
  .showUpper 7 0 case12n277q5770 (
  .showUpper 71 2 case12n277q200 (
  .showUpper 64 5 case12n277q5679 (
  .showUpper 107 1 case12n277q357 (
  .showUpper 47 9 case12n277q319 (
  .showLower 64 5 case12n277q319 (
  .showLower 71 2 case12n277q319 (
  .showLower 11 1 case12n277q5769 (
  .showLower 77 4 case12n277q5679 (
  .showLower 100 2 case12n277q5765 (
  .showLower 68 7 case12n277q5724 (
  .showLower 44 12 case12n277q179 (
  .showLower 50 6 case12n277q241 (
  .showLower 56 6 case12n277q241 (
  .clash case12n277q5370)))))))))))))))))))))))))) (
  .showLower 79 2 case12n277q257 (
  .split 32 0 (
  .showUpper 53 4 case12n277q54 (
  .showUpper 92 5 case12n277q311 (
  .showUpper 47 9 case12n277q58 (
  .showLower 59 3 case12n277q244 (
  .showUpper 75 6 case12n277q235 (
  .showLower 17 1 case12n277q99 (
  .showLower 23 1 case12n277q99 (
  .showLower 86 2 case12n277q5633 (
  .showUpper 7 0 case12n277q231 (
  .showLower 43 11 case12n277q5330 (
  .showUpper 57 4 case12n277q5606 (
  .showLower 43 12 case12n277q363 (
  .showLower 49 6 case12n277q367 (
  .showUpper 45 9 case12n277q91 (
  .showLower 51 3 case12n277q242 (
  .showLower 62 5 case12n277q1192 (
  .showUpper 12 0 case12n277q5330 (
  .showUpper 14 0 case12n277q5330 (
  .showUpper 13 0 case12n277q5330 (
  .showUpper 15 0 case12n277q5330 (
  .showLower 30 1 case12n277q5663 (
  .showUpper 62 5 case12n277q5663 (
  .showLower 29 1 case12n277q5335 (
  .showLower 31 1 case12n277q5335 (
  .showUpper 64 5 case12n277q5338 (
  .showUpper 71 2 case12n277q200 (
  .clash case12n277q319))))))))))))))))))))))))))) (
  .showUpper 31 0 case12n277q30 (
  .showLower 50 6 case12n277q30 (
  .showLower 76 4 case12n277q246 (
  .showLower 44 11 case12n277q34 (
  .showLower 44 12 case12n277q372 (
  .showLower 56 6 case12n277q241 (
  .showUpper 10 0 case12n277q5370 (
  .showUpper 11 0 case12n277q5370 (
  .showUpper 99 2 case12n277q5384 (
  .showLower 84 4 case12n277q5617 (
  .split 26 0 (
  .showLower 30 1 case12n277q60 (
  .showUpper 54 5 case12n277q60 (
  .showLower 78 4 case12n277q5599 (
  .showLower 51 3 case12n277q39 (
  .showUpper 48 11 case12n277q245 (
  .showLower 60 5 case12n277q245 (
  .showUpper 48 10 case12n277q381 (
  .showUpper 6 0 case12n277q5532 (
  .showUpper 7 0 case12n277q5532 (
  .split 29 0 (
  .showUpper 49 5 case12n277q22 (
  .showUpper 43 11 case12n277q240 (
  .showUpper 43 10 case12n277q363 (
  .showUpper 62 5 case12n277q1832 (
  .showUpper 63 4 case12n277q5336 (
  .showUpper 15 0 case12n277q5346 (
  .showUpper 45 9 case12n277q1192 (
  .showLower 5 2 case12n277q5423 (
  .showLower 71 2 case12n277q3252 (
  .clash case12n277q5420)))))))))) (
  .showLower 49 6 case12n277q21 (
  .showUpper 63 5 case12n277q5336 (
  .showLower 43 12 case12n277q496 (
  .showLower 55 6 case12n277q240 (
  .showUpper 15 0 case12n277q5346 (
  .showUpper 71 1 case12n277q200 (
  .clash case12n277q3252))))))))))))))))) (
  .showUpper 49 5 case12n277q5276 (
  .showUpper 43 11 case12n277q240 (
  .showUpper 43 10 case12n277q363 (
  .showUpper 15 0 case12n277q5328 (
  .showUpper 57 4 case12n277q5330 (
  .showUpper 86 1 case12n277q5330 (
  .showUpper 71 2 case12n277q200 (
  .showLower 59 3 case12n277q297 (
  .clash case12n277q5633))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 53 5 case12n277q53 (
  .showLower 77 4 case12n277q251 (
  .showLower 108 4 case12n277q523 (
  .split 27 0 (
  .showUpper 50 7 case12n277q31 (
  .showUpper 51 2 case12n277q40 (
  .showUpper 44 15 case12n277q33 (
  .showLower 57 5 case12n277q242 (
  .showUpper 44 14 case12n277q375 (
  .showUpper 86 1 case12n277q5606 (
  .showLower 89 4 case12n277q5627 (
  .showUpper 44 13 case12n277q374 (
  .showUpper 59 2 case12n277q5633 (
  .showUpper 44 12 case12n277q373 (
  .showUpper 50 6 case12n277q34 (
  .showUpper 56 6 case12n277q81 (
  .split 32 0 (
  .showUpper 53 5 case12n277q54 (
  .showLower 59 2 case12n277q244 (
  .showLower 55 6 case12n277q1869 (
  .showUpper 57 5 case12n277q1869 (
  .showLower 43 11 case12n277q72 (
  .showUpper 45 9 case12n277q242 (
  .showLower 51 2 case12n277q242 (
  .showLower 71 2 case12n277q297 (
  .showLower 43 12 case12n277q363 (
  .showLower 30 1 case12n277q40 (
  .showLower 49 6 case12n277q240 (
  .showUpper 14 0 case12n277q5328 (
  .showUpper 15 0 case12n277q5328 (
  .showUpper 5 1 case12n277q5420 (
  .showUpper 25 1 case12n277q5276 (
  .split 29 0 (
  .showLower 31 1 case12n277q22 (
  .showLower 54 7 case12n277q5287 (
  .showLower 48 13 case12n277q63 (
  .showLower 48 14 case12n277q382 (
  .showLower 48 15 case12n277q383 (
  .showLower 48 16 case12n277q384 (
  .showLower 54 8 case12n277q62 (
  .showLower 60 8 case12n277q107 (
  .showLower 75 8 case12n277q234 (
  .showUpper 0 0 case12n277q5518 (
  .showUpper 6 0 case12n277q5518 (
  .showUpper 4 0 case12n277q5518 (
  .showUpper 2 0 case12n277q5518 (
  .showUpper 7 0 case12n277q5518 (
  .showLower 26 1 case12n277q5523 (
  .showLower 69 12 case12n277q5523 (
  .showLower 90 2 case12n277q5547 (
  .showLower 24 4 case12n277q183 (
  .clash case12n277q5544))))))))))))))))))) (
  .showUpper 31 0 case12n277q21 (
  .showUpper 54 7 case12n277q5286 (
  .showUpper 50 5 case12n277q31 (
  .showUpper 48 15 case12n277q62 (
  .showUpper 44 11 case12n277q241 (
  .showLower 56 5 case12n277q241 (
  .showUpper 48 14 case12n277q384 (
  .showUpper 44 10 case12n277q372 (
  .showUpper 10 0 case12n277q5372 (
  .showUpper 11 0 case12n277q5372 (
  .showUpper 48 13 case12n277q383 (
  .showLower 72 7 case12n277q5429 (
  .showLower 48 13 case12n277q209 (
  .clash case12n277q382)))))))))))))))))))))))))))))) (
  .showLower 50 6 case12n277q30 (
  .showLower 53 6 case12n277q53 (
  .showUpper 54 7 case12n277q5286 (
  .showLower 44 11 case12n277q34 (
  .showLower 68 7 case12n277q1052 (
  .showUpper 48 15 case12n277q62 (
  .showLower 44 12 case12n277q372 (
  .showUpper 48 14 case12n277q384 (
  .showLower 56 6 case12n277q241 (
  .showUpper 10 0 case12n277q5370 (
  .showUpper 11 0 case12n277q5370 (
  .showUpper 48 13 case12n277q383 (
  .showLower 86 1 case12n277q5723 (
  .showUpper 48 12 case12n277q382 (
  .showLower 43 11 case12n277q5330 (
  .showUpper 57 5 case12n277q5606 (
  .showLower 43 12 case12n277q363 (
  .showLower 49 6 case12n277q367 (
  .showUpper 45 9 case12n277q242 (
  .showLower 51 2 case12n277q242 (
  .showLower 71 2 case12n277q297 (
  .showUpper 14 0 case12n277q5330 (
  .showUpper 15 0 case12n277q5330 (
  .showUpper 5 2 case12n277q5418 (
  .showUpper 72 6 case12n277q209 (
  .showLower 5 2 case12n277q5429 (
  .showLower 20 1 case12n277q5429 (
  .showUpper 30 0 case12n277q5436 (
  .clash case12n277q40)))))))))))))))))))))))))))))))))))))))))) (
  .showLower 50 6 case12n277q30 (
  .showLower 52 7 case12n277q45 (
  .showLower 80 6 case12n277q260 (
  .showLower 99 2 case12n277q332 (
  .showUpper 54 7 case12n277q5286 (
  .showLower 44 11 case12n277q34 (
  .showLower 46 10 case12n277q50 (
  .showUpper 48 15 case12n277q62 (
  .showLower 44 12 case12n277q372 (
  .showLower 71 2 case12n277q3241 (
  .showUpper 48 14 case12n277q384 (
  .showUpper 48 13 case12n277q383 (
  .showUpper 48 12 case12n277q382 (
  .showUpper 54 6 case12n277q63 (
  .split 30 0 (
  .showUpper 51 2 case12n277q40 (
  .showLower 57 5 case12n277q242 (
  .showLower 62 5 case12n277q1189 (
  .showUpper 86 1 case12n277q5606 (
  .showUpper 56 7 case12n277q5619 (
  .showUpper 59 2 case12n277q5633 (
  .showUpper 44 15 case12n277q80 (
  .showUpper 44 14 case12n277q375 (
  .showUpper 44 13 case12n277q374 (
  .showUpper 44 12 case12n277q373 (
  .showUpper 50 6 case12n277q34 (
  .showLower 56 6 case12n277q241 (
  .showUpper 11 0 case12n277q5370 (
  .showUpper 31 0 case12n277q5372 (
  .showUpper 53 5 case12n277q5372 (
  .showUpper 77 4 case12n277q5386 (
  .showUpper 32 0 case12n277q5390 (
  .showUpper 100 1 case12n277q336 (
  .showLower 29 1 case12n277q22 (
  .showUpper 49 5 case12n277q22 (
  .showUpper 47 9 case12n277q244 (
  .showLower 59 2 case12n277q244 (
  .showLower 68 6 case12n277q651 (
  .showUpper 1 1 case12n277q5488 (
  .showLower 86 1 case12n277q5725 (
  .showLower 43 11 case12n277q5366 (
  .showUpper 43 11 case12n277q240 (
  .showLower 55 6 case12n277q240 (
  .showUpper 15 0 case12n277q5328 (
  .showUpper 75 6 case12n277q235 (
  .clash case12n277q5499))))))))))))))))))))))))))))))) (
  .showLower 54 6 case12n277q59 (
  .showUpper 50 7 case12n277q5278 (
  .showLower 48 11 case12n277q63 (
  .showUpper 44 15 case12n277q33 (
  .showLower 48 12 case12n277q381 (
  .showUpper 44 14 case12n277q375 (
  .showLower 60 6 case12n277q245 (
  .showUpper 7 0 case12n277q5518 (
  .showUpper 44 13 case12n277q374 (
  .showLower 105 2 case12n277q5767 (
  .showUpper 44 12 case12n277q373 (
  .showLower 73 6 case12n277q5784 (
  .showUpper 50 6 case12n277q34 (
  .showLower 56 6 case12n277q241 (
  .showUpper 11 0 case12n277q5370 (
  .showLower 15 1 case12n277q215 (
  .showUpper 53 5 case12n277q5570 (
  .showUpper 71 2 case12n277q200 (
  .showLower 62 6 case12n277q5662 (
  .showUpper 45 10 case12n277q202 (
  .showLower 43 11 case12n277q1832 (
  .showLower 43 12 case12n277q363 (
  .showLower 49 6 case12n277q240 (
  .showLower 55 6 case12n277q240 (
  .clash case12n277q5328)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n277ok :
    case12n277data.check [20,22,1,21,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,4,1,1,1,1,3,1,1] [46534361301,2074750388358,1434925443608,1032288521440,565221003008,1116187193344,2181876875264,2198989701120] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n277part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [20,22,1,21,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,4,1,1,1,1,3,1,1] [46534361301,2074750388358,1434925443608,1032288521440,565221003008,1116187193344,2181876875264,2198989701120] []) :
    ¬Node41 F [20,22,1,21,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,4,1,1,1,1,3,1,1] [46534361301,2074750388358,1434925443608,1032288521440,565221003008,1116187193344,2181876875264,2198989701120] :=
  Step41.reject s h o case12n277ok kids

private def case12n278q9 : Source41 := .link 44 [4,13,9,19,26,14,10,5,29,23,20,6,27] false
private def case12n278q17 : Source41 := .rule (.three (.old 1099494850560) (.old 1090938437632) .latest)
private def case12n278q18 : Source41 := .rule (.triangle (.old 1099494850560) (.old 1090938437632) .latest)
private def case12n278q24 : Source41 := .rule (.triangle (.old 1099494850560) (.old 558093596672) .latest)
private def case12n278q25 : Source41 := .rule (.outside (.old 1099494850560) (.old 558093596672) .latest)
private def case12n278q34 : Source41 := .rule (.outside (.old 1099494850560) (.old 282610501504) .latest)
private def case12n278q39 : Source41 := .link 50 [26,29,27] false
private def case12n278q40 : Source41 := .link 50 [26,29,27] true
private def case12n278q42 : Source41 := .rule (.triangle (.old 1099494850560) (.old 516144260720) .latest)
private def case12n278q54 : Source41 := .link 52 [31,32,27] true
private def case12n278q57 : Source41 := .rule (.triangle (.old 1037375194178) .latest (.old 1099494850560))
private def case12n278q58 : Source41 := .rule (.triangle (.old 1099494850560) .latest (.old 1037375194178))
private def case12n278q59 : Source41 := .link 53 [25,29,31,32,27] false
private def case12n278q60 : Source41 := .link 53 [25,29,31,32,27] true
private def case12n278q62 : Source41 := .rule (.triangle (.old 1099494850560) (.old 24340791401) .latest)
private def case12n278q63 : Source41 := .rule (.outside (.old 1099494850560) (.old 24340791401) .latest)
private def case12n278q71 : Source41 := .rule (.triangle (.old 1090938437632) (.old 558093596672) .latest)
private def case12n278q72 : Source41 := .rule (.outside (.old 1090938437632) (.old 558093596672) .latest)
private def case12n278q81 : Source41 := .rule (.outside (.old 1090938437632) (.old 282610501504) .latest)
private def case12n278q87 : Source41 := .link 56 [19,23,20] true
private def case12n278q90 : Source41 := .rule (.triangle (.old 516144260720) .latest (.old 1090938437632))
private def case12n278q91 : Source41 := .rule (.triangle (.old 1090938437632) .latest (.old 516144260720))
private def case12n278q99 : Source41 := .link 58 [21,16,22] true
private def case12n278q101 : Source41 := .rule (.triangle (.old 1090938437632) (.old 1037375194178) .latest)
private def case12n278q107 : Source41 := .rule (.triangle (.old 1090938437632) (.old 24340791401) .latest)
private def case12n278q125 : Source41 := .rule (.outside (.old 558093596672) (.old 516144260720) .latest)
private def case12n278q133 : Source41 := .rule (.triangle (.old 558093596672) (.old 717462721804) .latest)
private def case12n278q142 : Source41 := .rule (.triangle (.old 558093596672) (.old 1037375194178) .latest)
private def case12n278q143 : Source41 := .rule (.outside (.old 558093596672) (.old 1037375194178) .latest)
private def case12n278q156 : Source41 := .link 65 [9,26,10,23,27] false
private def case12n278q159 : Source41 := .rule (.triangle (.old 282610501504) (.old 516144260720) .latest)
private def case12n278q160 : Source41 := .rule (.outside (.old 282610501504) (.old 516144260720) .latest)
private def case12n278q178 : Source41 := .rule (.triangle (.old 1037375194178) .latest (.old 282610501504))
private def case12n278q179 : Source41 := .rule (.outside (.old 1037375194178) .latest (.old 282610501504))
private def case12n278q190 : Source41 := .link 69 [19,26,14,10,20,27] false
private def case12n278q199 : Source41 := .link 70 [14,10,6,27] false
private def case12n278q200 : Source41 := .link 70 [14,10,6,27] true
private def case12n278q201 : Source41 := .rule (.three (.old 516144260720) (.old 1037375194178) .latest)
private def case12n278q202 : Source41 := .rule (.triangle (.old 516144260720) (.old 1037375194178) .latest)
private def case12n278q206 : Source41 := .link 71 [5,29,23,20,6,27] true
private def case12n278q208 : Source41 := .rule (.triangle (.old 516144260720) (.old 24340791401) .latest)
private def case12n278q209 : Source41 := .rule (.outside (.old 516144260720) (.old 24340791401) .latest)
private def case12n278q234 : Source41 := .rule (.triangle (.old 1037375194178) (.old 24340791401) .latest)
private def case12n278q235 : Source41 := .rule (.outside (.old 1037375194178) (.old 24340791401) .latest)
private def case12n278q240 : Source41 := .rule (.four (.old 1099494850560) (.old 1090938437632) (.old 558093596672) .latest)
private def case12n278q241 : Source41 := .rule (.four (.old 1099494850560) (.old 1090938437632) (.old 282610501504) .latest)
private def case12n278q242 : Source41 := .rule (.four (.old 1099494850560) (.old 1090938437632) (.old 516144260720) .latest)
private def case12n278q244 : Source41 := .rule (.four (.old 1099494850560) (.old 1090938437632) (.old 1037375194178) .latest)
private def case12n278q245 : Source41 := .rule (.four (.old 1099494850560) (.old 1090938437632) (.old 24340791401) .latest)
private def case12n278q257 : Source41 := .link 78 [26,27] false
private def case12n278q266 : Source41 := .rule (.four (.old 1099494850560) (.old 516144260720) (.old 1037375194178) .latest)
private def case12n278q267 : Source41 := .link 80 [29,27] false
private def case12n278q295 : Source41 := .rule (.four (.old 1090938437632) (.old 516144260720) (.old 1037375194178) .latest)
private def case12n278q331 : Source41 := .link 97 [10,27] false
private def case12n278q332 : Source41 := .link 97 [10,27] true
private def case12n278q355 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558093596672) .latest .high)
private def case12n278q356 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558093596672) .latest (.excludeSize 9))
private def case12n278q357 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558093596672) .latest (.excludeSize 11))
private def case12n278q358 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558093596672) .latest (.excludeSize 13))
private def case12n278q359 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558093596672) .latest (.excludeSize 14))
private def case12n278q360 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558093596672) .latest (.excludeSize 15))
private def case12n278q361 : Source41 := .rule (.sumLower (.old 1099494850560) (.old 1090938437632) (.old 558093596672) .latest)
private def case12n278q366 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 282610501504) .latest (.excludeSize 11))
private def case12n278q367 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 282610501504) .latest (.excludeSize 13))
private def case12n278q368 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 282610501504) .latest (.excludeSize 14))
private def case12n278q369 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 282610501504) .latest (.excludeSize 15))
private def case12n278q370 : Source41 := .rule (.sumLower (.old 1099494850560) (.old 1090938437632) (.old 282610501504) .latest)
private def case12n278q376 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 24340791401) .latest (.excludeSize 13))
private def case12n278q377 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 24340791401) .latest (.excludeSize 14))
private def case12n278q378 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 24340791401) .latest (.excludeSize 15))
private def case12n278q379 : Source41 := .rule (.sumLower (.old 1099494850560) (.old 1090938437632) (.old 24340791401) .latest)
private def case12n278q487 : Source41 := .rule (.one (.old 1099494850560) (.old 558093596672) (.old 516144260720) .latest)
private def case12n278q787 : Source41 := .rule (.incidence (.old 1099494850560) (.old 24340791401) (.old 1037375194178) .latest)
private def case12n278q1043 : Source41 := .rule (.incidenceEq (.old 1099494850560) .latest (.old 282610501504) (.old 1037375194178) (.old 1090938437632) 2)
private def case12n278q1133 : Source41 := .rule (.incidenceEq (.old 1099494850560) .latest (.old 1037375194178) (.old 24340791401) (.old 1090938437632) 2)
private def case12n278q1180 : Source41 := .rule (.incidence (.old 1090938437632) (.old 558093596672) (.old 516144260720) .latest)
private def case12n278q1183 : Source41 := .rule (.incidenceEq (.old 1090938437632) (.old 558093596672) (.old 516144260720) .latest (.old 1099494850560) 2)
private def case12n278q1184 : Source41 := .rule (.incidenceEq (.old 1090938437632) (.old 558093596672) (.old 516144260720) .latest (.old 1099494850560) 5)
private def case12n278q1818 : Source41 := .rule (.one (.old 558093596672) (.old 516144260720) (.old 1037375194178) .latest)
private def case12n278q1819 : Source41 := .rule (.transfer (.old 558093596672) (.old 516144260720) (.old 1099494850560) (.old 1037375194178) .latest .high)
private def case12n278q1854 : Source41 := .rule (.incidenceEq (.old 558093596672) (.old 516144260720) (.old 1090938437632) .latest (.old 1037375194178) 1)
private def case12n278q1856 : Source41 := .rule (.incidenceEq (.old 558093596672) (.old 516144260720) (.old 1090938437632) .latest (.old 1037375194178) 2)
private def case12n278q5253 : Source41 := .link 40 [48,78,24,33,25] false
private def case12n278q5263 : Source41 := .link 40 [53,24,28,30,33,26] false
private def case12n278q5277 : Source41 := .link 41 [55,83,15,33,16] false
private def case12n278q5283 : Source41 := .link 41 [59,15,33,18,19,21] false
private def case12n278q5299 : Source41 := .link 42 [48,54,11,13,12,14] false
private def case12n278q5301 : Source41 := .link 42 [56,48,84,11,13,12,14] false
private def case12n278q5302 : Source41 := .link 42 [56,48,84,11,13,12,14] true
private def case12n278q5315 : Source41 := .link 42 [76,61,84,11,28,30,12] false
private def case12n278q5323 : Source41 := .link 42 [85,48,11,13,12,19,21,14] false
private def case12n278q5326 : Source41 := .link 42 [87,48,84,11,13,12,19,14] true
private def case12n278q5335 : Source41 := .link 42 [95,61,11,28,30,12,21] false
private def case12n278q5339 : Source41 := .link 43 [49,55,7,9,8,10] false
private def case12n278q5385 : Source41 := .link 44 [61,96,4,9,5,6] false
private def case12n278q5391 : Source41 := .link 44 [71,4,13,9,19,26,14,10] false
private def case12n278q5417 : Source41 := .link 45 [62,96,2,33,8,18,3] false
private def case12n278q5445 : Source41 := .link 46 [52,58,1,14,10,6] false
private def case12n278q5447 : Source41 := .link 46 [58,70,76,1] false
private def case12n278q5452 : Source41 := .link 46 [67,1,14,16,6] true
private def case12n278q5454 : Source41 := .link 46 [70,89,1,16] true
private def case12n278q5458 : Source41 := .link 46 [74,1,21,14,10] true
private def case12n278q5462 : Source41 := .link 46 [84,70,76,1,16] true
private def case12n278q5479 : Source41 := .link 47 [53,59,0,5,3,6] false
private def case12n278q5500 : Source41 := .link 47 [85,53,0,17,5,3,16,6] true
private def case12n278q5519 : Source41 := .link 48 [76,28,30,29] false
private def case12n278q5523 : Source41 := .link 49 [52,30,26] false
private def case12n278q5534 : Source41 := .link 50 [78,29] true
private def case12n278q5544 : Source41 := .link 52 [76,27] true
private def case12n278q5555 : Source41 := .link 54 [56,84] false
private def case12n278q5574 : Source41 := .link 56 [83,23] true
private def case12n278q5576 : Source41 := .link 56 [87,19] true
private def case12n278q5580 : Source41 := .link 58 [84,16] true
private def case12n278q5582 : Source41 := .link 58 [88,21] true
private def case12n278q5605 : Source41 := .link 61 [56,13,14,29] false
private def case12n278q5606 : Source41 := .link 61 [56,13,14,29] true
private def case12n278q5623 : Source41 := .link 63 [89,14] false
private def case12n278q5663 : Source41 := .link 67 [52,84,10] false
private def case12n278q5669 : Source41 := .link 67 [89,97] false
private def case12n278q5670 : Source41 := .link 67 [89,97] true
private def case12n278q5694 : Source41 := .link 69 [83,96,14] true
private def case12n278q5696 : Source41 := .link 69 [91,96] true
private def case12n278q5697 : Source41 := .link 69 [97,91,26] false
private def case12n278q5699 : Source41 := .link 69 [101,83,26] false
private def case12n278q5704 : Source41 := .link 70 [97,14,6] true
private def case12n278q5706 : Source41 := .link 70 [101,6] true
private def case12n278q5709 : Source41 := .link 71 [80,87,5,6] false
private def case12n278q5731 : Source41 := .link 74 [52,88,6] false
private def case12n278q5732 : Source41 := .link 74 [52,88,6] true
private def case12n278q5781 : Source41 := .link 100 [52,22] false
private def case12n278q5788 : Source41 := .link 100 [95,27] true

private def case12n278data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,3,1,1],⟨0xc000000000000008000040000000000810000000000000080044000000000188400000000000010800040000000000088000000000000008000400000000000c000400000000018040000000000001001000000000000100004000000000002090000000000000001840000000000180c000000000000180600000000000000041000000000000009000000000000000c200000000000000d00000000000000060000000000000001800000000000000e0000000000001080000000000000028000000000000010c000000000000000c00000000000001a0000000000000018000000000000001c000000000000001884100400000000108100008000000010800440000000000289000600000000008004440000000000c1844000000000188c200000000000188600400000000010c040500000000000c80060000000001a0d0000000000001806040000000000100185000000000002098600000000001c0e000000000000000d30000000000000061000000000002001c000000000000009800000000000000e600000000000000f8000000000001aa0000000000000188000000000000030c000000000000002c00000000000001cc00000000000001f000000000000001aad300690000000188614442000000030c1c550c000000002c98667000000001cce6078000000001f0f878000000000200ff800000000003ff0000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,105,867,0x5f0000000000000000000000000000000000000000000000000000000000000000000000003e000000000000000000000000000000000000000000000000000000000000000000000000000000000e00000000000000000000001800000000000000320057000000000000000000150039002f0000000000005900000000240000000000003c00000000002845000000002a000000410000004b000000000000000000000000000f0000000000000000006000004f000000000000000000001900000000000000000000000000002d0000003f00000000000000270000000000000000000c000016004a00001300000022002c00000000000000000000000000000000000000492500000000000044000000000000000000000000002e00000000000000000000000000000000000000000000000000000000000000000000000000000042000000005e000000004e000000000000005500091000380000000054000000000000000000000000000000000000370000000000000000000000001e000000004d0000001a000000000000000000000000000000000000000062000000000000000000660000000000000000000000000000000000000000000000000000000000000000000000000000000000000d000000290017000000000000000000145a0063000000002300000000000031000000000000000000000000000000000000000000000000000000000000000000350000000026000000000b3b000012002100000000000000000000005650000000003400000000000000004847000000000000000000005800000000000000000000000008000000000000000000000000000000000000001d000000004c000000000000000000000000000061000051000000000000000000000000000000000000000000463000000000000000000000003d0000000000000000000000000000002b000000000a00112000000000003a003600000000680000000000000000000000000765535c0067000000001c330000400000000000000000000000000000000000000000000000000000000000430000000000001f00000000000000000000005d06000000001b0000000000000000000064000000000000000000005b00000000050000000000000000000000520000000400000000000000030000000200010000⟩,⟨0x90909090909090900000000000000000000000000000000000000000000000000000000000000000000000000000000,0x5020203070605020306050506030a0702050606020206050206020605060908070904060c0909080c0808090c080304060808080607030808101010101010101000000000000001040101010101010115040101010101010115010101150101011501011402141714⟩,
  .showLower 33 1 case12n278q17 (
  .showUpper 40 9 case12n278q18 (
  .showUpper 41 9 case12n278q18 (
  .showUpper 44 11 case12n278q42 (
  .showLower 52 4 case12n278q57 (
  .showUpper 46 11 case12n278q58 (
  .showLower 56 4 case12n278q90 (
  .showLower 70 1 case12n278q201 (
  .showLower 42 10 case12n278q356 (
  .showLower 76 3 case12n278q5544 (
  .showLower 48 5 case12n278q355 (
  .split 44 10 (
  .split 44 9 (
  .split 46 10 (
  .split 46 9 (
  .split 27 0 (
  .showUpper 50 2 case12n278q40 (
  .showUpper 52 5 case12n278q54 (
  .showUpper 53 7 case12n278q60 (
  .showLower 56 5 case12n278q242 (
  .showLower 58 2 case12n278q244 (
  .showUpper 47 15 case12n278q62 (
  .showLower 54 6 case12n278q1856 (
  .showLower 84 1 case12n278q5580 (
  .showLower 88 1 case12n278q5582 (
  .showUpper 47 14 case12n278q378 (
  .showLower 42 11 case12n278q72 (
  .showUpper 47 13 case12n278q377 (
  .showLower 42 12 case12n278q357 (
  .showUpper 47 12 case12n278q376 (
  .showLower 48 6 case12n278q355 (
  .showUpper 74 6 case12n278q235 (
  .split 50 1 (
  .showLower 56 6 case12n278q242 (
  .showLower 70 2 case12n278q266 (
  .showLower 42 13 case12n278q5301 (
  .showLower 83 2 case12n278q5574 (
  .showLower 101 1 case12n278q5706 (
  .showLower 42 14 case12n278q358 (
  .showLower 42 15 case12n278q359 (
  .showLower 42 16 case12n278q360 (
  .showLower 69 3 case12n278q5699 (
  .showLower 48 8 case12n278q24 (
  .showLower 54 8 case12n278q71 (
  .showUpper 45 9 case12n278q133 (
  .showLower 62 8 case12n278q133 (
  .showUpper 14 0 case12n278q5299 (
  .showLower 96 1 case12n278q5694 (
  .clash case12n278q5417)))))))))))))))) (
  .showLower 78 1 case12n278q5534 (
  .showUpper 48 7 case12n278q5253 (
  .showUpper 42 15 case12n278q24 (
  .showUpper 42 14 case12n278q360 (
  .showUpper 42 13 case12n278q359 (
  .showUpper 42 12 case12n278q358 (
  .showUpper 14 0 case12n278q5299 (
  .showUpper 56 5 case12n278q5301 (
  .showUpper 84 1 case12n278q5301 (
  .showUpper 58 2 case12n278q5580 (
  .showLower 52 5 case12n278q244 (
  .showLower 70 2 case12n278q295 (
  .showUpper 6 0 case12n278q5731 (
  .clash case12n278q200))))))))))))))))))))))))))))))) (
  .showLower 78 1 case12n278q257 (
  .showUpper 48 7 case12n278q5253 (
  .showUpper 42 15 case12n278q24 (
  .showUpper 42 14 case12n278q360 (
  .showUpper 42 13 case12n278q359 (
  .showUpper 42 12 case12n278q358 (
  .showUpper 48 6 case12n278q25 (
  .showUpper 54 6 case12n278q72 (
  .showUpper 61 6 case12n278q125 (
  .showUpper 63 6 case12n278q143 (
  .showUpper 89 6 case12n278q5623 (
  .showUpper 67 8 case12n278q5670 (
  .showUpper 43 15 case12n278q178 (
  .showUpper 43 14 case12n278q369 (
  .showUpper 43 13 case12n278q368 (
  .showUpper 67 7 case12n278q179 (
  .showUpper 43 12 case12n278q367 (
  .showUpper 49 6 case12n278q34 (
  .showUpper 55 6 case12n278q81 (
  .split 14 0 (
  .split 29 0 (
  .showUpper 50 2 case12n278q40 (
  .showUpper 53 7 case12n278q60 (
  .showLower 56 5 case12n278q242 (
  .showUpper 47 15 case12n278q62 (
  .showUpper 47 14 case12n278q378 (
  .showUpper 47 13 case12n278q377 (
  .showUpper 47 12 case12n278q376 (
  .showUpper 74 6 case12n278q235 (
  .showUpper 52 5 case12n278q1133 (
  .showLower 58 2 case12n278q244 (
  .showLower 54 6 case12n278q1856 (
  .showUpper 56 5 case12n278q1856 (
  .showLower 42 11 case12n278q72 (
  .showLower 50 2 case12n278q242 (
  .showLower 61 6 case12n278q1183 (
  .showLower 13 1 case12n278q5606 (
  .showLower 42 12 case12n278q357 (
  .showUpper 48 5 case12n278q5299 (
  .clash case12n278q240))))))))))))))))))) (
  .showLower 50 2 case12n278q39 (
  .showLower 80 2 case12n278q267 (
  .showUpper 56 5 case12n278q5605 (
  .split 26 0 (
  .showUpper 50 2 case12n278q40 (
  .showLower 56 5 case12n278q242 (
  .showLower 61 6 case12n278q1183 (
  .showUpper 84 1 case12n278q5555 (
  .showLower 87 4 case12n278q5576 (
  .showUpper 13 0 case12n278q5605 (
  .showLower 42 11 case12n278q125 (
  .showUpper 58 2 case12n278q5580 (
  .showLower 42 12 case12n278q357 (
  .showLower 52 5 case12n278q244 (
  .showLower 70 2 case12n278q295 (
  .showLower 48 6 case12n278q240 (
  .showLower 54 6 case12n278q240 (
  .showUpper 11 0 case12n278q5299 (
  .showUpper 12 0 case12n278q5299 (
  .showLower 84 1 case12n278q5302 (
  .split 10 0 (
  .showLower 6 1 case12n278q200 (
  .showLower 71 7 case12n278q5709 (
  .showLower 47 13 case12n278q209 (
  .showLower 47 14 case12n278q376 (
  .showLower 47 15 case12n278q377 (
  .showLower 47 16 case12n278q378 (
  .showLower 53 8 case12n278q379 (
  .showLower 59 8 case12n278q379 (
  .clash case12n278q5479))))))))) (
  .showLower 67 7 case12n278q5663 (
  .showLower 43 12 case12n278q179 (
  .showLower 49 6 case12n278q241 (
  .showLower 55 6 case12n278q241 (
  .clash case12n278q5339)))))))))))))))))))))) (
  .showUpper 53 7 case12n278q5263 (
  .showUpper 52 5 case12n278q5523 (
  .showUpper 47 15 case12n278q62 (
  .showLower 58 2 case12n278q244 (
  .showUpper 47 14 case12n278q378 (
  .showUpper 47 13 case12n278q377 (
  .showUpper 47 12 case12n278q376 (
  .showUpper 74 6 case12n278q235 (
  .showLower 1 1 case12n278q5458 (
  .split 10 0 (
  .showLower 1 2 case12n278q5458 (
  .split 70 1 (
  .showLower 56 5 case12n278q295 (
  .showLower 58 3 case12n278q295 (
  .showUpper 1 2 case12n278q5447 (
  .showUpper 76 3 case12n278q5447 (
  .showLower 84 2 case12n278q5462 (
  .clash case12n278q5555)))))) (
  .showLower 6 1 case12n278q200 (
  .showUpper 58 2 case12n278q5447 (
  .showUpper 52 4 case12n278q5445 (
  .clash case12n278q244)))))) (
  .showLower 70 2 case12n278q199 (
  .showLower 97 2 case12n278q331 (
  .showUpper 89 5 case12n278q5669 (
  .split 23 2 (
  .showUpper 56 4 case12n278q87 (
  .showLower 83 2 case12n278q5574 (
  .split 6 0 (
  .showUpper 70 2 case12n278q200 (
  .showLower 58 3 case12n278q295 (
  .showUpper 1 1 case12n278q5447 (
  .showLower 16 1 case12n278q5454 (
  .showLower 67 7 case12n278q5452 (
  .showUpper 55 5 case12n278q5277 (
  .showLower 43 12 case12n278q179 (
  .clash case12n278q241)))))))) (
  .showUpper 52 4 case12n278q5445 (
  .showUpper 58 2 case12n278q5445 (
  .clash case12n278q244)))))) (
  .showLower 65 6 case12n278q156 (
  .showLower 43 11 case12n278q160 (
  .showLower 43 12 case12n278q366 (
  .showLower 49 6 case12n278q370 (
  .showLower 55 6 case12n278q370 (
  .clash case12n278q5339))))))))))))))))))))))))) (
  .showUpper 89 5 case12n278q5623 (
  .split 10 0 (
  .showUpper 97 1 case12n278q332 (
  .showUpper 67 6 case12n278q5670 (
  .showUpper 52 5 case12n278q1043 (
  .showLower 58 2 case12n278q244 (
  .showLower 54 5 case12n278q1856 (
  .showLower 42 11 case12n278q5299 (
  .showLower 42 12 case12n278q357 (
  .showLower 48 6 case12n278q361 (
  .showLower 54 6 case12n278q361 (
  .clash case12n278q5299)))))))))) (
  .showUpper 71 7 case12n278q5391 (
  .showUpper 47 15 case12n278q208 (
  .showUpper 47 14 case12n278q378 (
  .showUpper 47 13 case12n278q377 (
  .showUpper 47 12 case12n278q376 (
  .showUpper 74 6 case12n278q235 (
  .showUpper 52 5 case12n278q1133 (
  .showLower 58 2 case12n278q244 (
  .showLower 54 5 case12n278q1856 (
  .showLower 42 11 case12n278q5299 (
  .showLower 42 12 case12n278q357 (
  .showLower 48 6 case12n278q361 (
  .showLower 54 6 case12n278q361 (
  .clash case12n278q5299))))))))))))))))))))))))))))))))))))) (
  .showLower 52 5 case12n278q58 (
  .showLower 58 2 case12n278q101 (
  .showUpper 42 15 case12n278q142 (
  .showLower 76 4 case12n278q5544 (
  .showLower 84 1 case12n278q5580 (
  .showUpper 42 14 case12n278q360 (
  .showUpper 42 13 case12n278q359 (
  .showUpper 42 12 case12n278q358 (
  .showUpper 48 6 case12n278q25 (
  .showUpper 54 6 case12n278q72 (
  .showUpper 56 5 case12n278q1854 (
  .showLower 50 2 case12n278q242 (
  .showLower 61 5 case12n278q1183 (
  .split 52 5 (
  .showLower 58 3 case12n278q244 (
  .showUpper 74 8 case12n278q5732 (
  .showLower 21 1 case12n278q99 (
  .showLower 22 1 case12n278q99 (
  .showLower 84 2 case12n278q5580 (
  .showUpper 47 15 case12n278q234 (
  .showLower 100 6 case12n278q5781 (
  .showLower 95 5 case12n278q5788 (
  .showLower 42 11 case12n278q5335 (
  .showUpper 56 4 case12n278q5555 (
  .showUpper 47 14 case12n278q378 (
  .showLower 42 12 case12n278q357 (
  .showLower 48 6 case12n278q361 (
  .showLower 70 3 case12n278q295 (
  .showUpper 14 0 case12n278q5301 (
  .showUpper 47 13 case12n278q377 (
  .showUpper 1 0 case12n278q5447 (
  .showLower 74 8 case12n278q5458 (
  .clash case12n278q235))))))))))))))))))) (
  .showLower 31 1 case12n278q54 (
  .showLower 32 4 case12n278q54 (
  .showLower 27 1 case12n278q54 (
  .showLower 76 5 case12n278q5544 (
  .showLower 42 11 case12n278q5315 (
  .showLower 42 12 case12n278q357 (
  .showLower 48 6 case12n278q361 (
  .showLower 54 6 case12n278q361 (
  .showUpper 13 0 case12n278q5299 (
  .showUpper 14 0 case12n278q5299 (
  .split 29 0 (
  .showLower 56 5 case12n278q5606 (
  .showUpper 61 5 case12n278q5606 (
  .clash case12n278q1183))) (
  .showLower 53 7 case12n278q59 (
  .showLower 47 13 case12n278q63 (
  .showLower 47 14 case12n278q376 (
  .showLower 47 15 case12n278q377 (
  .showLower 47 16 case12n278q378 (
  .showLower 53 8 case12n278q62 (
  .showLower 59 8 case12n278q107 (
  .showLower 71 8 case12n278q208 (
  .showUpper 5 0 case12n278q5479 (
  .showUpper 6 0 case12n278q5479 (
  .clash case12n278q206))))))))))))))))))))))))))))))))))))) (
  .showLower 52 6 case12n278q58 (
  .showLower 58 3 case12n278q101 (
  .showLower 74 8 case12n278q787 (
  .showLower 21 1 case12n278q99 (
  .showLower 47 13 case12n278q235 (
  .showUpper 59 7 case12n278q5283 (
  .showUpper 47 15 case12n278q107 (
  .showLower 47 14 case12n278q376 (
  .showLower 47 15 case12n278q377 (
  .clash case12n278q378))))))))))) (
  .showLower 50 2 case12n278q42 (
  .showLower 56 5 case12n278q91 (
  .showUpper 43 15 case12n278q159 (
  .showLower 78 1 case12n278q5534 (
  .showUpper 43 14 case12n278q369 (
  .showUpper 48 7 case12n278q5253 (
  .showUpper 42 15 case12n278q240 (
  .showUpper 43 13 case12n278q368 (
  .showUpper 42 14 case12n278q360 (
  .showUpper 43 12 case12n278q367 (
  .showUpper 42 13 case12n278q359 (
  .showUpper 48 6 case12n278q487 (
  .showUpper 49 6 case12n278q34 (
  .showUpper 42 12 case12n278q358 (
  .showUpper 54 6 case12n278q72 (
  .split 46 9 (
  .split 52 5 (
  .showLower 58 2 case12n278q244 (
  .showUpper 61 6 case12n278q1819 (
  .showUpper 56 5 case12n278q1856 (
  .showUpper 50 2 case12n278q1183 (
  .clash case12n278q242))))) (
  .showLower 74 7 case12n278q1133 (
  .showUpper 26 0 case12n278q5523 (
  .showLower 76 5 case12n278q5544 (
  .showLower 29 1 case12n278q40 (
  .showUpper 50 2 case12n278q40 (
  .showLower 47 13 case12n278q235 (
  .showLower 48 6 case12n278q5519 (
  .showLower 56 6 case12n278q242 (
  .showLower 47 14 case12n278q376 (
  .showLower 47 15 case12n278q377 (
  .showLower 47 16 case12n278q378 (
  .showLower 53 8 case12n278q62 (
  .showLower 59 8 case12n278q245 (
  .showUpper 0 0 case12n278q5479 (
  .showUpper 5 0 case12n278q5479 (
  .showUpper 3 0 case12n278q5479 (
  .showUpper 6 0 case12n278q5479 (
  .showLower 85 6 case12n278q5500 (
  .showUpper 11 0 case12n278q5301 (
  .showUpper 13 0 case12n278q5301 (
  .showUpper 12 0 case12n278q5301 (
  .showUpper 14 0 case12n278q5301 (
  .showLower 42 12 case12n278q5301 (
  .showUpper 84 0 case12n278q5301 (
  .showUpper 19 0 case12n278q5323 (
  .clash case12n278q5326))))))))))))))))))))))))))) (
  .showUpper 61 6 case12n278q1818 (
  .showUpper 56 5 case12n278q1854 (
  .showUpper 50 2 case12n278q1183 (
  .clash case12n278q242))))))))))))))))))))) (
  .showLower 50 3 case12n278q42 (
  .showLower 56 6 case12n278q91 (
  .showLower 70 3 case12n278q202 (
  .showLower 61 8 case12n278q1180 (
  .showLower 61 9 case12n278q1184 (
  .showUpper 96 2 case12n278q5385 (
  .showLower 26 1 case12n278q40 (
  .showLower 29 1 case12n278q40 (
  .showLower 27 1 case12n278q40 (
  .showLower 19 1 case12n278q87 (
  .showLower 23 4 case12n278q87 (
  .showLower 20 1 case12n278q87 (
  .showLower 13 1 case12n278q5606 (
  .showLower 14 1 case12n278q5606 (
  .showLower 69 5 case12n278q190 (
  .showUpper 69 5 case12n278q5694 (
  .showLower 91 3 case12n278q5696 (
  .showUpper 97 1 case12n278q5697 (
  .showLower 6 1 case12n278q5704 (
  .clash case12n278q9))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n278ok :
    case12n278data.check [20,23,20,2,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,4,1,1,1,1,3,1,1] [24340791401,1037375194178,717462721804,516144260720,282610501504,558093596672,1090938437632,1099494850560] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n278part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [20,23,20,2,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,4,1,1,1,1,3,1,1] [24340791401,1037375194178,717462721804,516144260720,282610501504,558093596672,1090938437632,1099494850560] []) :
    ¬Node41 F [20,23,20,2,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,4,1,1,1,1,3,1,1] [24340791401,1037375194178,717462721804,516144260720,282610501504,558093596672,1090938437632,1099494850560] :=
  Step41.reject s h o case12n278ok kids

private def case12n279q17 : Source41 := .rule (.three (.old 2198989701120) (.old 2181876875264) .latest)
private def case12n279q18 : Source41 := .rule (.triangle (.old 2198989701120) (.old 2181876875264) .latest)
private def case12n279q21 : Source41 := .link 49 [31,32,29,30,33] false
private def case12n279q24 : Source41 := .rule (.triangle (.old 2198989701120) (.old 1116187193344) .latest)
private def case12n279q25 : Source41 := .rule (.outside (.old 2198989701120) (.old 1116187193344) .latest)
private def case12n279q30 : Source41 := .link 50 [31,27,32,33,28] false
private def case12n279q31 : Source41 := .link 50 [31,27,32,33,28] true
private def case12n279q33 : Source41 := .rule (.triangle (.old 2198989701120) (.old 565223100160) .latest)
private def case12n279q34 : Source41 := .rule (.outside (.old 2198989701120) (.old 565223100160) .latest)
private def case12n279q40 : Source41 := .link 51 [27,30,28] true
private def case12n279q53 : Source41 := .link 53 [32,33,28] false
private def case12n279q54 : Source41 := .link 53 [32,33,28] true
private def case12n279q57 : Source41 := .rule (.triangle (.old 2074744096902) .latest (.old 2198989701120))
private def case12n279q59 : Source41 := .link 54 [26,29,30,33,28] false
private def case12n279q60 : Source41 := .link 54 [26,29,30,33,28] true
private def case12n279q62 : Source41 := .rule (.triangle (.old 2198989701120) (.old 44918505685) .latest)
private def case12n279q63 : Source41 := .rule (.outside (.old 2198989701120) (.old 44918505685) .latest)
private def case12n279q72 : Source41 := .rule (.outside (.old 2181876875264) (.old 1116187193344) .latest)
private def case12n279q80 : Source41 := .rule (.triangle (.old 2181876875264) (.old 565223100160) .latest)
private def case12n279q81 : Source41 := .rule (.outside (.old 2181876875264) (.old 565223100160) .latest)
private def case12n279q87 : Source41 := .link 57 [23,24,20] true
private def case12n279q90 : Source41 := .rule (.triangle (.old 1032294812896) .latest (.old 2181876875264))
private def case12n279q99 : Source41 := .link 59 [21,17,22] true
private def case12n279q107 : Source41 := .rule (.triangle (.old 2181876875264) (.old 44918505685) .latest)
private def case12n279q108 : Source41 := .rule (.outside (.old 2181876875264) (.old 44918505685) .latest)
private def case12n279q131 : Source41 := .link 63 [13,15,20,33] true
private def case12n279q133 : Source41 := .rule (.triangle (.old 1116187193344) (.old 1434923346456) .latest)
private def case12n279q179 : Source41 := .rule (.outside (.old 2074744096902) .latest (.old 565223100160))
private def case12n279q200 : Source41 := .link 71 [15,11,7,28] true
private def case12n279q209 : Source41 := .rule (.outside (.old 1032294812896) (.old 44918505685) .latest)
private def case12n279q239 : Source41 := .rule (.four (.old 2198989701120) (.old 2181876875264) (.old 1116187193344) .latest)
private def case12n279q240 : Source41 := .rule (.four (.old 2198989701120) (.old 2181876875264) (.old 565223100160) .latest)
private def case12n279q241 : Source41 := .rule (.four (.old 2198989701120) (.old 2181876875264) (.old 1032294812896) .latest)
private def case12n279q243 : Source41 := .rule (.four (.old 2198989701120) (.old 2181876875264) (.old 2074744096902) .latest)
private def case12n279q244 : Source41 := .rule (.four (.old 2198989701120) (.old 2181876875264) (.old 44918505685) .latest)
private def case12n279q253 : Source41 := .link 78 [29,30,33] false
private def case12n279q256 : Source41 := .link 79 [27,28] false
private def case12n279q257 : Source41 := .link 79 [27,28] true
private def case12n279q290 : Source41 := .link 87 [24,19,22] false
private def case12n279q294 : Source41 := .rule (.four (.old 2181876875264) (.old 1032294812896) (.old 2074744096902) .latest)
private def case12n279q308 : Source41 := .link 91 [32,21,22,33] true
private def case12n279q316 : Source41 := .rule (.four (.old 1116187193344) (.old 1032294812896) (.old 2074744096902) .latest)
private def case12n279q333 : Source41 := .link 99 [11,28] true
private def case12n279q348 : Source41 := .link 104 [15,11,28] true
private def case12n279q358 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 1116187193344) .latest .high)
private def case12n279q359 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 1116187193344) .latest (.excludeSize 9))
private def case12n279q360 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 1116187193344) .latest (.excludeSize 11))
private def case12n279q361 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 1116187193344) .latest (.excludeSize 13))
private def case12n279q362 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 1116187193344) .latest (.excludeSize 14))
private def case12n279q363 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 1116187193344) .latest (.excludeSize 15))
private def case12n279q364 : Source41 := .rule (.sumLower (.old 2198989701120) (.old 2181876875264) (.old 1116187193344) .latest)
private def case12n279q368 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 565223100160) .latest (.excludeSize 9))
private def case12n279q369 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 565223100160) .latest (.excludeSize 11))
private def case12n279q370 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 565223100160) .latest (.excludeSize 13))
private def case12n279q371 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 565223100160) .latest (.excludeSize 14))
private def case12n279q372 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 565223100160) .latest (.excludeSize 15))
private def case12n279q376 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 44918505685) .latest .high)
private def case12n279q377 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 44918505685) .latest (.excludeSize 9))
private def case12n279q378 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 44918505685) .latest (.excludeSize 11))
private def case12n279q379 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 44918505685) .latest (.excludeSize 13))
private def case12n279q380 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 44918505685) .latest (.excludeSize 14))
private def case12n279q381 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 44918505685) .latest (.excludeSize 15))
private def case12n279q382 : Source41 := .rule (.sumLower (.old 2198989701120) (.old 2181876875264) (.old 44918505685) .latest)
private def case12n279q493 : Source41 := .rule (.transfer (.old 2198989701120) (.old 1116187193344) (.old 2181876875264) (.old 1032294812896) .latest .high)
private def case12n279q566 : Source41 := .rule (.incidenceEq (.old 2198989701120) (.old 1116187193344) (.old 2074744096902) .latest (.old 2181876875264) 2)
private def case12n279q646 : Source41 := .rule (.incidenceEq (.old 2198989701120) (.old 565223100160) (.old 2074744096902) .latest (.old 2181876875264) 2)
private def case12n279q1047 : Source41 := .rule (.incidenceEq (.old 2198989701120) .latest (.old 565223100160) (.old 2074744096902) (.old 2181876875264) 2)
private def case12n279q1179 : Source41 := .rule (.incidence (.old 2181876875264) (.old 1116187193344) (.old 1032294812896) .latest)
private def case12n279q1182 : Source41 := .rule (.incidenceEq (.old 2181876875264) (.old 1116187193344) (.old 1032294812896) .latest (.old 2198989701120) 2)
private def case12n279q1857 : Source41 := .rule (.incidenceEq (.old 1116187193344) (.old 1032294812896) (.old 2181876875264) .latest (.old 2074744096902) 2)
private def case12n279q3236 : Source41 := .rule (.transfer (.old 1032294812896) (.old 2074744096902) (.old 1116187193344) .latest (.old 1434923346456) .high)
private def case12n279q5221 : Source41 := .link 41 [49,79,25,34,26] false
private def case12n279q5223 : Source41 := .link 41 [50,25,34,26,29,30] false
private def case12n279q5231 : Source41 := .link 41 [54,25,31,34,27,32] false
private def case12n279q5232 : Source41 := .link 41 [54,25,31,34,27,32] true
private def case12n279q5245 : Source41 := .link 42 [56,16,34,20,17] false
private def case12n279q5269 : Source41 := .link 43 [49,55,12,14,13,15] false
private def case12n279q5271 : Source41 := .link 43 [57,49,84,12,14,13,15] false
private def case12n279q5275 : Source41 := .link 43 [62,91,12,31,13,29] false
private def case12n279q5276 : Source41 := .link 43 [62,91,12,31,13,29] true
private def case12n279q5279 : Source41 := .link 43 [64,57,12,31,14,13,29,30] false
private def case12n279q5287 : Source41 := .link 43 [78,55,12,31,14,13,32,15] false
private def case12n279q5299 : Source41 := .link 43 [94,64,12,31,14,23,13,29] false
private def case12n279q5309 : Source41 := .link 44 [50,56,8,10,9,11] false
private def case12n279q5311 : Source41 := .link 44 [53,56,8,31,10,9,27,11] false
private def case12n279q5323 : Source41 := .link 44 [76,56,98,8,10,9] false
private def case12n279q5326 : Source41 := .link 44 [77,56,98,8,31,10,9] true
private def case12n279q5355 : Source41 := .link 45 [51,57,5,14,10,15,11,6,7] false
private def case12n279q5357 : Source41 := .link 45 [57,71,5,14,10,27,6,30] false
private def case12n279q5366 : Source41 := .link 45 [72,5,14,10,23,27,15,11] true
private def case12n279q5371 : Source41 := .link 45 [88,71,5,14,10,23,27,6,30] false
private def case12n279q5380 : Source41 := .link 45 [104,57,5,14,10,27,6,30,7] true
private def case12n279q5419 : Source41 := .link 47 [59,71,77,1,2] false
private def case12n279q5424 : Source41 := .link 47 [68,1,15,2,17,7] true
private def case12n279q5425 : Source41 := .link 47 [71,91,1,2,17] false
private def case12n279q5448 : Source41 := .link 47 [106,64,1,11,2,17] true
private def case12n279q5449 : Source41 := .link 48 [54,60,0,6,4,2,7] false
private def case12n279q5461 : Source41 := .link 48 [78,60,106,0,26,6,4,2] false
private def case12n279q5463 : Source41 := .link 48 [81,60,0,26,29,6,30,4,2,7] false
private def case12n279q5469 : Source41 := .link 48 [87,54,0,6,4,20,2,17,7] false
private def case12n279q5492 : Source41 := .link 49 [76,29,30] true
private def case12n279q5494 : Source41 := .link 49 [77,31,29,30] true
private def case12n279q5497 : Source41 := .link 50 [53,31,27] false
private def case12n279q5499 : Source41 := .link 50 [76,79] false
private def case12n279q5501 : Source41 := .link 50 [77,79,31] false
private def case12n279q5502 : Source41 := .link 50 [77,79,31] true
private def case12n279q5506 : Source41 := .link 50 [81,31,27,32] true
private def case12n279q5510 : Source41 := .link 51 [82,27] true
private def case12n279q5518 : Source41 := .link 53 [77,28] true
private def case12n279q5527 : Source41 := .link 55 [57,84] false
private def case12n279q5550 : Source41 := .link 57 [88,23] true
private def case12n279q5554 : Source41 := .link 59 [84,17] true
private def case12n279q5556 : Source41 := .link 59 [90,21] true
private def case12n279q5561 : Source41 := .link 60 [88,90,19] false
private def case12n279q5582 : Source41 := .link 62 [57,14,15,30] true
private def case12n279q5588 : Source41 := .link 62 [94,14,23,15] true
private def case12n279q5638 : Source41 := .link 68 [53,84,11] true
private def case12n279q5640 : Source41 := .link 68 [77,84,99] true
private def case12n279q5674 : Source41 := .link 71 [104,7] true
private def case12n279q5676 : Source41 := .link 71 [106,15,11] true
private def case12n279q5677 : Source41 := .link 72 [82,88,6,7] false
private def case12n279q5725 : Source41 := .link 91 [77,84] false

private def case12n279data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,3,1,1],⟨0x1400000000000001000008000000000101000000000000010008800000000021040000000000002100800000000000210000800000000001100000000000000100008000000000018000800000000020040000000000002001000000000000200008000000000004110000000000000001080000000000201400000000000030060000000000000004200000000000000180000000000000110000000000000014800000000000001800000000000000150000000000000006000000000000001e00000000000005000000000000002100000000000000218000000000000001800000000000002600000000000000300000000000000038000000000000002104200840000000210180010000000021000880000000000511000c000000000100088800000000018108800000000021148000000000003106008000000000218080a000000000019800c0000000002615000000000000300608000000000020010a000000000004190c0000000000381e0000000000000015a00000000000000620000000000040018000000000000019000000000000001ec00000000000001f000000000000274000000000000031000000000000006180000000000000058000000000000039800000000000003e000000000000002755a00d50000000310628886000000061818aa18000000005990cce00000000399ec0f0000000003e1f0f0000000000401ff000000000007fe00000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,108,1067,0x2e000000000053000000000000000000000000000000001f00000000000000000000000a0000000000000000000000000000005e00002000000000300000004000160000000000000000000000000b00330000000000000000000000001a0000000042000000000000000000000000000000000021000000000000000000003e0066000000003a00002c17000000000000000000000000000000000000000000001100000c0000000000000000000000002b4d0000000000000000000061000000001b00000000000000000000002a00004c004600000000000000000000003d000000000000000000005a0000000000220000004400000000000000000000000000000000000048000000006a00000000000000001400000000000018000000000000370000000000000000000f000000000000000000000000000000000000000000000000000000001200000000000d00000000000000000000000000000000000000006b00000000000000000000000000000000000000000000000000000000000000000000000000001c004a000060000000004e000000000000000000000000003c000000005f000000005600000000000000000000000000000000000000000000000000000000270000000000000000000000000000000000000000005c63000000000023000000000045000000003100000000000000000000000000000000000000005100000000000000000000000000000000000000001e00000000000900000000000000000000000000001500000000000058000000000000190000000000350000005d002f0000000067000000004f000000000000006500000010000000000000000000000000000000000000004b000000005400002d00000055000000000000000000000000000000000000000047000000001300000000000000000000000e69000062000000640000000000000000000000000000000000000000000000000000390000000000005000000000000000000000000000000000000000000000000000000000000000000000000026000000000000000000000000000000000000000000000000000000000000006800000000000000001d0000083b000000000000000000003200000000005b000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000250036000000490000000000000000000028000000000700000000000000000000000000520000000000000059000000000000000000000000000000003429430000000000000000000000240000000000000000000006000000000000000000000000000000000000000000000000380000000000000500000000005700000000000000000004000000000000000300003f0241010000⟩,⟨0x9090909090909090000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x4020303060606040203050605060308070203050504060206020506020605060909070904060a0909080c0808090c08030406080808060703080810101010101010100000000000000104010101010101011503010101020101011501010115010101150101140115011614⟩,
  .showLower 34 1 case12n279q17 (
  .showUpper 41 9 case12n279q18 (
  .showUpper 42 9 case12n279q18 (
  .showLower 53 4 case12n279q57 (
  .showLower 57 4 case12n279q90 (
  .showLower 43 10 case12n279q359 (
  .showLower 44 10 case12n279q368 (
  .showLower 48 10 case12n279q377 (
  .showLower 24 1 case12n279q87 (
  .showLower 49 5 case12n279q358 (
  .showLower 54 5 case12n279q376 (
  .split 28 0 (
  .showUpper 50 7 case12n279q31 (
  .showUpper 51 2 case12n279q40 (
  .showUpper 53 5 case12n279q54 (
  .showUpper 54 7 case12n279q60 (
  .showUpper 79 1 case12n279q257 (
  .showUpper 44 15 case12n279q33 (
  .showLower 57 5 case12n279q241 (
  .showLower 59 2 case12n279q243 (
  .showUpper 48 15 case12n279q62 (
  .showUpper 44 14 case12n279q372 (
  .showLower 55 6 case12n279q1857 (
  .showLower 88 4 case12n279q5550 (
  .showLower 84 1 case12n279q5554 (
  .showLower 90 1 case12n279q5556 (
  .showUpper 48 14 case12n279q381 (
  .showUpper 44 13 case12n279q371 (
  .showLower 43 11 case12n279q72 (
  .showLower 60 5 case12n279q5561 (
  .showUpper 48 13 case12n279q380 (
  .showUpper 44 12 case12n279q370 (
  .showLower 43 12 case12n279q360 (
  .showUpper 48 12 case12n279q379 (
  .showUpper 50 6 case12n279q34 (
  .showLower 49 6 case12n279q358 (
  .showUpper 54 6 case12n279q63 (
  .showUpper 60 6 case12n279q108 (
  .split 13 0 (
  .showUpper 63 7 case12n279q131 (
  .showUpper 43 15 case12n279q133 (
  .showUpper 43 14 case12n279q363 (
  .showUpper 43 13 case12n279q362 (
  .showUpper 43 12 case12n279q361 (
  .showUpper 14 0 case12n279q5269 (
  .showUpper 15 0 case12n279q5269 (
  .showUpper 57 5 case12n279q5271 (
  .showUpper 84 1 case12n279q5271 (
  .showUpper 104 1 case12n279q348 (
  .showUpper 45 9 case12n279q241 (
  .showLower 51 2 case12n279q241 (
  .showUpper 59 2 case12n279q5554 (
  .showUpper 72 6 case12n279q209 (
  .showLower 62 6 case12n279q1182 (
  .showLower 27 1 case12n279q40 (
  .showLower 30 1 case12n279q40 (
  .showUpper 47 9 case12n279q243 (
  .showLower 53 5 case12n279q243 (
  .showLower 71 2 case12n279q294 (
  .showLower 94 5 case12n279q5588 (
  .showUpper 5 0 case12n279q5357 (
  .showUpper 10 0 case12n279q5357 (
  .showUpper 6 0 case12n279q5357 (
  .showLower 7 1 case12n279q5380 (
  .showLower 23 1 case12n279q5366 (
  .showUpper 31 0 case12n279q5497 (
  .showLower 50 6 case12n279q5497 (
  .showLower 81 4 case12n279q5506 (
  .showLower 48 11 case12n279q5463 (
  .showLower 77 5 case12n279q5502 (
  .showLower 64 6 case12n279q566 (
  .showUpper 29 0 case12n279q5299 (
  .showLower 48 12 case12n279q378 (
  .showLower 54 6 case12n279q382 (
  .showLower 60 6 case12n279q382 (
  .showLower 26 1 case12n279q60 (
  .clash case12n279q5463)))))))))))))))))))))))))))))))))))))) (
  .showLower 43 13 case12n279q5269 (
  .showLower 43 14 case12n279q361 (
  .showLower 43 15 case12n279q362 (
  .showLower 43 16 case12n279q363 (
  .showLower 49 8 case12n279q364 (
  .showLower 55 8 case12n279q364 (
  .clash case12n279q5269)))))))))))))))))))))))))))))))))) (
  .showLower 79 1 case12n279q256 (
  .showUpper 49 7 case12n279q5221 (
  .showUpper 43 15 case12n279q24 (
  .showUpper 43 14 case12n279q363 (
  .showUpper 43 13 case12n279q362 (
  .showUpper 43 12 case12n279q361 (
  .showUpper 49 6 case12n279q25 (
  .showUpper 55 6 case12n279q72 (
  .split 27 0 (
  .showUpper 50 7 case12n279q31 (
  .showUpper 51 2 case12n279q40 (
  .showUpper 44 15 case12n279q33 (
  .showLower 57 5 case12n279q241 (
  .showUpper 44 14 case12n279q372 (
  .showUpper 84 1 case12n279q5527 (
  .showLower 88 4 case12n279q5550 (
  .showUpper 44 13 case12n279q371 (
  .showUpper 59 2 case12n279q5554 (
  .showUpper 44 12 case12n279q370 (
  .showLower 53 5 case12n279q243 (
  .showUpper 50 6 case12n279q34 (
  .showUpper 56 6 case12n279q81 (
  .showLower 77 4 case12n279q5518 (
  .split 33 3 (
  .showUpper 53 5 case12n279q54 (
  .showUpper 54 7 case12n279q60 (
  .showUpper 47 9 case12n279q243 (
  .showLower 59 2 case12n279q243 (
  .showUpper 48 15 case12n279q62 (
  .showLower 55 6 case12n279q1857 (
  .showUpper 57 5 case12n279q1857 (
  .showLower 17 1 case12n279q5554 (
  .showLower 84 1 case12n279q5554 (
  .showUpper 48 14 case12n279q381 (
  .showLower 91 5 case12n279q5725 (
  .showLower 43 11 case12n279q72 (
  .showUpper 45 9 case12n279q241 (
  .showLower 51 2 case12n279q241 (
  .showLower 71 2 case12n279q294 (
  .showUpper 1 1 case12n279q5425 (
  .showUpper 48 13 case12n279q380 (
  .showLower 43 12 case12n279q360 (
  .showLower 82 2 case12n279q5510 (
  .showLower 72 6 case12n279q5677 (
  .showLower 48 11 case12n279q209 (
  .showLower 48 12 case12n279q378 (
  .showUpper 48 12 case12n279q379 (
  .showLower 49 6 case12n279q239 (
  .showUpper 15 0 case12n279q5269 (
  .showUpper 54 6 case12n279q63 (
  .showUpper 60 6 case12n279q108 (
  .showLower 54 6 case12n279q382 (
  .showLower 60 6 case12n279q382 (
  .showUpper 2 0 case12n279q5449 (
  .showUpper 7 0 case12n279q5449 (
  .showLower 11 1 case12n279q200 (
  .showLower 68 7 case12n279q5424 (
  .showLower 44 12 case12n279q179 (
  .showLower 50 6 case12n279q240 (
  .showLower 56 6 case12n279q240 (
  .clash case12n279q5309))))))))))))))))))))))))))))))))))))) (
  .split 32 0 (
  .showUpper 53 5 case12n279q54 (
  .showLower 59 2 case12n279q243 (
  .showLower 55 6 case12n279q1857 (
  .showUpper 57 5 case12n279q1857 (
  .showLower 43 11 case12n279q72 (
  .showUpper 45 9 case12n279q241 (
  .showLower 51 2 case12n279q241 (
  .showLower 71 2 case12n279q294 (
  .showLower 43 12 case12n279q360 (
  .showLower 30 1 case12n279q40 (
  .showLower 49 6 case12n279q239 (
  .showUpper 14 0 case12n279q5269 (
  .showUpper 15 0 case12n279q5269 (
  .showUpper 5 1 case12n279q5357 (
  .showUpper 25 1 case12n279q5221 (
  .split 31 0 (
  .showUpper 50 5 case12n279q31 (
  .showLower 54 7 case12n279q5232 (
  .showUpper 44 11 case12n279q240 (
  .showLower 56 5 case12n279q240 (
  .showLower 48 13 case12n279q63 (
  .showUpper 44 10 case12n279q369 (
  .showUpper 11 0 case12n279q5311 (
  .showLower 48 14 case12n279q379 (
  .showLower 48 15 case12n279q380 (
  .showLower 48 16 case12n279q381 (
  .showLower 7 1 case12n279q200 (
  .showLower 54 8 case12n279q62 (
  .showLower 60 8 case12n279q107 (
  .clash case12n279q5449)))))))))))))) (
  .showLower 50 6 case12n279q30 (
  .showUpper 54 7 case12n279q5231 (
  .showLower 44 11 case12n279q34 (
  .showUpper 48 15 case12n279q62 (
  .showLower 44 12 case12n279q369 (
  .showUpper 48 14 case12n279q381 (
  .showLower 56 6 case12n279q240 (
  .showUpper 10 0 case12n279q5309 (
  .showUpper 11 0 case12n279q5309 (
  .showUpper 48 13 case12n279q380 (
  .showLower 72 7 case12n279q5366 (
  .showLower 48 13 case12n279q209 (
  .clash case12n279q379))))))))))))))))))))))))))))) (
  .showLower 50 6 case12n279q30 (
  .showLower 53 6 case12n279q53 (
  .showUpper 54 7 case12n279q5231 (
  .showLower 44 11 case12n279q34 (
  .showLower 68 7 case12n279q1047 (
  .showUpper 48 15 case12n279q62 (
  .showLower 44 12 case12n279q369 (
  .showUpper 48 14 case12n279q381 (
  .showLower 56 6 case12n279q240 (
  .showUpper 10 0 case12n279q5309 (
  .showUpper 11 0 case12n279q5309 (
  .showUpper 48 13 case12n279q380 (
  .showLower 84 1 case12n279q5638 (
  .showUpper 48 12 case12n279q379 (
  .showLower 43 11 case12n279q5271 (
  .showUpper 57 5 case12n279q5527 (
  .showLower 43 12 case12n279q360 (
  .showLower 49 6 case12n279q364 (
  .showUpper 45 9 case12n279q241 (
  .showLower 51 2 case12n279q241 (
  .showLower 71 2 case12n279q294 (
  .showUpper 14 0 case12n279q5271 (
  .showUpper 15 0 case12n279q5271 (
  .showUpper 5 2 case12n279q5355 (
  .showUpper 72 6 case12n279q209 (
  .showLower 5 2 case12n279q5366 (
  .showLower 23 1 case12n279q5366 (
  .showUpper 30 0 case12n279q5371 (
  .clash case12n279q40))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 79 2 case12n279q256 (
  .showUpper 54 7 case12n279q5231 (
  .showUpper 48 15 case12n279q62 (
  .showUpper 48 14 case12n279q381 (
  .showUpper 48 13 case12n279q380 (
  .showUpper 48 12 case12n279q379 (
  .showUpper 54 6 case12n279q63 (
  .showUpper 60 6 case12n279q108 (
  .split 30 0 (
  .showUpper 51 2 case12n279q40 (
  .showLower 76 4 case12n279q5492 (
  .showLower 57 5 case12n279q241 (
  .showLower 50 6 case12n279q5499 (
  .showLower 62 5 case12n279q1179 (
  .showLower 20 1 case12n279q87 (
  .showUpper 84 1 case12n279q5527 (
  .showLower 44 11 case12n279q34 (
  .showUpper 56 7 case12n279q5245 (
  .showUpper 59 2 case12n279q5554 (
  .showUpper 44 15 case12n279q80 (
  .showLower 44 12 case12n279q369 (
  .showUpper 44 14 case12n279q372 (
  .showLower 53 5 case12n279q243 (
  .showUpper 44 13 case12n279q371 (
  .showLower 77 4 case12n279q5518 (
  .showUpper 44 12 case12n279q370 (
  .showUpper 50 6 case12n279q34 (
  .showLower 56 6 case12n279q240 (
  .showUpper 11 0 case12n279q5309 (
  .showUpper 31 0 case12n279q5497 (
  .showUpper 53 5 case12n279q5497 (
  .showUpper 77 4 case12n279q5501 (
  .showUpper 99 1 case12n279q333 (
  .showLower 29 1 case12n279q5494 (
  .showUpper 49 5 case12n279q5494 (
  .showUpper 47 9 case12n279q243 (
  .showLower 59 2 case12n279q243 (
  .showLower 68 6 case12n279q646 (
  .showLower 84 1 case12n279q5640 (
  .showLower 91 5 case12n279q5725 (
  .showLower 43 11 case12n279q5275 (
  .showUpper 43 11 case12n279q239 (
  .clash case12n279q360)))))))))))))))))))))))))))))))))) (
  .showUpper 50 7 case12n279q5223 (
  .showUpper 44 15 case12n279q33 (
  .showUpper 44 14 case12n279q372 (
  .showUpper 44 13 case12n279q371 (
  .showUpper 44 12 case12n279q370 (
  .showUpper 50 6 case12n279q34 (
  .showUpper 56 6 case12n279q81 (
  .showUpper 53 5 case12n279q5497 (
  .showUpper 76 4 case12n279q5499 (
  .showLower 59 2 case12n279q243 (
  .showUpper 57 5 case12n279q1857 (
  .showLower 84 1 case12n279q5554 (
  .split 29 0 (
  .showUpper 49 5 case12n279q5492 (
  .showLower 76 4 case12n279q5492 (
  .showUpper 43 11 case12n279q239 (
  .showLower 50 6 case12n279q5499 (
  .showUpper 43 10 case12n279q360 (
  .showUpper 64 5 case12n279q5279 (
  .showLower 44 11 case12n279q34 (
  .showUpper 57 4 case12n279q5271 (
  .showUpper 84 1 case12n279q5271 (
  .showLower 44 12 case12n279q369 (
  .showUpper 59 2 case12n279q5554 (
  .showLower 56 6 case12n279q240 (
  .showUpper 47 9 case12n279q243 (
  .showLower 53 5 case12n279q243 (
  .showLower 71 3 case12n279q294 (
  .showUpper 8 0 case12n279q5309 (
  .showUpper 10 0 case12n279q5309 (
  .showUpper 9 0 case12n279q5309 (
  .showUpper 11 0 case12n279q5309 (
  .showUpper 31 0 case12n279q5311 (
  .showUpper 98 2 case12n279q5323 (
  .showLower 77 4 case12n279q5326 (
  .showUpper 1 0 case12n279q5419 (
  .showUpper 2 0 case12n279q5419 (
  .clash case12n279q5448))))))))))))))))))))))))) (
  .showUpper 33 3 case12n279q59 (
  .split 33 2 (
  .showLower 32 1 case12n279q54 (
  .showUpper 53 4 case12n279q54 (
  .showUpper 91 5 case12n279q308 (
  .showLower 59 3 case12n279q243 (
  .showLower 17 1 case12n279q99 (
  .showLower 22 1 case12n279q99 (
  .showLower 84 2 case12n279q5554 (
  .showLower 87 2 case12n279q290 (
  .showLower 43 11 case12n279q5271 (
  .showUpper 57 4 case12n279q5527 (
  .showLower 43 12 case12n279q360 (
  .showLower 49 6 case12n279q364 (
  .showUpper 12 0 case12n279q5271 (
  .showUpper 14 0 case12n279q5271 (
  .showUpper 13 0 case12n279q5271 (
  .showUpper 15 0 case12n279q5271 (
  .showUpper 62 5 case12n279q5582 (
  .showLower 63 4 case12n279q133 (
  .showLower 31 1 case12n279q5276 (
  .showUpper 64 5 case12n279q5279 (
  .showUpper 104 2 case12n279q348 (
  .showLower 20 2 case12n279q131 (
  .showUpper 54 5 case12n279q5231 (
  .showLower 71 3 case12n279q316 (
  .showLower 7 1 case12n279q5674 (
  .showLower 48 11 case12n279q5469 (
  .showUpper 48 11 case12n279q244 (
  .showLower 60 6 case12n279q244 (
  .clash case12n279q5449))))))))))))))))))))))))))))) (
  .showLower 54 6 case12n279q59 (
  .showLower 78 5 case12n279q253 (
  .showLower 48 11 case12n279q63 (
  .showLower 48 12 case12n279q378 (
  .showLower 60 6 case12n279q244 (
  .showUpper 7 0 case12n279q5449 (
  .showUpper 106 1 case12n279q5461 (
  .split 32 0 (
  .showUpper 53 4 case12n279q54 (
  .showUpper 91 5 case12n279q308 (
  .showLower 59 3 case12n279q243 (
  .showLower 84 2 case12n279q5554 (
  .showLower 43 11 case12n279q5271 (
  .showUpper 57 4 case12n279q5527 (
  .showLower 43 12 case12n279q360 (
  .showLower 49 6 case12n279q364 (
  .showUpper 12 0 case12n279q5271 (
  .showUpper 14 0 case12n279q5271 (
  .showUpper 13 0 case12n279q5271 (
  .showUpper 15 0 case12n279q5271 (
  .showUpper 62 5 case12n279q5582 (
  .showLower 31 1 case12n279q5276 (
  .showUpper 64 5 case12n279q5279 (
  .showUpper 71 2 case12n279q200 (
  .clash case12n279q316))))))))))))))))) (
  .showLower 49 6 case12n279q21 (
  .showLower 50 6 case12n279q30 (
  .showLower 43 12 case12n279q493 (
  .showLower 44 11 case12n279q34 (
  .showLower 55 6 case12n279q239 (
  .showUpper 13 0 case12n279q5287 (
  .showUpper 15 0 case12n279q5287 (
  .showLower 44 12 case12n279q369 (
  .showUpper 63 5 case12n279q131 (
  .showLower 71 2 case12n279q3236 (
  .showLower 11 1 case12n279q5676 (
  .showLower 56 6 case12n279q240 (
  .clash case12n279q5309))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n279ok :
    case12n279data.check [20,22,1,21,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,4,1,1,1,1,3,1,1] [44918505685,2074744096902,1434923346456,1032294812896,565223100160,1116187193344,2181876875264,2198989701120] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n279part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [20,22,1,21,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,4,1,1,1,1,3,1,1] [44918505685,2074744096902,1434923346456,1032294812896,565223100160,1116187193344,2181876875264,2198989701120] []) :
    ¬Node41 F [20,22,1,21,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,4,1,1,1,1,3,1,1] [44918505685,2074744096902,1434923346456,1032294812896,565223100160,1116187193344,2181876875264,2198989701120] :=
  Step41.reject s h o case12n279ok kids

private def case12n280q17 : Source41 := .rule (.three (.old 4398012956672) (.old 4363720261632) .latest)
private def case12n280q18 : Source41 := .rule (.triangle (.old 4398012956672) (.old 4363720261632) .latest)
private def case12n280q24 : Source41 := .rule (.triangle (.old 4398012956672) (.old 2232878690304) .latest)
private def case12n280q25 : Source41 := .rule (.outside (.old 4398012956672) (.old 2232878690304) .latest)
private def case12n280q31 : Source41 := .link 51 [31,27,33,32,34,28] true
private def case12n280q33 : Source41 := .rule (.triangle (.old 4398012956672) (.old 1132158783232) .latest)
private def case12n280q34 : Source41 := .rule (.outside (.old 4398012956672) (.old 1132158783232) .latest)
private def case12n280q40 : Source41 := .link 52 [27,30,28] true
private def case12n280q42 : Source41 := .rule (.triangle (.old 4398012956672) (.old 2063086963936) .latest)
private def case12n280q54 : Source41 := .link 54 [33,32,34,28] true
private def case12n280q60 : Source41 := .link 55 [26,29,30,32,34,28] true
private def case12n280q62 : Source41 := .rule (.triangle (.old 4398012956672) (.old 92163145941) .latest)
private def case12n280q63 : Source41 := .rule (.outside (.old 4398012956672) (.old 92163145941) .latest)
private def case12n280q72 : Source41 := .rule (.outside (.old 4363720261632) (.old 2232878690304) .latest)
private def case12n280q80 : Source41 := .rule (.triangle (.old 4363720261632) (.old 1132158783232) .latest)
private def case12n280q81 : Source41 := .rule (.outside (.old 4363720261632) (.old 1132158783232) .latest)
private def case12n280q86 : Source41 := .link 58 [23,24,20] false
private def case12n280q87 : Source41 := .link 58 [23,24,20] true
private def case12n280q90 : Source41 := .rule (.triangle (.old 2063086963936) .latest (.old 4363720261632))
private def case12n280q91 : Source41 := .rule (.triangle (.old 4363720261632) .latest (.old 2063086963936))
private def case12n280q99 : Source41 := .link 60 [21,17,22] true
private def case12n280q107 : Source41 := .rule (.triangle (.old 4363720261632) (.old 92163145941) .latest)
private def case12n280q108 : Source41 := .rule (.outside (.old 4363720261632) (.old 92163145941) .latest)
private def case12n280q121 : Source41 := .link 63 [14,23,15,30,24,20] false
private def case12n280q125 : Source41 := .rule (.outside (.old 2232878690304) (.old 2063086963936) .latest)
private def case12n280q131 : Source41 := .link 64 [13,33,15,20,34] true
private def case12n280q133 : Source41 := .rule (.triangle (.old 2232878690304) (.old 2878032357912) .latest)
private def case12n280q157 : Source41 := .link 67 [10,23,27,11,24,28] true
private def case12n280q179 : Source41 := .rule (.outside (.old 4153508268166) .latest (.old 1132158783232))
private def case12n280q200 : Source41 := .link 72 [15,11,7,28] true
private def case12n280q205 : Source41 := .link 73 [6,30,24,20,7,28] false
private def case12n280q209 : Source41 := .rule (.outside (.old 2063086963936) (.old 92163145941) .latest)
private def case12n280q234 : Source41 := .rule (.triangle (.old 4153508268166) (.old 92163145941) .latest)
private def case12n280q235 : Source41 := .rule (.outside (.old 4153508268166) (.old 92163145941) .latest)
private def case12n280q240 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest)
private def case12n280q241 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 1132158783232) .latest)
private def case12n280q242 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 2063086963936) .latest)
private def case12n280q244 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 4153508268166) .latest)
private def case12n280q245 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 92163145941) .latest)
private def case12n280q259 : Source41 := .link 81 [27,28] false
private def case12n280q260 : Source41 := .link 81 [27,28] true
private def case12n280q286 : Source41 := .link 88 [21,22] false
private def case12n280q287 : Source41 := .link 88 [21,22] true
private def case12n280q292 : Source41 := .link 90 [23,24] false
private def case12n280q301 : Source41 := .rule (.four (.old 4363720261632) (.old 2063086963936) (.old 4153508268166) .latest)
private def case12n280q302 : Source41 := .link 92 [24,20] false
private def case12n280q323 : Source41 := .rule (.four (.old 2232878690304) (.old 2063086963936) (.old 4153508268166) .latest)
private def case12n280q324 : Source41 := .link 98 [30,24,20] false
private def case12n280q340 : Source41 := .link 103 [11,28] true
private def case12n280q355 : Source41 := .link 108 [15,11,28] true
private def case12n280q365 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest .high)
private def case12n280q366 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 9))
private def case12n280q367 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 11))
private def case12n280q368 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 13))
private def case12n280q369 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 14))
private def case12n280q370 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 15))
private def case12n280q371 : Source41 := .rule (.sumLower (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest)
private def case12n280q374 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132158783232) .latest .high)
private def case12n280q376 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132158783232) .latest (.excludeSize 11))
private def case12n280q377 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132158783232) .latest (.excludeSize 13))
private def case12n280q378 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132158783232) .latest (.excludeSize 14))
private def case12n280q379 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132158783232) .latest (.excludeSize 15))
private def case12n280q385 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 92163145941) .latest (.excludeSize 11))
private def case12n280q386 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 92163145941) .latest (.excludeSize 13))
private def case12n280q387 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 92163145941) .latest (.excludeSize 14))
private def case12n280q388 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 92163145941) .latest (.excludeSize 15))
private def case12n280q389 : Source41 := .rule (.sumLower (.old 4398012956672) (.old 4363720261632) (.old 92163145941) .latest)
private def case12n280q500 : Source41 := .rule (.transfer (.old 4398012956672) (.old 2232878690304) (.old 4363720261632) (.old 2063086963936) .latest .high)
private def case12n280q575 : Source41 := .rule (.incidenceEq (.old 4398012956672) (.old 2232878690304) (.old 4153508268166) .latest (.old 4363720261632) 2)
private def case12n280q655 : Source41 := .rule (.incidenceEq (.old 4398012956672) (.old 1132158783232) (.old 4153508268166) .latest (.old 4363720261632) 2)
private def case12n280q1192 : Source41 := .rule (.incidence (.old 4363720261632) (.old 2232878690304) (.old 2063086963936) .latest)
private def case12n280q1195 : Source41 := .rule (.incidenceEq (.old 4363720261632) (.old 2232878690304) (.old 2063086963936) .latest (.old 4398012956672) 2)
private def case12n280q1196 : Source41 := .rule (.incidenceEq (.old 4363720261632) (.old 2232878690304) (.old 2063086963936) .latest (.old 4398012956672) 5)
private def case12n280q1837 : Source41 := .rule (.transfer (.old 2232878690304) (.old 2063086963936) (.old 4398012956672) (.old 4153508268166) .latest .high)
private def case12n280q1874 : Source41 := .rule (.incidenceEq (.old 2232878690304) (.old 2063086963936) (.old 4363720261632) .latest (.old 4153508268166) 2)
private def case12n280q1881 : Source41 := .rule (.fifth (.old 2232878690304) (.old 2063086963936) (.old 4363720261632) .latest (.old 92163145941))
private def case12n280q3567 : Source41 := .rule (.fifth (.old 2063086963936) .latest (.old 4363720261632) (.old 2232878690304) (.old 92163145941))
private def case12n280q5289 : Source41 := .link 42 [50,81,25,35,26] false
private def case12n280q5290 : Source41 := .link 42 [50,81,25,35,26] true
private def case12n280q5291 : Source41 := .link 42 [51,25,35,26,29,30] false
private def case12n280q5297 : Source41 := .link 42 [54,25,31,35,27,26,29,30] false
private def case12n280q5299 : Source41 := .link 42 [55,25,31,35,27,33] false
private def case12n280q5300 : Source41 := .link 42 [55,25,31,35,27,33] true
private def case12n280q5306 : Source41 := .link 42 [80,81,25,31,35,33,26] true
private def case12n280q5321 : Source41 := .link 43 [57,16,35,20,17] false
private def case12n280q5327 : Source41 := .link 43 [61,16,18,23,35,21] false
private def case12n280q5345 : Source41 := .link 44 [50,56,12,14,13,15] false
private def case12n280q5347 : Source41 := .link 44 [58,50,88,12,14,13,15] false
private def case12n280q5348 : Source41 := .link 44 [58,50,88,12,14,13,15] true
private def case12n280q5351 : Source41 := .link 44 [63,95,12,31,13,29] false
private def case12n280q5355 : Source41 := .link 44 [65,58,12,31,14,13,29,30] false
private def case12n280q5360 : Source41 := .link 44 [77,63,88,12,13,29] true
private def case12n280q5365 : Source41 := .link 44 [80,56,12,31,14,13,33,15] false
private def case12n280q5389 : Source41 := .link 45 [51,57,8,10,9,11] false
private def case12n280q5391 : Source41 := .link 45 [54,57,8,31,10,9,27,11] false
private def case12n280q5403 : Source41 := .link 45 [77,57,102,8,10,9] false
private def case12n280q5408 : Source41 := .link 45 [79,57,102,8,31,10,9] true
private def case12n280q5443 : Source41 := .link 46 [58,72,5,14,10,27,6,30] false
private def case12n280q5452 : Source41 := .link 46 [73,5,14,10,23,27,15,11] true
private def case12n280q5457 : Source41 := .link 46 [92,72,5,14,10,23,27,6,30] false
private def case12n280q5462 : Source41 := .link 46 [103,63,5,10,27,6,7] true
private def case12n280q5466 : Source41 := .link 46 [108,58,5,14,10,27,6,30,7] true
private def case12n280q5470 : Source41 := .link 46 [110,63,5,10,27,11,6] true
private def case12n280q5509 : Source41 := .link 48 [65,103,1,2,17,7] false
private def case12n280q5510 : Source41 := .link 48 [65,103,1,2,17,7] true
private def case12n280q5512 : Source41 := .link 48 [69,1,15,2,17,7] true
private def case12n280q5516 : Source41 := .link 48 [76,1,21,33,15,11] true
private def case12n280q5519 : Source41 := .link 48 [79,72,60,1,2] false
private def case12n280q5541 : Source41 := .link 48 [110,65,1,11,2,17] false
private def case12n280q5542 : Source41 := .link 48 [110,65,1,11,2,17] true
private def case12n280q5545 : Source41 := .link 49 [55,61,0,6,4,2,7] false
private def case12n280q5550 : Source41 := .link 49 [70,0,26,29,6,30,4,20,2,17,7] true
private def case12n280q5555 : Source41 := .link 49 [76,98,0,26,29,6,4,19] false
private def case12n280q5574 : Source41 := .link 49 [94,55,92,0,6,4,19,2,7] true
private def case12n280q5592 : Source41 := .link 50 [77,29,30] true
private def case12n280q5596 : Source41 := .link 50 [79,31,29,30] true
private def case12n280q5601 : Source41 := .link 51 [54,31,27] false
private def case12n280q5603 : Source41 := .link 51 [77,81] false
private def case12n280q5607 : Source41 := .link 51 [79,81,31] false
private def case12n280q5608 : Source41 := .link 51 [79,81,31] true
private def case12n280q5634 : Source41 := .link 54 [79,28] true
private def case12n280q5636 : Source41 := .link 54 [83,33] true
private def case12n280q5643 : Source41 := .link 55 [80,26,28] false
private def case12n280q5645 : Source41 := .link 55 [83,26,29,30] false
private def case12n280q5651 : Source41 := .link 56 [58,88] false
private def case12n280q5652 : Source41 := .link 56 [58,88] true
private def case12n280q5655 : Source41 := .link 56 [89,23,21] false
private def case12n280q5674 : Source41 := .link 58 [92,23] true
private def case12n280q5678 : Source41 := .link 60 [88,17] true
private def case12n280q5680 : Source41 := .link 60 [94,21] true
private def case12n280q5709 : Source41 := .link 63 [58,14,15,30] false
private def case12n280q5710 : Source41 := .link 63 [58,14,15,30] true
private def case12n280q5716 : Source41 := .link 63 [98,14,23,15] true
private def case12n280q5736 : Source41 := .link 66 [80,89] true
private def case12n280q5753 : Source41 := .link 67 [103,90,10,27] false
private def case12n280q5773 : Source41 := .link 69 [54,88,11] false
private def case12n280q5778 : Source41 := .link 69 [79,88,103] true
private def case12n280q5853 : Source41 := .link 76 [83,94,2,7] false
private def case12n280q5901 : Source41 := .link 95 [79,88] false

private def case12n280data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,3,1,1],⟨0x14000000000000500000000000000001000008000000000101000000000000010008800000000051040000000000004100800000000000610000800000000001100000000000000100008000000000018000800000000050040000000000004001000000000000600008000000000004110000000000000001080000000000501400000000000070060000000000000004200000000000000180000000000000110000000000000014800000000000001800000000000000150000000000000006000000000000001e00000000000041000000000000006100000000000000050000000000000051000000000000006180000000000000018000000000000056000000000000007000000000000000600000000000000078000000000000005104200840000000410180010000000061000880000000000511000c000000000100088800000000018108800000000051148000000000007106008000000000618080a000000000019800c0000000005615000000000000700608000000000060010a000000000004190c0000000000781e0000000000000015a00000000000000620000000000080018000000000000019000000000000001ec00000000000001f00000000000057400000000000007100000000000000e180000000000000058000000000000079800000000000007e000000000000005755a00d500000007106288860000000e1818aa18000000005990cce00000000799ec0f0000000007e1f0f0000000000801ff00000000000ffe000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,113,1043,0x6c2c0000000a0000000000000027000000000000000000000b00000000000000000000006d0000002800000000005f0000000000000000000000000000000c00000000700000000000000000000000000051000000000000000000000000290000000000000000000000005c0000000000000000000000660000003700004f00000000006500000000000d0000000000001f000000000000000000000000001000000000000000000000000000000000000000000000000000000000000000002b00000000000000000000000000004000000000000000220000005500000000000000170000000000610000000000000000000000000000000000003c000000006900000000000000000000386e0000300000000000000000000000004d000000000e00000000000000000000002d0020000015000000000000000000310000000000460000001300000000110000000000000000000000000000003a00000000000000000000000035000000004700000000000000000000000000330000000000000000000000003d0000001c000000000000000000005b0000000000000063000000000000003b0000000000000000000067000000000000000023000000000000000000000000000000000000000000000018000000000000000000000000000000000000000000000000000045000000000000000000000000000000000000000000090000002600000000000000000000006f0000003600000000006b000000000000000000000000000000000000000000000000000000000000000000000000000000000000001e00004b0000000f00000000000000002f0000000000000000000060000000003900002100000056001657000000420000000000000000000000000000000000000000410000000000000000000032000014000000000000000000120000003400000000000000000000000000000000000000000000000000625a0000001b00000000000000000000000000000000000000000000000000000000000000002e000059000000000000004c00000000000000000000000000000008002500000000000000000000000000000000000000000000000000000000000000001d0000000044000000003f00000000000000000000000000000000000000000000000000000000000000004e000000000000000000430000004a00000000001a00000000000000680000000000000000000000000000000000640000000724000000000000000000005000480000000000000000000000493e00000000000000000000000000000053005200005819000000000000000000000000000006006a0000000000005e0000000000002a0000000000000000000000000000000554000000000000000000005d0000000400000000000000030000000200010000⟩,⟨0x909090909090909000000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x404020303060506040203050505060308070203050504060206040502050602060504060908070904060a0909080c0808090c0803040608080806070308081010101010101010000000000000010301010101010101011503010101020101011501010115010101150101140115011614⟩,
  .showLower 35 1 case12n280q17 (
  .showUpper 42 9 case12n280q18 (
  .showUpper 43 9 case12n280q18 (
  .showUpper 46 11 case12n280q42 (
  .showLower 58 4 case12n280q90 (
  .showLower 44 10 case12n280q366 (
  .showLower 92 3 case12n280q5674 (
  .showLower 50 5 case12n280q365 (
  .split 28 0 (
  .showUpper 51 7 case12n280q31 (
  .showUpper 52 2 case12n280q40 (
  .showUpper 54 5 case12n280q54 (
  .showUpper 55 7 case12n280q60 (
  .showUpper 81 1 case12n280q260 (
  .showUpper 45 15 case12n280q33 (
  .showUpper 46 10 case12n280q42 (
  .showLower 58 5 case12n280q242 (
  .showLower 60 2 case12n280q244 (
  .showUpper 49 15 case12n280q62 (
  .showUpper 45 14 case12n280q379 (
  .showLower 56 6 case12n280q1874 (
  .showLower 88 1 case12n280q5678 (
  .showUpper 49 14 case12n280q388 (
  .showUpper 45 13 case12n280q378 (
  .showLower 44 11 case12n280q72 (
  .showUpper 49 13 case12n280q387 (
  .showUpper 45 12 case12n280q377 (
  .showLower 44 12 case12n280q367 (
  .showUpper 49 12 case12n280q386 (
  .showUpper 51 6 case12n280q34 (
  .showLower 50 6 case12n280q365 (
  .split 13 0 (
  .showUpper 64 7 case12n280q131 (
  .showUpper 44 15 case12n280q133 (
  .showUpper 44 14 case12n280q370 (
  .showUpper 44 13 case12n280q369 (
  .showUpper 44 12 case12n280q368 (
  .showUpper 63 6 case12n280q1837 (
  .showUpper 14 0 case12n280q5345 (
  .showUpper 15 0 case12n280q5345 (
  .showUpper 58 5 case12n280q5347 (
  .showUpper 88 1 case12n280q5347 (
  .showUpper 108 1 case12n280q355 (
  .showUpper 46 9 case12n280q242 (
  .showLower 52 2 case12n280q242 (
  .showLower 17 1 case12n280q5678 (
  .showUpper 60 2 case12n280q5678 (
  .showUpper 73 6 case12n280q209 (
  .showLower 27 1 case12n280q40 (
  .showLower 30 1 case12n280q40 (
  .showUpper 48 9 case12n280q244 (
  .showLower 54 5 case12n280q244 (
  .showLower 72 2 case12n280q301 (
  .showUpper 5 0 case12n280q5443 (
  .showUpper 10 0 case12n280q5443 (
  .showUpper 6 0 case12n280q5443 (
  .showLower 7 1 case12n280q5466 (
  .showLower 11 1 case12n280q5452 (
  .showLower 103 1 case12n280q5462 (
  .showUpper 31 0 case12n280q5601 (
  .showLower 51 6 case12n280q5601 (
  .showLower 79 5 case12n280q5608 (
  .showLower 65 6 case12n280q575 (
  .showUpper 1 0 case12n280q5509 (
  .showUpper 2 0 case12n280q5509 (
  .showLower 69 7 case12n280q5512 (
  .showUpper 57 5 case12n280q5389 (
  .showUpper 45 11 case12n280q241 (
  .clash case12n280q179))))))))))))))))))))))))))))))))))))) (
  .showLower 44 13 case12n280q5345 (
  .showLower 44 14 case12n280q368 (
  .showLower 44 15 case12n280q369 (
  .showLower 44 16 case12n280q370 (
  .showLower 50 8 case12n280q371 (
  .showLower 56 8 case12n280q371 (
  .clash case12n280q5345)))))))))))))))))))))))))))))) (
  .showLower 81 1 case12n280q259 (
  .showUpper 50 7 case12n280q5289 (
  .showUpper 44 15 case12n280q24 (
  .showUpper 44 14 case12n280q370 (
  .showUpper 44 13 case12n280q369 (
  .showUpper 44 12 case12n280q368 (
  .showUpper 50 6 case12n280q25 (
  .showUpper 56 6 case12n280q72 (
  .showUpper 63 7 case12n280q125 (
  .split 27 0 (
  .showUpper 51 7 case12n280q31 (
  .showUpper 52 2 case12n280q40 (
  .showUpper 45 15 case12n280q33 (
  .showUpper 46 10 case12n280q42 (
  .showLower 58 5 case12n280q242 (
  .showUpper 45 14 case12n280q379 (
  .showLower 24 2 case12n280q87 (
  .showLower 20 1 case12n280q87 (
  .showUpper 88 1 case12n280q5651 (
  .showUpper 45 13 case12n280q378 (
  .showUpper 60 2 case12n280q5678 (
  .showUpper 45 12 case12n280q377 (
  .showLower 54 5 case12n280q244 (
  .showUpper 51 6 case12n280q34 (
  .showUpper 57 6 case12n280q81 (
  .split 23 0 (
  .showLower 24 3 case12n280q87 (
  .showLower 20 2 case12n280q87 (
  .showUpper 58 5 case12n280q87 (
  .showUpper 46 9 case12n280q242 (
  .showLower 52 2 case12n280q242 (
  .showLower 63 6 case12n280q1195 (
  .showUpper 63 6 case12n280q125 (
  .showLower 30 1 case12n280q40 (
  .showUpper 14 0 case12n280q121 (
  .showUpper 15 0 case12n280q121 (
  .showLower 73 7 case12n280q205 (
  .showLower 98 6 case12n280q5716 (
  .showLower 49 13 case12n280q209 (
  .showLower 49 14 case12n280q386 (
  .showLower 49 15 case12n280q387 (
  .showLower 49 16 case12n280q388 (
  .showLower 55 8 case12n280q389 (
  .showLower 61 8 case12n280q389 (
  .showUpper 0 0 case12n280q5545 (
  .showUpper 6 0 case12n280q5545 (
  .showUpper 4 0 case12n280q5545 (
  .showUpper 2 0 case12n280q5545 (
  .showUpper 7 0 case12n280q5545 (
  .showLower 26 1 case12n280q5550 (
  .showLower 29 1 case12n280q5550 (
  .showLower 19 1 case12n280q5574 (
  .showUpper 76 7 case12n280q5555 (
  .clash case12n280q234)))))))))))))))))))))))))))) (
  .showUpper 61 7 case12n280q5327 (
  .showUpper 89 5 case12n280q5655 (
  .showUpper 49 15 case12n280q107 (
  .showUpper 49 14 case12n280q388 (
  .showUpper 49 13 case12n280q387 (
  .showUpper 73 7 case12n280q209 (
  .showUpper 49 12 case12n280q386 (
  .showUpper 55 6 case12n280q63 (
  .showUpper 61 6 case12n280q108 (
  .showUpper 80 5 case12n280q5643 (
  .showUpper 66 10 case12n280q5736 (
  .split 20 1 (
  .showLower 24 3 case12n280q87 (
  .showUpper 58 5 case12n280q87 (
  .showUpper 46 9 case12n280q242 (
  .showLower 52 2 case12n280q242 (
  .showLower 72 2 case12n280q301 (
  .showLower 63 6 case12n280q1195 (
  .showLower 44 11 case12n280q125 (
  .showUpper 63 6 case12n280q125 (
  .showUpper 73 6 case12n280q209 (
  .showLower 30 1 case12n280q40 (
  .showUpper 14 0 case12n280q121 (
  .showUpper 15 0 case12n280q121 (
  .showLower 44 12 case12n280q367 (
  .showLower 50 6 case12n280q371 (
  .showLower 56 6 case12n280q371 (
  .showUpper 12 0 case12n280q5345 (
  .showUpper 13 0 case12n280q5345 (
  .showLower 88 1 case12n280q5348 (
  .showUpper 7 0 case12n280q205 (
  .showLower 11 1 case12n280q200 (
  .showUpper 72 2 case12n280q200 (
  .showLower 69 7 case12n280q5773 (
  .showUpper 48 9 case12n280q301 (
  .showLower 45 12 case12n280q179 (
  .showLower 51 6 case12n280q374 (
  .showLower 57 6 case12n280q241 (
  .clash case12n280q5389))))))))))))))))))))))))))) (
  .split 24 2 (
  .showUpper 58 5 case12n280q87 (
  .showUpper 46 9 case12n280q242 (
  .showLower 52 2 case12n280q242 (
  .showLower 72 2 case12n280q301 (
  .showLower 63 6 case12n280q1195 (
  .showLower 44 11 case12n280q125 (
  .showUpper 63 6 case12n280q125 (
  .showUpper 73 6 case12n280q209 (
  .showLower 30 1 case12n280q40 (
  .showUpper 14 0 case12n280q121 (
  .showUpper 15 0 case12n280q121 (
  .showLower 44 12 case12n280q367 (
  .showLower 50 6 case12n280q371 (
  .showLower 56 6 case12n280q371 (
  .showUpper 12 0 case12n280q5345 (
  .showUpper 13 0 case12n280q5345 (
  .showLower 88 1 case12n280q5348 (
  .showUpper 7 0 case12n280q205 (
  .showLower 11 1 case12n280q200 (
  .showUpper 72 2 case12n280q200 (
  .showLower 69 7 case12n280q5773 (
  .showUpper 48 9 case12n280q301 (
  .showLower 45 12 case12n280q179 (
  .showLower 51 6 case12n280q241 (
  .showLower 57 6 case12n280q241 (
  .clash case12n280q5389)))))))))))))))))))))))))) (
  .showLower 58 6 case12n280q86 (
  .showLower 92 5 case12n280q302 (
  .showLower 98 5 case12n280q324 (
  .showUpper 98 5 case12n280q1881 (
  .showLower 46 10 case12n280q3567 (
  .showLower 63 7 case12n280q1192 (
  .showLower 30 1 case12n280q1196 (
  .showUpper 14 0 case12n280q5709 (
  .showUpper 15 0 case12n280q5709 (
  .clash case12n280q5716))))))))))))))))))))))))))))))))))))))) (
  .showLower 81 2 case12n280q259 (
  .showUpper 55 7 case12n280q5299 (
  .showUpper 49 15 case12n280q62 (
  .showUpper 49 14 case12n280q388 (
  .showUpper 49 13 case12n280q387 (
  .showUpper 49 12 case12n280q386 (
  .showUpper 55 6 case12n280q63 (
  .split 30 0 (
  .showUpper 52 2 case12n280q40 (
  .showLower 77 4 case12n280q5592 (
  .showLower 58 5 case12n280q242 (
  .showLower 51 6 case12n280q5603 (
  .showLower 63 5 case12n280q1192 (
  .showLower 20 1 case12n280q87 (
  .showUpper 88 1 case12n280q5651 (
  .showLower 45 11 case12n280q34 (
  .showUpper 57 7 case12n280q5321 (
  .showUpper 60 2 case12n280q5678 (
  .showUpper 45 15 case12n280q80 (
  .showLower 45 12 case12n280q376 (
  .showUpper 45 14 case12n280q379 (
  .showLower 54 5 case12n280q244 (
  .showUpper 45 13 case12n280q378 (
  .showLower 79 4 case12n280q5634 (
  .showUpper 45 12 case12n280q377 (
  .showUpper 51 6 case12n280q34 (
  .showLower 57 6 case12n280q241 (
  .showUpper 11 0 case12n280q5389 (
  .showUpper 31 0 case12n280q5601 (
  .showUpper 54 5 case12n280q5601 (
  .showUpper 79 4 case12n280q5607 (
  .showUpper 103 1 case12n280q340 (
  .showLower 29 1 case12n280q5596 (
  .showUpper 50 5 case12n280q5596 (
  .showUpper 48 9 case12n280q244 (
  .showLower 60 2 case12n280q244 (
  .showLower 69 6 case12n280q655 (
  .showLower 88 1 case12n280q5778 (
  .showLower 95 5 case12n280q5901 (
  .showLower 44 11 case12n280q5351 (
  .showUpper 44 11 case12n280q240 (
  .clash case12n280q367)))))))))))))))))))))))))))))))))) (
  .showUpper 51 7 case12n280q5291 (
  .showUpper 45 15 case12n280q33 (
  .showUpper 45 14 case12n280q379 (
  .showUpper 45 13 case12n280q378 (
  .showUpper 45 12 case12n280q377 (
  .showUpper 51 6 case12n280q34 (
  .showUpper 57 6 case12n280q81 (
  .showUpper 54 5 case12n280q5601 (
  .showUpper 77 4 case12n280q5603 (
  .showLower 60 2 case12n280q244 (
  .showUpper 58 5 case12n280q1874 (
  .showLower 88 1 case12n280q5678 (
  .split 29 0 (
  .showUpper 50 5 case12n280q5592 (
  .showLower 77 4 case12n280q5592 (
  .showUpper 44 11 case12n280q240 (
  .showLower 51 6 case12n280q5603 (
  .showUpper 44 10 case12n280q367 (
  .showUpper 65 5 case12n280q5355 (
  .showLower 45 11 case12n280q34 (
  .showUpper 58 4 case12n280q5347 (
  .showUpper 88 1 case12n280q5347 (
  .showLower 45 12 case12n280q376 (
  .showUpper 60 2 case12n280q5678 (
  .showLower 57 6 case12n280q241 (
  .showUpper 48 9 case12n280q244 (
  .showLower 54 5 case12n280q244 (
  .showLower 72 3 case12n280q301 (
  .showUpper 8 0 case12n280q5389 (
  .showUpper 10 0 case12n280q5389 (
  .showUpper 9 0 case12n280q5389 (
  .showUpper 11 0 case12n280q5389 (
  .showUpper 31 0 case12n280q5391 (
  .showUpper 102 2 case12n280q5403 (
  .showLower 79 4 case12n280q5408 (
  .showUpper 1 0 case12n280q5519 (
  .showUpper 2 0 case12n280q5519 (
  .clash case12n280q5542))))))))))))))))))))))))) (
  .showUpper 83 4 case12n280q5645 (
  .split 22 0 (
  .showLower 17 1 case12n280q99 (
  .showUpper 60 2 case12n280q99 (
  .showUpper 88 1 case12n280q287 (
  .showUpper 48 9 case12n280q244 (
  .showLower 54 5 case12n280q244 (
  .showLower 72 2 case12n280q301 (
  .showUpper 25 0 case12n280q5297 (
  .showUpper 31 0 case12n280q5297 (
  .showUpper 26 0 case12n280q5297 (
  .showLower 51 6 case12n280q5601 (
  .showLower 79 4 case12n280q5634 (
  .showLower 50 6 case12n280q5290 (
  .showLower 55 6 case12n280q5300 (
  .showLower 45 11 case12n280q34 (
  .showUpper 1 1 case12n280q5519 (
  .showLower 44 12 case12n280q500 (
  .showLower 49 11 case12n280q63 (
  .showLower 45 12 case12n280q376 (
  .showLower 56 6 case12n280q240 (
  .showLower 49 12 case12n280q385 (
  .showLower 57 6 case12n280q241 (
  .showLower 58 5 case12n280q5652 (
  .showUpper 65 5 case12n280q5355 (
  .showLower 61 6 case12n280q245 (
  .showUpper 2 0 case12n280q5545 (
  .showUpper 7 0 case12n280q5545 (
  .showUpper 20 1 case12n280q5321 (
  .showUpper 10 0 case12n280q5389 (
  .showUpper 11 0 case12n280q5389 (
  .showLower 23 1 case12n280q87 (
  .showLower 24 3 case12n280q87 (
  .showUpper 67 6 case12n280q157 (
  .showLower 90 4 case12n280q292 (
  .showUpper 103 1 case12n280q5753 (
  .clash case12n280q5510))))))))))))))))))))))))))))))))))) (
  .split 21 0 (
  .showUpper 60 2 case12n280q99 (
  .showLower 94 2 case12n280q5680 (
  .showUpper 48 9 case12n280q244 (
  .showLower 54 5 case12n280q244 (
  .showLower 72 2 case12n280q301 (
  .showUpper 76 6 case12n280q235 (
  .showUpper 25 0 case12n280q5297 (
  .showUpper 31 0 case12n280q5297 (
  .showUpper 26 0 case12n280q5297 (
  .showLower 51 6 case12n280q5601 (
  .showLower 33 1 case12n280q5636 (
  .showLower 83 4 case12n280q5636 (
  .showUpper 7 0 case12n280q5853 (
  .showLower 50 6 case12n280q5290 (
  .showLower 80 5 case12n280q5306 (
  .showLower 45 11 case12n280q34 (
  .showLower 44 12 case12n280q500 (
  .showLower 45 12 case12n280q376 (
  .showLower 56 6 case12n280q240 (
  .showUpper 15 0 case12n280q5365 (
  .showLower 57 6 case12n280q241 (
  .showLower 11 1 case12n280q200 (
  .clash case12n280q5389))))))))))))))))))))))) (
  .showLower 88 2 case12n280q286 (
  .showLower 44 11 case12n280q5347 (
  .showUpper 58 4 case12n280q5651 (
  .showLower 44 12 case12n280q367 (
  .showLower 50 6 case12n280q371 (
  .showUpper 46 9 case12n280q91 (
  .showLower 72 2 case12n280q301 (
  .showUpper 12 0 case12n280q5347 (
  .showUpper 14 0 case12n280q5347 (
  .showUpper 13 0 case12n280q5347 (
  .showUpper 15 0 case12n280q5347 (
  .showUpper 5 1 case12n280q5443 (
  .showUpper 63 5 case12n280q5710 (
  .showLower 77 4 case12n280q5360 (
  .showUpper 73 6 case12n280q209 (
  .showLower 51 6 case12n280q5603 (
  .showLower 45 11 case12n280q34 (
  .showLower 45 12 case12n280q376 (
  .showLower 57 6 case12n280q241 (
  .showUpper 10 0 case12n280q5389 (
  .showUpper 11 0 case12n280q5389 (
  .showLower 5 1 case12n280q5452 (
  .showLower 23 1 case12n280q5452 (
  .showUpper 6 0 case12n280q5457 (
  .showUpper 72 2 case12n280q5457 (
  .showLower 110 2 case12n280q5470 (
  .showUpper 48 9 case12n280q301 (
  .showLower 60 3 case12n280q301 (
  .showLower 65 6 case12n280q323 (
  .showUpper 76 6 case12n280q235 (
  .showLower 1 1 case12n280q5516 (
  .showUpper 17 0 case12n280q5541 (
  .clash case12n280q99))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n280ok :
    case12n280data.check [20,22,1,21,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [92163145941,4153508268166,2878032357912,2063086963936,1132158783232,2232878690304,4363720261632,4398012956672] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n280part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [20,22,1,21,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [92163145941,4153508268166,2878032357912,2063086963936,1132158783232,2232878690304,4363720261632,4398012956672] []) :
    ¬Node41 F [20,22,1,21,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [92163145941,4153508268166,2878032357912,2063086963936,1132158783232,2232878690304,4363720261632,4398012956672] :=
  Step41.reject s h o case12n280ok kids

private def case12n281q17 : Source41 := .rule (.three (.old 2198989701120) (.old 2181876875264) .latest)
private def case12n281q18 : Source41 := .rule (.triangle (.old 2198989701120) (.old 2181876875264) .latest)
private def case12n281q21 : Source41 := .link 49 [31,32,29,30,33] false
private def case12n281q24 : Source41 := .rule (.triangle (.old 2198989701120) (.old 1116187193344) .latest)
private def case12n281q25 : Source41 := .rule (.outside (.old 2198989701120) (.old 1116187193344) .latest)
private def case12n281q30 : Source41 := .link 50 [31,27,32,33,28] false
private def case12n281q31 : Source41 := .link 50 [31,27,32,33,28] true
private def case12n281q33 : Source41 := .rule (.triangle (.old 2198989701120) (.old 565223100160) .latest)
private def case12n281q34 : Source41 := .rule (.outside (.old 2198989701120) (.old 565223100160) .latest)
private def case12n281q40 : Source41 := .link 51 [27,30,28] true
private def case12n281q53 : Source41 := .link 53 [32,33,28] false
private def case12n281q54 : Source41 := .link 53 [32,33,28] true
private def case12n281q57 : Source41 := .rule (.triangle (.old 2074744096902) .latest (.old 2198989701120))
private def case12n281q59 : Source41 := .link 54 [26,29,30,33,28] false
private def case12n281q60 : Source41 := .link 54 [26,29,30,33,28] true
private def case12n281q62 : Source41 := .rule (.triangle (.old 2198989701120) (.old 44918243541) .latest)
private def case12n281q63 : Source41 := .rule (.outside (.old 2198989701120) (.old 44918243541) .latest)
private def case12n281q72 : Source41 := .rule (.outside (.old 2181876875264) (.old 1116187193344) .latest)
private def case12n281q80 : Source41 := .rule (.triangle (.old 2181876875264) (.old 565223100160) .latest)
private def case12n281q81 : Source41 := .rule (.outside (.old 2181876875264) (.old 565223100160) .latest)
private def case12n281q87 : Source41 := .link 57 [23,24,20] true
private def case12n281q90 : Source41 := .rule (.triangle (.old 1032294812896) .latest (.old 2181876875264))
private def case12n281q99 : Source41 := .link 59 [21,17,22] true
private def case12n281q107 : Source41 := .rule (.triangle (.old 2181876875264) (.old 44918243541) .latest)
private def case12n281q108 : Source41 := .rule (.outside (.old 2181876875264) (.old 44918243541) .latest)
private def case12n281q131 : Source41 := .link 63 [13,15,20,33] true
private def case12n281q133 : Source41 := .rule (.triangle (.old 1116187193344) (.old 1434923346456) .latest)
private def case12n281q179 : Source41 := .rule (.outside (.old 2074744096902) .latest (.old 565223100160))
private def case12n281q200 : Source41 := .link 71 [15,11,7,28] true
private def case12n281q209 : Source41 := .rule (.outside (.old 1032294812896) (.old 44918243541) .latest)
private def case12n281q240 : Source41 := .rule (.four (.old 2198989701120) (.old 2181876875264) (.old 1116187193344) .latest)
private def case12n281q241 : Source41 := .rule (.four (.old 2198989701120) (.old 2181876875264) (.old 565223100160) .latest)
private def case12n281q242 : Source41 := .rule (.four (.old 2198989701120) (.old 2181876875264) (.old 1032294812896) .latest)
private def case12n281q244 : Source41 := .rule (.four (.old 2198989701120) (.old 2181876875264) (.old 2074744096902) .latest)
private def case12n281q245 : Source41 := .rule (.four (.old 2198989701120) (.old 2181876875264) (.old 44918243541) .latest)
private def case12n281q254 : Source41 := .link 78 [29,30,33] false
private def case12n281q257 : Source41 := .link 79 [27,28] false
private def case12n281q258 : Source41 := .link 79 [27,28] true
private def case12n281q291 : Source41 := .link 87 [18,24,22] false
private def case12n281q295 : Source41 := .rule (.four (.old 2181876875264) (.old 1032294812896) (.old 2074744096902) .latest)
private def case12n281q307 : Source41 := .link 90 [32,21,22,33] true
private def case12n281q315 : Source41 := .rule (.four (.old 1116187193344) (.old 1032294812896) (.old 2074744096902) .latest)
private def case12n281q332 : Source41 := .link 98 [11,28] true
private def case12n281q345 : Source41 := .link 102 [15,11,28] true
private def case12n281q355 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 1116187193344) .latest .high)
private def case12n281q356 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 1116187193344) .latest (.excludeSize 9))
private def case12n281q357 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 1116187193344) .latest (.excludeSize 11))
private def case12n281q358 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 1116187193344) .latest (.excludeSize 13))
private def case12n281q359 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 1116187193344) .latest (.excludeSize 14))
private def case12n281q360 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 1116187193344) .latest (.excludeSize 15))
private def case12n281q361 : Source41 := .rule (.sumLower (.old 2198989701120) (.old 2181876875264) (.old 1116187193344) .latest)
private def case12n281q365 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 565223100160) .latest (.excludeSize 9))
private def case12n281q366 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 565223100160) .latest (.excludeSize 11))
private def case12n281q367 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 565223100160) .latest (.excludeSize 13))
private def case12n281q368 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 565223100160) .latest (.excludeSize 14))
private def case12n281q369 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 565223100160) .latest (.excludeSize 15))
private def case12n281q373 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 44918243541) .latest .high)
private def case12n281q374 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 44918243541) .latest (.excludeSize 9))
private def case12n281q375 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 44918243541) .latest (.excludeSize 11))
private def case12n281q376 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 44918243541) .latest (.excludeSize 13))
private def case12n281q377 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 44918243541) .latest (.excludeSize 14))
private def case12n281q378 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 44918243541) .latest (.excludeSize 15))
private def case12n281q379 : Source41 := .rule (.sumLower (.old 2198989701120) (.old 2181876875264) (.old 44918243541) .latest)
private def case12n281q490 : Source41 := .rule (.transfer (.old 2198989701120) (.old 1116187193344) (.old 2181876875264) (.old 1032294812896) .latest .high)
private def case12n281q563 : Source41 := .rule (.incidenceEq (.old 2198989701120) (.old 1116187193344) (.old 2074744096902) .latest (.old 2181876875264) 2)
private def case12n281q643 : Source41 := .rule (.incidenceEq (.old 2198989701120) (.old 565223100160) (.old 2074744096902) .latest (.old 2181876875264) 2)
private def case12n281q1043 : Source41 := .rule (.incidenceEq (.old 2198989701120) .latest (.old 565223100160) (.old 2074744096902) (.old 2181876875264) 2)
private def case12n281q1180 : Source41 := .rule (.incidence (.old 2181876875264) (.old 1116187193344) (.old 1032294812896) .latest)
private def case12n281q1183 : Source41 := .rule (.incidenceEq (.old 2181876875264) (.old 1116187193344) (.old 1032294812896) .latest (.old 2198989701120) 2)
private def case12n281q1860 : Source41 := .rule (.incidenceEq (.old 1116187193344) (.old 1032294812896) (.old 2181876875264) .latest (.old 2074744096902) 2)
private def case12n281q3243 : Source41 := .rule (.transfer (.old 1032294812896) (.old 2074744096902) (.old 1116187193344) .latest (.old 1434923346456) .high)
private def case12n281q5268 : Source41 := .link 41 [49,79,25,34,26] false
private def case12n281q5270 : Source41 := .link 41 [50,25,34,26,29,30] false
private def case12n281q5278 : Source41 := .link 41 [54,25,31,34,27,32] false
private def case12n281q5279 : Source41 := .link 41 [54,25,31,34,27,32] true
private def case12n281q5292 : Source41 := .link 42 [56,16,34,20,17] false
private def case12n281q5314 : Source41 := .link 43 [49,55,12,14,13,15] false
private def case12n281q5316 : Source41 := .link 43 [57,49,84,12,14,13,15] false
private def case12n281q5320 : Source41 := .link 43 [62,90,12,31,13,29] false
private def case12n281q5321 : Source41 := .link 43 [62,90,12,31,13,29] true
private def case12n281q5324 : Source41 := .link 43 [64,57,12,31,14,13,29,30] false
private def case12n281q5332 : Source41 := .link 43 [78,55,12,31,14,13,32,15] false
private def case12n281q5344 : Source41 := .link 43 [93,64,12,31,14,23,13,29] false
private def case12n281q5354 : Source41 := .link 44 [50,56,8,10,9,11] false
private def case12n281q5356 : Source41 := .link 44 [53,56,8,31,10,9,27,11] false
private def case12n281q5368 : Source41 := .link 44 [76,56,97,8,10,9] false
private def case12n281q5371 : Source41 := .link 44 [77,56,97,8,31,10,9] true
private def case12n281q5398 : Source41 := .link 45 [51,57,5,14,10,15,11,6,7] false
private def case12n281q5400 : Source41 := .link 45 [57,71,5,14,10,27,6,30] false
private def case12n281q5409 : Source41 := .link 45 [72,5,14,10,23,27,15,11] true
private def case12n281q5414 : Source41 := .link 45 [88,71,5,14,10,23,27,6,30] false
private def case12n281q5423 : Source41 := .link 45 [102,57,5,14,10,27,6,30,7] true
private def case12n281q5460 : Source41 := .link 47 [59,71,77,1,2] false
private def case12n281q5465 : Source41 := .link 47 [68,1,15,2,17,7] true
private def case12n281q5466 : Source41 := .link 47 [71,90,1,2,17] false
private def case12n281q5489 : Source41 := .link 47 [104,64,1,11,2,17] true
private def case12n281q5490 : Source41 := .link 48 [54,60,0,6,4,2,7] false
private def case12n281q5502 : Source41 := .link 48 [78,60,104,0,26,6,4,2] false
private def case12n281q5504 : Source41 := .link 48 [81,60,0,26,29,6,30,4,2,7] false
private def case12n281q5510 : Source41 := .link 48 [87,54,0,6,4,20,2,17,7] false
private def case12n281q5529 : Source41 := .link 49 [76,29,30] true
private def case12n281q5531 : Source41 := .link 49 [77,31,29,30] true
private def case12n281q5534 : Source41 := .link 50 [53,31,27] false
private def case12n281q5536 : Source41 := .link 50 [76,79] false
private def case12n281q5538 : Source41 := .link 50 [77,79,31] false
private def case12n281q5539 : Source41 := .link 50 [77,79,31] true
private def case12n281q5543 : Source41 := .link 50 [81,31,27,32] true
private def case12n281q5547 : Source41 := .link 51 [82,27] true
private def case12n281q5555 : Source41 := .link 53 [77,28] true
private def case12n281q5564 : Source41 := .link 55 [57,84] false
private def case12n281q5587 : Source41 := .link 57 [88,23] true
private def case12n281q5589 : Source41 := .link 59 [84,17] true
private def case12n281q5591 : Source41 := .link 59 [89,21] true
private def case12n281q5596 : Source41 := .link 60 [88,89,18] false
private def case12n281q5615 : Source41 := .link 62 [57,14,15,30] true
private def case12n281q5621 : Source41 := .link 62 [93,14,23,15] true
private def case12n281q5669 : Source41 := .link 68 [53,84,11] true
private def case12n281q5671 : Source41 := .link 68 [77,84,98] true
private def case12n281q5705 : Source41 := .link 71 [102,7] true
private def case12n281q5707 : Source41 := .link 71 [104,15,11] true
private def case12n281q5708 : Source41 := .link 72 [82,88,6,7] false
private def case12n281q5754 : Source41 := .link 90 [77,84] false

private def case12n281data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,3,1,1],⟨0x14000000000000010000080000000001010000000000000100088000000000210400000000000021000080000000000110000000000000010000800000000001800080000000002004000000000000200100000000000020000800000000000411000000000000000108000000000020140000000000003006000000000000000420000000000000110000000000000014400000000000001800000000000000150000000000000006000000000000001e00000000000005000000000000002100000000000000218000000000000001800000000000002600000000000000300000000000000038000000000000002104200840000000210100010000000021000880000000000511000c000000000100088800000000018108800000000021144000000000003106008000000000218080a000000000019800c0000000002615000000000000300608000000000020010a000000000004190c0000000000381e0000000000000015600000000000000620000000000040018000000000000019000000000000001ec00000000000001f000000000000274000000000000031000000000000006180000000000000058000000000000039800000000000003e000000000000002755600d50000000310628886000000061818aa18000000005990cce00000000399ec0f0000000003e1f0f0000000000401ff000000000007fe00000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,106,1067,0x2e000000000053000000000000000000000000000000001f00000000000000000000000a0000000000000000000000000000005d00002000000000000000004000160000000000000000000000000b0033003c000000000000000000001a0000000042000000000000000000000000000000000021000000000000000000003e0000000000003a00002c17000000000000000000000000000000000045000000001100000c0000000000000000000000002b4d0000000000000000000060000000001b00000000000000000000002a00004c004600000000000000000000003d00000000000000000000590000000000220000004400000000000000000000000000000000000048000000006800000000000000001400000000000018000000000000370000000000000000000f000000000000000000000000000000000000000000000000000000001200000000000d00000000000000000000000000000000000000006900000000000000000000000000000000000000000000000000000000000000000000000000001c000000005f000000004e0000000000000000000000000000000000005e000000005600000000000000000000000000000000000000000000000000000000270000000000000000000000000000000000000000005b62000000000023000000000000000000003100000000000000000000000000000000000000005100000000000000000000000000000000000000001e00000000000900000000000000000000000000001500000000000058000000000000190000000000350000005c002f0000000065000000004f000000000000006400000010000000000000000000000000000000000000004b000000005400002d00000055000000000000000000000000000000000000000047000000001300000000000000000000000e6700006100000063000000000000570000000000000000000000000000000000000039000000000000500000000000000000000000000000000000000000000000000000000000000000000000002600000000000000000000000000000000000000000000000000000000304a006600000000000000001d0000083b000000000000000000003200000000005a000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000250036000000490000000000000000000028000000000700000000000000000000000000520000000000000000000000000000000000000000000000003429430000000000000000000000240000000000000000000006000000000000000000000000000000000000000000000000380000000000000500000000000000000000000000000004000000000000000300003f0241010000⟩,⟨0x9090909090909090000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x402030306060402030506050603080702050504060206020506020605060908070904060a0909080c0808090c08030406080808060703080810101010101010100000000000000104010101010101011503010101020101011501010115010101150101140115011614⟩,
  .showLower 34 1 case12n281q17 (
  .showUpper 41 9 case12n281q18 (
  .showUpper 42 9 case12n281q18 (
  .showLower 53 4 case12n281q57 (
  .showLower 57 4 case12n281q90 (
  .showLower 43 10 case12n281q356 (
  .showLower 44 10 case12n281q365 (
  .showLower 48 10 case12n281q374 (
  .showLower 24 1 case12n281q87 (
  .showLower 49 5 case12n281q355 (
  .showLower 54 5 case12n281q373 (
  .split 28 0 (
  .showUpper 50 7 case12n281q31 (
  .showUpper 51 2 case12n281q40 (
  .showUpper 53 5 case12n281q54 (
  .showUpper 54 7 case12n281q60 (
  .showUpper 79 1 case12n281q258 (
  .showUpper 44 15 case12n281q33 (
  .showLower 57 5 case12n281q242 (
  .showLower 59 2 case12n281q244 (
  .showUpper 48 15 case12n281q62 (
  .showUpper 44 14 case12n281q369 (
  .showLower 55 6 case12n281q1860 (
  .showLower 88 4 case12n281q5587 (
  .showLower 84 1 case12n281q5589 (
  .showLower 89 1 case12n281q5591 (
  .showUpper 48 14 case12n281q378 (
  .showUpper 44 13 case12n281q368 (
  .showLower 43 11 case12n281q72 (
  .showLower 60 5 case12n281q5596 (
  .showUpper 48 13 case12n281q377 (
  .showUpper 44 12 case12n281q367 (
  .showLower 43 12 case12n281q357 (
  .showUpper 48 12 case12n281q376 (
  .showUpper 50 6 case12n281q34 (
  .showLower 49 6 case12n281q355 (
  .showUpper 54 6 case12n281q63 (
  .showUpper 60 6 case12n281q108 (
  .split 13 0 (
  .showUpper 63 7 case12n281q131 (
  .showUpper 43 15 case12n281q133 (
  .showUpper 43 14 case12n281q360 (
  .showUpper 43 13 case12n281q359 (
  .showUpper 43 12 case12n281q358 (
  .showUpper 14 0 case12n281q5314 (
  .showUpper 15 0 case12n281q5314 (
  .showUpper 57 5 case12n281q5316 (
  .showUpper 84 1 case12n281q5316 (
  .showUpper 102 1 case12n281q345 (
  .showUpper 45 9 case12n281q242 (
  .showLower 51 2 case12n281q242 (
  .showUpper 59 2 case12n281q5589 (
  .showUpper 72 6 case12n281q209 (
  .showLower 62 6 case12n281q1183 (
  .showLower 27 1 case12n281q40 (
  .showLower 30 1 case12n281q40 (
  .showUpper 47 9 case12n281q244 (
  .showLower 53 5 case12n281q244 (
  .showLower 71 2 case12n281q295 (
  .showLower 93 5 case12n281q5621 (
  .showUpper 5 0 case12n281q5400 (
  .showUpper 10 0 case12n281q5400 (
  .showUpper 6 0 case12n281q5400 (
  .showLower 7 1 case12n281q5423 (
  .showLower 23 1 case12n281q5409 (
  .showUpper 31 0 case12n281q5534 (
  .showLower 50 6 case12n281q5534 (
  .showLower 81 4 case12n281q5543 (
  .showLower 48 11 case12n281q5504 (
  .showLower 77 5 case12n281q5539 (
  .showLower 64 6 case12n281q563 (
  .showUpper 29 0 case12n281q5344 (
  .showLower 48 12 case12n281q375 (
  .showLower 54 6 case12n281q379 (
  .showLower 60 6 case12n281q379 (
  .showLower 26 1 case12n281q60 (
  .clash case12n281q5504)))))))))))))))))))))))))))))))))))))) (
  .showLower 43 13 case12n281q5314 (
  .showLower 43 14 case12n281q358 (
  .showLower 43 15 case12n281q359 (
  .showLower 43 16 case12n281q360 (
  .showLower 49 8 case12n281q361 (
  .showLower 55 8 case12n281q361 (
  .clash case12n281q5314)))))))))))))))))))))))))))))))))) (
  .showLower 79 1 case12n281q257 (
  .showUpper 49 7 case12n281q5268 (
  .showUpper 43 15 case12n281q24 (
  .showUpper 43 14 case12n281q360 (
  .showUpper 43 13 case12n281q359 (
  .showUpper 43 12 case12n281q358 (
  .showUpper 49 6 case12n281q25 (
  .showUpper 55 6 case12n281q72 (
  .split 27 0 (
  .showUpper 50 7 case12n281q31 (
  .showUpper 51 2 case12n281q40 (
  .showUpper 44 15 case12n281q33 (
  .showLower 57 5 case12n281q242 (
  .showUpper 44 14 case12n281q369 (
  .showUpper 84 1 case12n281q5564 (
  .showLower 88 4 case12n281q5587 (
  .showUpper 44 13 case12n281q368 (
  .showUpper 59 2 case12n281q5589 (
  .showUpper 44 12 case12n281q367 (
  .showLower 53 5 case12n281q244 (
  .showUpper 50 6 case12n281q34 (
  .showUpper 56 6 case12n281q81 (
  .showLower 77 4 case12n281q5555 (
  .split 33 3 (
  .showUpper 53 5 case12n281q54 (
  .showUpper 54 7 case12n281q60 (
  .showUpper 47 9 case12n281q244 (
  .showLower 59 2 case12n281q244 (
  .showUpper 48 15 case12n281q62 (
  .showLower 55 6 case12n281q1860 (
  .showUpper 57 5 case12n281q1860 (
  .showLower 17 1 case12n281q5589 (
  .showLower 84 1 case12n281q5589 (
  .showUpper 48 14 case12n281q378 (
  .showLower 90 5 case12n281q5754 (
  .showLower 43 11 case12n281q72 (
  .showUpper 45 9 case12n281q242 (
  .showLower 51 2 case12n281q242 (
  .showLower 71 2 case12n281q295 (
  .showUpper 1 1 case12n281q5466 (
  .showUpper 48 13 case12n281q377 (
  .showLower 43 12 case12n281q357 (
  .showLower 82 2 case12n281q5547 (
  .showLower 72 6 case12n281q5708 (
  .showLower 48 11 case12n281q209 (
  .showLower 48 12 case12n281q375 (
  .showUpper 48 12 case12n281q376 (
  .showLower 49 6 case12n281q240 (
  .showUpper 15 0 case12n281q5314 (
  .showUpper 54 6 case12n281q63 (
  .showUpper 60 6 case12n281q108 (
  .showLower 54 6 case12n281q379 (
  .showLower 60 6 case12n281q379 (
  .showUpper 2 0 case12n281q5490 (
  .showUpper 7 0 case12n281q5490 (
  .showLower 11 1 case12n281q200 (
  .showLower 68 7 case12n281q5465 (
  .showLower 44 12 case12n281q179 (
  .showLower 50 6 case12n281q241 (
  .showLower 56 6 case12n281q241 (
  .clash case12n281q5354))))))))))))))))))))))))))))))))))))) (
  .split 32 0 (
  .showUpper 53 5 case12n281q54 (
  .showLower 59 2 case12n281q244 (
  .showLower 55 6 case12n281q1860 (
  .showUpper 57 5 case12n281q1860 (
  .showLower 43 11 case12n281q72 (
  .showUpper 45 9 case12n281q242 (
  .showLower 51 2 case12n281q242 (
  .showLower 71 2 case12n281q295 (
  .showLower 43 12 case12n281q357 (
  .showLower 30 1 case12n281q40 (
  .showLower 49 6 case12n281q240 (
  .showUpper 14 0 case12n281q5314 (
  .showUpper 15 0 case12n281q5314 (
  .showUpper 5 1 case12n281q5400 (
  .showUpper 25 1 case12n281q5268 (
  .split 31 0 (
  .showUpper 50 5 case12n281q31 (
  .showLower 54 7 case12n281q5279 (
  .showUpper 44 11 case12n281q241 (
  .showLower 56 5 case12n281q241 (
  .showLower 48 13 case12n281q63 (
  .showUpper 44 10 case12n281q366 (
  .showUpper 11 0 case12n281q5356 (
  .showLower 48 14 case12n281q376 (
  .showLower 48 15 case12n281q377 (
  .showLower 48 16 case12n281q378 (
  .showLower 7 1 case12n281q200 (
  .showLower 54 8 case12n281q62 (
  .showLower 60 8 case12n281q107 (
  .clash case12n281q5490)))))))))))))) (
  .showLower 50 6 case12n281q30 (
  .showUpper 54 7 case12n281q5278 (
  .showLower 44 11 case12n281q34 (
  .showUpper 48 15 case12n281q62 (
  .showLower 44 12 case12n281q366 (
  .showUpper 48 14 case12n281q378 (
  .showLower 56 6 case12n281q241 (
  .showUpper 10 0 case12n281q5354 (
  .showUpper 11 0 case12n281q5354 (
  .showUpper 48 13 case12n281q377 (
  .showLower 72 7 case12n281q5409 (
  .showLower 48 13 case12n281q209 (
  .clash case12n281q376))))))))))))))))))))))))))))) (
  .showLower 50 6 case12n281q30 (
  .showLower 53 6 case12n281q53 (
  .showUpper 54 7 case12n281q5278 (
  .showLower 44 11 case12n281q34 (
  .showLower 68 7 case12n281q1043 (
  .showUpper 48 15 case12n281q62 (
  .showLower 44 12 case12n281q366 (
  .showUpper 48 14 case12n281q378 (
  .showLower 56 6 case12n281q241 (
  .showUpper 10 0 case12n281q5354 (
  .showUpper 11 0 case12n281q5354 (
  .showUpper 48 13 case12n281q377 (
  .showLower 84 1 case12n281q5669 (
  .showUpper 48 12 case12n281q376 (
  .showLower 43 11 case12n281q5316 (
  .showUpper 57 5 case12n281q5564 (
  .showLower 43 12 case12n281q357 (
  .showLower 49 6 case12n281q361 (
  .showUpper 45 9 case12n281q242 (
  .showLower 51 2 case12n281q242 (
  .showLower 71 2 case12n281q295 (
  .showUpper 14 0 case12n281q5316 (
  .showUpper 15 0 case12n281q5316 (
  .showUpper 5 2 case12n281q5398 (
  .showUpper 72 6 case12n281q209 (
  .showLower 5 2 case12n281q5409 (
  .showLower 23 1 case12n281q5409 (
  .showUpper 30 0 case12n281q5414 (
  .clash case12n281q40))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 79 2 case12n281q257 (
  .showUpper 54 7 case12n281q5278 (
  .showUpper 48 15 case12n281q62 (
  .showUpper 48 14 case12n281q378 (
  .showUpper 48 13 case12n281q377 (
  .showUpper 48 12 case12n281q376 (
  .showUpper 54 6 case12n281q63 (
  .showUpper 60 6 case12n281q108 (
  .split 30 0 (
  .showUpper 51 2 case12n281q40 (
  .showLower 76 4 case12n281q5529 (
  .showLower 57 5 case12n281q242 (
  .showLower 50 6 case12n281q5536 (
  .showLower 62 5 case12n281q1180 (
  .showLower 20 1 case12n281q87 (
  .showUpper 84 1 case12n281q5564 (
  .showLower 44 11 case12n281q34 (
  .showUpper 56 7 case12n281q5292 (
  .showUpper 59 2 case12n281q5589 (
  .showUpper 44 15 case12n281q80 (
  .showLower 44 12 case12n281q366 (
  .showUpper 44 14 case12n281q369 (
  .showLower 53 5 case12n281q244 (
  .showUpper 44 13 case12n281q368 (
  .showLower 77 4 case12n281q5555 (
  .showUpper 44 12 case12n281q367 (
  .showUpper 50 6 case12n281q34 (
  .showLower 56 6 case12n281q241 (
  .showUpper 11 0 case12n281q5354 (
  .showUpper 31 0 case12n281q5534 (
  .showUpper 53 5 case12n281q5534 (
  .showUpper 77 4 case12n281q5538 (
  .showUpper 98 1 case12n281q332 (
  .showLower 29 1 case12n281q5531 (
  .showUpper 49 5 case12n281q5531 (
  .showUpper 47 9 case12n281q244 (
  .showLower 59 2 case12n281q244 (
  .showLower 68 6 case12n281q643 (
  .showLower 84 1 case12n281q5671 (
  .showLower 90 5 case12n281q5754 (
  .showLower 43 11 case12n281q5320 (
  .showUpper 43 11 case12n281q240 (
  .clash case12n281q357)))))))))))))))))))))))))))))))))) (
  .showUpper 50 7 case12n281q5270 (
  .showUpper 44 15 case12n281q33 (
  .showUpper 44 14 case12n281q369 (
  .showUpper 44 13 case12n281q368 (
  .showUpper 44 12 case12n281q367 (
  .showUpper 50 6 case12n281q34 (
  .showUpper 56 6 case12n281q81 (
  .showUpper 53 5 case12n281q5534 (
  .showUpper 76 4 case12n281q5536 (
  .showLower 59 2 case12n281q244 (
  .showUpper 57 5 case12n281q1860 (
  .showLower 84 1 case12n281q5589 (
  .split 29 0 (
  .showUpper 49 5 case12n281q5529 (
  .showLower 76 4 case12n281q5529 (
  .showUpper 43 11 case12n281q240 (
  .showLower 50 6 case12n281q5536 (
  .showUpper 43 10 case12n281q357 (
  .showUpper 64 5 case12n281q5324 (
  .showLower 44 11 case12n281q34 (
  .showUpper 57 4 case12n281q5316 (
  .showUpper 84 1 case12n281q5316 (
  .showLower 44 12 case12n281q366 (
  .showUpper 59 2 case12n281q5589 (
  .showLower 56 6 case12n281q241 (
  .showUpper 47 9 case12n281q244 (
  .showLower 53 5 case12n281q244 (
  .showLower 71 3 case12n281q295 (
  .showUpper 8 0 case12n281q5354 (
  .showUpper 10 0 case12n281q5354 (
  .showUpper 9 0 case12n281q5354 (
  .showUpper 11 0 case12n281q5354 (
  .showUpper 31 0 case12n281q5356 (
  .showUpper 97 2 case12n281q5368 (
  .showLower 77 4 case12n281q5371 (
  .showUpper 1 0 case12n281q5460 (
  .showUpper 2 0 case12n281q5460 (
  .clash case12n281q5489))))))))))))))))))))))))) (
  .showUpper 33 3 case12n281q59 (
  .split 33 2 (
  .showLower 32 1 case12n281q54 (
  .showUpper 53 4 case12n281q54 (
  .showUpper 90 5 case12n281q307 (
  .showLower 59 3 case12n281q244 (
  .showLower 17 1 case12n281q99 (
  .showLower 22 1 case12n281q99 (
  .showLower 84 2 case12n281q5589 (
  .showLower 87 2 case12n281q291 (
  .showLower 43 11 case12n281q5316 (
  .showUpper 57 4 case12n281q5564 (
  .showLower 43 12 case12n281q357 (
  .showLower 49 6 case12n281q361 (
  .showUpper 12 0 case12n281q5316 (
  .showUpper 14 0 case12n281q5316 (
  .showUpper 13 0 case12n281q5316 (
  .showUpper 15 0 case12n281q5316 (
  .showUpper 62 5 case12n281q5615 (
  .showLower 63 4 case12n281q133 (
  .showLower 31 1 case12n281q5321 (
  .showUpper 64 5 case12n281q5324 (
  .showUpper 102 2 case12n281q345 (
  .showLower 20 2 case12n281q131 (
  .showUpper 54 5 case12n281q5278 (
  .showLower 71 3 case12n281q315 (
  .showLower 7 1 case12n281q5705 (
  .showLower 48 11 case12n281q5510 (
  .showUpper 48 11 case12n281q245 (
  .showLower 60 6 case12n281q245 (
  .clash case12n281q5490))))))))))))))))))))))))))))) (
  .showLower 54 6 case12n281q59 (
  .showLower 78 5 case12n281q254 (
  .showLower 48 11 case12n281q63 (
  .showLower 48 12 case12n281q375 (
  .showLower 60 6 case12n281q245 (
  .showUpper 7 0 case12n281q5490 (
  .showUpper 104 1 case12n281q5502 (
  .split 32 0 (
  .showUpper 53 4 case12n281q54 (
  .showUpper 90 5 case12n281q307 (
  .showLower 59 3 case12n281q244 (
  .showLower 84 2 case12n281q5589 (
  .showLower 43 11 case12n281q5316 (
  .showUpper 57 4 case12n281q5564 (
  .showLower 43 12 case12n281q357 (
  .showLower 49 6 case12n281q361 (
  .showUpper 12 0 case12n281q5316 (
  .showUpper 14 0 case12n281q5316 (
  .showUpper 13 0 case12n281q5316 (
  .showUpper 15 0 case12n281q5316 (
  .showUpper 62 5 case12n281q5615 (
  .showLower 31 1 case12n281q5321 (
  .showUpper 64 5 case12n281q5324 (
  .showUpper 71 2 case12n281q200 (
  .clash case12n281q315))))))))))))))))) (
  .showLower 49 6 case12n281q21 (
  .showLower 50 6 case12n281q30 (
  .showLower 43 12 case12n281q490 (
  .showLower 44 11 case12n281q34 (
  .showLower 55 6 case12n281q240 (
  .showUpper 13 0 case12n281q5332 (
  .showUpper 15 0 case12n281q5332 (
  .showLower 44 12 case12n281q366 (
  .showUpper 63 5 case12n281q131 (
  .showLower 71 2 case12n281q3243 (
  .showLower 11 1 case12n281q5707 (
  .showLower 56 6 case12n281q241 (
  .clash case12n281q5354))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n281ok :
    case12n281data.check [20,22,1,21,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,4,1,1,1,1,3,1,1] [44918243541,2074744096902,1434923346456,1032294812896,565223100160,1116187193344,2181876875264,2198989701120] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n281part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [20,22,1,21,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,4,1,1,1,1,3,1,1] [44918243541,2074744096902,1434923346456,1032294812896,565223100160,1116187193344,2181876875264,2198989701120] []) :
    ¬Node41 F [20,22,1,21,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,4,1,1,1,1,3,1,1] [44918243541,2074744096902,1434923346456,1032294812896,565223100160,1116187193344,2181876875264,2198989701120] :=
  Step41.reject s h o case12n281ok kids

private def case12n282q17 : Source41 := .rule (.three (.old 549739036672) (.old 545477591040) .latest)
private def case12n282q18 : Source41 := .rule (.triangle (.old 549739036672) (.old 545477591040) .latest)
private def case12n282q24 : Source41 := .rule (.triangle (.old 549739036672) (.old 279054940160) .latest)
private def case12n282q25 : Source41 := .rule (.outside (.old 549739036672) (.old 279054940160) .latest)
private def case12n282q30 : Source41 := .link 48 [29,30,25,31,26] false
private def case12n282q31 : Source41 := .link 48 [29,30,25,31,26] true
private def case12n282q33 : Source41 := .rule (.triangle (.old 549739036672) (.old 141312788352) .latest)
private def case12n282q34 : Source41 := .rule (.outside (.old 549739036672) (.old 141312788352) .latest)
private def case12n282q40 : Source41 := .link 49 [28,25,26] true
private def case12n282q53 : Source41 := .link 51 [30,31,26] false
private def case12n282q54 : Source41 := .link 51 [30,31,26] true
private def case12n282q57 : Source41 := .rule (.triangle (.old 518690784326) .latest (.old 549739036672))
private def case12n282q60 : Source41 := .link 52 [27,28,25,31,26] true
private def case12n282q62 : Source41 := .rule (.triangle (.old 549739036672) (.old 11254693973) .latest)
private def case12n282q63 : Source41 := .rule (.outside (.old 549739036672) (.old 11254693973) .latest)
private def case12n282q72 : Source41 := .rule (.outside (.old 545477591040) (.old 279054940160) .latest)
private def case12n282q80 : Source41 := .rule (.triangle (.old 545477591040) (.old 141312788352) .latest)
private def case12n282q81 : Source41 := .rule (.outside (.old 545477591040) (.old 141312788352) .latest)
private def case12n282q90 : Source41 := .rule (.triangle (.old 258077124192) .latest (.old 545477591040))
private def case12n282q91 : Source41 := .rule (.triangle (.old 545477591040) .latest (.old 258077124192))
private def case12n282q99 : Source41 := .link 57 [21,16,22] true
private def case12n282q107 : Source41 := .rule (.triangle (.old 545477591040) (.old 11254693973) .latest)
private def case12n282q108 : Source41 := .rule (.outside (.old 545477591040) (.old 11254693973) .latest)
private def case12n282q131 : Source41 := .link 61 [12,19,14,20,31] true
private def case12n282q133 : Source41 := .rule (.triangle (.old 279054940160) (.old 358732289304) .latest)
private def case12n282q179 : Source41 := .rule (.outside (.old 518690784326) .latest (.old 141312788352))
private def case12n282q200 : Source41 := .link 69 [14,10,6,26] true
private def case12n282q209 : Source41 := .rule (.outside (.old 258077124192) (.old 11254693973) .latest)
private def case12n282q230 : Source41 := .link 73 [2,16,22,6,31,26] false
private def case12n282q233 : Source41 := .rule (.triangle (.old 518690784326) (.old 11254693973) .latest)
private def case12n282q234 : Source41 := .rule (.outside (.old 518690784326) (.old 11254693973) .latest)
private def case12n282q239 : Source41 := .rule (.four (.old 549739036672) (.old 545477591040) (.old 279054940160) .latest)
private def case12n282q240 : Source41 := .rule (.four (.old 549739036672) (.old 545477591040) (.old 141312788352) .latest)
private def case12n282q241 : Source41 := .rule (.four (.old 549739036672) (.old 545477591040) (.old 258077124192) .latest)
private def case12n282q243 : Source41 := .rule (.four (.old 549739036672) (.old 545477591040) (.old 518690784326) .latest)
private def case12n282q244 : Source41 := .rule (.four (.old 549739036672) (.old 545477591040) (.old 11254693973) .latest)
private def case12n282q250 : Source41 := .link 75 [30,31] false
private def case12n282q251 : Source41 := .link 75 [30,31] true
private def case12n282q256 : Source41 := .link 77 [25,26] false
private def case12n282q257 : Source41 := .link 77 [25,26] true
private def case12n282q292 : Source41 := .rule (.four (.old 545477591040) (.old 258077124192) (.old 518690784326) .latest)
private def case12n282q314 : Source41 := .rule (.four (.old 279054940160) (.old 258077124192) (.old 518690784326) .latest)
private def case12n282q346 : Source41 := .link 101 [14,10,26] true
private def case12n282q352 : Source41 := .link 103 [6,26] true
private def case12n282q356 : Source41 := .rule (.fixed (.old 549739036672) (.old 545477591040) (.old 279054940160) .latest .high)
private def case12n282q357 : Source41 := .rule (.fixed (.old 549739036672) (.old 545477591040) (.old 279054940160) .latest (.excludeSize 9))
private def case12n282q358 : Source41 := .rule (.fixed (.old 549739036672) (.old 545477591040) (.old 279054940160) .latest (.excludeSize 11))
private def case12n282q359 : Source41 := .rule (.fixed (.old 549739036672) (.old 545477591040) (.old 279054940160) .latest (.excludeSize 13))
private def case12n282q360 : Source41 := .rule (.fixed (.old 549739036672) (.old 545477591040) (.old 279054940160) .latest (.excludeSize 14))
private def case12n282q361 : Source41 := .rule (.fixed (.old 549739036672) (.old 545477591040) (.old 279054940160) .latest (.excludeSize 15))
private def case12n282q362 : Source41 := .rule (.sumLower (.old 549739036672) (.old 545477591040) (.old 279054940160) .latest)
private def case12n282q367 : Source41 := .rule (.fixed (.old 549739036672) (.old 545477591040) (.old 141312788352) .latest (.excludeSize 11))
private def case12n282q368 : Source41 := .rule (.fixed (.old 549739036672) (.old 545477591040) (.old 141312788352) .latest (.excludeSize 13))
private def case12n282q369 : Source41 := .rule (.fixed (.old 549739036672) (.old 545477591040) (.old 141312788352) .latest (.excludeSize 14))
private def case12n282q370 : Source41 := .rule (.fixed (.old 549739036672) (.old 545477591040) (.old 141312788352) .latest (.excludeSize 15))
private def case12n282q376 : Source41 := .rule (.fixed (.old 549739036672) (.old 545477591040) (.old 11254693973) .latest (.excludeSize 11))
private def case12n282q377 : Source41 := .rule (.fixed (.old 549739036672) (.old 545477591040) (.old 11254693973) .latest (.excludeSize 13))
private def case12n282q378 : Source41 := .rule (.fixed (.old 549739036672) (.old 545477591040) (.old 11254693973) .latest (.excludeSize 14))
private def case12n282q379 : Source41 := .rule (.fixed (.old 549739036672) (.old 545477591040) (.old 11254693973) .latest (.excludeSize 15))
private def case12n282q1045 : Source41 := .rule (.incidenceEq (.old 549739036672) .latest (.old 141312788352) (.old 518690784326) (.old 545477591040) 2)
private def case12n282q1177 : Source41 := .rule (.incidence (.old 545477591040) (.old 279054940160) (.old 258077124192) .latest)
private def case12n282q1180 : Source41 := .rule (.incidenceEq (.old 545477591040) (.old 279054940160) (.old 258077124192) .latest (.old 549739036672) 2)
private def case12n282q1817 : Source41 := .rule (.transfer (.old 279054940160) (.old 258077124192) (.old 549739036672) (.old 518690784326) .latest .high)
private def case12n282q1854 : Source41 := .rule (.incidenceEq (.old 279054940160) (.old 258077124192) (.old 545477591040) .latest (.old 518690784326) 2)
private def case12n282q5210 : Source41 := .link 39 [47,77,24,32] false
private def case12n282q5211 : Source41 := .link 39 [47,77,24,32] true
private def case12n282q5212 : Source41 := .link 39 [48,24,32,27,28] false
private def case12n282q5220 : Source41 := .link 39 [52,24,29,32,30] false
private def case12n282q5221 : Source41 := .link 39 [52,24,29,32,30] true
private def case12n282q5225 : Source41 := .link 39 [76,77,24,29,32,30] true
private def case12n282q5238 : Source41 := .link 40 [58,15,17,32,19,21] false
private def case12n282q5256 : Source41 := .link 41 [47,53,11,13,12,14] false
private def case12n282q5258 : Source41 := .link 41 [55,47,82,11,13,12,14] false
private def case12n282q5263 : Source41 := .link 41 [60,88,11,29,12,27] true
private def case12n282q5266 : Source41 := .link 41 [62,55,11,29,13,12,27,28] false
private def case12n282q5272 : Source41 := .link 41 [75,60,82,11,29,12,27] false
private def case12n282q5274 : Source41 := .link 41 [76,53,11,29,13,12,30,14] false
private def case12n282q5275 : Source41 := .link 41 [76,53,11,29,13,12,30,14] true
private def case12n282q5296 : Source41 := .link 42 [48,54,7,9,8,10] false
private def case12n282q5298 : Source41 := .link 42 [51,54,7,29,9,8,10,25] false
private def case12n282q5340 : Source41 := .link 43 [49,55,5,13,9,14,10,6] false
private def case12n282q5342 : Source41 := .link 43 [55,69,5,13,9,28,25] false
private def case12n282q5351 : Source41 := .link 43 [70,5,13,9,19,14,10] true
private def case12n282q5356 : Source41 := .link 43 [85,69,5,13,9,19,28,25] false
private def case12n282q5365 : Source41 := .link 43 [101,55,5,13,9,28,25,6] true
private def case12n282q5438 : Source41 := .link 46 [49,58,0,27,4,2,6,31] false
private def case12n282q5440 : Source41 := .link 46 [52,58,0,4,2,6] false
private def case12n282q5443 : Source41 := .link 46 [63,77,0,4,18,2,16,6] true
private def case12n282q5452 : Source41 := .link 46 [76,58,77,0,4,2,6] false
private def case12n282q5455 : Source41 := .link 46 [78,58,0,27,28,4,2,6] true
private def case12n282q5457 : Source41 := .link 46 [79,58,0,27,28,4,25,2,6] true
private def case12n282q5461 : Source41 := .link 46 [84,52,0,4,20,2,16,6] true
private def case12n282q5462 : Source41 := .link 46 [85,73,0,27,28,4,18,25] false
private def case12n282q5489 : Source41 := .link 47 [76,29,30] true
private def case12n282q5490 : Source41 := .link 48 [51,29,25] false
private def case12n282q5494 : Source41 := .link 48 [75,77,29] false
private def case12n282q5509 : Source41 := .link 51 [75,26] true
private def case12n282q5512 : Source41 := .link 52 [49,27,31] false
private def case12n282q5514 : Source41 := .link 52 [76,77] false
private def case12n282q5520 : Source41 := .link 53 [55,82] false
private def case12n282q5533 : Source41 := .link 54 [82,17,23,18] true
private def case12n282q5534 : Source41 := .link 54 [84,17,21] false
private def case12n282q5541 : Source41 := .link 55 [85,19] true
private def case12n282q5547 : Source41 := .link 57 [82,16] true
private def case12n282q5574 : Source41 := .link 60 [55,13,14,28] false
private def case12n282q5575 : Source41 := .link 60 [55,13,14,28] true
private def case12n282q5591 : Source41 := .link 62 [75,82,14] true
private def case12n282q5601 : Source41 := .link 63 [85,76,22] true
private def case12n282q5633 : Source41 := .link 66 [51,82,10] true
private def case12n282q5634 : Source41 := .link 66 [75,82,96] false
private def case12n282q5673 : Source41 := .link 69 [96,14,6] true
private def case12n282q5677 : Source41 := .link 69 [103,14,10] true
private def case12n282q5678 : Source41 := .link 70 [49,85,6] false
private def case12n282q5733 : Source41 := .link 88 [75,82] true

private def case12n282data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,3,1,1],⟨0xc00000000000000400004000000000061000000000000004004400000000008440000000000000860400000000000084000400000000000680000000000000040004000000000006000400000000008040000000000000801000000000000080004000000000001090000000000000001840000000000080c0000000000000c06000000000000000410000000000000014000000000000009000000000000000c400000000000000d00000000000000060000000000000001800000000000000e00000000000008400000000000000860000000000000006000000000000009800000000000000c000000000000000e00000000000000084410044000000008614001000000000840044000000000016900040000000000400444000000000061844000000000086c4000000000000c4600400000000008604050000000000068006000000000098d0000000000000c06040000000000080185000000000001098600000000000e0e000000000000000d50000000000000061000000000001001c000000000000009800000000000000e600000000000000f80000000000009e00000000000000c40000000000000186000000000000001600000000000000e600000000000000f8000000000000009ed5005500000000c461444600000001861c5518000000001698666000000000e6e6078000000000f8f878000000000100ff800000000001ff000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,105,925,0x56283a00000000001d0000000000000000000000001e00000000000000000000000000000000002e006100000000001f650000000000000000000000000000000000000000000000004b0000004100000000000000004a00000000000000000000000020470000000000000000000000000000000034000000000000000000000d005b000000100000000000000000000000000000000000000000000000000000000000000000000000000000000000260000000000130000000000000000000000000000006600000000210000000000000000170000000000000000000000000000000000000053000000000000000000350000000000000000000000420000000000000e00000000000000000000001100000000000000000000000000004c0000380031004300000000000000000000000000000000005c000000000000000000000000002f000000000000000000000000000000000000000000000000000000400000000000000000002a000000140000000000000000002900000000000000000052000000000000000000000000000000000000090000220000540000000000005d0000000000000018000063000000000000000000000000000000000000000000000000000000000000001c000058000000000000000000003d0000000000000000000000000000000000000000000000000064000000000000000000003600000000000000000c3f000f3900000000000000000000000000000000000000250000124400000051000000000000000000160000000000000000490000000000000000000055002c2d000000000000000000000000000000005000000000000000000000005e000000000000000000000000000000000000000000000000000000000000005f00000000000000000000000000080000000000000000000000000000000000000000000000000000001b002700003b0000000000000057006000000000000000003c00000000000b000000000000000000003e2400000000000000671500000000004d000000000000000000620000002b000000000000000000370000000000000000006800000000000048000700000000000000004e000000001a00000000000000000000000000460a5a00000000230000000000000059000000003000000000000000000000000000000006004f0000000019000000000000000000000000000000000000000033000000050000000000000000000000000000000432000000450000030000000200010000⟩,⟨0x909090909090909000000000000000000000000000000000000000000000000000000000000000000000000000000,0x50203030607060602030505050603090702020506060202060506020605060909070904060c0909080c0808090c0803040608080806070308081010101010101010000000000000010401010101010116040101010101010115010101150101011501150115011615⟩,
  .showLower 32 1 case12n282q17 (
  .showUpper 39 9 case12n282q18 (
  .showUpper 40 9 case12n282q18 (
  .showLower 51 4 case12n282q57 (
  .showLower 55 4 case12n282q90 (
  .showLower 41 10 case12n282q357 (
  .showLower 75 3 case12n282q5509 (
  .showLower 47 5 case12n282q356 (
  .split 26 0 (
  .showUpper 49 2 case12n282q40 (
  .showUpper 51 5 case12n282q54 (
  .showUpper 52 7 case12n282q60 (
  .showLower 55 5 case12n282q241 (
  .showLower 57 2 case12n282q243 (
  .showUpper 46 15 case12n282q62 (
  .showLower 53 6 case12n282q1854 (
  .showLower 85 4 case12n282q5541 (
  .showLower 82 1 case12n282q5547 (
  .showUpper 46 14 case12n282q379 (
  .showLower 41 11 case12n282q72 (
  .showUpper 46 13 case12n282q378 (
  .showLower 41 12 case12n282q358 (
  .showUpper 46 12 case12n282q377 (
  .showLower 47 6 case12n282q356 (
  .split 12 0 (
  .showUpper 61 7 case12n282q131 (
  .showUpper 41 15 case12n282q133 (
  .showUpper 41 14 case12n282q361 (
  .showUpper 41 13 case12n282q360 (
  .showUpper 41 12 case12n282q359 (
  .showUpper 13 0 case12n282q5256 (
  .showUpper 14 0 case12n282q5256 (
  .showUpper 55 5 case12n282q5258 (
  .showUpper 82 1 case12n282q5258 (
  .showUpper 101 1 case12n282q346 (
  .showUpper 43 9 case12n282q241 (
  .showLower 49 2 case12n282q241 (
  .showUpper 57 2 case12n282q5547 (
  .showUpper 70 6 case12n282q209 (
  .showLower 28 1 case12n282q40 (
  .showLower 25 1 case12n282q40 (
  .showUpper 6 0 case12n282q5678 (
  .showLower 69 2 case12n282q292 (
  .showUpper 5 0 case12n282q5342 (
  .showUpper 9 0 case12n282q5342 (
  .clash case12n282q5365))))))))))))))))))))) (
  .showLower 41 13 case12n282q5256 (
  .showLower 41 14 case12n282q359 (
  .showLower 41 15 case12n282q360 (
  .showLower 41 16 case12n282q361 (
  .showLower 47 8 case12n282q362 (
  .showLower 53 8 case12n282q362 (
  .clash case12n282q5256))))))))))))))))))))))) (
  .showLower 77 1 case12n282q256 (
  .showUpper 47 7 case12n282q5210 (
  .showUpper 41 15 case12n282q24 (
  .showUpper 41 14 case12n282q361 (
  .showUpper 41 13 case12n282q360 (
  .showUpper 41 12 case12n282q359 (
  .showUpper 47 6 case12n282q25 (
  .showUpper 53 6 case12n282q72 (
  .split 31 3 (
  .showUpper 48 7 case12n282q31 (
  .showUpper 51 5 case12n282q54 (
  .showUpper 52 7 case12n282q60 (
  .showUpper 75 4 case12n282q251 (
  .showUpper 42 15 case12n282q33 (
  .showLower 57 2 case12n282q243 (
  .showUpper 46 15 case12n282q62 (
  .showUpper 42 14 case12n282q370 (
  .showLower 53 5 case12n282q1854 (
  .showUpper 55 5 case12n282q1854 (
  .showLower 82 1 case12n282q5547 (
  .showUpper 46 14 case12n282q379 (
  .showUpper 42 13 case12n282q369 (
  .showUpper 43 10 case12n282q91 (
  .showLower 49 2 case12n282q241 (
  .showUpper 46 13 case12n282q378 (
  .showUpper 42 12 case12n282q368 (
  .showUpper 60 6 case12n282q1817 (
  .showUpper 46 12 case12n282q377 (
  .showUpper 48 6 case12n282q34 (
  .showUpper 54 6 case12n282q81 (
  .showUpper 52 6 case12n282q63 (
  .showUpper 58 6 case12n282q108 (
  .split 25 0 (
  .showLower 28 1 case12n282q40 (
  .showUpper 49 2 case12n282q40 (
  .showUpper 77 1 case12n282q257 (
  .showUpper 43 9 case12n282q241 (
  .showLower 55 5 case12n282q241 (
  .showLower 60 6 case12n282q1180 (
  .showLower 24 1 case12n282q5211 (
  .showLower 41 12 case12n282q1817 (
  .showUpper 70 6 case12n282q209 (
  .showUpper 82 1 case12n282q5520 (
  .showLower 85 4 case12n282q5541 (
  .showUpper 14 0 case12n282q5574 (
  .showUpper 6 0 case12n282q5678 (
  .showLower 70 6 case12n282q5678 (
  .showUpper 69 2 case12n282q200 (
  .showUpper 62 5 case12n282q5591 (
  .showLower 46 11 case12n282q209 (
  .showUpper 45 9 case12n282q314 (
  .showLower 62 5 case12n282q314 (
  .showLower 69 2 case12n282q314 (
  .showLower 46 12 case12n282q376 (
  .showLower 75 4 case12n282q5591 (
  .showLower 96 2 case12n282q5673 (
  .showLower 66 7 case12n282q5634 (
  .showLower 52 6 case12n282q244 (
  .showLower 27 1 case12n282q60 (
  .showLower 42 12 case12n282q179 (
  .showUpper 48 5 case12n282q5212 (
  .clash case12n282q240))))))))))))))))))))))))))))) (
  .showLower 77 2 case12n282q256 (
  .showUpper 24 1 case12n282q5210 (
  .showUpper 76 4 case12n282q5514 (
  .split 29 0 (
  .showLower 30 1 case12n282q5221 (
  .showLower 52 6 case12n282q5221 (
  .showLower 76 4 case12n282q5225 (
  .showUpper 47 5 case12n282q5489 (
  .showLower 46 11 case12n282q63 (
  .showUpper 41 11 case12n282q239 (
  .showLower 46 12 case12n282q376 (
  .showUpper 41 10 case12n282q358 (
  .showUpper 14 0 case12n282q5274 (
  .showLower 58 6 case12n282q244 (
  .showUpper 6 0 case12n282q5440 (
  .showUpper 55 4 case12n282q5258 (
  .showUpper 82 1 case12n282q5258 (
  .showUpper 69 2 case12n282q200 (
  .showLower 57 3 case12n282q292 (
  .clash case12n282q5547)))))))))))))))) (
  .showLower 48 6 case12n282q5490 (
  .showUpper 51 4 case12n282q5490 (
  .showUpper 75 3 case12n282q5494 (
  .showLower 42 11 case12n282q34 (
  .showLower 57 3 case12n282q243 (
  .showUpper 88 5 case12n282q5733 (
  .showLower 42 12 case12n282q367 (
  .showLower 82 2 case12n282q5547 (
  .showLower 54 6 case12n282q240 (
  .showUpper 10 0 case12n282q5298 (
  .showLower 41 11 case12n282q5258 (
  .showUpper 55 4 case12n282q5520 (
  .showUpper 66 6 case12n282q5633 (
  .showUpper 96 1 case12n282q5634 (
  .showLower 41 12 case12n282q358 (
  .showLower 47 6 case12n282q362 (
  .showUpper 43 9 case12n282q91 (
  .showLower 49 3 case12n282q241 (
  .showLower 60 5 case12n282q1180 (
  .showUpper 11 0 case12n282q5258 (
  .showUpper 13 0 case12n282q5258 (
  .showUpper 12 0 case12n282q5258 (
  .showUpper 14 0 case12n282q5258 (
  .showLower 28 1 case12n282q5575 (
  .showUpper 60 5 case12n282q5575 (
  .showUpper 69 2 case12n282q5673 (
  .showLower 62 6 case12n282q314 (
  .showLower 27 1 case12n282q5263 (
  .clash case12n282q5266))))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 51 5 case12n282q53 (
  .split 30 0 (
  .showUpper 48 7 case12n282q31 (
  .showUpper 51 5 case12n282q54 (
  .showUpper 75 4 case12n282q251 (
  .showUpper 42 15 case12n282q33 (
  .showLower 57 2 case12n282q243 (
  .showUpper 42 14 case12n282q370 (
  .showUpper 55 5 case12n282q1854 (
  .showUpper 42 13 case12n282q369 (
  .showUpper 43 10 case12n282q91 (
  .showLower 49 2 case12n282q241 (
  .showUpper 42 12 case12n282q368 (
  .showUpper 60 6 case12n282q1817 (
  .showLower 52 6 case12n282q5512 (
  .showUpper 48 6 case12n282q34 (
  .showLower 46 11 case12n282q63 (
  .showLower 46 12 case12n282q376 (
  .split 21 0 (
  .showLower 16 1 case12n282q99 (
  .showLower 22 1 case12n282q99 (
  .showUpper 57 2 case12n282q99 (
  .showLower 73 7 case12n282q230 (
  .showUpper 45 9 case12n282q243 (
  .showLower 46 13 case12n282q234 (
  .showLower 46 14 case12n282q377 (
  .showLower 46 15 case12n282q378 (
  .showLower 46 16 case12n282q379 (
  .showLower 52 8 case12n282q62 (
  .showLower 58 8 case12n282q107 (
  .showLower 73 8 case12n282q233 (
  .showUpper 0 0 case12n282q5440 (
  .showUpper 4 0 case12n282q5440 (
  .showUpper 2 0 case12n282q5440 (
  .showUpper 6 0 case12n282q5440 (
  .showLower 18 1 case12n282q5443 (
  .showLower 63 12 case12n282q5443 (
  .showLower 27 1 case12n282q5455 (
  .showLower 28 1 case12n282q5455 (
  .showLower 25 1 case12n282q5457 (
  .showUpper 85 4 case12n282q5462 (
  .clash case12n282q5601))))))))))))))))))))))) (
  .showUpper 58 7 case12n282q5238 (
  .showUpper 46 15 case12n282q107 (
  .showUpper 46 14 case12n282q379 (
  .showUpper 46 13 case12n282q378 (
  .showUpper 46 12 case12n282q377 (
  .showUpper 52 6 case12n282q63 (
  .showLower 58 6 case12n282q244 (
  .showUpper 0 0 case12n282q5438 (
  .showUpper 4 0 case12n282q5438 (
  .showUpper 2 0 case12n282q5438 (
  .showUpper 6 0 case12n282q5438 (
  .showUpper 49 2 case12n282q5438 (
  .showUpper 76 5 case12n282q5452 (
  .showLower 84 4 case12n282q5461 (
  .showUpper 103 1 case12n282q352 (
  .showUpper 43 9 case12n282q241 (
  .showLower 55 5 case12n282q241 (
  .showLower 60 6 case12n282q1180 (
  .showLower 54 5 case12n282q5534 (
  .showLower 41 12 case12n282q1817 (
  .showLower 53 6 case12n282q1854 (
  .showUpper 82 1 case12n282q5520 (
  .showLower 47 6 case12n282q239 (
  .showUpper 11 0 case12n282q5256 (
  .showUpper 13 0 case12n282q5256 (
  .showUpper 12 0 case12n282q5256 (
  .showUpper 14 0 case12n282q5256 (
  .showLower 29 1 case12n282q5275 (
  .showUpper 62 5 case12n282q5591 (
  .showLower 69 2 case12n282q314 (
  .showLower 10 1 case12n282q5677 (
  .showLower 42 12 case12n282q5298 (
  .showUpper 54 5 case12n282q5298 (
  .clash case12n282q240))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 48 6 case12n282q30 (
  .showLower 51 6 case12n282q53 (
  .showLower 75 5 case12n282q250 (
  .showUpper 52 7 case12n282q5220 (
  .showLower 42 11 case12n282q34 (
  .showLower 66 7 case12n282q1045 (
  .showUpper 46 15 case12n282q62 (
  .showLower 42 12 case12n282q367 (
  .showUpper 46 14 case12n282q379 (
  .showUpper 46 13 case12n282q378 (
  .showUpper 46 12 case12n282q377 (
  .showUpper 52 6 case12n282q63 (
  .showUpper 49 2 case12n282q5512 (
  .showLower 55 5 case12n282q241 (
  .showLower 60 5 case12n282q1177 (
  .showUpper 82 1 case12n282q5520 (
  .showLower 85 4 case12n282q5541 (
  .showUpper 54 7 case12n282q5533 (
  .showUpper 57 2 case12n282q5547 (
  .showUpper 42 15 case12n282q80 (
  .showUpper 42 14 case12n282q370 (
  .showUpper 42 13 case12n282q369 (
  .showUpper 42 12 case12n282q368 (
  .showUpper 48 6 case12n282q34 (
  .showLower 54 6 case12n282q240 (
  .showUpper 9 0 case12n282q5296 (
  .showUpper 10 0 case12n282q5296 (
  .showUpper 25 0 case12n282q5298 (
  .showLower 82 1 case12n282q5633 (
  .showLower 41 11 case12n282q5272 (
  .showUpper 55 5 case12n282q5520 (
  .showLower 41 12 case12n282q358 (
  .showLower 47 6 case12n282q362 (
  .showUpper 43 9 case12n282q241 (
  .showLower 49 2 case12n282q241 (
  .showLower 69 2 case12n282q292 (
  .showUpper 13 0 case12n282q5258 (
  .showUpper 14 0 case12n282q5258 (
  .showUpper 70 6 case12n282q209 (
  .showUpper 5 2 case12n282q5340 (
  .showLower 5 2 case12n282q5351 (
  .showLower 19 1 case12n282q5351 (
  .showUpper 28 0 case12n282q5356 (
  .clash case12n282q40))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n282ok :
    case12n282data.check [21,22,1,21,1,21,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,22,1,1,1,1,1,1,4,1,1,1,1,3,1,1] [11254693973,518690784326,358732289304,258077124192,141312788352,279054940160,545477591040,549739036672] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n282part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [21,22,1,21,1,21,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,22,1,1,1,1,1,1,4,1,1,1,1,3,1,1] [11254693973,518690784326,358732289304,258077124192,141312788352,279054940160,545477591040,549739036672] []) :
    ¬Node41 F [21,22,1,21,1,21,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,22,1,1,1,1,1,1,4,1,1,1,1,3,1,1] [11254693973,518690784326,358732289304,258077124192,141312788352,279054940160,545477591040,549739036672] :=
  Step41.reject s h o case12n282ok kids

private def case12n283q17 : Source41 := .rule (.three (.old 1099494850560) (.old 1090938437632) .latest)
private def case12n283q18 : Source41 := .rule (.triangle (.old 1099494850560) (.old 1090938437632) .latest)
private def case12n283q24 : Source41 := .rule (.triangle (.old 1099494850560) (.old 558227814400) .latest)
private def case12n283q25 : Source41 := .rule (.outside (.old 1099494850560) (.old 558227814400) .latest)
private def case12n283q31 : Source41 := .link 49 [29,31,25,30,32,26] true
private def case12n283q33 : Source41 := .rule (.triangle (.old 1099494850560) (.old 283046709120) .latest)
private def case12n283q34 : Source41 := .rule (.outside (.old 1099494850560) (.old 283046709120) .latest)
private def case12n283q40 : Source41 := .link 50 [28,25,26] true
private def case12n283q54 : Source41 := .link 52 [31,30,32,26] true
private def case12n283q57 : Source41 := .rule (.triangle (.old 1038381827142) .latest (.old 1099494850560))
private def case12n283q60 : Source41 := .link 53 [27,28,25,30,32,26] true
private def case12n283q62 : Source41 := .rule (.triangle (.old 1099494850560) (.old 23065854037) .latest)
private def case12n283q63 : Source41 := .rule (.outside (.old 1099494850560) (.old 23065854037) .latest)
private def case12n283q72 : Source41 := .rule (.outside (.old 1090938437632) (.old 558227814400) .latest)
private def case12n283q80 : Source41 := .rule (.triangle (.old 1090938437632) (.old 283046709120) .latest)
private def case12n283q81 : Source41 := .rule (.outside (.old 1090938437632) (.old 283046709120) .latest)
private def case12n283q90 : Source41 := .rule (.triangle (.old 515775161952) .latest (.old 1090938437632))
private def case12n283q99 : Source41 := .link 58 [21,16,22] true
private def case12n283q101 : Source41 := .rule (.triangle (.old 1090938437632) (.old 1038381827142) .latest)
private def case12n283q107 : Source41 := .rule (.triangle (.old 1090938437632) (.old 23065854037) .latest)
private def case12n283q131 : Source41 := .link 62 [12,19,31,14,20,32] true
private def case12n283q133 : Source41 := .rule (.triangle (.old 558227814400) (.old 719509542168) .latest)
private def case12n283q179 : Source41 := .rule (.outside (.old 1038381827142) .latest (.old 283046709120))
private def case12n283q200 : Source41 := .link 70 [14,10,6,26] true
private def case12n283q209 : Source41 := .rule (.outside (.old 515775161952) (.old 23065854037) .latest)
private def case12n283q240 : Source41 := .rule (.four (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest)
private def case12n283q241 : Source41 := .rule (.four (.old 1099494850560) (.old 1090938437632) (.old 283046709120) .latest)
private def case12n283q242 : Source41 := .rule (.four (.old 1099494850560) (.old 1090938437632) (.old 515775161952) .latest)
private def case12n283q244 : Source41 := .rule (.four (.old 1099494850560) (.old 1090938437632) (.old 1038381827142) .latest)
private def case12n283q245 : Source41 := .rule (.four (.old 1099494850560) (.old 1090938437632) (.old 23065854037) .latest)
private def case12n283q259 : Source41 := .link 79 [25,26] false
private def case12n283q288 : Source41 := .link 87 [21,22] false
private def case12n283q289 : Source41 := .link 87 [21,22] true
private def case12n283q301 : Source41 := .rule (.four (.old 1090938437632) (.old 515775161952) (.old 1038381827142) .latest)
private def case12n283q323 : Source41 := .rule (.four (.old 558227814400) (.old 515775161952) (.old 1038381827142) .latest)
private def case12n283q336 : Source41 := .link 100 [10,25,26] false
private def case12n283q340 : Source41 := .link 101 [10,26] true
private def case12n283q355 : Source41 := .link 106 [14,10,26] true
private def case12n283q367 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest .high)
private def case12n283q368 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest (.excludeSize 9))
private def case12n283q369 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest (.excludeSize 11))
private def case12n283q370 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest (.excludeSize 13))
private def case12n283q371 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest (.excludeSize 14))
private def case12n283q372 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest (.excludeSize 15))
private def case12n283q373 : Source41 := .rule (.sumLower (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest)
private def case12n283q377 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 283046709120) .latest (.excludeSize 9))
private def case12n283q378 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 283046709120) .latest (.excludeSize 11))
private def case12n283q379 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 283046709120) .latest (.excludeSize 13))
private def case12n283q380 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 283046709120) .latest (.excludeSize 14))
private def case12n283q381 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 283046709120) .latest (.excludeSize 15))
private def case12n283q387 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 23065854037) .latest (.excludeSize 11))
private def case12n283q388 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 23065854037) .latest (.excludeSize 13))
private def case12n283q389 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 23065854037) .latest (.excludeSize 14))
private def case12n283q390 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 23065854037) .latest (.excludeSize 15))
private def case12n283q391 : Source41 := .rule (.sumLower (.old 1099494850560) (.old 1090938437632) (.old 23065854037) .latest)
private def case12n283q655 : Source41 := .rule (.incidenceEq (.old 1099494850560) (.old 283046709120) (.old 1038381827142) .latest (.old 1090938437632) 2)
private def case12n283q1054 : Source41 := .rule (.incidenceEq (.old 1099494850560) .latest (.old 283046709120) (.old 1038381827142) (.old 1090938437632) 2)
private def case12n283q1191 : Source41 := .rule (.incidence (.old 1090938437632) (.old 558227814400) (.old 515775161952) .latest)
private def case12n283q1871 : Source41 := .rule (.incidenceEq (.old 558227814400) (.old 515775161952) (.old 1090938437632) .latest (.old 1038381827142) 2)
private def case12n283q4454 : Source41 := .rule (.incidenceEq (.old 1038381827142) .latest (.old 1099494850560) (.old 283046709120) (.old 1090938437632) 4)
private def case12n283q5266 : Source41 := .link 40 [48,79,24,33] false
private def case12n283q5268 : Source41 := .link 40 [49,24,33,27,28] false
private def case12n283q5269 : Source41 := .link 40 [49,24,33,27,28] true
private def case12n283q5277 : Source41 := .link 40 [53,24,29,33,31] true
private def case12n283q5300 : Source41 := .link 41 [55,86,15,33,16] false
private def case12n283q5306 : Source41 := .link 41 [59,15,17,33,19,21] false
private def case12n283q5324 : Source41 := .link 42 [48,54,11,13,12,14] false
private def case12n283q5326 : Source41 := .link 42 [56,48,87,11,13,12,14] false
private def case12n283q5330 : Source41 := .link 42 [61,93,11,29,12,27] false
private def case12n283q5338 : Source41 := .link 42 [75,61,87,11,12,27] false
private def case12n283q5368 : Source41 := .link 43 [49,55,7,9,8,10] false
private def case12n283q5370 : Source41 := .link 43 [52,55,7,29,9,8,10,25] false
private def case12n283q5382 : Source41 := .link 43 [75,55,100,7,9,8] false
private def case12n283q5386 : Source41 := .link 43 [77,55,100,7,29,9,8] false
private def case12n283q5426 : Source41 := .link 44 [56,70,5,13,9,28,25] false
private def case12n283q5435 : Source41 := .link 44 [71,5,13,9,19,14,10] true
private def case12n283q5443 : Source41 := .link 44 [96,70,5,13,9,19,25] true
private def case12n283q5449 : Source41 := .link 44 [106,56,5,13,9,28,25,6] true
private def case12n283q5536 : Source41 := .link 47 [53,59,0,4,2,6] false
private def case12n283q5587 : Source41 := .link 48 [75,27,28] true
private def case12n283q5591 : Source41 := .link 48 [77,29,27,28] true
private def case12n283q5593 : Source41 := .link 48 [78,29,31] true
private def case12n283q5596 : Source41 := .link 49 [52,29,25] false
private def case12n283q5602 : Source41 := .link 49 [77,79,29] false
private def case12n283q5633 : Source41 := .link 52 [77,26] true
private def case12n283q5644 : Source41 := .link 53 [78,79] false
private def case12n283q5654 : Source41 := .link 54 [56,87] false
private def case12n283q5673 : Source41 := .link 56 [86,23] true
private def case12n283q5675 : Source41 := .link 56 [90,19] true
private def case12n283q5681 : Source41 := .link 58 [87,16] true
private def case12n283q5712 : Source41 := .link 61 [56,13,14,28] false
private def case12n283q5713 : Source41 := .link 61 [56,13,14,28] true
private def case12n283q5730 : Source41 := .link 63 [77,87,14] false
private def case12n283q5731 : Source41 := .link 63 [77,87,14] true
private def case12n283q5733 : Source41 := .link 63 [93,14] true
private def case12n283q5780 : Source41 := .link 67 [52,87,10] false
private def case12n283q5781 : Source41 := .link 67 [52,87,10] true
private def case12n283q5785 : Source41 := .link 67 [77,87,101] true
private def case12n283q5839 : Source41 := .link 70 [108,14,10] true
private def case12n283q5840 : Source41 := .link 71 [50,90,6] false
private def case12n283q5848 : Source41 := .link 71 [108,96,25] false
private def case12n283q5884 : Source41 := .link 75 [77,29] false

private def case12n283data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,3,1,1],⟨0xc0000000000001400000000000000104000000000000000400004000000000061000000000000004004400000000014440000000000001060400000000000184000400000000000680000000000000040004000000000006000400000000014040000000000001001000000000000180004000000000001090000000000000001840000000000140c0000000000001c06000000000000000410000000000000014000000000000009000000000000000c400000000000000d00000000000000060000000000000001800000000000000e00000000000014400000000000001060000000000000184000000000000014600000000000001860000000000000006000000000000015800000000000001c0000000000000018000000000000001e00000000000000144410044000000010614001000000001840044000000000016900040000000000400444000000000061844000000000146c4000000000001c4600400000000018604050000000000068006000000000158d0000000000001c06040000000000180185000000000001098600000000001e0e000000000000000d50000000000000061000000000002001c000000000000009800000000000000e600000000000000f80000000000015e00000000000001c40000000000000386000000000000001600000000000001e600000000000001f8000000000000015ed5005500000001c461444600000003861c5518000000001698666000000001e6e6078000000001f8f878000000000200ff800000000003ff0000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,112,1149,0x260000000000000000000027000000000000000000003b0000000000000000000000000000000000000000000000000000005e00000000000000000000000000000000006d00000000000000000000000000003f000000004c000000000000000000000000000000000056000000000000000a000000000000000000000000000000000000002300430000000000000000000000000000000000280049000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000001700000000000058000b00000000000000000000000032000000000000000000006e00000000000000000000000000005b24000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000004e0000000000380000000000000000000000006000000000000000000000000000000000000042005d000000000000000000000000000000001b004b0000000000003e0000000000003a00000000000000002d000000000000003300000000004120003700000000000000000014000000000000572a00000000000000000000000018440000001d4a30000000000000000000000c000000000000000000000000000000000000000000000000000000000000000000000000004500000046000000000000000000000f000000000000000000000000000000000000000000000000000025000000000000000000000000004f00000000694000000000006a0000000000000000000000000000000000000000000000000000000000000900000000000000000022000000005c00000000000000000000000000000000000000000000000000000000000000002b000000000000005000160000000000005a3400480000005500000000006c000000640000000000000000003d000000000000000000000000000000000000000000000000000000000000000000005900000000000000000000000000001a000000000000000000000000000000000000001f0000000000130000000000000000000000001c0000000000000036290000000000000066000000002c000039000000000000000e0000000000000000000000000000000051000068000000000000520000000000002e00000000000000082f00000021000047000065000000000062000000000000000000000015000000000000000000000000006f000000000000000000350000006100000000000000000000000000190000005f63000000001e000012000000000000000000000000000000000000000000000d0000670031000000000000000000000000000000070000000000000000000000000000000000000000005300000000000000000054006b00000000000000110000000000000000004d000000000000000000000006000000000000000000000000000000000000000010000000000000000000000500003c0000000000000000000000000400000000000000030000000200010000⟩,⟨0x90909090909090900000000000000000000000000000000000000000000000000000000000000000000000000000000,0x50404020303060606060203050405060309070202050606020206050505060602060504060908070904060c0909080c0808090c080304060808080607030808101010101010101000000000000001030101010101010116040101010101010115010101150101011501150115011615⟩,
  .showLower 33 1 case12n283q17 (
  .showUpper 40 9 case12n283q18 (
  .showUpper 41 9 case12n283q18 (
  .showLower 52 4 case12n283q57 (
  .showLower 56 4 case12n283q90 (
  .showLower 42 10 case12n283q368 (
  .showLower 43 10 case12n283q377 (
  .showLower 77 3 case12n283q5633 (
  .showLower 48 5 case12n283q367 (
  .split 26 0 (
  .showUpper 50 2 case12n283q40 (
  .showUpper 52 5 case12n283q54 (
  .showUpper 53 7 case12n283q60 (
  .showLower 56 5 case12n283q242 (
  .showLower 58 2 case12n283q244 (
  .showUpper 47 15 case12n283q62 (
  .showLower 54 6 case12n283q1871 (
  .showLower 90 4 case12n283q5675 (
  .showLower 87 1 case12n283q5681 (
  .showUpper 47 14 case12n283q390 (
  .showLower 42 11 case12n283q72 (
  .showUpper 47 13 case12n283q389 (
  .showLower 42 12 case12n283q369 (
  .showUpper 47 12 case12n283q388 (
  .showLower 48 6 case12n283q367 (
  .split 12 0 (
  .showUpper 62 7 case12n283q131 (
  .showUpper 42 15 case12n283q133 (
  .showUpper 42 14 case12n283q372 (
  .showUpper 42 13 case12n283q371 (
  .showUpper 42 12 case12n283q370 (
  .showUpper 13 0 case12n283q5324 (
  .showUpper 14 0 case12n283q5324 (
  .showUpper 56 5 case12n283q5326 (
  .showUpper 87 1 case12n283q5326 (
  .showUpper 106 1 case12n283q355 (
  .showUpper 44 9 case12n283q242 (
  .showLower 50 2 case12n283q242 (
  .showUpper 58 2 case12n283q5681 (
  .showUpper 71 6 case12n283q209 (
  .showLower 28 1 case12n283q40 (
  .showLower 25 1 case12n283q40 (
  .showUpper 6 0 case12n283q5840 (
  .showLower 70 2 case12n283q301 (
  .showUpper 5 0 case12n283q5426 (
  .showUpper 9 0 case12n283q5426 (
  .clash case12n283q5449))))))))))))))))))))) (
  .showLower 42 13 case12n283q5324 (
  .showLower 42 14 case12n283q370 (
  .showLower 42 15 case12n283q371 (
  .showLower 42 16 case12n283q372 (
  .showLower 48 8 case12n283q373 (
  .showLower 54 8 case12n283q373 (
  .clash case12n283q5324))))))))))))))))))))))) (
  .showLower 79 1 case12n283q259 (
  .showUpper 48 7 case12n283q5266 (
  .showUpper 42 15 case12n283q24 (
  .showUpper 42 14 case12n283q372 (
  .showUpper 42 13 case12n283q371 (
  .showUpper 42 12 case12n283q370 (
  .showUpper 48 6 case12n283q25 (
  .showUpper 54 6 case12n283q72 (
  .split 25 0 (
  .showUpper 49 7 case12n283q31 (
  .showUpper 50 2 case12n283q40 (
  .showUpper 53 7 case12n283q60 (
  .showUpper 43 15 case12n283q33 (
  .showLower 56 5 case12n283q242 (
  .showUpper 47 15 case12n283q62 (
  .showUpper 43 14 case12n283q381 (
  .showUpper 87 1 case12n283q5654 (
  .showLower 90 4 case12n283q5675 (
  .showUpper 47 14 case12n283q390 (
  .showUpper 43 13 case12n283q380 (
  .showUpper 58 2 case12n283q5681 (
  .showUpper 47 13 case12n283q389 (
  .showUpper 43 12 case12n283q379 (
  .showLower 52 5 case12n283q244 (
  .showUpper 47 12 case12n283q388 (
  .showUpper 49 6 case12n283q34 (
  .showUpper 55 6 case12n283q81 (
  .showLower 55 4 case12n283q241 (
  .split 22 0 (
  .split 21 0 (
  .showUpper 58 1 case12n283q99 (
  .showUpper 87 0 case12n283q289 (
  .showUpper 46 9 case12n283q101 (
  .showLower 52 6 case12n283q244 (
  .showLower 49 6 case12n283q4454 (
  .showLower 67 7 case12n283q1054 (
  .showLower 10 1 case12n283q5781 (
  .showLower 43 11 case12n283q5370 (
  .showUpper 55 5 case12n283q5370 (
  .showUpper 43 11 case12n283q241 (
  .showLower 55 5 case12n283q241 (
  .clash case12n283q5368)))))))))))) (
  .showLower 87 1 case12n283q288 (
  .showLower 42 11 case12n283q5326 (
  .showUpper 56 5 case12n283q5654 (
  .showLower 42 12 case12n283q369 (
  .showLower 48 6 case12n283q373 (
  .showUpper 44 9 case12n283q242 (
  .showLower 50 2 case12n283q242 (
  .showLower 70 2 case12n283q301 (
  .showUpper 14 0 case12n283q5326 (
  .showUpper 71 6 case12n283q209 (
  .showUpper 6 0 case12n283q5840 (
  .showLower 10 1 case12n283q200 (
  .showUpper 70 2 case12n283q200 (
  .showLower 67 7 case12n283q5780 (
  .showUpper 46 9 case12n283q301 (
  .showLower 43 12 case12n283q179 (
  .showLower 49 6 case12n283q241 (
  .showLower 55 6 case12n283q241 (
  .clash case12n283q5368)))))))))))))))))))) (
  .showLower 87 1 case12n283q288 (
  .showLower 42 11 case12n283q5326 (
  .showUpper 56 5 case12n283q5654 (
  .showLower 42 12 case12n283q369 (
  .showLower 48 6 case12n283q373 (
  .showUpper 44 9 case12n283q242 (
  .showLower 50 2 case12n283q242 (
  .showLower 70 2 case12n283q301 (
  .showUpper 14 0 case12n283q5326 (
  .showUpper 71 6 case12n283q209 (
  .showUpper 6 0 case12n283q5840 (
  .showLower 10 1 case12n283q200 (
  .showUpper 70 2 case12n283q200 (
  .showLower 67 7 case12n283q5780 (
  .showUpper 46 9 case12n283q301 (
  .showLower 43 12 case12n283q179 (
  .showLower 49 6 case12n283q241 (
  .showLower 55 6 case12n283q241 (
  .clash case12n283q5368))))))))))))))))))))))))))))))))))))))) (
  .showLower 79 2 case12n283q259 (
  .showLower 100 2 case12n283q336 (
  .showUpper 24 1 case12n283q5266 (
  .split 28 0 (
  .showUpper 50 2 case12n283q40 (
  .showLower 49 6 case12n283q5269 (
  .showLower 75 4 case12n283q5587 (
  .showLower 56 5 case12n283q242 (
  .showLower 43 11 case12n283q34 (
  .showLower 61 5 case12n283q1191 (
  .showUpper 87 1 case12n283q5654 (
  .showLower 86 1 case12n283q5673 (
  .showLower 43 12 case12n283q378 (
  .showUpper 55 7 case12n283q5300 (
  .showUpper 58 2 case12n283q5681 (
  .showUpper 43 15 case12n283q80 (
  .showLower 52 5 case12n283q244 (
  .showUpper 43 14 case12n283q381 (
  .showUpper 43 13 case12n283q380 (
  .showUpper 43 12 case12n283q379 (
  .showUpper 49 6 case12n283q34 (
  .showLower 55 6 case12n283q241 (
  .showUpper 10 0 case12n283q5368 (
  .showUpper 29 0 case12n283q5370 (
  .showUpper 52 5 case12n283q5370 (
  .showUpper 77 4 case12n283q5386 (
  .showLower 27 1 case12n283q5269 (
  .showUpper 101 1 case12n283q340 (
  .showUpper 48 5 case12n283q5591 (
  .showUpper 46 9 case12n283q244 (
  .showLower 58 2 case12n283q244 (
  .showLower 67 6 case12n283q655 (
  .showLower 87 1 case12n283q5785 (
  .showLower 42 11 case12n283q5338 (
  .showUpper 42 11 case12n283q240 (
  .clash case12n283q369)))))))))))))))))))))))))))))))) (
  .showUpper 49 7 case12n283q5268 (
  .showLower 61 5 case12n283q5712 (
  .showUpper 43 15 case12n283q33 (
  .showUpper 43 14 case12n283q381 (
  .showUpper 43 13 case12n283q380 (
  .showUpper 43 12 case12n283q379 (
  .showUpper 49 6 case12n283q34 (
  .showUpper 52 5 case12n283q5596 (
  .showLower 58 2 case12n283q244 (
  .showLower 54 5 case12n283q1871 (
  .showUpper 56 5 case12n283q1871 (
  .showLower 87 1 case12n283q5681 (
  .split 14 0 (
  .split 21 0 (
  .showUpper 58 2 case12n283q99 (
  .showLower 52 5 case12n283q244 (
  .showLower 70 2 case12n283q301 (
  .showLower 49 6 case12n283q5596 (
  .showLower 77 4 case12n283q5633 (
  .showLower 75 4 case12n283q5884 (
  .showLower 43 11 case12n283q34 (
  .showLower 43 12 case12n283q378 (
  .showLower 55 6 case12n283q241 (
  .showUpper 9 0 case12n283q5382 (
  .showUpper 10 0 case12n283q5368 (
  .showUpper 70 2 case12n283q200 (
  .showLower 108 2 case12n283q5839 (
  .showUpper 44 9 case12n283q301 (
  .showLower 56 5 case12n283q301 (
  .showUpper 5 0 case12n283q5426 (
  .showUpper 13 0 case12n283q5426 (
  .showLower 96 5 case12n283q5443 (
  .showLower 71 8 case12n283q5848 (
  .showLower 47 15 case12n283q209 (
  .showUpper 71 8 case12n283q209 (
  .showLower 47 16 case12n283q390 (
  .showLower 59 8 case12n283q391 (
  .showUpper 19 0 case12n283q5306 (
  .clash case12n283q5435))))))))))))))))))))))))) (
  .showUpper 59 7 case12n283q5306 (
  .showUpper 47 15 case12n283q107 (
  .showUpper 47 14 case12n283q390 (
  .showUpper 47 13 case12n283q389 (
  .showUpper 47 12 case12n283q388 (
  .showUpper 53 6 case12n283q63 (
  .showUpper 78 4 case12n283q5644 (
  .split 29 0 (
  .showLower 53 6 case12n283q5277 (
  .showUpper 48 5 case12n283q5593 (
  .showLower 47 11 case12n283q63 (
  .showUpper 42 11 case12n283q240 (
  .showLower 47 12 case12n283q387 (
  .showUpper 42 10 case12n283q369 (
  .showLower 59 6 case12n283q245 (
  .showUpper 6 0 case12n283q5536 (
  .showUpper 56 4 case12n283q5326 (
  .showUpper 87 1 case12n283q5326 (
  .showUpper 70 2 case12n283q200 (
  .showLower 58 3 case12n283q301 (
  .clash case12n283q5681))))))))))))) (
  .showLower 49 6 case12n283q5596 (
  .showUpper 52 4 case12n283q5596 (
  .showUpper 77 3 case12n283q5602 (
  .showLower 43 11 case12n283q34 (
  .showLower 58 3 case12n283q244 (
  .showUpper 63 5 case12n283q5731 (
  .showLower 43 12 case12n283q378 (
  .showLower 87 2 case12n283q5681 (
  .showLower 63 5 case12n283q5730 (
  .showLower 93 5 case12n283q5733 (
  .showLower 42 11 case12n283q5330 (
  .showLower 55 6 case12n283q241 (
  .showUpper 10 0 case12n283q5370 (
  .showUpper 56 4 case12n283q5654 (
  .showLower 42 12 case12n283q369 (
  .showLower 48 6 case12n283q373 (
  .showUpper 70 2 case12n283q200 (
  .showUpper 13 0 case12n283q5326 (
  .showUpper 61 5 case12n283q5713 (
  .clash case12n283q323))))))))))))))))))))))))))))) (
  .showLower 42 11 case12n283q5324 (
  .showLower 42 12 case12n283q369 (
  .showLower 48 6 case12n283q373 (
  .showLower 54 6 case12n283q373 (
  .clash case12n283q5324)))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n283ok :
    case12n283data.check [21,22,1,21,1,21,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,22,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [23065854037,1038381827142,719509542168,515775161952,283046709120,558227814400,1090938437632,1099494850560] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n283part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [21,22,1,21,1,21,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,22,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [23065854037,1038381827142,719509542168,515775161952,283046709120,558227814400,1090938437632,1099494850560] []) :
    ¬Node41 F [21,22,1,21,1,21,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,22,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [23065854037,1038381827142,719509542168,515775161952,283046709120,558227814400,1090938437632,1099494850560] :=
  Step41.reject s h o case12n283ok kids

private def case12n284q17 : Source41 := .rule (.three (.old 549739036672) (.old 545477591040) .latest)
private def case12n284q18 : Source41 := .rule (.triangle (.old 549739036672) (.old 545477591040) .latest)
private def case12n284q24 : Source41 := .rule (.triangle (.old 549739036672) (.old 279054940160) .latest)
private def case12n284q25 : Source41 := .rule (.outside (.old 549739036672) (.old 279054940160) .latest)
private def case12n284q33 : Source41 := .rule (.triangle (.old 549739036672) (.old 141312788352) .latest)
private def case12n284q34 : Source41 := .rule (.outside (.old 549739036672) (.old 141312788352) .latest)
private def case12n284q40 : Source41 := .link 49 [28,25,26] true
private def case12n284q54 : Source41 := .link 51 [30,31,26] true
private def case12n284q57 : Source41 := .rule (.triangle (.old 518686590018) .latest (.old 549739036672))
private def case12n284q60 : Source41 := .link 52 [27,28,25,31,26] true
private def case12n284q62 : Source41 := .rule (.triangle (.old 549739036672) (.old 11252596841) .latest)
private def case12n284q63 : Source41 := .rule (.outside (.old 549739036672) (.old 11252596841) .latest)
private def case12n284q72 : Source41 := .rule (.outside (.old 545477591040) (.old 279054940160) .latest)
private def case12n284q78 : Source41 := .link 54 [17,22,23,18,21] true
private def case12n284q80 : Source41 := .rule (.triangle (.old 545477591040) (.old 141312788352) .latest)
private def case12n284q81 : Source41 := .rule (.outside (.old 545477591040) (.old 141312788352) .latest)
private def case12n284q90 : Source41 := .rule (.triangle (.old 258081318512) .latest (.old 545477591040))
private def case12n284q91 : Source41 := .rule (.triangle (.old 545477591040) .latest (.old 258081318512))
private def case12n284q99 : Source41 := .link 57 [16,21] true
private def case12n284q101 : Source41 := .rule (.triangle (.old 545477591040) (.old 518686590018) .latest)
private def case12n284q105 : Source41 := .link 58 [23,18,20,16,21] true
private def case12n284q107 : Source41 := .rule (.triangle (.old 545477591040) (.old 11252596841) .latest)
private def case12n284q131 : Source41 := .link 61 [12,19,14,20,31] true
private def case12n284q133 : Source41 := .rule (.triangle (.old 279054940160) (.old 358732289292) .latest)
private def case12n284q174 : Source41 := .link 66 [30,10,21,31,26] false
private def case12n284q175 : Source41 := .link 66 [30,10,21,31,26] true
private def case12n284q179 : Source41 := .rule (.outside (.old 518686590018) .latest (.old 141312788352))
private def case12n284q200 : Source41 := .link 69 [14,10,6,26] true
private def case12n284q230 : Source41 := .link 73 [16,21,6,31,26] false
private def case12n284q234 : Source41 := .rule (.outside (.old 518686590018) (.old 11252596841) .latest)
private def case12n284q239 : Source41 := .rule (.four (.old 549739036672) (.old 545477591040) (.old 279054940160) .latest)
private def case12n284q240 : Source41 := .rule (.four (.old 549739036672) (.old 545477591040) (.old 141312788352) .latest)
private def case12n284q241 : Source41 := .rule (.four (.old 549739036672) (.old 545477591040) (.old 258081318512) .latest)
private def case12n284q243 : Source41 := .rule (.four (.old 549739036672) (.old 545477591040) (.old 518686590018) .latest)
private def case12n284q244 : Source41 := .rule (.four (.old 549739036672) (.old 545477591040) (.old 11252596841) .latest)
private def case12n284q256 : Source41 := .link 77 [25,26] false
private def case12n284q257 : Source41 := .link 77 [25,26] true
private def case12n284q292 : Source41 := .rule (.four (.old 545477591040) (.old 258081318512) (.old 518686590018) .latest)
private def case12n284q304 : Source41 := .link 87 [30,21,31] true
private def case12n284q312 : Source41 := .rule (.four (.old 279054940160) (.old 258081318512) (.old 518686590018) .latest)
private def case12n284q341 : Source41 := .link 99 [21,31,26] true
private def case12n284q344 : Source41 := .link 100 [14,10,26] true
private def case12n284q354 : Source41 := .rule (.fixed (.old 549739036672) (.old 545477591040) (.old 279054940160) .latest .high)
private def case12n284q355 : Source41 := .rule (.fixed (.old 549739036672) (.old 545477591040) (.old 279054940160) .latest (.excludeSize 9))
private def case12n284q356 : Source41 := .rule (.fixed (.old 549739036672) (.old 545477591040) (.old 279054940160) .latest (.excludeSize 11))
private def case12n284q357 : Source41 := .rule (.fixed (.old 549739036672) (.old 545477591040) (.old 279054940160) .latest (.excludeSize 13))
private def case12n284q358 : Source41 := .rule (.fixed (.old 549739036672) (.old 545477591040) (.old 279054940160) .latest (.excludeSize 14))
private def case12n284q359 : Source41 := .rule (.fixed (.old 549739036672) (.old 545477591040) (.old 279054940160) .latest (.excludeSize 15))
private def case12n284q360 : Source41 := .rule (.sumLower (.old 549739036672) (.old 545477591040) (.old 279054940160) .latest)
private def case12n284q364 : Source41 := .rule (.fixed (.old 549739036672) (.old 545477591040) (.old 141312788352) .latest (.excludeSize 9))
private def case12n284q365 : Source41 := .rule (.fixed (.old 549739036672) (.old 545477591040) (.old 141312788352) .latest (.excludeSize 11))
private def case12n284q366 : Source41 := .rule (.fixed (.old 549739036672) (.old 545477591040) (.old 141312788352) .latest (.excludeSize 13))
private def case12n284q367 : Source41 := .rule (.fixed (.old 549739036672) (.old 545477591040) (.old 141312788352) .latest (.excludeSize 14))
private def case12n284q368 : Source41 := .rule (.fixed (.old 549739036672) (.old 545477591040) (.old 141312788352) .latest (.excludeSize 15))
private def case12n284q374 : Source41 := .rule (.fixed (.old 549739036672) (.old 545477591040) (.old 11252596841) .latest (.excludeSize 11))
private def case12n284q375 : Source41 := .rule (.fixed (.old 549739036672) (.old 545477591040) (.old 11252596841) .latest (.excludeSize 13))
private def case12n284q376 : Source41 := .rule (.fixed (.old 549739036672) (.old 545477591040) (.old 11252596841) .latest (.excludeSize 14))
private def case12n284q377 : Source41 := .rule (.fixed (.old 549739036672) (.old 545477591040) (.old 11252596841) .latest (.excludeSize 15))
private def case12n284q378 : Source41 := .rule (.sumLower (.old 549739036672) (.old 545477591040) (.old 11252596841) .latest)
private def case12n284q1045 : Source41 := .rule (.incidenceEq (.old 549739036672) .latest (.old 141312788352) (.old 518686590018) (.old 545477591040) 2)
private def case12n284q1180 : Source41 := .rule (.incidenceEq (.old 545477591040) (.old 279054940160) (.old 258081318512) .latest (.old 549739036672) 2)
private def case12n284q1852 : Source41 := .rule (.incidenceEq (.old 279054940160) (.old 258081318512) (.old 545477591040) .latest (.old 518686590018) 2)
private def case12n284q4398 : Source41 := .rule (.incidenceEq (.old 518686590018) .latest (.old 549739036672) (.old 141312788352) (.old 545477591040) 4)
private def case12n284q5204 : Source41 := .link 39 [47,77,24,32] false
private def case12n284q5205 : Source41 := .link 39 [47,77,24,32] true
private def case12n284q5207 : Source41 := .link 39 [48,24,32,27,28] true
private def case12n284q5212 : Source41 := .link 39 [51,24,29,32,27,28,25] false
private def case12n284q5214 : Source41 := .link 39 [52,24,29,32,30] false
private def case12n284q5215 : Source41 := .link 39 [52,24,29,32,30] true
private def case12n284q5219 : Source41 := .link 39 [76,77,24,29,32,30] true
private def case12n284q5221 : Source41 := .link 39 [78,24,29,32,30,27,28] true
private def case12n284q5246 : Source41 := .link 41 [47,53,11,13,12,14] false
private def case12n284q5248 : Source41 := .link 41 [55,47,11,13,12,14,21] false
private def case12n284q5252 : Source41 := .link 41 [60,74,11,12,27,21] false
private def case12n284q5256 : Source41 := .link 41 [62,55,11,29,13,12,27,28] false
private def case12n284q5262 : Source41 := .link 41 [76,53,11,29,13,12,30,14] false
private def case12n284q5288 : Source41 := .link 42 [48,54,7,9,8,10] false
private def case12n284q5290 : Source41 := .link 42 [51,54,7,29,9,8,10,25] false
private def case12n284q5324 : Source41 := .link 42 [97,54,7,29,9,8,30,25] false
private def case12n284q5400 : Source41 := .link 45 [57,69,75,1] false
private def case12n284q5406 : Source41 := .link 45 [69,87,1,16] false
private def case12n284q5411 : Source41 := .link 45 [73,1,30,14,10] true
private def case12n284q5419 : Source41 := .link 45 [97,57,1,30,14,6] true
private def case12n284q5428 : Source41 := .link 46 [52,58,0,5,3,6] false
private def case12n284q5442 : Source41 := .link 46 [78,58,0,27,5,28,3,6] false
private def case12n284q5473 : Source41 := .link 47 [74,27,28] true
private def case12n284q5477 : Source41 := .link 47 [76,29,30] true
private def case12n284q5478 : Source41 := .link 48 [51,29,25] false
private def case12n284q5480 : Source41 := .link 48 [74,77] false
private def case12n284q5481 : Source41 := .link 48 [74,77] true
private def case12n284q5489 : Source41 := .link 49 [77,28] true
private def case12n284q5497 : Source41 := .link 51 [75,26] true
private def case12n284q5499 : Source41 := .link 51 [79,30] true
private def case12n284q5502 : Source41 := .link 52 [76,77] false
private def case12n284q5508 : Source41 := .link 53 [55,21] false
private def case12n284q5561 : Source41 := .link 60 [55,13,14,28] true
private def case12n284q5579 : Source41 := .link 62 [87,14] true
private def case12n284q5618 : Source41 := .link 66 [51,10,21] false
private def case12n284q5631 : Source41 := .link 66 [99,30,10] true
private def case12n284q5661 : Source41 := .link 69 [100,6] true
private def case12n284q5663 : Source41 := .link 69 [102,14,10] true
private def case12n284q5694 : Source41 := .link 73 [57,79,6] false
private def case12n284q5700 : Source41 := .link 73 [102,57,31] false
private def case12n284q5718 : Source41 := .link 87 [75,21] false

private def case12n284data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,3,1,1],⟨0xa00000000000000400004000000000061000000000000004004400000000008420000000000000860400000000000084000400000000000680000000000000040004000000000006000400000000008020000000000000801000000000000080004000000000001090000000000000001840000000000080a0000000000000c0200000000000000014000000000000009000000000000000a400000000000000c000000000000000b0000000000000001800000000000000e00000000000008400000000000000860000000000000006000000000000009800000000000000c000000000000000e00000000000000084210040000000008614000800000000840044000000000016900060000000000400444000000000061844000000000086a4000000000000c420040000000000860405000000000006c006000000000098b0000000000000c020400000000000801850000000000010d8600000000000e0e000000000000000b50000000000000021000000000001001c00000000000000d800000000000000e600000000000000f80000000000009e00000000000000c40000000000000186000000000000001600000000000000e600000000000000f8000000000000009eb5006900000000c421444200000001861c550c0000000016d8667000000000e6e6078000000000f8f878000000000100ff800000000001ff000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,104,905,0x5100000000000000000000000000000000000000000000000000000000000000000000006225000000003100000000000000003400000000000000000000000000000000000000000000000000000000001b000000003f00000000000000002200000000260046000000000000303800000000630000000000000000000000110000550000000000000000000000000000000065000000000000000000000000000000000000000000470000000000000000000000005300000000001c0000000000005c3b4c0000000000450000000037000000000000002300000000000000000000190000000000000000393d00000000000000000000000000000000004a000000000000006100000064000000000000000000000000123c0000000000000000000000140000002b0000000000000000000000004000000000002d0000000000000000000000000000000033000000000000000000005a160048000000580000000000000000005f0000000000090000003e000036000000000000004f000000000000000000000000000000002a00001d0c000000000000000000000000660000000000000000000000000000000000000000000032000000000000000000670000000000000000240000000000005700000000000000000000000000001a0000000000002100000000000000000000000000000010000000000000004300005d000000000000000000000000000000000000000000000000000000000000284400000000000018000000000000000000000000410000006000000000002f000000490000000000130000000000002900000000005600000000000000000000000015005e00000000000000000800000000000000000000004e00000000000b000000000000000000000000000000000000000000000000000000002e000000000000000000000000200000005b0000000f0000000000003a00000000000000000000000000000000001700002c0000000000000000000000004b4d00000000000000000000000000000000000700000054000000000a00000000000000520000000000000000000000001f0000000e00000000000000000000000000000000000000000000000000590027000600000000500000000000000000001e000d0000000000000000000000000035050000000042000000000000000000000400000000000000030000000200010000⟩,⟨0x909090909090909000000000000000000000000000000000000000000000000000000000000000000000000000000,0x502030307070605020306050505030907020406040602060506020605060909070904060c0909080c0808090c0803040608080806070308081010101010101010000000000000010401010101010116030102010101010115010101150101011501011401151715⟩,
  .showLower 32 1 case12n284q17 (
  .showUpper 39 9 case12n284q18 (
  .showUpper 40 9 case12n284q18 (
  .showLower 51 4 case12n284q57 (
  .showLower 55 4 case12n284q90 (
  .showLower 41 10 case12n284q355 (
  .showLower 42 10 case12n284q364 (
  .showLower 47 5 case12n284q354 (
  .split 26 0 (
  .showUpper 49 2 case12n284q40 (
  .showUpper 51 5 case12n284q54 (
  .showUpper 52 7 case12n284q60 (
  .showLower 75 4 case12n284q5497 (
  .showLower 55 5 case12n284q241 (
  .showLower 57 2 case12n284q243 (
  .showUpper 46 15 case12n284q62 (
  .showLower 53 6 case12n284q1852 (
  .showLower 21 1 case12n284q99 (
  .showUpper 46 14 case12n284q377 (
  .showLower 41 11 case12n284q72 (
  .showUpper 46 13 case12n284q376 (
  .showLower 41 12 case12n284q356 (
  .showUpper 46 12 case12n284q375 (
  .showLower 47 6 case12n284q354 (
  .split 12 0 (
  .showUpper 61 7 case12n284q131 (
  .showUpper 41 15 case12n284q133 (
  .showUpper 41 14 case12n284q359 (
  .showUpper 41 13 case12n284q358 (
  .showUpper 41 12 case12n284q357 (
  .showUpper 14 0 case12n284q5246 (
  .showUpper 21 1 case12n284q5248 (
  .showUpper 55 5 case12n284q5248 (
  .showUpper 69 2 case12n284q200 (
  .showUpper 100 1 case12n284q344 (
  .showLower 16 1 case12n284q99 (
  .showUpper 57 2 case12n284q99 (
  .showUpper 45 9 case12n284q292 (
  .showLower 69 2 case12n284q292 (
  .showUpper 1 1 case12n284q5400 (
  .showLower 6 1 case12n284q5661 (
  .showLower 51 5 case12n284q243 (
  .showUpper 73 6 case12n284q234 (
  .showLower 10 1 case12n284q5411 (
  .showUpper 31 3 case12n284q230 (
  .showUpper 66 6 case12n284q175 (
  .clash case12n284q5618)))))))))))))))))))))) (
  .showLower 41 13 case12n284q5246 (
  .showLower 41 14 case12n284q357 (
  .showLower 41 15 case12n284q358 (
  .showLower 41 16 case12n284q359 (
  .showLower 47 8 case12n284q360 (
  .showLower 53 8 case12n284q360 (
  .clash case12n284q5246))))))))))))))))))))))) (
  .showLower 77 1 case12n284q256 (
  .showUpper 47 7 case12n284q5204 (
  .showUpper 41 15 case12n284q24 (
  .showUpper 41 14 case12n284q359 (
  .showUpper 41 13 case12n284q358 (
  .showUpper 41 12 case12n284q357 (
  .showUpper 47 6 case12n284q25 (
  .showUpper 53 6 case12n284q72 (
  .split 21 1 (
  .showUpper 54 7 case12n284q78 (
  .showUpper 57 2 case12n284q99 (
  .showUpper 58 7 case12n284q105 (
  .showUpper 42 15 case12n284q80 (
  .showLower 51 5 case12n284q243 (
  .showUpper 46 15 case12n284q107 (
  .showUpper 42 14 case12n284q368 (
  .showLower 31 3 case12n284q54 (
  .showLower 75 4 case12n284q5497 (
  .showLower 79 4 case12n284q5499 (
  .showUpper 46 14 case12n284q377 (
  .showUpper 42 13 case12n284q367 (
  .showUpper 46 13 case12n284q376 (
  .showUpper 42 12 case12n284q366 (
  .showUpper 46 12 case12n284q375 (
  .showUpper 48 6 case12n284q34 (
  .showUpper 54 6 case12n284q81 (
  .showLower 54 4 case12n284q240 (
  .showUpper 52 6 case12n284q63 (
  .split 25 0 (
  .showUpper 49 2 case12n284q40 (
  .showUpper 77 1 case12n284q257 (
  .showLower 55 5 case12n284q241 (
  .showLower 24 1 case12n284q5205 (
  .split 21 0 (
  .showUpper 57 1 case12n284q99 (
  .showUpper 99 5 case12n284q341 (
  .showUpper 45 9 case12n284q101 (
  .showLower 51 6 case12n284q243 (
  .showLower 48 6 case12n284q4398 (
  .showLower 66 7 case12n284q1045 (
  .showLower 10 1 case12n284q5631 (
  .showLower 42 11 case12n284q5290 (
  .showUpper 54 5 case12n284q5290 (
  .showUpper 42 11 case12n284q240 (
  .showLower 54 5 case12n284q240 (
  .clash case12n284q5288)))))))))))) (
  .showLower 41 11 case12n284q5248 (
  .showUpper 55 5 case12n284q5508 (
  .showLower 41 12 case12n284q356 (
  .showLower 47 6 case12n284q360 (
  .showUpper 43 9 case12n284q241 (
  .showLower 49 2 case12n284q241 (
  .showLower 69 2 case12n284q292 (
  .showLower 60 6 case12n284q1180 (
  .showUpper 13 0 case12n284q5248 (
  .showUpper 14 0 case12n284q5248 (
  .showLower 28 1 case12n284q5561 (
  .showUpper 24 1 case12n284q5204 (
  .split 29 0 (
  .showLower 30 1 case12n284q5215 (
  .showLower 52 6 case12n284q5215 (
  .showLower 46 11 case12n284q63 (
  .showLower 46 12 case12n284q374 (
  .showLower 58 6 case12n284q244 (
  .showUpper 6 0 case12n284q5428 (
  .showLower 10 1 case12n284q200 (
  .showUpper 69 2 case12n284q200 (
  .showLower 66 7 case12n284q174 (
  .showUpper 45 9 case12n284q292 (
  .showLower 42 12 case12n284q179 (
  .showLower 48 6 case12n284q240 (
  .showLower 54 6 case12n284q240 (
  .clash case12n284q5288)))))))))))))) (
  .showUpper 51 5 case12n284q5212 (
  .showLower 48 6 case12n284q5478 (
  .showUpper 45 9 case12n284q243 (
  .showLower 57 2 case12n284q243 (
  .showUpper 1 1 case12n284q5400 (
  .showLower 42 11 case12n284q34 (
  .showUpper 73 6 case12n284q234 (
  .showLower 10 1 case12n284q5411 (
  .showLower 42 12 case12n284q365 (
  .showUpper 54 5 case12n284q5288 (
  .clash case12n284q240))))))))))))))))))))))))))))) (
  .showLower 77 2 case12n284q256 (
  .showUpper 29 0 case12n284q5478 (
  .showLower 48 6 case12n284q5478 (
  .showUpper 51 5 case12n284q5478 (
  .showUpper 24 1 case12n284q5204 (
  .showLower 76 4 case12n284q5219 (
  .showUpper 76 4 case12n284q5502 (
  .showLower 30 1 case12n284q5215 (
  .showUpper 47 5 case12n284q5477 (
  .showLower 42 11 case12n284q34 (
  .showLower 54 5 case12n284q240 (
  .showUpper 45 9 case12n284q243 (
  .showLower 57 2 case12n284q243 (
  .showUpper 41 11 case12n284q239 (
  .showLower 53 5 case12n284q239 (
  .showUpper 97 5 case12n284q5324 (
  .showUpper 73 6 case12n284q234 (
  .showLower 16 1 case12n284q99 (
  .showLower 21 1 case12n284q99 (
  .showUpper 6 0 case12n284q5694 (
  .showLower 87 5 case12n284q5718 (
  .showUpper 41 10 case12n284q356 (
  .showUpper 14 0 case12n284q5262 (
  .showUpper 53 5 case12n284q5262 (
  .showUpper 55 4 case12n284q5508 (
  .showLower 1 1 case12n284q5419 (
  .showUpper 69 2 case12n284q5406 (
  .clash case12n284q292)))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 41 11 case12n284q5248 (
  .showUpper 55 4 case12n284q5508 (
  .showLower 69 2 case12n284q292 (
  .showLower 41 12 case12n284q356 (
  .showLower 47 6 case12n284q360 (
  .showUpper 43 9 case12n284q91 (
  .showLower 49 3 case12n284q241 (
  .showLower 60 5 case12n284q1180 (
  .showUpper 13 0 case12n284q5248 (
  .showUpper 14 0 case12n284q5248 (
  .showUpper 74 5 case12n284q5252 (
  .showLower 74 4 case12n284q5473 (
  .showLower 28 1 case12n284q40 (
  .showLower 77 2 case12n284q5489 (
  .showUpper 60 5 case12n284q5561 (
  .showLower 48 6 case12n284q5480 (
  .showUpper 48 7 case12n284q5481 (
  .showUpper 24 0 case12n284q5204 (
  .showUpper 42 15 case12n284q33 (
  .showLower 42 11 case12n284q34 (
  .showLower 42 12 case12n284q365 (
  .showUpper 42 14 case12n284q368 (
  .showUpper 42 13 case12n284q367 (
  .showUpper 42 12 case12n284q366 (
  .showUpper 48 6 case12n284q34 (
  .showLower 54 6 case12n284q240 (
  .showLower 27 1 case12n284q5207 (
  .showUpper 10 0 case12n284q5288 (
  .showUpper 62 6 case12n284q5256 (
  .showLower 6 1 case12n284q200 (
  .showUpper 69 2 case12n284q200 (
  .showLower 102 2 case12n284q5663 (
  .showUpper 45 9 case12n284q312 (
  .showLower 62 6 case12n284q312 (
  .showLower 87 6 case12n284q5579 (
  .showLower 31 3 case12n284q304 (
  .showLower 57 3 case12n284q292 (
  .showLower 73 8 case12n284q5700 (
  .showLower 46 15 case12n284q234 (
  .showUpper 29 0 case12n284q5256 (
  .showLower 46 16 case12n284q377 (
  .showLower 52 8 case12n284q378 (
  .showLower 58 8 case12n284q378 (
  .showUpper 78 5 case12n284q5442 (
  .showUpper 30 0 case12n284q5214 (
  .clash case12n284q5221))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n284ok :
    case12n284data.check [21,23,21,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,2,1,3,22,1,1,1,1,1,1,4,1,1,1,1,3,1,1] [11252596841,518686590018,358732289292,258081318512,141312788352,279054940160,545477591040,549739036672] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n284part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [21,23,21,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,2,1,3,22,1,1,1,1,1,1,4,1,1,1,1,3,1,1] [11252596841,518686590018,358732289292,258081318512,141312788352,279054940160,545477591040,549739036672] []) :
    ¬Node41 F [21,23,21,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,2,1,3,22,1,1,1,1,1,1,4,1,1,1,1,3,1,1] [11252596841,518686590018,358732289292,258081318512,141312788352,279054940160,545477591040,549739036672] :=
  Step41.reject s h o case12n284ok kids

private def case12n285q17 : Source41 := .rule (.three (.old 1099494850560) (.old 1090938437632) .latest)
private def case12n285q18 : Source41 := .rule (.triangle (.old 1099494850560) (.old 1090938437632) .latest)
private def case12n285q24 : Source41 := .rule (.triangle (.old 1099494850560) (.old 558227814400) .latest)
private def case12n285q25 : Source41 := .rule (.outside (.old 1099494850560) (.old 558227814400) .latest)
private def case12n285q33 : Source41 := .rule (.triangle (.old 1099494850560) (.old 283046709120) .latest)
private def case12n285q34 : Source41 := .rule (.outside (.old 1099494850560) (.old 283046709120) .latest)
private def case12n285q40 : Source41 := .link 50 [28,25,26] true
private def case12n285q54 : Source41 := .link 52 [31,30,32,26] true
private def case12n285q57 : Source41 := .rule (.triangle (.old 1038377632834) .latest (.old 1099494850560))
private def case12n285q60 : Source41 := .link 53 [27,28,25,30,32,26] true
private def case12n285q62 : Source41 := .rule (.triangle (.old 1099494850560) (.old 23063756905) .latest)
private def case12n285q63 : Source41 := .rule (.outside (.old 1099494850560) (.old 23063756905) .latest)
private def case12n285q72 : Source41 := .rule (.outside (.old 1090938437632) (.old 558227814400) .latest)
private def case12n285q78 : Source41 := .link 55 [17,22,23,18,21] true
private def case12n285q80 : Source41 := .rule (.triangle (.old 1090938437632) (.old 283046709120) .latest)
private def case12n285q81 : Source41 := .rule (.outside (.old 1090938437632) (.old 283046709120) .latest)
private def case12n285q90 : Source41 := .rule (.triangle (.old 515779356272) .latest (.old 1090938437632))
private def case12n285q91 : Source41 := .rule (.triangle (.old 1090938437632) .latest (.old 515779356272))
private def case12n285q99 : Source41 := .link 58 [16,21] true
private def case12n285q101 : Source41 := .rule (.triangle (.old 1090938437632) (.old 1038377632834) .latest)
private def case12n285q105 : Source41 := .link 59 [23,18,20,16,21] true
private def case12n285q107 : Source41 := .rule (.triangle (.old 1090938437632) (.old 23063756905) .latest)
private def case12n285q131 : Source41 := .link 62 [12,19,31,14,20,32] true
private def case12n285q133 : Source41 := .rule (.triangle (.old 558227814400) (.old 719509542156) .latest)
private def case12n285q179 : Source41 := .rule (.outside (.old 1038377632834) .latest (.old 283046709120))
private def case12n285q200 : Source41 := .link 70 [14,10,6,26] true
private def case12n285q235 : Source41 := .rule (.outside (.old 1038377632834) (.old 23063756905) .latest)
private def case12n285q240 : Source41 := .rule (.four (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest)
private def case12n285q241 : Source41 := .rule (.four (.old 1099494850560) (.old 1090938437632) (.old 283046709120) .latest)
private def case12n285q242 : Source41 := .rule (.four (.old 1099494850560) (.old 1090938437632) (.old 515779356272) .latest)
private def case12n285q244 : Source41 := .rule (.four (.old 1099494850560) (.old 1090938437632) (.old 1038377632834) .latest)
private def case12n285q245 : Source41 := .rule (.four (.old 1099494850560) (.old 1090938437632) (.old 23063756905) .latest)
private def case12n285q259 : Source41 := .link 79 [25,26] false
private def case12n285q260 : Source41 := .link 79 [25,26] true
private def case12n285q301 : Source41 := .rule (.four (.old 1090938437632) (.old 515779356272) (.old 1038377632834) .latest)
private def case12n285q321 : Source41 := .rule (.four (.old 558227814400) (.old 515779356272) (.old 1038377632834) .latest)
private def case12n285q350 : Source41 := .link 104 [30,21,32,26] true
private def case12n285q353 : Source41 := .link 105 [14,10,26] true
private def case12n285q365 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest .high)
private def case12n285q366 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest (.excludeSize 9))
private def case12n285q367 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest (.excludeSize 11))
private def case12n285q368 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest (.excludeSize 13))
private def case12n285q369 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest (.excludeSize 14))
private def case12n285q370 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest (.excludeSize 15))
private def case12n285q371 : Source41 := .rule (.sumLower (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest)
private def case12n285q375 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 283046709120) .latest (.excludeSize 9))
private def case12n285q376 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 283046709120) .latest (.excludeSize 11))
private def case12n285q377 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 283046709120) .latest (.excludeSize 13))
private def case12n285q378 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 283046709120) .latest (.excludeSize 14))
private def case12n285q379 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 283046709120) .latest (.excludeSize 15))
private def case12n285q385 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 23063756905) .latest (.excludeSize 11))
private def case12n285q386 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 23063756905) .latest (.excludeSize 13))
private def case12n285q387 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 23063756905) .latest (.excludeSize 14))
private def case12n285q388 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 23063756905) .latest (.excludeSize 15))
private def case12n285q389 : Source41 := .rule (.sumLower (.old 1099494850560) (.old 1090938437632) (.old 23063756905) .latest)
private def case12n285q1054 : Source41 := .rule (.incidenceEq (.old 1099494850560) .latest (.old 283046709120) (.old 1038377632834) (.old 1090938437632) 2)
private def case12n285q1194 : Source41 := .rule (.incidenceEq (.old 1090938437632) (.old 558227814400) (.old 515779356272) .latest (.old 1099494850560) 2)
private def case12n285q1870 : Source41 := .rule (.incidenceEq (.old 558227814400) (.old 515779356272) (.old 1090938437632) .latest (.old 1038377632834) 2)
private def case12n285q4453 : Source41 := .rule (.incidenceEq (.old 1038377632834) .latest (.old 1099494850560) (.old 283046709120) (.old 1090938437632) 4)
private def case12n285q5261 : Source41 := .link 40 [48,79,24,33] false
private def case12n285q5262 : Source41 := .link 40 [48,79,24,33] true
private def case12n285q5264 : Source41 := .link 40 [49,24,33,27,28] true
private def case12n285q5269 : Source41 := .link 40 [52,24,29,33,27,28,25] false
private def case12n285q5272 : Source41 := .link 40 [53,24,29,33,31] true
private def case12n285q5278 : Source41 := .link 40 [78,79,24,29,33,31] true
private def case12n285q5315 : Source41 := .link 42 [48,54,11,13,12,14] false
private def case12n285q5317 : Source41 := .link 42 [56,48,11,13,12,14,21] false
private def case12n285q5321 : Source41 := .link 42 [61,75,11,12,27,21] false
private def case12n285q5325 : Source41 := .link 42 [63,56,11,29,13,12,27,28] false
private def case12n285q5333 : Source41 := .link 42 [78,54,11,29,13,12,31,14] false
private def case12n285q5361 : Source41 := .link 43 [49,55,7,9,8,10] false
private def case12n285q5363 : Source41 := .link 43 [52,55,7,29,9,8,10,25] false
private def case12n285q5493 : Source41 := .link 46 [67,1,14,16,6] false
private def case12n285q5495 : Source41 := .link 46 [70,92,1,16] false
private def case12n285q5498 : Source41 := .link 46 [74,1,31,14,10] true
private def case12n285q5501 : Source41 := .link 46 [77,70,58,1] false
private def case12n285q5525 : Source41 := .link 47 [53,59,0,5,3,6] false
private def case12n285q5574 : Source41 := .link 48 [75,27,28] true
private def case12n285q5580 : Source41 := .link 48 [78,29,31] true
private def case12n285q5583 : Source41 := .link 49 [52,29,25] false
private def case12n285q5585 : Source41 := .link 49 [75,79] false
private def case12n285q5586 : Source41 := .link 49 [75,79] true
private def case12n285q5606 : Source41 := .link 50 [79,28] true
private def case12n285q5620 : Source41 := .link 52 [77,26] true
private def case12n285q5631 : Source41 := .link 53 [78,79] false
private def case12n285q5641 : Source41 := .link 54 [56,21] false
private def case12n285q5698 : Source41 := .link 61 [56,13,14,28] true
private def case12n285q5724 : Source41 := .link 63 [109,31,14,21] true
private def case12n285q5765 : Source41 := .link 67 [52,10,21] false
private def case12n285q5782 : Source41 := .link 67 [104,31,10] true
private def case12n285q5822 : Source41 := .link 70 [105,6] true
private def case12n285q5824 : Source41 := .link 70 [107,14,10] true
private def case12n285q5865 : Source41 := .link 74 [109,58,107] false
private def case12n285q5919 : Source41 := .link 92 [77,21] false

private def case12n285data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,3,1,1],⟨0xa0000000000001400000000000000104000000000000000400004000000000061000000000000004004400000000014420000000000001060400000000000184000400000000000680000000000000040004000000000006000400000000014020000000000001001000000000000180004000000000001090000000000000001840000000000140a0000000000001c0200000000000000014000000000000009000000000000000a400000000000000c000000000000000b0000000000000001800000000000000e00000000000014400000000000001060000000000000184000000000000014600000000000001860000000000000006000000000000015800000000000001c0000000000000018000000000000001e00000000000000144210040000000010614000800000001840044000000000016900060000000000400444000000000061844000000000146a4000000000001c420040000000001860405000000000006c006000000000158b0000000000001c020400000000001801850000000000010d8600000000001e0e000000000000000b50000000000000021000000000002001c00000000000000d800000000000000e600000000000000f80000000000015e00000000000001c40000000000000386000000000000001600000000000001e600000000000001f8000000000000015eb5006900000001c421444200000003861c550c0000000016d8667000000001e6e6078000000001f8f878000000000200ff800000000003ff0000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,111,1079,0x590000000000000000004550000000000000000000000000000000000000000000003600000012000a000000000000006a00000029000000005f000000000000000000000000000000000000000000000000000000000000000000132200000b00000000000000005e0000000000000000000000000000000000000000000000000000000000004a000000001800000000001b000000000000000000000032574c0000000000000000000000273d00000000000000000000000000000000000000001e000014002300000000000c00000000000000000000000000000000000000000000000000000000000000000000000000000000000000005b00000000000000000000000000000000001000000000000000000000000000000000350000000000000000001900000000000000560000001c0000000000000000000000000000000000000000000000000000003700000000000000000000000000000000000000000000000000006c0000000000004d0058002b00620000000000000000000000000043000000000000004600000000001f0000002e00150000002400000030000000000000000d00000000000000004e0000000000000000000000000000000000006500000000000000690000000000000000000000000000000000000000000000000000000000000000003b0000003e000000000000000000000000000000000000000000000000000000000000000000002c0000000000006b000000000000000000110900000000000000000000000000000000000054000000000000210000000000000000000000000000003f000000000000001700331a00004000000000000000000026000000000000000000001d0000000000004800000000000000000000000000000000000000000000006400000000000f00000000005300000000000000000000000000000000382f003a0000000000000000000000000000000000000000000000000000000000000000670000000000000000000000000000000000003c00000000000000000000000000000000000000000000000000000000000000000000005200002d0000000000000000005c00550000000000000000000000000800000000005a00000000000020000000000000000000000016006600000000002500004100000000000000000000000000000000000000310e000000000000000000000000000000510000000000000000004700000000440000000000000000000000000000000000004f000000000000000000000000004900000000000007000000000042000000000000390000000000000000000000000000000000000000630000000000000000000000000000000000003400005d00006800000000060000000000000000000000004b0000280000000000000000006e0000006d0005610000002a000060000000000000000400000000000000030000000200010000⟩,⟨0x90909090909090900000000000000000000000000000000000000000000000000000000000000000000000000000000,0x504040203030706060502030604050503090702040604060206050505060602060504060908070904060c0909080c0808090c080304060808080607030808101010101010101000000000000001030101010101010116030102010101010115010101150101011501011401151715⟩,
  .showLower 33 1 case12n285q17 (
  .showUpper 40 9 case12n285q18 (
  .showUpper 41 9 case12n285q18 (
  .showLower 52 4 case12n285q57 (
  .showLower 56 4 case12n285q90 (
  .showLower 42 10 case12n285q366 (
  .showLower 43 10 case12n285q375 (
  .showLower 48 5 case12n285q365 (
  .split 26 0 (
  .showUpper 50 2 case12n285q40 (
  .showUpper 52 5 case12n285q54 (
  .showUpper 53 7 case12n285q60 (
  .showLower 77 4 case12n285q5620 (
  .showLower 56 5 case12n285q242 (
  .showLower 58 2 case12n285q244 (
  .showUpper 47 15 case12n285q62 (
  .showLower 54 6 case12n285q1870 (
  .showLower 21 1 case12n285q99 (
  .showUpper 47 14 case12n285q388 (
  .showLower 42 11 case12n285q72 (
  .showLower 92 5 case12n285q5919 (
  .showUpper 47 13 case12n285q387 (
  .showLower 42 12 case12n285q367 (
  .showUpper 47 12 case12n285q386 (
  .showLower 48 6 case12n285q365 (
  .split 12 0 (
  .showUpper 62 7 case12n285q131 (
  .showUpper 42 15 case12n285q133 (
  .showUpper 42 14 case12n285q370 (
  .showUpper 42 13 case12n285q369 (
  .showUpper 42 12 case12n285q368 (
  .showUpper 14 0 case12n285q5315 (
  .showUpper 21 1 case12n285q5317 (
  .showUpper 56 5 case12n285q5317 (
  .showUpper 70 2 case12n285q200 (
  .showUpper 105 1 case12n285q353 (
  .showLower 16 1 case12n285q99 (
  .showUpper 58 2 case12n285q99 (
  .showUpper 46 9 case12n285q301 (
  .showLower 70 2 case12n285q301 (
  .showUpper 1 1 case12n285q5495 (
  .showLower 6 1 case12n285q5822 (
  .showLower 52 5 case12n285q244 (
  .showUpper 74 6 case12n285q235 (
  .showLower 1 1 case12n285q5498 (
  .showLower 10 1 case12n285q5498 (
  .showUpper 67 6 case12n285q5493 (
  .clash case12n285q5765)))))))))))))))))))))) (
  .showLower 42 13 case12n285q5315 (
  .showLower 42 14 case12n285q368 (
  .showLower 42 15 case12n285q369 (
  .showLower 42 16 case12n285q370 (
  .showLower 48 8 case12n285q371 (
  .showLower 54 8 case12n285q371 (
  .clash case12n285q5315)))))))))))))))))))))))) (
  .showLower 79 1 case12n285q259 (
  .showUpper 48 7 case12n285q5261 (
  .showUpper 42 15 case12n285q24 (
  .showUpper 42 14 case12n285q370 (
  .showUpper 42 13 case12n285q369 (
  .showUpper 42 12 case12n285q368 (
  .showUpper 48 6 case12n285q25 (
  .showUpper 54 6 case12n285q72 (
  .split 21 1 (
  .showUpper 55 7 case12n285q78 (
  .showUpper 58 2 case12n285q99 (
  .showUpper 59 7 case12n285q105 (
  .showUpper 43 15 case12n285q80 (
  .showLower 52 5 case12n285q244 (
  .showUpper 47 15 case12n285q107 (
  .showUpper 43 14 case12n285q379 (
  .showLower 77 4 case12n285q5620 (
  .showUpper 47 14 case12n285q388 (
  .showUpper 43 13 case12n285q378 (
  .showUpper 47 13 case12n285q387 (
  .showUpper 43 12 case12n285q377 (
  .showUpper 47 12 case12n285q386 (
  .showUpper 49 6 case12n285q34 (
  .showUpper 55 6 case12n285q81 (
  .showLower 55 4 case12n285q241 (
  .showUpper 53 6 case12n285q63 (
  .split 25 0 (
  .showUpper 50 2 case12n285q40 (
  .showUpper 79 1 case12n285q260 (
  .showLower 56 5 case12n285q242 (
  .showLower 24 1 case12n285q5262 (
  .split 21 0 (
  .showUpper 58 1 case12n285q99 (
  .showUpper 104 5 case12n285q350 (
  .showUpper 46 9 case12n285q101 (
  .showLower 52 6 case12n285q244 (
  .showLower 49 6 case12n285q4453 (
  .showLower 67 7 case12n285q1054 (
  .showLower 10 1 case12n285q5782 (
  .showLower 43 11 case12n285q5363 (
  .showUpper 55 5 case12n285q5363 (
  .showUpper 43 11 case12n285q241 (
  .showLower 55 5 case12n285q241 (
  .clash case12n285q5361)))))))))))) (
  .showLower 42 11 case12n285q5317 (
  .showUpper 56 5 case12n285q5641 (
  .showLower 42 12 case12n285q367 (
  .showLower 48 6 case12n285q371 (
  .showUpper 44 9 case12n285q242 (
  .showLower 50 2 case12n285q242 (
  .showLower 70 2 case12n285q301 (
  .showLower 61 6 case12n285q1194 (
  .showUpper 13 0 case12n285q5317 (
  .showUpper 14 0 case12n285q5317 (
  .showLower 28 1 case12n285q5698 (
  .showUpper 24 1 case12n285q5261 (
  .split 29 0 (
  .showLower 53 6 case12n285q5272 (
  .showLower 47 11 case12n285q63 (
  .showLower 47 12 case12n285q385 (
  .showLower 59 6 case12n285q245 (
  .showUpper 6 0 case12n285q5525 (
  .showLower 10 1 case12n285q200 (
  .showUpper 70 2 case12n285q200 (
  .showLower 67 7 case12n285q5765 (
  .showUpper 46 9 case12n285q301 (
  .showLower 43 12 case12n285q179 (
  .showLower 49 6 case12n285q241 (
  .showLower 55 6 case12n285q241 (
  .clash case12n285q5361))))))))))))) (
  .showUpper 52 5 case12n285q5269 (
  .showLower 49 6 case12n285q5583 (
  .showUpper 46 9 case12n285q244 (
  .showLower 58 2 case12n285q244 (
  .showUpper 1 1 case12n285q5501 (
  .showLower 43 11 case12n285q34 (
  .showUpper 74 6 case12n285q235 (
  .showLower 10 1 case12n285q5498 (
  .showLower 43 12 case12n285q376 (
  .showUpper 55 5 case12n285q5361 (
  .clash case12n285q241))))))))))))))))))))))))))))) (
  .showLower 79 2 case12n285q259 (
  .showUpper 29 0 case12n285q5583 (
  .showUpper 52 5 case12n285q5583 (
  .showUpper 24 1 case12n285q5261 (
  .showLower 78 4 case12n285q5278 (
  .showUpper 78 4 case12n285q5631 (
  .showLower 31 1 case12n285q5272 (
  .showUpper 48 5 case12n285q5580 (
  .showUpper 46 9 case12n285q244 (
  .showLower 58 2 case12n285q244 (
  .showUpper 42 11 case12n285q240 (
  .showLower 54 5 case12n285q240 (
  .showUpper 74 6 case12n285q235 (
  .showLower 16 1 case12n285q99 (
  .showLower 21 1 case12n285q99 (
  .showLower 92 5 case12n285q5919 (
  .showUpper 42 10 case12n285q367 (
  .showUpper 14 0 case12n285q5333 (
  .showUpper 54 5 case12n285q5333 (
  .showUpper 56 4 case12n285q5641 (
  .showLower 1 1 case12n285q5498 (
  .showUpper 70 2 case12n285q5495 (
  .clash case12n285q301))))))))))))))))))))))))))))))))))))))))) (
  .showLower 42 11 case12n285q5317 (
  .showUpper 56 4 case12n285q5641 (
  .showLower 70 2 case12n285q301 (
  .showLower 42 12 case12n285q367 (
  .showLower 48 6 case12n285q371 (
  .showUpper 44 9 case12n285q91 (
  .showLower 50 3 case12n285q242 (
  .showLower 61 5 case12n285q1194 (
  .showUpper 13 0 case12n285q5317 (
  .showUpper 14 0 case12n285q5317 (
  .showUpper 75 5 case12n285q5321 (
  .showLower 75 4 case12n285q5574 (
  .showLower 28 1 case12n285q40 (
  .showLower 79 2 case12n285q5606 (
  .showUpper 61 5 case12n285q5698 (
  .showLower 49 6 case12n285q5585 (
  .showUpper 49 7 case12n285q5586 (
  .showUpper 24 0 case12n285q5261 (
  .showUpper 43 15 case12n285q33 (
  .showLower 43 11 case12n285q34 (
  .showLower 43 12 case12n285q376 (
  .showUpper 43 14 case12n285q379 (
  .showUpper 43 13 case12n285q378 (
  .showUpper 43 12 case12n285q377 (
  .showUpper 49 6 case12n285q34 (
  .showLower 55 6 case12n285q241 (
  .showLower 27 1 case12n285q5264 (
  .showUpper 10 0 case12n285q5361 (
  .showUpper 63 6 case12n285q5325 (
  .showLower 6 1 case12n285q200 (
  .showUpper 70 2 case12n285q200 (
  .showLower 107 2 case12n285q5824 (
  .showUpper 46 9 case12n285q321 (
  .showLower 63 6 case12n285q321 (
  .showLower 109 3 case12n285q5724 (
  .showLower 58 3 case12n285q301 (
  .showLower 74 8 case12n285q5865 (
  .showLower 47 15 case12n285q235 (
  .showLower 47 16 case12n285q388 (
  .showLower 53 8 case12n285q389 (
  .showLower 59 8 case12n285q389 (
  .clash case12n285q5525))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n285ok :
    case12n285data.check [21,23,21,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,2,1,3,22,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [23063756905,1038377632834,719509542156,515779356272,283046709120,558227814400,1090938437632,1099494850560] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n285part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [21,23,21,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,2,1,3,22,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [23063756905,1038377632834,719509542156,515779356272,283046709120,558227814400,1090938437632,1099494850560] []) :
    ¬Node41 F [21,23,21,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,2,1,3,22,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [23063756905,1038377632834,719509542156,515779356272,283046709120,558227814400,1090938437632,1099494850560] :=
  Step41.reject s h o case12n285ok kids

private def case12n286q9 : Source41 := .link 44 [4,13,9,19,26,14,10,5,29,23,20,6,27] false
private def case12n286q17 : Source41 := .rule (.three (.old 1099494850560) (.old 1090938437632) .latest)
private def case12n286q18 : Source41 := .rule (.triangle (.old 1099494850560) (.old 1090938437632) .latest)
private def case12n286q24 : Source41 := .rule (.triangle (.old 1099494850560) (.old 558093596672) .latest)
private def case12n286q25 : Source41 := .rule (.outside (.old 1099494850560) (.old 558093596672) .latest)
private def case12n286q34 : Source41 := .rule (.outside (.old 1099494850560) (.old 282610501504) .latest)
private def case12n286q39 : Source41 := .link 50 [26,29,27] false
private def case12n286q40 : Source41 := .link 50 [26,29,27] true
private def case12n286q42 : Source41 := .rule (.triangle (.old 1099494850560) (.old 516144260720) .latest)
private def case12n286q54 : Source41 := .link 52 [31,32,27] true
private def case12n286q57 : Source41 := .rule (.triangle (.old 1037375194178) .latest (.old 1099494850560))
private def case12n286q58 : Source41 := .rule (.triangle (.old 1099494850560) .latest (.old 1037375194178))
private def case12n286q59 : Source41 := .link 53 [25,29,31,32,27] false
private def case12n286q60 : Source41 := .link 53 [25,29,31,32,27] true
private def case12n286q62 : Source41 := .rule (.triangle (.old 1099494850560) (.old 24340922473) .latest)
private def case12n286q63 : Source41 := .rule (.outside (.old 1099494850560) (.old 24340922473) .latest)
private def case12n286q71 : Source41 := .rule (.triangle (.old 1090938437632) (.old 558093596672) .latest)
private def case12n286q72 : Source41 := .rule (.outside (.old 1090938437632) (.old 558093596672) .latest)
private def case12n286q81 : Source41 := .rule (.outside (.old 1090938437632) (.old 282610501504) .latest)
private def case12n286q87 : Source41 := .link 56 [19,23,20] true
private def case12n286q90 : Source41 := .rule (.triangle (.old 516144260720) .latest (.old 1090938437632))
private def case12n286q91 : Source41 := .rule (.triangle (.old 1090938437632) .latest (.old 516144260720))
private def case12n286q99 : Source41 := .link 58 [21,16,22] true
private def case12n286q101 : Source41 := .rule (.triangle (.old 1090938437632) (.old 1037375194178) .latest)
private def case12n286q107 : Source41 := .rule (.triangle (.old 1090938437632) (.old 24340922473) .latest)
private def case12n286q125 : Source41 := .rule (.outside (.old 558093596672) (.old 516144260720) .latest)
private def case12n286q133 : Source41 := .rule (.triangle (.old 558093596672) (.old 717462721804) .latest)
private def case12n286q142 : Source41 := .rule (.triangle (.old 558093596672) (.old 1037375194178) .latest)
private def case12n286q143 : Source41 := .rule (.outside (.old 558093596672) (.old 1037375194178) .latest)
private def case12n286q156 : Source41 := .link 65 [9,26,10,23,27] false
private def case12n286q160 : Source41 := .rule (.outside (.old 282610501504) (.old 516144260720) .latest)
private def case12n286q178 : Source41 := .rule (.triangle (.old 1037375194178) .latest (.old 282610501504))
private def case12n286q179 : Source41 := .rule (.outside (.old 1037375194178) .latest (.old 282610501504))
private def case12n286q190 : Source41 := .link 69 [19,26,14,10,20,27] false
private def case12n286q199 : Source41 := .link 70 [14,10,6,27] false
private def case12n286q200 : Source41 := .link 70 [14,10,6,27] true
private def case12n286q201 : Source41 := .rule (.three (.old 516144260720) (.old 1037375194178) .latest)
private def case12n286q202 : Source41 := .rule (.triangle (.old 516144260720) (.old 1037375194178) .latest)
private def case12n286q206 : Source41 := .link 71 [5,29,23,20,6,27] true
private def case12n286q208 : Source41 := .rule (.triangle (.old 516144260720) (.old 24340922473) .latest)
private def case12n286q209 : Source41 := .rule (.outside (.old 516144260720) (.old 24340922473) .latest)
private def case12n286q234 : Source41 := .rule (.triangle (.old 1037375194178) (.old 24340922473) .latest)
private def case12n286q235 : Source41 := .rule (.outside (.old 1037375194178) (.old 24340922473) .latest)
private def case12n286q240 : Source41 := .rule (.four (.old 1099494850560) (.old 1090938437632) (.old 558093596672) .latest)
private def case12n286q241 : Source41 := .rule (.four (.old 1099494850560) (.old 1090938437632) (.old 282610501504) .latest)
private def case12n286q242 : Source41 := .rule (.four (.old 1099494850560) (.old 1090938437632) (.old 516144260720) .latest)
private def case12n286q244 : Source41 := .rule (.four (.old 1099494850560) (.old 1090938437632) (.old 1037375194178) .latest)
private def case12n286q245 : Source41 := .rule (.four (.old 1099494850560) (.old 1090938437632) (.old 24340922473) .latest)
private def case12n286q257 : Source41 := .link 78 [26,27] false
private def case12n286q266 : Source41 := .rule (.four (.old 1099494850560) (.old 516144260720) (.old 1037375194178) .latest)
private def case12n286q267 : Source41 := .link 80 [29,27] false
private def case12n286q295 : Source41 := .rule (.four (.old 1090938437632) (.old 516144260720) (.old 1037375194178) .latest)
private def case12n286q333 : Source41 := .link 98 [10,27] false
private def case12n286q334 : Source41 := .link 98 [10,27] true
private def case12n286q359 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558093596672) .latest .high)
private def case12n286q360 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558093596672) .latest (.excludeSize 9))
private def case12n286q361 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558093596672) .latest (.excludeSize 11))
private def case12n286q362 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558093596672) .latest (.excludeSize 13))
private def case12n286q363 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558093596672) .latest (.excludeSize 14))
private def case12n286q364 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558093596672) .latest (.excludeSize 15))
private def case12n286q365 : Source41 := .rule (.sumLower (.old 1099494850560) (.old 1090938437632) (.old 558093596672) .latest)
private def case12n286q370 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 282610501504) .latest (.excludeSize 11))
private def case12n286q371 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 282610501504) .latest (.excludeSize 13))
private def case12n286q372 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 282610501504) .latest (.excludeSize 14))
private def case12n286q373 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 282610501504) .latest (.excludeSize 15))
private def case12n286q374 : Source41 := .rule (.sumLower (.old 1099494850560) (.old 1090938437632) (.old 282610501504) .latest)
private def case12n286q380 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 24340922473) .latest (.excludeSize 13))
private def case12n286q381 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 24340922473) .latest (.excludeSize 14))
private def case12n286q382 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 24340922473) .latest (.excludeSize 15))
private def case12n286q383 : Source41 := .rule (.sumLower (.old 1099494850560) (.old 1090938437632) (.old 24340922473) .latest)
private def case12n286q791 : Source41 := .rule (.incidence (.old 1099494850560) (.old 24340922473) (.old 1037375194178) .latest)
private def case12n286q1046 : Source41 := .rule (.incidenceEq (.old 1099494850560) .latest (.old 282610501504) (.old 1037375194178) (.old 1090938437632) 2)
private def case12n286q1136 : Source41 := .rule (.incidenceEq (.old 1099494850560) .latest (.old 1037375194178) (.old 24340922473) (.old 1090938437632) 2)
private def case12n286q1183 : Source41 := .rule (.incidence (.old 1090938437632) (.old 558093596672) (.old 516144260720) .latest)
private def case12n286q1186 : Source41 := .rule (.incidenceEq (.old 1090938437632) (.old 558093596672) (.old 516144260720) .latest (.old 1099494850560) 2)
private def case12n286q1187 : Source41 := .rule (.incidenceEq (.old 1090938437632) (.old 558093596672) (.old 516144260720) .latest (.old 1099494850560) 5)
private def case12n286q1823 : Source41 := .rule (.one (.old 558093596672) (.old 516144260720) (.old 1037375194178) .latest)
private def case12n286q1859 : Source41 := .rule (.incidenceEq (.old 558093596672) (.old 516144260720) (.old 1090938437632) .latest (.old 1037375194178) 1)
private def case12n286q1861 : Source41 := .rule (.incidenceEq (.old 558093596672) (.old 516144260720) (.old 1090938437632) .latest (.old 1037375194178) 2)
private def case12n286q5257 : Source41 := .link 40 [48,78,24,33,25] false
private def case12n286q5267 : Source41 := .link 40 [53,24,28,30,33,26] false
private def case12n286q5281 : Source41 := .link 41 [55,83,15,33,16] false
private def case12n286q5287 : Source41 := .link 41 [59,15,17,33,19,21] false
private def case12n286q5305 : Source41 := .link 42 [48,54,11,13,12,14] false
private def case12n286q5307 : Source41 := .link 42 [56,48,84,11,13,12,14] false
private def case12n286q5308 : Source41 := .link 42 [56,48,84,11,13,12,14] true
private def case12n286q5319 : Source41 := .link 42 [75,61,84,11,28,12] false
private def case12n286q5321 : Source41 := .link 42 [76,61,84,11,28,30,12] false
private def case12n286q5341 : Source41 := .link 42 [96,61,11,28,30,12,21] false
private def case12n286q5345 : Source41 := .link 43 [49,55,7,9,8,10] false
private def case12n286q5393 : Source41 := .link 44 [61,97,4,9,5,6] false
private def case12n286q5399 : Source41 := .link 44 [71,4,13,9,19,26,14,10] false
private def case12n286q5425 : Source41 := .link 45 [62,97,2,33,8,3,18] false
private def case12n286q5457 : Source41 := .link 46 [52,58,1,14,10,6] false
private def case12n286q5459 : Source41 := .link 46 [58,70,76,1] false
private def case12n286q5464 : Source41 := .link 46 [67,1,14,16,6] true
private def case12n286q5466 : Source41 := .link 46 [70,90,1,16] true
private def case12n286q5470 : Source41 := .link 46 [74,1,21,14,10] true
private def case12n286q5473 : Source41 := .link 46 [84,70,76,1,16] false
private def case12n286q5474 : Source41 := .link 46 [84,70,76,1,16] true
private def case12n286q5491 : Source41 := .link 47 [53,59,0,5,3,6] false
private def case12n286q5536 : Source41 := .link 48 [76,28,30,29] true
private def case12n286q5539 : Source41 := .link 49 [52,30,26] false
private def case12n286q5550 : Source41 := .link 50 [78,29] true
private def case12n286q5560 : Source41 := .link 52 [76,27] true
private def case12n286q5571 : Source41 := .link 54 [56,84] false
private def case12n286q5590 : Source41 := .link 56 [83,23] true
private def case12n286q5592 : Source41 := .link 56 [87,19] true
private def case12n286q5598 : Source41 := .link 58 [84,16] true
private def case12n286q5599 : Source41 := .link 58 [89,21] false
private def case12n286q5600 : Source41 := .link 58 [89,21] true
private def case12n286q5606 : Source41 := .link 59 [87,89,18] true
private def case12n286q5625 : Source41 := .link 61 [56,13,14,29] false
private def case12n286q5626 : Source41 := .link 61 [56,13,14,29] true
private def case12n286q5643 : Source41 := .link 63 [90,14] false
private def case12n286q5685 : Source41 := .link 67 [52,84,10] false
private def case12n286q5691 : Source41 := .link 67 [90,98] false
private def case12n286q5692 : Source41 := .link 67 [90,98] true
private def case12n286q5718 : Source41 := .link 69 [83,97,14] true
private def case12n286q5720 : Source41 := .link 69 [92,97] true
private def case12n286q5721 : Source41 := .link 69 [98,92,26] false
private def case12n286q5723 : Source41 := .link 69 [103,83,26] false
private def case12n286q5728 : Source41 := .link 70 [98,14,6] true
private def case12n286q5730 : Source41 := .link 70 [103,6] true
private def case12n286q5733 : Source41 := .link 71 [80,87,5,6] false
private def case12n286q5757 : Source41 := .link 74 [52,89,6] false
private def case12n286q5758 : Source41 := .link 74 [52,89,6] true
private def case12n286q5767 : Source41 := .link 75 [76,30] false
private def case12n286q5809 : Source41 := .link 102 [52,22] false
private def case12n286q5816 : Source41 := .link 102 [96,27] true

private def case12n286data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,3,1,1],⟨0xc0000000000000080000400000000008100000000000000800440000000001884000000000000108040000000000010800040000000000088000000000000008000400000000000c000400000000018040000000000001001000000000000100004000000000002090000000000000001840000000000180c0000000000001806000000000000000410000000000000014000000000000009000000000000000c400000000000000d00000000000000060000000000000001800000000000000e0000000000001080000000000000028000000000000010c000000000000000c00000000000001a0000000000000018000000000000001c000000000000001884100400000000108140008000000010800440000000000289000600000000008004440000000000c1844000000000188c400000000000188600400000000010c040500000000000c80060000000001a0d0000000000001806040000000000100185000000000002098600000000001c0e000000000000000d50000000000000061000000000002001c000000000000009800000000000000e600000000000000f8000000000001aa0000000000000188000000000000030c000000000000002c00000000000001cc00000000000001f000000000000001aad500690000000188614442000000030c1c550c000000002c98667000000001cce6078000000001f0f878000000000200ff800000000003ff0000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,107,619,0x45000013000000001400000044533c000000151a00000000000000000000000000000000000f16001b000000000000000000681f0000000000005400004e000000003e0035004800000000001000170000001c0000000000570000000038000000002c0000000000200900000000000000005f0059006a00630000000000300055000000000000003a00520000000000000051000000000000361100004c18000000000000001d4f0000000000000000000000000000000000000000000000000000002e006000340000470000000000500021000a000000005a00000000000000000023003200000000000c00000066000000000000000000000000004a62005d00000000002800000000000000000000000061005b00000000000000000000000000000000002500000000000000000000000000001200000000000000190058000000004d000e0000002900001e000000000000005c00000000000000000000000000000000006408000000000000000000000000000000000033000000000000000000000000000000000000000000000000000000000000000000000000000000000000220000000b0000005600005e00000042000000000000003d00000000000000000040240065004900410000000000000000000d4300000000000000002b2f0000000000070000004b00000000000000000000000000000000002a0000000000003b4600000000000000000000000000000000003900000000000000003f000000000000060000310000000000000000000027000000000000000000000000000000670005000000000000260000690000002d000400000000370000030000000200010000⟩,⟨0x90909090909090900000000000000000000000000000000000000000000000000000000000000000000000000000000,0x502020307060605020306050506030a070202050606020206050206020605060908070904060c0909080c0808090c080304060808080607030808101010101010101000000000000001040101010101010115040101010101010115010101150101011501011401151715⟩,
  .showLower 33 1 case12n286q17 (
  .showUpper 40 9 case12n286q18 (
  .showUpper 41 9 case12n286q18 (
  .showUpper 44 11 case12n286q42 (
  .showLower 52 4 case12n286q57 (
  .showUpper 46 11 case12n286q58 (
  .showLower 56 4 case12n286q90 (
  .showLower 70 1 case12n286q201 (
  .showLower 42 10 case12n286q360 (
  .showLower 76 3 case12n286q5560 (
  .showLower 48 5 case12n286q359 (
  .split 44 10 (
  .split 44 9 (
  .split 46 10 (
  .split 46 9 (
  .split 27 0 (
  .showUpper 50 2 case12n286q40 (
  .showUpper 52 5 case12n286q54 (
  .showUpper 53 7 case12n286q60 (
  .showLower 56 5 case12n286q242 (
  .showLower 58 2 case12n286q244 (
  .showUpper 47 15 case12n286q62 (
  .showLower 54 6 case12n286q1861 (
  .showLower 84 1 case12n286q5598 (
  .showLower 89 1 case12n286q5600 (
  .showUpper 47 14 case12n286q382 (
  .showLower 42 11 case12n286q72 (
  .showUpper 47 13 case12n286q381 (
  .showLower 42 12 case12n286q361 (
  .showUpper 47 12 case12n286q380 (
  .showLower 48 6 case12n286q359 (
  .showUpper 74 6 case12n286q235 (
  .split 50 1 (
  .showLower 56 6 case12n286q242 (
  .showLower 70 2 case12n286q266 (
  .showLower 42 13 case12n286q5307 (
  .showLower 83 2 case12n286q5590 (
  .showLower 103 1 case12n286q5730 (
  .showLower 42 14 case12n286q362 (
  .showLower 42 15 case12n286q363 (
  .showLower 42 16 case12n286q364 (
  .showLower 69 3 case12n286q5723 (
  .showLower 48 8 case12n286q24 (
  .showLower 54 8 case12n286q71 (
  .showUpper 45 9 case12n286q133 (
  .showLower 62 8 case12n286q133 (
  .showUpper 14 0 case12n286q5305 (
  .showLower 97 1 case12n286q5718 (
  .clash case12n286q5425)))))))))))))))) (
  .showLower 78 1 case12n286q5550 (
  .showUpper 48 7 case12n286q5257 (
  .showUpper 42 15 case12n286q24 (
  .showUpper 42 14 case12n286q364 (
  .showUpper 42 13 case12n286q363 (
  .showUpper 42 12 case12n286q362 (
  .showUpper 14 0 case12n286q5305 (
  .showUpper 56 5 case12n286q5307 (
  .showUpper 84 1 case12n286q5307 (
  .showUpper 58 2 case12n286q5598 (
  .showLower 52 5 case12n286q244 (
  .showLower 70 2 case12n286q295 (
  .showUpper 6 0 case12n286q5757 (
  .clash case12n286q200))))))))))))))))))))))))))))))) (
  .showLower 78 1 case12n286q257 (
  .showUpper 48 7 case12n286q5257 (
  .showUpper 42 15 case12n286q24 (
  .showUpper 42 14 case12n286q364 (
  .showUpper 42 13 case12n286q363 (
  .showUpper 42 12 case12n286q362 (
  .showUpper 48 6 case12n286q25 (
  .showUpper 54 6 case12n286q72 (
  .showUpper 61 6 case12n286q125 (
  .showUpper 63 6 case12n286q143 (
  .showUpper 90 6 case12n286q5643 (
  .showUpper 67 8 case12n286q5692 (
  .showUpper 43 15 case12n286q178 (
  .showUpper 43 14 case12n286q373 (
  .showUpper 43 13 case12n286q372 (
  .showUpper 67 7 case12n286q179 (
  .showUpper 43 12 case12n286q371 (
  .showUpper 49 6 case12n286q34 (
  .showUpper 55 6 case12n286q81 (
  .split 14 0 (
  .split 29 0 (
  .showUpper 50 2 case12n286q40 (
  .showUpper 53 7 case12n286q60 (
  .showLower 56 5 case12n286q242 (
  .showUpper 47 15 case12n286q62 (
  .showUpper 47 14 case12n286q382 (
  .showUpper 47 13 case12n286q381 (
  .showUpper 47 12 case12n286q380 (
  .showUpper 74 6 case12n286q235 (
  .showUpper 52 5 case12n286q1136 (
  .showLower 58 2 case12n286q244 (
  .showLower 54 6 case12n286q1861 (
  .showUpper 56 5 case12n286q1861 (
  .showLower 42 11 case12n286q72 (
  .showLower 50 2 case12n286q242 (
  .showLower 61 6 case12n286q1186 (
  .showLower 13 1 case12n286q5626 (
  .showLower 42 12 case12n286q361 (
  .showUpper 48 5 case12n286q5305 (
  .clash case12n286q240))))))))))))))))))) (
  .showLower 50 2 case12n286q39 (
  .showLower 80 2 case12n286q267 (
  .showUpper 56 5 case12n286q5625 (
  .split 26 0 (
  .showUpper 50 2 case12n286q40 (
  .showLower 56 5 case12n286q242 (
  .showLower 61 6 case12n286q1186 (
  .showUpper 84 1 case12n286q5571 (
  .showLower 87 4 case12n286q5592 (
  .showUpper 13 0 case12n286q5625 (
  .showLower 42 11 case12n286q125 (
  .showUpper 58 2 case12n286q5598 (
  .showLower 42 12 case12n286q361 (
  .showLower 52 5 case12n286q244 (
  .showLower 70 2 case12n286q295 (
  .showLower 48 6 case12n286q240 (
  .showLower 54 6 case12n286q240 (
  .showUpper 11 0 case12n286q5305 (
  .showUpper 12 0 case12n286q5305 (
  .showLower 84 1 case12n286q5308 (
  .split 10 0 (
  .showLower 6 1 case12n286q200 (
  .showLower 71 7 case12n286q5733 (
  .showLower 47 13 case12n286q209 (
  .showLower 47 14 case12n286q380 (
  .showLower 47 15 case12n286q381 (
  .showLower 47 16 case12n286q382 (
  .showLower 53 8 case12n286q383 (
  .showLower 59 8 case12n286q383 (
  .clash case12n286q5491))))))))) (
  .showLower 67 7 case12n286q5685 (
  .showLower 43 12 case12n286q179 (
  .showLower 49 6 case12n286q241 (
  .showLower 55 6 case12n286q241 (
  .clash case12n286q5345)))))))))))))))))))))) (
  .showUpper 53 7 case12n286q5267 (
  .showUpper 52 5 case12n286q5539 (
  .showUpper 47 15 case12n286q62 (
  .showLower 58 2 case12n286q244 (
  .showUpper 47 14 case12n286q382 (
  .showUpper 47 13 case12n286q381 (
  .showUpper 47 12 case12n286q380 (
  .showUpper 74 6 case12n286q235 (
  .showLower 1 1 case12n286q5470 (
  .split 10 0 (
  .showLower 1 2 case12n286q5470 (
  .split 70 1 (
  .showLower 56 5 case12n286q295 (
  .showLower 58 3 case12n286q295 (
  .showUpper 1 2 case12n286q5459 (
  .showUpper 76 3 case12n286q5459 (
  .showLower 84 2 case12n286q5474 (
  .clash case12n286q5571)))))) (
  .showLower 6 1 case12n286q200 (
  .showUpper 58 2 case12n286q5459 (
  .showUpper 52 4 case12n286q5457 (
  .clash case12n286q244)))))) (
  .showLower 70 2 case12n286q199 (
  .showLower 98 2 case12n286q333 (
  .showUpper 90 5 case12n286q5691 (
  .split 23 2 (
  .showUpper 56 4 case12n286q87 (
  .showLower 83 2 case12n286q5590 (
  .split 6 0 (
  .showUpper 70 2 case12n286q200 (
  .showLower 58 3 case12n286q295 (
  .showUpper 1 1 case12n286q5459 (
  .showLower 16 1 case12n286q5466 (
  .showLower 67 7 case12n286q5464 (
  .showUpper 55 5 case12n286q5281 (
  .showLower 43 12 case12n286q179 (
  .clash case12n286q241)))))))) (
  .showUpper 52 4 case12n286q5457 (
  .showUpper 58 2 case12n286q5457 (
  .clash case12n286q244)))))) (
  .showLower 65 6 case12n286q156 (
  .showLower 43 11 case12n286q160 (
  .showLower 43 12 case12n286q370 (
  .showLower 49 6 case12n286q374 (
  .showLower 55 6 case12n286q374 (
  .clash case12n286q5345))))))))))))))))))))))))) (
  .showUpper 90 5 case12n286q5643 (
  .split 10 0 (
  .showUpper 98 1 case12n286q334 (
  .showUpper 67 6 case12n286q5692 (
  .showUpper 52 5 case12n286q1046 (
  .showLower 58 2 case12n286q244 (
  .showLower 54 5 case12n286q1861 (
  .showLower 42 11 case12n286q5305 (
  .showLower 42 12 case12n286q361 (
  .showLower 48 6 case12n286q365 (
  .showLower 54 6 case12n286q365 (
  .clash case12n286q5305)))))))))) (
  .showUpper 71 7 case12n286q5399 (
  .showUpper 47 15 case12n286q208 (
  .showUpper 47 14 case12n286q382 (
  .showUpper 47 13 case12n286q381 (
  .showUpper 47 12 case12n286q380 (
  .showUpper 74 6 case12n286q235 (
  .showUpper 52 5 case12n286q1136 (
  .showLower 58 2 case12n286q244 (
  .showLower 54 5 case12n286q1861 (
  .showLower 42 11 case12n286q5305 (
  .showLower 42 12 case12n286q361 (
  .showLower 48 6 case12n286q365 (
  .showLower 54 6 case12n286q365 (
  .clash case12n286q5305))))))))))))))))))))))))))))))))))))) (
  .showLower 52 5 case12n286q58 (
  .showLower 58 2 case12n286q101 (
  .showUpper 42 15 case12n286q142 (
  .showLower 76 4 case12n286q5560 (
  .showLower 84 1 case12n286q5598 (
  .showUpper 42 14 case12n286q364 (
  .showUpper 42 13 case12n286q363 (
  .showUpper 42 12 case12n286q362 (
  .showUpper 48 6 case12n286q25 (
  .showUpper 54 6 case12n286q72 (
  .showUpper 56 5 case12n286q1859 (
  .showLower 50 2 case12n286q242 (
  .showLower 61 5 case12n286q1186 (
  .split 52 5 (
  .showLower 58 3 case12n286q244 (
  .showUpper 74 8 case12n286q5758 (
  .showLower 21 1 case12n286q99 (
  .showLower 22 1 case12n286q99 (
  .showLower 84 2 case12n286q5598 (
  .showUpper 47 15 case12n286q234 (
  .showLower 102 6 case12n286q5809 (
  .showLower 96 5 case12n286q5816 (
  .showLower 42 11 case12n286q5341 (
  .showUpper 56 4 case12n286q5571 (
  .showUpper 47 14 case12n286q382 (
  .showLower 42 12 case12n286q361 (
  .showLower 48 6 case12n286q365 (
  .showLower 70 3 case12n286q295 (
  .showUpper 14 0 case12n286q5307 (
  .showUpper 47 13 case12n286q381 (
  .showUpper 1 0 case12n286q5459 (
  .showLower 74 8 case12n286q5470 (
  .clash case12n286q235))))))))))))))))))) (
  .showLower 31 1 case12n286q54 (
  .showLower 32 4 case12n286q54 (
  .showLower 27 1 case12n286q54 (
  .showLower 76 5 case12n286q5560 (
  .showLower 42 11 case12n286q5321 (
  .showLower 42 12 case12n286q361 (
  .showLower 48 6 case12n286q365 (
  .showLower 54 6 case12n286q365 (
  .showUpper 13 0 case12n286q5305 (
  .showUpper 14 0 case12n286q5305 (
  .split 29 0 (
  .showLower 56 5 case12n286q5626 (
  .showUpper 61 5 case12n286q5626 (
  .clash case12n286q1186))) (
  .showLower 53 7 case12n286q59 (
  .showLower 47 13 case12n286q63 (
  .showLower 47 14 case12n286q380 (
  .showLower 47 15 case12n286q381 (
  .showLower 47 16 case12n286q382 (
  .showLower 53 8 case12n286q62 (
  .showLower 59 8 case12n286q107 (
  .showLower 71 8 case12n286q208 (
  .showUpper 5 0 case12n286q5491 (
  .showUpper 6 0 case12n286q5491 (
  .clash case12n286q206))))))))))))))))))))))))))))))))))))) (
  .showLower 52 6 case12n286q58 (
  .showLower 58 3 case12n286q101 (
  .showLower 74 8 case12n286q791 (
  .showLower 21 1 case12n286q99 (
  .showLower 47 13 case12n286q235 (
  .showUpper 59 7 case12n286q5287 (
  .showUpper 47 15 case12n286q107 (
  .showLower 47 14 case12n286q380 (
  .showLower 47 15 case12n286q381 (
  .clash case12n286q382))))))))))) (
  .showLower 50 2 case12n286q42 (
  .showLower 56 5 case12n286q91 (
  .showLower 78 1 case12n286q5550 (
  .showUpper 48 7 case12n286q5257 (
  .showUpper 42 15 case12n286q240 (
  .showUpper 42 14 case12n286q364 (
  .showUpper 42 13 case12n286q363 (
  .showUpper 42 12 case12n286q362 (
  .showUpper 54 6 case12n286q72 (
  .showUpper 84 1 case12n286q5571 (
  .showUpper 58 2 case12n286q5598 (
  .showLower 52 5 case12n286q244 (
  .showLower 76 4 case12n286q5560 (
  .showLower 75 4 case12n286q5767 (
  .split 46 9 (
  .split 58 1 (
  .showLower 52 6 case12n286q244 (
  .showUpper 89 1 case12n286q5599 (
  .showLower 74 7 case12n286q1136 (
  .showUpper 59 7 case12n286q5606 (
  .showLower 47 13 case12n286q235 (
  .showUpper 47 15 case12n286q245 (
  .showLower 47 14 case12n286q380 (
  .showLower 47 15 case12n286q381 (
  .clash case12n286q382))))))))) (
  .showUpper 56 5 case12n286q1861 (
  .showLower 16 1 case12n286q5598 (
  .showLower 84 1 case12n286q5598 (
  .showLower 50 3 case12n286q242 (
  .showLower 70 3 case12n286q295 (
  .showLower 61 7 case12n286q1186 (
  .showUpper 76 4 case12n286q5473 (
  .showUpper 28 0 case12n286q5319 (
  .showLower 42 12 case12n286q5319 (
  .showUpper 30 0 case12n286q5321 (
  .showLower 48 6 case12n286q359 (
  .clash case12n286q5536))))))))))))) (
  .showUpper 61 6 case12n286q1823 (
  .showUpper 56 5 case12n286q1859 (
  .showUpper 50 2 case12n286q1186 (
  .clash case12n286q242)))))))))))))))))))) (
  .showLower 50 3 case12n286q42 (
  .showLower 56 6 case12n286q91 (
  .showLower 70 3 case12n286q202 (
  .showLower 61 8 case12n286q1183 (
  .showLower 61 9 case12n286q1187 (
  .showUpper 97 2 case12n286q5393 (
  .showLower 26 1 case12n286q40 (
  .showLower 29 1 case12n286q40 (
  .showLower 27 1 case12n286q40 (
  .showLower 19 1 case12n286q87 (
  .showLower 23 4 case12n286q87 (
  .showLower 20 1 case12n286q87 (
  .showLower 13 1 case12n286q5626 (
  .showLower 14 1 case12n286q5626 (
  .showLower 69 5 case12n286q190 (
  .showUpper 69 5 case12n286q5718 (
  .showLower 92 3 case12n286q5720 (
  .showUpper 98 1 case12n286q5721 (
  .showLower 6 1 case12n286q5728 (
  .clash case12n286q9))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n286ok :
    case12n286data.check [21,23,21,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,4,1,1,1,1,3,1,1] [24340922473,1037375194178,717462721804,516144260720,282610501504,558093596672,1090938437632,1099494850560] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n286part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [21,23,21,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,4,1,1,1,1,3,1,1] [24340922473,1037375194178,717462721804,516144260720,282610501504,558093596672,1090938437632,1099494850560] []) :
    ¬Node41 F [21,23,21,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,4,1,1,1,1,3,1,1] [24340922473,1037375194178,717462721804,516144260720,282610501504,558093596672,1090938437632,1099494850560] :=
  Step41.reject s h o case12n286ok kids

private def case12n287q1 : Source41 := .link 33 [19,22,23,27,25,20,24,26,21] false
private def case12n287q2 : Source41 := .link 33 [19,22,23,27,25,20,24,26,21] true
private def case12n287q3 : Source41 := .link 34 [12,14,18,27,15,16,13,17] false
private def case12n287q4 : Source41 := .link 34 [12,14,18,27,15,16,13,17] true
private def case12n287q7 : Source41 := .link 36 [4,14,18,5,15,25,7,20,24,17,6,26,21] false
private def case12n287q9 : Source41 := .link 37 [2,10,23,18,16,7,20,3,6,11,21] false
private def case12n287q10 : Source41 := .link 37 [2,10,23,18,16,7,20,3,6,11,21] true
private def case12n287q11 : Source41 := .link 38 [1,27,9,5,15,25,16,7,20,26,11,21] false
private def case12n287q12 : Source41 := .link 38 [1,27,9,5,15,25,16,7,20,26,11,21] true
private def case12n287q13 : Source41 := .link 39 [0,13,24,17,3,6,26,11,21] false
private def case12n287q15 : Source41 := .rule (.three (.old 8589410304) (.old 8456237056) .latest)
private def case12n287q16 : Source41 := .rule (.triangle (.old 8589410304) (.old 8456237056) .latest)
private def case12n287q19 : Source41 := .link 40 [22,23,25,24,26] false
private def case12n287q22 : Source41 := .rule (.triangle (.old 8589410304) (.old 4425453312) .latest)
private def case12n287q23 : Source41 := .rule (.outside (.old 8589410304) (.old 4425453312) .latest)
private def case12n287q29 : Source41 := .link 41 [25,20,24,26,21] true
private def case12n287q31 : Source41 := .rule (.triangle (.old 8589410304) (.old 2268512496) .latest)
private def case12n287q32 : Source41 := .rule (.outside (.old 8589410304) (.old 2268512496) .latest)
private def case12n287q38 : Source41 := .link 42 [23,20,21] true
private def case12n287q40 : Source41 := .rule (.triangle (.old 8589410304) (.old 4038397132) .latest)
private def case12n287q44 : Source41 := .link 43 [27,25,20,26,21] true
private def case12n287q47 : Source41 := .rule (.triangle (.old 5606836898) .latest (.old 8589410304))
private def case12n287q49 : Source41 := .rule (.triangle (.old 8589410304) .latest (.old 5606836898))
private def case12n287q52 : Source41 := .link 44 [24,26,21] true
private def case12n287q61 : Source41 := .rule (.outside (.old 8456237056) (.old 4425453312) .latest)
private def case12n287q66 : Source41 := .link 46 [14,18,15,17] false
private def case12n287q67 : Source41 := .link 46 [14,18,15,17] true
private def case12n287q69 : Source41 := .rule (.triangle (.old 8456237056) (.old 2268512496) .latest)
private def case12n287q70 : Source41 := .rule (.outside (.old 8456237056) (.old 2268512496) .latest)
private def case12n287q76 : Source41 := .link 47 [18,16] true
private def case12n287q79 : Source41 := .rule (.triangle (.old 4038397132) .latest (.old 8456237056))
private def case12n287q80 : Source41 := .rule (.triangle (.old 8456237056) .latest (.old 4038397132))
private def case12n287q88 : Source41 := .link 49 [13,17] true
private def case12n287q90 : Source41 := .rule (.triangle (.old 8456237056) (.old 8139188297) .latest)
private def case12n287q93 : Source41 := .link 50 [18,25,24,17,26] false
private def case12n287q105 : Source41 := .rule (.outside (.old 4425453312) (.old 4038397132) .latest)
private def case12n287q111 : Source41 := .link 52 [9,25,16,26,11] true
private def case12n287q113 : Source41 := .rule (.triangle (.old 4425453312) (.old 5606836898) .latest)
private def case12n287q146 : Source41 := .link 56 [24,17,6,26,21] false
private def case12n287q151 : Source41 := .rule (.outside (.old 8139188297) .latest (.old 2268512496))
private def case12n287q154 : Source41 := .link 57 [16,7,20,11,21] false
private def case12n287q164 : Source41 := .link 58 [3,6,11,21] true
private def case12n287q175 : Source41 := .rule (.four (.old 8589410304) (.old 8456237056) (.old 4425453312) .latest)
private def case12n287q176 : Source41 := .rule (.four (.old 8589410304) (.old 8456237056) (.old 2268512496) .latest)
private def case12n287q177 : Source41 := .rule (.four (.old 8589410304) (.old 8456237056) (.old 4038397132) .latest)
private def case12n287q179 : Source41 := .rule (.four (.old 8589410304) (.old 8456237056) (.old 8139188297) .latest)
private def case12n287q185 : Source41 := .link 61 [25,26] true
private def case12n287q190 : Source41 := .link 63 [20,21] false
private def case12n287q191 : Source41 := .link 63 [20,21] true
private def case12n287q202 : Source41 := .link 66 [18,17] false
private def case12n287q203 : Source41 := .link 66 [18,17] true
private def case12n287q209 : Source41 := .rule (.four (.old 8456237056) (.old 2268512496) (.old 5606836898) .latest)
private def case12n287q212 : Source41 := .rule (.four (.old 8456237056) (.old 4038397132) (.old 8139188297) .latest)
private def case12n287q220 : Source41 := .link 68 [16,11] true
private def case12n287q222 : Source41 := .rule (.four (.old 4425453312) (.old 4038397132) (.old 8139188297) .latest)
private def case12n287q224 : Source41 := .link 69 [26,11] true
private def case12n287q226 : Source41 := .link 70 [7,20,21] false
private def case12n287q227 : Source41 := .link 70 [7,20,21] true
private def case12n287q230 : Source41 := .link 71 [6,21] true
private def case12n287q234 : Source41 := .link 72 [11,21] true
private def case12n287q237 : Source41 := .rule (.fixed (.old 8589410304) (.old 8456237056) (.old 4425453312) .latest .high)
private def case12n287q238 : Source41 := .rule (.fixed (.old 8589410304) (.old 8456237056) (.old 4425453312) .latest (.excludeSize 9))
private def case12n287q239 : Source41 := .rule (.fixed (.old 8589410304) (.old 8456237056) (.old 4425453312) .latest (.excludeSize 11))
private def case12n287q240 : Source41 := .rule (.fixed (.old 8589410304) (.old 8456237056) (.old 4425453312) .latest (.excludeSize 13))
private def case12n287q241 : Source41 := .rule (.fixed (.old 8589410304) (.old 8456237056) (.old 4425453312) .latest (.excludeSize 14))
private def case12n287q242 : Source41 := .rule (.fixed (.old 8589410304) (.old 8456237056) (.old 4425453312) .latest (.excludeSize 15))
private def case12n287q243 : Source41 := .rule (.sumLower (.old 8589410304) (.old 8456237056) (.old 4425453312) .latest)
private def case12n287q246 : Source41 := .rule (.fixed (.old 8589410304) (.old 8456237056) (.old 2268512496) .latest .high)
private def case12n287q247 : Source41 := .rule (.fixed (.old 8589410304) (.old 8456237056) (.old 2268512496) .latest (.excludeSize 9))
private def case12n287q248 : Source41 := .rule (.fixed (.old 8589410304) (.old 8456237056) (.old 2268512496) .latest (.excludeSize 11))
private def case12n287q249 : Source41 := .rule (.fixed (.old 8589410304) (.old 8456237056) (.old 2268512496) .latest (.excludeSize 13))
private def case12n287q250 : Source41 := .rule (.fixed (.old 8589410304) (.old 8456237056) (.old 2268512496) .latest (.excludeSize 14))
private def case12n287q251 : Source41 := .rule (.fixed (.old 8589410304) (.old 8456237056) (.old 2268512496) .latest (.excludeSize 15))
private def case12n287q670 : Source41 := .rule (.incidenceEq (.old 8589410304) .latest (.old 2268512496) (.old 8139188297) (.old 8456237056) 2)
private def case12n287q722 : Source41 := .rule (.incidenceEq (.old 8456237056) (.old 4425453312) (.old 4038397132) .latest (.old 8589410304) 2)
private def case12n287q752 : Source41 := .rule (.transfer (.old 8456237056) (.old 2268512496) (.old 8589410304) (.old 5606836898) .latest .high)
private def case12n287q1075 : Source41 := .rule (.transfer (.old 4425453312) (.old 4038397132) (.old 8589410304) (.old 8139188297) .latest .high)
private def case12n287q1111 : Source41 := .rule (.incidenceEq (.old 4425453312) (.old 4038397132) (.old 8456237056) .latest (.old 8139188297) 2)
private def case12n287q2568 : Source41 := .rule (.incidenceEq (.old 8139188297) .latest (.old 8589410304) (.old 2268512496) (.old 8456237056) 4)
private def case12n287q2699 : Source41 := .rule (.fifth (.old 8139188297) .latest (.old 2268512496) (.old 5606836898) (.old 8589410304))
private def case12n287q2703 : Source41 := .link 33 [40,63,19,27] false
private def case12n287q2704 : Source41 := .link 33 [40,63,19,27] true
private def case12n287q2705 : Source41 := .link 33 [41,19,22,23,27] false
private def case12n287q2706 : Source41 := .link 33 [41,19,22,23,27] true
private def case12n287q2709 : Source41 := .link 33 [43,19,22,23,24] false
private def case12n287q2710 : Source41 := .link 33 [43,19,22,23,24] true
private def case12n287q2711 : Source41 := .link 33 [44,19,22,23,27,25,20] false
private def case12n287q2712 : Source41 := .link 33 [44,19,22,23,27,25,20] true
private def case12n287q2713 : Source41 := .link 33 [61,42,19,22,27,24] false
private def case12n287q2720 : Source41 := .link 33 [65,19,22,23,27,25,20,24] true
private def case12n287q2723 : Source41 := .link 34 [46,12,27,16,13] false
private def case12n287q2727 : Source41 := .link 34 [48,49,12,14,18] false
private def case12n287q2731 : Source41 := .link 35 [40,45,8,10,9,11] false
private def case12n287q2733 : Source41 := .link 35 [47,40,8,10,9,17,11] false
private def case12n287q2736 : Source41 := .link 35 [50,68,8,22,10,23,9] true
private def case12n287q2737 : Source41 := .link 35 [51,60,8,22,9,17] false
private def case12n287q2739 : Source41 := .link 35 [52,66,8,22,10,23,24] false
private def case12n287q2740 : Source41 := .link 35 [52,66,8,22,10,23,24] true
private def case12n287q2741 : Source41 := .link 35 [53,47,8,22,10,23,9,25] false
private def case12n287q2748 : Source41 := .link 35 [66,40,68,8,10,9] true
private def case12n287q2753 : Source41 := .link 36 [41,46,4,5,7,6] false
private def case12n287q2755 : Source41 := .link 36 [44,46,4,5,25,7,20,6] false
private def case12n287q2761 : Source41 := .link 36 [55,66,4,14,24,6] false
private def case12n287q2762 : Source41 := .link 36 [55,66,4,14,24,6] true
private def case12n287q2763 : Source41 := .link 36 [56,4,14,18,5,15,25,7,20] false
private def case12n287q2779 : Source41 := .link 37 [42,47,2,10,7,3,6,11] false
private def case12n287q2780 : Source41 := .link 37 [42,47,2,10,7,3,6,11] true
private def case12n287q2781 : Source41 := .link 37 [47,58,2,10,23,7,20] false
private def case12n287q2783 : Source41 := .link 37 [51,70,2,3,6] false
private def case12n287q2788 : Source41 := .link 37 [57,2,10,23,18,3,6] true
private def case12n287q2792 : Source41 := .link 37 [71,51,2,7,20,3] true
private def case12n287q2795 : Source41 := .link 38 [43,68,1,9,5,15,7] false
private def case12n287q2796 : Source41 := .link 38 [43,68,1,9,5,15,7] true
private def case12n287q2799 : Source41 := .link 38 [52,70,1,27,5,15] false
private def case12n287q2801 : Source41 := .link 38 [55,68,1,27,9] false
private def case12n287q2802 : Source41 := .link 38 [55,68,1,27,9] true
private def case12n287q2803 : Source41 := .link 38 [57,61,1,27,9,5,15] false
private def case12n287q2816 : Source41 := .link 39 [44,49,0,3,6,11] true
private def case12n287q2817 : Source41 := .link 39 [49,58,62,0] false
private def case12n287q2822 : Source41 := .link 39 [56,0,13,3,11] true
private def case12n287q2834 : Source41 := .link 40 [60,22,23] true
private def case12n287q2839 : Source41 := .link 41 [44,25,20] false
private def case12n287q2841 : Source41 := .link 41 [60,63] false
private def case12n287q2842 : Source41 := .link 41 [60,63] true
private def case12n287q2845 : Source41 := .link 41 [62,63,25] false
private def case12n287q2852 : Source41 := .link 42 [63,23] true
private def case12n287q2860 : Source41 := .link 44 [62,21] true
private def case12n287q2863 : Source41 := .link 45 [47,17] false
private def case12n287q2866 : Source41 := .link 45 [66,16] true
private def case12n287q2874 : Source41 := .link 50 [62,66,25] true
private def case12n287q2875 : Source41 := .link 50 [67,18,25] false
private def case12n287q2877 : Source41 := .link 51 [47,10,23,11] false
private def case12n287q2878 : Source41 := .link 51 [47,10,23,11] true
private def case12n287q2879 : Source41 := .link 51 [68,10,23,18] false
private def case12n287q2880 : Source41 := .link 51 [68,10,23,18] true
private def case12n287q2882 : Source41 := .link 52 [61,68,9] true
private def case12n287q2884 : Source41 := .link 52 [69,9,25,16] true
private def case12n287q2886 : Source41 := .link 53 [62,17,11] true
private def case12n287q2888 : Source41 := .link 53 [67,11] true
private def case12n287q2890 : Source41 := .link 53 [69,24,17] true
private def case12n287q2898 : Source41 := .link 55 [61,70,5,15] true
private def case12n287q2904 : Source41 := .link 55 [65,5,15,25,7,20] true
private def case12n287q2905 : Source41 := .link 56 [44,17,6] false
private def case12n287q2906 : Source41 := .link 56 [44,17,6] true
private def case12n287q2918 : Source41 := .link 57 [72,16,7,20] true
private def case12n287q2922 : Source41 := .link 58 [72,3,6] true

private def case12n287data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,3,1,1],⟨0x200800000000000020004000000000003000800000000004000800000000000001080000000000050200000000000000060000000000000420000000000000063000000000000000300000000000000500000000000000060000000000000007000000000000000420080000000000002008480000000000310880000000000522004000000000063080a000000000003400c000000000050208000000000006010a000000000000850c000000000007060000000000000002200000000000080180000000000000050000000000000006c00000000000000700000000000005200000000000000e3000000000000000b0000000000000073000000000000007c000000000000005222849000000000e318aa20000000000b50ccc000000000736c0f00000000007c70f00000000000807f000000000000ff80000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,73,415,0x430000000f000000002e000000000b00000000000010000000000035000000000000000000000026000c00000000000044001d00000000110000000000000000000000000000000000000000200000240000000000000000160000000000000d00000000000000000000000000000000001e320014220000000000120000000000000000000000000000000000000000000008000000000000000000002f0000002a003100370000000000000000000000000000004700000000000000172c4233003800000000003a41000e000000000a00000000280000000000002b000000002d1c003b000000000000000000001f00000000001546000000000000000000000000130000000000000000000000004800070000000000000000000000000000000000000000000029000034000000000900394000000000001b000000360027000000003c000000000000000000003d000600000000000000233e000000000000000000001a0000000000003000000021050000003f25000000001900000000450400000000180000030000000200010000⟩,⟨0x9090909090909000000000000000000000000000000000000000000000000000000000000000000,0x20203040307060406020504060504060909080808090c0304060808060703080810101010101010000000000001030102010101011604020201010115010101150101011501151617⟩,
  .showLower 27 1 case12n287q15 (
  .showUpper 33 9 case12n287q16 (
  .showUpper 34 9 case12n287q16 (
  .showLower 43 4 case12n287q47 (
  .showLower 47 4 case12n287q79 (
  .showLower 35 10 case12n287q238 (
  .showLower 36 10 case12n287q247 (
  .showLower 40 5 case12n287q237 (
  .showLower 41 5 case12n287q246 (
  .split 21 0 (
  .showUpper 41 7 case12n287q29 (
  .showUpper 42 2 case12n287q38 (
  .showUpper 44 5 case12n287q52 (
  .showUpper 71 1 case12n287q230 (
  .showUpper 36 15 case12n287q31 (
  .showUpper 37 10 case12n287q40 (
  .showLower 47 5 case12n287q177 (
  .showLower 49 2 case12n287q179 (
  .showUpper 36 14 case12n287q251 (
  .showLower 45 6 case12n287q1111 (
  .showLower 17 1 case12n287q88 (
  .showUpper 36 13 case12n287q250 (
  .showLower 35 11 case12n287q61 (
  .showUpper 36 12 case12n287q249 (
  .showLower 35 12 case12n287q239 (
  .showUpper 41 6 case12n287q32 (
  .showLower 40 6 case12n287q237 (
  .split 9 0 (
  .showUpper 52 7 case12n287q111 (
  .showUpper 35 15 case12n287q113 (
  .showUpper 35 14 case12n287q242 (
  .showUpper 35 13 case12n287q241 (
  .showUpper 35 12 case12n287q240 (
  .showUpper 51 6 case12n287q1075 (
  .showUpper 11 0 case12n287q2731 (
  .showUpper 17 1 case12n287q2733 (
  .showUpper 47 5 case12n287q2733 (
  .showUpper 58 2 case12n287q164 (
  .showUpper 72 0 case12n287q234 (
  .showUpper 49 2 case12n287q88 (
  .showUpper 37 9 case12n287q177 (
  .showLower 42 2 case12n287q177 (
  .showUpper 39 9 case12n287q212 (
  .showLower 58 2 case12n287q212 (
  .showLower 3 1 case12n287q2922 (
  .showLower 6 1 case12n287q2922 (
  .showLower 44 5 case12n287q179 (
  .showUpper 2 0 case12n287q2779 (
  .showUpper 7 0 case12n287q2779 (
  .showLower 20 1 case12n287q2792 (
  .showUpper 46 5 case12n287q2755 (
  .showLower 56 7 case12n287q2905 (
  .showLower 36 12 case12n287q151 (
  .clash case12n287q176)))))))))))))))))))))))))) (
  .showLower 35 13 case12n287q2731 (
  .showLower 35 14 case12n287q240 (
  .showLower 35 15 case12n287q241 (
  .showLower 35 16 case12n287q242 (
  .showLower 40 8 case12n287q243 (
  .showLower 45 8 case12n287q243 (
  .clash case12n287q2731))))))))))))))))))))))))) (
  .showLower 63 1 case12n287q190 (
  .showLower 70 1 case12n287q226 (
  .showUpper 40 7 case12n287q2703 (
  .showUpper 35 15 case12n287q22 (
  .showUpper 35 14 case12n287q242 (
  .showUpper 35 13 case12n287q241 (
  .showUpper 35 12 case12n287q240 (
  .showUpper 40 6 case12n287q23 (
  .showUpper 45 6 case12n287q61 (
  .split 17 1 (
  .showUpper 46 7 case12n287q67 (
  .showUpper 49 2 case12n287q88 (
  .showUpper 66 5 case12n287q203 (
  .showUpper 36 15 case12n287q69 (
  .showLower 44 5 case12n287q179 (
  .showUpper 36 14 case12n287q251 (
  .showLower 24 1 case12n287q52 (
  .showLower 26 2 case12n287q52 (
  .showLower 62 4 case12n287q2860 (
  .showUpper 36 13 case12n287q250 (
  .showUpper 36 12 case12n287q249 (
  .showUpper 41 6 case12n287q32 (
  .showUpper 46 6 case12n287q70 (
  .split 17 0 (
  .showUpper 49 1 case12n287q88 (
  .showUpper 39 9 case12n287q90 (
  .showLower 44 6 case12n287q179 (
  .showLower 41 6 case12n287q2568 (
  .showLower 56 7 case12n287q670 (
  .showLower 6 1 case12n287q2906 (
  .showLower 36 11 case12n287q32 (
  .showLower 46 5 case12n287q176 (
  .showLower 36 12 case12n287q2753 (
  .showUpper 46 5 case12n287q2753 (
  .clash case12n287q176))))))))))) (
  .showLower 45 5 case12n287q2863 (
  .showUpper 47 5 case12n287q2863 (
  .showLower 42 2 case12n287q177 (
  .showLower 58 2 case12n287q212 (
  .split 20 0 (
  .showLower 23 1 case12n287q38 (
  .showUpper 42 2 case12n287q38 (
  .showUpper 63 1 case12n287q191 (
  .showUpper 37 9 case12n287q177 (
  .showLower 47 5 case12n287q177 (
  .showLower 51 6 case12n287q722 (
  .showLower 19 1 case12n287q2704 (
  .showLower 35 11 case12n287q105 (
  .showUpper 51 6 case12n287q105 (
  .showUpper 2 1 case12n287q2781 (
  .showLower 18 3 case12n287q76 (
  .showLower 16 1 case12n287q76 (
  .showLower 45 6 case12n287q2863 (
  .showUpper 10 0 case12n287q2877 (
  .showUpper 11 0 case12n287q2877 (
  .showUpper 68 2 case12n287q2879 (
  .showLower 68 1 case12n287q2880 (
  .showLower 35 12 case12n287q239 (
  .showLower 40 6 case12n287q243 (
  .showUpper 8 0 case12n287q2731 (
  .showUpper 9 0 case12n287q2731 (
  .showLower 66 4 case12n287q2748 (
  .showLower 52 4 case12n287q113 (
  .showUpper 19 1 case12n287q2703 (
  .split 22 0 (
  .showLower 41 6 case12n287q2706 (
  .showLower 36 11 case12n287q32 (
  .showLower 36 12 case12n287q248 (
  .showLower 46 6 case12n287q176 (
  .showUpper 4 0 case12n287q2753 (
  .showUpper 5 0 case12n287q2753 (
  .showUpper 7 0 case12n287q2753 (
  .showUpper 6 0 case12n287q2753 (
  .showUpper 70 1 case12n287q227 (
  .showLower 2 1 case12n287q2780 (
  .showLower 3 1 case12n287q2780 (
  .showUpper 58 2 case12n287q2781 (
  .showUpper 39 9 case12n287q212 (
  .showLower 49 2 case12n287q212 (
  .showUpper 0 1 case12n287q2817 (
  .showLower 13 1 case12n287q88 (
  .showUpper 12 0 case12n287q2723 (
  .showUpper 16 1 case12n287q2723 (
  .showLower 18 4 case12n287q10 (
  .showLower 1 1 case12n287q12 (
  .showUpper 52 5 case12n287q111 (
  .showLower 66 5 case12n287q2866 (
  .showUpper 38 10 case12n287q113 (
  .split 25 0 (
  .showLower 24 2 case12n287q2 (
  .showLower 26 3 case12n287q2 (
  .showLower 1 2 case12n287q12 (
  .showUpper 43 5 case12n287q44 (
  .showUpper 52 4 case12n287q111 (
  .showUpper 61 3 case12n287q185 (
  .showLower 44 6 case12n287q2712 (
  .showLower 65 4 case12n287q2720 (
  .showUpper 0 0 case12n287q13 (
  .showLower 56 7 case12n287q146 (
  .showLower 55 5 case12n287q2699 (
  .showUpper 38 9 case12n287q113 (
  .showLower 15 1 case12n287q2898 (
  .showUpper 14 0 case12n287q2763 (
  .showUpper 1 2 case12n287q2801 (
  .matchRow [0,2,1,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,1,0,1,0,1,2,0,3,1,0,0,0,0,0])))))))))))))))) (
  .showUpper 44 5 case12n287q2711 (
  .showLower 0 1 case12n287q2816 (
  .split 24 1 (
  .showLower 26 3 case12n287q2 (
  .showLower 43 6 case12n287q2710 (
  .split 14 0 (
  .showLower 15 1 case12n287q4 (
  .showUpper 1 2 case12n287q11 (
  .split 1 1 (
  .matchRow [1,1,1,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,1,0,1,0,1,1,1,3,1,0,0,0,0,0]) (
  .matchRow [1,2,1,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,1,0,1,0,1,1,1,3,1,0,0,0,0,0])))) (
  .showUpper 15 0 case12n287q3 (
  .showUpper 48 2 case12n287q2727 (
  .showUpper 55 5 case12n287q2761 (
  .showLower 1 2 case12n287q12 (
  .showUpper 38 9 case12n287q209 (
  .showUpper 1 2 case12n287q2795 (
  .matchRow [1,2,1,1,0,0,0,0,0,0,0,0,0,1,1,0,1,1,4,1,0,1,0,1,1,1,3,1,0,0,0,0,0])))))))))) (
  .showUpper 26 2 case12n287q1 (
  .showUpper 52 4 case12n287q2739 (
  .showLower 1 2 case12n287q12 (
  .showUpper 38 9 case12n287q113 (
  .split 14 0 (
  .showLower 15 1 case12n287q4 (
  .showUpper 1 2 case12n287q11 (
  .matchRow [1,2,1,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,1,0,1,0,1,2,1,2,1,0,0,0,0,0]))) (
  .showUpper 15 0 case12n287q3 (
  .showUpper 48 2 case12n287q2727 (
  .showUpper 55 4 case12n287q2761 (
  .clash case12n287q209)))))))))))))))))))))))))))))))))))) (
  .showUpper 41 5 case12n287q2705 (
  .showUpper 43 5 case12n287q2709 (
  .showUpper 25 0 case12n287q2711 (
  .showUpper 44 5 case12n287q2711 (
  .showUpper 61 3 case12n287q2713 (
  .showUpper 36 11 case12n287q176 (
  .showLower 46 5 case12n287q176 (
  .showUpper 38 10 case12n287q49 (
  .showUpper 46 5 case12n287q752 (
  .showUpper 39 9 case12n287q179 (
  .showLower 49 2 case12n287q179 (
  .showUpper 0 1 case12n287q2817 (
  .showUpper 56 6 case12n287q151 (
  .showUpper 36 10 case12n287q248 (
  .showUpper 55 5 case12n287q2761 (
  .showLower 1 1 case12n287q2802 (
  .showUpper 4 0 case12n287q2753 (
  .showUpper 5 0 case12n287q2753 (
  .showUpper 7 0 case12n287q2753 (
  .showUpper 6 0 case12n287q2753 (
  .showLower 0 1 case12n287q2822 (
  .showLower 13 1 case12n287q2822 (
  .showLower 3 1 case12n287q2822 (
  .showUpper 70 1 case12n287q227 (
  .showLower 2 1 case12n287q2780 (
  .split 18 3 (
  .showLower 16 2 case12n287q10 (
  .showUpper 66 4 case12n287q203 (
  .showLower 68 2 case12n287q2880 (
  .showUpper 12 0 case12n287q2723 (
  .split 24 1 (
  .showLower 26 3 case12n287q2 (
  .showLower 65 4 case12n287q2720 (
  .showLower 52 5 case12n287q2740 (
  .showLower 55 5 case12n287q2699 (
  .showLower 15 1 case12n287q2898 (
  .showUpper 1 2 case12n287q2799 (
  .showUpper 14 0 case12n287q2761 (
  .split 1 1 (
  .matchRow [1,1,1,1,0,0,0,0,0,0,0,0,0,1,0,1,2,1,3,1,0,1,1,1,1,0,3,1,0,0,0,0,0]) (
  .matchRow [1,2,1,1,0,0,0,0,0,0,0,0,0,1,0,1,2,1,3,1,0,1,1,1,1,0,3,1,0,0,0,0,0]))))))))) (
  .showUpper 26 2 case12n287q1 (
  .showUpper 43 4 case12n287q2709 (
  .showLower 1 2 case12n287q12 (
  .showUpper 38 9 case12n287q49 (
  .showUpper 1 3 case12n287q2795 (
  .split 14 0 (
  .showLower 15 1 case12n287q4 (
  .showUpper 1 2 case12n287q11 (
  .matchRow [1,2,1,1,0,0,0,0,0,0,0,0,0,1,0,1,2,1,3,1,0,1,1,1,2,0,2,1,0,0,0,0,0]))) (
  .showUpper 15 0 case12n287q3 (
  .showLower 1 3 case12n287q12 (
  .matchRow [1,3,1,1,0,0,0,0,0,0,0,0,0,1,1,0,2,1,3,1,0,1,1,1,2,0,2,1,0,0,0,0,0])))))))))))))) (
  .showUpper 16 1 case12n287q9 (
  .showUpper 14 0 case12n287q66 (
  .showUpper 15 0 case12n287q66 (
  .showLower 66 5 case12n287q202 (
  .showLower 26 3 case12n287q111 (
  .showUpper 24 1 case12n287q7 (
  .showUpper 55 4 case12n287q2761 (
  .showLower 55 4 case12n287q2762 (
  .showLower 65 4 case12n287q2904 (
  .clash case12n287q2699))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 63 2 case12n287q190 (
  .showLower 70 2 case12n287q226 (
  .showUpper 25 0 case12n287q2839 (
  .showLower 41 6 case12n287q2839 (
  .showUpper 44 5 case12n287q2839 (
  .showUpper 62 4 case12n287q2845 (
  .showUpper 50 9 case12n287q2874 (
  .showLower 36 11 case12n287q32 (
  .showUpper 39 9 case12n287q179 (
  .showLower 49 2 case12n287q179 (
  .showUpper 0 1 case12n287q2817 (
  .showLower 36 12 case12n287q248 (
  .showLower 13 1 case12n287q88 (
  .showLower 46 6 case12n287q176 (
  .showUpper 16 1 case12n287q2723 (
  .showUpper 4 0 case12n287q2753 (
  .showUpper 5 0 case12n287q2753 (
  .showUpper 7 0 case12n287q2753 (
  .showUpper 6 0 case12n287q2753 (
  .split 11 0 (
  .showLower 3 1 case12n287q164 (
  .showUpper 58 2 case12n287q164 (
  .showUpper 68 1 case12n287q220 (
  .showLower 0 1 case12n287q2816 (
  .showUpper 37 9 case12n287q212 (
  .showLower 47 5 case12n287q212 (
  .showLower 51 6 case12n287q722 (
  .showLower 35 12 case12n287q1075 (
  .showUpper 2 0 case12n287q2783 (
  .showLower 18 4 case12n287q76 (
  .showLower 16 1 case12n287q76 (
  .showLower 45 6 case12n287q1111 (
  .showLower 52 4 case12n287q113 (
  .showLower 40 6 case12n287q175 (
  .showUpper 8 0 case12n287q2731 (
  .showUpper 10 0 case12n287q2731 (
  .showUpper 9 0 case12n287q2731 (
  .showLower 22 1 case12n287q2736 (
  .showLower 23 1 case12n287q2736 (
  .showLower 68 1 case12n287q2736 (
  .showLower 1 1 case12n287q12 (
  .showLower 26 3 case12n287q111 (
  .showUpper 52 4 case12n287q111 (
  .showUpper 12 0 case12n287q2723 (
  .showUpper 24 1 case12n287q19 (
  .showUpper 19 0 case12n287q2703 (
  .showLower 43 6 case12n287q2710 (
  .showUpper 38 9 case12n287q113 (
  .showUpper 1 2 case12n287q2795 (
  .split 14 0 (
  .showLower 15 1 case12n287q4 (
  .showUpper 1 1 case12n287q11 (
  .matchRow [1,1,0,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,0,1,1,1,1,1,0,3,1,0,0,0,0,0]))) (
  .showUpper 15 0 case12n287q3 (
  .showLower 1 2 case12n287q12 (
  .matchRow [1,2,0,1,0,0,0,0,0,0,0,0,0,1,1,0,1,1,4,0,1,1,1,1,1,0,3,1,0,0,0,0,0]))))))))))))))))))))))))))))))))) (
  .showLower 35 11 case12n287q2731 (
  .showLower 35 12 case12n287q239 (
  .showLower 40 6 case12n287q243 (
  .showLower 45 6 case12n287q243 (
  .clash case12n287q2731)))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 35 11 case12n287q2733 (
  .showUpper 47 4 case12n287q2863 (
  .showLower 58 2 case12n287q212 (
  .showLower 35 12 case12n287q239 (
  .showLower 40 6 case12n287q243 (
  .showUpper 37 9 case12n287q80 (
  .showLower 42 3 case12n287q177 (
  .showLower 51 5 case12n287q722 (
  .showUpper 8 0 case12n287q2733 (
  .showUpper 10 0 case12n287q2733 (
  .showUpper 9 0 case12n287q2733 (
  .showUpper 11 0 case12n287q2733 (
  .showLower 52 4 case12n287q113 (
  .showUpper 60 5 case12n287q2737 (
  .showLower 60 4 case12n287q2834 (
  .showLower 23 1 case12n287q38 (
  .showLower 20 1 case12n287q38 (
  .showLower 63 2 case12n287q2852 (
  .showUpper 2 1 case12n287q2781 (
  .showUpper 51 5 case12n287q2878 (
  .showUpper 69 3 case12n287q224 (
  .showUpper 72 1 case12n287q234 (
  .showLower 41 6 case12n287q2841 (
  .showUpper 41 7 case12n287q2842 (
  .showUpper 19 0 case12n287q2703 (
  .showUpper 36 15 case12n287q31 (
  .showLower 36 11 case12n287q32 (
  .showLower 36 12 case12n287q248 (
  .showUpper 36 14 case12n287q251 (
  .showUpper 36 13 case12n287q250 (
  .showUpper 36 12 case12n287q249 (
  .showUpper 41 6 case12n287q32 (
  .showLower 46 6 case12n287q176 (
  .showLower 22 1 case12n287q2706 (
  .showUpper 4 0 case12n287q2753 (
  .showUpper 5 0 case12n287q2753 (
  .showUpper 7 0 case12n287q2753 (
  .showUpper 6 0 case12n287q2753 (
  .showUpper 62 4 case12n287q2845 (
  .showUpper 53 6 case12n287q2741 (
  .showLower 2 1 case12n287q2780 (
  .showLower 3 1 case12n287q2780 (
  .showUpper 58 2 case12n287q2781 (
  .showUpper 39 9 case12n287q222 (
  .showLower 53 6 case12n287q222 (
  .showLower 67 6 case12n287q2888 (
  .showLower 24 1 case12n287q2890 (
  .showLower 49 3 case12n287q212 (
  .showUpper 25 0 case12n287q2741 (
  .showLower 62 4 case12n287q2886 (
  .showUpper 43 6 case12n287q2709 (
  .showUpper 66 5 case12n287q2739 (
  .showLower 16 1 case12n287q2884 (
  .showLower 13 1 case12n287q88 (
  .showUpper 50 9 case12n287q2874 (
  .showUpper 18 3 case12n287q2875 (
  .showUpper 0 0 case12n287q2817 (
  .showLower 57 3 case12n287q154 (
  .showUpper 12 0 case12n287q2723 (
  .showUpper 16 1 case12n287q2723 (
  .showUpper 57 3 case12n287q2918 (
  .showLower 18 3 case12n287q2788 (
  .showUpper 68 1 case12n287q2879 (
  .showLower 1 1 case12n287q2796 (
  .showLower 26 3 case12n287q111 (
  .showUpper 52 4 case12n287q111 (
  .showUpper 24 1 case12n287q93 (
  .showLower 61 3 case12n287q2882 (
  .showUpper 38 9 case12n287q113 (
  .showUpper 1 2 case12n287q2803 (
  .split 14 0 (
  .showLower 15 1 case12n287q4 (
  .showUpper 1 1 case12n287q11 (
  .matchRow [0,1,1,1,0,0,0,0,0,0,0,0,0,1,0,1,1,2,3,0,1,1,1,1,1,0,3,1,0,0,0,0,0]))) (
  .showUpper 15 0 case12n287q3 (
  .showLower 1 2 case12n287q12 (
  .matchRow [0,2,1,1,0,0,0,0,0,0,0,0,0,1,1,0,1,2,3,0,1,1,1,1,1,0,3,1,0,0,0,0,0]))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  [[1,3,1,1,0,0,0,0,0,0,0,0,0,1,1,0,2,1,3,1,0,1,1,1,2,0,2,1,0,0,0,0,0],[1,2,1,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,1,0,1,0,1,1,1,3,1,0,0,0,0,0],[1,2,1,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,1,0,1,0,1,2,1,2,1,0,0,0,0,0],[1,2,1,1,0,0,0,0,0,0,0,0,0,1,1,0,1,1,4,1,0,1,0,1,1,1,3,1,0,0,0,0,0],[1,2,1,1,0,0,0,0,0,0,0,0,0,1,0,1,2,1,3,1,0,1,1,1,1,0,3,1,0,0,0,0,0],[1,2,1,1,0,0,0,0,0,0,0,0,0,1,0,1,2,1,3,1,0,1,1,1,2,0,2,1,0,0,0,0,0],[1,2,0,1,0,0,0,0,0,0,0,0,0,1,1,0,1,1,4,0,1,1,1,1,1,0,3,1,0,0,0,0,0],[0,2,1,1,0,0,0,0,0,0,0,0,0,1,1,0,1,2,3,0,1,1,1,1,1,0,3,1,0,0,0,0,0],[1,1,1,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,1,0,1,0,1,1,1,3,1,0,0,0,0,0],[0,2,1,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,1,0,1,0,1,2,0,3,1,0,0,0,0,0],[1,1,1,1,0,0,0,0,0,0,0,0,0,1,0,1,2,1,3,1,0,1,1,1,1,0,3,1,0,0,0,0,0],[1,1,0,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,0,1,1,1,1,1,0,3,1,0,0,0,0,0],[0,1,1,1,0,0,0,0,0,0,0,0,0,1,0,1,1,2,3,0,1,1,1,1,1,0,3,1,0,0,0,0,0]]⟩

private theorem case12n287ok :
    case12n287data.check [23,22,21,1,21,1,1,1,21,1,1,1,21,1,1,1,2,2,4,22,1,1,1,1,2,1,3,2,1,1,3,1,1] [8139188297,5606836898,4038397132,2268512496,4425453312,8456237056,8589410304] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n287part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [23,22,21,1,21,1,1,1,21,1,1,1,21,1,1,1,2,2,4,22,1,1,1,1,2,1,3,2,1,1,3,1,1] [8139188297,5606836898,4038397132,2268512496,4425453312,8456237056,8589410304] [[1,3,1,1,0,0,0,0,0,0,0,0,0,1,1,0,2,1,3,1,0,1,1,1,2,0,2,1,0,0,0,0,0],[1,2,1,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,1,0,1,0,1,1,1,3,1,0,0,0,0,0],[1,2,1,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,1,0,1,0,1,2,1,2,1,0,0,0,0,0],[1,2,1,1,0,0,0,0,0,0,0,0,0,1,1,0,1,1,4,1,0,1,0,1,1,1,3,1,0,0,0,0,0],[1,2,1,1,0,0,0,0,0,0,0,0,0,1,0,1,2,1,3,1,0,1,1,1,1,0,3,1,0,0,0,0,0],[1,2,1,1,0,0,0,0,0,0,0,0,0,1,0,1,2,1,3,1,0,1,1,1,2,0,2,1,0,0,0,0,0],[1,2,0,1,0,0,0,0,0,0,0,0,0,1,1,0,1,1,4,0,1,1,1,1,1,0,3,1,0,0,0,0,0],[0,2,1,1,0,0,0,0,0,0,0,0,0,1,1,0,1,2,3,0,1,1,1,1,1,0,3,1,0,0,0,0,0],[1,1,1,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,1,0,1,0,1,1,1,3,1,0,0,0,0,0],[0,2,1,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,1,0,1,0,1,2,0,3,1,0,0,0,0,0],[1,1,1,1,0,0,0,0,0,0,0,0,0,1,0,1,2,1,3,1,0,1,1,1,1,0,3,1,0,0,0,0,0],[1,1,0,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,0,1,1,1,1,1,0,3,1,0,0,0,0,0],[0,1,1,1,0,0,0,0,0,0,0,0,0,1,0,1,1,2,3,0,1,1,1,1,1,0,3,1,0,0,0,0,0]]) :
    ¬Node41 F [23,22,21,1,21,1,1,1,21,1,1,1,21,1,1,1,2,2,4,22,1,1,1,1,2,1,3,2,1,1,3,1,1] [8139188297,5606836898,4038397132,2268512496,4425453312,8456237056,8589410304] :=
  Step41.reject s h o case12n287ok kids

private def case12n288q17 : Source41 := .rule (.three (.old 4398012956672) (.old 4363720261632) .latest)
private def case12n288q18 : Source41 := .rule (.triangle (.old 4398012956672) (.old 4363720261632) .latest)
private def case12n288q24 : Source41 := .rule (.triangle (.old 4398012956672) (.old 2232878690304) .latest)
private def case12n288q25 : Source41 := .rule (.outside (.old 4398012956672) (.old 2232878690304) .latest)
private def case12n288q31 : Source41 := .link 51 [32,27,33,31,34,28] true
private def case12n288q33 : Source41 := .rule (.triangle (.old 4398012956672) (.old 1132158783232) .latest)
private def case12n288q34 : Source41 := .rule (.outside (.old 4398012956672) (.old 1132158783232) .latest)
private def case12n288q40 : Source41 := .link 52 [27,30,28] true
private def case12n288q42 : Source41 := .rule (.triangle (.old 4398012956672) (.old 2063086963936) .latest)
private def case12n288q54 : Source41 := .link 54 [33,31,34,28] true
private def case12n288q62 : Source41 := .rule (.triangle (.old 4398012956672) (.old 90015400149) .latest)
private def case12n288q63 : Source41 := .rule (.outside (.old 4398012956672) (.old 90015400149) .latest)
private def case12n288q72 : Source41 := .rule (.outside (.old 4363720261632) (.old 2232878690304) .latest)
private def case12n288q80 : Source41 := .rule (.triangle (.old 4363720261632) (.old 1132158783232) .latest)
private def case12n288q81 : Source41 := .rule (.outside (.old 4363720261632) (.old 1132158783232) .latest)
private def case12n288q86 : Source41 := .link 58 [23,24,20] false
private def case12n288q87 : Source41 := .link 58 [23,24,20] true
private def case12n288q90 : Source41 := .rule (.triangle (.old 2063086963936) .latest (.old 4363720261632))
private def case12n288q91 : Source41 := .rule (.triangle (.old 4363720261632) .latest (.old 2063086963936))
private def case12n288q99 : Source41 := .link 60 [21,17,22] true
private def case12n288q107 : Source41 := .rule (.triangle (.old 4363720261632) (.old 90015400149) .latest)
private def case12n288q108 : Source41 := .rule (.outside (.old 4363720261632) (.old 90015400149) .latest)
private def case12n288q121 : Source41 := .link 63 [14,23,15,30,24,20] false
private def case12n288q125 : Source41 := .rule (.outside (.old 2232878690304) (.old 2063086963936) .latest)
private def case12n288q131 : Source41 := .link 64 [13,32,33,15,20,34] true
private def case12n288q133 : Source41 := .rule (.triangle (.old 2232878690304) (.old 2882327325208) .latest)
private def case12n288q157 : Source41 := .link 67 [23,11,27,10,24,28] true
private def case12n288q179 : Source41 := .rule (.outside (.old 4151360783494) .latest (.old 1132158783232))
private def case12n288q200 : Source41 := .link 72 [10,15,7,28] true
private def case12n288q205 : Source41 := .link 73 [6,30,24,20,7,28] false
private def case12n288q209 : Source41 := .rule (.outside (.old 2063086963936) (.old 90015400149) .latest)
private def case12n288q221 : Source41 := .link 75 [4,20,34,28] true
private def case12n288q223 : Source41 := .rule (.triangle (.old 2882327325208) (.old 90015400149) .latest)
private def case12n288q233 : Source41 := .rule (.outside (.old 4151360783494) (.old 90015400149) .latest)
private def case12n288q238 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest)
private def case12n288q239 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 1132158783232) .latest)
private def case12n288q240 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 2063086963936) .latest)
private def case12n288q242 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 4151360783494) .latest)
private def case12n288q243 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 90015400149) .latest)
private def case12n288q257 : Source41 := .link 81 [27,28] false
private def case12n288q258 : Source41 := .link 81 [27,28] true
private def case12n288q284 : Source41 := .link 88 [21,22] false
private def case12n288q285 : Source41 := .link 88 [21,22] true
private def case12n288q299 : Source41 := .rule (.four (.old 4363720261632) (.old 2063086963936) (.old 4151360783494) .latest)
private def case12n288q300 : Source41 := .link 92 [24,20] false
private def case12n288q319 : Source41 := .rule (.four (.old 2232878690304) (.old 2063086963936) (.old 4151360783494) .latest)
private def case12n288q320 : Source41 := .link 97 [30,24,20] false
private def case12n288q336 : Source41 := .link 102 [10,28] true
private def case12n288q347 : Source41 := .link 105 [15,28] true
private def case12n288q357 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest .high)
private def case12n288q358 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 9))
private def case12n288q359 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 11))
private def case12n288q360 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 13))
private def case12n288q361 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 14))
private def case12n288q362 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 15))
private def case12n288q363 : Source41 := .rule (.sumLower (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest)
private def case12n288q366 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132158783232) .latest .high)
private def case12n288q368 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132158783232) .latest (.excludeSize 11))
private def case12n288q369 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132158783232) .latest (.excludeSize 13))
private def case12n288q370 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132158783232) .latest (.excludeSize 14))
private def case12n288q371 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132158783232) .latest (.excludeSize 15))
private def case12n288q377 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 90015400149) .latest (.excludeSize 11))
private def case12n288q378 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 90015400149) .latest (.excludeSize 13))
private def case12n288q379 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 90015400149) .latest (.excludeSize 14))
private def case12n288q380 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 90015400149) .latest (.excludeSize 15))
private def case12n288q381 : Source41 := .rule (.sumLower (.old 4398012956672) (.old 4363720261632) (.old 90015400149) .latest)
private def case12n288q492 : Source41 := .rule (.transfer (.old 4398012956672) (.old 2232878690304) (.old 4363720261632) (.old 2063086963936) .latest .high)
private def case12n288q569 : Source41 := .rule (.incidenceEq (.old 4398012956672) (.old 2232878690304) (.old 4151360783494) .latest (.old 4363720261632) 2)
private def case12n288q649 : Source41 := .rule (.incidenceEq (.old 4398012956672) (.old 1132158783232) (.old 4151360783494) .latest (.old 4363720261632) 2)
private def case12n288q1189 : Source41 := .rule (.incidence (.old 4363720261632) (.old 2232878690304) (.old 2063086963936) .latest)
private def case12n288q1192 : Source41 := .rule (.incidenceEq (.old 4363720261632) (.old 2232878690304) (.old 2063086963936) .latest (.old 4398012956672) 2)
private def case12n288q1193 : Source41 := .rule (.incidenceEq (.old 4363720261632) (.old 2232878690304) (.old 2063086963936) .latest (.old 4398012956672) 5)
private def case12n288q1836 : Source41 := .rule (.transfer (.old 2232878690304) (.old 2063086963936) (.old 4398012956672) (.old 4151360783494) .latest .high)
private def case12n288q1873 : Source41 := .rule (.incidenceEq (.old 2232878690304) (.old 2063086963936) (.old 4363720261632) .latest (.old 4151360783494) 2)
private def case12n288q1880 : Source41 := .rule (.fifth (.old 2232878690304) (.old 2063086963936) (.old 4363720261632) .latest (.old 90015400149))
private def case12n288q3567 : Source41 := .rule (.fifth (.old 2063086963936) .latest (.old 4363720261632) (.old 2232878690304) (.old 90015400149))
private def case12n288q5273 : Source41 := .link 42 [50,81,25,35,26] false
private def case12n288q5274 : Source41 := .link 42 [50,81,25,35,26] true
private def case12n288q5275 : Source41 := .link 42 [51,25,35,26,29,30] false
private def case12n288q5281 : Source41 := .link 42 [54,25,35,32,27,26,29,30] false
private def case12n288q5283 : Source41 := .link 42 [55,25,35,32,27,33] false
private def case12n288q5284 : Source41 := .link 42 [55,25,35,32,27,33] true
private def case12n288q5290 : Source41 := .link 42 [80,81,25,35,32,33,26] true
private def case12n288q5307 : Source41 := .link 43 [57,16,35,20,17] false
private def case12n288q5313 : Source41 := .link 43 [61,16,23,35,19,21] false
private def case12n288q5329 : Source41 := .link 44 [50,56,12,14,13,15] false
private def case12n288q5331 : Source41 := .link 44 [58,50,88,12,14,13,15] false
private def case12n288q5332 : Source41 := .link 44 [58,50,88,12,14,13,15] true
private def case12n288q5335 : Source41 := .link 44 [63,94,12,13,32,29] false
private def case12n288q5339 : Source41 := .link 44 [65,58,12,14,13,32,29,30] false
private def case12n288q5344 : Source41 := .link 44 [77,63,88,12,13,29] true
private def case12n288q5349 : Source41 := .link 44 [80,56,12,14,13,32,33,15] false
private def case12n288q5375 : Source41 := .link 45 [51,57,8,9,11,10] false
private def case12n288q5377 : Source41 := .link 45 [54,57,8,9,32,11,27,10] false
private def case12n288q5389 : Source41 := .link 45 [77,57,101,8,9,10] false
private def case12n288q5394 : Source41 := .link 45 [79,57,101,8,9,32,10] true
private def case12n288q5427 : Source41 := .link 46 [58,72,5,14,11,27,6,30] false
private def case12n288q5436 : Source41 := .link 46 [73,5,14,23,11,27,10,15] true
private def case12n288q5441 : Source41 := .link 46 [92,72,5,14,23,11,27,6,30] false
private def case12n288q5446 : Source41 := .link 46 [102,63,5,11,27,6,7] true
private def case12n288q5450 : Source41 := .link 46 [105,58,5,14,11,27,10,6,30,7] true
private def case12n288q5454 : Source41 := .link 46 [107,63,5,11,27,10,6] true
private def case12n288q5487 : Source41 := .link 48 [65,102,1,2,17,7] false
private def case12n288q5488 : Source41 := .link 48 [65,102,1,2,17,7] true
private def case12n288q5490 : Source41 := .link 48 [69,1,15,2,17,7] true
private def case12n288q5496 : Source41 := .link 48 [76,1,21,10,33,15] true
private def case12n288q5497 : Source41 := .link 48 [79,72,60,1,2] false
private def case12n288q5506 : Source41 := .link 48 [88,54,1,10,15,2,17,7] true
private def case12n288q5517 : Source41 := .link 48 [107,65,1,10,2,17] false
private def case12n288q5523 : Source41 := .link 49 [55,61,0,6,4,2,7] false
private def case12n288q5566 : Source41 := .link 50 [77,29,30] true
private def case12n288q5570 : Source41 := .link 50 [79,32,29,30] true
private def case12n288q5577 : Source41 := .link 51 [54,32,27] false
private def case12n288q5579 : Source41 := .link 51 [77,81] false
private def case12n288q5583 : Source41 := .link 51 [79,81,32] false
private def case12n288q5584 : Source41 := .link 51 [79,81,32] true
private def case12n288q5612 : Source41 := .link 54 [79,28] true
private def case12n288q5614 : Source41 := .link 54 [83,33] true
private def case12n288q5623 : Source41 := .link 55 [80,26,28] false
private def case12n288q5625 : Source41 := .link 55 [83,26,29,30] false
private def case12n288q5631 : Source41 := .link 56 [58,88] false
private def case12n288q5632 : Source41 := .link 56 [58,88] true
private def case12n288q5635 : Source41 := .link 56 [89,23,21] false
private def case12n288q5652 : Source41 := .link 58 [90,20] true
private def case12n288q5654 : Source41 := .link 58 [92,23] true
private def case12n288q5656 : Source41 := .link 60 [88,17] true
private def case12n288q5658 : Source41 := .link 60 [93,21] true
private def case12n288q5687 : Source41 := .link 63 [58,14,15,30] false
private def case12n288q5688 : Source41 := .link 63 [58,14,15,30] true
private def case12n288q5694 : Source41 := .link 63 [97,14,23,15] true
private def case12n288q5716 : Source41 := .link 66 [80,89] true
private def case12n288q5733 : Source41 := .link 67 [102,90,11,27] false
private def case12n288q5749 : Source41 := .link 69 [54,88,10] false
private def case12n288q5752 : Source41 := .link 69 [79,88,102] true
private def case12n288q5819 : Source41 := .link 76 [83,93,2,7] false
private def case12n288q5871 : Source41 := .link 94 [79,88] false

private def case12n288data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,3,1,1],⟨0x140000000000006000000000000000480000000000000001000008000000000101000000000000010008000000000049040000000000000110000000000000010000400000000001800080000000004804000000000000400100000000000060000800000000000411000000000000000108000000000048140000000000006806000000000000000420000000000000110000000000000014400000000000001800000000000000150000000000000006000000000000001e0000000000004100000000000000610000000000000005000000000000004900000000000000718000000000000001800000000000004e000000000000006800000000000000700000000000000078000000000000004904200840000000410100010000000061000800000000000511000c000000000100084800000000018108800000000049144000000000006906004000000000718080a000000000019800c0000000004e15000000000000680608000000000070010a000000000004190c0000000000781e0000000000000015600000000000000620000000000080018000000000000019000000000000001ec00000000000001f0000000000004f400000000000006900000000000000f180000000000000058000000000000079800000000000007e000000000000004f55600d500000006906284860000000f1818aa18000000005990cce00000000799ec0f0000000007e1f0f0000000000801ff00000000000ffe000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,111,843,0x2324002500000026006600000000002700000000000000330000000012000028003f00000000000000000000000000000000000000005f005d13000000006b29000000000000000000000068000000000000000017000000004a0000000000000000000000000000000000570f0000540000001400000c0000002b00000000000000000000000000000000000000000000000000000000000000000000004d0000000000000000000018000000003b0000000000005235000000000000001c000000390000000000000000000049610044002100000000000010000000000038600000000000001500000000000d000000000000000000000000000000005a00000000000000006c00003e0000000000000046000000000000000000005c00003c00000000000000000000690000000000006a0000000000000000004e000000000000000000005e0000090000000000004500190000000000650000000000000000000000000000670000000000000000003a3d000000000000004c001d00000000000000000000000000000000000000000000000000000000000000000000000000430022000000000000000000000000001141000000000000000000000000000000000053000000000000320016000000000000000000424f0e000000000b00000000000000000000000000000000000000000000002a00000000000000000000001b000000000000000000200000000000000000000063000000000000000000000000000000000000000000000000000000005000000047000000000000000000000000000000080000000000002d37000000000000000000000000000000000056000000000000000000000000000000340000006d6e00000000000000000000000000002f0000000000000000000000000a5b000036000000000000000000000000001a000000001f0000000000000000000058000000000000000000000051000000004b00070000000000000000000000006400000000000000000000000000620000000000003059000000310000000000000000001e00000000000000000000000000000640000000002c00000000000000000000000000000000000000000000000000050000000000002e00000000005500000400000000000048030000000200010000⟩,⟨0x909090909090909000000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x40304020302060402030504040603080702050504060206030402050602060504060908050904060a0909080c0808090c0803040608080806070308081010101010101010000000000000010201010201010101011503010101020101011501010115010101150101140313011612⟩,
  .showLower 35 1 case12n288q17 (
  .showUpper 42 9 case12n288q18 (
  .showUpper 43 9 case12n288q18 (
  .showUpper 46 11 case12n288q42 (
  .showLower 58 4 case12n288q90 (
  .showLower 44 10 case12n288q358 (
  .showLower 92 3 case12n288q5654 (
  .showLower 50 5 case12n288q357 (
  .split 28 0 (
  .showUpper 51 7 case12n288q31 (
  .showUpper 52 2 case12n288q40 (
  .showUpper 54 5 case12n288q54 (
  .showUpper 81 1 case12n288q258 (
  .showUpper 45 15 case12n288q33 (
  .showUpper 46 10 case12n288q42 (
  .showLower 58 5 case12n288q240 (
  .showLower 60 2 case12n288q242 (
  .showUpper 45 14 case12n288q371 (
  .showLower 56 6 case12n288q1873 (
  .showLower 88 1 case12n288q5656 (
  .showUpper 45 13 case12n288q370 (
  .showLower 44 11 case12n288q72 (
  .showUpper 45 12 case12n288q369 (
  .showLower 44 12 case12n288q359 (
  .showUpper 51 6 case12n288q34 (
  .showLower 50 6 case12n288q357 (
  .split 13 0 (
  .showUpper 64 7 case12n288q131 (
  .showUpper 44 15 case12n288q133 (
  .showUpper 44 14 case12n288q362 (
  .showUpper 44 13 case12n288q361 (
  .showUpper 44 12 case12n288q360 (
  .showUpper 63 6 case12n288q1836 (
  .showUpper 14 0 case12n288q5329 (
  .showUpper 15 0 case12n288q5329 (
  .showUpper 58 5 case12n288q5331 (
  .showUpper 88 1 case12n288q5331 (
  .showUpper 105 0 case12n288q347 (
  .showUpper 46 9 case12n288q240 (
  .showLower 52 2 case12n288q240 (
  .showLower 17 1 case12n288q5656 (
  .showUpper 60 2 case12n288q5656 (
  .showLower 27 1 case12n288q40 (
  .showLower 30 1 case12n288q40 (
  .showUpper 48 9 case12n288q242 (
  .showLower 54 5 case12n288q242 (
  .showLower 72 2 case12n288q299 (
  .showUpper 5 0 case12n288q5427 (
  .showUpper 11 0 case12n288q5427 (
  .showUpper 6 0 case12n288q5427 (
  .showLower 10 1 case12n288q5450 (
  .showLower 7 1 case12n288q5450 (
  .showUpper 57 5 case12n288q5377 (
  .showLower 102 1 case12n288q5446 (
  .showUpper 32 0 case12n288q5577 (
  .showLower 51 6 case12n288q5577 (
  .showLower 79 5 case12n288q5584 (
  .showLower 65 6 case12n288q569 (
  .showUpper 1 0 case12n288q5487 (
  .showUpper 2 0 case12n288q5487 (
  .showLower 69 7 case12n288q5490 (
  .showLower 45 12 case12n288q179 (
  .clash case12n288q239)))))))))))))))))))))))))))))))))))) (
  .showLower 44 13 case12n288q5329 (
  .showLower 44 14 case12n288q360 (
  .showLower 44 15 case12n288q361 (
  .showLower 44 16 case12n288q362 (
  .showLower 50 8 case12n288q363 (
  .showLower 56 8 case12n288q363 (
  .clash case12n288q5329))))))))))))))))))))))))) (
  .showLower 81 1 case12n288q257 (
  .showUpper 50 7 case12n288q5273 (
  .showUpper 44 15 case12n288q24 (
  .showUpper 44 14 case12n288q362 (
  .showUpper 44 13 case12n288q361 (
  .showUpper 44 12 case12n288q360 (
  .showUpper 50 6 case12n288q25 (
  .showUpper 56 6 case12n288q72 (
  .showUpper 63 7 case12n288q125 (
  .split 27 0 (
  .showUpper 51 7 case12n288q31 (
  .showUpper 52 2 case12n288q40 (
  .showUpper 45 15 case12n288q33 (
  .showUpper 46 10 case12n288q42 (
  .showLower 58 5 case12n288q240 (
  .showUpper 45 14 case12n288q371 (
  .showLower 24 2 case12n288q87 (
  .showLower 20 1 case12n288q87 (
  .showUpper 88 1 case12n288q5631 (
  .showUpper 45 13 case12n288q370 (
  .showUpper 60 2 case12n288q5656 (
  .showUpper 45 12 case12n288q369 (
  .showLower 54 5 case12n288q242 (
  .showUpper 51 6 case12n288q34 (
  .showUpper 57 6 case12n288q81 (
  .split 23 0 (
  .showLower 24 3 case12n288q87 (
  .showLower 20 2 case12n288q87 (
  .showUpper 58 5 case12n288q87 (
  .showUpper 46 9 case12n288q240 (
  .showLower 52 2 case12n288q240 (
  .showLower 30 1 case12n288q40 (
  .showLower 73 7 case12n288q205 (
  .showLower 49 13 case12n288q209 (
  .showLower 49 14 case12n288q378 (
  .showLower 49 15 case12n288q379 (
  .showLower 49 16 case12n288q380 (
  .showLower 55 8 case12n288q381 (
  .showLower 61 8 case12n288q381 (
  .showUpper 4 0 case12n288q5523 (
  .showUpper 75 5 case12n288q221 (
  .clash case12n288q223)))))))))))))))) (
  .showUpper 61 7 case12n288q5313 (
  .showUpper 89 5 case12n288q5635 (
  .showUpper 49 15 case12n288q107 (
  .showUpper 49 14 case12n288q380 (
  .showUpper 49 13 case12n288q379 (
  .showUpper 73 7 case12n288q209 (
  .showUpper 49 12 case12n288q378 (
  .showUpper 55 6 case12n288q63 (
  .showUpper 61 6 case12n288q108 (
  .showUpper 80 5 case12n288q5623 (
  .showUpper 66 10 case12n288q5716 (
  .split 20 1 (
  .showLower 24 3 case12n288q87 (
  .showUpper 58 5 case12n288q87 (
  .showUpper 46 9 case12n288q240 (
  .showLower 52 2 case12n288q240 (
  .showLower 72 2 case12n288q299 (
  .showLower 63 6 case12n288q1192 (
  .showLower 44 11 case12n288q125 (
  .showUpper 63 6 case12n288q125 (
  .showUpper 73 6 case12n288q209 (
  .showLower 30 1 case12n288q40 (
  .showUpper 14 0 case12n288q121 (
  .showUpper 15 0 case12n288q121 (
  .showLower 44 12 case12n288q359 (
  .showLower 50 6 case12n288q363 (
  .showLower 56 6 case12n288q363 (
  .showUpper 12 0 case12n288q5329 (
  .showUpper 13 0 case12n288q5329 (
  .showLower 88 1 case12n288q5332 (
  .showUpper 7 0 case12n288q205 (
  .showLower 10 1 case12n288q200 (
  .showUpper 72 2 case12n288q200 (
  .showLower 69 7 case12n288q5749 (
  .showUpper 48 9 case12n288q299 (
  .showLower 45 12 case12n288q179 (
  .showLower 51 6 case12n288q366 (
  .showLower 57 6 case12n288q239 (
  .clash case12n288q5375))))))))))))))))))))))))))) (
  .split 24 2 (
  .showUpper 58 5 case12n288q87 (
  .showUpper 46 9 case12n288q240 (
  .showLower 52 2 case12n288q240 (
  .showLower 72 2 case12n288q299 (
  .showLower 63 6 case12n288q1192 (
  .showLower 44 11 case12n288q125 (
  .showUpper 63 6 case12n288q125 (
  .showUpper 73 6 case12n288q209 (
  .showLower 30 1 case12n288q40 (
  .showUpper 14 0 case12n288q121 (
  .showUpper 15 0 case12n288q121 (
  .showLower 44 12 case12n288q359 (
  .showLower 50 6 case12n288q363 (
  .showLower 56 6 case12n288q363 (
  .showUpper 12 0 case12n288q5329 (
  .showUpper 13 0 case12n288q5329 (
  .showLower 88 1 case12n288q5332 (
  .showUpper 7 0 case12n288q205 (
  .showLower 10 1 case12n288q200 (
  .showUpper 72 2 case12n288q200 (
  .showLower 69 7 case12n288q5749 (
  .showUpper 48 9 case12n288q299 (
  .showLower 45 12 case12n288q179 (
  .showLower 51 6 case12n288q239 (
  .showLower 57 6 case12n288q239 (
  .clash case12n288q5375)))))))))))))))))))))))))) (
  .showLower 58 6 case12n288q86 (
  .showLower 92 5 case12n288q300 (
  .showLower 97 5 case12n288q320 (
  .showUpper 97 5 case12n288q1880 (
  .showLower 46 10 case12n288q3567 (
  .showLower 63 7 case12n288q1189 (
  .showLower 30 1 case12n288q1193 (
  .showUpper 14 0 case12n288q5687 (
  .showUpper 15 0 case12n288q5687 (
  .clash case12n288q5694))))))))))))))))))))))))))))))))))))))) (
  .showLower 81 2 case12n288q257 (
  .showUpper 55 7 case12n288q5283 (
  .showUpper 49 15 case12n288q62 (
  .showUpper 49 14 case12n288q380 (
  .showUpper 49 13 case12n288q379 (
  .showUpper 49 12 case12n288q378 (
  .showUpper 55 6 case12n288q63 (
  .split 30 0 (
  .showUpper 52 2 case12n288q40 (
  .showLower 77 4 case12n288q5566 (
  .showLower 58 5 case12n288q240 (
  .showLower 51 6 case12n288q5579 (
  .showLower 63 5 case12n288q1189 (
  .showLower 20 1 case12n288q87 (
  .showUpper 88 1 case12n288q5631 (
  .showLower 45 11 case12n288q34 (
  .showUpper 57 7 case12n288q5307 (
  .showUpper 60 2 case12n288q5656 (
  .showUpper 45 15 case12n288q80 (
  .showLower 45 12 case12n288q368 (
  .showUpper 45 14 case12n288q371 (
  .showLower 54 5 case12n288q242 (
  .showUpper 45 13 case12n288q370 (
  .showLower 79 4 case12n288q5612 (
  .showUpper 45 12 case12n288q369 (
  .showUpper 51 6 case12n288q34 (
  .showLower 57 6 case12n288q239 (
  .showUpper 10 0 case12n288q5375 (
  .showUpper 32 0 case12n288q5577 (
  .showUpper 54 5 case12n288q5577 (
  .showUpper 79 4 case12n288q5583 (
  .showUpper 102 1 case12n288q336 (
  .showLower 29 1 case12n288q5570 (
  .showUpper 50 5 case12n288q5570 (
  .showUpper 48 9 case12n288q242 (
  .showLower 60 2 case12n288q242 (
  .showLower 69 6 case12n288q649 (
  .showLower 88 1 case12n288q5752 (
  .showLower 94 5 case12n288q5871 (
  .showLower 44 11 case12n288q5335 (
  .showUpper 44 11 case12n288q238 (
  .clash case12n288q359)))))))))))))))))))))))))))))))))) (
  .showUpper 51 7 case12n288q5275 (
  .showUpper 45 15 case12n288q33 (
  .showUpper 45 14 case12n288q371 (
  .showUpper 45 13 case12n288q370 (
  .showUpper 45 12 case12n288q369 (
  .showUpper 51 6 case12n288q34 (
  .showUpper 57 6 case12n288q81 (
  .showUpper 54 5 case12n288q5577 (
  .showUpper 77 4 case12n288q5579 (
  .showLower 60 2 case12n288q242 (
  .showLower 56 5 case12n288q1873 (
  .showUpper 58 5 case12n288q1873 (
  .showLower 88 1 case12n288q5656 (
  .split 29 0 (
  .showUpper 50 5 case12n288q5566 (
  .showLower 77 4 case12n288q5566 (
  .showUpper 44 11 case12n288q238 (
  .showLower 51 6 case12n288q5579 (
  .showUpper 44 10 case12n288q359 (
  .showLower 45 11 case12n288q34 (
  .showUpper 15 0 case12n288q5329 (
  .showUpper 58 4 case12n288q5331 (
  .showUpper 88 1 case12n288q5331 (
  .showLower 45 12 case12n288q368 (
  .showUpper 60 2 case12n288q5656 (
  .showLower 57 6 case12n288q239 (
  .showUpper 48 9 case12n288q242 (
  .showLower 54 5 case12n288q242 (
  .showLower 72 3 case12n288q299 (
  .showUpper 8 0 case12n288q5375 (
  .showUpper 9 0 case12n288q5375 (
  .showUpper 10 0 case12n288q5375 (
  .showUpper 32 0 case12n288q5377 (
  .showUpper 101 2 case12n288q5389 (
  .showLower 79 4 case12n288q5394 (
  .showUpper 1 0 case12n288q5497 (
  .showUpper 2 0 case12n288q5497 (
  .clash case12n288q5506)))))))))))))))))))))))) (
  .showUpper 83 4 case12n288q5625 (
  .split 22 0 (
  .showLower 17 1 case12n288q99 (
  .showUpper 60 2 case12n288q99 (
  .showUpper 88 1 case12n288q285 (
  .showUpper 48 9 case12n288q242 (
  .showLower 54 5 case12n288q242 (
  .showLower 72 2 case12n288q299 (
  .showUpper 25 0 case12n288q5281 (
  .showUpper 32 0 case12n288q5281 (
  .showUpper 26 0 case12n288q5281 (
  .showLower 51 6 case12n288q5577 (
  .showLower 79 4 case12n288q5612 (
  .showLower 50 6 case12n288q5274 (
  .showLower 55 6 case12n288q5284 (
  .showLower 45 11 case12n288q34 (
  .showUpper 1 1 case12n288q5497 (
  .showLower 44 12 case12n288q492 (
  .showLower 49 11 case12n288q63 (
  .showLower 45 12 case12n288q368 (
  .showLower 56 6 case12n288q238 (
  .showLower 49 12 case12n288q377 (
  .showLower 57 6 case12n288q239 (
  .showLower 58 5 case12n288q5632 (
  .showUpper 65 5 case12n288q5339 (
  .showLower 61 6 case12n288q243 (
  .showUpper 2 0 case12n288q5523 (
  .showUpper 7 0 case12n288q5523 (
  .showUpper 20 1 case12n288q5307 (
  .showUpper 11 0 case12n288q5375 (
  .showUpper 10 0 case12n288q5375 (
  .showLower 90 4 case12n288q5652 (
  .showUpper 67 6 case12n288q157 (
  .showUpper 102 1 case12n288q5733 (
  .clash case12n288q5488))))))))))))))))))))))))))))))))) (
  .split 21 0 (
  .showUpper 60 2 case12n288q99 (
  .showLower 93 2 case12n288q5658 (
  .showUpper 48 9 case12n288q242 (
  .showLower 54 5 case12n288q242 (
  .showLower 72 2 case12n288q299 (
  .showUpper 76 6 case12n288q233 (
  .showUpper 25 0 case12n288q5281 (
  .showUpper 32 0 case12n288q5281 (
  .showUpper 26 0 case12n288q5281 (
  .showLower 51 6 case12n288q5577 (
  .showLower 33 1 case12n288q5614 (
  .showLower 83 4 case12n288q5614 (
  .showUpper 7 0 case12n288q5819 (
  .showLower 50 6 case12n288q5274 (
  .showLower 80 5 case12n288q5290 (
  .showLower 45 11 case12n288q34 (
  .showLower 44 12 case12n288q492 (
  .showLower 45 12 case12n288q368 (
  .showLower 56 6 case12n288q238 (
  .showUpper 15 0 case12n288q5349 (
  .showLower 57 6 case12n288q239 (
  .showLower 10 1 case12n288q200 (
  .clash case12n288q5375))))))))))))))))))))))) (
  .showLower 88 2 case12n288q284 (
  .showLower 44 11 case12n288q5331 (
  .showUpper 58 4 case12n288q5631 (
  .showLower 44 12 case12n288q359 (
  .showLower 50 6 case12n288q363 (
  .showUpper 46 9 case12n288q91 (
  .showLower 72 2 case12n288q299 (
  .showUpper 12 0 case12n288q5331 (
  .showUpper 14 0 case12n288q5331 (
  .showUpper 13 0 case12n288q5331 (
  .showUpper 15 0 case12n288q5331 (
  .showUpper 5 1 case12n288q5427 (
  .showUpper 63 5 case12n288q5688 (
  .showLower 77 4 case12n288q5344 (
  .showUpper 73 6 case12n288q209 (
  .showLower 51 6 case12n288q5579 (
  .showLower 45 11 case12n288q34 (
  .showLower 45 12 case12n288q368 (
  .showLower 57 6 case12n288q239 (
  .showUpper 11 0 case12n288q5375 (
  .showUpper 10 0 case12n288q5375 (
  .showLower 5 1 case12n288q5436 (
  .showLower 23 1 case12n288q5436 (
  .showUpper 6 0 case12n288q5441 (
  .showUpper 72 2 case12n288q5441 (
  .showLower 107 2 case12n288q5454 (
  .showUpper 48 9 case12n288q299 (
  .showLower 60 3 case12n288q299 (
  .showLower 65 6 case12n288q319 (
  .showUpper 76 6 case12n288q233 (
  .showLower 1 1 case12n288q5496 (
  .showUpper 17 0 case12n288q5517 (
  .clash case12n288q99)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n288ok :
    case12n288data.check [18,22,1,19,3,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,2,1,1,2,1,1,1,1,3,1,1] [90015400149,4151360783494,2882327325208,2063086963936,1132158783232,2232878690304,4363720261632,4398012956672] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n288part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [18,22,1,19,3,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,2,1,1,2,1,1,1,1,3,1,1] [90015400149,4151360783494,2882327325208,2063086963936,1132158783232,2232878690304,4363720261632,4398012956672] []) :
    ¬Node41 F [18,22,1,19,3,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,2,1,1,2,1,1,1,1,3,1,1] [90015400149,4151360783494,2882327325208,2063086963936,1132158783232,2232878690304,4363720261632,4398012956672] :=
  Step41.reject s h o case12n288ok kids

private def case12n289q10 : Source41 := .link 46 [5,14,20,11,27,10,15,6,30,24,21,7,28] true
private def case12n289q17 : Source41 := .rule (.three (.old 4398012956672) (.old 4363720261632) .latest)
private def case12n289q18 : Source41 := .rule (.triangle (.old 4398012956672) (.old 4363720261632) .latest)
private def case12n289q24 : Source41 := .rule (.triangle (.old 4398012956672) (.old 2232878690304) .latest)
private def case12n289q25 : Source41 := .rule (.outside (.old 4398012956672) (.old 2232878690304) .latest)
private def case12n289q30 : Source41 := .link 51 [27,31,33,32,34,28] false
private def case12n289q31 : Source41 := .link 51 [27,31,33,32,34,28] true
private def case12n289q33 : Source41 := .rule (.triangle (.old 4398012956672) (.old 1132156686080) .latest)
private def case12n289q34 : Source41 := .rule (.outside (.old 4398012956672) (.old 1132156686080) .latest)
private def case12n289q40 : Source41 := .link 52 [27,30,28] true
private def case12n289q42 : Source41 := .rule (.triangle (.old 4398012956672) (.old 2063080672480) .latest)
private def case12n289q46 : Source41 := .link 53 [35,27,33,34,28] true
private def case12n289q49 : Source41 := .rule (.triangle (.old 2878034455064) .latest (.old 4398012956672))
private def case12n289q53 : Source41 := .link 54 [31,32,34,28] false
private def case12n289q54 : Source41 := .link 54 [31,32,34,28] true
private def case12n289q57 : Source41 := .rule (.triangle (.old 4147072107654) .latest (.old 4398012956672))
private def case12n289q60 : Source41 := .link 55 [26,30,33,32,34,28] true
private def case12n289q62 : Source41 := .rule (.triangle (.old 4398012956672) (.old 100221452501) .latest)
private def case12n289q63 : Source41 := .rule (.outside (.old 4398012956672) (.old 100221452501) .latest)
private def case12n289q69 : Source41 := .link 56 [20,22,24,21,23] true
private def case12n289q72 : Source41 := .rule (.outside (.old 4363720261632) (.old 2232878690304) .latest)
private def case12n289q80 : Source41 := .rule (.triangle (.old 4363720261632) (.old 1132156686080) .latest)
private def case12n289q81 : Source41 := .rule (.outside (.old 4363720261632) (.old 1132156686080) .latest)
private def case12n289q87 : Source41 := .link 58 [20,24,21] true
private def case12n289q90 : Source41 := .rule (.triangle (.old 2063080672480) .latest (.old 4363720261632))
private def case12n289q91 : Source41 := .rule (.triangle (.old 4363720261632) .latest (.old 2063080672480))
private def case12n289q99 : Source41 := .link 60 [22,17,23] true
private def case12n289q108 : Source41 := .rule (.outside (.old 4363720261632) (.old 100221452501) .latest)
private def case12n289q121 : Source41 := .link 63 [14,20,15,30,24,21] false
private def case12n289q131 : Source41 := .link 64 [13,20,15,33,21,34] true
private def case12n289q133 : Source41 := .rule (.triangle (.old 2232878690304) (.old 2878034455064) .latest)
private def case12n289q166 : Source41 := .link 68 [9,11,27,19,33,34,28] true
private def case12n289q179 : Source41 := .rule (.outside (.old 4147072107654) .latest (.old 1132156686080))
private def case12n289q200 : Source41 := .link 72 [10,15,7,28] true
private def case12n289q209 : Source41 := .rule (.outside (.old 2063080672480) (.old 100221452501) .latest)
private def case12n289q228 : Source41 := .link 76 [2,17,32,23,7,34,28] false
private def case12n289q232 : Source41 := .rule (.outside (.old 4147072107654) (.old 100221452501) .latest)
private def case12n289q237 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest)
private def case12n289q238 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 1132156686080) .latest)
private def case12n289q239 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 2063080672480) .latest)
private def case12n289q241 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 4147072107654) .latest)
private def case12n289q247 : Source41 := .link 78 [33,34] false
private def case12n289q256 : Source41 := .link 81 [27,28] false
private def case12n289q257 : Source41 := .link 81 [27,28] true
private def case12n289q259 : Source41 := .link 82 [27,33,34,28] false
private def case12n289q271 : Source41 := .link 85 [34,28] false
private def case12n289q277 : Source41 := .link 87 [32,34,28] false
private def case12n289q287 : Source41 := .link 90 [22,23] false
private def case12n289q288 : Source41 := .link 90 [22,23] true
private def case12n289q300 : Source41 := .rule (.four (.old 4363720261632) (.old 2063080672480) (.old 4147072107654) .latest)
private def case12n289q322 : Source41 := .rule (.four (.old 2232878690304) (.old 2063080672480) (.old 4147072107654) .latest)
private def case12n289q335 : Source41 := .link 103 [11,27,28] false
private def case12n289q339 : Source41 := .link 104 [10,28] true
private def case12n289q352 : Source41 := .link 108 [15,28] true
private def case12n289q357 : Source41 := .link 110 [7,28] false
private def case12n289q362 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest .high)
private def case12n289q363 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 9))
private def case12n289q364 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 11))
private def case12n289q365 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 13))
private def case12n289q366 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 14))
private def case12n289q367 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 15))
private def case12n289q368 : Source41 := .rule (.sumLower (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest)
private def case12n289q371 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132156686080) .latest .high)
private def case12n289q372 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132156686080) .latest (.excludeSize 9))
private def case12n289q373 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132156686080) .latest (.excludeSize 11))
private def case12n289q374 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132156686080) .latest (.excludeSize 13))
private def case12n289q375 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132156686080) .latest (.excludeSize 14))
private def case12n289q376 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132156686080) .latest (.excludeSize 15))
private def case12n289q380 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 100221452501) .latest .high)
private def case12n289q381 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 100221452501) .latest (.excludeSize 9))
private def case12n289q382 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 100221452501) .latest (.excludeSize 11))
private def case12n289q383 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 100221452501) .latest (.excludeSize 13))
private def case12n289q384 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 100221452501) .latest (.excludeSize 14))
private def case12n289q385 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 100221452501) .latest (.excludeSize 15))
private def case12n289q386 : Source41 := .rule (.sumLower (.old 4398012956672) (.old 4363720261632) (.old 100221452501) .latest)
private def case12n289q570 : Source41 := .link 112 [32,34] false
private def case12n289q575 : Source41 := .rule (.incidenceEq (.old 4398012956672) (.old 2232878690304) (.old 4147072107654) .latest (.old 4363720261632) 2)
private def case12n289q655 : Source41 := .rule (.incidenceEq (.old 4398012956672) (.old 1132156686080) (.old 4147072107654) .latest (.old 4363720261632) 2)
private def case12n289q1056 : Source41 := .rule (.incidenceEq (.old 4398012956672) .latest (.old 1132156686080) (.old 4147072107654) (.old 4363720261632) 2)
private def case12n289q1141 : Source41 := .rule (.incidenceEq (.old 4398012956672) .latest (.old 4147072107654) (.old 100221452501) (.old 4363720261632) 2)
private def case12n289q1188 : Source41 := .rule (.incidence (.old 4363720261632) (.old 2232878690304) (.old 2063080672480) .latest)
private def case12n289q1191 : Source41 := .rule (.incidenceEq (.old 4363720261632) (.old 2232878690304) (.old 2063080672480) .latest (.old 4398012956672) 2)
private def case12n289q1829 : Source41 := .rule (.transfer (.old 2232878690304) (.old 2063080672480) (.old 4398012956672) (.old 4147072107654) .latest .high)
private def case12n289q1866 : Source41 := .rule (.incidenceEq (.old 2232878690304) (.old 2063080672480) (.old 4363720261632) .latest (.old 4147072107654) 2)
private def case12n289q4634 : Source41 := .rule (.fifth (.old 4147072107654) .latest (.old 1132156686080) (.old 2878034455064) (.old 4398012956672))
private def case12n289q5207 : Source41 := .link 42 [50,81,25,35,26] false
private def case12n289q5209 : Source41 := .link 42 [51,25,29,35,26,30] false
private def case12n289q5210 : Source41 := .link 42 [51,25,29,35,26,30] true
private def case12n289q5217 : Source41 := .link 42 [55,25,29,35,27,31] false
private def case12n289q5243 : Source41 := .link 43 [57,89,16,35,17] false
private def case12n289q5267 : Source41 := .link 44 [50,56,12,14,13,15] false
private def case12n289q5269 : Source41 := .link 44 [58,50,90,12,14,13,15] false
private def case12n289q5273 : Source41 := .link 44 [63,96,12,29,13,33] false
private def case12n289q5274 : Source41 := .link 44 [63,96,12,29,13,33] true
private def case12n289q5277 : Source41 := .link 44 [65,58,12,29,14,13,30,33] false
private def case12n289q5286 : Source41 := .link 44 [79,63,90,12,29,13,33] true
private def case12n289q5293 : Source41 := .link 44 [91,50,12,14,13,20,22,15] false
private def case12n289q5313 : Source41 := .link 45 [51,57,8,9,11,10] false
private def case12n289q5315 : Source41 := .link 45 [54,57,8,9,11,27,10,33] false
private def case12n289q5323 : Source41 := .link 45 [69,8,18,9,11,27,24,19,33] false
private def case12n289q5329 : Source41 := .link 45 [78,57,103,8,9,31,10,32] false
private def case12n289q5331 : Source41 := .link 45 [79,57,103,8,9,10,33] false
private def case12n289q5335 : Source41 := .link 45 [82,57,8,9,11,31,10,32] false
private def case12n289q5367 : Source41 := .link 46 [52,58,5,14,11,10,15,6,7] false
private def case12n289q5369 : Source41 := .link 46 [58,72,5,14,11,27,6,30] false
private def case12n289q5372 : Source41 := .link 46 [63,103,5,10,6,7] true
private def case12n289q5378 : Source41 := .link 46 [73,5,14,20,11,27,10,15] true
private def case12n289q5382 : Source41 := .link 46 [84,58,5,14,11,27,10,15,6,7] true
private def case12n289q5385 : Source41 := .link 46 [93,72,5,14,20,11,27,6,30] false
private def case12n289q5388 : Source41 := .link 46 [99,72,5,14,20,11,27,6] true
private def case12n289q5390 : Source41 := .link 46 [104,63,5,11,27,6,7] true
private def case12n289q5394 : Source41 := .link 46 [108,58,5,14,11,27,10,6,30,7] true
private def case12n289q5396 : Source41 := .link 46 [109,5,14,20,11,27,10,15,6,30,24,7] true
private def case12n289q5435 : Source41 := .link 48 [65,104,1,2,17,7] false
private def case12n289q5436 : Source41 := .link 48 [65,104,1,2,17,7] true
private def case12n289q5438 : Source41 := .link 48 [69,1,15,2,17,7] true
private def case12n289q5444 : Source41 := .link 48 [76,1,31,22,10,15] true
private def case12n289q5445 : Source41 := .link 48 [79,72,60,1,2] false
private def case12n289q5449 : Source41 := .link 48 [87,60,1,31,10,15,2,7] false
private def case12n289q5464 : Source41 := .link 48 [110,65,1,10,2,17] true
private def case12n289q5465 : Source41 := .link 48 [112,72,60,1,31,2] false
private def case12n289q5467 : Source41 := .link 49 [55,61,0,6,4,2,7] false
private def case12n289q5488 : Source41 := .link 49 [85,61,0,26,6,30,4,33,2,32,7] true
private def case12n289q5522 : Source41 := .link 50 [77,29,30] true
private def case12n289q5526 : Source41 := .link 50 [79,29,30,33] true
private def case12n289q5533 : Source41 := .link 51 [54,27,33] false
private def case12n289q5535 : Source41 := .link 51 [77,81] false
private def case12n289q5538 : Source41 := .link 51 [78,81,31,32] true
private def case12n289q5539 : Source41 := .link 51 [79,81,33] false
private def case12n289q5540 : Source41 := .link 51 [79,81,33] true
private def case12n289q5558 : Source41 := .link 52 [84,27] true
private def case12n289q5562 : Source41 := .link 53 [82,35] true
private def case12n289q5568 : Source41 := .link 54 [79,28] true
private def case12n289q5588 : Source41 := .link 55 [87,26,30,33] true
private def case12n289q5590 : Source41 := .link 55 [112,84,26,33] true
private def case12n289q5591 : Source41 := .link 56 [58,90] false
private def case12n289q5604 : Source41 := .link 57 [90,18,24,19] true
private def case12n289q5610 : Source41 := .link 58 [89,24] true
private def case12n289q5612 : Source41 := .link 58 [93,20] true
private def case12n289q5618 : Source41 := .link 60 [90,17] true
private def case12n289q5620 : Source41 := .link 60 [95,22] true
private def case12n289q5651 : Source41 := .link 63 [58,14,15,30] false
private def case12n289q5652 : Source41 := .link 63 [58,14,15,30] true
private def case12n289q5653 : Source41 := .link 63 [89,14,15,30,24] false
private def case12n289q5660 : Source41 := .link 63 [99,14,20,15] true
private def case12n289q5670 : Source41 := .link 65 [79,90,15] true
private def case12n289q5718 : Source41 := .link 69 [54,90,10] true
private def case12n289q5719 : Source41 := .link 69 [79,90,104] false
private def case12n289q5720 : Source41 := .link 69 [79,90,104] true
private def case12n289q5768 : Source41 := .link 72 [104,15,7] true
private def case12n289q5772 : Source41 := .link 72 [110,10,15] true
private def case12n289q5773 : Source41 := .link 73 [84,93,6,7] false
private def case12n289q5775 : Source41 := .link 73 [99,110,6] false
private def case12n289q5799 : Source41 := .link 76 [85,95,2,32,7] false
private def case12n289q5803 : Source41 := .link 76 [102,110,2,17] false
private def case12n289q5805 : Source41 := .link 76 [107,2,17,7] false
private def case12n289q5855 : Source41 := .link 91 [93,23] false
private def case12n289q5861 : Source41 := .link 96 [79,90] false
private def case12n289q5862 : Source41 := .link 96 [79,90] true
private def case12n289q5881 : Source41 := .link 102 [112,23] false
private def case12n289q5893 : Source41 := .link 107 [87,23] false

private def case12n289data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,3,1,1],⟨0x180000000000005000000000000000700000000000000001000008000000000102000000000000010008000000000051080000000000006100800000000000011000000000000001000040000000000180008000000000500800000000000060020000000000004000080000000000041200000000000000030800000000007018000000000000580c0000000000000008200000000000000280000000000000120000000000000018800000000000001a000000000000000c0000000000000003000000000000001c000000000000510000000000000061000000000000004100000000000000050000000000000071000000000000006180000000000000018000000000000074000000000000005800000000000000600000000000000078000000000000005108200840000000610280010000000041000800000000000512000c00000000010008480000000001830880000000007118800000000000590c004000000000618080a000000000019000c000000000741a000000000000580c08000000000060030a000000000004130c0000000000781c000000000000001aa00000000000000c20000000000080038000000000000013000000000000001cc00000000000001f00000000000075400000000000005900000000000000e180000000000000058000000000000079800000000000007e00000000000000755aa00d50000000590c284860000000e1838aa18000000005930cce00000000799cc0f0000000007e1f0f0000000000801ff00000000000ffe000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,114,867,0x6d000000000000000000000000000000004f0000420000000000000000000000000000000000000000000000000029000000004400004100006c00000065000000002f00006a000000000000000000000000000000000e00000000000000700000001800000000000000000000000000000000000000150000000000000000000000550000002400000000000000000000000000000000000000000000000000000000000000000000000000004c4b0f000000000050000000310000000000000000000000000019000000000000000000000000000000340000005d000000000000270000000000000000000c00001600000000130000002200000000000000000000000000000000350000000000250000540000000000000000000000000000000000000000000000004700000000490000004a00000000000000004300000000000000005f0000000000000000000000000000000000402b000000000000091000000030000000000000005e00000000006100670000000000000000000000000000000000001e00000000000033001a000000000000000000000000000000000000000000000000640000000000000000000000000000000000000000000000000000000028000000006b00000000000037450000000000000d0000000000170000000000000000001400003b00000000234600002e000000003f0000000000000000000000000000000000000000000000000000533e000000000000000026000000000b0000001200210000002c000000000000003c000000380000004d00660000007100000000000068000000000000000000000000000000000000080000005900630000006e0000000000000000001d0052000000000000000048000000000000000000000000006f000000000000000000000000000000000000000000000000000000000000000000510056000000000000000000000000005b0000000a00112000003a0000000000000000005a000000000000000000000032070000000000006000001c000000000000000000000000000039000000003600000000000000000000000000000000000000001f0000622d0000003d0000002a06000000001b004e0000000000000000000000000000000058000000005c0000050000000000000000000057000000690400000000000000030000000200010000⟩,⟨0x909090909090909000000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x50405020202060605020305050406030a07020205060602020605050402060602060504060909050904060c0909080c0808090c0803040608080806070308081010101010101010000000000000010301010101010101011504010101010101011501010115010101150101140214011613⟩,
  .showLower 35 1 case12n289q17 (
  .showUpper 42 9 case12n289q18 (
  .showUpper 43 9 case12n289q18 (
  .showLower 53 4 case12n289q49 (
  .showLower 54 4 case12n289q57 (
  .showLower 58 4 case12n289q90 (
  .showLower 44 10 case12n289q363 (
  .showLower 45 10 case12n289q372 (
  .showLower 49 10 case12n289q381 (
  .showLower 82 3 case12n289q5562 (
  .showLower 79 3 case12n289q5568 (
  .showLower 93 3 case12n289q5612 (
  .showLower 50 5 case12n289q362 (
  .showLower 51 5 case12n289q371 (
  .showLower 55 5 case12n289q380 (
  .split 28 0 (
  .showUpper 51 7 case12n289q31 (
  .showUpper 52 2 case12n289q40 (
  .showUpper 54 5 case12n289q54 (
  .showUpper 81 1 case12n289q257 (
  .showUpper 45 15 case12n289q33 (
  .showUpper 46 10 case12n289q42 (
  .showLower 58 5 case12n289q239 (
  .showLower 60 2 case12n289q241 (
  .showUpper 45 14 case12n289q376 (
  .showLower 56 6 case12n289q1866 (
  .showLower 90 1 case12n289q5618 (
  .showUpper 45 13 case12n289q375 (
  .showLower 44 11 case12n289q72 (
  .showUpper 45 12 case12n289q374 (
  .showLower 44 12 case12n289q364 (
  .showUpper 51 6 case12n289q34 (
  .showLower 50 6 case12n289q362 (
  .split 13 0 (
  .showUpper 64 7 case12n289q131 (
  .showUpper 44 15 case12n289q133 (
  .showUpper 44 14 case12n289q367 (
  .showUpper 44 13 case12n289q366 (
  .showUpper 44 12 case12n289q365 (
  .showUpper 63 6 case12n289q1829 (
  .showUpper 14 0 case12n289q5267 (
  .showUpper 15 0 case12n289q5267 (
  .showUpper 58 5 case12n289q5269 (
  .showUpper 90 1 case12n289q5269 (
  .showUpper 108 0 case12n289q352 (
  .showUpper 46 9 case12n289q239 (
  .showLower 52 2 case12n289q239 (
  .showLower 17 1 case12n289q5618 (
  .showUpper 60 2 case12n289q5618 (
  .showLower 27 1 case12n289q40 (
  .showLower 30 1 case12n289q40 (
  .showUpper 48 9 case12n289q241 (
  .showLower 54 5 case12n289q241 (
  .showLower 72 2 case12n289q300 (
  .showUpper 5 0 case12n289q5369 (
  .showUpper 11 0 case12n289q5369 (
  .showUpper 6 0 case12n289q5369 (
  .showLower 10 1 case12n289q5394 (
  .showLower 7 1 case12n289q5394 (
  .showUpper 57 5 case12n289q5315 (
  .showLower 104 1 case12n289q5390 (
  .showUpper 33 0 case12n289q5533 (
  .showLower 51 6 case12n289q5533 (
  .showLower 79 5 case12n289q5540 (
  .showLower 65 6 case12n289q575 (
  .showUpper 1 0 case12n289q5435 (
  .showUpper 2 0 case12n289q5435 (
  .showLower 69 7 case12n289q5438 (
  .showLower 45 12 case12n289q179 (
  .clash case12n289q238)))))))))))))))))))))))))))))))))))) (
  .showLower 44 13 case12n289q5267 (
  .showLower 44 14 case12n289q365 (
  .showLower 44 15 case12n289q366 (
  .showLower 44 16 case12n289q367 (
  .showLower 50 8 case12n289q368 (
  .showLower 56 8 case12n289q368 (
  .clash case12n289q5267))))))))))))))))))))))))) (
  .showLower 81 1 case12n289q256 (
  .showLower 103 1 case12n289q335 (
  .showLower 110 1 case12n289q357 (
  .showUpper 50 7 case12n289q5207 (
  .showUpper 44 15 case12n289q24 (
  .showUpper 44 14 case12n289q367 (
  .showUpper 44 13 case12n289q366 (
  .showUpper 44 12 case12n289q365 (
  .showUpper 50 6 case12n289q25 (
  .showUpper 56 6 case12n289q72 (
  .split 27 0 (
  .showUpper 51 7 case12n289q31 (
  .showUpper 52 2 case12n289q40 (
  .showUpper 81 1 case12n289q257 (
  .showUpper 45 15 case12n289q33 (
  .showLower 78 2 case12n289q5538 (
  .showUpper 46 10 case12n289q42 (
  .showLower 58 5 case12n289q239 (
  .showUpper 45 14 case12n289q376 (
  .showLower 24 3 case12n289q87 (
  .showUpper 90 1 case12n289q5591 (
  .showLower 89 1 case12n289q5610 (
  .showLower 93 4 case12n289q5612 (
  .showUpper 45 13 case12n289q375 (
  .showUpper 60 2 case12n289q5618 (
  .showLower 91 4 case12n289q5855 (
  .showUpper 45 12 case12n289q374 (
  .showLower 54 5 case12n289q241 (
  .showUpper 51 6 case12n289q34 (
  .showUpper 57 6 case12n289q81 (
  .split 33 0 (
  .showUpper 53 5 case12n289q46 (
  .showUpper 55 7 case12n289q60 (
  .showUpper 49 15 case12n289q62 (
  .showUpper 49 14 case12n289q385 (
  .showUpper 49 13 case12n289q384 (
  .showUpper 49 12 case12n289q383 (
  .showUpper 55 6 case12n289q63 (
  .showUpper 61 6 case12n289q108 (
  .split 34 2 (
  .showLower 31 1 case12n289q31 (
  .showLower 32 1 case12n289q31 (
  .showUpper 51 5 case12n289q31 (
  .showUpper 54 5 case12n289q54 (
  .showUpper 45 11 case12n289q238 (
  .showLower 57 5 case12n289q238 (
  .showLower 60 2 case12n289q241 (
  .showUpper 63 6 case12n289q1829 (
  .showUpper 45 10 case12n289q373 (
  .showUpper 10 0 case12n289q5329 (
  .showUpper 11 0 case12n289q5335 (
  .showUpper 58 5 case12n289q1866 (
  .showUpper 46 9 case12n289q239 (
  .showLower 52 2 case12n289q239 (
  .showLower 72 2 case12n289q300 (
  .showUpper 73 6 case12n289q209 (
  .showLower 30 1 case12n289q40 (
  .showLower 84 2 case12n289q5558 (
  .showUpper 14 0 case12n289q5651 (
  .showUpper 15 0 case12n289q5651 (
  .showUpper 6 0 case12n289q5773 (
  .showUpper 7 0 case12n289q5773 (
  .showUpper 5 1 case12n289q5369 (
  .clash case12n289q5382)))))))))))))))))))))))) (
  .showLower 78 3 case12n289q247 (
  .showLower 82 4 case12n289q259 (
  .showLower 85 4 case12n289q271 (
  .split 32 0 (
  .showLower 31 1 case12n289q31 (
  .showUpper 51 5 case12n289q31 (
  .showUpper 54 5 case12n289q54 (
  .showUpper 45 11 case12n289q238 (
  .showLower 57 5 case12n289q238 (
  .showUpper 48 9 case12n289q241 (
  .showLower 60 2 case12n289q241 (
  .showLower 69 6 case12n289q655 (
  .showUpper 63 6 case12n289q1829 (
  .showUpper 45 10 case12n289q373 (
  .showUpper 9 0 case12n289q5329 (
  .showUpper 10 0 case12n289q5329 (
  .showUpper 11 0 case12n289q5335 (
  .showLower 68 5 case12n289q4634 (
  .showUpper 58 5 case12n289q1866 (
  .showLower 19 1 case12n289q166 (
  .showUpper 24 3 case12n289q5323 (
  .showLower 20 1 case12n289q87 (
  .showLower 21 1 case12n289q87 (
  .showUpper 46 9 case12n289q239 (
  .showLower 52 2 case12n289q239 (
  .showLower 72 2 case12n289q300 (
  .showUpper 73 6 case12n289q209 (
  .showLower 30 1 case12n289q40 (
  .showLower 84 2 case12n289q5558 (
  .showUpper 6 0 case12n289q5773 (
  .showUpper 7 0 case12n289q5773 (
  .showUpper 14 0 case12n289q121 (
  .showUpper 15 0 case12n289q121 (
  .showLower 5 2 case12n289q10 (
  .clash case12n289q5369))))))))))))))))))))))))))))))) (
  .showLower 87 5 case12n289q277 (
  .showLower 112 4 case12n289q570 (
  .showLower 76 6 case12n289q1141 (
  .split 31 0 (
  .showUpper 51 5 case12n289q31 (
  .showUpper 54 5 case12n289q54 (
  .showUpper 45 11 case12n289q238 (
  .showLower 57 5 case12n289q238 (
  .showUpper 48 9 case12n289q241 (
  .showLower 60 2 case12n289q241 (
  .showLower 69 6 case12n289q655 (
  .showUpper 63 6 case12n289q1829 (
  .showUpper 45 10 case12n289q373 (
  .showUpper 9 0 case12n289q5329 (
  .showUpper 10 0 case12n289q5329 (
  .showUpper 103 1 case12n289q5329 (
  .showUpper 11 0 case12n289q5335 (
  .showLower 49 11 case12n289q232 (
  .showUpper 76 6 case12n289q232 (
  .showLower 68 5 case12n289q4634 (
  .showLower 1 1 case12n289q5444 (
  .showUpper 72 2 case12n289q5465 (
  .showLower 56 6 case12n289q1866 (
  .showUpper 58 5 case12n289q1866 (
  .showLower 17 1 case12n289q5618 (
  .showLower 19 1 case12n289q166 (
  .showUpper 24 3 case12n289q5323 (
  .showLower 49 12 case12n289q382 (
  .showLower 55 6 case12n289q386 (
  .showLower 61 6 case12n289q386 (
  .showUpper 6 0 case12n289q5467 (
  .showUpper 7 0 case12n289q5467 (
  .showUpper 23 0 case12n289q228 (
  .showUpper 46 9 case12n289q300 (
  .showLower 72 2 case12n289q300 (
  .showLower 20 1 case12n289q69 (
  .showLower 22 1 case12n289q69 (
  .showLower 52 2 case12n289q239 (
  .showUpper 5 2 case12n289q5367 (
  .showLower 5 2 case12n289q5372 (
  .showUpper 14 0 case12n289q5385 (
  .showUpper 30 0 case12n289q5385 (
  .showLower 15 1 case12n289q5396 (
  .showLower 44 12 case12n289q5293 (
  .showUpper 50 5 case12n289q5293 (
  .clash case12n289q362)))))))))))))))))))))))))))))))))))))))))) (
  .showLower 51 6 case12n289q30 (
  .showLower 54 6 case12n289q53 (
  .showLower 45 11 case12n289q34 (
  .showLower 69 7 case12n289q1056 (
  .showLower 45 12 case12n289q373 (
  .showLower 57 6 case12n289q238 (
  .showUpper 11 0 case12n289q5313 (
  .showUpper 10 0 case12n289q5313 (
  .showLower 90 1 case12n289q5718 (
  .showLower 44 11 case12n289q5269 (
  .showUpper 58 5 case12n289q5591 (
  .showLower 44 12 case12n289q364 (
  .showLower 50 6 case12n289q368 (
  .showUpper 46 9 case12n289q239 (
  .showLower 52 2 case12n289q239 (
  .showLower 72 2 case12n289q300 (
  .showUpper 14 0 case12n289q5269 (
  .showUpper 15 0 case12n289q5269 (
  .showUpper 5 2 case12n289q5367 (
  .showUpper 73 6 case12n289q209 (
  .showLower 5 2 case12n289q5378 (
  .showLower 20 1 case12n289q5378 (
  .showUpper 30 0 case12n289q5385 (
  .clash case12n289q40))))))))))))))))))))))))))))))))))))))))) (
  .showLower 51 6 case12n289q5533 (
  .showUpper 54 5 case12n289q5533 (
  .showLower 45 11 case12n289q34 (
  .showLower 60 2 case12n289q241 (
  .showUpper 63 6 case12n289q1829 (
  .showLower 45 12 case12n289q373 (
  .showUpper 58 5 case12n289q1866 (
  .showLower 17 1 case12n289q5618 (
  .showLower 57 6 case12n289q238 (
  .showUpper 10 0 case12n289q5315 (
  .showUpper 46 9 case12n289q239 (
  .showLower 52 2 case12n289q239 (
  .showLower 72 2 case12n289q300 (
  .showUpper 89 1 case12n289q5243 (
  .showLower 63 6 case12n289q1191 (
  .showLower 30 1 case12n289q40 (
  .showLower 24 4 case12n289q5610 (
  .showUpper 14 0 case12n289q5653 (
  .showUpper 15 0 case12n289q5653 (
  .showLower 99 5 case12n289q5660 (
  .showLower 7 1 case12n289q200 (
  .showLower 110 2 case12n289q5772 (
  .showLower 73 7 case12n289q5775 (
  .showLower 49 13 case12n289q209 (
  .showLower 49 14 case12n289q383 (
  .showLower 49 15 case12n289q384 (
  .showLower 49 16 case12n289q385 (
  .showLower 55 8 case12n289q386 (
  .showLower 61 8 case12n289q386 (
  .clash case12n289q5467)))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 81 2 case12n289q256 (
  .showLower 103 2 case12n289q335 (
  .showUpper 55 7 case12n289q5217 (
  .showUpper 49 15 case12n289q62 (
  .showUpper 49 14 case12n289q385 (
  .showUpper 49 13 case12n289q384 (
  .showUpper 49 12 case12n289q383 (
  .showUpper 55 6 case12n289q63 (
  .showUpper 61 6 case12n289q108 (
  .split 30 0 (
  .showUpper 52 2 case12n289q40 (
  .showLower 77 4 case12n289q5522 (
  .showLower 58 5 case12n289q239 (
  .showLower 51 6 case12n289q5535 (
  .showLower 63 5 case12n289q1188 (
  .showUpper 90 1 case12n289q5591 (
  .showLower 45 11 case12n289q34 (
  .showUpper 57 7 case12n289q5604 (
  .showUpper 60 2 case12n289q5618 (
  .showUpper 45 15 case12n289q80 (
  .showLower 45 12 case12n289q373 (
  .showUpper 45 14 case12n289q376 (
  .showLower 54 5 case12n289q241 (
  .showUpper 45 13 case12n289q375 (
  .showLower 79 4 case12n289q5568 (
  .showUpper 45 12 case12n289q374 (
  .showUpper 51 6 case12n289q34 (
  .showLower 57 6 case12n289q238 (
  .showUpper 10 0 case12n289q5313 (
  .showUpper 33 0 case12n289q5533 (
  .showUpper 54 5 case12n289q5533 (
  .showUpper 79 4 case12n289q5539 (
  .showUpper 104 1 case12n289q339 (
  .showLower 29 1 case12n289q5526 (
  .showUpper 50 5 case12n289q5526 (
  .showUpper 48 9 case12n289q241 (
  .showLower 60 2 case12n289q241 (
  .showLower 69 6 case12n289q655 (
  .showLower 90 1 case12n289q5720 (
  .showLower 96 5 case12n289q5861 (
  .showLower 44 11 case12n289q5273 (
  .showUpper 44 11 case12n289q237 (
  .clash case12n289q364))))))))))))))))))))))))))))))))) (
  .showUpper 51 7 case12n289q5209 (
  .showUpper 45 15 case12n289q33 (
  .showUpper 45 14 case12n289q376 (
  .showUpper 45 13 case12n289q375 (
  .showUpper 45 12 case12n289q374 (
  .showUpper 51 6 case12n289q34 (
  .showLower 57 4 case12n289q238 (
  .showUpper 54 5 case12n289q5533 (
  .showUpper 79 4 case12n289q5539 (
  .showLower 60 2 case12n289q241 (
  .showLower 56 5 case12n289q1866 (
  .showUpper 58 5 case12n289q1866 (
  .showLower 90 1 case12n289q5618 (
  .split 26 0 (
  .split 33 0 (
  .showLower 87 4 case12n289q5588 (
  .showLower 112 3 case12n289q5590 (
  .split 15 0 (
  .showUpper 108 1 case12n289q352 (
  .showUpper 65 6 case12n289q5670 (
  .split 23 0 (
  .showUpper 60 2 case12n289q99 (
  .showUpper 90 1 case12n289q288 (
  .showUpper 48 9 case12n289q241 (
  .showLower 54 5 case12n289q241 (
  .showLower 72 2 case12n289q300 (
  .showUpper 65 5 case12n289q5670 (
  .showUpper 76 6 case12n289q232 (
  .showLower 51 6 case12n289q5533 (
  .showLower 79 4 case12n289q5568 (
  .showLower 45 11 case12n289q34 (
  .showUpper 1 1 case12n289q5445 (
  .showLower 45 12 case12n289q373 (
  .showLower 57 6 case12n289q238 (
  .showUpper 11 0 case12n289q5313 (
  .showUpper 10 0 case12n289q5313 (
  .showLower 7 1 case12n289q200 (
  .showUpper 72 2 case12n289q200 (
  .showLower 1 1 case12n289q5444 (
  .showLower 31 1 case12n289q5444 (
  .showUpper 2 0 case12n289q5449 (
  .showLower 110 2 case12n289q5464 (
  .showUpper 46 9 case12n289q300 (
  .showLower 58 5 case12n289q300 (
  .showUpper 5 0 case12n289q5369 (
  .showUpper 14 0 case12n289q5369 (
  .showUpper 6 0 case12n289q5369 (
  .showLower 99 5 case12n289q5388 (
  .showLower 73 7 case12n289q5775 (
  .clash case12n289q209))))))))))))))))))))))))))))) (
  .showLower 102 4 case12n289q5881 (
  .showLower 107 5 case12n289q5893 (
  .split 22 0 (
  .showLower 17 1 case12n289q99 (
  .showUpper 60 2 case12n289q99 (
  .showLower 95 2 case12n289q5620 (
  .showLower 76 6 case12n289q5803 (
  .showUpper 48 9 case12n289q241 (
  .showLower 49 11 case12n289q232 (
  .showUpper 76 6 case12n289q232 (
  .showLower 49 12 case12n289q382 (
  .showLower 55 6 case12n289q386 (
  .showLower 61 6 case12n289q386 (
  .showUpper 0 0 case12n289q5467 (
  .showUpper 6 0 case12n289q5467 (
  .showUpper 4 0 case12n289q5467 (
  .showUpper 2 0 case12n289q5467 (
  .showUpper 7 0 case12n289q5467 (
  .showLower 32 1 case12n289q5488 (
  .showLower 85 4 case12n289q5488 (
  .clash case12n289q5799)))))))))))))))))) (
  .showLower 90 2 case12n289q287 (
  .showLower 44 11 case12n289q5269 (
  .showUpper 58 4 case12n289q5591 (
  .showLower 44 12 case12n289q364 (
  .showLower 50 6 case12n289q368 (
  .showUpper 46 9 case12n289q91 (
  .showLower 72 2 case12n289q300 (
  .showUpper 12 0 case12n289q5269 (
  .showUpper 14 0 case12n289q5269 (
  .showUpper 13 0 case12n289q5269 (
  .showUpper 5 1 case12n289q5369 (
  .showUpper 63 5 case12n289q5652 (
  .showLower 79 4 case12n289q5286 (
  .showUpper 25 0 case12n289q5207 (
  .showUpper 73 6 case12n289q209 (
  .showLower 51 6 case12n289q5210 (
  .showLower 45 11 case12n289q34 (
  .showLower 45 12 case12n289q373 (
  .showLower 57 6 case12n289q238 (
  .showUpper 11 0 case12n289q5313 (
  .showUpper 10 0 case12n289q5313 (
  .showLower 5 1 case12n289q5378 (
  .showLower 20 1 case12n289q5378 (
  .showUpper 6 0 case12n289q5385 (
  .showUpper 72 2 case12n289q5385 (
  .showLower 7 1 case12n289q5394 (
  .showUpper 104 1 case12n289q339 (
  .showUpper 48 9 case12n289q300 (
  .showLower 60 3 case12n289q300 (
  .showUpper 1 0 case12n289q5445 (
  .showUpper 2 0 case12n289q5445 (
  .showLower 17 1 case12n289q5436 (
  .showLower 76 7 case12n289q5805 (
  .clash case12n289q232)))))))))))))))))))))))))))))))))))))))) (
  .showLower 44 11 case12n289q5267 (
  .showLower 44 12 case12n289q364 (
  .showLower 50 6 case12n289q368 (
  .showLower 56 6 case12n289q368 (
  .clash case12n289q5267)))))))) (
  .showLower 51 6 case12n289q5533 (
  .showUpper 54 4 case12n289q5533 (
  .showUpper 79 3 case12n289q5539 (
  .showLower 45 11 case12n289q34 (
  .showLower 60 3 case12n289q241 (
  .showUpper 96 5 case12n289q5862 (
  .showLower 45 12 case12n289q373 (
  .showLower 90 2 case12n289q5618 (
  .showLower 57 6 case12n289q238 (
  .showUpper 10 0 case12n289q5315 (
  .showLower 44 11 case12n289q5269 (
  .showUpper 58 4 case12n289q5591 (
  .showUpper 69 6 case12n289q5718 (
  .showUpper 104 1 case12n289q5719 (
  .showLower 44 12 case12n289q364 (
  .showLower 50 6 case12n289q368 (
  .showUpper 12 0 case12n289q5269 (
  .showUpper 14 0 case12n289q5269 (
  .showUpper 13 0 case12n289q5269 (
  .showUpper 15 0 case12n289q5269 (
  .showUpper 63 5 case12n289q5652 (
  .showUpper 72 2 case12n289q5768 (
  .showLower 65 6 case12n289q322 (
  .showLower 29 1 case12n289q5274 (
  .clash case12n289q5277)))))))))))))))))))))))))) (
  .showUpper 50 5 case12n289q5207 (
  .showUpper 44 11 case12n289q237 (
  .showUpper 44 10 case12n289q364 (
  .showUpper 15 0 case12n289q5267 (
  .showUpper 58 4 case12n289q5269 (
  .showUpper 90 1 case12n289q5269 (
  .showUpper 60 2 case12n289q5618 (
  .showLower 54 5 case12n289q241 (
  .showLower 72 3 case12n289q300 (
  .showLower 79 4 case12n289q5568 (
  .showLower 10 1 case12n289q200 (
  .showLower 45 11 case12n289q5331 (
  .showUpper 57 5 case12n289q5331 (
  .showUpper 45 11 case12n289q238 (
  .showLower 57 5 case12n289q238 (
  .clash case12n289q5315)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n289ok :
    case12n289data.check [19,22,1,20,2,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [100221452501,4147072107654,2878034455064,2063080672480,1132156686080,2232878690304,4363720261632,4398012956672] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n289part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [19,22,1,20,2,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [100221452501,4147072107654,2878034455064,2063080672480,1132156686080,2232878690304,4363720261632,4398012956672] []) :
    ¬Node41 F [19,22,1,20,2,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [100221452501,4147072107654,2878034455064,2063080672480,1132156686080,2232878690304,4363720261632,4398012956672] :=
  Step41.reject s h o case12n289ok kids

private def case12n290q2 : Source41 := .link 42 [25,29,35,27,33,26,30,32,31,34,28] true
private def case12n290q17 : Source41 := .rule (.three (.old 4398012956672) (.old 4363720261632) .latest)
private def case12n290q18 : Source41 := .rule (.triangle (.old 4398012956672) (.old 4363720261632) .latest)
private def case12n290q22 : Source41 := .link 50 [29,33,30,32,31,34] true
private def case12n290q24 : Source41 := .rule (.triangle (.old 4398012956672) (.old 2232878690304) .latest)
private def case12n290q25 : Source41 := .rule (.outside (.old 4398012956672) (.old 2232878690304) .latest)
private def case12n290q30 : Source41 := .link 51 [27,33,32,31,34,28] false
private def case12n290q31 : Source41 := .link 51 [27,33,32,31,34,28] true
private def case12n290q33 : Source41 := .rule (.triangle (.old 4398012956672) (.old 1132156686080) .latest)
private def case12n290q34 : Source41 := .rule (.outside (.old 4398012956672) (.old 1132156686080) .latest)
private def case12n290q39 : Source41 := .link 52 [27,30,28] false
private def case12n290q40 : Source41 := .link 52 [27,30,28] true
private def case12n290q42 : Source41 := .rule (.triangle (.old 4398012956672) (.old 2063080672480) .latest)
private def case12n290q49 : Source41 := .rule (.triangle (.old 2882329422360) .latest (.old 4398012956672))
private def case12n290q54 : Source41 := .link 54 [33,31,34,28] true
private def case12n290q57 : Source41 := .rule (.triangle (.old 4151367074950) .latest (.old 4398012956672))
private def case12n290q58 : Source41 := .rule (.triangle (.old 4398012956672) .latest (.old 4151367074950))
private def case12n290q59 : Source41 := .link 55 [26,30,32,31,34,28] false
private def case12n290q60 : Source41 := .link 55 [26,30,32,31,34,28] true
private def case12n290q62 : Source41 := .rule (.triangle (.old 4398012956672) (.old 93779001557) .latest)
private def case12n290q63 : Source41 := .rule (.outside (.old 4398012956672) (.old 93779001557) .latest)
private def case12n290q68 : Source41 := .link 56 [20,22,24,21,23] false
private def case12n290q72 : Source41 := .rule (.outside (.old 4363720261632) (.old 2232878690304) .latest)
private def case12n290q80 : Source41 := .rule (.triangle (.old 4363720261632) (.old 1132156686080) .latest)
private def case12n290q81 : Source41 := .rule (.outside (.old 4363720261632) (.old 1132156686080) .latest)
private def case12n290q87 : Source41 := .link 58 [20,24,21] true
private def case12n290q90 : Source41 := .rule (.triangle (.old 2063080672480) .latest (.old 4363720261632))
private def case12n290q91 : Source41 := .rule (.triangle (.old 4363720261632) .latest (.old 2063080672480))
private def case12n290q108 : Source41 := .rule (.outside (.old 4363720261632) (.old 93779001557) .latest)
private def case12n290q125 : Source41 := .rule (.outside (.old 2232878690304) (.old 2063080672480) .latest)
private def case12n290q131 : Source41 := .link 64 [13,20,33,15,32,21,34] true
private def case12n290q133 : Source41 := .rule (.triangle (.old 2232878690304) (.old 2882329422360) .latest)
private def case12n290q149 : Source41 := .link 66 [30,24,32,21,31,23,34] true
private def case12n290q160 : Source41 := .rule (.outside (.old 1132156686080) (.old 2063080672480) .latest)
private def case12n290q179 : Source41 := .rule (.outside (.old 4151367074950) .latest (.old 1132156686080))
private def case12n290q200 : Source41 := .link 72 [10,15,7,28] true
private def case12n290q202 : Source41 := .rule (.triangle (.old 2063080672480) (.old 4151367074950) .latest)
private def case12n290q205 : Source41 := .link 73 [6,30,24,21,7,28] false
private def case12n290q209 : Source41 := .rule (.outside (.old 2063080672480) (.old 93779001557) .latest)
private def case12n290q233 : Source41 := .rule (.outside (.old 4151367074950) (.old 93779001557) .latest)
private def case12n290q238 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest)
private def case12n290q239 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 1132156686080) .latest)
private def case12n290q240 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 2063080672480) .latest)
private def case12n290q242 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 4151367074950) .latest)
private def case12n290q243 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 93779001557) .latest)
private def case12n290q248 : Source41 := .link 78 [33,32,34] false
private def case12n290q257 : Source41 := .link 81 [27,28] false
private def case12n290q258 : Source41 := .link 81 [27,28] true
private def case12n290q261 : Source41 := .link 82 [27,33,32,34,28] true
private def case12n290q269 : Source41 := .link 84 [30,28] false
private def case12n290q301 : Source41 := .rule (.four (.old 4363720261632) (.old 2063080672480) (.old 4151367074950) .latest)
private def case12n290q323 : Source41 := .rule (.four (.old 2232878690304) (.old 2063080672480) (.old 4151367074950) .latest)
private def case12n290q324 : Source41 := .link 99 [30,24,21] false
private def case12n290q336 : Source41 := .link 103 [11,27,28] false
private def case12n290q340 : Source41 := .link 104 [10,28] true
private def case12n290q353 : Source41 := .link 108 [15,28] true
private def case12n290q365 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest .high)
private def case12n290q366 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 9))
private def case12n290q367 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 11))
private def case12n290q368 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 13))
private def case12n290q369 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 14))
private def case12n290q370 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 15))
private def case12n290q371 : Source41 := .rule (.sumLower (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest)
private def case12n290q374 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132156686080) .latest .high)
private def case12n290q375 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132156686080) .latest (.excludeSize 9))
private def case12n290q376 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132156686080) .latest (.excludeSize 11))
private def case12n290q377 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132156686080) .latest (.excludeSize 13))
private def case12n290q378 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132156686080) .latest (.excludeSize 14))
private def case12n290q379 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132156686080) .latest (.excludeSize 15))
private def case12n290q383 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 93779001557) .latest .high)
private def case12n290q384 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 93779001557) .latest (.excludeSize 9))
private def case12n290q385 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 93779001557) .latest (.excludeSize 11))
private def case12n290q386 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 93779001557) .latest (.excludeSize 13))
private def case12n290q387 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 93779001557) .latest (.excludeSize 14))
private def case12n290q388 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 93779001557) .latest (.excludeSize 15))
private def case12n290q389 : Source41 := .rule (.sumLower (.old 4398012956672) (.old 4363720261632) (.old 93779001557) .latest)
private def case12n290q556 : Source41 := .link 113 [33,34] false
private def case12n290q581 : Source41 := .rule (.incidenceEq (.old 4398012956672) (.old 2232878690304) (.old 4151367074950) .latest (.old 4363720261632) 2)
private def case12n290q661 : Source41 := .rule (.incidenceEq (.old 4398012956672) (.old 1132156686080) (.old 4151367074950) .latest (.old 4363720261632) 2)
private def case12n290q1201 : Source41 := .rule (.incidence (.old 4363720261632) (.old 2232878690304) (.old 2063080672480) .latest)
private def case12n290q1204 : Source41 := .rule (.incidenceEq (.old 4363720261632) (.old 2232878690304) (.old 2063080672480) .latest (.old 4398012956672) 2)
private def case12n290q1211 : Source41 := .rule (.fifth (.old 4363720261632) (.old 2232878690304) (.old 2063080672480) .latest (.old 93779001557))
private def case12n290q1848 : Source41 := .rule (.transfer (.old 2232878690304) (.old 2063080672480) (.old 4398012956672) (.old 4151367074950) .latest .high)
private def case12n290q1885 : Source41 := .rule (.incidenceEq (.old 2232878690304) (.old 2063080672480) (.old 4363720261632) .latest (.old 4151367074950) 2)
private def case12n290q1892 : Source41 := .rule (.fifth (.old 2232878690304) (.old 2063080672480) (.old 4363720261632) .latest (.old 93779001557))
private def case12n290q3274 : Source41 := .rule (.transfer (.old 2063080672480) (.old 4151367074950) (.old 2232878690304) .latest (.old 2882329422360) .high)
private def case12n290q3564 : Source41 := .rule (.incidenceEq (.old 2063080672480) .latest (.old 4363720261632) (.old 2232878690304) (.old 4398012956672) 4)
private def case12n290q5285 : Source41 := .link 42 [50,81,25,35,26] false
private def case12n290q5287 : Source41 := .link 42 [51,25,29,35,26,30] false
private def case12n290q5295 : Source41 := .link 42 [55,25,29,35,27,33] false
private def case12n290q5327 : Source41 := .link 43 [57,89,16,35,17] false
private def case12n290q5351 : Source41 := .link 44 [50,56,12,14,13,15] false
private def case12n290q5353 : Source41 := .link 44 [58,50,90,12,14,13,15] false
private def case12n290q5354 : Source41 := .link 44 [58,50,90,12,14,13,15] true
private def case12n290q5357 : Source41 := .link 44 [63,96,12,29,13,32] false
private def case12n290q5358 : Source41 := .link 44 [63,96,12,29,13,32] true
private def case12n290q5361 : Source41 := .link 44 [65,58,12,29,14,13,30,32] false
private def case12n290q5401 : Source41 := .link 45 [51,57,8,9,11,10] false
private def case12n290q5403 : Source41 := .link 45 [54,57,8,9,11,27,10,32] false
private def case12n290q5417 : Source41 := .link 45 [78,57,103,8,9,10,31] false
private def case12n290q5425 : Source41 := .link 45 [83,57,8,9,11,27,10,33] false
private def case12n290q5461 : Source41 := .link 46 [52,58,5,14,11,10,15,6,7] false
private def case12n290q5463 : Source41 := .link 46 [58,72,5,14,11,27,6,30] false
private def case12n290q5468 : Source41 := .link 46 [67,98,5,14,6,30,7] true
private def case12n290q5472 : Source41 := .link 46 [73,5,14,20,11,27,10,15] true
private def case12n290q5474 : Source41 := .link 46 [81,63,5,11,10,6,7] true
private def case12n290q5479 : Source41 := .link 46 [93,72,5,14,20,11,27,6,30] false
private def case12n290q5484 : Source41 := .link 46 [104,63,5,11,27,6,7] true
private def case12n290q5486 : Source41 := .link 46 [105,98,5,14,11,27,10,6,30,7] true
private def case12n290q5488 : Source41 := .link 46 [108,58,5,14,11,27,10,6,30,7] true
private def case12n290q5535 : Source41 := .link 48 [65,104,1,2,17,7] false
private def case12n290q5538 : Source41 := .link 48 [69,1,15,2,17,7] true
private def case12n290q5544 : Source41 := .link 48 [76,1,22,10,33,15] true
private def case12n290q5545 : Source41 := .link 48 [79,72,60,1,2] false
private def case12n290q5567 : Source41 := .link 48 [113,72,60,1,2,31] false
private def case12n290q5571 : Source41 := .link 49 [55,61,0,6,4,2,7] false
private def case12n290q5585 : Source41 := .link 49 [83,61,0,26,6,30,4,2,7] false
private def case12n290q5626 : Source41 := .link 50 [77,29,30] true
private def case12n290q5630 : Source41 := .link 50 [79,29,30,32] true
private def case12n290q5641 : Source41 := .link 51 [54,27,32] false
private def case12n290q5643 : Source41 := .link 51 [77,81] false
private def case12n290q5647 : Source41 := .link 51 [79,81,32] false
private def case12n290q5648 : Source41 := .link 51 [79,81,32] true
private def case12n290q5650 : Source41 := .link 51 [82,31] true
private def case12n290q5651 : Source41 := .link 51 [83,27,33] false
private def case12n290q5674 : Source41 := .link 53 [78,81,35] true
private def case12n290q5688 : Source41 := .link 54 [79,28] true
private def case12n290q5702 : Source41 := .link 55 [83,26,30] true
private def case12n290q5715 : Source41 := .link 56 [58,90] false
private def case12n290q5720 : Source41 := .link 56 [91,20,22] true
private def case12n290q5728 : Source41 := .link 57 [90,18,24,19] true
private def case12n290q5734 : Source41 := .link 58 [89,24] true
private def case12n290q5736 : Source41 := .link 58 [93,20] true
private def case12n290q5742 : Source41 := .link 60 [90,17] true
private def case12n290q5779 : Source41 := .link 63 [58,14,15,30] false
private def case12n290q5780 : Source41 := .link 63 [58,14,15,30] true
private def case12n290q5781 : Source41 := .link 63 [89,14,15,30,24] false
private def case12n290q5785 : Source41 := .link 63 [98,14,30,24] false
private def case12n290q5788 : Source41 := .link 63 [99,14,20,15] true
private def case12n290q5798 : Source41 := .link 64 [113,98,13,32] true
private def case12n290q5801 : Source41 := .link 65 [79,90,15] false
private def case12n290q5857 : Source41 := .link 69 [54,90,10] false
private def case12n290q5858 : Source41 := .link 69 [54,90,10] true
private def case12n290q5859 : Source41 := .link 69 [79,90,104] false
private def case12n290q5860 : Source41 := .link 69 [79,90,104] true
private def case12n290q5912 : Source41 := .link 72 [104,15,7] true
private def case12n290q5916 : Source41 := .link 72 [110,10,15] true
private def case12n290q5917 : Source41 := .link 73 [84,93,6,7] false
private def case12n290q5919 : Source41 := .link 73 [99,110,6] false
private def case12n290q6027 : Source41 := .link 96 [79,90] false
private def case12n290q6028 : Source41 := .link 96 [79,90] true

private def case12n290data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,3,1,1],⟨0x180000000000004800000000000000500000000000000060000000000000005800000000000000410000000000000001000008000000000102000000000000010008000000000049080000000000005100800000000000011000000000000001000040000000000180008000000000480800000000000050020000000000006000080000000000041200000000000000030800000000005818000000000000680c0000000000000008200000000000000280000000000000120000000000000018800000000000001a000000000000000c0000000000000003000000000000001c00000000000049000000000000005100000000000000610000000000000005000000000000005900000000000000718000000000000001800000000000005c000000000000006800000000000000700000000000000078000000000000004908200840000000510280010000000061000800000000000512000c00000000010008480000000001830880000000005918800000000000690c004000000000718080a000000000019000c0000000005c1a000000000000680c08000000000070030a000000000004130c0000000000781c000000000000001aa00000000000000c20000000000080038000000000000013000000000000001cc00000000000001f0000000000005d400000000000006900000000000000f180000000000000058000000000000079800000000000007e000000000000005d5aa00d50000000690c284860000000f1838aa18000000005930cce00000000799cc0f0000000007e1f0f0000000000801ff00000000000ffe000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,117,1053,0x4600000a000000000000000000000000000000000000000000000012000000000b006b0000000000000000000000000000000000000000000000001d0000000032000000000000530000000000000000130000000000000000000c000000000000000000000000006f0000000000000000000000005f00003700000000490000000000000000000033000000000000001e000000002300000000000000000000000000000045000000000000000000000000000000004f00000014000000000000000000000000000000000000000d18000000004000007200000000005b00000000000038000000000000000000000000000000004b0000000000000000000000000000000000000000000000000000000000000000000000210000002d4a0000000000000000000000003f00510000000000000028000000001f0000000048002600002400000000000000000000000000000000002f0000000000000000000000000000000067000000000000000000000000000000000000610000000000000000000000000000000000000015000000000000000000000000555a00006e00006c000000000000000000000000000000000000000e001900000057000000000000000000004c0000003000000000000000000000003400000000000000003e00000000620000002e00000000004100000000004400005e00000000000000000000090000660000004e00000000110000000000000000000000000000001c0000000000000000000000700000000000000000000000000000000068000000000000000000000000000000220000000000000000000000000000000000000000005900000000000017000060430000000000000000005d0000000000000065000000002958000000000000000020000000000000000000000000002700000000002500000000000000000000000000000000000000000000000000000000000000000000000000005400000000000000000000005000000000000000000000000000000000000000000000000000360000000000000000000000000000000000006408000000006910000000000000561b0000000000000000000000000000006300003900000000000000003100000000000000001600000000000000000000000000000000000000003a0000000000527400000000000000000000004d00002b00000000470000000000000000003d0000000000000000006a3b000000710000000700000f0000001a000000002a00000000000000000000000000000000730000000000000000000000000000000000000000000000000000005c00000000000006003c006d000000004200000000000000000000000000000000000000000000050000000000000000002c00000000000400000000000000030000000235010000⟩,⟨0x909090909090909000000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x50403030503020202060505020305040406030a07020205060602020605040402060602060504060908050904060c0909080c0808090c0803040608080806070308081010101010101010000000000000010201010201010101011504010101010101011501010115010101150101140214011613⟩,
  .showLower 35 1 case12n290q17 (
  .showUpper 42 9 case12n290q18 (
  .showUpper 43 9 case12n290q18 (
  .showLower 53 4 case12n290q49 (
  .showLower 54 4 case12n290q57 (
  .showLower 58 4 case12n290q90 (
  .showLower 44 10 case12n290q366 (
  .showLower 45 10 case12n290q375 (
  .showLower 49 10 case12n290q384 (
  .showLower 78 1 case12n290q5674 (
  .showLower 79 3 case12n290q5688 (
  .showLower 50 5 case12n290q365 (
  .showLower 55 5 case12n290q383 (
  .split 28 0 (
  .showUpper 51 7 case12n290q31 (
  .showUpper 52 2 case12n290q40 (
  .showUpper 54 5 case12n290q54 (
  .showUpper 81 1 case12n290q258 (
  .showUpper 45 15 case12n290q33 (
  .showUpper 46 10 case12n290q42 (
  .showLower 58 5 case12n290q240 (
  .showLower 60 2 case12n290q242 (
  .showUpper 45 14 case12n290q379 (
  .showLower 56 6 case12n290q1885 (
  .showLower 90 1 case12n290q5742 (
  .showUpper 45 13 case12n290q378 (
  .showLower 44 11 case12n290q72 (
  .showUpper 45 12 case12n290q377 (
  .showLower 44 12 case12n290q367 (
  .showUpper 51 6 case12n290q34 (
  .showLower 50 6 case12n290q365 (
  .split 13 0 (
  .showUpper 64 7 case12n290q131 (
  .showUpper 44 15 case12n290q133 (
  .showUpper 44 14 case12n290q370 (
  .showUpper 44 13 case12n290q369 (
  .showUpper 44 12 case12n290q368 (
  .showUpper 63 6 case12n290q1848 (
  .showUpper 14 0 case12n290q5351 (
  .showUpper 15 0 case12n290q5351 (
  .showUpper 58 5 case12n290q5353 (
  .showUpper 90 1 case12n290q5353 (
  .showUpper 108 0 case12n290q353 (
  .showUpper 46 9 case12n290q240 (
  .showLower 52 2 case12n290q240 (
  .showLower 17 1 case12n290q5742 (
  .showUpper 60 2 case12n290q5742 (
  .showLower 27 1 case12n290q40 (
  .showLower 30 1 case12n290q40 (
  .showUpper 48 9 case12n290q242 (
  .showLower 54 5 case12n290q242 (
  .showLower 72 2 case12n290q301 (
  .showUpper 5 0 case12n290q5463 (
  .showUpper 11 0 case12n290q5463 (
  .showUpper 6 0 case12n290q5463 (
  .showLower 10 1 case12n290q5488 (
  .showLower 7 1 case12n290q5488 (
  .showUpper 57 5 case12n290q5403 (
  .showLower 104 1 case12n290q5484 (
  .showUpper 32 0 case12n290q5641 (
  .showLower 51 6 case12n290q5641 (
  .showLower 79 5 case12n290q5648 (
  .showLower 65 6 case12n290q581 (
  .showUpper 1 0 case12n290q5535 (
  .showUpper 2 0 case12n290q5535 (
  .showLower 69 7 case12n290q5538 (
  .showLower 45 12 case12n290q179 (
  .clash case12n290q239)))))))))))))))))))))))))))))))))))) (
  .showLower 44 13 case12n290q5351 (
  .showLower 44 14 case12n290q368 (
  .showLower 44 15 case12n290q369 (
  .showLower 44 16 case12n290q370 (
  .showLower 50 8 case12n290q371 (
  .showLower 56 8 case12n290q371 (
  .clash case12n290q5351))))))))))))))))))))))))) (
  .showLower 81 1 case12n290q257 (
  .showUpper 50 7 case12n290q5285 (
  .showUpper 44 15 case12n290q24 (
  .showUpper 44 14 case12n290q370 (
  .showUpper 44 13 case12n290q369 (
  .showUpper 44 12 case12n290q368 (
  .showUpper 50 6 case12n290q25 (
  .showUpper 56 6 case12n290q72 (
  .split 27 0 (
  .showUpper 51 7 case12n290q31 (
  .showUpper 52 2 case12n290q40 (
  .showUpper 45 15 case12n290q33 (
  .showUpper 46 10 case12n290q42 (
  .showLower 58 5 case12n290q240 (
  .showUpper 45 14 case12n290q379 (
  .showUpper 90 1 case12n290q5715 (
  .showLower 89 1 case12n290q5734 (
  .showLower 93 4 case12n290q5736 (
  .showUpper 45 13 case12n290q378 (
  .showUpper 60 2 case12n290q5742 (
  .showUpper 45 12 case12n290q377 (
  .showLower 54 5 case12n290q242 (
  .showUpper 51 6 case12n290q34 (
  .showUpper 57 6 case12n290q81 (
  .split 32 0 (
  .showUpper 55 7 case12n290q60 (
  .showUpper 66 11 case12n290q149 (
  .showUpper 82 4 case12n290q261 (
  .showUpper 49 15 case12n290q62 (
  .showUpper 49 14 case12n290q388 (
  .showUpper 49 13 case12n290q387 (
  .showUpper 73 7 case12n290q209 (
  .showUpper 49 12 case12n290q386 (
  .showUpper 55 6 case12n290q63 (
  .showUpper 61 6 case12n290q108 (
  .split 30 0 (
  .showUpper 52 1 case12n290q40 (
  .showUpper 46 9 case12n290q42 (
  .showLower 58 6 case12n290q240 (
  .showLower 56 6 case12n290q3564 (
  .showUpper 63 6 case12n290q125 (
  .showLower 20 1 case12n290q87 (
  .showLower 24 4 case12n290q87 (
  .showLower 21 1 case12n290q87 (
  .showUpper 22 0 case12n290q68 (
  .showUpper 23 0 case12n290q68 (
  .showLower 91 5 case12n290q5720 (
  .showUpper 66 9 case12n290q149 (
  .clash case12n290q1211))))))))))))) (
  .showLower 84 2 case12n290q269 (
  .showLower 63 6 case12n290q5779 (
  .showLower 73 6 case12n290q5917 (
  .split 24 3 (
  .showUpper 58 5 case12n290q87 (
  .showUpper 46 9 case12n290q240 (
  .showLower 72 2 case12n290q301 (
  .showLower 44 11 case12n290q125 (
  .showLower 49 11 case12n290q209 (
  .showLower 44 12 case12n290q367 (
  .showLower 50 6 case12n290q371 (
  .showLower 56 6 case12n290q371 (
  .showUpper 12 0 case12n290q5351 (
  .showUpper 14 0 case12n290q5351 (
  .showUpper 13 0 case12n290q5351 (
  .showUpper 15 0 case12n290q5351 (
  .showLower 90 1 case12n290q5354 (
  .showLower 49 12 case12n290q385 (
  .showLower 55 6 case12n290q389 (
  .showLower 61 6 case12n290q389 (
  .showUpper 7 0 case12n290q5571 (
  .showLower 10 1 case12n290q200 (
  .showUpper 72 2 case12n290q200 (
  .showLower 69 7 case12n290q5857 (
  .showUpper 48 9 case12n290q301 (
  .showLower 45 12 case12n290q179 (
  .showLower 51 6 case12n290q239 (
  .showLower 57 6 case12n290q239 (
  .clash case12n290q5401))))))))))))))))))))))))) (
  .split 21 0 (
  .showLower 20 1 case12n290q87 (
  .showUpper 58 5 case12n290q87 (
  .showUpper 46 9 case12n290q240 (
  .showLower 72 2 case12n290q301 (
  .showUpper 5 1 case12n290q5463 (
  .showLower 44 11 case12n290q125 (
  .showUpper 63 6 case12n290q125 (
  .showUpper 67 6 case12n290q160 (
  .showLower 49 11 case12n290q209 (
  .showLower 44 12 case12n290q367 (
  .showLower 50 6 case12n290q371 (
  .showLower 56 6 case12n290q371 (
  .showUpper 12 0 case12n290q5351 (
  .showUpper 14 0 case12n290q5351 (
  .showUpper 13 0 case12n290q5351 (
  .showUpper 15 0 case12n290q5351 (
  .showLower 90 1 case12n290q5354 (
  .showUpper 98 1 case12n290q5785 (
  .showLower 49 12 case12n290q385 (
  .showLower 55 6 case12n290q389 (
  .showLower 61 6 case12n290q389 (
  .showUpper 6 0 case12n290q5571 (
  .showUpper 2 0 case12n290q5571 (
  .showUpper 7 0 case12n290q5571 (
  .showLower 64 4 case12n290q133 (
  .showLower 5 1 case12n290q5468 (
  .showUpper 11 0 case12n290q5479 (
  .showUpper 72 2 case12n290q5479 (
  .showLower 10 1 case12n290q5486 (
  .showLower 113 3 case12n290q5798 (
  .showLower 69 7 case12n290q5857 (
  .showUpper 48 9 case12n290q301 (
  .showLower 60 2 case12n290q301 (
  .showLower 45 12 case12n290q179 (
  .showUpper 69 7 case12n290q179 (
  .showLower 1 1 case12n290q5538 (
  .showLower 51 6 case12n290q374 (
  .showUpper 31 1 case12n290q5567 (
  .clash case12n290q5650))))))))))))))))))))))))))))))))))))))) (
  .showLower 73 7 case12n290q205 (
  .showLower 99 6 case12n290q324 (
  .showLower 46 10 case12n290q209 (
  .showUpper 58 5 case12n290q1892 (
  .clash case12n290q240))))))))))))))))))))) (
  .showLower 51 6 case12n290q5641 (
  .showUpper 54 5 case12n290q5641 (
  .showLower 45 11 case12n290q34 (
  .showLower 60 2 case12n290q242 (
  .showUpper 63 6 case12n290q1848 (
  .showLower 45 12 case12n290q376 (
  .showUpper 58 5 case12n290q1885 (
  .showLower 17 1 case12n290q5742 (
  .showLower 57 6 case12n290q239 (
  .showUpper 10 0 case12n290q5403 (
  .showUpper 46 9 case12n290q240 (
  .showLower 52 2 case12n290q240 (
  .showLower 72 2 case12n290q301 (
  .showUpper 89 1 case12n290q5327 (
  .showLower 63 6 case12n290q1204 (
  .showLower 30 1 case12n290q40 (
  .showLower 24 4 case12n290q5734 (
  .showUpper 14 0 case12n290q5781 (
  .showUpper 15 0 case12n290q5781 (
  .showLower 99 5 case12n290q5788 (
  .showLower 7 1 case12n290q200 (
  .showLower 110 2 case12n290q5916 (
  .showLower 73 7 case12n290q5919 (
  .showLower 49 13 case12n290q209 (
  .showLower 49 14 case12n290q386 (
  .showLower 49 15 case12n290q387 (
  .showLower 49 16 case12n290q388 (
  .showLower 55 8 case12n290q389 (
  .showLower 61 8 case12n290q389 (
  .clash case12n290q5571)))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 81 2 case12n290q257 (
  .showLower 103 2 case12n290q336 (
  .showUpper 55 7 case12n290q5295 (
  .showUpper 25 1 case12n290q5285 (
  .showUpper 49 15 case12n290q62 (
  .showUpper 49 14 case12n290q388 (
  .showUpper 49 13 case12n290q387 (
  .showUpper 49 12 case12n290q386 (
  .showUpper 55 6 case12n290q63 (
  .showUpper 61 6 case12n290q108 (
  .split 30 0 (
  .showUpper 52 2 case12n290q40 (
  .showLower 77 4 case12n290q5626 (
  .showLower 58 5 case12n290q240 (
  .showLower 51 6 case12n290q5643 (
  .showLower 63 5 case12n290q1201 (
  .showUpper 90 1 case12n290q5715 (
  .showLower 45 11 case12n290q34 (
  .showUpper 57 7 case12n290q5728 (
  .showUpper 60 2 case12n290q5742 (
  .showUpper 45 15 case12n290q80 (
  .showLower 45 12 case12n290q376 (
  .showUpper 45 14 case12n290q379 (
  .showLower 54 5 case12n290q242 (
  .showUpper 45 13 case12n290q378 (
  .showLower 79 4 case12n290q5688 (
  .showUpper 45 12 case12n290q377 (
  .showUpper 51 6 case12n290q34 (
  .showLower 57 6 case12n290q239 (
  .showUpper 10 0 case12n290q5401 (
  .showUpper 32 0 case12n290q5641 (
  .showUpper 54 5 case12n290q5641 (
  .showUpper 79 4 case12n290q5647 (
  .showUpper 104 1 case12n290q340 (
  .showLower 29 1 case12n290q5630 (
  .showUpper 50 5 case12n290q5630 (
  .showUpper 48 9 case12n290q242 (
  .showLower 60 2 case12n290q242 (
  .showLower 69 6 case12n290q661 (
  .showLower 90 1 case12n290q5860 (
  .showLower 96 5 case12n290q6027 (
  .showLower 44 11 case12n290q5357 (
  .showUpper 44 11 case12n290q238 (
  .clash case12n290q367))))))))))))))))))))))))))))))))) (
  .showLower 52 3 case12n290q39 (
  .showUpper 51 7 case12n290q5287 (
  .showUpper 45 15 case12n290q33 (
  .showUpper 45 14 case12n290q379 (
  .showUpper 45 13 case12n290q378 (
  .showUpper 45 12 case12n290q377 (
  .showUpper 51 6 case12n290q34 (
  .showUpper 57 6 case12n290q81 (
  .showLower 57 4 case12n290q239 (
  .showUpper 54 5 case12n290q5641 (
  .showLower 60 2 case12n290q242 (
  .showLower 56 5 case12n290q1885 (
  .showUpper 58 5 case12n290q1885 (
  .showLower 90 1 case12n290q5742 (
  .showUpper 46 10 case12n290q91 (
  .showLower 65 4 case12n290q5801 (
  .showUpper 63 6 case12n290q1848 (
  .split 32 0 (
  .split 26 0 (
  .showLower 31 1 case12n290q60 (
  .showLower 83 4 case12n290q5702 (
  .split 15 0 (
  .split 33 0 (
  .showUpper 64 5 case12n290q131 (
  .split 34 1 (
  .showLower 31 2 case12n290q2 (
  .showUpper 51 5 case12n290q31 (
  .showUpper 54 4 case12n290q54 (
  .showUpper 55 5 case12n290q60 (
  .showUpper 64 4 case12n290q131 (
  .showUpper 45 11 case12n290q239 (
  .showLower 57 5 case12n290q239 (
  .showUpper 48 9 case12n290q58 (
  .showLower 60 3 case12n290q242 (
  .showUpper 49 11 case12n290q243 (
  .showLower 72 2 case12n290q3274 (
  .showUpper 1 1 case12n290q5545 (
  .showUpper 45 10 case12n290q376 (
  .showUpper 10 0 case12n290q5417 (
  .showUpper 76 6 case12n290q233 (
  .clash case12n290q5544)))))))))))))))) (
  .showLower 78 2 case12n290q248 (
  .showLower 113 2 case12n290q556 (
  .split 31 1 (
  .showLower 29 1 case12n290q2 (
  .showUpper 50 5 case12n290q22 (
  .showUpper 51 5 case12n290q31 (
  .showUpper 54 4 case12n290q54 (
  .showUpper 55 5 case12n290q60 (
  .showUpper 44 11 case12n290q238 (
  .showUpper 45 11 case12n290q239 (
  .showLower 57 5 case12n290q239 (
  .showUpper 48 9 case12n290q58 (
  .showLower 60 3 case12n290q242 (
  .showUpper 49 11 case12n290q243 (
  .showUpper 44 10 case12n290q367 (
  .showUpper 58 4 case12n290q5361 (
  .showUpper 45 10 case12n290q376 (
  .showUpper 10 0 case12n290q5417 (
  .showUpper 76 6 case12n290q233 (
  .showLower 72 2 case12n290q301 (
  .showLower 1 2 case12n290q5544 (
  .clash case12n290q5567))))))))))))))))))) (
  .showLower 51 6 case12n290q30 (
  .showLower 55 6 case12n290q59 (
  .showLower 45 11 case12n290q34 (
  .showLower 49 11 case12n290q63 (
  .showLower 45 12 case12n290q376 (
  .showLower 49 12 case12n290q385 (
  .showLower 57 6 case12n290q239 (
  .showUpper 10 0 case12n290q5401 (
  .showLower 61 6 case12n290q243 (
  .showUpper 7 0 case12n290q5571 (
  .showUpper 72 1 case12n290q200 (
  .showUpper 46 9 case12n290q202 (
  .showLower 58 5 case12n290q301 (
  .showUpper 44 11 case12n290q3274 (
  .showLower 63 6 case12n290q1204 (
  .clash case12n290q1848))))))))))))))))))))) (
  .showLower 51 6 case12n290q5651 (
  .showUpper 83 4 case12n290q5651 (
  .showLower 45 11 case12n290q34 (
  .showUpper 55 5 case12n290q5702 (
  .showLower 45 12 case12n290q376 (
  .showUpper 49 11 case12n290q243 (
  .showLower 61 5 case12n290q243 (
  .showLower 57 6 case12n290q239 (
  .showUpper 11 0 case12n290q5425 (
  .showUpper 10 0 case12n290q5425 (
  .showUpper 49 10 case12n290q385 (
  .showUpper 6 0 case12n290q5585 (
  .showUpper 7 0 case12n290q5585 (
  .showLower 5 1 case12n290q5474 (
  .showUpper 72 1 case12n290q200 (
  .showUpper 46 9 case12n290q202 (
  .showLower 58 5 case12n290q301 (
  .showUpper 73 5 case12n290q209 (
  .showUpper 5 1 case12n290q5461 (
  .showUpper 14 0 case12n290q5461 (
  .clash case12n290q5472)))))))))))))))))))))) (
  .showLower 44 11 case12n290q5351 (
  .showLower 44 12 case12n290q367 (
  .showLower 50 6 case12n290q371 (
  .showLower 56 6 case12n290q371 (
  .clash case12n290q5351)))))))) (
  .showUpper 50 5 case12n290q5285 (
  .showUpper 44 11 case12n290q238 (
  .showUpper 44 10 case12n290q367 (
  .showUpper 15 0 case12n290q5351 (
  .showUpper 58 4 case12n290q5353 (
  .showUpper 90 1 case12n290q5353 (
  .showUpper 60 2 case12n290q5742 (
  .showLower 54 5 case12n290q242 (
  .showLower 72 3 case12n290q301 (
  .showLower 51 6 case12n290q5641 (
  .showLower 10 1 case12n290q200 (
  .showLower 45 11 case12n290q5401 (
  .showUpper 57 5 case12n290q5401 (
  .showUpper 45 11 case12n290q239 (
  .showLower 57 5 case12n290q239 (
  .clash case12n290q5403))))))))))))))))) (
  .showLower 51 6 case12n290q5641 (
  .showUpper 54 4 case12n290q5641 (
  .showUpper 79 3 case12n290q5647 (
  .showLower 45 11 case12n290q34 (
  .showLower 60 3 case12n290q242 (
  .showUpper 96 5 case12n290q6028 (
  .showLower 45 12 case12n290q376 (
  .showLower 90 2 case12n290q5742 (
  .showLower 57 6 case12n290q239 (
  .showUpper 10 0 case12n290q5403 (
  .showLower 44 11 case12n290q5353 (
  .showUpper 58 4 case12n290q5715 (
  .showUpper 69 6 case12n290q5858 (
  .showUpper 104 1 case12n290q5859 (
  .showLower 44 12 case12n290q367 (
  .showLower 50 6 case12n290q371 (
  .showUpper 12 0 case12n290q5353 (
  .showUpper 14 0 case12n290q5353 (
  .showUpper 13 0 case12n290q5353 (
  .showUpper 15 0 case12n290q5353 (
  .showUpper 63 5 case12n290q5780 (
  .showUpper 72 2 case12n290q5912 (
  .showLower 65 6 case12n290q323 (
  .showLower 29 1 case12n290q5358 (
  .clash case12n290q5361)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n290ok :
    case12n290data.check [19,22,1,20,2,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,21,1,1,1,1,1,2,1,1,2,1,1,1,1,3,1,1] [93779001557,4151367074950,2882329422360,2063080672480,1132156686080,2232878690304,4363720261632,4398012956672] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n290part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [19,22,1,20,2,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,21,1,1,1,1,1,2,1,1,2,1,1,1,1,3,1,1] [93779001557,4151367074950,2882329422360,2063080672480,1132156686080,2232878690304,4363720261632,4398012956672] []) :
    ¬Node41 F [19,22,1,20,2,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,21,1,1,1,1,1,2,1,1,2,1,1,1,1,3,1,1] [93779001557,4151367074950,2882329422360,2063080672480,1132156686080,2232878690304,4363720261632,4398012956672] :=
  Step41.reject s h o case12n290ok kids

private def case12n291q10 : Source41 := .link 46 [5,14,20,11,27,10,15,6,30,24,21,7,28] true
private def case12n291q14 : Source41 := .link 48 [1,31,22,10,15,2,17,32,23,7,34,28] true
private def case12n291q17 : Source41 := .rule (.three (.old 4398012956672) (.old 4363720261632) .latest)
private def case12n291q18 : Source41 := .rule (.triangle (.old 4398012956672) (.old 4363720261632) .latest)
private def case12n291q24 : Source41 := .rule (.triangle (.old 4398012956672) (.old 2232878690304) .latest)
private def case12n291q25 : Source41 := .rule (.outside (.old 4398012956672) (.old 2232878690304) .latest)
private def case12n291q30 : Source41 := .link 51 [27,31,33,32,34,28] false
private def case12n291q31 : Source41 := .link 51 [27,31,33,32,34,28] true
private def case12n291q33 : Source41 := .rule (.triangle (.old 4398012956672) (.old 1132156686080) .latest)
private def case12n291q34 : Source41 := .rule (.outside (.old 4398012956672) (.old 1132156686080) .latest)
private def case12n291q40 : Source41 := .link 52 [27,30,28] true
private def case12n291q42 : Source41 := .rule (.triangle (.old 4398012956672) (.old 2063080672480) .latest)
private def case12n291q46 : Source41 := .link 53 [35,27,33,34,28] true
private def case12n291q49 : Source41 := .rule (.triangle (.old 2878034455064) .latest (.old 4398012956672))
private def case12n291q53 : Source41 := .link 54 [31,32,34,28] false
private def case12n291q54 : Source41 := .link 54 [31,32,34,28] true
private def case12n291q57 : Source41 := .rule (.triangle (.old 4147072107654) .latest (.old 4398012956672))
private def case12n291q60 : Source41 := .link 55 [26,30,33,32,34,28] true
private def case12n291q62 : Source41 := .rule (.triangle (.old 4398012956672) (.old 100221190357) .latest)
private def case12n291q63 : Source41 := .rule (.outside (.old 4398012956672) (.old 100221190357) .latest)
private def case12n291q72 : Source41 := .rule (.outside (.old 4363720261632) (.old 2232878690304) .latest)
private def case12n291q80 : Source41 := .rule (.triangle (.old 4363720261632) (.old 1132156686080) .latest)
private def case12n291q81 : Source41 := .rule (.outside (.old 4363720261632) (.old 1132156686080) .latest)
private def case12n291q87 : Source41 := .link 58 [20,24,21] true
private def case12n291q90 : Source41 := .rule (.triangle (.old 2063080672480) .latest (.old 4363720261632))
private def case12n291q91 : Source41 := .rule (.triangle (.old 4363720261632) .latest (.old 2063080672480))
private def case12n291q99 : Source41 := .link 60 [22,17,23] true
private def case12n291q108 : Source41 := .rule (.outside (.old 4363720261632) (.old 100221190357) .latest)
private def case12n291q121 : Source41 := .link 63 [14,20,15,30,24,21] false
private def case12n291q131 : Source41 := .link 64 [13,20,15,33,21,34] true
private def case12n291q133 : Source41 := .rule (.triangle (.old 2232878690304) (.old 2878034455064) .latest)
private def case12n291q166 : Source41 := .link 68 [9,19,11,27,33,34,28] true
private def case12n291q179 : Source41 := .rule (.outside (.old 4147072107654) .latest (.old 1132156686080))
private def case12n291q200 : Source41 := .link 72 [10,15,7,28] true
private def case12n291q209 : Source41 := .rule (.outside (.old 2063080672480) (.old 100221190357) .latest)
private def case12n291q229 : Source41 := .link 76 [2,17,32,23,7,34,28] false
private def case12n291q233 : Source41 := .rule (.outside (.old 4147072107654) (.old 100221190357) .latest)
private def case12n291q238 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest)
private def case12n291q239 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 1132156686080) .latest)
private def case12n291q240 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 2063080672480) .latest)
private def case12n291q242 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 4147072107654) .latest)
private def case12n291q248 : Source41 := .link 78 [33,34] false
private def case12n291q257 : Source41 := .link 81 [27,28] false
private def case12n291q258 : Source41 := .link 81 [27,28] true
private def case12n291q260 : Source41 := .link 82 [27,33,34,28] false
private def case12n291q272 : Source41 := .link 85 [34,28] false
private def case12n291q278 : Source41 := .link 87 [32,34,28] false
private def case12n291q288 : Source41 := .link 90 [22,23] false
private def case12n291q289 : Source41 := .link 90 [22,23] true
private def case12n291q301 : Source41 := .rule (.four (.old 4363720261632) (.old 2063080672480) (.old 4147072107654) .latest)
private def case12n291q321 : Source41 := .rule (.four (.old 2232878690304) (.old 2063080672480) (.old 4147072107654) .latest)
private def case12n291q334 : Source41 := .link 102 [11,27,28] false
private def case12n291q338 : Source41 := .link 103 [10,28] true
private def case12n291q349 : Source41 := .link 106 [15,28] true
private def case12n291q354 : Source41 := .link 108 [7,28] false
private def case12n291q359 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest .high)
private def case12n291q360 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 9))
private def case12n291q361 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 11))
private def case12n291q362 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 13))
private def case12n291q363 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 14))
private def case12n291q364 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 15))
private def case12n291q365 : Source41 := .rule (.sumLower (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest)
private def case12n291q368 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132156686080) .latest .high)
private def case12n291q369 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132156686080) .latest (.excludeSize 9))
private def case12n291q370 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132156686080) .latest (.excludeSize 11))
private def case12n291q371 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132156686080) .latest (.excludeSize 13))
private def case12n291q372 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132156686080) .latest (.excludeSize 14))
private def case12n291q373 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132156686080) .latest (.excludeSize 15))
private def case12n291q377 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 100221190357) .latest .high)
private def case12n291q378 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 100221190357) .latest (.excludeSize 9))
private def case12n291q379 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 100221190357) .latest (.excludeSize 11))
private def case12n291q380 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 100221190357) .latest (.excludeSize 13))
private def case12n291q381 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 100221190357) .latest (.excludeSize 14))
private def case12n291q382 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 100221190357) .latest (.excludeSize 15))
private def case12n291q383 : Source41 := .rule (.sumLower (.old 4398012956672) (.old 4363720261632) (.old 100221190357) .latest)
private def case12n291q571 : Source41 := .rule (.incidenceEq (.old 4398012956672) (.old 2232878690304) (.old 4147072107654) .latest (.old 4363720261632) 2)
private def case12n291q651 : Source41 := .rule (.incidenceEq (.old 4398012956672) (.old 1132156686080) (.old 4147072107654) .latest (.old 4363720261632) 2)
private def case12n291q1053 : Source41 := .rule (.incidenceEq (.old 4398012956672) .latest (.old 1132156686080) (.old 4147072107654) (.old 4363720261632) 2)
private def case12n291q1144 : Source41 := .rule (.incidenceEq (.old 4398012956672) .latest (.old 4147072107654) (.old 100221190357) (.old 4363720261632) 2)
private def case12n291q1191 : Source41 := .rule (.incidence (.old 4363720261632) (.old 2232878690304) (.old 2063080672480) .latest)
private def case12n291q1194 : Source41 := .rule (.incidenceEq (.old 4363720261632) (.old 2232878690304) (.old 2063080672480) .latest (.old 4398012956672) 2)
private def case12n291q1834 : Source41 := .rule (.transfer (.old 2232878690304) (.old 2063080672480) (.old 4398012956672) (.old 4147072107654) .latest .high)
private def case12n291q1871 : Source41 := .rule (.incidenceEq (.old 2232878690304) (.old 2063080672480) (.old 4363720261632) .latest (.old 4147072107654) 2)
private def case12n291q4697 : Source41 := .rule (.fifth (.old 4147072107654) .latest (.old 1132156686080) (.old 2878034455064) (.old 4398012956672))
private def case12n291q5274 : Source41 := .link 42 [50,81,25,35,26] false
private def case12n291q5276 : Source41 := .link 42 [51,25,29,35,26,30] false
private def case12n291q5277 : Source41 := .link 42 [51,25,29,35,26,30] true
private def case12n291q5284 : Source41 := .link 42 [55,25,29,35,27,31] false
private def case12n291q5310 : Source41 := .link 43 [57,89,16,35,17] false
private def case12n291q5332 : Source41 := .link 44 [50,56,12,14,13,15] false
private def case12n291q5334 : Source41 := .link 44 [58,50,90,12,14,13,15] false
private def case12n291q5338 : Source41 := .link 44 [63,95,12,29,13,33] false
private def case12n291q5339 : Source41 := .link 44 [63,95,12,29,13,33] true
private def case12n291q5342 : Source41 := .link 44 [65,58,12,29,14,13,30,33] false
private def case12n291q5351 : Source41 := .link 44 [79,63,90,12,29,13,33] true
private def case12n291q5378 : Source41 := .link 45 [51,57,8,9,11,10] false
private def case12n291q5380 : Source41 := .link 45 [54,57,8,9,11,27,10,33] false
private def case12n291q5388 : Source41 := .link 45 [69,8,9,19,11,27,18,24,33] false
private def case12n291q5394 : Source41 := .link 45 [78,57,102,8,9,31,10,32] false
private def case12n291q5396 : Source41 := .link 45 [79,57,102,8,9,10,33] false
private def case12n291q5400 : Source41 := .link 45 [82,57,8,9,11,31,10,32] false
private def case12n291q5428 : Source41 := .link 45 [111,68,8,31,22,10,18,32] false
private def case12n291q5430 : Source41 := .link 46 [52,58,5,14,11,10,15,6,7] false
private def case12n291q5432 : Source41 := .link 46 [58,72,5,14,11,27,6,30] false
private def case12n291q5441 : Source41 := .link 46 [73,5,14,20,11,27,10,15] true
private def case12n291q5445 : Source41 := .link 46 [84,58,5,14,11,27,10,15,6,7] true
private def case12n291q5448 : Source41 := .link 46 [93,72,5,14,20,11,27,6,30] false
private def case12n291q5451 : Source41 := .link 46 [98,72,5,14,20,11,27,6] true
private def case12n291q5453 : Source41 := .link 46 [103,63,5,11,27,6,7] true
private def case12n291q5457 : Source41 := .link 46 [106,58,5,14,11,27,10,6,30,7] true
private def case12n291q5492 : Source41 := .link 48 [54,60,1,10,15,2,7] false
private def case12n291q5494 : Source41 := .link 48 [65,103,1,2,17,7] false
private def case12n291q5495 : Source41 := .link 48 [65,103,1,2,17,7] true
private def case12n291q5496 : Source41 := .link 48 [69,1,15,2,17,7] false
private def case12n291q5497 : Source41 := .link 48 [69,1,15,2,17,7] true
private def case12n291q5503 : Source41 := .link 48 [76,1,31,22,10,15] true
private def case12n291q5504 : Source41 := .link 48 [79,72,60,1,2] false
private def case12n291q5508 : Source41 := .link 48 [87,60,1,31,10,15,2,7] false
private def case12n291q5523 : Source41 := .link 48 [108,65,1,10,2,17] true
private def case12n291q5526 : Source41 := .link 49 [55,61,0,6,4,2,7] false
private def case12n291q5547 : Source41 := .link 49 [85,61,0,26,6,30,4,33,2,32,7] true
private def case12n291q5575 : Source41 := .link 49 [111,55,0,18,6,4,21,2,17,7] true
private def case12n291q5577 : Source41 := .link 50 [77,29,30] true
private def case12n291q5581 : Source41 := .link 50 [79,29,30,33] true
private def case12n291q5588 : Source41 := .link 51 [54,27,33] false
private def case12n291q5590 : Source41 := .link 51 [77,81] false
private def case12n291q5593 : Source41 := .link 51 [78,81,31,32] true
private def case12n291q5594 : Source41 := .link 51 [79,81,33] false
private def case12n291q5595 : Source41 := .link 51 [79,81,33] true
private def case12n291q5613 : Source41 := .link 52 [84,27] true
private def case12n291q5617 : Source41 := .link 53 [82,35] true
private def case12n291q5623 : Source41 := .link 54 [79,28] true
private def case12n291q5643 : Source41 := .link 55 [87,26,30,33] true
private def case12n291q5645 : Source41 := .link 55 [110,84,26,33] true
private def case12n291q5646 : Source41 := .link 56 [58,90] false
private def case12n291q5659 : Source41 := .link 57 [90,19,18,24] true
private def case12n291q5665 : Source41 := .link 58 [89,24] true
private def case12n291q5667 : Source41 := .link 58 [93,20] true
private def case12n291q5671 : Source41 := .link 60 [90,17] true
private def case12n291q5673 : Source41 := .link 60 [94,22] true
private def case12n291q5702 : Source41 := .link 63 [58,14,15,30] false
private def case12n291q5703 : Source41 := .link 63 [58,14,15,30] true
private def case12n291q5704 : Source41 := .link 63 [89,14,15,30,24] false
private def case12n291q5711 : Source41 := .link 63 [98,14,20,15] true
private def case12n291q5721 : Source41 := .link 65 [79,90,15] true
private def case12n291q5767 : Source41 := .link 69 [54,90,10] true
private def case12n291q5768 : Source41 := .link 69 [79,90,103] false
private def case12n291q5769 : Source41 := .link 69 [79,90,103] true
private def case12n291q5815 : Source41 := .link 72 [103,15,7] true
private def case12n291q5819 : Source41 := .link 72 [108,10,15] true
private def case12n291q5820 : Source41 := .link 73 [84,93,6,7] false
private def case12n291q5822 : Source41 := .link 73 [98,108,6] false
private def case12n291q5842 : Source41 := .link 76 [85,94,2,32,7] false
private def case12n291q5846 : Source41 := .link 76 [101,108,2,17] false
private def case12n291q5848 : Source41 := .link 76 [105,2,17,7] false
private def case12n291q5904 : Source41 := .link 95 [79,90] false
private def case12n291q5905 : Source41 := .link 95 [79,90] true
private def case12n291q5924 : Source41 := .link 101 [110,23] false
private def case12n291q5930 : Source41 := .link 105 [87,23] false

private def case12n291data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,3,1,1],⟨0x18000000000000500000000000000070000000000000000100000800000000010200000000000001000800000000005108000000000000011000000000000001000040000000000180008000000000500800000000000060020000000000004000080000000000041200000000000000030800000000007018000000000000580c000000000000000820000000000000120000000000000018400000000000001a000000000000000c0000000000000003000000000000001c000000000000510000000000000061000000000000004100000000000000050000000000000071000000000000006180000000000000018000000000000074000000000000005800000000000000600000000000000078000000000000005108200840000000610200010000000041000800000000000512000c00000000010008480000000001830880000000007118400000000000590c004000000000618080a000000000019000c000000000741a000000000000580c08000000000060030a000000000004130c0000000000781c000000000000001a600000000000000c20000000000080038000000000000013000000000000001cc00000000000001f00000000000075400000000000005900000000000000e180000000000000058000000000000079800000000000007e00000000000000755a600d50000000590c284860000000e1838aa18000000005930cce00000000799cc0f0000000007e1f0f0000000000801ff00000000000ffe000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,112,867,0x6b000000000000000000000000000000004f0000420000000000000000000000000000000000000000000000000029000000004400004100006a00000064000000002f000000000000000000000000000000000000000e000000000000006e0000001800000000000000000000000000000000000000150000000000000000000000550000002400000000000000000000000000000000000000000000000000000000000000000000000000004c000f000000000050000000000000000000000000000000000019000000000000000000000000000000340000005d000000000000270000000000000000000c003d1600000000130000002200000000000000000000000000000000350000000000255c00540000000000000000000000000000000000000000000000004700000000490000004a00000000000000004300000000000000005e0000000000000000000000000000000000402b000000000000091000000030000000000000000000000000006000660000000000000000000000000000000000001e00000000000033001a000000000000000000000000000000000000000000000000630000000000000000000000000000000000000000000000000000000028000000006900000000000037450000000000000d0000000000170000000000000000001400003b31000000230000002e000000003f0000000000000000000000000000000000000000000000000000533e000000000000000026000000000b0000001200210000002c000000000000003c000000380000004d00650000006f00000000000067000000000000000000000000000000000000080000005900620000006c0000000000000000001d0052000000000000000048000000000000000000000000006d000000000000000000000000000000000000000000000000000000000000000000510056000000000000000000000000005b0000000a00112000003a0000000000000000005a000000000000000000000032070000000000005f00001c000000000000000000000000000039000000003600000000000000000000000000000000000000001f0000612d00004b000000002a06000000001b004e000046000000000000000000000000005800000000000000050000000000000000000057000000680400000000000000030000000200010000⟩,⟨0x909090909090909000000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x504050202020605020305050406030a070205060602020605050402060602060504060908050904060c0909080c0808090c0803040608080806070308081010101010101010000000000000010301010101010101011504010101010101011501010115010101150101140214011613⟩,
  .showLower 35 1 case12n291q17 (
  .showUpper 42 9 case12n291q18 (
  .showUpper 43 9 case12n291q18 (
  .showLower 53 4 case12n291q49 (
  .showLower 54 4 case12n291q57 (
  .showLower 58 4 case12n291q90 (
  .showLower 44 10 case12n291q360 (
  .showLower 45 10 case12n291q369 (
  .showLower 49 10 case12n291q378 (
  .showLower 82 3 case12n291q5617 (
  .showLower 79 3 case12n291q5623 (
  .showLower 93 3 case12n291q5667 (
  .showLower 50 5 case12n291q359 (
  .showLower 51 5 case12n291q368 (
  .showLower 55 5 case12n291q377 (
  .split 28 0 (
  .showUpper 51 7 case12n291q31 (
  .showUpper 52 2 case12n291q40 (
  .showUpper 54 5 case12n291q54 (
  .showUpper 81 1 case12n291q258 (
  .showUpper 45 15 case12n291q33 (
  .showUpper 46 10 case12n291q42 (
  .showLower 58 5 case12n291q240 (
  .showLower 60 2 case12n291q242 (
  .showUpper 45 14 case12n291q373 (
  .showLower 56 6 case12n291q1871 (
  .showLower 90 1 case12n291q5671 (
  .showUpper 45 13 case12n291q372 (
  .showLower 44 11 case12n291q72 (
  .showUpper 45 12 case12n291q371 (
  .showLower 44 12 case12n291q361 (
  .showUpper 51 6 case12n291q34 (
  .showLower 50 6 case12n291q359 (
  .split 13 0 (
  .showUpper 64 7 case12n291q131 (
  .showUpper 44 15 case12n291q133 (
  .showUpper 44 14 case12n291q364 (
  .showUpper 44 13 case12n291q363 (
  .showUpper 44 12 case12n291q362 (
  .showUpper 63 6 case12n291q1834 (
  .showUpper 14 0 case12n291q5332 (
  .showUpper 15 0 case12n291q5332 (
  .showUpper 58 5 case12n291q5334 (
  .showUpper 90 1 case12n291q5334 (
  .showUpper 106 0 case12n291q349 (
  .showUpper 46 9 case12n291q240 (
  .showLower 52 2 case12n291q240 (
  .showLower 17 1 case12n291q5671 (
  .showUpper 60 2 case12n291q5671 (
  .showLower 27 1 case12n291q40 (
  .showLower 30 1 case12n291q40 (
  .showUpper 48 9 case12n291q242 (
  .showLower 54 5 case12n291q242 (
  .showLower 72 2 case12n291q301 (
  .showUpper 5 0 case12n291q5432 (
  .showUpper 11 0 case12n291q5432 (
  .showUpper 6 0 case12n291q5432 (
  .showLower 10 1 case12n291q5457 (
  .showLower 7 1 case12n291q5457 (
  .showUpper 57 5 case12n291q5380 (
  .showLower 103 1 case12n291q5453 (
  .showUpper 33 0 case12n291q5588 (
  .showLower 51 6 case12n291q5588 (
  .showLower 79 5 case12n291q5595 (
  .showLower 65 6 case12n291q571 (
  .showUpper 1 0 case12n291q5494 (
  .showUpper 2 0 case12n291q5494 (
  .showLower 69 7 case12n291q5497 (
  .showLower 45 12 case12n291q179 (
  .clash case12n291q239)))))))))))))))))))))))))))))))))))) (
  .showLower 44 13 case12n291q5332 (
  .showLower 44 14 case12n291q362 (
  .showLower 44 15 case12n291q363 (
  .showLower 44 16 case12n291q364 (
  .showLower 50 8 case12n291q365 (
  .showLower 56 8 case12n291q365 (
  .clash case12n291q5332))))))))))))))))))))))))) (
  .showLower 81 1 case12n291q257 (
  .showLower 102 1 case12n291q334 (
  .showLower 108 1 case12n291q354 (
  .showUpper 50 7 case12n291q5274 (
  .showUpper 44 15 case12n291q24 (
  .showUpper 44 14 case12n291q364 (
  .showUpper 44 13 case12n291q363 (
  .showUpper 44 12 case12n291q362 (
  .showUpper 50 6 case12n291q25 (
  .showUpper 56 6 case12n291q72 (
  .split 27 0 (
  .showUpper 51 7 case12n291q31 (
  .showUpper 52 2 case12n291q40 (
  .showUpper 81 1 case12n291q258 (
  .showUpper 45 15 case12n291q33 (
  .showLower 78 2 case12n291q5593 (
  .showUpper 46 10 case12n291q42 (
  .showLower 58 5 case12n291q240 (
  .showUpper 45 14 case12n291q373 (
  .showLower 24 3 case12n291q87 (
  .showUpper 90 1 case12n291q5646 (
  .showLower 89 1 case12n291q5665 (
  .showLower 93 4 case12n291q5667 (
  .showUpper 45 13 case12n291q372 (
  .showUpper 60 2 case12n291q5671 (
  .showUpper 45 12 case12n291q371 (
  .showLower 54 5 case12n291q242 (
  .showUpper 51 6 case12n291q34 (
  .showUpper 57 6 case12n291q81 (
  .split 33 0 (
  .showUpper 53 5 case12n291q46 (
  .showUpper 55 7 case12n291q60 (
  .showUpper 49 15 case12n291q62 (
  .showUpper 49 14 case12n291q382 (
  .showUpper 49 13 case12n291q381 (
  .showUpper 49 12 case12n291q380 (
  .showUpper 55 6 case12n291q63 (
  .showUpper 61 6 case12n291q108 (
  .split 34 2 (
  .showLower 31 1 case12n291q31 (
  .showLower 32 1 case12n291q31 (
  .showUpper 51 5 case12n291q31 (
  .showUpper 54 5 case12n291q54 (
  .showUpper 45 11 case12n291q239 (
  .showLower 57 5 case12n291q239 (
  .showLower 60 2 case12n291q242 (
  .showUpper 63 6 case12n291q1834 (
  .showUpper 45 10 case12n291q370 (
  .showUpper 10 0 case12n291q5394 (
  .showUpper 11 0 case12n291q5400 (
  .showUpper 58 5 case12n291q1871 (
  .showUpper 46 9 case12n291q240 (
  .showLower 52 2 case12n291q240 (
  .showLower 72 2 case12n291q301 (
  .showUpper 73 6 case12n291q209 (
  .showLower 30 1 case12n291q40 (
  .showLower 84 2 case12n291q5613 (
  .showUpper 14 0 case12n291q5702 (
  .showUpper 15 0 case12n291q5702 (
  .showUpper 6 0 case12n291q5820 (
  .showUpper 7 0 case12n291q5820 (
  .showUpper 5 1 case12n291q5432 (
  .clash case12n291q5445)))))))))))))))))))))))) (
  .showLower 78 3 case12n291q248 (
  .showLower 82 4 case12n291q260 (
  .showLower 85 4 case12n291q272 (
  .split 32 0 (
  .showLower 31 1 case12n291q31 (
  .showUpper 51 5 case12n291q31 (
  .showUpper 54 5 case12n291q54 (
  .showUpper 45 11 case12n291q239 (
  .showLower 57 5 case12n291q239 (
  .showUpper 48 9 case12n291q242 (
  .showLower 60 2 case12n291q242 (
  .showLower 69 6 case12n291q651 (
  .showUpper 63 6 case12n291q1834 (
  .showUpper 45 10 case12n291q370 (
  .showUpper 9 0 case12n291q5394 (
  .showUpper 10 0 case12n291q5394 (
  .showUpper 11 0 case12n291q5400 (
  .showLower 68 5 case12n291q4697 (
  .showUpper 58 5 case12n291q1871 (
  .showLower 19 1 case12n291q166 (
  .showUpper 24 3 case12n291q5388 (
  .showLower 20 1 case12n291q87 (
  .showLower 21 1 case12n291q87 (
  .showUpper 46 9 case12n291q240 (
  .showLower 52 2 case12n291q240 (
  .showLower 72 2 case12n291q301 (
  .showUpper 73 6 case12n291q209 (
  .showLower 30 1 case12n291q40 (
  .showLower 84 2 case12n291q5613 (
  .showUpper 6 0 case12n291q5820 (
  .showUpper 7 0 case12n291q5820 (
  .showUpper 14 0 case12n291q121 (
  .showUpper 15 0 case12n291q121 (
  .showLower 5 2 case12n291q10 (
  .clash case12n291q5432))))))))))))))))))))))))))))))) (
  .showLower 87 5 case12n291q278 (
  .showLower 76 6 case12n291q1144 (
  .split 31 0 (
  .showUpper 51 5 case12n291q31 (
  .showUpper 54 5 case12n291q54 (
  .showUpper 45 11 case12n291q239 (
  .showLower 57 5 case12n291q239 (
  .showUpper 48 9 case12n291q242 (
  .showLower 60 2 case12n291q242 (
  .showLower 69 6 case12n291q651 (
  .showUpper 1 2 case12n291q5492 (
  .showUpper 45 10 case12n291q370 (
  .showUpper 9 0 case12n291q5394 (
  .showUpper 10 0 case12n291q5394 (
  .showUpper 11 0 case12n291q5400 (
  .showLower 49 11 case12n291q233 (
  .showUpper 76 6 case12n291q233 (
  .showLower 68 5 case12n291q4697 (
  .showLower 17 1 case12n291q5671 (
  .showLower 19 1 case12n291q166 (
  .showUpper 18 0 case12n291q5388 (
  .showLower 49 12 case12n291q379 (
  .showLower 55 6 case12n291q383 (
  .showLower 61 6 case12n291q383 (
  .showUpper 0 0 case12n291q5526 (
  .showUpper 6 0 case12n291q5526 (
  .showUpper 4 0 case12n291q5526 (
  .showUpper 2 0 case12n291q5526 (
  .showUpper 7 0 case12n291q5526 (
  .showLower 111 4 case12n291q5575 (
  .showUpper 23 0 case12n291q229 (
  .showUpper 22 0 case12n291q5428 (
  .showLower 1 2 case12n291q14 (
  .showLower 15 1 case12n291q14 (
  .clash case12n291q5496)))))))))))))))))))))))))))))))) (
  .showLower 51 6 case12n291q30 (
  .showLower 54 6 case12n291q53 (
  .showLower 45 11 case12n291q34 (
  .showLower 69 7 case12n291q1053 (
  .showLower 45 12 case12n291q370 (
  .showLower 57 6 case12n291q239 (
  .showUpper 11 0 case12n291q5378 (
  .showUpper 10 0 case12n291q5378 (
  .showLower 90 1 case12n291q5767 (
  .showLower 44 11 case12n291q5334 (
  .showUpper 58 5 case12n291q5646 (
  .showLower 44 12 case12n291q361 (
  .showLower 50 6 case12n291q365 (
  .showUpper 46 9 case12n291q240 (
  .showLower 52 2 case12n291q240 (
  .showLower 72 2 case12n291q301 (
  .showUpper 14 0 case12n291q5334 (
  .showUpper 15 0 case12n291q5334 (
  .showUpper 5 2 case12n291q5430 (
  .showUpper 73 6 case12n291q209 (
  .showLower 5 2 case12n291q5441 (
  .showLower 20 1 case12n291q5441 (
  .showUpper 30 0 case12n291q5448 (
  .clash case12n291q40)))))))))))))))))))))))))))))))))))))))) (
  .showLower 51 6 case12n291q5588 (
  .showUpper 54 5 case12n291q5588 (
  .showLower 45 11 case12n291q34 (
  .showLower 60 2 case12n291q242 (
  .showUpper 63 6 case12n291q1834 (
  .showLower 45 12 case12n291q370 (
  .showUpper 58 5 case12n291q1871 (
  .showLower 17 1 case12n291q5671 (
  .showLower 57 6 case12n291q239 (
  .showUpper 10 0 case12n291q5380 (
  .showUpper 46 9 case12n291q240 (
  .showLower 52 2 case12n291q240 (
  .showLower 72 2 case12n291q301 (
  .showUpper 89 1 case12n291q5310 (
  .showLower 63 6 case12n291q1194 (
  .showLower 30 1 case12n291q40 (
  .showLower 24 4 case12n291q5665 (
  .showUpper 14 0 case12n291q5704 (
  .showUpper 15 0 case12n291q5704 (
  .showLower 98 5 case12n291q5711 (
  .showLower 7 1 case12n291q200 (
  .showLower 108 2 case12n291q5819 (
  .showLower 73 7 case12n291q5822 (
  .showLower 49 13 case12n291q209 (
  .showLower 49 14 case12n291q380 (
  .showLower 49 15 case12n291q381 (
  .showLower 49 16 case12n291q382 (
  .showLower 55 8 case12n291q383 (
  .showLower 61 8 case12n291q383 (
  .clash case12n291q5526))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 81 2 case12n291q257 (
  .showLower 102 2 case12n291q334 (
  .showUpper 55 7 case12n291q5284 (
  .showUpper 49 15 case12n291q62 (
  .showUpper 49 14 case12n291q382 (
  .showUpper 49 13 case12n291q381 (
  .showUpper 49 12 case12n291q380 (
  .showUpper 55 6 case12n291q63 (
  .showUpper 61 6 case12n291q108 (
  .split 30 0 (
  .showUpper 52 2 case12n291q40 (
  .showLower 77 4 case12n291q5577 (
  .showLower 58 5 case12n291q240 (
  .showLower 51 6 case12n291q5590 (
  .showLower 63 5 case12n291q1191 (
  .showUpper 90 1 case12n291q5646 (
  .showLower 45 11 case12n291q34 (
  .showUpper 57 7 case12n291q5659 (
  .showUpper 60 2 case12n291q5671 (
  .showUpper 45 15 case12n291q80 (
  .showLower 45 12 case12n291q370 (
  .showUpper 45 14 case12n291q373 (
  .showLower 54 5 case12n291q242 (
  .showUpper 45 13 case12n291q372 (
  .showLower 79 4 case12n291q5623 (
  .showUpper 45 12 case12n291q371 (
  .showUpper 51 6 case12n291q34 (
  .showLower 57 6 case12n291q239 (
  .showUpper 10 0 case12n291q5378 (
  .showUpper 33 0 case12n291q5588 (
  .showUpper 54 5 case12n291q5588 (
  .showUpper 79 4 case12n291q5594 (
  .showUpper 103 1 case12n291q338 (
  .showLower 29 1 case12n291q5581 (
  .showUpper 50 5 case12n291q5581 (
  .showUpper 48 9 case12n291q242 (
  .showLower 60 2 case12n291q242 (
  .showLower 69 6 case12n291q651 (
  .showLower 90 1 case12n291q5769 (
  .showLower 95 5 case12n291q5904 (
  .showLower 44 11 case12n291q5338 (
  .showUpper 44 11 case12n291q238 (
  .clash case12n291q361))))))))))))))))))))))))))))))))) (
  .showUpper 51 7 case12n291q5276 (
  .showUpper 45 15 case12n291q33 (
  .showUpper 45 14 case12n291q373 (
  .showUpper 45 13 case12n291q372 (
  .showUpper 45 12 case12n291q371 (
  .showUpper 51 6 case12n291q34 (
  .showLower 57 4 case12n291q239 (
  .showUpper 54 5 case12n291q5588 (
  .showUpper 79 4 case12n291q5594 (
  .showLower 60 2 case12n291q242 (
  .showLower 56 5 case12n291q1871 (
  .showUpper 58 5 case12n291q1871 (
  .showLower 90 1 case12n291q5671 (
  .split 26 0 (
  .split 33 0 (
  .showLower 87 4 case12n291q5643 (
  .showLower 110 3 case12n291q5645 (
  .split 15 0 (
  .showUpper 106 1 case12n291q349 (
  .showUpper 65 6 case12n291q5721 (
  .split 23 0 (
  .showUpper 60 2 case12n291q99 (
  .showUpper 90 1 case12n291q289 (
  .showUpper 48 9 case12n291q242 (
  .showLower 54 5 case12n291q242 (
  .showLower 72 2 case12n291q301 (
  .showUpper 65 5 case12n291q5721 (
  .showUpper 76 6 case12n291q233 (
  .showLower 51 6 case12n291q5588 (
  .showLower 79 4 case12n291q5623 (
  .showLower 45 11 case12n291q34 (
  .showUpper 1 1 case12n291q5504 (
  .showLower 45 12 case12n291q370 (
  .showLower 57 6 case12n291q239 (
  .showUpper 11 0 case12n291q5378 (
  .showUpper 10 0 case12n291q5378 (
  .showLower 7 1 case12n291q200 (
  .showUpper 72 2 case12n291q200 (
  .showLower 1 1 case12n291q5503 (
  .showLower 31 1 case12n291q5503 (
  .showUpper 2 0 case12n291q5508 (
  .showLower 108 2 case12n291q5523 (
  .showUpper 46 9 case12n291q301 (
  .showLower 58 5 case12n291q301 (
  .showUpper 5 0 case12n291q5432 (
  .showUpper 14 0 case12n291q5432 (
  .showUpper 6 0 case12n291q5432 (
  .showLower 98 5 case12n291q5451 (
  .showLower 73 7 case12n291q5822 (
  .clash case12n291q209))))))))))))))))))))))))))))) (
  .showLower 101 4 case12n291q5924 (
  .showLower 105 5 case12n291q5930 (
  .split 22 0 (
  .showLower 17 1 case12n291q99 (
  .showUpper 60 2 case12n291q99 (
  .showLower 94 2 case12n291q5673 (
  .showLower 76 6 case12n291q5846 (
  .showUpper 48 9 case12n291q242 (
  .showLower 49 11 case12n291q233 (
  .showUpper 76 6 case12n291q233 (
  .showLower 49 12 case12n291q379 (
  .showLower 55 6 case12n291q383 (
  .showLower 61 6 case12n291q383 (
  .showUpper 0 0 case12n291q5526 (
  .showUpper 6 0 case12n291q5526 (
  .showUpper 4 0 case12n291q5526 (
  .showUpper 2 0 case12n291q5526 (
  .showUpper 7 0 case12n291q5526 (
  .showLower 32 1 case12n291q5547 (
  .showLower 85 4 case12n291q5547 (
  .clash case12n291q5842)))))))))))))))))) (
  .showLower 90 2 case12n291q288 (
  .showLower 44 11 case12n291q5334 (
  .showUpper 58 4 case12n291q5646 (
  .showLower 44 12 case12n291q361 (
  .showLower 50 6 case12n291q365 (
  .showUpper 46 9 case12n291q91 (
  .showLower 72 2 case12n291q301 (
  .showUpper 12 0 case12n291q5334 (
  .showUpper 14 0 case12n291q5334 (
  .showUpper 13 0 case12n291q5334 (
  .showUpper 5 1 case12n291q5432 (
  .showUpper 63 5 case12n291q5703 (
  .showLower 79 4 case12n291q5351 (
  .showUpper 25 0 case12n291q5274 (
  .showUpper 73 6 case12n291q209 (
  .showLower 51 6 case12n291q5277 (
  .showLower 45 11 case12n291q34 (
  .showLower 45 12 case12n291q370 (
  .showLower 57 6 case12n291q239 (
  .showUpper 11 0 case12n291q5378 (
  .showUpper 10 0 case12n291q5378 (
  .showLower 5 1 case12n291q5441 (
  .showLower 20 1 case12n291q5441 (
  .showUpper 6 0 case12n291q5448 (
  .showUpper 72 2 case12n291q5448 (
  .showLower 7 1 case12n291q5457 (
  .showUpper 103 1 case12n291q338 (
  .showUpper 48 9 case12n291q301 (
  .showLower 60 3 case12n291q301 (
  .showUpper 1 0 case12n291q5504 (
  .showUpper 2 0 case12n291q5504 (
  .showLower 17 1 case12n291q5495 (
  .showLower 76 7 case12n291q5848 (
  .clash case12n291q233)))))))))))))))))))))))))))))))))))))))) (
  .showLower 44 11 case12n291q5332 (
  .showLower 44 12 case12n291q361 (
  .showLower 50 6 case12n291q365 (
  .showLower 56 6 case12n291q365 (
  .clash case12n291q5332)))))))) (
  .showLower 51 6 case12n291q5588 (
  .showUpper 54 4 case12n291q5588 (
  .showUpper 79 3 case12n291q5594 (
  .showLower 45 11 case12n291q34 (
  .showLower 60 3 case12n291q242 (
  .showUpper 95 5 case12n291q5905 (
  .showLower 45 12 case12n291q370 (
  .showLower 90 2 case12n291q5671 (
  .showLower 57 6 case12n291q239 (
  .showUpper 10 0 case12n291q5380 (
  .showLower 44 11 case12n291q5334 (
  .showUpper 58 4 case12n291q5646 (
  .showUpper 69 6 case12n291q5767 (
  .showUpper 103 1 case12n291q5768 (
  .showLower 44 12 case12n291q361 (
  .showLower 50 6 case12n291q365 (
  .showUpper 12 0 case12n291q5334 (
  .showUpper 14 0 case12n291q5334 (
  .showUpper 13 0 case12n291q5334 (
  .showUpper 15 0 case12n291q5334 (
  .showUpper 63 5 case12n291q5703 (
  .showUpper 72 2 case12n291q5815 (
  .showLower 65 6 case12n291q321 (
  .showLower 29 1 case12n291q5339 (
  .clash case12n291q5342)))))))))))))))))))))))))) (
  .showUpper 50 5 case12n291q5274 (
  .showUpper 44 11 case12n291q238 (
  .showUpper 44 10 case12n291q361 (
  .showUpper 15 0 case12n291q5332 (
  .showUpper 58 4 case12n291q5334 (
  .showUpper 90 1 case12n291q5334 (
  .showUpper 60 2 case12n291q5671 (
  .showLower 54 5 case12n291q242 (
  .showLower 72 3 case12n291q301 (
  .showLower 79 4 case12n291q5623 (
  .showLower 10 1 case12n291q200 (
  .showLower 45 11 case12n291q5396 (
  .showUpper 57 5 case12n291q5396 (
  .showUpper 45 11 case12n291q239 (
  .showLower 57 5 case12n291q239 (
  .clash case12n291q5380)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n291ok :
    case12n291data.check [19,22,1,20,2,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [100221190357,4147072107654,2878034455064,2063080672480,1132156686080,2232878690304,4363720261632,4398012956672] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n291part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [19,22,1,20,2,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [100221190357,4147072107654,2878034455064,2063080672480,1132156686080,2232878690304,4363720261632,4398012956672] []) :
    ¬Node41 F [19,22,1,20,2,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [100221190357,4147072107654,2878034455064,2063080672480,1132156686080,2232878690304,4363720261632,4398012956672] :=
  Step41.reject s h o case12n291ok kids

#print axioms case12n265ok
#print axioms case12n265part
#print axioms case12n266ok
#print axioms case12n266part
#print axioms case12n267ok
#print axioms case12n267part
#print axioms case12n268ok
#print axioms case12n268part
#print axioms case12n269ok
#print axioms case12n269part
#print axioms case12n270ok
#print axioms case12n270part
#print axioms case12n271ok
#print axioms case12n271part
#print axioms case12n272ok
#print axioms case12n272part
#print axioms case12n273ok
#print axioms case12n273part
#print axioms case12n274ok
#print axioms case12n274part
#print axioms case12n275ok
#print axioms case12n275part
#print axioms case12n276ok
#print axioms case12n276part
#print axioms case12n277ok
#print axioms case12n277part
#print axioms case12n278ok
#print axioms case12n278part
#print axioms case12n279ok
#print axioms case12n279part
#print axioms case12n280ok
#print axioms case12n280part
#print axioms case12n281ok
#print axioms case12n281part
#print axioms case12n282ok
#print axioms case12n282part
#print axioms case12n283ok
#print axioms case12n283part
#print axioms case12n284ok
#print axioms case12n284part
#print axioms case12n285ok
#print axioms case12n285part
#print axioms case12n286ok
#print axioms case12n286part
#print axioms case12n287ok
#print axioms case12n287part
#print axioms case12n288ok
#print axioms case12n288part
#print axioms case12n289ok
#print axioms case12n289part
#print axioms case12n290ok
#print axioms case12n290part
#print axioms case12n291ok
#print axioms case12n291part

end Nano.R41
