module

public import Reject41
import all Reject41

/-! Local transversal at rank 41. Arithmetic certificates checked by the kernel. -/
namespace Nano.R41
open Finset
set_option maxRecDepth 30000
set_option maxHeartbeats 60000000
variable {α : Type} [DecidableEq α] {F : Finset (Finset α)}

private def case13n110q18 : Source41 := .link 43 [28,31,34,30,29,32] true
private def case13n110q20 : Source41 := .rule (.triangle (.old 34355544064) (.old 34095489024) .latest)
private def case13n110q35 : Source41 := .link 45 [26,27,23] false
private def case13n110q36 : Source41 := .link 45 [26,27,23] true
private def case13n110q38 : Source41 := .rule (.triangle (.old 34355544064) (.old 8803647936) .latest)
private def case13n110q39 : Source41 := .rule (.outside (.old 34355544064) (.old 8803647936) .latest)
private def case13n110q44 : Source41 := .link 46 [25,31,30,32,23] false
private def case13n110q45 : Source41 := .link 46 [25,31,30,32,23] true
private def case13n110q48 : Source41 := .rule (.outside (.old 34355544064) (.old 16151875640) .latest)
private def case13n110q54 : Source41 := .link 47 [31,34,27,29,32,23] true
private def case13n110q79 : Source41 := .link 50 [18,34,17] true
private def case13n110q84 : Source41 := .rule (.three (.old 34095489024) (.old 8803647936) .latest)
private def case13n110q85 : Source41 := .rule (.triangle (.old 34095489024) (.old 8803647936) .latest)
private def case13n110q89 : Source41 := .link 51 [31,30,32,17] true
private def case13n110q92 : Source41 := .rule (.triangle (.old 16151875640) .latest (.old 34095489024))
private def case13n110q95 : Source41 := .link 52 [15,31,34,29,32,17] true
private def case13n110q97 : Source41 := .rule (.triangle (.old 34095489024) (.old 24302033188) .latest)
private def case13n110q98 : Source41 := .rule (.outside (.old 34095489024) (.old 24302033188) .latest)
private def case13n110q103 : Source41 := .link 53 [18,30,29,32,17] false
private def case13n110q108 : Source41 := .rule (.outside (.old 14523176194) .latest (.old 34095489024))
private def case13n110q114 : Source41 := .rule (.triangle (.old 34095489024) (.old 23229252753) .latest)
private def case13n110q121 : Source41 := .link 55 [26,18,27] true
private def case13n110q124 : Source41 := .rule (.triangle (.old 8803647936) .latest (.old 17435598336))
private def case13n110q127 : Source41 := .link 56 [25,12,17] true
private def case13n110q128 : Source41 := .rule (.three (.old 17435598336) (.old 16151875640) .latest)
private def case13n110q136 : Source41 := .rule (.outside (.old 17435598336) (.old 24302033188) .latest)
private def case13n110q156 : Source41 := .rule (.three (.old 8803647936) (.old 16151875640) .latest)
private def case13n110q160 : Source41 := .link 60 [8,27,23] false
private def case13n110q161 : Source41 := .link 60 [8,27,23] true
private def case13n110q163 : Source41 := .rule (.triangle (.old 8803647936) (.old 24302033188) .latest)
private def case13n110q164 : Source41 := .rule (.outside (.old 8803647936) (.old 24302033188) .latest)
private def case13n110q184 : Source41 := .link 63 [5,31,12,32,17,23] false
private def case13n110q188 : Source41 := .rule (.outside (.old 16151875640) (.old 24302033188) .latest)
private def case13n110q194 : Source41 := .link 64 [12,30,32,17,23] true
private def case13n110q220 : Source41 := .link 67 [34,27,29,32,17,23] true
private def case13n110q237 : Source41 := .rule (.four (.old 34355544064) (.old 34095489024) (.old 8803647936) .latest)
private def case13n110q241 : Source41 := .link 70 [31,34,29,32] false
private def case13n110q245 : Source41 := .link 71 [30,29,32] true
private def case13n110q253 : Source41 := .rule (.four (.old 34355544064) (.old 17435598336) (.old 16151875640) .latest)
private def case13n110q260 : Source41 := .link 75 [27,23] false
private def case13n110q265 : Source41 := .link 76 [31,32,23] false
private def case13n110q278 : Source41 := .link 80 [30,29,32,23] false
private def case13n110q283 : Source41 := .link 81 [34,17] false
private def case13n110q286 : Source41 := .link 82 [18,17] false
private def case13n110q290 : Source41 := .rule (.four (.old 34095489024) (.old 8803647936) (.old 16151875640) .latest)
private def case13n110q291 : Source41 := .rule (.four (.old 34095489024) (.old 8803647936) (.old 24302033188) .latest)
private def case13n110q302 : Source41 := .link 85 [29,32,17] true
private def case13n110q310 : Source41 := .rule (.four (.old 17435598336) (.old 8803647936) (.old 16151875640) .latest)
private def case13n110q315 : Source41 := .link 88 [12,17] true
private def case13n110q320 : Source41 := .link 89 [34,27,17] false
private def case13n110q329 : Source41 := .link 91 [8,23] false
private def case13n110q340 : Source41 := .link 94 [30,32,17,23] false
private def case13n110q1385 : Source41 := .rule (.one (.old 34095489024) (.old 8803647936) .latest (.old 17435598336))
private def case13n110q1386 : Source41 := .rule (.one (.old 34095489024) (.old 8803647936) .latest (.old 16151875640))
private def case13n110q1388 : Source41 := .rule (.fixed (.old 34095489024) (.old 8803647936) (.old 34355544064) .latest .high)
private def case13n110q1389 : Source41 := .rule (.fixed (.old 34095489024) (.old 8803647936) (.old 34355544064) .latest (.excludeSize 9))
private def case13n110q1390 : Source41 := .rule (.fixed (.old 34095489024) (.old 8803647936) (.old 34355544064) .latest (.excludeSize 14))
private def case13n110q1391 : Source41 := .rule (.fixed (.old 34095489024) (.old 8803647936) (.old 34355544064) .latest (.excludeSize 15))
private def case13n110q1392 : Source41 := .rule (.sumLower (.old 34095489024) (.old 8803647936) (.old 34355544064) .latest)
private def case13n110q1395 : Source41 := .rule (.transfer (.old 34095489024) (.old 8803647936) (.old 34355544064) .latest (.old 17435598336) .high)
private def case13n110q1396 : Source41 := .rule (.transfer (.old 34095489024) (.old 8803647936) (.old 34355544064) .latest (.old 16151875640) .low)
private def case13n110q1397 : Source41 := .rule (.transfer (.old 34095489024) (.old 8803647936) (.old 34355544064) .latest (.old 16151875640) .high)
private def case13n110q1399 : Source41 := .rule (.fixed (.old 34095489024) (.old 8803647936) (.old 24302033188) .latest .high)
private def case13n110q1401 : Source41 := .rule (.fixed (.old 34095489024) (.old 8803647936) (.old 24302033188) .latest (.excludeSize 14))
private def case13n110q1402 : Source41 := .rule (.fixed (.old 34095489024) (.old 8803647936) (.old 24302033188) .latest (.excludeSize 15))
private def case13n110q1405 : Source41 := .rule (.transfer (.old 34095489024) (.old 8803647936) (.old 24302033188) .latest (.old 17435598336) .low)
private def case13n110q1413 : Source41 := .rule (.fixed (.old 34095489024) (.old 8803647936) (.old 23229252753) .latest (.excludeSize 15))
private def case13n110q1416 : Source41 := .rule (.transfer (.old 34095489024) (.old 8803647936) (.old 23229252753) .latest (.old 17435598336) .low)
private def case13n110q1418 : Source41 := .rule (.transfer (.old 34095489024) (.old 8803647936) (.old 23229252753) .latest (.old 16151875640) .low)
private def case13n110q2618 : Source41 := .rule (.incidenceEq (.old 17435598336) .latest (.old 24302033188) (.old 23229252753) (.old 16151875640) 2)
private def case13n110q2646 : Source41 := .rule (.one (.old 8803647936) (.old 16151875640) .latest (.old 14523176194))
private def case13n110q2838 : Source41 := .rule (.incidence (.old 8803647936) (.old 23229252753) (.old 24302033188) .latest)
private def case13n110q2841 : Source41 := .rule (.incidenceEq (.old 8803647936) (.old 23229252753) (.old 24302033188) .latest (.old 34095489024) 2)
private def case13n110q2842 : Source41 := .rule (.incidenceEq (.old 8803647936) (.old 23229252753) (.old 24302033188) .latest (.old 34095489024) 5)
private def case13n110q2898 : Source41 := .rule (.transfer (.old 8803647936) .latest (.old 34095489024) (.old 16151875640) (.old 24302033188) .high)
private def case13n110q2973 : Source41 := .rule (.fifth (.old 8803647936) .latest (.old 34355544064) (.old 17435598336) (.old 24302033188))
private def case13n110q3452 : Source41 := .rule (.incidenceEq (.old 16151875640) .latest (.old 34355544064) (.old 24302033188) (.old 17435598336) 2)
private def case13n110q3504 : Source41 := .rule (.incidenceEq (.old 16151875640) .latest (.old 34095489024) (.old 24302033188) (.old 17435598336) 2)
private def case13n110q3679 : Source41 := .rule (.incidenceEq (.old 16151875640) .latest (.old 14523176194) (.old 23229252753) (.old 17435598336) 2)
private def case13n110q4267 : Source41 := .rule (.fifth (.old 14523176194) (.old 23229252753) (.old 16151875640) .latest (.old 24302033188))
private def case13n110q5217 : Source41 := .link 35 [43,45,22,25,24] false
private def case13n110q5219 : Source41 := .link 35 [44,80,22,28,31] false
private def case13n110q5221 : Source41 := .link 35 [46,73,22,28,24,34,29] false
private def case13n110q5229 : Source41 := .link 35 [69,44,22,28,29,23] false
private def case13n110q5231 : Source41 := .link 35 [70,45,22,28,25,24,30] false
private def case13n110q5237 : Source41 := .link 35 [73,43,22,25,24,23] false
private def case13n110q5238 : Source41 := .link 35 [73,43,22,25,24,23] true
private def case13n110q5242 : Source41 := .link 35 [75,43,22,26,25,24] true
private def case13n110q5261 : Source41 := .link 36 [43,82,13,15,14] false
private def case13n110q5264 : Source41 := .link 36 [50,69,13,28,15,14,29] true
private def case13n110q5266 : Source41 := .link 36 [51,13,28,15,18,14,34,29] true
private def case13n110q5267 : Source41 := .link 36 [52,13,28,18,14,30] false
private def case13n110q5271 : Source41 := .link 36 [54,13,28,15,31,18] false
private def case13n110q5305 : Source41 := .link 37 [55,56,9,11,24,34,10] false
private def case13n110q5308 : Source41 := .link 37 [57,9,26,25,24,18,10] true
private def case13n110q5316 : Source41 := .link 37 [81,55,9,25,11,24,12,10] true
private def case13n110q5371 : Source41 := .link 40 [52,60,2,11,5,12] false
private def case13n110q5397 : Source41 := .link 40 [89,76,2,15,11,5,8,12,29] false
private def case13n110q5399 : Source41 := .link 40 [91,52,2,11,5,12,27] false
private def case13n110q5514 : Source41 := .link 43 [69,28,34,29] true
private def case13n110q5515 : Source41 := .link 43 [70,28,30] false
private def case13n110q5516 : Source41 := .link 43 [70,28,30] true
private def case13n110q5526 : Source41 := .link 43 [98,28,31,34,30] true
private def case13n110q5530 : Source41 := .link 44 [73,25,24,34] true
private def case13n110q5533 : Source41 := .link 45 [73,23] false
private def case13n110q5536 : Source41 := .link 45 [75,26] true
private def case13n110q5537 : Source41 := .link 46 [69,25,23] false
private def case13n110q5538 : Source41 := .link 46 [69,25,23] true
private def case13n110q5544 : Source41 := .link 46 [96,25,30,23] true
private def case13n110q5552 : Source41 := .link 47 [74,76,29] true
private def case13n110q5604 : Source41 := .link 51 [69,17] true
private def case13n110q5606 : Source41 := .link 51 [83,30] true
private def case13n110q5614 : Source41 := .link 51 [101,31,30] true
private def case13n110q5615 : Source41 := .link 52 [70,15,17] false
private def case13n110q5622 : Source41 := .link 52 [85,15,31,34] true
private def case13n110q5665 : Source41 := .link 55 [73,18] false
private def case13n110q5666 : Source41 := .link 55 [73,18] true
private def case13n110q5685 : Source41 := .link 59 [89,10] false
private def case13n110q5697 : Source41 := .link 63 [83,5,12,23] false
private def case13n110q5750 : Source41 := .link 66 [98,88,91] true
private def case13n110q5764 : Source41 := .link 67 [81,78,27] true
private def case13n110q5767 : Source41 := .link 67 [93,74,29] false
private def case13n110q5774 : Source41 := .link 67 [100,89,29] true
private def case13n110q5790 : Source41 := .link 68 [87,10,23] true
private def case13n110q5809 : Source41 := .link 70 [96,34,29] false
private def case13n110q5811 : Source41 := .link 70 [98,31,34] false
private def case13n110q5836 : Source41 := .link 78 [98,23] true
private def case13n110q5880 : Source41 := .link 87 [71,17] true
private def case13n110q5893 : Source41 := .link 89 [81,27] false
private def case13n110q5903 : Source41 := .link 93 [101,23] false
private def case13n110q5923 : Source41 := .link 95 [98,17,23] false

private def case13n110data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,4,0,0,0,0,0,0,0,0,0,0,0,1,0],⟨0x100020000000000010080000000000005200000000000000120000000000000014000000000000001800000000000000120820000000000014082000000000001008200000000000100821000000000000080010000000000000204000000000408020000000000000002100000000001600200000000000520020000000000012002000000000001400200000000000180020000000000000006000000000004000200000000000160800000000000052880000000000001208000000000000140800000000000018080000000000000088000000000000408000000000000000c0000000000000560000000000000016000000000000005a000000000000001c00000000000000160820400000000052882000000000001208211000000000140820010000000014082100000000001808210200000000008800080000000000084010000000000088001000000000408020400000000000106140000000004080218000000000002021000000000000c0400000000000560024000000000016006000000000005a002800000000001c002000000000004000600000000000568800000000000016180000000000005a880000000000001c2800000000000000c800000000000040f00000000000005f00000000000000568824491000000016186150200000005a882992400000001c2821038000000000c8401c0000000040f061e0000000005f006e00000000005ffc0000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,102,847,0x130000003f1400000000004600001c150000000000000000000000000000005a001d00160000000000000000000000002a000000000000000000000000000000000000000000001e56000017000000002e000000002300000000000000000000000000000000000000002b0000000000000000000000000000000000000000000000000000000c0000000000000000000000001f0029240000000018320000000000005900000000000000000000000000000000000000000000000000000000000000000000000000000000003500001100000000000000000000000049002c0000000000000000000000000000000000000000003d0000000000003c000000000000000f0000000000000000000000000d0000000000260000000000000000000000000000000000000020002d000000000000000000000000001900000000000000000000000000000900000000000062000000000000000000580000000000000000000000000000000022000000000000004f000061270000643e0000000000000000000000000000000000000000000000000000000000000000470000004e000000120000000000001b00000000000000000000000000000000000000310000600000004d00000000000000000000000000000000000000000000000000000000000000000b340000005000280000000000000000000000004b0000006542000000000000000000002f1000450044004c000000000000000000000000000000000000550e000000000000000000000000000000000000000000000000005100000000000000430800540000005d000000000000000000002100000000000000000000000000000000000000000000570000005f000000521a00000000000000000000003700000000413000000000000000000000530a5b385e00000000000000000000000000000000000000000000000000000000000000000000003600630000000000000007000000000000000000000000000000005c0000000000000000330000000000000000000000000000003a000000000000000000000000000000000000000000060000004800000000000000000000000039004a00000000000000250040000005000000000000000000000000000000040000000000003b030000000200010000⟩,⟨0x9090909090909090000000000000000000000000000000000000000000000000000000000000000000000,0x40505040404070706070302070206060505050202070c06060607060606050605090d09080809080408080509030708070806030d080d0808090810101010101010100100030101010105010101021600000001010001011501010115010116010116151716⟩,
  .showLower 18 1 case13n110q84 (
  .showUpper 36 9 case13n110q85 (
  .showUpper 38 9 case13n110q85 (
  .showLower 51 5 case13n110q92 (
  .showLower 55 5 case13n110q124 (
  .showLower 56 1 case13n110q128 (
  .showLower 23 1 case13n110q156 (
  .showLower 82 1 case13n110q286 (
  .showUpper 37 9 case13n110q1385 (
  .showUpper 39 9 case13n110q1386 (
  .showLower 35 10 case13n110q1389 (
  .showLower 44 5 case13n110q1395 (
  .showLower 69 4 case13n110q5604 (
  .showLower 83 4 case13n110q5606 (
  .showLower 101 3 case13n110q5614 (
  .showLower 73 4 case13n110q5666 (
  .showLower 43 5 case13n110q1388 (
  .split 23 1 (
  .showUpper 45 7 case13n110q36 (
  .showUpper 60 7 case13n110q161 (
  .showLower 51 6 case13n110q290 (
  .showUpper 41 9 case13n110q2646 (
  .showUpper 35 15 case13n110q38 (
  .showUpper 40 15 case13n110q163 (
  .showLower 31 1 case13n110q89 (
  .showLower 30 1 case13n110q89 (
  .showLower 32 3 case13n110q89 (
  .showLower 17 1 case13n110q89 (
  .showLower 83 5 case13n110q5606 (
  .showUpper 53 6 case13n110q108 (
  .showUpper 35 14 case13n110q1391 (
  .showUpper 40 14 case13n110q1402 (
  .showUpper 57 7 case13n110q1405 (
  .showLower 70 4 case13n110q241 (
  .showUpper 29 0 case13n110q103 (
  .showUpper 52 7 case13n110q5267 (
  .showUpper 67 11 case13n110q220 (
  .showUpper 35 13 case13n110q1390 (
  .showUpper 40 13 case13n110q1401 (
  .showUpper 60 6 case13n110q2898 (
  .split 12 0 (
  .showUpper 56 2 case13n110q127 (
  .showLower 55 6 case13n110q310 (
  .showLower 73 5 case13n110q5666 (
  .showLower 45 6 case13n110q5533 (
  .split 25 0 (
  .showUpper 56 1 case13n110q127 (
  .showLower 55 7 case13n110q310 (
  .showUpper 89 6 case13n110q2618 (
  .showLower 52 6 case13n110q3504 (
  .showLower 26 1 case13n110q121 (
  .showLower 27 5 case13n110q121 (
  .showLower 73 6 case13n110q5666 (
  .showUpper 34 0 case13n110q320 (
  .showLower 15 1 case13n110q95 (
  .showUpper 52 6 case13n110q95 (
  .showUpper 70 4 case13n110q5615 (
  .showLower 45 7 case13n110q35 (
  .showLower 75 6 case13n110q5536 (
  .showUpper 47 10 case13n110q54 (
  .showLower 44 7 case13n110q2973 (
  .showLower 24 1 case13n110q5530 (
  .showUpper 28 0 case13n110q5231 (
  .showLower 35 13 case13n110q5231 (
  .showUpper 43 5 case13n110q5516 (
  .clash case13n110q237)))))))))))))))))))) (
  .showLower 46 7 case13n110q44 (
  .showUpper 43 6 case13n110q5217 (
  .showLower 35 13 case13n110q48 (
  .showLower 43 6 case13n110q237 (
  .showLower 45 7 case13n110q237 (
  .clash case13n110q5217))))))))))) (
  .showLower 63 7 case13n110q184 (
  .showLower 40 13 case13n110q188 (
  .showLower 52 7 case13n110q291 (
  .showLower 60 6 case13n110q291 (
  .clash case13n110q5371)))))))))))))))))))))))))))) (
  .showLower 91 2 case13n110q329 (
  .showLower 45 6 case13n110q5533 (
  .showLower 93 5 case13n110q5903 (
  .split 17 0 (
  .showUpper 50 2 case13n110q79 (
  .showLower 31 1 case13n110q89 (
  .showLower 30 1 case13n110q89 (
  .showLower 32 3 case13n110q89 (
  .showUpper 51 5 case13n110q89 (
  .showUpper 52 7 case13n110q95 (
  .showLower 69 5 case13n110q5604 (
  .showLower 46 7 case13n110q44 (
  .showLower 76 6 case13n110q265 (
  .showLower 80 6 case13n110q278 (
  .showUpper 40 15 case13n110q97 (
  .showLower 35 13 case13n110q48 (
  .showLower 43 6 case13n110q1388 (
  .showLower 44 6 case13n110q1395 (
  .showUpper 40 14 case13n110q1402 (
  .showUpper 60 7 case13n110q164 (
  .showUpper 40 13 case13n110q1401 (
  .split 28 0 (
  .showUpper 43 7 case13n110q18 (
  .showUpper 35 15 case13n110q20 (
  .showUpper 35 14 case13n110q1391 (
  .showUpper 46 7 case13n110q1396 (
  .showUpper 45 7 case13n110q39 (
  .showUpper 35 13 case13n110q1390 (
  .showUpper 25 0 case13n110q44 (
  .showUpper 22 0 case13n110q5219 (
  .showUpper 29 0 case13n110q5229 (
  .showLower 12 1 case13n110q127 (
  .showUpper 56 1 case13n110q127 (
  .showLower 47 11 case13n110q3452 (
  .showLower 74 5 case13n110q5552 (
  .showUpper 43 6 case13n110q18 (
  .showUpper 52 6 case13n110q95 (
  .showUpper 67 11 case13n110q220 (
  .showUpper 85 3 case13n110q302 (
  .showLower 67 10 case13n110q5767 (
  .showLower 89 5 case13n110q5774 (
  .showLower 63 7 case13n110q184 (
  .showLower 40 13 case13n110q188 (
  .showLower 52 6 case13n110q291 (
  .showLower 60 7 case13n110q291 (
  .showUpper 75 6 case13n110q2841 (
  .showLower 15 1 case13n110q5622 (
  .showLower 45 7 case13n110q237 (
  .showUpper 24 0 case13n110q5217 (
  .showLower 26 1 case13n110q5242 (
  .showUpper 27 4 case13n110q35 (
  .showLower 8 1 case13n110q161 (
  .clash case13n110q5397))))))))))))))))))))))))))))))) (
  .showLower 35 14 case13n110q5219 (
  .showLower 35 15 case13n110q1390 (
  .showLower 35 16 case13n110q1391 (
  .showLower 43 8 case13n110q1392 (
  .showLower 45 8 case13n110q1392 (
  .showLower 46 8 case13n110q1397 (
  .showUpper 13 0 case13n110q5261 (
  .showUpper 15 0 case13n110q5261 (
  .showUpper 14 0 case13n110q5261 (
  .showLower 29 1 case13n110q5264 (
  .showLower 34 1 case13n110q5266 (
  .showUpper 22 0 case13n110q5217 (
  .showUpper 25 0 case13n110q5217 (
  .showUpper 24 0 case13n110q5217 (
  .showLower 73 6 case13n110q5238 (
  .clash case13n110q5221)))))))))))))))))))))))))))))))))) (
  .showLower 82 2 case13n110q286 (
  .showUpper 43 7 case13n110q5261 (
  .showUpper 35 15 case13n110q20 (
  .showUpper 35 14 case13n110q1391 (
  .showUpper 46 7 case13n110q1396 (
  .showUpper 45 7 case13n110q39 (
  .showUpper 35 13 case13n110q1390 (
  .showUpper 73 5 case13n110q5533 (
  .showUpper 55 6 case13n110q5666 (
  .split 28 0 (
  .split 24 0 (
  .split 25 0 (
  .showUpper 44 6 case13n110q5530 (
  .split 12 0 (
  .showUpper 56 1 case13n110q127 (
  .showUpper 64 7 case13n110q194 (
  .showUpper 88 1 case13n110q315 (
  .showLower 55 6 case13n110q310 (
  .showLower 73 5 case13n110q5666 (
  .showUpper 43 6 case13n110q5237 (
  .showLower 45 7 case13n110q5533 (
  .showLower 35 13 case13n110q39 (
  .showLower 43 6 case13n110q237 (
  .showLower 44 6 case13n110q253 (
  .showLower 46 7 case13n110q253 (
  .showLower 98 3 case13n110q5526 (
  .showLower 34 1 case13n110q5530 (
  .showLower 31 1 case13n110q45 (
  .showLower 30 1 case13n110q45 (
  .showLower 32 3 case13n110q45 (
  .showLower 96 4 case13n110q5544 (
  .showUpper 54 7 case13n110q5271 (
  .showUpper 70 5 case13n110q5515 (
  .showUpper 29 0 case13n110q5809 (
  .showUpper 98 3 case13n110q5811 (
  .showUpper 71 4 case13n110q245 (
  .showUpper 87 5 case13n110q5880 (
  .showUpper 66 7 case13n110q5750 (
  .showUpper 78 5 case13n110q5836 (
  .showLower 95 6 case13n110q5923 (
  .showLower 81 2 case13n110q283 (
  .showLower 94 7 case13n110q340 (
  .showUpper 42 15 case13n110q114 (
  .showLower 68 8 case13n110q3679 (
  .showLower 10 1 case13n110q5790 (
  .showUpper 42 14 case13n110q1413 (
  .showUpper 59 7 case13n110q1416 (
  .showUpper 65 7 case13n110q1418 (
  .showLower 67 12 case13n110q4267 (
  .showUpper 89 6 case13n110q5685 (
  .showUpper 27 4 case13n110q5893 (
  .clash case13n110q5764)))))))))))))))))))))))))))))))))))))) (
  .showLower 63 7 case13n110q5697 (
  .showLower 40 13 case13n110q188 (
  .showLower 52 6 case13n110q1399 (
  .split 27 4 (
  .showUpper 60 7 case13n110q161 (
  .showUpper 40 15 case13n110q163 (
  .showUpper 40 14 case13n110q1402 (
  .showUpper 52 7 case13n110q98 (
  .showLower 60 6 case13n110q291 (
  .showUpper 40 13 case13n110q1401 (
  .showUpper 52 6 case13n110q5371 (
  .showUpper 60 6 case13n110q5371 (
  .clash case13n110q291))))))))) (
  .showLower 75 7 case13n110q260 (
  .showLower 40 14 case13n110q5399 (
  .showLower 40 15 case13n110q1401 (
  .showLower 40 16 case13n110q1402 (
  .showLower 60 8 case13n110q2838 (
  .showLower 67 13 case13n110q2838 (
  .clash case13n110q2842))))))))))))) (
  .showUpper 43 6 case13n110q5217 (
  .showLower 46 7 case13n110q5537 (
  .showLower 35 13 case13n110q48 (
  .showLower 43 6 case13n110q237 (
  .showLower 45 7 case13n110q237 (
  .clash case13n110q5217))))))) (
  .showLower 35 12 case13n110q5217 (
  .showUpper 43 6 case13n110q5217 (
  .showLower 43 6 case13n110q1388 (
  .showLower 35 13 case13n110q5217 (
  .showUpper 45 6 case13n110q5217 (
  .clash case13n110q237))))))) (
  .showLower 35 12 case13n110q5229 (
  .showUpper 44 6 case13n110q5229 (
  .showUpper 52 7 case13n110q5267 (
  .showLower 43 6 case13n110q1388 (
  .showLower 44 6 case13n110q1395 (
  .showUpper 40 15 case13n110q97 (
  .showUpper 22 0 case13n110q5229 (
  .showUpper 29 0 case13n110q5229 (
  .showLower 35 13 case13n110q5229 (
  .showUpper 69 4 case13n110q5229 (
  .showUpper 40 14 case13n110q1402 (
  .showLower 34 1 case13n110q5514 (
  .showUpper 43 6 case13n110q5514 (
  .showLower 45 7 case13n110q237 (
  .showUpper 60 7 case13n110q164 (
  .showUpper 40 13 case13n110q1401 (
  .showUpper 25 0 case13n110q5217 (
  .showUpper 24 0 case13n110q5217 (
  .showLower 73 5 case13n110q5238 (
  .showLower 27 4 case13n110q36 (
  .showLower 60 6 case13n110q160 (
  .showUpper 46 6 case13n110q5538 (
  .showLower 55 6 case13n110q5665 (
  .showLower 56 2 case13n110q253 (
  .showUpper 9 0 case13n110q5305 (
  .showUpper 11 0 case13n110q5305 (
  .showUpper 10 0 case13n110q5305 (
  .showLower 12 1 case13n110q5316 (
  .showLower 57 7 case13n110q5308 (
  .showUpper 52 6 case13n110q5371 (
  .showLower 40 13 case13n110q136 (
  .showLower 52 6 case13n110q291 (
  .showLower 60 7 case13n110q291 (
  .clash case13n110q5371))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case13n110ok :
    case13n110data.check [22,23,21,22,1,1,22,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,22,2,1,1,1,5,1,1,1,1,3,1,1] [23229252753,14523176194,24302033188,16151875640,8803647936,17435598336,34095489024,34355544064] [9,14,15]=true := by decide +kernel

public theorem case13n110part (s : Start F) (h : Geometry F) (o : Out41 F [9,14,15])
    (kids : Children41 F [22,23,21,22,1,1,22,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,22,2,1,1,1,5,1,1,1,1,3,1,1] [23229252753,14523176194,24302033188,16151875640,8803647936,17435598336,34095489024,34355544064] []) :
    ¬Node41 F [22,23,21,22,1,1,22,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,22,2,1,1,1,5,1,1,1,1,3,1,1] [23229252753,14523176194,24302033188,16151875640,8803647936,17435598336,34095489024,34355544064] :=
  Step41.reject s h o case13n110ok kids

private def case13n111q1 : Source41 := .link 34 [20,27,23,25,22,28,24,33,26,30,29,31,21] false
private def case13n111q36 : Source41 := .link 44 [25,24,26,21] true
private def case13n111q38 : Source41 := .rule (.triangle (.old 17178820608) (.old 4415504480) .latest)
private def case13n111q39 : Source41 := .rule (.outside (.old 17178820608) (.old 4415504480) .latest)
private def case13n111q44 : Source41 := .link 45 [23,30,29,31,21] false
private def case13n111q48 : Source41 := .rule (.outside (.old 17178820608) (.old 8064500760) .latest)
private def case13n111q62 : Source41 := .link 47 [22,28,29,31,21] true
private def case13n111q64 : Source41 := .rule (.triangle (.old 17178820608) (.old 7254672706) .latest)
private def case13n111q84 : Source41 := .rule (.three (.old 17046697984) (.old 4415504480) .latest)
private def case13n111q85 : Source41 := .rule (.triangle (.old 17046697984) (.old 4415504480) .latest)
private def case13n111q89 : Source41 := .link 50 [30,29,31,15] true
private def case13n111q92 : Source41 := .rule (.triangle (.old 8064500760) .latest (.old 17046697984))
private def case13n111q95 : Source41 := .link 51 [13,28,33,30,31,15] true
private def case13n111q97 : Source41 := .rule (.triangle (.old 17046697984) (.old 12182414932) .latest)
private def case13n111q103 : Source41 := .link 52 [16,28,29,31,15] false
private def case13n111q108 : Source41 := .rule (.outside (.old 7254672706) .latest (.old 17046697984))
private def case13n111q112 : Source41 := .link 53 [12,33,30,29,31,15] true
private def case13n111q114 : Source41 := .rule (.triangle (.old 17046697984) (.old 12434313537) .latest)
private def case13n111q115 : Source41 := .rule (.outside (.old 17046697984) (.old 12434313537) .latest)
private def case13n111q124 : Source41 := .rule (.triangle (.old 4415504480) .latest (.old 8720975744))
private def case13n111q127 : Source41 := .link 55 [23,10,15] true
private def case13n111q128 : Source41 := .rule (.three (.old 8720975744) (.old 8064500760) .latest)
private def case13n111q156 : Source41 := .rule (.three (.old 4415504480) (.old 8064500760) .latest)
private def case13n111q161 : Source41 := .link 59 [25,26,6,21] true
private def case13n111q163 : Source41 := .rule (.triangle (.old 4415504480) (.old 12182414932) .latest)
private def case13n111q176 : Source41 := .link 61 [24,26,6,21] true
private def case13n111q178 : Source41 := .rule (.triangle (.old 4415504480) (.old 12434313537) .latest)
private def case13n111q179 : Source41 := .rule (.outside (.old 4415504480) (.old 12434313537) .latest)
private def case13n111q184 : Source41 := .link 62 [4,10,30,31,15,21] false
private def case13n111q188 : Source41 := .rule (.outside (.old 8064500760) (.old 12182414932) .latest)
private def case13n111q194 : Source41 := .link 63 [10,29,31,15,21] true
private def case13n111q205 : Source41 := .rule (.outside (.old 8064500760) (.old 12434313537) .latest)
private def case13n111q228 : Source41 := .link 67 [8,29,6,31,15,21] true
private def case13n111q231 : Source41 := .rule (.outside (.old 7254672706) (.old 12434313537) .latest)
private def case13n111q237 : Source41 := .rule (.four (.old 17178820608) (.old 17046697984) (.old 4415504480) .latest)
private def case13n111q253 : Source41 := .rule (.four (.old 17178820608) (.old 8720975744) (.old 8064500760) .latest)
private def case13n111q259 : Source41 := .link 74 [24,33,26] true
private def case13n111q294 : Source41 := .rule (.four (.old 17046697984) (.old 4415504480) (.old 8064500760) .latest)
private def case13n111q295 : Source41 := .rule (.four (.old 17046697984) (.old 4415504480) (.old 12182414932) .latest)
private def case13n111q297 : Source41 := .rule (.four (.old 17046697984) (.old 4415504480) (.old 12434313537) .latest)
private def case13n111q302 : Source41 := .link 85 [29,31,15] true
private def case13n111q312 : Source41 := .rule (.four (.old 8720975744) (.old 4415504480) (.old 8064500760) .latest)
private def case13n111q330 : Source41 := .link 92 [8,15] true
private def case13n111q665 : Source41 := .rule (.incidenceEq (.old 17178820608) (.old 4415504480) (.old 12434313537) .latest (.old 17046697984) 2)
private def case13n111q1396 : Source41 := .rule (.one (.old 17046697984) (.old 4415504480) .latest (.old 8720975744))
private def case13n111q1397 : Source41 := .rule (.one (.old 17046697984) (.old 4415504480) .latest (.old 8064500760))
private def case13n111q1399 : Source41 := .rule (.fixed (.old 17046697984) (.old 4415504480) (.old 17178820608) .latest .high)
private def case13n111q1400 : Source41 := .rule (.fixed (.old 17046697984) (.old 4415504480) (.old 17178820608) .latest (.excludeSize 9))
private def case13n111q1401 : Source41 := .rule (.fixed (.old 17046697984) (.old 4415504480) (.old 17178820608) .latest (.excludeSize 14))
private def case13n111q1402 : Source41 := .rule (.fixed (.old 17046697984) (.old 4415504480) (.old 17178820608) .latest (.excludeSize 15))
private def case13n111q1406 : Source41 := .rule (.transfer (.old 17046697984) (.old 4415504480) (.old 17178820608) .latest (.old 8720975744) .high)
private def case13n111q1407 : Source41 := .rule (.transfer (.old 17046697984) (.old 4415504480) (.old 17178820608) .latest (.old 8064500760) .low)
private def case13n111q1410 : Source41 := .rule (.fixed (.old 17046697984) (.old 4415504480) (.old 12182414932) .latest .high)
private def case13n111q1412 : Source41 := .rule (.fixed (.old 17046697984) (.old 4415504480) (.old 12182414932) .latest (.excludeSize 14))
private def case13n111q1413 : Source41 := .rule (.fixed (.old 17046697984) (.old 4415504480) (.old 12182414932) .latest (.excludeSize 15))
private def case13n111q1414 : Source41 := .rule (.sumLower (.old 17046697984) (.old 4415504480) (.old 12182414932) .latest)
private def case13n111q1421 : Source41 := .rule (.fixed (.old 17046697984) (.old 4415504480) (.old 12434313537) .latest .high)
private def case13n111q1423 : Source41 := .rule (.fixed (.old 17046697984) (.old 4415504480) (.old 12434313537) .latest (.excludeSize 14))
private def case13n111q1424 : Source41 := .rule (.fixed (.old 17046697984) (.old 4415504480) (.old 12434313537) .latest (.excludeSize 15))
private def case13n111q1425 : Source41 := .rule (.sumLower (.old 17046697984) (.old 4415504480) (.old 12434313537) .latest)
private def case13n111q1428 : Source41 := .rule (.transfer (.old 17046697984) (.old 4415504480) (.old 12434313537) .latest (.old 8720975744) .high)
private def case13n111q1429 : Source41 := .rule (.transfer (.old 17046697984) (.old 4415504480) (.old 12434313537) .latest (.old 8064500760) .low)
private def case13n111q2656 : Source41 := .rule (.one (.old 4415504480) (.old 8064500760) .latest (.old 7254672706))
private def case13n111q2909 : Source41 := .rule (.transfer (.old 4415504480) .latest (.old 17046697984) (.old 8064500760) (.old 12182414932) .high)
private def case13n111q3269 : Source41 := .rule (.fifth (.old 8064500760) (.old 12434313537) (.old 17046697984) .latest (.old 7254672706))
private def case13n111q3288 : Source41 := .rule (.fifth (.old 8064500760) (.old 12434313537) (.old 7254672706) .latest (.old 17046697984))
private def case13n111q5231 : Source41 := .link 34 [42,44,20,23,22] false
private def case13n111q5233 : Source41 := .link 34 [43,79,20,27,28] false
private def case13n111q5235 : Source41 := .link 34 [45,72,20,27,22,28,33] false
private def case13n111q5244 : Source41 := .link 34 [68,43,20,27,28,21] true
private def case13n111q5262 : Source41 := .link 34 [77,43,20,27,28,29] true
private def case13n111q5293 : Source41 := .link 35 [51,11,27,16,12,29] false
private def case13n111q5329 : Source41 := .link 36 [54,55,7,9,22,33,8] false
private def case13n111q5355 : Source41 := .link 37 [44,5,16,6] false
private def case13n111q5357 : Source41 := .link 37 [54,93,5] false
private def case13n111q5360 : Source41 := .link 37 [59,5,16,24] true
private def case13n111q5366 : Source41 := .link 37 [75,5,16,24,6] true
private def case13n111q5379 : Source41 := .link 38 [50,3,23,4,10,21] false
private def case13n111q5384 : Source41 := .link 38 [62,3,23,29] true
private def case13n111q5393 : Source41 := .link 38 [78,55,3,4,30] false
private def case13n111q5417 : Source41 := .link 39 [51,59,2,9,4,10] false
private def case13n111q5467 : Source41 := .link 39 [106,59,2,13,9,4,28,10,33,30] false
private def case13n111q5513 : Source41 := .link 41 [48,92,0,12,6] false
private def case13n111q5517 : Source41 := .link 41 [53,61,0,8] false
private def case13n111q5519 : Source41 := .link 41 [58,79,0,12,6] false
private def case13n111q5522 : Source41 := .link 41 [64,74,0,12,8,6] true
private def case13n111q5525 : Source41 := .link 41 [67,74,0,12,30] false
private def case13n111q5532 : Source41 := .link 41 [76,53,0,8,6] true
private def case13n111q5533 : Source41 := .link 41 [77,58,0,12,29,6] false
private def case13n111q5567 : Source41 := .link 41 [104,53,0,24,8,6] false
private def case13n111q5592 : Source41 := .link 43 [72,23,22,33] true
private def case13n111q5603 : Source41 := .link 44 [72,21] false
private def case13n111q5604 : Source41 := .link 44 [72,21] true
private def case13n111q5615 : Source41 := .link 45 [68,23,21] false
private def case13n111q5694 : Source41 := .link 50 [68,15] true
private def case13n111q5696 : Source41 := .link 50 [84,29] true
private def case13n111q5704 : Source41 := .link 50 [106,30,29] true
private def case13n111q5718 : Source41 := .link 51 [102,13,28,15] true
private def case13n111q5734 : Source41 := .link 53 [50,12,33] true
private def case13n111q5753 : Source41 := .link 54 [72,16] false
private def case13n111q5754 : Source41 := .link 54 [72,16] true
private def case13n111q5756 : Source41 := .link 54 [88,16,24] true
private def case13n111q5760 : Source41 := .link 55 [90,23] true
private def case13n111q5776 : Source41 := .link 58 [74,92] true
private def case13n111q5785 : Source41 := .link 59 [88,93] false
private def case13n111q5790 : Source41 := .link 59 [104,25,6] true
private def case13n111q5803 : Source41 := .link 62 [84,4,10,21] false
private def case13n111q5817 : Source41 := .link 63 [78,90] false
private def case13n111q5820 : Source41 := .link 63 [85,10,21] true
private def case13n111q5833 : Source41 := .link 64 [50,21] false
private def case13n111q5835 : Source41 := .link 64 [68,15,21] false
private def case13n111q5836 : Source41 := .link 64 [68,15,21] true
private def case13n111q5840 : Source41 := .link 64 [78,30,15] true
private def case13n111q5842 : Source41 := .link 64 [79,15] true
private def case13n111q5844 : Source41 := .link 64 [84,29,21] true
private def case13n111q5846 : Source41 := .link 64 [85,30,21] true
private def case13n111q5908 : Source41 := .link 67 [85,93,8] true
private def case13n111q5956 : Source41 := .link 75 [88,21] true
private def case13n111q5971 : Source41 := .link 79 [68,21] false
private def case13n111q6043 : Source41 := .link 97 [85,21] false

private def case13n111data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,4,0,0,0,0,0,0,0,0,0,0,0,0,1,0],⟨0x80208000000000008000800000000000802000000000000004200000000000020400000000000002c0000000000000009000000000000000a000000000000000c0000000000000008020804000000000a020800000000000c02080000000000080208400000000000420004000000000002000400000000000008100000000020400800000000000000084000000000005000000000000000600000000000002c0008000000000009000800000000000a000800000000000c00080000000000000018000000000020000800000000002c4200000000000009020000000000000e020000000000000a020000000000000c02000000000000005200000000000000620000000000002050000000000000206000000000000000700000000000002e000000000000000b000000000000002d000000000000000e000000000000000a020814000000002c4208040000000009020844000000000e020800000000000a020840000000000c02084100000000005200040000000000021004000000000062000400000000205008100000000000041850000000002060086000000000000808400000000000701000000000002e000900000000000b001800000000002d000a00000000000e0008000000000020001800000000002e520000000000000b060000000000002d620000000000000e0a0000000000000072000000000000207c0000000000002f800000000000002e520914100000000b061854200000002d620a65400000000e0a0841800000000072100600000000207c1878000000002f801b80000000002fff000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,108,1041,0x300000000000000a004400000000000000000000000000000b0000000000000000000000001000000000000000420024000000000000000000000c0000000000000000000000000000000000000000000000000011000000000000000000000000000049000000000000000000000019000000000000000000603e0000000d0000000000000000000000000000000000000000003800000000000063000000000000000000002a000000003d0000000000001200000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000039460000001a00004c0000000000002d000000000000000000000000000000000000000e0000000061000000000000000000005c00520000003f00000000000029004100000000000000640000000000250000000000000000000000000037000000000031000000000000002b00000000000000000000000000620000005800002c00000000000000000013350000000000006500000000000000000000000000005d00000000000000000000000000000000000000000000006b000000000000000000000000000000005f00000000003c000000000000000057001f0000000000150000000000000000000000000000000000004f001b00000000000000000000000000000000000000000000000000000000000000000033000000000000000000000900005b00000000000000000000000f000000000000000000000000000000005a003200000000004a000000000000000000000018000000002f00000000530000000000000000000000000000000000000000000000005100000000000000000000004d0000000000000000000000005e000000000000000000000000000000000000000000002e0000000000000000000000000000000000000000000000000000000000000000000000000000000068000000540000000000000000000000000000000000000000000000000000000000000000000000000000001e0000140000000000000000003b00002700000000000000004e0000000000000000000008002100260000000000000000000000000000000047000000001700000000000000000000005900004b0000340000000000000000000000000000000000500000000000000055003a000000000000000000000000000028000000000000450000000000000000000000000000001d0000000000000000000000000000000000072000000000006900000000001600560000000000000000000000000000004800000000220000660000000000000000000000000000001c00000000000000000600000000000000000000000000360000000000004300006a00000023000000050000000000000000000000000000000440000067000000030000000200010000⟩,⟨0x90909090909090900000000000000000000000000000000000000000000000000000000000000000000,0x6040506050504040407070707070302060205050605050502020b06070606070706060606050605090d09080809080408080509030708070806030d080d08080908101010101010101001000301010101040101010102160000000101000101150101011501170117151717⟩,
  .showLower 16 1 case13n111q84 (
  .showUpper 35 9 case13n111q85 (
  .showUpper 37 9 case13n111q85 (
  .showLower 50 5 case13n111q92 (
  .showLower 54 5 case13n111q124 (
  .showLower 55 1 case13n111q128 (
  .showLower 21 1 case13n111q156 (
  .showUpper 36 9 case13n111q1396 (
  .showUpper 38 9 case13n111q1397 (
  .showLower 34 10 case13n111q1400 (
  .showLower 68 4 case13n111q5694 (
  .showLower 84 4 case13n111q5696 (
  .showLower 106 3 case13n111q5704 (
  .showLower 72 4 case13n111q5754 (
  .showLower 42 5 case13n111q1399 (
  .split 21 1 (
  .showUpper 44 7 case13n111q36 (
  .showUpper 59 7 case13n111q161 (
  .showUpper 61 7 case13n111q176 (
  .showUpper 63 7 case13n111q194 (
  .showLower 50 6 case13n111q294 (
  .showUpper 40 9 case13n111q2656 (
  .showLower 64 7 case13n111q5833 (
  .showLower 15 1 case13n111q5836 (
  .showLower 29 1 case13n111q5844 (
  .showLower 30 1 case13n111q5846 (
  .showLower 85 5 case13n111q5846 (
  .showLower 97 6 case13n111q6043 (
  .showUpper 34 15 case13n111q38 (
  .showUpper 39 15 case13n111q163 (
  .showUpper 41 15 case13n111q178 (
  .showLower 41 13 case13n111q205 (
  .showLower 31 3 case13n111q89 (
  .showUpper 52 6 case13n111q108 (
  .showUpper 28 0 case13n111q103 (
  .showUpper 51 7 case13n111q5718 (
  .showUpper 34 14 case13n111q1402 (
  .showUpper 39 14 case13n111q1413 (
  .showUpper 41 14 case13n111q1424 (
  .showLower 58 6 case13n111q1428 (
  .showUpper 34 13 case13n111q1401 (
  .showUpper 39 13 case13n111q1412 (
  .showUpper 53 7 case13n111q115 (
  .showUpper 67 7 case13n111q231 (
  .showUpper 41 13 case13n111q1423 (
  .showUpper 59 6 case13n111q2909 (
  .showLower 61 6 case13n111q297 (
  .showLower 53 7 case13n111q3269 (
  .showUpper 8 0 case13n111q5517 (
  .showLower 5 1 case13n111q5360 (
  .showLower 26 3 case13n111q176 (
  .showUpper 92 1 case13n111q330 (
  .showLower 74 5 case13n111q5776 (
  .split 10 0 (
  .showUpper 55 2 case13n111q127 (
  .showUpper 63 6 case13n111q194 (
  .showLower 54 6 case13n111q312 (
  .showLower 67 7 case13n111q3288 (
  .showLower 72 5 case13n111q5754 (
  .showLower 88 4 case13n111q5756 (
  .showLower 6 1 case13n111q228 (
  .showUpper 12 0 case13n111q5525 (
  .showLower 93 2 case13n111q5908 (
  .showLower 44 6 case13n111q5603 (
  .showLower 59 6 case13n111q5785 (
  .showUpper 88 4 case13n111q5785 (
  .showUpper 75 5 case13n111q5956 (
  .showUpper 5 1 case13n111q5355 (
  .showUpper 44 6 case13n111q5355 (
  .showLower 24 1 case13n111q5366 (
  .showUpper 104 4 case13n111q5567 (
  .showLower 25 1 case13n111q5790 (
  .showLower 33 1 case13n111q112 (
  .showUpper 54 6 case13n111q5357 (
  .showLower 55 2 case13n111q312 (
  .showLower 23 1 case13n111q127 (
  .showLower 34 13 case13n111q1 (
  .showUpper 42 6 case13n111q5231 (
  .clash case13n111q237))))))))))))))))))))))))) (
  .showLower 62 7 case13n111q184 (
  .showLower 39 13 case13n111q188 (
  .showLower 51 7 case13n111q295 (
  .showLower 59 6 case13n111q295 (
  .clash case13n111q5417))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 44 6 case13n111q5603 (
  .showLower 64 7 case13n111q5833 (
  .showLower 79 6 case13n111q5971 (
  .showLower 41 13 case13n111q205 (
  .showLower 53 6 case13n111q1421 (
  .showLower 58 6 case13n111q1428 (
  .split 33 0 (
  .showUpper 53 7 case13n111q112 (
  .showUpper 74 5 case13n111q259 (
  .showUpper 41 15 case13n111q114 (
  .showLower 92 1 case13n111q5776 (
  .showUpper 41 14 case13n111q1424 (
  .showUpper 64 7 case13n111q1429 (
  .showUpper 61 7 case13n111q179 (
  .showUpper 41 13 case13n111q1423 (
  .showUpper 50 5 case13n111q5833 (
  .showLower 12 1 case13n111q5734 (
  .showUpper 53 6 case13n111q5734 (
  .showUpper 48 11 case13n111q5513 (
  .showUpper 0 0 case13n111q5519 (
  .showUpper 6 0 case13n111q5519 (
  .showLower 61 7 case13n111q297 (
  .showUpper 76 6 case13n111q665 (
  .showUpper 8 0 case13n111q5517 (
  .clash case13n111q5532)))))))))))))))))) (
  .split 22 0 (
  .showUpper 47 7 case13n111q62 (
  .showUpper 34 15 case13n111q64 (
  .showUpper 34 14 case13n111q1402 (
  .showUpper 45 7 case13n111q1407 (
  .showUpper 44 7 case13n111q39 (
  .showUpper 34 13 case13n111q1401 (
  .showUpper 72 5 case13n111q5603 (
  .split 15 0 (
  .showLower 30 1 case13n111q89 (
  .showLower 29 1 case13n111q89 (
  .showLower 31 3 case13n111q89 (
  .showUpper 51 7 case13n111q95 (
  .showUpper 85 4 case13n111q302 (
  .showLower 78 6 case13n111q5840 (
  .showLower 79 7 case13n111q5842 (
  .showUpper 23 0 case13n111q44 (
  .showLower 45 7 case13n111q44 (
  .showUpper 3 1 case13n111q5393 (
  .showLower 62 7 case13n111q5384 (
  .showUpper 39 15 case13n111q97 (
  .showLower 90 1 case13n111q5760 (
  .showLower 63 7 case13n111q5817 (
  .showLower 10 1 case13n111q5820 (
  .showLower 34 13 case13n111q48 (
  .showLower 43 6 case13n111q1406 (
  .showLower 39 13 case13n111q188 (
  .showUpper 39 14 case13n111q1413 (
  .showUpper 28 0 case13n111q5233 (
  .showLower 51 6 case13n111q1410 (
  .showUpper 39 13 case13n111q1412 (
  .showLower 13 1 case13n111q95 (
  .showUpper 51 6 case13n111q95 (
  .showUpper 59 6 case13n111q5467 (
  .clash case13n111q295)))))))))))))))))))))))))) (
  .split 23 0 (
  .showUpper 43 6 case13n111q5592 (
  .split 10 0 (
  .showUpper 55 1 case13n111q127 (
  .showLower 54 6 case13n111q312 (
  .showLower 72 5 case13n111q5754 (
  .showLower 44 7 case13n111q5603 (
  .showLower 34 13 case13n111q39 (
  .showLower 42 6 case13n111q237 (
  .showLower 45 7 case13n111q253 (
  .showUpper 20 0 case13n111q5231 (
  .showUpper 27 0 case13n111q5235 (
  .showUpper 28 0 case13n111q5235 (
  .showLower 68 5 case13n111q5244 (
  .showLower 29 1 case13n111q5262 (
  .showLower 77 6 case13n111q5262 (
  .showLower 64 8 case13n111q5835 (
  .showLower 41 15 case13n111q205 (
  .showLower 41 16 case13n111q1424 (
  .showLower 53 8 case13n111q1425 (
  .showLower 61 8 case13n111q1425 (
  .showLower 58 8 case13n111q1428 (
  .showUpper 0 0 case13n111q5517 (
  .showUpper 8 0 case13n111q5517 (
  .showLower 12 1 case13n111q5522 (
  .showLower 6 1 case13n111q5522 (
  .clash case13n111q5533)))))))))))))))))))))))) (
  .showUpper 3 1 case13n111q5379 (
  .showLower 62 7 case13n111q5803 (
  .showLower 39 13 case13n111q188 (
  .showLower 51 6 case13n111q1410 (
  .split 29 0 (
  .showLower 62 8 case13n111q5384 (
  .showLower 39 15 case13n111q188 (
  .showLower 39 16 case13n111q1413 (
  .showLower 51 8 case13n111q1414 (
  .showLower 59 8 case13n111q1414 (
  .clash case13n111q5417)))))) (
  .showUpper 51 7 case13n111q5293 (
  .showUpper 39 15 case13n111q97 (
  .showLower 59 6 case13n111q295 (
  .showUpper 39 14 case13n111q1413 (
  .showUpper 39 13 case13n111q1412 (
  .showUpper 51 6 case13n111q5417 (
  .showUpper 59 6 case13n111q5417 (
  .clash case13n111q295))))))))))))))) (
  .showUpper 42 6 case13n111q5231 (
  .showLower 45 7 case13n111q5615 (
  .showLower 34 13 case13n111q48 (
  .showLower 42 6 case13n111q237 (
  .showLower 44 7 case13n111q237 (
  .clash case13n111q5231))))))))))))))) (
  .showLower 34 12 case13n111q5231 (
  .showUpper 54 6 case13n111q5329 (
  .showLower 42 6 case13n111q1399 (
  .showUpper 72 5 case13n111q5753 (
  .showLower 34 13 case13n111q5231 (
  .showUpper 44 7 case13n111q5604 (
  .showUpper 34 15 case13n111q38 (
  .showUpper 34 14 case13n111q1402 (
  .showUpper 34 13 case13n111q1401 (
  .showUpper 42 6 case13n111q5231 (
  .showUpper 44 6 case13n111q5231 (
  .clash case13n111q237))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case13n111ok :
    case13n111data.check [23,23,21,23,1,23,1,21,1,1,1,21,1,1,1,1,1,1,1,4,22,2,1,1,1,1,4,1,1,1,1,3,1,1] [12434313537,7254672706,12182414932,8064500760,4415504480,8720975744,17046697984,17178820608] [9,14,15]=true := by decide +kernel

public theorem case13n111part (s : Start F) (h : Geometry F) (o : Out41 F [9,14,15])
    (kids : Children41 F [23,23,21,23,1,23,1,21,1,1,1,21,1,1,1,1,1,1,1,4,22,2,1,1,1,1,4,1,1,1,1,3,1,1] [12434313537,7254672706,12182414932,8064500760,4415504480,8720975744,17046697984,17178820608] []) :
    ¬Node41 F [23,23,21,23,1,23,1,21,1,1,1,21,1,1,1,1,1,1,1,4,22,2,1,1,1,1,4,1,1,1,1,3,1,1] [12434313537,7254672706,12182414932,8064500760,4415504480,8720975744,17046697984,17178820608] :=
  Step41.reject s h o case13n111ok kids

private def case13n112q5 : Source41 := .link 31 [6,20,19,14,28,21,18,7,8,12] false
private def case13n112q6 : Source41 := .link 31 [6,20,19,14,28,21,18,7,8,12] true
private def case13n112q7 : Source41 := .link 32 [4,20,14,21,5,17] false
private def case13n112q10 : Source41 := .link 33 [2,19,14,3,25,24,26,8,12,17] true
private def case13n112q14 : Source41 := .link 35 [0,22,18,24,7,5,26,8,12,17] true
private def case13n112q18 : Source41 := .rule (.triangle (.old 536805376) (.old 532741632) .latest)
private def case13n112q25 : Source41 := .link 37 [20,19,28,21,18] true
private def case13n112q33 : Source41 := .link 38 [20,21,17] false
private def case13n112q34 : Source41 := .link 38 [20,21,17] true
private def case13n112q36 : Source41 := .rule (.triangle (.old 536805376) (.old 137553968) .latest)
private def case13n112q37 : Source41 := .rule (.outside (.old 536805376) (.old 137553968) .latest)
private def case13n112q43 : Source41 := .link 39 [19,25,24,26,17] true
private def case13n112q63 : Source41 := .rule (.outside (.old 536805376) (.old 222736801) .latest)
private def case13n112q69 : Source41 := .link 42 [14,28,12] true
private def case13n112q74 : Source41 := .rule (.three (.old 532741632) (.old 137553968) .latest)
private def case13n112q75 : Source41 := .rule (.triangle (.old 532741632) (.old 137553968) .latest)
private def case13n112q82 : Source41 := .rule (.triangle (.old 252367116) .latest (.old 532741632))
private def case13n112q85 : Source41 := .link 44 [10,23,28,25,26,12] true
private def case13n112q87 : Source41 := .rule (.triangle (.old 532741632) (.old 379723178) .latest)
private def case13n112q88 : Source41 := .rule (.outside (.old 532741632) (.old 379723178) .latest)
private def case13n112q94 : Source41 := .link 45 [22,24,26,12] true
private def case13n112q97 : Source41 := .rule (.triangle (.old 222736801) .latest (.old 532741632))
private def case13n112q98 : Source41 := .rule (.triangle (.old 532741632) .latest (.old 222736801))
private def case13n112q99 : Source41 := .link 46 [20,14,21] false
private def case13n112q100 : Source41 := .link 46 [20,14,21] true
private def case13n112q103 : Source41 := .rule (.triangle (.old 137553968) .latest (.old 272429504))
private def case13n112q106 : Source41 := .link 47 [19,14,8,12] true
private def case13n112q111 : Source41 := .link 48 [28,21,7,8,12] false
private def case13n112q115 : Source41 := .rule (.outside (.old 272429504) (.old 379723178) .latest)
private def case13n112q121 : Source41 := .link 49 [18,7,8,12] true
private def case13n112q122 : Source41 := .rule (.three (.old 272429504) (.old 222736801) .latest)
private def case13n112q123 : Source41 := .rule (.triangle (.old 272429504) (.old 222736801) .latest)
private def case13n112q127 : Source41 := .link 50 [14,17] true
private def case13n112q132 : Source41 := .link 51 [21,5,17] false
private def case13n112q133 : Source41 := .link 51 [21,5,17] true
private def case13n112q135 : Source41 := .rule (.triangle (.old 137553968) (.old 379723178) .latest)
private def case13n112q136 : Source41 := .rule (.outside (.old 137553968) (.old 379723178) .latest)
private def case13n112q141 : Source41 := .link 52 [5,17] false
private def case13n112q142 : Source41 := .link 52 [5,17] true
private def case13n112q143 : Source41 := .rule (.three (.old 137553968) (.old 222736801) .latest)
private def case13n112q144 : Source41 := .rule (.triangle (.old 137553968) (.old 222736801) .latest)
private def case13n112q148 : Source41 := .link 53 [3,25,26,8,12,17] true
private def case13n112q157 : Source41 := .link 54 [24,26,8,12,17] true
private def case13n112q167 : Source41 := .rule (.triangle (.old 379723178) (.old 222736801) .latest)
private def case13n112q168 : Source41 := .rule (.outside (.old 379723178) (.old 222736801) .latest)
private def case13n112q174 : Source41 := .rule (.four (.old 536805376) (.old 532741632) (.old 137553968) .latest)
private def case13n112q184 : Source41 := .link 59 [20,21] false
private def case13n112q187 : Source41 := .rule (.four (.old 536805376) (.old 272429504) (.old 252367116) .latest)
private def case13n112q188 : Source41 := .link 60 [28,21] false
private def case13n112q191 : Source41 := .rule (.four (.old 536805376) (.old 272429504) (.old 222736801) .latest)
private def case13n112q193 : Source41 := .link 61 [21,17] false
private def case13n112q194 : Source41 := .link 61 [21,17] true
private def case13n112q197 : Source41 := .link 62 [25,26,17] false
private def case13n112q200 : Source41 := .link 63 [24,26,17] false
private def case13n112q203 : Source41 := .link 64 [26,17] false
private def case13n112q207 : Source41 := .link 65 [14,12] false
private def case13n112q208 : Source41 := .link 65 [14,12] true
private def case13n112q213 : Source41 := .rule (.four (.old 532741632) (.old 272429504) (.old 222736801) .latest)
private def case13n112q215 : Source41 := .rule (.four (.old 532741632) (.old 137553968) (.old 379723178) .latest)
private def case13n112q216 : Source41 := .rule (.four (.old 532741632) (.old 137553968) (.old 222736801) .latest)
private def case13n112q218 : Source41 := .link 67 [25,26,12] true
private def case13n112q228 : Source41 := .rule (.four (.old 272429504) (.old 137553968) (.old 222736801) .latest)
private def case13n112q232 : Source41 := .rule (.four (.old 272429504) (.old 252367116) (.old 222736801) .latest)
private def case13n112q233 : Source41 := .link 71 [7,8,12] false
private def case13n112q234 : Source41 := .link 71 [7,8,12] true
private def case13n112q237 : Source41 := .rule (.four (.old 137553968) (.old 252367116) (.old 222736801) .latest)
private def case13n112q244 : Source41 := .rule (.transfer (.old 536805376) (.old 532741632) (.old 272429504) (.old 137553968) .latest .high)
private def case13n112q329 : Source41 := .rule (.transfer (.old 536805376) (.old 272429504) (.old 532741632) (.old 222736801) .latest .high)
private def case13n112q471 : Source41 := .rule (.incidenceEq (.old 536805376) (.old 137553968) (.old 379723178) .latest (.old 532741632) 2)
private def case13n112q949 : Source41 := .rule (.one (.old 532741632) (.old 137553968) .latest (.old 272429504))
private def case13n112q950 : Source41 := .rule (.one (.old 532741632) (.old 137553968) .latest (.old 252367116))
private def case13n112q952 : Source41 := .rule (.fixed (.old 532741632) (.old 137553968) (.old 536805376) .latest .high)
private def case13n112q953 : Source41 := .rule (.fixed (.old 532741632) (.old 137553968) (.old 536805376) .latest (.excludeSize 9))
private def case13n112q954 : Source41 := .rule (.fixed (.old 532741632) (.old 137553968) (.old 536805376) .latest (.excludeSize 14))
private def case13n112q955 : Source41 := .rule (.fixed (.old 532741632) (.old 137553968) (.old 536805376) .latest (.excludeSize 15))
private def case13n112q959 : Source41 := .rule (.transfer (.old 532741632) (.old 137553968) (.old 536805376) .latest (.old 272429504) .high)
private def case13n112q961 : Source41 := .rule (.transfer (.old 532741632) (.old 137553968) (.old 536805376) .latest (.old 252367116) .high)
private def case13n112q963 : Source41 := .rule (.fixed (.old 532741632) (.old 137553968) (.old 379723178) .latest .high)
private def case13n112q964 : Source41 := .rule (.fixed (.old 532741632) (.old 137553968) (.old 379723178) .latest (.excludeSize 9))
private def case13n112q965 : Source41 := .rule (.fixed (.old 532741632) (.old 137553968) (.old 379723178) .latest (.excludeSize 14))
private def case13n112q966 : Source41 := .rule (.fixed (.old 532741632) (.old 137553968) (.old 379723178) .latest (.excludeSize 15))
private def case13n112q967 : Source41 := .rule (.sumLower (.old 532741632) (.old 137553968) (.old 379723178) .latest)
private def case13n112q969 : Source41 := .rule (.transfer (.old 532741632) (.old 137553968) (.old 379723178) .latest (.old 272429504) .low)
private def case13n112q972 : Source41 := .rule (.transfer (.old 532741632) (.old 137553968) (.old 379723178) .latest (.old 252367116) .high)
private def case13n112q1662 : Source41 := .rule (.incidenceEq (.old 137553968) (.old 379723178) (.old 536805376) .latest (.old 532741632) 2)
private def case13n112q1817 : Source41 := .rule (.incidenceEq (.old 137553968) .latest (.old 536805376) (.old 379723178) (.old 532741632) 2)
private def case13n112q1848 : Source41 := .rule (.incidenceEq (.old 137553968) .latest (.old 272429504) (.old 379723178) (.old 532741632) 2)
private def case13n112q2702 : Source41 := .link 29 [36,38,16,19,18] false
private def case13n112q2704 : Source41 := .link 29 [37,56,16,23,22,17] false
private def case13n112q2706 : Source41 := .link 29 [39,59,16,23,28,22,18] false
private def case13n112q2710 : Source41 := .link 29 [41,59,16,19,23,28,25] false
private def case13n112q2712 : Source41 := .link 29 [57,38,16,19,22,18,24] false
private def case13n112q2714 : Source41 := .link 29 [58,37,16,23,25,17] false
private def case13n112q2716 : Source41 := .link 29 [59,36,16,19,18,17] false
private def case13n112q2720 : Source41 := .link 29 [61,36,16,20,19,18] false
private def case13n112q2732 : Source41 := .link 30 [36,65,9,10] false
private def case13n112q2738 : Source41 := .link 30 [44,9,14,22,24] false
private def case13n112q2743 : Source41 := .link 30 [57,65,9,10,22,24] true
private def case13n112q2762 : Source41 := .link 31 [46,49,6,19,28] false
private def case13n112q2767 : Source41 := .link 31 [48,6,20,19,14,18] true
private def case13n112q2770 : Source41 := .link 31 [65,37,6,7,8] false
private def case13n112q2772 : Source41 := .link 31 [66,46,6,19,18,7,8] false
private def case13n112q2776 : Source41 := .link 32 [38,4,14,5] false
private def case13n112q2777 : Source41 := .link 32 [38,4,14,5] true
private def case13n112q2778 : Source41 := .link 32 [46,52,4] false
private def case13n112q2783 : Source41 := .link 32 [51,4,20,14] true
private def case13n112q2786 : Source41 := .link 33 [39,65,2,3,8] false
private def case13n112q2798 : Source41 := .link 33 [62,47,2,3,24] false
private def case13n112q2805 : Source41 := .link 33 [67,50,2,19,3,24,8] true
private def case13n112q2818 : Source41 := .link 34 [40,71,1,10,3,5] false
private def case13n112q2820 : Source41 := .link 34 [44,51,1,3,7,8] false
private def case13n112q2822 : Source41 := .link 34 [48,62,1,10,23,3,5] false
private def case13n112q2824 : Source41 := .link 34 [52,44,1,21,3,7,8] false
private def case13n112q2828 : Source41 := .link 34 [55,60,1,10,23,3,25] false
private def case13n112q2830 : Source41 := .link 34 [57,51,71,1,10,3] false
private def case13n112q2837 : Source41 := .link 34 [66,51,73,1,10,23,3,7,8] true
private def case13n112q2843 : Source41 := .link 34 [70,40,1,10,3,7,5] true
private def case13n112q2846 : Source41 := .link 34 [73,48,52,1,10,23,3] false
private def case13n112q2848 : Source41 := .link 35 [41,71,0,5] false
private def case13n112q2849 : Source41 := .link 35 [41,71,0,5] true
private def case13n112q2850 : Source41 := .link 35 [45,52,0,18,7,8] false
private def case13n112q2852 : Source41 := .link 35 [49,58,52,0] false
private def case13n112q2855 : Source41 := .link 35 [54,0,22,18,7,5] true
private def case13n112q2857 : Source41 := .link 35 [55,0,22,18,24] true
private def case13n112q2858 : Source41 := .link 35 [63,49,0,22,5] false
private def case13n112q2859 : Source41 := .link 35 [63,49,0,22,5] true
private def case13n112q2867 : Source41 := .link 35 [70,41,0,7,5] true
private def case13n112q2870 : Source41 := .link 35 [74,49,52,0,22] false
private def case13n112q2873 : Source41 := .link 36 [56,23,28,22] true
private def case13n112q2874 : Source41 := .link 36 [57,22,24] false
private def case13n112q2883 : Source41 := .link 37 [59,19,28,18] true
private def case13n112q2886 : Source41 := .link 38 [59,17] false
private def case13n112q2889 : Source41 := .link 38 [61,20] true
private def case13n112q2891 : Source41 := .link 39 [56,19,17] true
private def case13n112q2903 : Source41 := .link 40 [57,61] true
private def case13n112q2923 : Source41 := .link 43 [56,65] true
private def case13n112q2931 : Source41 := .link 43 [73,65,24] true
private def case13n112q2935 : Source41 := .link 44 [57,10,12] true
private def case13n112q2937 : Source41 := .link 44 [66,73,10,23] true
private def case13n112q2939 : Source41 := .link 44 [67,10,23,28] true
private def case13n112q2943 : Source41 := .link 45 [58,12] true
private def case13n112q2945 : Source41 := .link 45 [68,22] true
private def case13n112q2949 : Source41 := .link 45 [74,22,12] true
private def case13n112q2951 : Source41 := .link 46 [59,14] true
private def case13n112q2959 : Source41 := .link 48 [66,21,7,8] true
private def case13n112q2962 : Source41 := .link 49 [70,18,7] false
private def case13n112q2965 : Source41 := .link 49 [71,18] true
private def case13n112q2966 : Source41 := .link 51 [52,21] false
private def case13n112q2972 : Source41 := .link 53 [64,70,3,25] false
private def case13n112q2987 : Source41 := .link 54 [68,8,17] true
private def case13n112q2989 : Source41 := .link 54 [69,24,8,17] true
private def case13n112q2993 : Source41 := .link 54 [74,70,17] true
private def case13n112q2994 : Source41 := .link 55 [52,71,26] false
private def case13n112q2996 : Source41 := .link 55 [64,71,5] false
private def case13n112q3002 : Source41 := .link 55 [72,7,5] false
private def case13n112q3008 : Source41 := .link 57 [73,23,28] false
private def case13n112q3014 : Source41 := .link 62 [73,17] false
private def case13n112q3017 : Source41 := .link 63 [64,24] true
private def case13n112q3018 : Source41 := .link 63 [74,17] false
private def case13n112q3028 : Source41 := .link 71 [70,7] false
private def case13n112q3032 : Source41 := .link 72 [69,8,17] false

private def case13n112data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,4,0,0,0,0,0,0,0,0,0,0,0,1,0],⟨0x500000000000000060000000000000004021100000000000000118000000000000011000000000004001000000000000500100000000000060010000000000010001000000000000000500000000000040200000000000005020000000000000602000000000000002200000000000010200000000000000030000000000000054000000000000016800000000000000700000000000000040211a0000000000502110000000000060211080000000000020020000000000022002000000000000240000000000000041180000000001020118000000000000851000000000000304000000000000540100000000000168014000000000007005000000000001000500000000000054600000000000016a2000000000000070a0000000000000032000000000000103c00000000000017c0000000000000054611a10000000016a215aa00000000070a510c000000000032403000000000103c51c00000000017c056000000000017ff000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,75,733,0x38000030000000000000000000000000000000000000000000003f00004100460000002e00000000000000002b0000000033000000000000000000000000000000000000000000003600000000000000003d0000003c000034000000000019000000000000000023001f0000000000000000002d00000000110020001c001d0000000000000000000b000000000000000000000000000000000000000000000000000000000000002a0000000031000000000000000000000000000000000000004400000000000000000f1a00000900000000000000000000002900000000003700000000000000000000000000000000000000000000000000000000000012000000000000000000000000000000000000000000000000000000000000000c00000000003b0039000000000000000000002c0000000000492f00000000000000000000000000000000000014000000000040000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000480000000000002800000000000000000000000000001800000000000000000000000010001b00000000420a260000000000000000000000000000000000003e0000002100000000000000000e000800000000000000000000000000000000000000000000350000000000000000000000000000000000000045000000250000000000000000000000000000001300000000000000000000000000000000000000003a0000000000000000000000000000001700000000000000000000000000000000000000000000000000000d070000000032000000000000000000000000000000001e00430000000000000000004a00000000000000000000004700240016000000000000000000000000000600000000000000000000000000000000000000002700000015000000000000050000000000000000000000000000000400000000000022030000000200010000⟩,⟨0x90909090909090000000000000000000000000000000000000000000000000000000000,0x40407030204050502020506060706060506050908090308030409040706080703080d08080908101010101010100100030101010105010101021600010001000116010116011701171517⟩,
  .showLower 14 1 case13n112q74 (
  .showUpper 30 9 case13n112q75 (
  .showUpper 32 9 case13n112q75 (
  .showLower 43 5 case13n112q82 (
  .showLower 45 4 case13n112q97 (
  .showLower 46 5 case13n112q103 (
  .showLower 49 1 case13n112q122 (
  .showLower 52 1 case13n112q143 (
  .showUpper 31 9 case13n112q949 (
  .showUpper 33 9 case13n112q950 (
  .showLower 29 10 case13n112q953 (
  .showLower 37 5 case13n112q959 (
  .showLower 39 5 case13n112q961 (
  .showLower 34 10 case13n112q964 (
  .showLower 73 2 case13n112q2931 (
  .showLower 59 4 case13n112q2951 (
  .showLower 21 3 case13n112q100 (
  .showLower 36 5 case13n112q952 (
  .showLower 44 5 case13n112q963 (
  .split 12 0 (
  .showUpper 42 2 case13n112q69 (
  .showUpper 44 7 case13n112q85 (
  .showUpper 45 5 case13n112q94 (
  .showUpper 65 1 case13n112q208 (
  .showUpper 67 4 case13n112q218 (
  .showLower 57 4 case13n112q2935 (
  .showLower 58 4 case13n112q2943 (
  .showLower 56 4 case13n112q2923 (
  .showUpper 34 15 case13n112q87 (
  .showUpper 35 10 case13n112q98 (
  .showLower 52 2 case13n112q216 (
  .showUpper 34 14 case13n112q966 (
  .showLower 17 1 case13n112q142 (
  .showUpper 51 7 case13n112q136 (
  .showUpper 34 13 case13n112q965 (
  .showUpper 55 7 case13n112q168 (
  .split 21 4 (
  .showUpper 38 7 case13n112q34 (
  .showUpper 46 6 case13n112q100 (
  .showUpper 29 15 case13n112q36 (
  .showUpper 29 14 case13n112q955 (
  .showUpper 29 13 case13n112q954 (
  .showUpper 37 6 case13n112q329 (
  .split 17 1 (
  .showUpper 38 6 case13n112q34 (
  .showUpper 51 6 case13n112q133 (
  .showUpper 52 2 case13n112q142 (
  .showUpper 35 9 case13n112q216 (
  .showLower 45 5 case13n112q216 (
  .showLower 49 2 case13n112q228 (
  .showLower 22 1 case13n112q94 (
  .showLower 24 1 case13n112q94 (
  .showLower 74 4 case13n112q2949 (
  .showUpper 44 6 case13n112q2738 (
  .showUpper 0 0 case13n112q2870 (
  .showUpper 49 2 case13n112q2870 (
  .showLower 36 6 case13n112q2874 (
  .showUpper 34 12 case13n112q215 (
  .showLower 46 6 case13n112q228 (
  .showUpper 55 6 case13n112q168 (
  .showLower 59 5 case13n112q2951 (
  .showLower 18 1 case13n112q2857 (
  .showLower 29 13 case13n112q2716 (
  .showUpper 36 6 case13n112q2716 (
  .clash case13n112q174))))))))))))))))))))) (
  .showLower 38 6 case13n112q2886 (
  .split 22 0 (
  .showLower 24 1 case13n112q94 (
  .showLower 26 3 case13n112q94 (
  .showUpper 45 4 case13n112q94 (
  .showLower 63 6 case13n112q200 (
  .showLower 64 5 case13n112q3017 (
  .showUpper 35 9 case13n112q98 (
  .showLower 49 2 case13n112q213 (
  .showLower 52 3 case13n112q216 (
  .showUpper 0 0 case13n112q2852 (
  .showUpper 49 2 case13n112q2852 (
  .showLower 5 1 case13n112q2859 (
  .showUpper 71 1 case13n112q2996 (
  .showLower 18 1 case13n112q2857 (
  .showLower 41 7 case13n112q2849 (
  .showUpper 36 6 case13n112q2702 (
  .showLower 29 13 case13n112q63 (
  .showLower 36 6 case13n112q174 (
  .showLower 38 7 case13n112q174 (
  .clash case13n112q2702))))))))))))))))))) (
  .showLower 29 12 case13n112q2704 (
  .showLower 36 6 case13n112q952 (
  .showLower 37 6 case13n112q959 (
  .showUpper 23 0 case13n112q2704 (
  .showLower 29 13 case13n112q2704 (
  .showUpper 56 4 case13n112q2704 (
  .showUpper 44 6 case13n112q85 (
  .showUpper 36 6 case13n112q2873 (
  .showLower 38 7 case13n112q174 (
  .showUpper 19 0 case13n112q2702 (
  .showUpper 4 1 case13n112q2776 (
  .showUpper 39 6 case13n112q2891 (
  .showLower 51 6 case13n112q2783 (
  .showLower 47 2 case13n112q187 (
  .showLower 8 1 case13n112q106 (
  .showLower 34 12 case13n112q2820 (
  .showLower 44 6 case13n112q963 (
  .showLower 34 13 case13n112q2820 (
  .showUpper 51 6 case13n112q2820 (
  .clash case13n112q215))))))))))))))))))))))))))))) (
  .showLower 48 6 case13n112q1848 (
  .showLower 51 7 case13n112q2966 (
  .showUpper 52 2 case13n112q2966 (
  .showLower 34 13 case13n112q136 (
  .showLower 44 6 case13n112q215 (
  .showUpper 3 0 case13n112q2820 (
  .showUpper 7 0 case13n112q2820 (
  .showUpper 8 0 case13n112q2820 (
  .showLower 53 6 case13n112q972 (
  .showLower 45 5 case13n112q216 (
  .showLower 25 1 case13n112q148 (
  .showLower 26 3 case13n112q148 (
  .showLower 17 2 case13n112q148 (
  .showLower 18 1 case13n112q121 (
  .showUpper 49 1 case13n112q121 (
  .showLower 66 1 case13n112q2959 (
  .showUpper 70 0 case13n112q2962 (
  .showUpper 54 6 case13n112q157 (
  .showLower 46 7 case13n112q228 (
  .showLower 47 2 case13n112q232 (
  .showLower 24 1 case13n112q94 (
  .showLower 62 6 case13n112q197 (
  .showUpper 2 0 case13n112q2798 (
  .showLower 19 1 case13n112q2805 (
  .clash case13n112q2772)))))))))))))))))))))))))))))))))))))))))) (
  .showLower 65 2 case13n112q207 (
  .showLower 71 1 case13n112q233 (
  .showUpper 36 7 case13n112q2732 (
  .showUpper 37 7 case13n112q2770 (
  .showUpper 29 15 case13n112q18 (
  .showUpper 29 14 case13n112q955 (
  .showUpper 38 7 case13n112q37 (
  .showUpper 29 13 case13n112q954 (
  .split 17 1 (
  .showUpper 51 7 case13n112q133 (
  .showUpper 52 2 case13n112q142 (
  .showUpper 61 6 case13n112q194 (
  .showUpper 34 15 case13n112q135 (
  .showUpper 35 10 case13n112q144 (
  .showLower 45 5 case13n112q216 (
  .showUpper 34 14 case13n112q966 (
  .showUpper 48 7 case13n112q969 (
  .showLower 58 4 case13n112q2943 (
  .showUpper 44 7 case13n112q88 (
  .showUpper 34 13 case13n112q965 (
  .showUpper 55 7 case13n112q168 (
  .split 17 0 (
  .showUpper 50 1 case13n112q127 (
  .showUpper 51 6 case13n112q133 (
  .showLower 5 1 case13n112q142 (
  .showUpper 52 1 case13n112q142 (
  .showUpper 54 6 case13n112q157 (
  .showUpper 35 9 case13n112q237 (
  .showLower 54 6 case13n112q237 (
  .showLower 8 1 case13n112q2987 (
  .showLower 24 1 case13n112q2989 (
  .showLower 69 4 case13n112q2989 (
  .showLower 74 4 case13n112q2993 (
  .showLower 63 4 case13n112q3018 (
  .showLower 72 5 case13n112q3032 (
  .showLower 55 6 case13n112q3002 (
  .showLower 45 6 case13n112q216 (
  .showLower 34 11 case13n112q168 (
  .showLower 26 3 case13n112q157 (
  .showLower 22 1 case13n112q2945 (
  .showUpper 44 6 case13n112q2738 (
  .showUpper 49 3 case13n112q2858 (
  .showUpper 34 12 case13n112q215 (
  .showLower 51 5 case13n112q215 (
  .showUpper 48 6 case13n112q969 (
  .showLower 46 6 case13n112q228 (
  .showUpper 55 6 case13n112q168 (
  .showLower 21 4 case13n112q133 (
  .showUpper 21 4 case13n112q111 (
  .showLower 20 1 case13n112q100 (
  .showUpper 46 6 case13n112q100 (
  .showLower 59 5 case13n112q2951 (
  .showUpper 71 2 case13n112q2994 (
  .showLower 38 5 case13n112q33 (
  .showUpper 38 5 case13n112q34 (
  .showLower 29 11 case13n112q2706 (
  .showLower 49 3 case13n112q228 (
  .showLower 18 1 case13n112q2965 (
  .showUpper 29 12 case13n112q174 (
  .showLower 36 6 case13n112q174 (
  .showLower 29 12 case13n112q2702 (
  .showLower 39 6 case13n112q961 (
  .clash case13n112q2706))))))))))))))))))))))))))))))))))))))))) (
  .showLower 38 5 case13n112q2886 (
  .split 5 0 (
  .showUpper 51 6 case13n112q133 (
  .showUpper 52 1 case13n112q142 (
  .showUpper 35 9 case13n112q144 (
  .showLower 45 6 case13n112q216 (
  .showLower 49 2 case13n112q228 (
  .showLower 22 1 case13n112q94 (
  .showLower 24 1 case13n112q94 (
  .showLower 26 3 case13n112q94 (
  .showLower 58 5 case13n112q2943 (
  .showLower 74 4 case13n112q2949 (
  .showUpper 44 6 case13n112q2738 (
  .showUpper 0 1 case13n112q2870 (
  .showUpper 49 3 case13n112q2870 (
  .showUpper 34 12 case13n112q215 (
  .showLower 46 6 case13n112q228 (
  .showUpper 55 6 case13n112q168 (
  .showUpper 48 6 case13n112q115 (
  .showUpper 4 2 case13n112q2778 (
  .showUpper 71 2 case13n112q2994 (
  .showLower 38 6 case13n112q2777 (
  .split 21 4 (
  .showUpper 38 6 case13n112q34 (
  .showUpper 46 6 case13n112q100 (
  .showLower 49 3 case13n112q228 (
  .showUpper 0 0 case13n112q2852 (
  .showLower 18 1 case13n112q2965 (
  .showUpper 36 6 case13n112q2702 (
  .showLower 41 7 case13n112q2849 (
  .showLower 29 13 case13n112q63 (
  .clash case13n112q174))))))))) (
  .showUpper 7 0 case13n112q111 (
  .showUpper 8 0 case13n112q111 (
  .showLower 61 6 case13n112q193 (
  .showLower 40 10 case13n112q1817 (
  .showLower 57 4 case13n112q2903 (
  .showLower 18 1 case13n112q14 (
  .showUpper 36 6 case13n112q2720 (
  .showLower 29 13 case13n112q2712 (
  .showUpper 38 6 case13n112q2712 (
  .clash case13n112q174))))))))))))))))))))))))))))))) (
  .showLower 52 2 case13n112q141 (
  .split 21 4 (
  .showUpper 38 6 case13n112q34 (
  .showUpper 46 6 case13n112q100 (
  .showUpper 51 6 case13n112q133 (
  .showLower 49 2 case13n112q228 (
  .split 21 3 (
  .showUpper 38 5 case13n112q34 (
  .showUpper 46 5 case13n112q100 (
  .showUpper 51 5 case13n112q133 (
  .showUpper 29 12 case13n112q174 (
  .showLower 49 3 case13n112q228 (
  .showUpper 36 6 case13n112q244 (
  .showUpper 34 12 case13n112q215 (
  .showLower 71 2 case13n112q2965 (
  .showUpper 29 11 case13n112q174 (
  .showUpper 44 6 case13n112q88 (
  .showUpper 36 5 case13n112q244 (
  .showUpper 34 11 case13n112q215 (
  .showUpper 55 6 case13n112q168 (
  .showUpper 29 10 case13n112q174 (
  .showUpper 19 0 case13n112q2702 (
  .showUpper 26 2 case13n112q2994 (
  .showUpper 25 0 case13n112q2714 (
  .clash case13n112q43)))))))))))))))))) (
  .showLower 51 6 case13n112q132 (
  .split 20 0 (
  .showUpper 38 5 case13n112q34 (
  .showUpper 46 5 case13n112q100 (
  .showUpper 29 12 case13n112q174 (
  .showLower 49 3 case13n112q228 (
  .showUpper 36 6 case13n112q244 (
  .showUpper 29 11 case13n112q174 (
  .showUpper 36 5 case13n112q244 (
  .showUpper 29 10 case13n112q174 (
  .showUpper 19 0 case13n112q2702 (
  .showUpper 18 0 case13n112q2702 (
  .showLower 28 1 case13n112q25 (
  .showUpper 6 0 case13n112q2762 (
  .clash case13n112q2767))))))))))))) (
  .showLower 38 6 case13n112q33 (
  .showLower 46 6 case13n112q99 (
  .showLower 59 5 case13n112q184 (
  .showUpper 6 1 case13n112q2762 (
  .split 19 0 (
  .split 26 2 (
  .showUpper 39 5 case13n112q43 (
  .showLower 22 1 case13n112q94 (
  .showUpper 67 4 case13n112q218 (
  .showUpper 29 11 case13n112q961 (
  .showUpper 23 0 case13n112q2706 (
  .showUpper 28 0 case13n112q2706 (
  .showUpper 18 0 case13n112q2706 (
  .showUpper 44 5 case13n112q2939 (
  .showUpper 34 11 case13n112q215 (
  .showUpper 7 0 case13n112q2820 (
  .showUpper 8 0 case13n112q2820 (
  .clash case13n112q6)))))))))))) (
  .showLower 64 4 case13n112q203 (
  .showUpper 71 2 case13n112q2994 (
  .split 18 0 (
  .showUpper 49 2 case13n112q2965 (
  .showLower 71 2 case13n112q2965 (
  .showUpper 35 9 case13n112q228 (
  .showUpper 57 5 case13n112q2830 (
  .showLower 55 7 case13n112q2994 (
  .showLower 34 13 case13n112q168 (
  .showLower 44 7 case13n112q215 (
  .showLower 53 6 case13n112q972 (
  .showUpper 1 0 case13n112q2820 (
  .showUpper 3 0 case13n112q2820 (
  .showUpper 7 0 case13n112q2820 (
  .showUpper 8 0 case13n112q2820 (
  .showLower 10 1 case13n112q2935 (
  .showLower 25 1 case13n112q148 (
  .showUpper 53 6 case13n112q148 (
  .showUpper 70 1 case13n112q2972 (
  .showUpper 40 9 case13n112q2818 (
  .clash case13n112q2843)))))))))))))))))) (
  .showLower 29 12 case13n112q2702 (
  .showUpper 36 6 case13n112q2702 (
  .showUpper 29 12 case13n112q174 (
  .showLower 36 6 case13n112q174 (
  .clash case13n112q2702))))))))) (
  .showLower 29 12 case13n112q2702 (
  .showUpper 36 6 case13n112q2702 (
  .showUpper 29 12 case13n112q174 (
  .showLower 36 6 case13n112q174 (
  .clash case13n112q2702))))))))))))))))) (
  .showLower 38 6 case13n112q33 (
  .showLower 51 7 case13n112q132 (
  .showLower 59 5 case13n112q184 (
  .showLower 34 13 case13n112q136 (
  .showLower 44 6 case13n112q215 (
  .showUpper 3 0 case13n112q2820 (
  .showUpper 7 0 case13n112q2820 (
  .showUpper 8 0 case13n112q2820 (
  .showLower 53 6 case13n112q972 (
  .showUpper 71 1 case13n112q234 (
  .showUpper 49 2 case13n112q2965 (
  .showUpper 70 1 case13n112q3028 (
  .showLower 25 1 case13n112q148 (
  .showUpper 54 6 case13n112q157 (
  .split 20 0 (
  .showUpper 38 6 case13n112q34 (
  .showUpper 46 6 case13n112q100 (
  .showUpper 35 9 case13n112q228 (
  .showLower 49 2 case13n112q228 (
  .showUpper 0 1 case13n112q2852 (
  .showLower 41 6 case13n112q2867 (
  .showLower 18 1 case13n112q121 (
  .showLower 29 12 case13n112q2710 (
  .showUpper 36 6 case13n112q2702 (
  .showUpper 29 12 case13n112q174 (
  .showLower 36 6 case13n112q174 (
  .clash case13n112q2702)))))))))))) (
  .showLower 38 7 case13n112q33 (
  .showLower 59 6 case13n112q184 (
  .showLower 29 13 case13n112q37 (
  .showLower 36 6 case13n112q174 (
  .showUpper 19 0 case13n112q2702 (
  .showUpper 18 0 case13n112q2702 (
  .showUpper 41 6 case13n112q2710 (
  .showLower 39 6 case13n112q961 (
  .showLower 56 5 case13n112q2891 (
  .showUpper 49 1 case13n112q121 (
  .showUpper 35 9 case13n112q123 (
  .showLower 37 7 case13n112q191 (
  .showLower 41 6 case13n112q191 (
  .showUpper 0 1 case13n112q2848 (
  .showLower 22 1 case13n112q2855 (
  .clash case13n112q2704)))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 52 2 case13n112q141 (
  .showLower 61 5 case13n112q193 (
  .showLower 38 6 case13n112q2886 (
  .showUpper 59 5 case13n112q2886 (
  .showLower 62 4 case13n112q3014 (
  .showLower 40 8 case13n112q1817 (
  .showUpper 46 6 case13n112q2951 (
  .split 18 0 (
  .showUpper 49 3 case13n112q121 (
  .split 19 0 (
  .showUpper 37 6 case13n112q2883 (
  .split 28 0 (
  .showUpper 37 5 case13n112q2883 (
  .showLower 59 5 case13n112q2883 (
  .showUpper 29 11 case13n112q959 (
  .clash case13n112q2716)))) (
  .split 21 4 (
  .showUpper 51 7 case13n112q133 (
  .showUpper 34 15 case13n112q135 (
  .showUpper 34 14 case13n112q966 (
  .showUpper 48 7 case13n112q969 (
  .showUpper 44 7 case13n112q88 (
  .showUpper 34 13 case13n112q965 (
  .split 20 0 (
  .showLower 21 4 case13n112q25 (
  .showUpper 46 5 case13n112q100 (
  .showLower 6 1 case13n112q2767 (
  .showLower 61 6 case13n112q2889 (
  .showLower 49 2 case13n112q228 (
  .showUpper 6 1 case13n112q2762 (
  .showUpper 49 2 case13n112q2762 (
  .showLower 40 10 case13n112q1817 (
  .showLower 71 2 case13n112q2965 (
  .showLower 48 7 case13n112q2767 (
  .showLower 52 3 case13n112q228 (
  .showLower 34 13 case13n112q115 (
  .showUpper 73 3 case13n112q2846 (
  .showLower 5 1 case13n112q142 (
  .showLower 51 7 case13n112q2966 (
  .showLower 44 6 case13n112q215 (
  .showUpper 10 0 case13n112q2818 (
  .showUpper 57 4 case13n112q2830 (
  .showLower 23 1 case13n112q2937 (
  .showLower 73 3 case13n112q2937 (
  .clash case13n112q3008))))))))))))))))))))) (
  .split 21 3 (
  .showUpper 37 5 case13n112q25 (
  .showUpper 46 5 case13n112q100 (
  .showUpper 51 6 case13n112q133 (
  .showUpper 29 11 case13n112q959 (
  .showUpper 58 4 case13n112q2714 (
  .showUpper 35 10 case13n112q228 (
  .showLower 49 2 case13n112q228 (
  .showUpper 6 1 case13n112q2762 (
  .showUpper 45 5 case13n112q2943 (
  .showUpper 55 7 case13n112q168 (
  .showLower 71 2 case13n112q2965 (
  .showLower 48 6 case13n112q2767 (
  .split 5 0 (
  .showUpper 51 5 case13n112q133 (
  .showUpper 52 2 case13n112q142 (
  .showUpper 34 12 case13n112q215 (
  .showUpper 35 9 case13n112q216 (
  .showLower 45 5 case13n112q216 (
  .showLower 49 3 case13n112q228 (
  .showUpper 55 6 case13n112q168 (
  .showLower 0 1 case13n112q2857 (
  .showLower 7 1 case13n112q121 (
  .showLower 8 1 case13n112q121 (
  .clash case13n112q2850))))))))))) (
  .showLower 51 6 case13n112q132 (
  .showLower 52 3 case13n112q141 (
  .showUpper 26 2 case13n112q2994 (
  .split 10 0 (
  .showUpper 44 6 case13n112q85 (
  .showLower 57 4 case13n112q2935 (
  .showUpper 34 12 case13n112q215 (
  .showLower 34 12 case13n112q2830 (
  .showUpper 57 4 case13n112q2830 (
  .showLower 44 6 case13n112q215 (
  .clash case13n112q2935))))))) (
  .showLower 34 12 case13n112q2818 (
  .showUpper 57 4 case13n112q2830 (
  .showUpper 44 6 case13n112q2935 (
  .showUpper 34 12 case13n112q215 (
  .showLower 44 6 case13n112q215 (
  .showUpper 1 0 case13n112q2818 (
  .showUpper 3 0 case13n112q2818 (
  .showUpper 7 0 case13n112q2820 (
  .showUpper 8 0 case13n112q2820 (
  .showUpper 23 0 case13n112q2822 (
  .showLower 73 3 case13n112q2837 (
  .clash case13n112q2846))))))))))))))))))))))))))))) (
  .showUpper 6 1 case13n112q5 (
  .showLower 38 7 case13n112q33 (
  .showLower 46 6 case13n112q99 (
  .showLower 51 6 case13n112q132 (
  .showLower 59 5 case13n112q184 (
  .showLower 61 6 case13n112q193 (
  .showLower 29 13 case13n112q37 (
  .showLower 36 6 case13n112q174 (
  .showUpper 16 0 case13n112q2702 (
  .showLower 39 6 case13n112q961 (
  .showUpper 2 1 case13n112q2786 (
  .split 5 0 (
  .showUpper 51 6 case13n112q133 (
  .showUpper 52 2 case13n112q142 (
  .showLower 49 2 case13n112q228 (
  .showUpper 6 0 case13n112q2762 (
  .showLower 71 2 case13n112q2965 (
  .showLower 48 7 case13n112q2767 (
  .showUpper 57 5 case13n112q2830 (
  .showLower 34 13 case13n112q115 (
  .showLower 44 7 case13n112q215 (
  .showLower 40 11 case13n112q471 (
  .showLower 10 1 case13n112q2935 (
  .clash case13n112q2818)))))))))))) (
  .showUpper 4 0 case13n112q7 (
  .showLower 51 7 case13n112q132 (
  .showLower 34 13 case13n112q136 (
  .showLower 44 6 case13n112q215 (
  .showUpper 1 0 case13n112q2820 (
  .showUpper 3 0 case13n112q2820 (
  .showUpper 7 0 case13n112q2820 (
  .showUpper 8 0 case13n112q2820 (
  .showLower 6 1 case13n112q6 (
  .showUpper 49 1 case13n112q121 (
  .showUpper 35 9 case13n112q123 (
  .showLower 41 7 case13n112q191 (
  .showUpper 0 0 case13n112q2848 (
  .showLower 22 1 case13n112q14 (
  .showLower 24 1 case13n112q14 (
  .showLower 26 3 case13n112q14 (
  .showUpper 23 0 case13n112q2710 (
  .showUpper 25 0 case13n112q2710 (
  .showUpper 57 4 case13n112q2712 (
  .showUpper 9 0 case13n112q2738 (
  .showLower 10 1 case13n112q2743 (
  .showLower 2 1 case13n112q10 (
  .matchRow [0,0,1,0,0,1,1,0,0,0,1,0,1,0,1,0,0,2,0,0,1,4,1,0,1,0,3,0,1]))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 38 7 case13n112q33 (
  .showLower 51 7 case13n112q132 (
  .showLower 60 6 case13n112q188 (
  .showLower 61 7 case13n112q193 (
  .showLower 29 13 case13n112q37 (
  .showLower 36 6 case13n112q174 (
  .showLower 40 12 case13n112q1662 (
  .showLower 34 13 case13n112q2818 (
  .showLower 44 6 case13n112q963 (
  .split 10 0 (
  .showUpper 44 7 case13n112q85 (
  .showUpper 34 15 case13n112q87 (
  .showUpper 34 14 case13n112q966 (
  .showUpper 34 13 case13n112q965 (
  .showUpper 7 0 case13n112q2820 (
  .showUpper 8 0 case13n112q2820 (
  .showUpper 52 2 case13n112q2824 (
  .showUpper 49 1 case13n112q121 (
  .clash case13n112q228))))))))) (
  .showLower 34 14 case13n112q2818 (
  .showLower 34 15 case13n112q965 (
  .showLower 34 16 case13n112q966 (
  .showLower 44 8 case13n112q967 (
  .showLower 23 1 case13n112q85 (
  .showLower 25 1 case13n112q85 (
  .showUpper 55 7 case13n112q2828 (
  .clash case13n112q167))))))))))))))))))))) (
  .showLower 29 12 case13n112q2702 (
  .showUpper 36 6 case13n112q2702 (
  .showLower 36 6 case13n112q952 (
  .showLower 29 13 case13n112q2702 (
  .showUpper 38 6 case13n112q2702 (
  .clash case13n112q174)))))))) (
  .showLower 29 12 case13n112q2702 (
  .showUpper 36 6 case13n112q2702 (
  .showLower 36 6 case13n112q952 (
  .showLower 29 13 case13n112q2702 (
  .showUpper 38 6 case13n112q2702 (
  .clash case13n112q174)))))))))))))))))))))))))))))))))))))))))),
  [[0,0,1,0,0,1,1,0,0,0,1,0,1,0,1,0,0,2,0,0,1,4,1,0,1,0,3,0,1]]⟩

private theorem case13n112ok :
    case13n112data.check [23,21,23,1,23,1,22,1,1,22,1,1,1,1,2,4,22,2,1,1,1,5,1,1,1,1,3,1,1] [222736801,379723178,252367116,137553968,272429504,532741632,536805376] [9,14,15]=true := by decide +kernel

public theorem case13n112part (s : Start F) (h : Geometry F) (o : Out41 F [9,14,15])
    (kids : Children41 F [23,21,23,1,23,1,22,1,1,22,1,1,1,1,2,4,22,2,1,1,1,5,1,1,1,1,3,1,1] [222736801,379723178,252367116,137553968,272429504,532741632,536805376] [[0,0,1,0,0,1,1,0,0,0,1,0,1,0,1,0,0,2,0,0,1,4,1,0,1,0,3,0,1]]) :
    ¬Node41 F [23,21,23,1,23,1,22,1,1,22,1,1,1,1,2,4,22,2,1,1,1,5,1,1,1,1,3,1,1] [222736801,379723178,252367116,137553968,272429504,532741632,536805376] :=
  Step41.reject s h o case13n112ok kids

private def case13n113q11 : Source41 := .link 39 [2,28,25,5,30,10,11,13,33,26,7,31,15,21] false
private def case13n113q16 : Source41 := .link 41 [0,9,24,4,13,33,26,27,29,7,31,15,21] true
private def case13n113q20 : Source41 := .rule (.triangle (.old 17178820608) (.old 17046695936) .latest)
private def case13n113q29 : Source41 := .rule (.triangle (.old 17178820608) (.old 8720977664) .latest)
private def case13n113q35 : Source41 := .link 44 [25,24,26,21] false
private def case13n113q39 : Source41 := .rule (.outside (.old 17178820608) (.old 4415504576) .latest)
private def case13n113q78 : Source41 := .link 49 [17,33,15] false
private def case13n113q84 : Source41 := .rule (.three (.old 17046695936) (.old 4415504576) .latest)
private def case13n113q85 : Source41 := .rule (.triangle (.old 17046695936) (.old 4415504576) .latest)
private def case13n113q95 : Source41 := .link 51 [28,30,13,33,31,15] true
private def case13n113q97 : Source41 := .rule (.triangle (.old 17046695936) (.old 12182416548) .latest)
private def case13n113q98 : Source41 := .rule (.outside (.old 17046695936) (.old 12182416548) .latest)
private def case13n113q104 : Source41 := .link 52 [27,29,31,15] true
private def case13n113q107 : Source41 := .rule (.triangle (.old 7120456834) .latest (.old 17046695936))
private def case13n113q108 : Source41 := .rule (.triangle (.old 17046695936) .latest (.old 7120456834))
private def case13n113q110 : Source41 := .link 53 [13,33,27,29,31,15] true
private def case13n113q112 : Source41 := .rule (.triangle (.old 17046695936) (.old 11494793873) .latest)
private def case13n113q113 : Source41 := .rule (.outside (.old 17046695936) (.old 11494793873) .latest)
private def case13n113q119 : Source41 := .link 54 [17,25,24,26] true
private def case13n113q122 : Source41 := .rule (.triangle (.old 4415504576) .latest (.old 8720977664))
private def case13n113q124 : Source41 := .link 55 [23,17,11,15] false
private def case13n113q134 : Source41 := .rule (.outside (.old 8720977664) (.old 12182416548) .latest)
private def case13n113q140 : Source41 := .link 57 [22,10,11,15] true
private def case13n113q142 : Source41 := .rule (.triangle (.old 8720977664) (.old 7120456834) .latest)
private def case13n113q146 : Source41 := .link 58 [9,24,33,26,15] true
private def case13n113q148 : Source41 := .rule (.triangle (.old 8720977664) (.old 11494793873) .latest)
private def case13n113q154 : Source41 := .link 59 [17,21] false
private def case13n113q155 : Source41 := .link 59 [17,21] true
private def case13n113q160 : Source41 := .link 60 [25,26,7,21] false
private def case13n113q161 : Source41 := .link 60 [25,26,7,21] true
private def case13n113q163 : Source41 := .rule (.triangle (.old 4415504576) (.old 12182416548) .latest)
private def case13n113q164 : Source41 := .rule (.outside (.old 4415504576) (.old 12182416548) .latest)
private def case13n113q169 : Source41 := .link 61 [7,21] false
private def case13n113q170 : Source41 := .link 61 [7,21] true
private def case13n113q171 : Source41 := .rule (.three (.old 4415504576) (.old 7120456834) .latest)
private def case13n113q172 : Source41 := .rule (.triangle (.old 4415504576) (.old 7120456834) .latest)
private def case13n113q175 : Source41 := .link 62 [24,26,7,21] false
private def case13n113q176 : Source41 := .link 62 [24,26,7,21] true
private def case13n113q178 : Source41 := .rule (.triangle (.old 4415504576) (.old 11494793873) .latest)
private def case13n113q179 : Source41 := .rule (.outside (.old 4415504576) (.old 11494793873) .latest)
private def case13n113q188 : Source41 := .rule (.outside (.old 8064501816) (.old 12182416548) .latest)
private def case13n113q194 : Source41 := .link 64 [11,29,31,15,21] true
private def case13n113q200 : Source41 := .rule (.outside (.old 8064501816) .latest (.old 7120456834))
private def case13n113q202 : Source41 := .link 65 [4,29,31,15,21] true
private def case13n113q214 : Source41 := .rule (.outside (.old 12182416548) (.old 7120456834) .latest)
private def case13n113q231 : Source41 := .rule (.outside (.old 7120456834) (.old 11494793873) .latest)
private def case13n113q237 : Source41 := .rule (.four (.old 17178820608) (.old 17046695936) (.old 4415504576) .latest)
private def case13n113q254 : Source41 := .link 74 [25,33,26] false
private def case13n113q257 : Source41 := .rule (.four (.old 17178820608) (.old 8720977664) (.old 7120456834) .latest)
private def case13n113q273 : Source41 := .link 79 [29,31,21] true
private def case13n113q286 : Source41 := .link 83 [17,15] false
private def case13n113q287 : Source41 := .link 83 [17,15] true
private def case13n113q289 : Source41 := .link 84 [33,15] false
private def case13n113q290 : Source41 := .link 84 [33,15] true
private def case13n113q295 : Source41 := .rule (.four (.old 17046695936) (.old 4415504576) (.old 12182416548) .latest)
private def case13n113q296 : Source41 := .rule (.four (.old 17046695936) (.old 4415504576) (.old 7120456834) .latest)
private def case13n113q297 : Source41 := .rule (.four (.old 17046695936) (.old 4415504576) (.old 11494793873) .latest)
private def case13n113q302 : Source41 := .link 86 [29,31,15] true
private def case13n113q306 : Source41 := .link 87 [31,15] true
private def case13n113q316 : Source41 := .rule (.four (.old 8720977664) (.old 4415504576) (.old 7120456834) .latest)
private def case13n113q320 : Source41 := .link 91 [11,15] false
private def case13n113q325 : Source41 := .link 92 [10,11,15] false
private def case13n113q333 : Source41 := .rule (.four (.old 4415504576) (.old 8064501816) (.old 7120456834) .latest)
private def case13n113q336 : Source41 := .link 94 [26,7,21] false
private def case13n113q347 : Source41 := .link 97 [29,31,15,21] true
private def case13n113q639 : Source41 := .rule (.incidenceEq (.old 17178820608) (.old 4415504576) (.old 12182416548) .latest (.old 17046695936) 2)
private def case13n113q1399 : Source41 := .rule (.one (.old 17046695936) (.old 4415504576) .latest (.old 8720977664))
private def case13n113q1400 : Source41 := .rule (.one (.old 17046695936) (.old 4415504576) .latest (.old 8064501816))
private def case13n113q1402 : Source41 := .rule (.fixed (.old 17046695936) (.old 4415504576) (.old 17178820608) .latest .high)
private def case13n113q1403 : Source41 := .rule (.fixed (.old 17046695936) (.old 4415504576) (.old 17178820608) .latest (.excludeSize 9))
private def case13n113q1404 : Source41 := .rule (.fixed (.old 17046695936) (.old 4415504576) (.old 17178820608) .latest (.excludeSize 14))
private def case13n113q1405 : Source41 := .rule (.fixed (.old 17046695936) (.old 4415504576) (.old 17178820608) .latest (.excludeSize 15))
private def case13n113q1409 : Source41 := .rule (.transfer (.old 17046695936) (.old 4415504576) (.old 17178820608) .latest (.old 8720977664) .high)
private def case13n113q1411 : Source41 := .rule (.transfer (.old 17046695936) (.old 4415504576) (.old 17178820608) .latest (.old 8064501816) .high)
private def case13n113q1413 : Source41 := .rule (.fixed (.old 17046695936) (.old 4415504576) (.old 12182416548) .latest .high)
private def case13n113q1414 : Source41 := .rule (.fixed (.old 17046695936) (.old 4415504576) (.old 12182416548) .latest (.excludeSize 9))
private def case13n113q1415 : Source41 := .rule (.fixed (.old 17046695936) (.old 4415504576) (.old 12182416548) .latest (.excludeSize 14))
private def case13n113q1416 : Source41 := .rule (.fixed (.old 17046695936) (.old 4415504576) (.old 12182416548) .latest (.excludeSize 15))
private def case13n113q1417 : Source41 := .rule (.sumLower (.old 17046695936) (.old 4415504576) (.old 12182416548) .latest)
private def case13n113q1419 : Source41 := .rule (.transfer (.old 17046695936) (.old 4415504576) (.old 12182416548) .latest (.old 8720977664) .low)
private def case13n113q1421 : Source41 := .rule (.transfer (.old 17046695936) (.old 4415504576) (.old 12182416548) .latest (.old 8064501816) .low)
private def case13n113q1422 : Source41 := .rule (.transfer (.old 17046695936) (.old 4415504576) (.old 12182416548) .latest (.old 8064501816) .high)
private def case13n113q1424 : Source41 := .rule (.fixed (.old 17046695936) (.old 4415504576) (.old 11494793873) .latest .high)
private def case13n113q1425 : Source41 := .rule (.fixed (.old 17046695936) (.old 4415504576) (.old 11494793873) .latest (.excludeSize 9))
private def case13n113q1426 : Source41 := .rule (.fixed (.old 17046695936) (.old 4415504576) (.old 11494793873) .latest (.excludeSize 14))
private def case13n113q1427 : Source41 := .rule (.fixed (.old 17046695936) (.old 4415504576) (.old 11494793873) .latest (.excludeSize 15))
private def case13n113q1431 : Source41 := .rule (.transfer (.old 17046695936) (.old 4415504576) (.old 11494793873) .latest (.old 8720977664) .high)
private def case13n113q1432 : Source41 := .rule (.transfer (.old 17046695936) (.old 4415504576) (.old 11494793873) .latest (.old 8064501816) .low)
private def case13n113q1433 : Source41 := .rule (.transfer (.old 17046695936) (.old 4415504576) (.old 11494793873) .latest (.old 8064501816) .high)
private def case13n113q2896 : Source41 := .rule (.incidence (.old 4415504576) (.old 11494793873) (.old 12182416548) .latest)
private def case13n113q2900 : Source41 := .rule (.incidenceEq (.old 4415504576) (.old 11494793873) (.old 12182416548) .latest (.old 17046695936) 5)
private def case13n113q4340 : Source41 := .rule (.incidenceEq (.old 7120456834) (.old 11494793873) (.old 17046695936) .latest (.old 8720977664) 2)
private def case13n113q4367 : Source41 := .rule (.incidenceEq (.old 7120456834) (.old 11494793873) (.old 8064501816) .latest (.old 8720977664) 2)
private def case13n113q4371 : Source41 := .rule (.fifth (.old 7120456834) (.old 11494793873) (.old 8064501816) .latest (.old 17046695936))
private def case13n113q5305 : Source41 := .link 34 [42,44,20,23,22] false
private def case13n113q5307 : Source41 := .link 34 [43,82,20,28,30] false
private def case13n113q5309 : Source41 := .link 34 [45,73,20,28,22,33,27] false
private def case13n113q5325 : Source41 := .link 34 [73,42,20,23,22,21] false
private def case13n113q5332 : Source41 := .link 34 [76,42,20,23,22,24] true
private def case13n113q5357 : Source41 := .link 35 [42,83,12,13] false
private def case13n113q5358 : Source41 := .link 35 [42,83,12,13] true
private def case13n113q5363 : Source41 := .link 35 [51,12,17,27,29] false
private def case13n113q5367 : Source41 := .link 35 [53,12,17,28,30] false
private def case13n113q5370 : Source41 := .link 35 [70,83,12,13,27,29] true
private def case13n113q5391 : Source41 := .link 36 [43,92,8,17,9] false
private def case13n113q5395 : Source41 := .link 36 [54,57,8,23,9,33] false
private def case13n113q5400 : Source41 := .link 36 [56,8,23,17,22,9,24] true
private def case13n113q5407 : Source41 := .link 36 [83,43,8,10,11,9] false
private def case13n113q5410 : Source41 := .link 36 [84,54,8,23,22,10,11,9] true
private def case13n113q5425 : Source41 := .link 37 [59,73,6,7] false
private def case13n113q5426 : Source41 := .link 37 [59,73,6,7] true
private def case13n113q5428 : Source41 := .link 37 [60,6,17,24] true
private def case13n113q5429 : Source41 := .link 37 [62,6,17,25] false
private def case13n113q5436 : Source41 := .link 37 [89,59,6,24,7] true
private def case13n113q5481 : Source41 := .link 39 [46,92,2,5,13,7] false
private def case13n113q5483 : Source41 := .link 39 [51,60,2,5,10,11] false
private def case13n113q5489 : Source41 := .link 39 [63,74,2,28,10,13,7] false
private def case13n113q5490 : Source41 := .link 39 [63,74,2,28,10,13,7] true
private def case13n113q5492 : Source41 := .link 39 [66,74,2,28,5,30,13] true
private def case13n113q5495 : Source41 := .link 39 [70,60,92,2,5,13] false
private def case13n113q5503 : Source41 := .link 39 [84,60,99,2,28,5,10,11,13] false
private def case13n113q5515 : Source41 := .link 39 [94,51,2,25,5,10,11] false
private def case13n113q5542 : Source41 := .link 40 [68,1,22,10,11] true
private def case13n113q5543 : Source41 := .link 40 [71,57,61,1] false
private def case13n113q5553 : Source41 := .link 40 [91,47,1,10,7] false
private def case13n113q5567 : Source41 := .link 41 [52,62,0,9,4,13,33] false
private def case13n113q5569 : Source41 := .link 41 [53,62,0,9,4] false
private def case13n113q5571 : Source41 := .link 41 [58,82,0,4,13,7] false
private def case13n113q5580 : Source41 := .link 41 [68,75,0,9,4,13] true
private def case13n113q5581 : Source41 := .link 41 [71,58,61,0,4,13] false
private def case13n113q5584 : Source41 := .link 41 [72,62,0,9,4,13,15] true
private def case13n113q5585 : Source41 := .link 41 [77,53,0,9,4,7] false
private def case13n113q5595 : Source41 := .link 41 [86,62,0,9,4,13,33,27] false
private def case13n113q5603 : Source41 := .link 41 [94,53,0,9,24,4] false
private def case13n113q5604 : Source41 := .link 41 [94,53,0,9,24,4] true
private def case13n113q5634 : Source41 := .link 43 [73,23,22,33] true
private def case13n113q5645 : Source41 := .link 44 [73,21] false
private def case13n113q5662 : Source41 := .link 45 [79,23,30] true
private def case13n113q5727 : Source41 := .link 50 [86,17,30] false
private def case13n113q5732 : Source41 := .link 50 [99,83,29] true
private def case13n113q5738 : Source41 := .link 51 [84,99,28,13] true
private def case13n113q5748 : Source41 := .link 52 [71,15] true
private def case13n113q5750 : Source41 := .link 52 [86,27] true
private def case13n113q5756 : Source41 := .link 53 [52,13,33] true
private def case13n113q5760 : Source41 := .link 53 [72,13,15] true
private def case13n113q5772 : Source41 := .link 54 [73,17] true
private def case13n113q5774 : Source41 := .link 54 [89,17,24] true
private def case13n113q5781 : Source41 := .link 56 [74,92] false
private def case13n113q5783 : Source41 := .link 56 [84,89,10,11] false
private def case13n113q5785 : Source41 := .link 56 [89,92,33] false
private def case13n113q5796 : Source41 := .link 57 [92,22] true
private def case13n113q5797 : Source41 := .link 58 [75,9,15] false
private def case13n113q5800 : Source41 := .link 58 [84,90,9] true
private def case13n113q5806 : Source41 := .link 60 [61,89] true
private def case13n113q5807 : Source41 := .link 60 [76,7] false
private def case13n113q5813 : Source41 := .link 62 [61,90] false
private def case13n113q5833 : Source41 := .link 63 [99,91,5,21] false
private def case13n113q5836 : Source41 := .link 64 [79,91] true
private def case13n113q5840 : Source41 := .link 64 [86,11,21] true
private def case13n113q5848 : Source41 := .link 64 [97,11] true
private def case13n113q5852 : Source41 := .link 65 [79,4,15] true
private def case13n113q5856 : Source41 := .link 65 [86,4,21] true
private def case13n113q5858 : Source41 := .link 65 [87,4,29,21] true
private def case13n113q5862 : Source41 := .link 65 [97,4] true
private def case13n113q5869 : Source41 := .link 66 [87,61,10,11] false
private def case13n113q5901 : Source41 := .link 68 [52,61] false
private def case13n113q5904 : Source41 := .link 68 [71,61,15] true
private def case13n113q5905 : Source41 := .link 68 [79,27,7,15] false
private def case13n113q5909 : Source41 := .link 68 [82,7,15] false
private def case13n113q5910 : Source41 := .link 68 [82,7,15] true
private def case13n113q5911 : Source41 := .link 68 [86,61,27] false
private def case13n113q5912 : Source41 := .link 68 [86,61,27] true
private def case13n113q5914 : Source41 := .link 68 [87,61,27,29] true
private def case13n113q5918 : Source41 := .link 68 [97,27,7] true
private def case13n113q5936 : Source41 := .link 72 [100,33,27] true
private def case13n113q5951 : Source41 := .link 76 [89,21] false
private def case13n113q5955 : Source41 := .link 77 [90,21] false
private def case13n113q5971 : Source41 := .link 82 [71,21] false
private def case13n113q6013 : Source41 := .link 97 [79,15] false
private def case13n113q6017 : Source41 := .link 97 [86,21] false
private def case13n113q6023 : Source41 := .link 97 [100,15,21] false

private def case13n113data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1,4,0,0,0,0,0,0,0,0,0,0,0,0,1,0],⟨0x42000000000000204000000000000028000000000000000a000000000000000c0000000000000008020808000000000a020800000000000802080000000000080208800000000000420008000000002040080000000000000008c00000000000000880000000000050000000000000006000000000000028000a000000000008000800000000000a000800000000000c00080000000000200008000000000000002800000000000a82000000000000284200000000000008020000000000000a020000000000000c02000000000000005200000000000000620000000000002050000000000000206000000000000000700000000000002a800000000000000a800000000000002d000000000000000e000000000000000a8208080000000028420a0800000000080208c8000000000a020801000000000a020880000000000c0208820000000000520008000000000002000800000000006200080000000000022000000000002050082000000000000408c000000000206008c000000000000828800000000000702000000000002a800a00000000000a800800000000002d000a00000000000e0028000000000020002800000000002ad20000000000000a860000000000002d620000000000000e0a0000000000000072000000000000207c0000000000002f800000000000002ad20a29100000000a8608c8200000002d620aca400000000e0a2883800000000072200c00000000207c28f0000000002f802b00000000002fff000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,104,1155,0x1200000000000000000032000000000000000000000000000000000000000000000000000000000000130000000000000000000000005000000000001a00000000000000000000000000000000000000000000000000000000000a00000000000000000000230000000056000000000000000000170000000000001400000000005300000000000000000000000000000000000000000000000000000000003d001b000000000000000000000000002c0000000000002100000000630000000000000000000000000000000000000000000000000000000000000000000b00000000000000000000000000000000000000000000000000000000000000000000000010005e00000000000000000000000018000000000033000000660000001500000000000000000000000000000000000000003400000000000000003f000000000000002d000000000000000000000000000000000000000000000000000031000000000000000000001c000000000000000000005a0000005100000000000000000067000000000000000000000028000000000000000000270000000000000041001e00000035000000000000000000610000000000000000000036000000000000005700000000000000000000000000000000000000000000000000000000000c000000000000000000000000000000000000000000000000440029000000004e000000000000000000000000000000000000640000000000000000000000003037000000000000000011000000000000002f00000058000000003e000000000039250000000000190000000000000000004b00000000090000000000000000000000001600000000000000000000000000000000000000000000000000000000000000002000000000620000000000000000000000000000002a000000000000000024000000000000000f0059000000000000004000000000264d000000002200000000000000002e00000000000000000000000000000000000000470000000000000000000000000000000000000000000000000000000000001d00000000000000000000000000600000000000000000000000000000000000000000000000000000000000003a004600000000000000000000000000000000000000000000000000000000000000000000000000000000000000080000004f0000000000000043000000000038000000001f002b003b00003c00000000000000000000000e000000000000000054004a0000550000000000000000000000000000000000000000000000000000000000000000005b000000000000000000004800000000000000000000000000000000000000000000000000000700000000000000004500000000000049000000000d00005d00000000004c00000000000000000000000000000000000000000000000000005f00004200000006000000000000000000000000005200000000000000000000000000005c0000050000000000000000000000000000000400000000006500030000000200010000⟩,⟨0x90909090909090900000000000000000000000000000000000000000000000000000000000000000000,0x60504040407070607070603020505060405050202070a050606070706060606050605090d0908080908030803080409040708060807030d080d08080908101010101010101001000301010101040101010102160000010001000116010101150117010116151716⟩,
  .showLower 17 1 case13n113q84 (
  .showUpper 35 9 case13n113q85 (
  .showUpper 37 9 case13n113q85 (
  .showLower 52 4 case13n113q107 (
  .showUpper 40 11 case13n113q108 (
  .showLower 54 5 case13n113q122 (
  .showLower 61 1 case13n113q171 (
  .showLower 83 1 case13n113q286 (
  .showUpper 36 9 case13n113q1399 (
  .showUpper 38 9 case13n113q1400 (
  .showLower 34 10 case13n113q1403 (
  .showLower 43 5 case13n113q1409 (
  .showLower 45 5 case13n113q1411 (
  .showLower 39 10 case13n113q1414 (
  .showLower 41 10 case13n113q1425 (
  .showLower 58 5 case13n113q1431 (
  .showLower 71 3 case13n113q5748 (
  .showLower 73 4 case13n113q5772 (
  .showLower 89 3 case13n113q5774 (
  .showLower 42 5 case13n113q1402 (
  .showLower 51 5 case13n113q1413 (
  .split 15 0 (
  .showUpper 52 5 case13n113q104 (
  .showUpper 53 7 case13n113q110 (
  .showUpper 83 1 case13n113q287 (
  .showUpper 84 1 case13n113q290 (
  .showUpper 86 4 case13n113q302 (
  .showUpper 87 3 case13n113q306 (
  .showLower 71 4 case13n113q5748 (
  .showLower 61 2 case13n113q296 (
  .showUpper 41 15 case13n113q112 (
  .showUpper 41 14 case13n113q1427 (
  .showUpper 62 7 case13n113q179 (
  .showUpper 41 13 case13n113q1426 (
  .split 21 1 (
  .showLower 7 1 case13n113q170 (
  .showUpper 61 2 case13n113q170 (
  .showUpper 79 5 case13n113q273 (
  .showUpper 40 9 case13n113q296 (
  .showLower 52 5 case13n113q296 (
  .showLower 68 7 case13n113q5901 (
  .showLower 41 13 case13n113q231 (
  .showLower 82 6 case13n113q5910 (
  .showLower 58 6 case13n113q1431 (
  .showLower 65 6 case13n113q1433 (
  .showUpper 4 0 case13n113q5571 (
  .clash case13n113q5852)))))))))))) (
  .showLower 82 6 case13n113q5971 (
  .split 7 0 (
  .showUpper 61 2 case13n113q170 (
  .showUpper 40 9 case13n113q296 (
  .showLower 52 5 case13n113q296 (
  .showLower 68 7 case13n113q5901 (
  .showLower 71 5 case13n113q5904 (
  .showLower 27 1 case13n113q5912 (
  .showLower 29 1 case13n113q5914 (
  .showLower 41 13 case13n113q231 (
  .showLower 82 7 case13n113q5910 (
  .showLower 97 6 case13n113q5918 (
  .showUpper 57 2 case13n113q5543 (
  .showUpper 12 1 case13n113q5363 (
  .showLower 58 6 case13n113q1431 (
  .showUpper 4 0 case13n113q5571 (
  .showUpper 13 0 case13n113q5571 (
  .showUpper 65 6 case13n113q5852 (
  .showLower 54 6 case13n113q316 (
  .showUpper 53 6 case13n113q5760 (
  .showLower 42 7 case13n113q5358 (
  .showLower 73 5 case13n113q5772 (
  .showLower 64 7 case13n113q4371 (
  .showLower 34 14 case13n113q5325 (
  .showLower 11 1 case13n113q194 (
  .showUpper 43 7 case13n113q5407 (
  .showUpper 34 15 case13n113q29 (
  .showLower 34 15 case13n113q1404 (
  .clash case13n113q1405))))))))))))))))))))))))))) (
  .showLower 61 3 case13n113q169 (
  .showLower 41 12 case13n113q5571 (
  .showUpper 90 4 case13n113q5813 (
  .showLower 53 6 case13n113q1424 (
  .showLower 58 6 case13n113q1431 (
  .showLower 9 1 case13n113q5800 (
  .showLower 90 4 case13n113q5800 (
  .showUpper 77 5 case13n113q5585 (
  .clash case13n113q5955)))))))))))))))))))))))) (
  .showLower 49 2 case13n113q78 (
  .showLower 55 2 case13n113q124 (
  .showLower 83 2 case13n113q286 (
  .showLower 84 1 case13n113q289 (
  .showLower 91 1 case13n113q320 (
  .showUpper 42 7 case13n113q5357 (
  .showUpper 34 15 case13n113q20 (
  .showUpper 34 14 case13n113q1405 (
  .showUpper 44 7 case13n113q39 (
  .showUpper 34 13 case13n113q1404 (
  .split 21 1 (
  .showUpper 59 2 case13n113q155 (
  .showUpper 60 7 case13n113q161 (
  .showUpper 61 2 case13n113q170 (
  .showUpper 62 7 case13n113q176 (
  .showUpper 79 5 case13n113q273 (
  .showUpper 97 6 case13n113q347 (
  .showUpper 39 15 case13n113q163 (
  .showUpper 40 10 case13n113q172 (
  .showLower 52 5 case13n113q296 (
  .showUpper 41 15 case13n113q178 (
  .showUpper 39 14 case13n113q1416 (
  .showLower 53 6 case13n113q4340 (
  .showLower 71 4 case13n113q5748 (
  .showUpper 41 14 case13n113q1427 (
  .showUpper 51 7 case13n113q98 (
  .showUpper 39 13 case13n113q1415 (
  .showUpper 53 7 case13n113q113 (
  .showUpper 41 13 case13n113q1426 (
  .showUpper 68 7 case13n113q231 (
  .split 21 0 (
  .showUpper 59 1 case13n113q155 (
  .showUpper 61 1 case13n113q170 (
  .showUpper 64 6 case13n113q194 (
  .showUpper 40 9 case13n113q333 (
  .showLower 52 6 case13n113q296 (
  .showLower 68 7 case13n113q5901 (
  .showLower 41 13 case13n113q231 (
  .showLower 53 7 case13n113q4340 (
  .showLower 62 6 case13n113q297 (
  .showLower 65 6 case13n113q1433 (
  .showUpper 4 0 case13n113q5569 (
  .clash case13n113q202)))))))))))) (
  .showLower 82 5 case13n113q5971 (
  .split 7 0 (
  .showUpper 60 6 case13n113q161 (
  .showUpper 61 1 case13n113q170 (
  .showUpper 40 9 case13n113q172 (
  .showLower 52 6 case13n113q296 (
  .showLower 68 7 case13n113q5901 (
  .showLower 27 1 case13n113q5912 (
  .showLower 86 5 case13n113q5912 (
  .showLower 29 1 case13n113q5914 (
  .showLower 41 13 case13n113q231 (
  .showLower 53 7 case13n113q4340 (
  .showLower 97 6 case13n113q5918 (
  .showUpper 51 6 case13n113q5363 (
  .showLower 50 6 case13n113q5727 (
  .showLower 99 3 case13n113q5732 (
  .showLower 62 6 case13n113q297 (
  .showUpper 0 0 case13n113q5569 (
  .showUpper 9 0 case13n113q5569 (
  .showUpper 4 0 case13n113q5569 (
  .showLower 94 5 case13n113q5604 (
  .showUpper 65 6 case13n113q5852 (
  .showLower 64 7 case13n113q4367 (
  .showLower 11 1 case13n113q5848 (
  .showUpper 39 12 case13n113q295 (
  .showLower 39 11 case13n113q5515 (
  .showUpper 6 2 case13n113q5429 (
  .showLower 60 5 case13n113q5428 (
  .showLower 89 4 case13n113q5436 (
  .showLower 91 2 case13n113q5836 (
  .showLower 92 2 case13n113q325 (
  .showUpper 56 6 case13n113q134 (
  .showUpper 63 6 case13n113q188 (
  .showUpper 33 0 case13n113q5785 (
  .showUpper 89 4 case13n113q5785 (
  .showUpper 60 5 case13n113q5806 (
  .showUpper 99 3 case13n113q5833 (
  .showUpper 84 1 case13n113q5783 (
  .showLower 13 1 case13n113q16 (
  .showUpper 39 11 case13n113q295 (
  .showLower 51 6 case13n113q295 (
  .showUpper 28 0 case13n113q5503 (
  .clash case13n113q5738))))))))))))))))))))))))))))))))))))))))) (
  .showLower 61 2 case13n113q169 (
  .showLower 68 7 case13n113q5909 (
  .showUpper 52 5 case13n113q5901 (
  .showLower 41 12 case13n113q231 (
  .showUpper 40 9 case13n113q296 (
  .showLower 65 6 case13n113q1433 (
  .showLower 41 13 case13n113q231 (
  .showLower 62 6 case13n113q297 (
  .split 4 0 (
  .showUpper 65 6 case13n113q202 (
  .showLower 87 4 case13n113q5858 (
  .showLower 97 6 case13n113q5862 (
  .showLower 64 7 case13n113q4367 (
  .showLower 11 1 case13n113q5840 (
  .showLower 66 7 case13n113q5869 (
  .showLower 39 13 case13n113q214 (
  .showLower 51 6 case13n113q295 (
  .showLower 60 6 case13n113q295 (
  .showUpper 51 6 case13n113q5483 (
  .showUpper 60 6 case13n113q5483 (
  .clash case13n113q295)))))))))))) (
  .showUpper 53 6 case13n113q5569 (
  .showUpper 62 6 case13n113q5569 (
  .clash case13n113q297)))))))))))))))))))))))))))))))))) (
  .showLower 59 3 case13n113q154 (
  .showLower 61 2 case13n113q169 (
  .showLower 44 6 case13n113q5645 (
  .showUpper 73 5 case13n113q5645 (
  .showLower 76 5 case13n113q5951 (
  .showLower 82 5 case13n113q5971 (
  .showUpper 54 6 case13n113q5772 (
  .split 22 0 (
  .split 23 0 (
  .showUpper 43 6 case13n113q5634 (
  .split 33 0 (
  .showUpper 43 5 case13n113q5634 (
  .showLower 73 5 case13n113q5634 (
  .showUpper 34 11 case13n113q1409 (
  .clash case13n113q5325)))) (
  .split 7 0 (
  .showUpper 60 7 case13n113q161 (
  .showUpper 61 2 case13n113q170 (
  .showUpper 62 7 case13n113q176 (
  .showUpper 39 15 case13n113q163 (
  .showUpper 40 10 case13n113q172 (
  .showLower 52 5 case13n113q296 (
  .showLower 57 2 case13n113q316 (
  .showLower 68 7 case13n113q5901 (
  .showUpper 41 15 case13n113q178 (
  .showUpper 39 14 case13n113q1416 (
  .showUpper 56 7 case13n113q1419 (
  .showUpper 63 7 case13n113q1421 (
  .showUpper 64 7 case13n113q200 (
  .showLower 31 2 case13n113q104 (
  .showLower 92 2 case13n113q5796 (
  .showLower 82 6 case13n113q5910 (
  .showUpper 41 14 case13n113q1427 (
  .showUpper 65 7 case13n113q1432 (
  .showUpper 39 13 case13n113q1415 (
  .showUpper 74 5 case13n113q5781 (
  .showUpper 89 4 case13n113q5785 (
  .showUpper 97 6 case13n113q4367 (
  .showUpper 79 5 case13n113q6013 (
  .showUpper 53 7 case13n113q113 (
  .showUpper 41 13 case13n113q1426 (
  .showUpper 60 6 case13n113q5806 (
  .showLower 27 1 case13n113q5918 (
  .showUpper 86 4 case13n113q6017 (
  .showUpper 100 3 case13n113q6023 (
  .showUpper 52 5 case13n113q5750 (
  .showUpper 72 5 case13n113q5936 (
  .showUpper 40 9 case13n113q296 (
  .showLower 41 13 case13n113q231 (
  .showLower 62 6 case13n113q297 (
  .showLower 26 3 case13n113q176 (
  .split 30 0 (
  .showUpper 45 5 case13n113q5662 (
  .showUpper 34 11 case13n113q1411 (
  .showUpper 28 0 case13n113q5309 (
  .showUpper 73 4 case13n113q5309 (
  .showUpper 51 6 case13n113q95 (
  .showLower 6 2 case13n113q5426 (
  .showUpper 54 5 case13n113q5772 (
  .showUpper 62 6 case13n113q5429 (
  .showUpper 39 12 case13n113q295 (
  .showLower 57 3 case13n113q316 (
  .showUpper 8 0 case13n113q5395 (
  .showUpper 9 0 case13n113q5395 (
  .showLower 10 1 case13n113q5410 (
  .showLower 11 1 case13n113q5410 (
  .showLower 53 7 case13n113q297 (
  .showUpper 0 0 case13n113q5569 (
  .showUpper 4 0 case13n113q5569 (
  .showLower 13 1 case13n113q5584 (
  .showUpper 2 0 case13n113q11 (
  .showUpper 5 0 case13n113q11 (
  .showLower 39 12 case13n113q11 (
  .showUpper 66 6 case13n113q214 (
  .showLower 63 6 case13n113q1422 (
  .showUpper 74 4 case13n113q5489 (
  .clash case13n113q5492))))))))))))))))))))))))) (
  .showLower 34 12 case13n113q5307 (
  .showLower 43 6 case13n113q1409 (
  .showUpper 20 0 case13n113q5307 (
  .showUpper 28 0 case13n113q5307 (
  .showLower 34 13 case13n113q5307 (
  .showUpper 8 0 case13n113q5391 (
  .showUpper 9 0 case13n113q5391 (
  .showLower 73 5 case13n113q5634 (
  .showUpper 42 6 case13n113q5325 (
  .showLower 76 6 case13n113q5332 (
  .showLower 56 7 case13n113q5400 (
  .showUpper 6 1 case13n113q5425 (
  .showLower 60 6 case13n113q5428 (
  .showLower 39 13 case13n113q134 (
  .showLower 51 7 case13n113q295 (
  .showLower 46 11 case13n113q639 (
  .showUpper 2 0 case13n113q5481 (
  .showUpper 13 0 case13n113q5481 (
  .showUpper 10 0 case13n113q5483 (
  .clash case13n113q5490)))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 61 3 case13n113q169 (
  .showLower 60 6 case13n113q5807 (
  .showLower 68 7 case13n113q5909 (
  .split 26 3 (
  .showUpper 58 7 case13n113q146 (
  .showUpper 60 7 case13n113q161 (
  .showUpper 41 15 case13n113q148 (
  .showUpper 39 15 case13n113q163 (
  .showUpper 41 14 case13n113q1427 (
  .showUpper 39 14 case13n113q1416 (
  .showUpper 68 8 case13n113q231 (
  .showUpper 41 13 case13n113q1426 (
  .showUpper 39 13 case13n113q1415 (
  .showUpper 52 5 case13n113q5901 (
  .showUpper 40 10 case13n113q108 (
  .showLower 41 12 case13n113q231 (
  .showUpper 68 7 case13n113q231 (
  .showLower 53 6 case13n113q1424 (
  .showLower 58 6 case13n113q1431 (
  .showLower 65 6 case13n113q1433 (
  .showUpper 52 4 case13n113q5901 (
  .showUpper 79 5 case13n113q5905 (
  .showUpper 86 4 case13n113q5911 (
  .showLower 13 1 case13n113q5756 (
  .showUpper 53 6 case13n113q5756 (
  .showUpper 40 9 case13n113q108 (
  .showUpper 4 0 case13n113q5581 (
  .showLower 41 13 case13n113q5581 (
  .showUpper 12 1 case13n113q5357 (
  .showLower 62 7 case13n113q297 (
  .showUpper 65 6 case13n113q5852 (
  .showLower 86 4 case13n113q5856 (
  .showLower 87 3 case13n113q5858 (
  .showLower 97 6 case13n113q5862 (
  .showUpper 27 0 case13n113q5595 (
  .showLower 64 7 case13n113q4367 (
  .showLower 11 1 case13n113q5840 (
  .showLower 66 7 case13n113q5869 (
  .showLower 70 4 case13n113q5370 (
  .showLower 39 13 case13n113q214 (
  .showLower 92 2 case13n113q325 (
  .showUpper 60 6 case13n113q5495 (
  .showUpper 51 6 case13n113q5483 (
  .clash case13n113q295)))))))))))))))))))))))))))))))))))))))) (
  .showLower 60 7 case13n113q160 (
  .showLower 62 7 case13n113q175 (
  .showLower 74 5 case13n113q254 (
  .showLower 94 7 case13n113q336 (
  .showLower 39 13 case13n113q164 (
  .showLower 41 13 case13n113q179 (
  .showLower 53 6 case13n113q1424 (
  .showLower 51 6 case13n113q1413 (
  .showLower 63 6 case13n113q1422 (
  .split 28 0 (
  .showUpper 51 7 case13n113q95 (
  .showUpper 39 15 case13n113q97 (
  .showUpper 39 14 case13n113q1416 (
  .showUpper 39 13 case13n113q1415 (
  .showUpper 10 0 case13n113q5483 (
  .showUpper 11 0 case13n113q5483 (
  .showUpper 25 0 case13n113q5515 (
  .showUpper 57 1 case13n113q140 (
  .showUpper 40 9 case13n113q142 (
  .showLower 54 6 case13n113q316 (
  .showUpper 68 8 case13n113q231 (
  .showLower 1 1 case13n113q5542 (
  .showUpper 47 6 case13n113q5553 (
  .showLower 24 1 case13n113q119 (
  .showUpper 34 12 case13n113q257 (
  .showLower 44 7 case13n113q35 (
  .clash case13n113q39))))))))))))))))) (
  .showUpper 53 7 case13n113q5367 (
  .showUpper 41 15 case13n113q112 (
  .showUpper 41 14 case13n113q1427 (
  .showUpper 41 13 case13n113q1426 (
  .showUpper 0 0 case13n113q5569 (
  .showUpper 9 0 case13n113q5569 (
  .showUpper 4 0 case13n113q5569 (
  .showUpper 24 0 case13n113q5603 (
  .showUpper 58 6 case13n113q146 (
  .showUpper 75 5 case13n113q5797 (
  .showUpper 52 5 case13n113q5567 (
  .showUpper 40 10 case13n113q108 (
  .showUpper 68 7 case13n113q231 (
  .showLower 13 1 case13n113q5580 (
  .showLower 39 14 case13n113q5489 (
  .showLower 39 15 case13n113q1415 (
  .showLower 39 16 case13n113q1416 (
  .showLower 60 8 case13n113q1417 (
  .showLower 67 13 case13n113q2896 (
  .clash case13n113q2900))))))))))))))))))))))))))))))))))))) (
  .showLower 34 12 case13n113q5305 (
  .showUpper 42 6 case13n113q5305 (
  .showLower 42 6 case13n113q1402 (
  .showLower 34 13 case13n113q5305 (
  .showUpper 44 6 case13n113q5305 (
  .clash case13n113q237))))))) (
  .showLower 34 12 case13n113q5305 (
  .showUpper 42 6 case13n113q5305 (
  .showLower 42 6 case13n113q1402 (
  .showLower 34 13 case13n113q5305 (
  .showUpper 44 6 case13n113q5305 (
  .clash case13n113q237)))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case13n113ok :
    case13n113data.check [22,23,21,22,1,1,23,1,21,1,1,1,22,1,1,1,1,1,1,4,22,2,1,1,1,1,4,1,1,1,1,3,1,1] [11494793873,7120456834,12182416548,8064501816,4415504576,8720977664,17046695936,17178820608] [9,14,15]=true := by decide +kernel

public theorem case13n113part (s : Start F) (h : Geometry F) (o : Out41 F [9,14,15])
    (kids : Children41 F [22,23,21,22,1,1,23,1,21,1,1,1,22,1,1,1,1,1,1,4,22,2,1,1,1,1,4,1,1,1,1,3,1,1] [11494793873,7120456834,12182416548,8064501816,4415504576,8720977664,17046695936,17178820608] []) :
    ¬Node41 F [22,23,21,22,1,1,23,1,21,1,1,1,22,1,1,1,1,1,1,4,22,2,1,1,1,1,4,1,1,1,1,3,1,1] [11494793873,7120456834,12182416548,8064501816,4415504576,8720977664,17046695936,17178820608] :=
  Step41.reject s h o case13n113ok kids

private def case13n114q16 : Source41 := .link 37 [24,26,29,25,27] true
private def case13n114q18 : Source41 := .rule (.triangle (.old 1073676288) (.old 1057029632) .latest)
private def case13n114q37 : Source41 := .rule (.outside (.old 1073676288) (.old 281864240) .latest)
private def case13n114q42 : Source41 := .link 40 [26,21,18,27,19] false
private def case13n114q43 : Source41 := .link 40 [26,21,18,27,19] true
private def case13n114q46 : Source41 := .rule (.outside (.old 1073676288) (.old 472699148) .latest)
private def case13n114q59 : Source41 := .link 42 [17,20,25,27,19] false
private def case13n114q60 : Source41 := .link 42 [17,20,25,27,19] true
private def case13n114q69 : Source41 := .link 43 [29,13,12] true
private def case13n114q74 : Source41 := .rule (.three (.old 1057029632) (.old 281864240) .latest)
private def case13n114q75 : Source41 := .rule (.triangle (.old 1057029632) (.old 281864240) .latest)
private def case13n114q79 : Source41 := .link 44 [26,27,12] true
private def case13n114q82 : Source41 := .rule (.triangle (.old 472699148) .latest (.old 1057029632))
private def case13n114q85 : Source41 := .link 45 [10,29,25,27,12] true
private def case13n114q87 : Source41 := .rule (.triangle (.old 1057029632) (.old 713825706) .latest)
private def case13n114q100 : Source41 := .link 47 [22,23,13] true
private def case13n114q103 : Source41 := .rule (.triangle (.old 281864240) .latest (.old 552661440))
private def case13n114q106 : Source41 := .link 48 [21,8,12] true
private def case13n114q107 : Source41 := .rule (.three (.old 552661440) (.old 472699148) .latest)
private def case13n114q121 : Source41 := .link 50 [20,13,8,12] true
private def case13n114q127 : Source41 := .link 51 [18,19] true
private def case13n114q128 : Source41 := .rule (.three (.old 281864240) (.old 472699148) .latest)
private def case13n114q132 : Source41 := .link 52 [23,18,5,19] false
private def case13n114q133 : Source41 := .link 52 [23,18,5,19] true
private def case13n114q135 : Source41 := .rule (.triangle (.old 281864240) (.old 713825706) .latest)
private def case13n114q147 : Source41 := .link 54 [3,18,27,8,12,19] false
private def case13n114q151 : Source41 := .rule (.outside (.old 472699148) (.old 713825706) .latest)
private def case13n114q156 : Source41 := .link 55 [27,8,12,19] false
private def case13n114q172 : Source41 := .rule (.four (.old 1073676288) (.old 1057029632) (.old 281864240) .latest)
private def case13n114q173 : Source41 := .link 57 [26,27] false
private def case13n114q185 : Source41 := .rule (.four (.old 1073676288) (.old 552661440) (.old 472699148) .latest)
private def case13n114q209 : Source41 := .link 67 [13,12] false
private def case13n114q212 : Source41 := .rule (.four (.old 1057029632) (.old 281864240) (.old 472699148) .latest)
private def case13n114q213 : Source41 := .rule (.four (.old 1057029632) (.old 281864240) (.old 713825706) .latest)
private def case13n114q215 : Source41 := .link 68 [27,12] false
private def case13n114q222 : Source41 := .rule (.four (.old 552661440) (.old 281864240) (.old 472699148) .latest)
private def case13n114q318 : Source41 := .rule (.transfer (.old 1073676288) (.old 552661440) (.old 1057029632) (.old 472699148) .latest .high)
private def case13n114q917 : Source41 := .rule (.one (.old 1057029632) (.old 281864240) .latest (.old 552661440))
private def case13n114q918 : Source41 := .rule (.one (.old 1057029632) (.old 281864240) .latest (.old 472699148))
private def case13n114q919 : Source41 := .rule (.one (.old 1057029632) (.old 281864240) .latest (.old 437956897))
private def case13n114q921 : Source41 := .rule (.fixed (.old 1057029632) (.old 281864240) (.old 1073676288) .latest .high)
private def case13n114q922 : Source41 := .rule (.fixed (.old 1057029632) (.old 281864240) (.old 1073676288) .latest (.excludeSize 9))
private def case13n114q923 : Source41 := .rule (.fixed (.old 1057029632) (.old 281864240) (.old 1073676288) .latest (.excludeSize 14))
private def case13n114q924 : Source41 := .rule (.fixed (.old 1057029632) (.old 281864240) (.old 1073676288) .latest (.excludeSize 15))
private def case13n114q925 : Source41 := .rule (.sumLower (.old 1057029632) (.old 281864240) (.old 1073676288) .latest)
private def case13n114q928 : Source41 := .rule (.transfer (.old 1057029632) (.old 281864240) (.old 1073676288) .latest (.old 552661440) .high)
private def case13n114q929 : Source41 := .rule (.transfer (.old 1057029632) (.old 281864240) (.old 1073676288) .latest (.old 472699148) .low)
private def case13n114q932 : Source41 := .rule (.transfer (.old 1057029632) (.old 281864240) (.old 1073676288) .latest (.old 437956897) .high)
private def case13n114q936 : Source41 := .rule (.fixed (.old 1057029632) (.old 281864240) (.old 713825706) .latest (.excludeSize 14))
private def case13n114q937 : Source41 := .rule (.fixed (.old 1057029632) (.old 281864240) (.old 713825706) .latest (.excludeSize 15))
private def case13n114q942 : Source41 := .rule (.transfer (.old 1057029632) (.old 281864240) (.old 713825706) .latest (.old 472699148) .low)
private def case13n114q1729 : Source41 := .rule (.transfer (.old 281864240) .latest (.old 1057029632) (.old 472699148) (.old 713825706) .high)
private def case13n114q1935 : Source41 := .rule (.transfer (.old 472699148) .latest (.old 552661440) (.old 281864240) (.old 713825706) .high)
private def case13n114q2010 : Source41 := .rule (.incidenceEq (.old 472699148) .latest (.old 1073676288) (.old 713825706) (.old 552661440) 2)
private def case13n114q2133 : Source41 := .rule (.fifth (.old 713825706) (.old 437956897) (.old 472699148) .latest (.old 1073676288))
private def case13n114q2655 : Source41 := .link 30 [37,39,16,21,17,20] false
private def case13n114q2657 : Source41 := .link 30 [38,63,16,24,26,17,25] false
private def case13n114q2659 : Source41 := .link 30 [40,60,16,24,29,17,20,25] false
private def case13n114q2661 : Source41 := .link 30 [41,16,24,22,26,21,17,20] false
private def case13n114q2663 : Source41 := .link 30 [42,60,16,24,26,21,29,18] false
private def case13n114q2665 : Source41 := .link 30 [51,37,60,16,21,17,20] false
private def case13n114q2669 : Source41 := .link 30 [58,39,16,24,26,21,17,20] false
private def case13n114q2673 : Source41 := .link 30 [61,40,16,24,22,17,20,25] false
private def case13n114q2679 : Source41 := .link 30 [65,38,16,24,26,18,17] false
private def case13n114q2681 : Source41 := .link 31 [37,67,9,10] false
private def case13n114q2684 : Source41 := .link 31 [43,57,9,24,10,25] true
private def case13n114q2687 : Source41 := .link 31 [45,9,24,26,13] false
private def case13n114q2705 : Source41 := .link 32 [47,48,6,7,29,20] false
private def case13n114q2712 : Source41 := .link 32 [61,50,6,22,21,7] true
private def case13n114q2718 : Source41 := .link 33 [39,4,13,5] true
private def case13n114q2719 : Source41 := .link 33 [47,51,4,5] false
private def case13n114q2747 : Source41 := .link 35 [45,52,1,7,3,8] false
private def case13n114q2777 : Source41 := .link 36 [42,67,0,5,8] false
private def case13n114q2800 : Source41 := .link 37 [58,24,26] true
private def case13n114q2804 : Source41 := .link 38 [60,21,29,20] true
private def case13n114q2807 : Source41 := .link 39 [51,60] false
private def case13n114q2811 : Source41 := .link 40 [51,57,21] false
private def case13n114q2813 : Source41 := .link 40 [63,26,21] false
private def case13n114q2828 : Source41 := .link 41 [65,61,18] true
private def case13n114q2834 : Source41 := .link 42 [65,17,20] true
private def case13n114q2840 : Source41 := .link 44 [57,12] true
private def case13n114q2858 : Source41 := .link 47 [60,13] true
private def case13n114q2860 : Source41 := .link 48 [70,21] true
private def case13n114q2877 : Source41 := .link 54 [51,68,3,8] false
private def case13n114q2881 : Source41 := .link 54 [63,70,3] false
private def case13n114q2905 : Source41 := .link 63 [51,27] false

private def case13n114data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,5,0,0,0,0,0,0,0,0,0,0,0,0,1,0],⟨0x800200000000000001100000000000a001000000000000800100000000000000030000000000020001000000000000a080000000000000808000000000000080c000000000000008c000000000000208000000000000000c00000000000000a000000000000002a000000000000000c000000000000000a081120000000000808110000000000080c1108000000000008202000000000008c002000000000000c00000000000000103100000000002080118000000000002011000000000000c02000000000000a003000000000002a001400000000000c0010000000000020003000000000000a1a0000000000002a8c0000000000000c2c00000000000000cc00000000000020f00000000000002f000000000000000a1a3121000000002a8c15aa000000000c2c110c0000000000cc20300000000020f031c0000000002f003600000000002fff0000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,72,557,0x3100000000000000000000000000004200000000000000003d000000000000220000000900000000000033000000003000003800000000002a00000000000000000000000000000000000000000000000a000000000f0000000000000000462e00000000001c0000000000000000000000000000000000000000000000000044003b0000001e000000002600000025000000000000000000000d0000001a0000000000000000000000000b180040000000002b0010000000000000000000000000120000000000000000000000000000000000001d2000290000000000000000000000000000000000000000000000230000001f2d14000000000000000000000000000000000000003c000000000000000000000037000000000000000000000000240800002c0000000000000000000000000000000000000000000e270000000000001b000000000000000000000000000000000000000000000000000c3a1900000000000017000000004700000000001100000000003f000034000000000000000000000000000000001300000000000000000000000000003e000000000000000700000000000000002f0000002100000000000000000000000000000000000000001600000000000000000000000000000000000036000000000000000000000600000000004500390000000028000000150000000000000000000000324300050000000000000000000000350000000400000041000000030000000200010000⟩,⟨0x9090909090909000000000000000000000000000000000000000000000000000000000000,0x202060502020605060706060506050907090308020409030707080603080d0808090810101010101010010004010101050101010101011500000101000116010116011701171517⟩,
  .showLower 13 1 case13n114q74 (
  .showUpper 31 9 case13n114q75 (
  .showUpper 33 9 case13n114q75 (
  .showLower 44 5 case13n114q82 (
  .showLower 47 5 case13n114q103 (
  .showLower 48 1 case13n114q107 (
  .showLower 51 1 case13n114q128 (
  .showLower 67 1 case13n114q209 (
  .showUpper 32 9 case13n114q917 (
  .showUpper 34 9 case13n114q918 (
  .showUpper 36 9 case13n114q919 (
  .showLower 30 10 case13n114q922 (
  .showLower 38 5 case13n114q928 (
  .showLower 42 5 case13n114q932 (
  .showLower 60 4 case13n114q2858 (
  .showLower 27 3 case13n114q79 (
  .showLower 37 5 case13n114q921 (
  .split 12 0 (
  .showUpper 43 2 case13n114q69 (
  .showLower 26 1 case13n114q79 (
  .showLower 27 4 case13n114q79 (
  .showUpper 44 5 case13n114q79 (
  .showUpper 50 3 case13n114q121 (
  .showLower 57 5 case13n114q2840 (
  .showLower 51 2 case13n114q212 (
  .showLower 40 7 case13n114q2811 (
  .showLower 30 13 case13n114q46 (
  .showLower 37 6 case13n114q921 (
  .showLower 38 6 case13n114q928 (
  .showLower 42 6 case13n114q932 (
  .showLower 18 1 case13n114q127 (
  .showLower 19 1 case13n114q127 (
  .showLower 63 6 case13n114q2905 (
  .split 24 0 (
  .showUpper 37 7 case13n114q16 (
  .showUpper 30 15 case13n114q18 (
  .showUpper 30 14 case13n114q924 (
  .showUpper 40 7 case13n114q929 (
  .showUpper 30 13 case13n114q923 (
  .showUpper 21 0 case13n114q42 (
  .showUpper 17 0 case13n114q2657 (
  .showUpper 25 0 case13n114q2657 (
  .showUpper 65 5 case13n114q2679 (
  .showUpper 48 1 case13n114q106 (
  .showLower 20 1 case13n114q60 (
  .showLower 29 1 case13n114q16 (
  .showLower 41 11 case13n114q2010 (
  .showLower 61 5 case13n114q2828 (
  .showUpper 22 0 case13n114q2673 (
  .showUpper 61 5 case13n114q2673 (
  .showLower 47 6 case13n114q222 (
  .showUpper 6 0 case13n114q2705 (
  .showUpper 7 0 case13n114q2705 (
  .clash case13n114q2712)))))))))))))))))))) (
  .showLower 30 14 case13n114q2657 (
  .showLower 30 15 case13n114q923 (
  .showLower 30 16 case13n114q924 (
  .showLower 37 8 case13n114q925 (
  .showLower 38 8 case13n114q928 (
  .showUpper 9 0 case13n114q2681 (
  .showUpper 10 0 case13n114q2681 (
  .showLower 25 1 case13n114q2684 (
  .clash case13n114q2657))))))))))))))))))))))))) (
  .showLower 67 2 case13n114q209 (
  .showUpper 37 7 case13n114q2681 (
  .showUpper 30 15 case13n114q18 (
  .showUpper 30 14 case13n114q924 (
  .showUpper 39 7 case13n114q37 (
  .showUpper 30 13 case13n114q923 (
  .split 27 3 (
  .showLower 26 1 case13n114q79 (
  .showUpper 44 5 case13n114q79 (
  .showLower 51 2 case13n114q212 (
  .showLower 18 1 case13n114q127 (
  .showLower 39 6 case13n114q2807 (
  .showLower 63 5 case13n114q2905 (
  .split 25 0 (
  .split 24 0 (
  .showLower 29 1 case13n114q16 (
  .showUpper 37 5 case13n114q16 (
  .showLower 30 12 case13n114q2663 (
  .clash case13n114q921)))) (
  .showLower 30 12 case13n114q2657 (
  .showLower 38 6 case13n114q928 (
  .showLower 42 6 case13n114q932 (
  .showUpper 17 0 case13n114q2657 (
  .clash case13n114q60)))))) (
  .showLower 30 12 case13n114q2657 (
  .showLower 37 6 case13n114q921 (
  .showLower 38 6 case13n114q928 (
  .showLower 42 6 case13n114q932 (
  .showUpper 17 0 case13n114q2657 (
  .showLower 30 13 case13n114q2657 (
  .showLower 20 1 case13n114q60 (
  .showUpper 37 6 case13n114q2655 (
  .showUpper 39 6 case13n114q2655 (
  .clash case13n114q172))))))))))))))))) (
  .showLower 68 5 case13n114q215 (
  .showLower 63 5 case13n114q2905 (
  .split 26 0 (
  .showUpper 44 5 case13n114q79 (
  .showLower 51 2 case13n114q212 (
  .showUpper 38 6 case13n114q318 (
  .showLower 18 1 case13n114q127 (
  .showLower 19 1 case13n114q127 (
  .showLower 39 6 case13n114q2807 (
  .showLower 63 6 case13n114q2905 (
  .split 25 0 (
  .showUpper 37 6 case13n114q16 (
  .showUpper 45 7 case13n114q85 (
  .showUpper 35 15 case13n114q87 (
  .showUpper 35 14 case13n114q937 (
  .showUpper 54 7 case13n114q942 (
  .showUpper 8 0 case13n114q147 (
  .split 24 0 (
  .showUpper 37 5 case13n114q16 (
  .showUpper 30 11 case13n114q921 (
  .showUpper 21 0 case13n114q2655 (
  .showUpper 60 4 case13n114q2665 (
  .showUpper 48 1 case13n114q106 (
  .showUpper 47 5 case13n114q2858 (
  .clash case13n114q222))))))) (
  .showLower 30 12 case13n114q2657 (
  .showLower 37 6 case13n114q921 (
  .showLower 38 6 case13n114q928 (
  .showLower 42 6 case13n114q932 (
  .showLower 58 5 case13n114q2800 (
  .showUpper 17 0 case13n114q2657 (
  .showLower 30 13 case13n114q2657 (
  .showLower 20 1 case13n114q60 (
  .showUpper 39 6 case13n114q2669 (
  .clash case13n114q172))))))))))))))))) (
  .showLower 42 6 case13n114q59 (
  .showLower 30 12 case13n114q2657 (
  .showLower 37 6 case13n114q921 (
  .showLower 38 6 case13n114q928 (
  .showUpper 24 0 case13n114q2657 (
  .showLower 30 13 case13n114q2657 (
  .showUpper 37 6 case13n114q16 (
  .showLower 39 7 case13n114q172 (
  .showUpper 21 0 case13n114q2655 (
  .showUpper 40 6 case13n114q43 (
  .showLower 48 2 case13n114q185 (
  .showLower 70 2 case13n114q2860 (
  .showLower 8 1 case13n114q106 (
  .showUpper 5 0 case13n114q2777 (
  .showLower 54 8 case13n114q2881 (
  .showUpper 52 7 case13n114q133 (
  .showLower 35 15 case13n114q151 (
  .showLower 35 16 case13n114q937 (
  .clash case13n114q135))))))))))))))))))))))))))) (
  .showLower 57 5 case13n114q173 (
  .showUpper 45 7 case13n114q2687 (
  .showLower 40 6 case13n114q2813 (
  .showUpper 35 15 case13n114q87 (
  .showUpper 35 14 case13n114q937 (
  .showUpper 54 7 case13n114q942 (
  .showUpper 35 13 case13n114q936 (
  .split 8 0 (
  .split 21 0 (
  .showUpper 48 1 case13n114q106 (
  .showLower 47 6 case13n114q222 (
  .showLower 60 5 case13n114q2858 (
  .split 18 0 (
  .showLower 19 1 case13n114q43 (
  .showUpper 51 1 case13n114q127 (
  .showLower 55 6 case13n114q156 (
  .showLower 47 7 case13n114q222 (
  .showUpper 52 6 case13n114q1729 (
  .showUpper 54 6 case13n114q1935 (
  .showUpper 4 1 case13n114q2719 (
  .showLower 22 1 case13n114q100 (
  .showLower 23 5 case13n114q100 (
  .showLower 60 6 case13n114q2858 (
  .showUpper 5 0 case13n114q132 (
  .showLower 39 7 case13n114q2718 (
  .showUpper 41 11 case13n114q2661 (
  .showUpper 42 6 case13n114q2663 (
  .showLower 30 13 case13n114q37 (
  .showLower 37 6 case13n114q172 (
  .showUpper 17 0 case13n114q2655 (
  .showUpper 20 0 case13n114q2655 (
  .showLower 42 6 case13n114q932 (
  .showUpper 65 5 case13n114q2133 (
  .clash case13n114q2834))))))))))))))))))))) (
  .showLower 30 12 case13n114q2663 (
  .showLower 37 6 case13n114q921 (
  .showLower 38 6 case13n114q928 (
  .showLower 42 6 case13n114q932 (
  .showUpper 24 0 case13n114q2663 (
  .showUpper 29 0 case13n114q2663 (
  .showLower 30 13 case13n114q2663 (
  .showUpper 60 5 case13n114q2663 (
  .showLower 25 1 case13n114q16 (
  .showLower 20 1 case13n114q2804 (
  .showUpper 38 6 case13n114q2804 (
  .showLower 40 7 case13n114q185 (
  .clash case13n114q2659))))))))))))))))) (
  .showLower 40 7 case13n114q2811 (
  .showLower 30 13 case13n114q46 (
  .showLower 37 6 case13n114q172 (
  .showLower 39 6 case13n114q172 (
  .showUpper 37 6 case13n114q2655 (
  .showUpper 39 6 case13n114q2655 (
  .clash case13n114q172)))))))) (
  .showUpper 51 1 case13n114q2877 (
  .showLower 54 7 case13n114q2877 (
  .showUpper 52 6 case13n114q1729 (
  .showLower 35 13 case13n114q151 (
  .showLower 45 7 case13n114q213 (
  .showLower 52 6 case13n114q213 (
  .clash case13n114q2747)))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case13n114ok :
    case13n114data.check [23,21,23,1,23,1,22,1,1,22,1,1,1,1,1,5,21,1,1,1,1,1,1,5,1,1,1,4,1,1] [437956897,713825706,472699148,281864240,552661440,1057029632,1073676288] [9,14,15]=true := by decide +kernel

public theorem case13n114part (s : Start F) (h : Geometry F) (o : Out41 F [9,14,15])
    (kids : Children41 F [23,21,23,1,23,1,22,1,1,22,1,1,1,1,1,5,21,1,1,1,1,1,1,5,1,1,1,4,1,1] [437956897,713825706,472699148,281864240,552661440,1057029632,1073676288] []) :
    ¬Node41 F [23,21,23,1,23,1,22,1,1,22,1,1,1,1,1,5,21,1,1,1,1,1,1,5,1,1,1,4,1,1] [437956897,713825706,472699148,281864240,552661440,1057029632,1073676288] :=
  Step41.reject s h o case13n114ok kids

private def case13n115q8 : Source41 := .link 26 [3,11,14,21,12,4,9,15] true
private def case13n115q12 : Source41 := .link 28 [0,8,4,9,2,20,6,10,15] true
private def case13n115q14 : Source41 := .link 29 [19,21,20] true
private def case13n115q16 : Source41 := .rule (.triangle (.old 8380416) (.old 7872384) .latest)
private def case13n115q22 : Source41 := .rule (.three (.old 8380416) (.old 4660320) .latest)
private def case13n115q23 : Source41 := .rule (.triangle (.old 8380416) (.old 4660320) .latest)
private def case13n115q26 : Source41 := .link 30 [14,21,15] false
private def case13n115q27 : Source41 := .link 30 [14,21,15] true
private def case13n115q35 : Source41 := .rule (.triangle (.old 8380416) (.old 3331142) .latest)
private def case13n115q36 : Source41 := .rule (.outside (.old 8380416) (.old 3331142) .latest)
private def case13n115q42 : Source41 := .link 32 [20,15] true
private def case13n115q48 : Source41 := .link 33 [11,12,10] true
private def case13n115q50 : Source41 := .rule (.triangle (.old 7872384) (.old 4660320) .latest)
private def case13n115q51 : Source41 := .rule (.outside (.old 7872384) (.old 4660320) .latest)
private def case13n115q56 : Source41 := .link 34 [11,21,12,9] false
private def case13n115q60 : Source41 := .rule (.outside (.old 7872384) (.old 2415128) .latest)
private def case13n115q74 : Source41 := .link 36 [8,9,20,10] true
private def case13n115q82 : Source41 := .link 37 [11,12] false
private def case13n115q83 : Source41 := .link 37 [11,12] true
private def case13n115q86 : Source41 := .rule (.triangle (.old 2415128) .latest (.old 4660320))
private def case13n115q87 : Source41 := .rule (.triangle (.old 4660320) .latest (.old 2415128))
private def case13n115q89 : Source41 := .link 38 [12,6,10] true
private def case13n115q91 : Source41 := .rule (.triangle (.old 4660320) (.old 3331142) .latest)
private def case13n115q98 : Source41 := .link 39 [6,10] true
private def case13n115q99 : Source41 := .rule (.three (.old 4660320) (.old 5539669) .latest)
private def case13n115q107 : Source41 := .rule (.outside (.old 2415128) (.old 3331142) .latest)
private def case13n115q122 : Source41 := .rule (.outside (.old 3331142) (.old 5539669) .latest)
private def case13n115q127 : Source41 := .rule (.four (.old 8380416) (.old 7872384) (.old 4660320) .latest)
private def case13n115q128 : Source41 := .rule (.four (.old 8380416) (.old 7872384) (.old 2415128) .latest)
private def case13n115q133 : Source41 := .rule (.four (.old 8380416) (.old 4660320) (.old 2415128) .latest)
private def case13n115q134 : Source41 := .rule (.four (.old 8380416) (.old 4660320) (.old 3331142) .latest)
private def case13n115q135 : Source41 := .rule (.four (.old 8380416) (.old 4660320) (.old 5539669) .latest)
private def case13n115q152 : Source41 := .rule (.four (.old 4660320) (.old 2415128) (.old 5539669) .latest)
private def case13n115q157 : Source41 := .rule (.transfer (.old 8380416) (.old 7872384) (.old 4660320) (.old 2415128) .latest .high)
private def case13n115q214 : Source41 := .rule (.one (.old 8380416) (.old 4660320) .latest (.old 5539669))
private def case13n115q218 : Source41 := .rule (.fixed (.old 8380416) (.old 4660320) (.old 7872384) .latest (.excludeSize 14))
private def case13n115q219 : Source41 := .rule (.fixed (.old 8380416) (.old 4660320) (.old 7872384) .latest (.excludeSize 15))
private def case13n115q223 : Source41 := .rule (.transfer (.old 8380416) (.old 4660320) (.old 7872384) .latest (.old 5539669) .high)
private def case13n115q227 : Source41 := .rule (.fixed (.old 8380416) (.old 4660320) (.old 3331142) .latest (.excludeSize 14))
private def case13n115q228 : Source41 := .rule (.fixed (.old 8380416) (.old 4660320) (.old 3331142) .latest (.excludeSize 15))
private def case13n115q231 : Source41 := .rule (.transfer (.old 8380416) (.old 4660320) (.old 3331142) .latest (.old 5539669) .low)
private def case13n115q280 : Source41 := .rule (.transfer (.old 8380416) (.old 2415128) (.old 7872384) .latest (.old 5539669) .high)
private def case13n115q449 : Source41 := .rule (.incidence (.old 7872384) (.old 4660320) (.old 2415128) .latest)
private def case13n115q452 : Source41 := .rule (.incidenceEq (.old 7872384) (.old 4660320) (.old 2415128) .latest (.old 8380416) 2)
private def case13n115q454 : Source41 := .rule (.incidenceEq (.old 7872384) (.old 4660320) (.old 2415128) .latest (.old 8380416) 4)
private def case13n115q480 : Source41 := .rule (.transfer (.old 7872384) (.old 2415128) (.old 8380416) (.old 5539669) .latest .high)
private def case13n115q510 : Source41 := .rule (.incidence (.old 7872384) (.old 2415128) (.old 4660320) .latest)
private def case13n115q519 : Source41 := .rule (.incidenceEq (.old 7872384) (.old 2415128) (.old 4660320) .latest (.old 5539669) 4)
private def case13n115q818 : Source41 := .rule (.incidenceEq (.old 4660320) .latest (.old 7872384) (.old 2415128) (.old 5539669) 4)
private def case13n115q1083 : Source41 := .rule (.one (.old 3331142) (.old 5539669) (.old 2415128) .latest)
private def case13n115q1372 : Source41 := .link 23 [29,13,16,14,15] false
private def case13n115q1374 : Source41 := .link 23 [30,13,19,16,20] false
private def case13n115q1381 : Source41 := .link 23 [43,13,19,16,14,15] true
private def case13n115q1382 : Source41 := .link 24 [29,33,7,8,9] false
private def case13n115q1388 : Source41 := .link 24 [36,37,7,19,21] false
private def case13n115q1396 : Source41 := .link 25 [33,5,16,6] false
private def case13n115q1398 : Source41 := .link 25 [37,39,5,16] false
private def case13n115q1399 : Source41 := .link 25 [37,39,5,16] true
private def case13n115q1401 : Source41 := .link 25 [38,5,16,11] true
private def case13n115q1405 : Source41 := .link 26 [30,37,3,4,9] true
private def case13n115q1406 : Source41 := .link 26 [34,3,14,4,15] false
private def case13n115q1410 : Source41 := .link 26 [41,37,3,14,21] false
private def case13n115q1414 : Source41 := .link 27 [30,38,1,2,20] false
private def case13n115q1416 : Source41 := .link 27 [31,38,1,2] false
private def case13n115q1418 : Source41 := .link 27 [32,38,1,14,21,2] false
private def case13n115q1424 : Source41 := .link 27 [40,39,1,2,20] false
private def case13n115q1425 : Source41 := .link 27 [40,39,1,2,20] true
private def case13n115q1438 : Source41 := .link 28 [39,41,0,8,2,20] false
private def case13n115q1445 : Source41 := .link 29 [43,19] true
private def case13n115q1446 : Source41 := .link 31 [30,20] false
private def case13n115q1453 : Source41 := .link 33 [37,10] true
private def case13n115q1466 : Source41 := .link 38 [39,12] false
private def case13n115q1467 : Source41 := .link 38 [39,12] true
private def case13n115q1470 : Source41 := .link 40 [30,12] false
private def case13n115q1474 : Source41 := .link 42 [32,39,2] false

private def case13n115data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,6,0,0,0,1],⟨0x10040000000000002010000000000000001400000000000030000000000000001084440000000000008210000000000020d000000000000000044000000000000014400000000000001800000000000010070000000000003014000000000000201a000000000000001c000000000000108000000000000030c000000000000020c00000000000003800000000000000108755000000000030d446000000000020da180000000000011c600000000000381f80000000000039e00000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,47,277,0x220000000000000015240000002708000000000023000016000000210000001f00000009000000000000000019000000000000000c00000000201700000000000000132d00000000262a0000000a00000000000000000000000000000000000000000000000000001b0010000000000d000000000000001c000000000000000000001a00000000002c00001400000700000000000000000000002b0000000000000b1e000000000012000000000000000000000000000000000000000f000000000000001800000000000000000006000000000000002900000000112528002e0000001d000e0000000000000000050000000000000000000000000000000400000000000000030000000200010000⟩,⟨0x909090909090000000000000000000000000000000000000000000000,0x6070706090309020807080d0908060803081010101010100001050200000101011606010101011601170117011716⟩,
  .showLower 16 1 case13n115q22 (
  .showUpper 23 9 case13n115q23 (
  .showUpper 25 9 case13n115q23 (
  .showLower 37 5 case13n115q86 (
  .showLower 39 1 case13n115q99 (
  .showUpper 28 9 case13n115q214 (
  .showUpper 42 8 case13n115q231 (
  .showLower 12 4 case13n115q83 (
  .split 39 1 (
  .showLower 32 6 case13n115q135 (
  .showUpper 38 7 case13n115q1467 (
  .showLower 42 7 case13n115q1474 (
  .showLower 20 5 case13n115q42 (
  .showLower 15 1 case13n115q42 (
  .showUpper 27 15 case13n115q91 (
  .showLower 27 13 case13n115q122 (
  .showUpper 29 7 case13n115q1372 (
  .showUpper 27 14 case13n115q228 (
  .showUpper 24 15 case13n115q16 (
  .showUpper 31 7 case13n115q36 (
  .showUpper 42 7 case13n115q122 (
  .showUpper 27 13 case13n115q227 (
  .showUpper 26 9 case13n115q1083 (
  .showUpper 40 7 case13n115q1424 (
  .showUpper 24 14 case13n115q219 (
  .showLower 38 6 case13n115q134 (
  .showUpper 30 2 case13n115q1446 (
  .showUpper 2 0 case13n115q1474 (
  .showLower 37 6 case13n115q133 (
  .showUpper 33 7 case13n115q51 (
  .showUpper 34 7 case13n115q60 (
  .showUpper 24 13 case13n115q218 (
  .showLower 12 5 case13n115q1467 (
  .showUpper 5 1 case13n115q1398 (
  .split 37 6 (
  .showLower 30 2 case13n115q133 (
  .showLower 41 2 case13n115q152 (
  .showLower 34 7 case13n115q452 (
  .showLower 5 1 case13n115q1399 (
  .showUpper 13 1 case13n115q1374 (
  .showUpper 1 0 case13n115q1414 (
  .showUpper 38 6 case13n115q1414 (
  .showUpper 12 5 case13n115q1470 (
  .showUpper 0 1 case13n115q1438 (
  .showLower 24 13 case13n115q60 (
  .showLower 11 1 case13n115q1401 (
  .showLower 29 6 case13n115q127 (
  .showLower 36 6 case13n115q223 (
  .split 14 0 (
  .showLower 21 1 case13n115q27 (
  .showUpper 3 0 case13n115q1410 (
  .showUpper 9 0 case13n115q56 (
  .showUpper 7 0 case13n115q1388 (
  .showUpper 19 0 case13n115q1388 (
  .showLower 4 1 case13n115q1405 (
  .showLower 13 1 case13n115q1381 (
  .showUpper 29 6 case13n115q1445 (
  .showLower 33 7 case13n115q127 (
  .showLower 10 1 case13n115q48 (
  .showUpper 8 0 case13n115q1382 (
  .showUpper 6 0 case13n115q1396 (
  .showLower 0 1 case13n115q12 (
  .matchRow [1,0,0,0,1,1,0,0,0,0,1,1,5,1,0,1,1,0,0,0,5,1,0])))))))))))))) (
  .showUpper 21 0 case13n115q26 (
  .showUpper 29 6 case13n115q1372 (
  .showUpper 3 0 case13n115q1406 (
  .showUpper 4 0 case13n115q1406 (
  .showLower 9 1 case13n115q8 (
  .showLower 33 7 case13n115q127 (
  .clash case13n115q1382))))))))))))))))))))) (
  .showLower 34 7 case13n115q449 (
  .showUpper 30 1 case13n115q452 (
  .showUpper 21 0 case13n115q454 (
  .showLower 33 7 case13n115q510 (
  .showUpper 10 0 case13n115q519 (
  .showUpper 9 0 case13n115q818 (
  .showLower 24 13 case13n115q60 (
  .showLower 29 6 case13n115q128 (
  .showLower 36 6 case13n115q280 (
  .showUpper 8 0 case13n115q1382 (
  .clash case13n115q74))))))))))))))))))))))))))))))))))))) (
  .showLower 6 1 case13n115q98 (
  .showUpper 37 6 case13n115q1398 (
  .showLower 38 6 case13n115q1466 (
  .showUpper 33 7 case13n115q1396 (
  .showUpper 24 15 case13n115q50 (
  .showUpper 26 10 case13n115q87 (
  .showLower 30 2 case13n115q133 (
  .showUpper 24 14 case13n115q219 (
  .showUpper 24 13 case13n115q218 (
  .showUpper 34 7 case13n115q60 (
  .split 26 9 (
  .showUpper 40 8 case13n115q107 (
  .showLower 34 6 case13n115q452 (
  .split 37 5 (
  .showUpper 12 5 case13n115q82 (
  .showLower 30 3 case13n115q133 (
  .showUpper 29 6 case13n115q157 (
  .showUpper 33 6 case13n115q1453 (
  .showUpper 38 7 case13n115q89 (
  .showLower 40 7 case13n115q1470 (
  .showLower 14 1 case13n115q27 (
  .showLower 21 1 case13n115q27 (
  .showUpper 24 12 case13n115q127 (
  .showUpper 27 15 case13n115q91 (
  .showUpper 27 14 case13n115q228 (
  .showUpper 27 13 case13n115q227 (
  .showUpper 32 5 case13n115q1418 (
  .showUpper 20 4 case13n115q1424 (
  .showLower 24 12 case13n115q480 (
  .showLower 29 6 case13n115q127 (
  .showLower 36 6 case13n115q223 (
  .showUpper 19 0 case13n115q1388 (
  .clash case13n115q14))))))))))))))))))) (
  .showLower 34 7 case13n115q452 (
  .showLower 32 6 case13n115q480 (
  .showUpper 2 0 case13n115q1474 (
  .showLower 42 8 case13n115q1474 (
  .showLower 27 15 case13n115q122 (
  .showLower 27 16 case13n115q228 (
  .showLower 31 8 case13n115q35 (
  .showLower 38 8 case13n115q134 (
  .showUpper 1 0 case13n115q1416 (
  .clash case13n115q1425))))))))))))) (
  .showLower 37 6 case13n115q87 (
  .showLower 30 3 case13n115q133 (
  .clash case13n115q452)))))))))))))))))))))),
  [[1,0,0,0,1,1,0,0,0,0,1,1,5,1,0,1,1,0,0,0,5,1,0]]⟩

private theorem case13n115ok :
    case13n115data.check [22,23,1,23,1,23,1,22,1,1,1,1,6,22,1,1,1,1,6,2,5,1,1] [5539669,3331142,2415128,4660320,7872384,8380416] [9,14,15]=true := by decide +kernel

public theorem case13n115part (s : Start F) (h : Geometry F) (o : Out41 F [9,14,15])
    (kids : Children41 F [22,23,1,23,1,23,1,22,1,1,1,1,6,22,1,1,1,1,6,2,5,1,1] [5539669,3331142,2415128,4660320,7872384,8380416] [[1,0,0,0,1,1,0,0,0,0,1,1,5,1,0,1,1,0,0,0,5,1,0]]) :
    ¬Node41 F [22,23,1,23,1,23,1,22,1,1,1,1,6,22,1,1,1,1,6,2,5,1,1] [5539669,3331142,2415128,4660320,7872384,8380416] :=
  Step41.reject s h o case13n115ok kids

private def case13n116q74 : Source41 := .rule (.three (.old 251788288) (.old 77189216) .latest)
private def case13n116q75 : Source41 := .rule (.triangle (.old 251788288) (.old 77189216) .latest)
private def case13n116q82 : Source41 := .rule (.triangle (.old 106537496) .latest (.old 251788288))
private def case13n116q88 : Source41 := .rule (.outside (.old 251788288) (.old 177224278) .latest)
private def case13n116q127 : Source41 := .link 49 [19,20] true
private def case13n116q133 : Source41 := .link 50 [23,6,20] true
private def case13n116q135 : Source41 := .rule (.triangle (.old 77189216) (.old 177224278) .latest)
private def case13n116q141 : Source41 := .link 51 [14,6,20] false
private def case13n116q151 : Source41 := .rule (.outside (.old 106537496) (.old 177224278) .latest)
private def case13n116q157 : Source41 := .link 53 [25,13,20] true
private def case13n116q166 : Source41 := .rule (.outside (.old 177224278) (.old 104161605) .latest)
private def case13n116q202 : Source41 := .rule (.four (.old 251788288) (.old 77189216) (.old 106537496) .latest)
private def case13n116q203 : Source41 := .rule (.four (.old 251788288) (.old 77189216) (.old 177224278) .latest)
private def case13n116q208 : Source41 := .rule (.four (.old 149021568) (.old 77189216) (.old 106537496) .latest)
private def case13n116q216 : Source41 := .rule (.four (.old 77189216) (.old 106537496) (.old 177224278) .latest)
private def case13n116q447 : Source41 := .rule (.incidence (.old 268304384) (.old 77189216) (.old 177224278) .latest)
private def case13n116q451 : Source41 := .rule (.incidenceEq (.old 268304384) (.old 77189216) (.old 177224278) .latest (.old 251788288) 5)
private def case13n116q905 : Source41 := .rule (.one (.old 251788288) (.old 77189216) .latest (.old 106537496))
private def case13n116q906 : Source41 := .rule (.one (.old 251788288) (.old 77189216) .latest (.old 104161605))
private def case13n116q923 : Source41 := .rule (.fixed (.old 251788288) (.old 77189216) (.old 177224278) .latest (.excludeSize 14))
private def case13n116q924 : Source41 := .rule (.fixed (.old 251788288) (.old 77189216) (.old 177224278) .latest (.excludeSize 15))
private def case13n116q925 : Source41 := .rule (.sumLower (.old 251788288) (.old 77189216) (.old 177224278) .latest)
private def case13n116q929 : Source41 := .rule (.transfer (.old 251788288) (.old 77189216) (.old 177224278) .latest (.old 106537496) .low)
private def case13n116q931 : Source41 := .rule (.transfer (.old 251788288) (.old 77189216) (.old 177224278) .latest (.old 104161605) .low)
private def case13n116q1196 : Source41 := .rule (.fifth (.old 251788288) .latest (.old 106537496) (.old 177224278) (.old 104161605))
private def case13n116q1637 : Source41 := .rule (.fixed (.old 77189216) (.old 106537496) (.old 177224278) .latest (.excludeSize 15))
private def case13n116q1642 : Source41 := .rule (.transfer (.old 77189216) (.old 106537496) (.old 177224278) .latest (.old 104161605) .low)
private def case13n116q1690 : Source41 := .rule (.transfer (.old 77189216) (.old 177224278) (.old 251788288) (.old 106537496) .latest .high)
private def case13n116q1981 : Source41 := .rule (.fifth (.old 106537496) (.old 177224278) (.old 251788288) .latest (.old 104161605))
private def case13n116q1999 : Source41 := .rule (.incidenceEq (.old 106537496) (.old 177224278) (.old 104161605) .latest (.old 77189216) 2)
private def case13n116q2268 : Source41 := .rule (.incidenceEq (.old 177224278) (.old 104161605) (.old 106537496) .latest (.old 149021568) 2)
private def case13n116q2825 : Source41 := .link 31 [50,5,19,14] false
private def case13n116q2826 : Source41 := .link 31 [50,5,19,14] true
private def case13n116q2831 : Source41 := .link 31 [62,45,5,19] false
private def case13n116q2849 : Source41 := .link 33 [43,50,1,4,9,2] false
private def case13n116q2862 : Source41 := .link 33 [57,43,1,4,9,2,6] true
private def case13n116q2928 : Source41 := .link 52 [42,4,9,20] true
private def case13n116q2930 : Source41 := .link 52 [53,4,9] true
private def case13n116q2933 : Source41 := .link 53 [42,20] false
private def case13n116q2938 : Source41 := .link 54 [42,62,2] true

private def case13n116data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,5,0,0,0,0,0,0,0,0,0,1,0],⟨0x100040000000000000220000000000000060000000000008002000000000000210000000000000009000000000000008800000000000000a00000000000000021020440000000002102000000000000210221000000000001040400000000000900040000000000018000000000000002061000000000008802200000000000040220000000000008040000000000002006000000000000a002800000000000200200000000000080060000000000002340000000000000a900000000000000258000000000000009800000000000008e00000000000000b0000000000000002346145000000000a902a56000000000258221800000000009840600000000008e06380000000000b006c00000000000bfe00000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,63,445,0x350000000000002e0000000000000000000000000000000000000000000000000000000000000000000000000000001b0000000000000000000000000000000000001d000000000e00000000001700000000000000000000240000000000001c00200000000000000000000000000000000000000000000000000015230000000000000000003800000000000000000000000000000000000f0000002a002d00000000001800000b21000000000000000000000800003a0000003d000000000000110000000000000031000000000000000000300000003e0000000000000000000000000000000000000000002c0000001a00000000000000000000000d000016000000000000000000000000000000001f0000280000140000000000000000250000000000002233000000000a32000000000700003b000000100000000000000000000000270000002f0000003c0000001900000000000c0000000000000000000000001300000000340000003900090026060000000000360000000000000000000000002b29000000371200000000000005000000000000000000000000000000040000000000001e030000000200010000⟩,⟨0x909090909090900000000000000000000000000000000000000000000000000000000,0x2020202060707060907090308020409030707080603080d080809081010101010101001000502060101010101150000010100011601011601170117011516⟩,
  .showLower 14 1 case13n116q74 (
  .showUpper 29 9 case13n116q75 (
  .showUpper 31 9 case13n116q75 (
  .showLower 42 5 case13n116q82 (
  .showUpper 32 9 case13n116q905 (
  .showUpper 34 9 case13n116q906 (
  .showUpper 52 8 case13n116q929 (
  .split 20 0 (
  .showUpper 49 1 case13n116q127 (
  .showUpper 50 7 case13n116q133 (
  .showUpper 53 6 case13n116q157 (
  .showUpper 33 15 case13n116q216 (
  .showUpper 33 14 case13n116q1637 (
  .showUpper 54 7 case13n116q1642 (
  .showLower 42 6 case13n116q202 (
  .showLower 52 7 case13n116q1196 (
  .showLower 33 13 case13n116q151 (
  .showUpper 52 7 case13n116q151 (
  .showUpper 33 13 case13n116q923 (
  .showLower 50 6 case13n116q216 (
  .showLower 53 6 case13n116q2933 (
  .showLower 43 7 case13n116q1981 (
  .showUpper 4 0 case13n116q2849 (
  .showUpper 9 0 case13n116q2849 (
  .clash case13n116q2930))))))))))))))))) (
  .showLower 51 2 case13n116q141 (
  .showLower 53 6 case13n116q2933 (
  .showLower 54 7 case13n116q1999 (
  .showLower 33 13 case13n116q166 (
  .split 19 0 (
  .showUpper 49 1 case13n116q127 (
  .showLower 42 6 case13n116q202 (
  .showLower 53 7 case13n116q2933 (
  .showLower 54 8 case13n116q1999 (
  .showLower 33 15 case13n116q166 (
  .showLower 33 16 case13n116q924 (
  .showLower 43 8 case13n116q925 (
  .showLower 50 8 case13n116q925 (
  .showUpper 1 0 case13n116q2849 (
  .showUpper 4 0 case13n116q2849 (
  .showUpper 9 0 case13n116q2849 (
  .showUpper 2 0 case13n116q2849 (
  .showLower 57 7 case13n116q2862 (
  .showLower 39 13 case13n116q447 (
  .clash case13n116q451))))))))))))))) (
  .showUpper 50 7 case13n116q2825 (
  .showUpper 33 15 case13n116q135 (
  .showUpper 33 14 case13n116q924 (
  .showUpper 54 7 case13n116q931 (
  .showUpper 43 7 case13n116q88 (
  .showLower 50 6 case13n116q203 (
  .showUpper 33 13 case13n116q923 (
  .showUpper 53 6 case13n116q1999 (
  .showUpper 42 5 case13n116q2933 (
  .showUpper 50 6 case13n116q1690 (
  .showLower 43 7 case13n116q203 (
  .showLower 5 1 case13n116q2826 (
  .showUpper 4 0 case13n116q2849 (
  .showUpper 9 0 case13n116q2849 (
  .showUpper 2 0 case13n116q2849 (
  .showUpper 52 6 case13n116q2928 (
  .showLower 62 2 case13n116q2938 (
  .showUpper 46 1 case13n116q2268 (
  .showUpper 45 5 case13n116q2831 (
  .clash case13n116q208)))))))))))))))))))))))))))))))),
  []⟩

private theorem case13n116ok :
    case13n116data.check [22,21,1,23,1,23,1,22,1,1,22,1,1,1,1,1,5,21,1,1,1,1,1,6,2,5,1,1] [104161605,177224278,106537496,77189216,149021568,251788288,268304384] [9,14,15]=true := by decide +kernel

public theorem case13n116part (s : Start F) (h : Geometry F) (o : Out41 F [9,14,15])
    (kids : Children41 F [22,21,1,23,1,23,1,22,1,1,22,1,1,1,1,1,5,21,1,1,1,1,1,6,2,5,1,1] [104161605,177224278,106537496,77189216,149021568,251788288,268304384] []) :
    ¬Node41 F [22,21,1,23,1,23,1,22,1,1,22,1,1,1,1,1,5,21,1,1,1,1,1,6,2,5,1,1] [104161605,177224278,106537496,77189216,149021568,251788288,268304384] :=
  Step41.reject s h o case13n116ok kids

private def case13n117q9 : Source41 := .link 27 [1,16,20,6,10,14] false
private def case13n117q10 : Source41 := .link 27 [1,16,20,6,10,14] true
private def case13n117q16 : Source41 := .rule (.triangle (.old 8380416) (.old 7872384) .latest)
private def case13n117q32 : Source41 := .link 31 [17,18,14] true
private def case13n117q34 : Source41 := .rule (.triangle (.old 8380416) (.old 2513420) .latest)
private def case13n117q35 : Source41 := .rule (.outside (.old 8380416) (.old 2513420) .latest)
private def case13n117q40 : Source41 := .link 32 [16,20,14] false
private def case13n117q41 : Source41 := .link 32 [16,20,14] true
private def case13n117q43 : Source41 := .rule (.triangle (.old 8380416) (.old 3232834) .latest)
private def case13n117q44 : Source41 := .rule (.outside (.old 8380416) (.old 3232834) .latest)
private def case13n117q63 : Source41 := .rule (.three (.old 7872384) (.old 2513420) .latest)
private def case13n117q64 : Source41 := .rule (.triangle (.old 7872384) (.old 2513420) .latest)
private def case13n117q68 : Source41 := .link 35 [20,10] true
private def case13n117q71 : Source41 := .rule (.triangle (.old 3232834) .latest (.old 7872384))
private def case13n117q74 : Source41 := .link 36 [8,22,20,10] true
private def case13n117q76 : Source41 := .rule (.triangle (.old 7872384) (.old 5523305) .latest)
private def case13n117q86 : Source41 := .rule (.triangle (.old 2513420) .latest (.old 4693104))
private def case13n117q89 : Source41 := .link 38 [16,6,10] true
private def case13n117q90 : Source41 := .rule (.three (.old 4693104) (.old 3232834) .latest)
private def case13n117q95 : Source41 := .link 39 [5,22,18,6,10] true
private def case13n117q97 : Source41 := .rule (.triangle (.old 4693104) (.old 5523305) .latest)
private def case13n117q103 : Source41 := .rule (.three (.old 2513420) (.old 3232834) .latest)
private def case13n117q108 : Source41 := .link 40 [3,18,14] true
private def case13n117q110 : Source41 := .rule (.triangle (.old 2513420) (.old 5523305) .latest)
private def case13n117q116 : Source41 := .link 41 [20,6,10,14] false
private def case13n117q120 : Source41 := .rule (.outside (.old 3232834) (.old 5523305) .latest)
private def case13n117q126 : Source41 := .rule (.four (.old 8380416) (.old 7872384) (.old 2513420) .latest)
private def case13n117q134 : Source41 := .rule (.four (.old 8380416) (.old 4693104) (.old 3232834) .latest)
private def case13n117q142 : Source41 := .link 46 [20,14] false
private def case13n117q150 : Source41 := .rule (.four (.old 7872384) (.old 2513420) (.old 3232834) .latest)
private def case13n117q151 : Source41 := .rule (.four (.old 7872384) (.old 2513420) (.old 5523305) .latest)
private def case13n117q153 : Source41 := .rule (.four (.old 4693104) (.old 2513420) (.old 3232834) .latest)
private def case13n117q542 : Source41 := .rule (.one (.old 7872384) (.old 2513420) .latest (.old 4693104))
private def case13n117q543 : Source41 := .rule (.one (.old 7872384) (.old 2513420) .latest (.old 3232834))
private def case13n117q545 : Source41 := .rule (.fixed (.old 7872384) (.old 2513420) (.old 8380416) .latest .high)
private def case13n117q547 : Source41 := .rule (.fixed (.old 7872384) (.old 2513420) (.old 8380416) .latest (.excludeSize 14))
private def case13n117q548 : Source41 := .rule (.fixed (.old 7872384) (.old 2513420) (.old 8380416) .latest (.excludeSize 15))
private def case13n117q549 : Source41 := .rule (.sumLower (.old 7872384) (.old 2513420) (.old 8380416) .latest)
private def case13n117q558 : Source41 := .rule (.fixed (.old 7872384) (.old 2513420) (.old 5523305) .latest (.excludeSize 14))
private def case13n117q559 : Source41 := .rule (.fixed (.old 7872384) (.old 2513420) (.old 5523305) .latest (.excludeSize 15))
private def case13n117q560 : Source41 := .rule (.sumLower (.old 7872384) (.old 2513420) (.old 5523305) .latest)
private def case13n117q563 : Source41 := .rule (.transfer (.old 7872384) (.old 2513420) (.old 5523305) .latest (.old 4693104) .high)
private def case13n117q564 : Source41 := .rule (.transfer (.old 7872384) (.old 2513420) (.old 5523305) .latest (.old 3232834) .low)
private def case13n117q1103 : Source41 := .rule (.transfer (.old 3232834) .latest (.old 4693104) (.old 2513420) (.old 5523305) .high)
private def case13n117q1330 : Source41 := .link 23 [29,31,13,15,16] false
private def case13n117q1340 : Source41 := .link 23 [43,29,13,15,16,14] false
private def case13n117q1346 : Source41 := .link 24 [29,7,11,8,10] false
private def case13n117q1364 : Source41 := .link 25 [39,4,15,17,11,16] false
private def case13n117q1380 : Source41 := .link 27 [32,48,1] false
private def case13n117q1381 : Source41 := .link 27 [32,48,1] true
private def case13n117q1382 : Source41 := .link 27 [35,1,16,6,14] false
private def case13n117q1384 : Source41 := .link 27 [38,46,1] false
private def case13n117q1387 : Source41 := .link 27 [41,1,16] true
private def case13n117q1392 : Source41 := .link 28 [36,40,0,5,6] false
private def case13n117q1407 : Source41 := .link 30 [43,15,16,22] true
private def case13n117q1410 : Source41 := .link 31 [43,14] false
private def case13n117q1429 : Source41 := .link 37 [43,11] true
private def case13n117q1431 : Source41 := .link 38 [48,16] true
private def case13n117q1438 : Source41 := .link 41 [35,6,14] false
private def case13n117q1440 : Source41 := .link 41 [46,48] false

private def case13n117data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,1,0,0,6,0,0,0,0,0,0,0,0,1,0],⟨0x44000000000004004000000000000104000000000000004400000000000004400000000000000060000000000000050000000000000001044400000000000044008000000000044046000000000000104400000000000060800000000000050050000000000001004000000000000400c000000000000544000000000000011400000000000000640000000000000478000000000000058000000000000005445690000000000114442000000000006480c0000000000478c700000000000580d8000000000005fe00000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,49,311,0x1e00001d2500000000000000230000001200000000000000000000000000000000000000000000000000080000130029002f0000000000000000000000000000000000000000000010210000000000000000000000000e000000001a00000000000900000000001400000028000000000000002d0b000000000000000000000000001b00000000000000000016000030000000000000000000000000001100000000000000000017002c0700000000000000220000000000000f2b00000000000d0000000000000000002e000000000a00000000000000000000001524000000000000002600000000000600001900000000001c000c000000000000000000002a000000000000000000050000000000000000000000001800000400001f00200000030000270200010000⟩,⟨0x909090909090000000000000000000000000000000000000000000000,0x202070706060609080903070806030d080809081010101010100100050205010101021600010100011601011601171816⟩,
  .showLower 11 1 case13n117q63 (
  .showUpper 24 9 case13n117q64 (
  .showUpper 26 9 case13n117q64 (
  .showLower 35 5 case13n117q71 (
  .showLower 37 5 case13n117q86 (
  .showLower 38 1 case13n117q90 (
  .showLower 14 1 case13n117q103 (
  .showUpper 25 9 case13n117q542 (
  .showUpper 27 9 case13n117q543 (
  .showUpper 41 8 case13n117q564 (
  .showLower 43 4 case13n117q1429 (
  .showLower 20 4 case13n117q68 (
  .split 14 1 (
  .showUpper 31 7 case13n117q32 (
  .showUpper 40 7 case13n117q108 (
  .showLower 35 6 case13n117q150 (
  .showLower 41 7 case13n117q1438 (
  .showUpper 23 15 case13n117q34 (
  .showUpper 28 15 case13n117q110 (
  .showLower 20 5 case13n117q68 (
  .showLower 10 1 case13n117q68 (
  .showUpper 23 14 case13n117q548 (
  .showUpper 28 14 case13n117q559 (
  .showLower 46 6 case13n117q142 (
  .showUpper 23 13 case13n117q547 (
  .showUpper 41 7 case13n117q120 (
  .showUpper 28 13 case13n117q558 (
  .showLower 38 2 case13n117q1103 (
  .showUpper 1 1 case13n117q1384 (
  .showUpper 48 1 case13n117q1440 (
  .showUpper 6 0 case13n117q116 (
  .showLower 16 1 case13n117q1387 (
  .showUpper 38 2 case13n117q89 (
  .showLower 37 6 case13n117q153 (
  .showLower 32 7 case13n117q1381 (
  .showLower 43 5 case13n117q1429 (
  .showLower 23 13 case13n117q44 (
  .showUpper 29 6 case13n117q1340 (
  .showLower 29 6 case13n117q126 (
  .showLower 31 7 case13n117q126 (
  .clash case13n117q1330)))))))))))))))))))))))))))) (
  .split 16 0 (
  .showUpper 32 7 case13n117q41 (
  .showLower 1 1 case13n117q1387 (
  .showLower 48 1 case13n117q1431 (
  .showUpper 23 15 case13n117q43 (
  .showUpper 23 14 case13n117q548 (
  .showUpper 31 7 case13n117q35 (
  .showUpper 23 13 case13n117q547 (
  .showUpper 43 5 case13n117q1410 (
  .split 38 1 (
  .showLower 37 6 case13n117q153 (
  .showLower 43 5 case13n117q1429 (
  .showLower 31 7 case13n117q1410 (
  .showLower 23 13 case13n117q35 (
  .showLower 29 6 case13n117q126 (
  .showUpper 15 0 case13n117q1330 (
  .showUpper 30 6 case13n117q1407 (
  .showLower 32 7 case13n117q134 (
  .showUpper 1 1 case13n117q1380 (
  .showLower 41 8 case13n117q1387 (
  .showLower 28 15 case13n117q120 (
  .showLower 28 16 case13n117q559 (
  .showLower 36 8 case13n117q560 (
  .showLower 40 8 case13n117q560 (
  .showLower 39 8 case13n117q563 (
  .showUpper 5 0 case13n117q1392 (
  .showUpper 6 0 case13n117q1392 (
  .clash case13n117q95)))))))))))))))))) (
  .showLower 6 1 case13n117q89 (
  .showLower 10 1 case13n117q89 (
  .showUpper 20 4 case13n117q9 (
  .showLower 41 8 case13n117q116 (
  .showUpper 36 7 case13n117q74 (
  .showLower 28 15 case13n117q120 (
  .showUpper 28 15 case13n117q76 (
  .showLower 36 7 case13n117q76 (
  .showLower 40 8 case13n117q151 (
  .clash case13n117q1392))))))))))))))))))) (
  .showLower 32 7 case13n117q40 (
  .showUpper 39 7 case13n117q1364 (
  .showUpper 1 1 case13n117q1382 (
  .showLower 23 13 case13n117q44 (
  .showLower 29 6 case13n117q545 (
  .showUpper 28 15 case13n117q97 (
  .showUpper 28 14 case13n117q559 (
  .showUpper 41 7 case13n117q564 (
  .showUpper 6 0 case13n117q1438 (
  .split 10 0 (
  .showLower 20 5 case13n117q10 (
  .showLower 32 8 case13n117q40 (
  .showLower 23 15 case13n117q44 (
  .showLower 23 16 case13n117q548 (
  .showLower 29 8 case13n117q549 (
  .showLower 31 8 case13n117q549 (
  .clash case13n117q1330))))))) (
  .showUpper 29 7 case13n117q1346 (
  .showUpper 23 15 case13n117q16 (
  .showUpper 23 14 case13n117q548 (
  .showUpper 23 13 case13n117q547 (
  .showUpper 29 6 case13n117q1340 (
  .showLower 31 7 case13n117q126 (
  .clash case13n117q1330)))))))))))))))))))))))))))))),
  []⟩

private theorem case13n117ok :
    case13n117data.check [22,24,23,1,22,1,1,22,1,1,1,1,6,22,2,1,1,1,5,2,5,1,1] [5523305,3232834,2513420,4693104,7872384,8380416] [9,14,15]=true := by decide +kernel

public theorem case13n117part (s : Start F) (h : Geometry F) (o : Out41 F [9,14,15])
    (kids : Children41 F [22,24,23,1,22,1,1,22,1,1,1,1,6,22,2,1,1,1,5,2,5,1,1] [5523305,3232834,2513420,4693104,7872384,8380416] []) :
    ¬Node41 F [22,24,23,1,22,1,1,22,1,1,1,1,6,22,2,1,1,1,5,2,5,1,1] [5523305,3232834,2513420,4693104,7872384,8380416] :=
  Step41.reject s h o case13n117ok kids

#print axioms case13n110ok
#print axioms case13n110part
#print axioms case13n111ok
#print axioms case13n111part
#print axioms case13n112ok
#print axioms case13n112part
#print axioms case13n113ok
#print axioms case13n113part
#print axioms case13n114ok
#print axioms case13n114part
#print axioms case13n115ok
#print axioms case13n115part
#print axioms case13n116ok
#print axioms case13n116part
#print axioms case13n117ok
#print axioms case13n117part

end Nano.R41
