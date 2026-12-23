module

public import Reject41
import all Reject41

/-! Local transversal at rank 41. Arithmetic certificates checked by the kernel. -/
namespace Nano.R41
open Finset
set_option maxRecDepth 30000
set_option maxHeartbeats 60000000
variable {α : Type} [DecidableEq α] {F : Finset (Finset α)}

private def case12n513q17 : Source41 := .rule (.three (.old 137436856320) (.old 136367292416) .latest)
private def case12n513q18 : Source41 := .rule (.triangle (.old 137436856320) (.old 136367292416) .latest)
private def case12n513q24 : Source41 := .rule (.triangle (.old 137436856320) (.old 69761708032) .latest)
private def case12n513q25 : Source41 := .rule (.outside (.old 137436856320) (.old 69761708032) .latest)
private def case12n513q33 : Source41 := .rule (.triangle (.old 137436856320) (.old 35326299904) .latest)
private def case12n513q34 : Source41 := .rule (.outside (.old 137436856320) (.old 35326299904) .latest)
private def case12n513q40 : Source41 := .link 47 [23,26,24] true
private def case12n513q42 : Source41 := .rule (.triangle (.old 137436856320) (.old 64518498496) .latest)
private def case12n513q52 : Source41 := .link 49 [28,29,26,24] true
private def case12n513q55 : Source41 := .rule (.triangle (.old 92157357094) .latest (.old 137436856320))
private def case12n513q56 : Source41 := .rule (.triangle (.old 137436856320) .latest (.old 92157357094))
private def case12n513q58 : Source41 := .link 50 [27,23,25,29,26,24] true
private def case12n513q60 : Source41 := .rule (.triangle (.old 137436856320) (.old 1871937685) .latest)
private def case12n513q69 : Source41 := .rule (.triangle (.old 136367292416) (.old 69761708032) .latest)
private def case12n513q70 : Source41 := .rule (.outside (.old 136367292416) (.old 69761708032) .latest)
private def case12n513q75 : Source41 := .link 52 [19,18,20,15] false
private def case12n513q79 : Source41 := .rule (.outside (.old 136367292416) (.old 35326299904) .latest)
private def case12n513q85 : Source41 := .link 53 [19,17,20] true
private def case12n513q88 : Source41 := .rule (.triangle (.old 64518498496) .latest (.old 136367292416))
private def case12n513q98 : Source41 := .link 55 [15,16] false
private def case12n513q99 : Source41 := .link 55 [15,16] true
private def case12n513q100 : Source41 := .rule (.three (.old 136367292416) (.old 92157357094) .latest)
private def case12n513q101 : Source41 := .rule (.triangle (.old 136367292416) (.old 92157357094) .latest)
private def case12n513q105 : Source41 := .link 56 [17,20,15,16] true
private def case12n513q107 : Source41 := .rule (.triangle (.old 136367292416) (.old 1871937685) .latest)
private def case12n513q108 : Source41 := .rule (.outside (.old 136367292416) (.old 1871937685) .latest)
private def case12n513q160 : Source41 := .rule (.outside (.old 35326299904) (.old 64518498496) .latest)
private def case12n513q166 : Source41 := .link 63 [9,18,10,20,24] true
private def case12n513q174 : Source41 := .link 64 [28,11,10,15,29,24] false
private def case12n513q178 : Source41 := .rule (.outside (.old 35326299904) (.old 92157357094) .latest)
private def case12n513q192 : Source41 := .link 66 [13,20,24] true
private def case12n513q195 : Source41 := .rule (.triangle (.old 62332937784) .latest (.old 64518498496))
private def case12n513q197 : Source41 := .rule (.triangle (.old 64518498496) .latest (.old 62332937784))
private def case12n513q200 : Source41 := .link 67 [11,13,26,24] true
private def case12n513q209 : Source41 := .rule (.outside (.old 64518498496) (.old 1871937685) .latest)
private def case12n513q215 : Source41 := .link 69 [5,10,13,16,24] true
private def case12n513q224 : Source41 := .link 70 [4,25,20,16,24] true
private def case12n513q241 : Source41 := .rule (.four (.old 137436856320) (.old 136367292416) (.old 69761708032) .latest)
private def case12n513q242 : Source41 := .rule (.four (.old 137436856320) (.old 136367292416) (.old 35326299904) .latest)
private def case12n513q243 : Source41 := .rule (.four (.old 137436856320) (.old 136367292416) (.old 64518498496) .latest)
private def case12n513q245 : Source41 := .rule (.four (.old 137436856320) (.old 136367292416) (.old 92157357094) .latest)
private def case12n513q258 : Source41 := .link 75 [23,24] false
private def case12n513q259 : Source41 := .link 75 [23,24] true
private def case12n513q270 : Source41 := .link 78 [26,24] true
private def case12n513q291 : Source41 := .link 84 [19,20] false
private def case12n513q298 : Source41 := .link 86 [20,15] false
private def case12n513q302 : Source41 := .rule (.four (.old 136367292416) (.old 64518498496) (.old 92157357094) .latest)
private def case12n513q306 : Source41 := .rule (.four (.old 136367292416) (.old 62332937784) (.old 92157357094) .latest)
private def case12n513q323 : Source41 := .link 92 [13,26] true
private def case12n513q362 : Source41 := .rule (.fixed (.old 137436856320) (.old 136367292416) (.old 69761708032) .latest .high)
private def case12n513q363 : Source41 := .rule (.fixed (.old 137436856320) (.old 136367292416) (.old 69761708032) .latest (.excludeSize 9))
private def case12n513q364 : Source41 := .rule (.fixed (.old 137436856320) (.old 136367292416) (.old 69761708032) .latest (.excludeSize 11))
private def case12n513q365 : Source41 := .rule (.fixed (.old 137436856320) (.old 136367292416) (.old 69761708032) .latest (.excludeSize 13))
private def case12n513q366 : Source41 := .rule (.fixed (.old 137436856320) (.old 136367292416) (.old 69761708032) .latest (.excludeSize 14))
private def case12n513q367 : Source41 := .rule (.fixed (.old 137436856320) (.old 136367292416) (.old 69761708032) .latest (.excludeSize 15))
private def case12n513q368 : Source41 := .rule (.sumLower (.old 137436856320) (.old 136367292416) (.old 69761708032) .latest)
private def case12n513q371 : Source41 := .rule (.fixed (.old 137436856320) (.old 136367292416) (.old 35326299904) .latest .high)
private def case12n513q372 : Source41 := .rule (.fixed (.old 137436856320) (.old 136367292416) (.old 35326299904) .latest (.excludeSize 9))
private def case12n513q373 : Source41 := .rule (.fixed (.old 137436856320) (.old 136367292416) (.old 35326299904) .latest (.excludeSize 11))
private def case12n513q374 : Source41 := .rule (.fixed (.old 137436856320) (.old 136367292416) (.old 35326299904) .latest (.excludeSize 13))
private def case12n513q375 : Source41 := .rule (.fixed (.old 137436856320) (.old 136367292416) (.old 35326299904) .latest (.excludeSize 14))
private def case12n513q376 : Source41 := .rule (.fixed (.old 137436856320) (.old 136367292416) (.old 35326299904) .latest (.excludeSize 15))
private def case12n513q380 : Source41 := .rule (.fixed (.old 137436856320) (.old 136367292416) (.old 1871937685) .latest .high)
private def case12n513q381 : Source41 := .rule (.fixed (.old 137436856320) (.old 136367292416) (.old 1871937685) .latest (.excludeSize 9))
private def case12n513q382 : Source41 := .rule (.fixed (.old 137436856320) (.old 136367292416) (.old 1871937685) .latest (.excludeSize 11))
private def case12n513q383 : Source41 := .rule (.fixed (.old 137436856320) (.old 136367292416) (.old 1871937685) .latest (.excludeSize 13))
private def case12n513q384 : Source41 := .rule (.fixed (.old 137436856320) (.old 136367292416) (.old 1871937685) .latest (.excludeSize 14))
private def case12n513q385 : Source41 := .rule (.fixed (.old 137436856320) (.old 136367292416) (.old 1871937685) .latest (.excludeSize 15))
private def case12n513q386 : Source41 := .rule (.sumLower (.old 137436856320) (.old 136367292416) (.old 1871937685) .latest)
private def case12n513q497 : Source41 := .rule (.transfer (.old 137436856320) (.old 69761708032) (.old 136367292416) (.old 64518498496) .latest .high)
private def case12n513q1844 : Source41 := .rule (.incidence (.old 69761708032) (.old 64518498496) (.old 136367292416) .latest)
private def case12n513q1853 : Source41 := .rule (.fifth (.old 69761708032) (.old 64518498496) (.old 136367292416) .latest (.old 1871937685))
private def case12n513q1961 : Source41 := .rule (.incidenceEq (.old 69761708032) (.old 62332937784) (.old 1871937685) .latest (.old 137436856320) 5)
private def case12n513q2548 : Source41 := .rule (.fifth (.old 35326299904) (.old 64518498496) (.old 62332937784) .latest (.old 136367292416))
private def case12n513q5207 : Source41 := .link 37 [45,75,21,22,31] false
private def case12n513q5209 : Source41 := .link 37 [46,21,22,31,25,26] false
private def case12n513q5241 : Source41 := .link 38 [51,14,31,15] false
private def case12n513q5242 : Source41 := .link 38 [51,14,31,15] true
private def case12n513q5244 : Source41 := .link 38 [52,14,31,17,16] true
private def case12n513q5245 : Source41 := .link 38 [53,55,14,31,18] false
private def case12n513q5249 : Source41 := .link 38 [56,14,19,31,18] false
private def case12n513q5267 : Source41 := .link 39 [45,51,12,13] false
private def case12n513q5285 : Source41 := .link 39 [74,51,12,28,13] false
private def case12n513q5319 : Source41 := .link 40 [46,52,8,9,11,10] false
private def case12n513q5339 : Source41 := .link 40 [86,46,8,19,9,18,11,10] false
private def case12n513q5415 : Source41 := .link 43 [49,55,1,11,5,10,13,2] false
private def case12n513q5420 : Source41 := .link 43 [64,92,1,5,2,16] true
private def case12n513q5421 : Source41 := .link 43 [67,55,89,1,5,10,2] false
private def case12n513q5430 : Source41 := .link 43 [78,55,89,1,11,5,10,13,2] true
private def case12n513q5453 : Source41 := .link 44 [50,56,0,7,4,2] false
private def case12n513q5455 : Source41 := .link 44 [55,50,87,0,7,4,2] false
private def case12n513q5458 : Source41 := .link 44 [61,75,0,7,4,2,15] true
private def case12n513q5460 : Source41 := .link 44 [65,0,7,17,4,25,2,26,16] true
private def case12n513q5464 : Source41 := .link 44 [70,104,0,7,17,23,2,15,26] true
private def case12n513q5477 : Source41 := .link 44 [83,50,0,7,4,2,15] false
private def case12n513q5479 : Source41 := .link 44 [86,50,0,7,17,4,2,16] false
private def case12n513q5488 : Source41 := .link 44 [95,77,0,7,17,4,2,15,26] true
private def case12n513q5507 : Source41 := .link 45 [74,28] false
private def case12n513q5538 : Source41 := .link 49 [78,89] true
private def case12n513q5548 : Source41 := .link 50 [74,75] true
private def case12n513q5561 : Source41 := .link 51 [53,18,16] false
private def case12n513q5580 : Source41 := .link 52 [84,18,15] true
private def case12n513q5581 : Source41 := .link 52 [85,19,15] false
private def case12n513q5588 : Source41 := .link 53 [87,19] true
private def case12n513q5592 : Source41 := .link 54 [85,31,16] true
private def case12n513q5595 : Source41 := .link 56 [55,87] false
private def case12n513q5646 : Source41 := .link 61 [87,74,16] true
private def case12n513q5661 : Source41 := .link 62 [75,84,11] false
private def case12n513q5698 : Source41 := .link 66 [97,13] true
private def case12n513q5779 : Source41 := .link 83 [87,16] false
private def case12n513q5785 : Source41 := .link 93 [87,26] false

private def case12n513data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,3,1,1],⟨0x2100000000000000240000000000000028000000000000000101000000000000010020000000000021008000000000000100040000000000019000000000000001000800000000000110000000000000240100000000000002110000000000000001200000000000041200000000000004002000000000000010200000000000281000000000000030000000000000000011000000000000001200000000000000108000000000000014000000000000001800000000000000130000000000000015000000000000001c0000000000002500000000000000030000000000000005000000000000002980000000000000310000000000000001800000000000002e0000000000000034000000000000003800000000000000250180040000000003110010000000000101242000000000059200800000000005002800000000000110200000000000299080000000000031008c0000000000011406000000000001980800000000002e1300000000000034012000000000000215200000000000041a200000000000381c000000000000001380000000000000018000000000008015000000000000001a000000000000001c800000000000001f0000000000002f8000000000000035000000000000008340000000000000058000000000000039800000000000003e000000000000002f938095000000003501ac26000000008355263800000000059a28c000000000399c8f00000000003e1f300000000000801fc00000000000bfe000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,107,961,0x4c0000000000000000000000000000000000000000000000000000003e0000000000003c000000003a000000000000000000000000690000000000000000550000000000000000000000450000005900000000000000000000002700000000000000000000000000000000000000000000000000003200000000005c00005d000000000000000000000000000000000000002c000000000000000000380000000000000000000000000000000000003b000000000000000000000012000000200065000000000000000000000000000000000000000000000000000000000000000000000000000042004a0000000000000000000000005e0000530000000000000000000000000000000000000000540000000000000000000000000000006a000000000000000000002e00000000000000000000005b000000001b000000000000000000000000000000000000000000000000000000000000000000000000000000000066000000002600001d410000003f000000000046000000000000000000340000000000000000001300000000000000210000000000000000000048000000000000000000000009000000000000000d000057160000000000000000000000000000000000000000003600000000000000005f00000000000000000051000000000000000000000000000000000000000000002400003d0000002f0000002a000000000000000000000000000000000000000000000000000000000000000000004e0000000000000000000000000011001f29000000000000000000005a000000000000004d00000000000000000000002b00000000000000000000000000000000000000000000000000000000581a2500000000000000000000000000000000000000003147001c000000003700000000000000000000000000000067000000004000000000080000000c00150000000000000063000000006800004f000000002800000000000000000056230000000000490000000000000062610000000000000000000000000000101e0000000000000000000000000000000000000000000000000000000000001900000000000000003000000000006400000000000000000000000007000b14000000000000004b000000600000002200000000520000000000004400000f0000000000000000000035000000001800000000000000000000000000060a3300004300000000000000000000000e0000000000000017000000000000052d00000000000000003900000000000400000000000000030000000250010000⟩,⟨0x90909090909090900000000000000000000000000000000000000000000000000000000000000000000000000,0x3030402030502060205040603060306080405050605050606060402020605020605060809060905070c0908080c0809090c080307060808080604030808101010101010101000000000000100020202010101010115040101010102160216010101150116010213011414⟩,
  .showLower 31 1 case12n513q17 (
  .showUpper 37 9 case12n513q18 (
  .showUpper 38 9 case12n513q18 (
  .showUpper 41 11 case12n513q42 (
  .showLower 49 4 case12n513q55 (
  .showUpper 43 11 case12n513q56 (
  .showLower 53 4 case12n513q88 (
  .showLower 55 1 case12n513q100 (
  .showLower 66 4 case12n513q195 (
  .showLower 39 10 case12n513q363 (
  .showLower 40 10 case12n513q372 (
  .showLower 44 10 case12n513q381 (
  .showLower 51 4 case12n513q1844 (
  .showLower 87 3 case12n513q5588 (
  .showLower 45 5 case12n513q362 (
  .showLower 46 5 case12n513q371 (
  .showLower 50 5 case12n513q380 (
  .split 24 0 (
  .showUpper 47 2 case12n513q40 (
  .showLower 28 1 case12n513q52 (
  .showUpper 49 5 case12n513q52 (
  .showUpper 50 7 case12n513q58 (
  .showUpper 75 1 case12n513q259 (
  .showLower 53 5 case12n513q243 (
  .showLower 55 2 case12n513q245 (
  .showUpper 44 15 case12n513q60 (
  .showLower 51 5 case12n513q1844 (
  .showLower 87 4 case12n513q5588 (
  .showLower 15 1 case12n513q99 (
  .showLower 56 6 case12n513q5595 (
  .showLower 44 11 case12n513q108 (
  .showLower 44 12 case12n513q382 (
  .showUpper 44 14 case12n513q385 (
  .showUpper 51 7 case12n513q5241 (
  .showLower 50 6 case12n513q380 (
  .showUpper 44 13 case12n513q384 (
  .showUpper 39 15 case12n513q69 (
  .showLower 74 5 case12n513q5548 (
  .showUpper 44 12 case12n513q383 (
  .showUpper 39 14 case12n513q367 (
  .showLower 39 11 case12n513q5285 (
  .showUpper 55 2 case12n513q5455 (
  .showUpper 87 4 case12n513q5455 (
  .showLower 39 12 case12n513q364 (
  .showUpper 39 13 case12n513q366 (
  .showLower 49 5 case12n513q245 (
  .showUpper 53 5 case12n513q5588 (
  .showUpper 39 12 case12n513q365 (
  .showLower 28 2 case12n513q52 (
  .showUpper 45 6 case12n513q497 (
  .showLower 51 6 case12n513q241 (
  .clash case12n513q5285)))))))))))))))))))))))))))))))))) (
  .showLower 75 1 case12n513q258 (
  .showUpper 45 7 case12n513q5207 (
  .showUpper 39 15 case12n513q24 (
  .showUpper 39 14 case12n513q367 (
  .showUpper 39 13 case12n513q366 (
  .showUpper 39 12 case12n513q365 (
  .showUpper 45 6 case12n513q25 (
  .showUpper 51 6 case12n513q70 (
  .split 26 0 (
  .showUpper 47 2 case12n513q40 (
  .showUpper 49 5 case12n513q52 (
  .showUpper 50 7 case12n513q58 (
  .showUpper 78 1 case12n513q270 (
  .showLower 53 5 case12n513q243 (
  .showLower 55 2 case12n513q245 (
  .showUpper 44 15 case12n513q60 (
  .showLower 51 5 case12n513q1844 (
  .showLower 87 4 case12n513q5588 (
  .showLower 56 6 case12n513q5595 (
  .showLower 44 11 case12n513q108 (
  .showLower 44 12 case12n513q382 (
  .showUpper 44 14 case12n513q385 (
  .showLower 50 6 case12n513q380 (
  .showUpper 44 13 case12n513q384 (
  .showLower 74 4 case12n513q5548 (
  .showUpper 44 12 case12n513q383 (
  .showUpper 2 0 case12n513q5453 (
  .showUpper 55 2 case12n513q5455 (
  .showUpper 87 4 case12n513q5455 (
  .showUpper 43 9 case12n513q245 (
  .showLower 49 5 case12n513q245 (
  .showUpper 53 5 case12n513q5588 (
  .showLower 28 2 case12n513q52 (
  .showLower 89 4 case12n513q5538 (
  .showLower 67 3 case12n513q302 (
  .showLower 45 6 case12n513q5507 (
  .showUpper 1 0 case12n513q5421 (
  .showUpper 5 0 case12n513q5421 (
  .showUpper 10 0 case12n513q5421 (
  .showLower 13 1 case12n513q5430 (
  .showLower 39 12 case12n513q5267 (
  .showUpper 51 5 case12n513q5267 (
  .clash case12n513q241)))))))))))))))))))))))))))))))))) (
  .showUpper 46 7 case12n513q5209 (
  .showUpper 40 15 case12n513q33 (
  .showUpper 40 14 case12n513q376 (
  .showUpper 40 13 case12n513q375 (
  .showUpper 40 12 case12n513q374 (
  .showUpper 46 6 case12n513q34 (
  .showUpper 52 6 case12n513q79 (
  .showUpper 64 7 case12n513q178 (
  .split 13 1 (
  .showUpper 67 4 case12n513q200 (
  .split 16 0 (
  .showLower 15 1 case12n513q99 (
  .showUpper 55 2 case12n513q99 (
  .showUpper 56 7 case12n513q105 (
  .showLower 14 1 case12n513q5244 (
  .showUpper 43 10 case12n513q101 (
  .showLower 49 5 case12n513q245 (
  .showUpper 44 15 case12n513q107 (
  .showUpper 44 14 case12n513q385 (
  .showUpper 44 13 case12n513q384 (
  .showUpper 44 12 case12n513q383 (
  .showUpper 68 7 case12n513q209 (
  .split 15 1 (
  .showUpper 55 1 case12n513q99 (
  .showUpper 43 9 case12n513q101 (
  .showLower 49 6 case12n513q245 (
  .showLower 53 5 case12n513q302 (
  .showUpper 64 6 case12n513q178 (
  .showLower 28 2 case12n513q52 (
  .showLower 29 2 case12n513q52 (
  .showLower 87 4 case12n513q5588 (
  .showUpper 11 0 case12n513q174 (
  .showUpper 74 4 case12n513q5507 (
  .showUpper 61 9 case12n513q5646 (
  .showLower 93 5 case12n513q5785 (
  .showUpper 67 3 case12n513q200 (
  .showUpper 53 5 case12n513q1853 (
  .clash case12n513q302))))))))))))))) (
  .showLower 55 2 case12n513q98 (
  .showUpper 51 5 case12n513q5241 (
  .showUpper 85 4 case12n513q5581 (
  .showUpper 53 5 case12n513q5245 (
  .showUpper 39 11 case12n513q241 (
  .showUpper 54 5 case12n513q5592 (
  .showLower 67 3 case12n513q302 (
  .showUpper 45 5 case12n513q497 (
  .showUpper 39 10 case12n513q364 (
  .showLower 69 3 case12n513q306 (
  .showLower 51 5 case12n513q241 (
  .showUpper 13 0 case12n513q5267 (
  .showLower 5 1 case12n513q215 (
  .showLower 10 1 case12n513q215 (
  .showLower 11 1 case12n513q200 (
  .showUpper 92 1 case12n513q323 (
  .showUpper 1 0 case12n513q5415 (
  .showUpper 2 0 case12n513q5415 (
  .showLower 43 10 case12n513q5415 (
  .clash case12n513q5420)))))))))))))))))))))))))))))))) (
  .showLower 51 5 case12n513q5561 (
  .showUpper 53 5 case12n513q5561 (
  .showLower 83 4 case12n513q5779 (
  .split 13 0 (
  .showLower 20 3 case12n513q192 (
  .showUpper 67 3 case12n513q200 (
  .showLower 97 4 case12n513q5698 (
  .showLower 55 2 case12n513q302 (
  .split 15 1 (
  .showUpper 55 2 case12n513q99 (
  .showLower 14 1 case12n513q5242 (
  .showUpper 41 9 case12n513q302 (
  .showLower 53 5 case12n513q302 (
  .showLower 67 3 case12n513q302 (
  .showUpper 14 1 case12n513q5245 (
  .showUpper 18 0 case12n513q5245 (
  .showLower 52 5 case12n513q5244 (
  .showUpper 62 6 case12n513q160 (
  .showLower 11 1 case12n513q200 (
  .showUpper 84 4 case12n513q5661 (
  .showLower 40 11 case12n513q5319 (
  .showUpper 52 5 case12n513q5580 (
  .showUpper 40 11 case12n513q242 (
  .clash case12n513q373))))))))))))))) (
  .showLower 55 3 case12n513q98 (
  .showLower 86 5 case12n513q298 (
  .showLower 44 11 case12n513q5477 (
  .showLower 44 12 case12n513q382 (
  .showLower 50 6 case12n513q380 (
  .split 19 0 (
  .showLower 87 4 case12n513q5588 (
  .showLower 44 13 case12n513q5455 (
  .showLower 44 14 case12n513q383 (
  .showLower 44 15 case12n513q384 (
  .showLower 44 16 case12n513q385 (
  .showLower 50 8 case12n513q386 (
  .showLower 56 8 case12n513q386 (
  .showUpper 0 0 case12n513q5453 (
  .showUpper 7 0 case12n513q5453 (
  .showUpper 4 0 case12n513q5453 (
  .showUpper 2 0 case12n513q5453 (
  .showLower 61 12 case12n513q5458 (
  .showLower 25 1 case12n513q5460 (
  .showLower 70 7 case12n513q5464 (
  .showLower 95 6 case12n513q5488 (
  .showUpper 70 7 case12n513q224 (
  .clash case12n513q1961))))))))))))))))) (
  .showUpper 18 0 case12n513q75 (
  .showUpper 20 3 case12n513q75 (
  .showLower 52 6 case12n513q75 (
  .showLower 84 4 case12n513q291 (
  .showUpper 56 7 case12n513q5249 (
  .showLower 40 11 case12n513q5339 (
  .showUpper 66 4 case12n513q192 (
  .showUpper 44 15 case12n513q107 (
  .showLower 40 12 case12n513q373 (
  .showUpper 42 9 case12n513q197 (
  .showUpper 44 14 case12n513q385 (
  .showLower 46 6 case12n513q242 (
  .showUpper 9 0 case12n513q5319 (
  .showUpper 10 0 case12n513q5319 (
  .showUpper 44 13 case12n513q384 (
  .showUpper 63 4 case12n513q166 (
  .showUpper 44 12 case12n513q383 (
  .showLower 53 5 case12n513q2548 (
  .showUpper 17 0 case12n513q5479 (
  .clash case12n513q85))))))))))))))))))))))))))))))) (
  .showLower 39 11 case12n513q5267 (
  .showLower 39 12 case12n513q364 (
  .showLower 45 6 case12n513q368 (
  .showLower 51 6 case12n513q368 (
  .clash case12n513q5267))))))))))) (
  .showLower 39 11 case12n513q5267 (
  .showUpper 51 5 case12n513q5267 (
  .showUpper 39 11 case12n513q241 (
  .clash case12n513q364))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n513ok :
    case12n513data.check [20,20,1,19,2,1,22,1,21,1,1,1,22,2,22,2,1,1,1,1,4,21,1,1,1,1,1,2,2,2,1,1,1,1,3,1,1] [1871937685,92157357094,62332937784,64518498496,35326299904,69761708032,136367292416,137436856320] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n513part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [20,20,1,19,2,1,22,1,21,1,1,1,22,2,22,2,1,1,1,1,4,21,1,1,1,1,1,2,2,2,1,1,1,1,3,1,1] [1871937685,92157357094,62332937784,64518498496,35326299904,69761708032,136367292416,137436856320] []) :
    ¬Node41 F [20,20,1,19,2,1,22,1,21,1,1,1,22,2,22,2,1,1,1,1,4,21,1,1,1,1,1,2,2,2,1,1,1,1,3,1,1] [1871937685,92157357094,62332937784,64518498496,35326299904,69761708032,136367292416,137436856320] :=
  Step41.reject s h o case12n513ok kids

private def case12n514q2 : Source41 := .link 37 [21,22,31,28,27,23,25,29,26,24] true
private def case12n514q6 : Source41 := .link 39 [11,18,19,28,12,27,16,25,17,20,29,26,15] true
private def case12n514q8 : Source41 := .link 40 [7,18,8,19,28,10,9,27,23,17,20,14,29,24] true
private def case12n514q15 : Source41 := .link 44 [0,27,6,16,23,3,25,17,20,14,29,26,4,15,24] false
private def case12n514q17 : Source41 := .rule (.three (.old 137436856320) (.old 136367300608) .latest)
private def case12n514q18 : Source41 := .rule (.triangle (.old 137436856320) (.old 136367300608) .latest)
private def case12n514q24 : Source41 := .rule (.triangle (.old 137436856320) (.old 69761734656) .latest)
private def case12n514q25 : Source41 := .rule (.outside (.old 137436856320) (.old 69761734656) .latest)
private def case12n514q31 : Source41 := .link 46 [28,27,23,29,24] true
private def case12n514q33 : Source41 := .rule (.triangle (.old 137436856320) (.old 35326412672) .latest)
private def case12n514q34 : Source41 := .rule (.outside (.old 137436856320) (.old 35326412672) .latest)
private def case12n514q40 : Source41 := .link 47 [23,26,24] true
private def case12n514q42 : Source41 := .rule (.triangle (.old 137436856320) (.old 64518689888) .latest)
private def case12n514q46 : Source41 := .link 48 [22,31,25,24] true
private def case12n514q52 : Source41 := .link 49 [28,29,26,24] true
private def case12n514q55 : Source41 := .rule (.triangle (.old 92157302290) .latest (.old 137436856320))
private def case12n514q56 : Source41 := .rule (.triangle (.old 137436856320) .latest (.old 92157302290))
private def case12n514q58 : Source41 := .link 50 [27,23,25,29,26,24] true
private def case12n514q60 : Source41 := .rule (.triangle (.old 137436856320) (.old 1871954009) .latest)
private def case12n514q69 : Source41 := .rule (.triangle (.old 136367300608) (.old 69761734656) .latest)
private def case12n514q70 : Source41 := .rule (.outside (.old 136367300608) (.old 69761734656) .latest)
private def case12n514q75 : Source41 := .link 52 [18,19,17,20,14] false
private def case12n514q79 : Source41 := .rule (.outside (.old 136367300608) (.old 35326412672) .latest)
private def case12n514q88 : Source41 := .rule (.triangle (.old 64518689888) .latest (.old 136367300608))
private def case12n514q89 : Source41 := .rule (.triangle (.old 136367300608) .latest (.old 64518689888))
private def case12n514q91 : Source41 := .link 54 [31,19,17,20,15] true
private def case12n514q98 : Source41 := .link 55 [14,15] false
private def case12n514q99 : Source41 := .link 55 [14,15] true
private def case12n514q100 : Source41 := .rule (.three (.old 136367300608) (.old 92157302290) .latest)
private def case12n514q101 : Source41 := .rule (.triangle (.old 136367300608) (.old 92157302290) .latest)
private def case12n514q105 : Source41 := .link 56 [16,17,20,14,15] true
private def case12n514q107 : Source41 := .rule (.triangle (.old 136367300608) (.old 1871954009) .latest)
private def case12n514q108 : Source41 := .rule (.outside (.old 136367300608) (.old 1871954009) .latest)
private def case12n514q121 : Source41 := .link 58 [18,19,12,16,20,26] false
private def case12n514q125 : Source41 := .rule (.outside (.old 69761734656) (.old 64518689888) .latest)
private def case12n514q160 : Source41 := .rule (.outside (.old 35326412672) (.old 64518689888) .latest)
private def case12n514q168 : Source41 := .rule (.triangle (.old 35326412672) (.old 62333293340) .latest)
private def case12n514q174 : Source41 := .link 64 [28,10,9,14,29,24] false
private def case12n514q178 : Source41 := .rule (.outside (.old 35326412672) (.old 92157302290) .latest)
private def case12n514q192 : Source41 := .link 66 [19,12,20,24] true
private def case12n514q195 : Source41 := .rule (.triangle (.old 62333293340) .latest (.old 64518689888))
private def case12n514q197 : Source41 := .rule (.triangle (.old 64518689888) .latest (.old 62333293340))
private def case12n514q200 : Source41 := .link 67 [10,12,26,24] true
private def case12n514q209 : Source41 := .rule (.outside (.old 64518689888) (.old 1871954009) .latest)
private def case12n514q215 : Source41 := .link 69 [9,12,4,15,24] true
private def case12n514q232 : Source41 := .link 71 [14,29,26,4,15,24] false
private def case12n514q236 : Source41 := .rule (.outside (.old 92157302290) (.old 1871954009) .latest)
private def case12n514q241 : Source41 := .rule (.four (.old 137436856320) (.old 136367300608) (.old 69761734656) .latest)
private def case12n514q242 : Source41 := .rule (.four (.old 137436856320) (.old 136367300608) (.old 35326412672) .latest)
private def case12n514q243 : Source41 := .rule (.four (.old 137436856320) (.old 136367300608) (.old 64518689888) .latest)
private def case12n514q245 : Source41 := .rule (.four (.old 137436856320) (.old 136367300608) (.old 92157302290) .latest)
private def case12n514q246 : Source41 := .rule (.four (.old 137436856320) (.old 136367300608) (.old 1871954009) .latest)
private def case12n514q258 : Source41 := .link 75 [23,24] false
private def case12n514q259 : Source41 := .link 75 [23,24] true
private def case12n514q273 : Source41 := .rule (.four (.old 137436856320) (.old 62333293340) (.old 92157302290) .latest)
private def case12n514q304 : Source41 := .rule (.four (.old 136367300608) (.old 64518689888) (.old 92157302290) .latest)
private def case12n514q308 : Source41 := .rule (.four (.old 136367300608) (.old 62333293340) (.old 92157302290) .latest)
private def case12n514q324 : Source41 := .link 93 [12,26] false
private def case12n514q325 : Source41 := .link 93 [12,26] true
private def case12n514q330 : Source41 := .link 95 [12,15] false
private def case12n514q349 : Source41 := .link 101 [9,24] true
private def case12n514q358 : Source41 := .link 104 [12,24] true
private def case12n514q365 : Source41 := .link 106 [4,15,24] true
private def case12n514q368 : Source41 := .rule (.fixed (.old 137436856320) (.old 136367300608) (.old 69761734656) .latest .high)
private def case12n514q369 : Source41 := .rule (.fixed (.old 137436856320) (.old 136367300608) (.old 69761734656) .latest (.excludeSize 9))
private def case12n514q370 : Source41 := .rule (.fixed (.old 137436856320) (.old 136367300608) (.old 69761734656) .latest (.excludeSize 11))
private def case12n514q371 : Source41 := .rule (.fixed (.old 137436856320) (.old 136367300608) (.old 69761734656) .latest (.excludeSize 13))
private def case12n514q372 : Source41 := .rule (.fixed (.old 137436856320) (.old 136367300608) (.old 69761734656) .latest (.excludeSize 14))
private def case12n514q373 : Source41 := .rule (.fixed (.old 137436856320) (.old 136367300608) (.old 69761734656) .latest (.excludeSize 15))
private def case12n514q374 : Source41 := .rule (.sumLower (.old 137436856320) (.old 136367300608) (.old 69761734656) .latest)
private def case12n514q377 : Source41 := .rule (.fixed (.old 137436856320) (.old 136367300608) (.old 35326412672) .latest .high)
private def case12n514q378 : Source41 := .rule (.fixed (.old 137436856320) (.old 136367300608) (.old 35326412672) .latest (.excludeSize 9))
private def case12n514q379 : Source41 := .rule (.fixed (.old 137436856320) (.old 136367300608) (.old 35326412672) .latest (.excludeSize 11))
private def case12n514q380 : Source41 := .rule (.fixed (.old 137436856320) (.old 136367300608) (.old 35326412672) .latest (.excludeSize 13))
private def case12n514q381 : Source41 := .rule (.fixed (.old 137436856320) (.old 136367300608) (.old 35326412672) .latest (.excludeSize 14))
private def case12n514q382 : Source41 := .rule (.fixed (.old 137436856320) (.old 136367300608) (.old 35326412672) .latest (.excludeSize 15))
private def case12n514q386 : Source41 := .rule (.fixed (.old 137436856320) (.old 136367300608) (.old 1871954009) .latest .high)
private def case12n514q387 : Source41 := .rule (.fixed (.old 137436856320) (.old 136367300608) (.old 1871954009) .latest (.excludeSize 9))
private def case12n514q388 : Source41 := .rule (.fixed (.old 137436856320) (.old 136367300608) (.old 1871954009) .latest (.excludeSize 11))
private def case12n514q389 : Source41 := .rule (.fixed (.old 137436856320) (.old 136367300608) (.old 1871954009) .latest (.excludeSize 13))
private def case12n514q390 : Source41 := .rule (.fixed (.old 137436856320) (.old 136367300608) (.old 1871954009) .latest (.excludeSize 14))
private def case12n514q391 : Source41 := .rule (.fixed (.old 137436856320) (.old 136367300608) (.old 1871954009) .latest (.excludeSize 15))
private def case12n514q392 : Source41 := .rule (.sumLower (.old 137436856320) (.old 136367300608) (.old 1871954009) .latest)
private def case12n514q505 : Source41 := .rule (.transfer (.old 137436856320) (.old 69761734656) (.old 136367300608) (.old 64518689888) .latest .high)
private def case12n514q1275 : Source41 := .rule (.incidenceEq (.old 136367300608) (.old 69761734656) (.old 64518689888) .latest (.old 137436856320) 2)
private def case12n514q1282 : Source41 := .rule (.fifth (.old 136367300608) (.old 69761734656) (.old 64518689888) .latest (.old 1871954009))
private def case12n514q1856 : Source41 := .rule (.incidence (.old 69761734656) (.old 64518689888) (.old 136367300608) .latest)
private def case12n514q2554 : Source41 := .rule (.fifth (.old 35326412672) (.old 64518689888) (.old 62333293340) .latest (.old 136367300608))
private def case12n514q2557 : Source41 := .rule (.fifth (.old 35326412672) (.old 64518689888) (.old 62333293340) .latest (.old 1871954009))
private def case12n514q5218 : Source41 := .link 37 [45,75,21,22,31] false
private def case12n514q5220 : Source41 := .link 37 [46,21,22,31,25,26] false
private def case12n514q5252 : Source41 := .link 38 [51,13,31,14] false
private def case12n514q5254 : Source41 := .link 38 [52,13,31,16,15] false
private def case12n514q5255 : Source41 := .link 38 [52,13,31,16,15] true
private def case12n514q5256 : Source41 := .link 38 [53,55,13,31,17] false
private def case12n514q5261 : Source41 := .link 38 [56,13,18,31,19] true
private def case12n514q5277 : Source41 := .link 38 [88,55,13,18,31,19,17] true
private def case12n514q5282 : Source41 := .link 39 [45,51,11,12] false
private def case12n514q5284 : Source41 := .link 39 [53,45,95,11,17] false
private def case12n514q5289 : Source41 := .link 39 [58,72,11,25,17,15] true
private def case12n514q5300 : Source41 := .link 39 [74,51,11,28,12] false
private def case12n514q5307 : Source41 := .link 39 [83,45,11,18,19,12] true
private def case12n514q5308 : Source41 := .link 39 [84,45,95,11,16,17] false
private def case12n514q5315 : Source41 := .link 39 [88,45,95,11,18,19,17] true
private def case12n514q5320 : Source41 := .link 39 [91,93,11,18,19,28,16,25,15] false
private def case12n514q5324 : Source41 := .link 39 [94,72,95,11,18,19,25,17] false
private def case12n514q5338 : Source41 := .link 40 [46,52,7,8,10,9] false
private def case12n514q5340 : Source41 := .link 40 [57,75,7,8,10,9,14] false
private def case12n514q5344 : Source41 := .link 40 [63,72,7,18,10,23,14] false
private def case12n514q5348 : Source41 := .link 40 [65,7,18,8,19,28,10,9] false
private def case12n514q5366 : Source41 := .link 40 [98,72,7,18,8,10,9,23,17,14] false
private def case12n514q5386 : Source41 := .link 41 [47,53,5,10,12,6] false
private def case12n514q5388 : Source41 := .link 41 [53,67,5,6,23] false
private def case12n514q5393 : Source41 := .link 41 [62,93,5,6,16] true
private def case12n514q5401 : Source41 := .link 41 [84,67,5,6,16,23] true
private def case12n514q5402 : Source41 := .link 41 [87,67,5,18,6,16,23] false
private def case12n514q5459 : Source41 := .link 43 [64,93,1,4,15] true
private def case12n514q5475 : Source41 := .link 43 [95,64,1,26,4] true
private def case12n514q5482 : Source41 := .link 43 [104,73,55,1,10,9,4] false
private def case12n514q5485 : Source41 := .link 43 [106,73,1,10,9,12,14] true
private def case12n514q5486 : Source41 := .link 43 [108,69,1,28,10,14] false
private def case12n514q5492 : Source41 := .link 44 [50,56,0,6,3,4] false
private def case12n514q5494 : Source41 := .link 44 [55,50,88,0,6,3,17,4] false
private def case12n514q5523 : Source41 := .link 44 [91,47,55,0,6,16,3,25,4] true
private def case12n514q5524 : Source41 := .link 44 [94,77,55,0,6,3,25,17,4] false
private def case12n514q5530 : Source41 := .link 44 [100,74,55,0,6,16,3,17,4] false
private def case12n514q5531 : Source41 := .link 44 [100,74,55,0,6,16,3,17,4] true
private def case12n514q5544 : Source41 := .link 44 [110,50,55,0,6,16,3,4] false
private def case12n514q5547 : Source41 := .link 45 [72,25,26] true
private def case12n514q5550 : Source41 := .link 45 [74,28] false
private def case12n514q5559 : Source41 := .link 46 [72,75] true
private def case12n514q5563 : Source41 := .link 46 [77,28] true
private def case12n514q5571 : Source41 := .link 47 [75,26] true
private def case12n514q5577 : Source41 := .link 49 [73,24] true
private def case12n514q5579 : Source41 := .link 49 [76,26] true
private def case12n514q5585 : Source41 := .link 49 [108,28,24] true
private def case12n514q5587 : Source41 := .link 49 [109,28,26] true
private def case12n514q5591 : Source41 := .link 50 [74,75] true
private def case12n514q5604 : Source41 := .link 51 [53,17,15] false
private def case12n514q5623 : Source41 := .link 51 [110,18,19,16,15] true
private def case12n514q5626 : Source41 := .link 52 [84,17,14] false
private def case12n514q5627 : Source41 := .link 52 [84,17,14] true
private def case12n514q5628 : Source41 := .link 52 [85,18,14] false
private def case12n514q5632 : Source41 := .link 52 [87,18,17,14] false
private def case12n514q5637 : Source41 := .link 53 [84,16] true
private def case12n514q5641 : Source41 := .link 53 [88,18,19] true
private def case12n514q5645 : Source41 := .link 54 [85,31,15] true
private def case12n514q5652 : Source41 := .link 56 [55,88,17] false
private def case12n514q5661 : Source41 := .link 56 [110,55,16] true
private def case12n514q5662 : Source41 := .link 57 [72,81] false
private def case12n514q5678 : Source41 := .link 58 [53,93] false
private def case12n514q5679 : Source41 := .link 58 [53,93] true
private def case12n514q5731 : Source41 := .link 61 [110,74,16,15] true
private def case12n514q5732 : Source41 := .link 62 [75,84,10] false
private def case12n514q5749 : Source41 := .link 63 [98,8,9,17] true
private def case12n514q5756 : Source41 := .link 64 [76,10,9,14] false
private def case12n514q5785 : Source41 := .link 66 [87,104] true
private def case12n514q5787 : Source41 := .link 66 [92,24] true
private def case12n514q5789 : Source41 := .link 66 [98,12] true
private def case12n514q5798 : Source41 := .link 68 [47,88,6] false
private def case12n514q5809 : Source41 := .link 69 [95,101,4] true
private def case12n514q5811 : Source41 := .link 69 [104,9,4,15] true
private def case12n514q5834 : Source41 := .link 71 [109,55,26,4] false
private def case12n514q5862 : Source41 := .link 81 [84,17] false
private def case12n514q5884 : Source41 := .link 84 [87,18] false
private def case12n514q5886 : Source41 := .link 85 [87,17] false
private def case12n514q5897 : Source41 := .link 92 [87,12] true
private def case12n514q5898 : Source41 := .link 94 [88,26] false
private def case12n514q5907 : Source41 := .link 98 [87,24] true
private def case12n514q5910 : Source41 := .link 100 [75,20] false

private def case12n514data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,3,1,1],⟨0x12000000000000210000000000000024000000000000002800000000000000010080100000000001100000000000000100100000000000210040000000000001120000000000000100020000000000019000000000000001000400000000000118000000000000240080000000000002128000000000000000900000000000041100000000000004001000000000000018100000000000281200000000000030000000000000000012800000000000001100000000000000180000000000000012400000000000001a000000000000001c0000000000000013800000000000001a800000000000001e0000000000002500000000000000030000000000000005000000000000002980000000000000310000000000000001800000000000002e00000000000000340000000000000038000000000000002500c010000000000312801800000000010092100000000005910040000000000500140000000000011810000000000029924000000000003100460000000000011a030000000000019c0400000000002e138000000000003400900000000000021a900000000000041d100000000000381e0000000000000013c000000000000000c00000000000801a800000000000001d000000000000001e400000000000001f8000000000002f8000000000000035000000000000008340000000000000058000000000000039800000000000003e000000000000002f93c059000000003500d61200000000835a931c00000000059d146000000000399e4780000000003e1f980000000000801fe00000000000bfe000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,111,955,0x660000002500130000001e000014000000000000571f000000000015000000000000000000000000000000202b000000000000000000001600000000000000000000000000000000000000004500000000000000000000210000000000000000000000000000000000000000000000170000003400002a000000000000614600480000000000320000000000005b000000000000000000000000630000000000000000004e00000000000000000000220000000000000000470000490000000000003f0000000000000000000000000000000000000000000000000000000018000000000000000000000000006900000000000062005a00000000000000000000000000000000005100000000000000000000002f0000000000000000000000000000000000000000000000000000000000000000000000005e0000000000000000000000330000410000000000004b000000000000000000000000006400230000000000001000000000006b0000000000000058000000000000005f0000000000000000000000003900000000000000000d00000000000000003100000000000000000000006c000000000027000000590000000000005200090000000019000000000000000000000000000036002e00000000004c00000000000000000012001d000000000000000000000000000000000000540000000000370000000000000000002d000000000000003a0000000000000000000000000000000000000000000000000000000000000067000000000000000000003c002800000000000000000000005600004400000000003d00000000000000000026000000000000000000003b0000000000005d0000000000000000000000000000000000000000000000380000005000000000000000000f00000000000000000065000000004f0000000000000c000000000000000000002c0000000000402900085c4d00002400006d00000000000000000000111c0000000000000000000000006e0000000000005500000000000000000000300000004a00000000000000000000000000003e0000000000430000000000000000000000000000000000530000000000000000000000000e000000000000000000000b000000000000000000070000000000000000001b0000000000000000000000000000000000000000000000350000006a00000000000000000000000000000000600000000a0000000006000000001a0000000000006800000000000000000000000000000000000000054200000000000000000000000000000400000000000000030000000200010000⟩,⟨0x90909090909090900000000000000000000000000000000000000000000000000000000000000000000000000,0x403030403040305050205020504060305030608040504040605050606060402020605020605060809060905070c0908080c0809090c080307060808080604030808101010101010101000000000000100020202010101010115030101010101021602160101011502150101141514⟩,
  .showLower 31 1 case12n514q17 (
  .showUpper 37 9 case12n514q18 (
  .showUpper 38 9 case12n514q18 (
  .showLower 49 4 case12n514q55 (
  .showUpper 43 11 case12n514q56 (
  .showLower 53 4 case12n514q88 (
  .showLower 55 1 case12n514q100 (
  .showLower 66 4 case12n514q195 (
  .showLower 39 10 case12n514q369 (
  .showLower 40 10 case12n514q378 (
  .showLower 44 10 case12n514q387 (
  .showLower 51 4 case12n514q1856 (
  .showLower 84 3 case12n514q5637 (
  .showLower 92 3 case12n514q5787 (
  .showLower 81 3 case12n514q5862 (
  .showLower 45 5 case12n514q368 (
  .showLower 46 5 case12n514q377 (
  .showLower 50 5 case12n514q386 (
  .showLower 72 3 case12n514q5547 (
  .showLower 57 6 case12n514q5662 (
  .split 24 0 (
  .showUpper 46 7 case12n514q31 (
  .showUpper 47 2 case12n514q40 (
  .showUpper 48 3 case12n514q46 (
  .showLower 28 1 case12n514q52 (
  .showUpper 49 5 case12n514q52 (
  .showUpper 50 7 case12n514q58 (
  .showUpper 75 1 case12n514q259 (
  .showUpper 101 1 case12n514q349 (
  .showLower 73 4 case12n514q5577 (
  .showLower 92 4 case12n514q5787 (
  .showUpper 40 15 case12n514q33 (
  .showLower 72 4 case12n514q5559 (
  .showUpper 41 10 case12n514q42 (
  .showLower 53 5 case12n514q243 (
  .showLower 55 2 case12n514q245 (
  .showUpper 44 15 case12n514q60 (
  .showLower 74 4 case12n514q5591 (
  .showUpper 40 14 case12n514q382 (
  .showLower 51 5 case12n514q1856 (
  .showLower 88 3 case12n514q5641 (
  .showLower 14 1 case12n514q99 (
  .showUpper 44 14 case12n514q391 (
  .showUpper 40 13 case12n514q381 (
  .showUpper 51 7 case12n514q5252 (
  .showUpper 44 13 case12n514q390 (
  .showUpper 40 12 case12n514q380 (
  .showUpper 39 15 case12n514q69 (
  .showUpper 44 12 case12n514q389 (
  .showUpper 52 6 case12n514q79 (
  .showUpper 39 14 case12n514q373 (
  .showUpper 56 6 case12n514q108 (
  .showUpper 39 13 case12n514q372 (
  .showUpper 58 7 case12n514q125 (
  .showUpper 39 12 case12n514q371 (
  .showUpper 93 2 case12n514q5678 (
  .showUpper 45 6 case12n514q25 (
  .showUpper 95 2 case12n514q5284 (
  .split 28 1 (
  .showLower 26 1 case12n514q52 (
  .showUpper 49 4 case12n514q52 (
  .showLower 77 4 case12n514q5563 (
  .showLower 109 2 case12n514q5587 (
  .showUpper 12 1 case12n514q324 (
  .showLower 94 4 case12n514q5898 (
  .showUpper 43 9 case12n514q56 (
  .showLower 55 3 case12n514q245 (
  .showLower 69 3 case12n514q273 (
  .showLower 44 11 case12n514q5524 (
  .showUpper 104 1 case12n514q358 (
  .showUpper 71 6 case12n514q236 (
  .showUpper 64 6 case12n514q178 (
  .showLower 14 2 case12n514q99 (
  .showLower 15 1 case12n514q99 (
  .showUpper 17 0 case12n514q5256 (
  .showLower 56 6 case12n514q5652 (
  .showUpper 88 3 case12n514q5652 (
  .showUpper 4 0 case12n514q5834 (
  .showLower 95 2 case12n514q5809 (
  .showLower 9 1 case12n514q5811 (
  .showLower 104 1 case12n514q5811 (
  .showUpper 11 0 case12n514q5284 (
  .showLower 39 12 case12n514q5284 (
  .showUpper 45 5 case12n514q5284 (
  .showLower 18 1 case12n514q5315 (
  .showLower 19 1 case12n514q5315 (
  .showUpper 25 0 case12n514q5324 (
  .showLower 44 12 case12n514q388 (
  .showLower 50 6 case12n514q392 (
  .showUpper 1 0 case12n514q5482 (
  .showLower 93 2 case12n514q5459 (
  .showUpper 20 2 case12n514q75 (
  .showLower 16 1 case12n514q105 (
  .showUpper 91 5 case12n514q5320 (
  .showUpper 0 0 case12n514q5494 (
  .showUpper 6 0 case12n514q5494 (
  .showUpper 3 0 case12n514q5494 (
  .clash case12n514q5523))))))))))))))))))))))))))))))))))))))) (
  .showLower 39 11 case12n514q5300 (
  .showUpper 74 4 case12n514q5550 (
  .showLower 39 12 case12n514q370 (
  .showLower 51 6 case12n514q374 (
  .showUpper 11 0 case12n514q5300 (
  .showUpper 12 0 case12n514q5300 (
  .showUpper 50 5 case12n514q5591 (
  .showLower 75 1 case12n514q5591 (
  .showLower 83 4 case12n514q5307 (
  .showLower 20 3 case12n514q192 (
  .showUpper 66 4 case12n514q192 (
  .showUpper 93 1 case12n514q325 (
  .showLower 87 4 case12n514q5897 (
  .showUpper 44 11 case12n514q246 (
  .showLower 23 1 case12n514q259 (
  .showLower 100 4 case12n514q5910 (
  .showUpper 41 9 case12n514q195 (
  .showUpper 44 10 case12n514q388 (
  .showUpper 6 0 case12n514q5530 (
  .showUpper 16 0 case12n514q5530 (
  .showUpper 55 2 case12n514q5530 (
  .showUpper 62 6 case12n514q160 (
  .showUpper 110 3 case12n514q5544 (
  .showLower 18 1 case12n514q5623 (
  .showUpper 56 5 case12n514q5661 (
  .showUpper 61 8 case12n514q5731 (
  .showUpper 58 6 case12n514q125 (
  .showUpper 53 5 case12n514q1282 (
  .showLower 5 2 case12n514q5393 (
  .showUpper 67 1 case12n514q5402 (
  .clash case12n514q304))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 75 1 case12n514q258 (
  .showUpper 45 7 case12n514q5218 (
  .showUpper 39 15 case12n514q24 (
  .showUpper 39 14 case12n514q373 (
  .showUpper 39 13 case12n514q372 (
  .showUpper 39 12 case12n514q371 (
  .showUpper 45 6 case12n514q25 (
  .showUpper 51 6 case12n514q70 (
  .split 12 1 (
  .showUpper 67 4 case12n514q200 (
  .split 26 0 (
  .showUpper 47 2 case12n514q40 (
  .showUpper 49 5 case12n514q52 (
  .showLower 53 5 case12n514q243 (
  .showLower 55 2 case12n514q245 (
  .split 15 0 (
  .showLower 14 2 case12n514q99 (
  .showUpper 55 2 case12n514q99 (
  .showUpper 43 9 case12n514q245 (
  .showLower 49 5 case12n514q245 (
  .showLower 76 5 case12n514q5579 (
  .showLower 64 7 case12n514q5756 (
  .showLower 40 13 case12n514q178 (
  .showLower 40 14 case12n514q380 (
  .showLower 40 15 case12n514q381 (
  .showLower 40 16 case12n514q382 (
  .showLower 46 8 case12n514q242 (
  .showUpper 21 0 case12n514q5220 (
  .showUpper 22 0 case12n514q5220 (
  .showUpper 25 0 case12n514q5220 (
  .showLower 72 6 case12n514q5559 (
  .showLower 23 1 case12n514q2 (
  .showUpper 63 7 case12n514q5344 (
  .clash case12n514q168)))))))))))))))))) (
  .showLower 95 1 case12n514q330 (
  .showLower 51 6 case12n514q5604 (
  .showUpper 53 5 case12n514q5604 (
  .showLower 39 11 case12n514q5284 (
  .showUpper 41 9 case12n514q243 (
  .showLower 47 2 case12n514q243 (
  .showLower 58 6 case12n514q1275 (
  .showLower 93 1 case12n514q5679 (
  .showLower 39 12 case12n514q370 (
  .showLower 12 1 case12n514q325 (
  .showLower 45 6 case12n514q241 (
  .clash case12n514q5282))))))))))))))))) (
  .showUpper 46 7 case12n514q5220 (
  .showUpper 40 15 case12n514q33 (
  .showUpper 40 14 case12n514q382 (
  .showUpper 40 13 case12n514q381 (
  .showUpper 40 12 case12n514q380 (
  .showUpper 46 6 case12n514q34 (
  .showUpper 52 6 case12n514q79 (
  .showUpper 64 7 case12n514q178 (
  .split 15 0 (
  .showUpper 54 6 case12n514q91 (
  .showLower 14 1 case12n514q99 (
  .showUpper 55 2 case12n514q99 (
  .showUpper 106 2 case12n514q365 (
  .showLower 13 1 case12n514q5255 (
  .showLower 49 5 case12n514q245 (
  .showLower 76 4 case12n514q5579 (
  .split 14 1 (
  .showUpper 55 1 case12n514q99 (
  .showUpper 43 9 case12n514q101 (
  .showLower 49 6 case12n514q245 (
  .showLower 53 5 case12n514q304 (
  .showLower 67 3 case12n514q304 (
  .showLower 69 3 case12n514q308 (
  .showUpper 64 6 case12n514q178 (
  .showLower 28 2 case12n514q52 (
  .showLower 29 2 case12n514q52 (
  .showLower 108 3 case12n514q5585 (
  .showLower 51 5 case12n514q1856 (
  .showUpper 10 0 case12n514q174 (
  .showUpper 9 0 case12n514q174 (
  .showUpper 1 0 case12n514q5486 (
  .showLower 12 1 case12n514q5485 (
  .showLower 39 11 case12n514q5282 (
  .showUpper 67 3 case12n514q200 (
  .showLower 95 1 case12n514q5475 (
  .showLower 39 12 case12n514q370 (
  .showLower 45 6 case12n514q374 (
  .showUpper 41 9 case12n514q304 (
  .showLower 53 6 case12n514q304 (
  .showUpper 5 0 case12n514q5388 (
  .showUpper 6 0 case12n514q5388 (
  .showUpper 23 0 case12n514q5388 (
  .showLower 16 1 case12n514q5401 (
  .showLower 84 5 case12n514q5401 (
  .clash case12n514q5308)))))))))))))))))))))))))))) (
  .showLower 55 2 case12n514q98 (
  .showUpper 51 5 case12n514q5252 (
  .showUpper 85 4 case12n514q5628 (
  .showUpper 53 5 case12n514q5256 (
  .showUpper 39 11 case12n514q241 (
  .showUpper 54 5 case12n514q5645 (
  .showLower 67 3 case12n514q304 (
  .showUpper 45 5 case12n514q505 (
  .showUpper 39 10 case12n514q370 (
  .showLower 69 3 case12n514q308 (
  .showLower 51 5 case12n514q241 (
  .showUpper 12 0 case12n514q5282 (
  .showLower 9 1 case12n514q215 (
  .showLower 10 1 case12n514q200 (
  .clash case12n514q5756))))))))))))))))))))))) (
  .showLower 95 1 case12n514q330 (
  .showLower 51 5 case12n514q5604 (
  .showUpper 53 5 case12n514q5604 (
  .split 12 0 (
  .showLower 20 2 case12n514q192 (
  .showUpper 67 3 case12n514q200 (
  .showUpper 93 1 case12n514q325 (
  .showUpper 104 1 case12n514q358 (
  .showLower 98 4 case12n514q5789 (
  .showLower 87 3 case12n514q5897 (
  .showLower 55 2 case12n514q304 (
  .showUpper 58 6 case12n514q5679 (
  .showLower 85 3 case12n514q5886 (
  .split 17 0 (
  .showUpper 56 7 case12n514q105 (
  .showUpper 44 15 case12n514q107 (
  .showUpper 44 14 case12n514q391 (
  .showUpper 44 13 case12n514q390 (
  .showUpper 44 12 case12n514q389 (
  .showUpper 56 6 case12n514q108 (
  .split 14 1 (
  .showUpper 55 2 case12n514q99 (
  .showUpper 41 9 case12n514q304 (
  .showLower 53 5 case12n514q304 (
  .showLower 67 3 case12n514q304 (
  .showUpper 13 1 case12n514q5256 (
  .showLower 52 5 case12n514q5255 (
  .showUpper 62 6 case12n514q160 (
  .showLower 10 1 case12n514q200 (
  .showUpper 84 4 case12n514q5732 (
  .showLower 40 11 case12n514q5338 (
  .showUpper 52 5 case12n514q5627 (
  .showUpper 40 11 case12n514q242 (
  .clash case12n514q379))))))))))))) (
  .showLower 55 3 case12n514q98 (
  .showUpper 13 1 case12n514q5252 (
  .showUpper 84 4 case12n514q5626 (
  .showUpper 88 3 case12n514q5652 (
  .split 18 0 (
  .showLower 13 1 case12n514q5261 (
  .showLower 88 3 case12n514q5277 (
  .showUpper 53 4 case12n514q5641 (
  .showUpper 41 9 case12n514q89 (
  .showLower 47 3 case12n514q243 (
  .showLower 67 3 case12n514q304 (
  .showUpper 68 6 case12n514q209 (
  .showUpper 62 6 case12n514q160 (
  .showLower 75 2 case12n514q5571 (
  .showUpper 6 0 case12n514q5798 (
  .showLower 10 1 case12n514q200 (
  .showUpper 5 1 case12n514q5386 (
  .showLower 16 1 case12n514q5393 (
  .showLower 40 11 case12n514q5340 (
  .showUpper 52 5 case12n514q5254 (
  .showUpper 40 11 case12n514q242 (
  .clash case12n514q379))))))))))))))))) (
  .showLower 52 6 case12n514q5628 (
  .showUpper 87 3 case12n514q5632 (
  .showLower 84 4 case12n514q5884 (
  .showLower 40 11 case12n514q79 (
  .showUpper 66 4 case12n514q5785 (
  .showUpper 98 4 case12n514q5907 (
  .showLower 40 12 case12n514q379 (
  .showUpper 41 9 case12n514q195 (
  .showUpper 42 9 case12n514q197 (
  .showLower 46 6 case12n514q242 (
  .showUpper 7 0 case12n514q5338 (
  .showUpper 8 0 case12n514q5338 (
  .showUpper 10 0 case12n514q5338 (
  .showUpper 9 0 case12n514q5338 (
  .showUpper 68 6 case12n514q209 (
  .showUpper 63 4 case12n514q5749 (
  .showUpper 67 2 case12n514q200 (
  .showLower 53 5 case12n514q2554 (
  .showUpper 43 9 case12n514q304 (
  .showUpper 13 0 case12n514q5256 (
  .showLower 39 11 case12n514q5284 (
  .showLower 51 6 case12n514q5604 (
  .showLower 16 1 case12n514q5637 (
  .showLower 19 1 case12n514q5641 (
  .showUpper 71 6 case12n514q236 (
  .showUpper 20 2 case12n514q121 (
  .showLower 56 6 case12n514q5261 (
  .showLower 39 12 case12n514q370 (
  .showLower 45 6 case12n514q374 (
  .showLower 44 11 case12n514q5492 (
  .showUpper 29 1 case12n514q232 (
  .showUpper 11 0 case12n514q5282 (
  .showLower 44 12 case12n514q388 (
  .showLower 50 6 case12n514q246 (
  .showUpper 0 0 case12n514q5492 (
  .showUpper 6 0 case12n514q5492 (
  .showUpper 3 0 case12n514q5492 (
  .showUpper 4 0 case12n514q5492 (
  .split 28 1 (
  .showLower 27 2 case12n514q6 (
  .showLower 25 1 case12n514q6 (
  .showLower 29 1 case12n514q6 (
  .showLower 23 1 case12n514q8 (
  .clash case12n514q15))))) (
  .showUpper 74 4 case12n514q5300 (
  .showUpper 65 8 case12n514q5348 (
  .showLower 100 4 case12n514q5531 (
  .clash case12n514q2557))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 39 11 case12n514q5284 (
  .showUpper 53 4 case12n514q5604 (
  .showLower 39 12 case12n514q370 (
  .showLower 45 6 case12n514q374 (
  .showLower 47 3 case12n514q243 (
  .showLower 55 3 case12n514q304 (
  .showLower 67 3 case12n514q304 (
  .showUpper 11 0 case12n514q5284 (
  .showUpper 58 5 case12n514q5679 (
  .showLower 72 4 case12n514q5289 (
  .showLower 23 1 case12n514q40 (
  .showLower 14 2 case12n514q99 (
  .showLower 10 1 case12n514q200 (
  .clash case12n514q5366)))))))))))))))))))))))) (
  .showLower 39 11 case12n514q5282 (
  .showLower 39 12 case12n514q370 (
  .showLower 45 6 case12n514q374 (
  .showLower 51 6 case12n514q374 (
  .clash case12n514q5282)))))))))))))))))))) (
  .showLower 39 11 case12n514q5282 (
  .showUpper 51 5 case12n514q5282 (
  .showUpper 39 11 case12n514q241 (
  .clash case12n514q370))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n514ok :
    case12n514data.check [20,21,20,1,1,21,2,21,1,1,1,22,2,22,2,1,1,1,1,1,3,21,1,1,1,1,1,2,2,2,1,1,1,1,3,1,1] [1871954009,92157302290,62333293340,64518689888,35326412672,69761734656,136367300608,137436856320] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n514part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [20,21,20,1,1,21,2,21,1,1,1,22,2,22,2,1,1,1,1,1,3,21,1,1,1,1,1,2,2,2,1,1,1,1,3,1,1] [1871954009,92157302290,62333293340,64518689888,35326412672,69761734656,136367300608,137436856320] []) :
    ¬Node41 F [20,21,20,1,1,21,2,21,1,1,1,22,2,22,2,1,1,1,1,1,3,21,1,1,1,1,1,2,2,2,1,1,1,1,3,1,1] [1871954009,92157302290,62333293340,64518689888,35326412672,69761734656,136367300608,137436856320] :=
  Step41.reject s h o case12n514ok kids

private def case12n515q2 : Source41 := .link 39 [22,28,33,30,29,24,23,26,31,27,25] true
private def case12n515q17 : Source41 := .rule (.three (.old 549751619584) (.old 545465032704) .latest)
private def case12n515q18 : Source41 := .rule (.triangle (.old 549751619584) (.old 545465032704) .latest)
private def case12n515q24 : Source41 := .rule (.triangle (.old 549751619584) (.old 279109900288) .latest)
private def case12n515q25 : Source41 := .rule (.outside (.old 549751619584) (.old 279109900288) .latest)
private def case12n515q31 : Source41 := .link 48 [28,30,29,24,31,25] true
private def case12n515q33 : Source41 := .rule (.triangle (.old 549751619584) (.old 141519783808) .latest)
private def case12n515q34 : Source41 := .rule (.outside (.old 549751619584) (.old 141519783808) .latest)
private def case12n515q40 : Source41 := .link 49 [24,27,25] true
private def case12n515q46 : Source41 := .link 50 [33,23,26,25] true
private def case12n515q52 : Source41 := .link 51 [30,31,27,25] true
private def case12n515q58 : Source41 := .link 52 [29,24,23,26,31,27,25] true
private def case12n515q60 : Source41 := .rule (.triangle (.old 549751619584) (.old 7241711705) .latest)
private def case12n515q69 : Source41 := .rule (.triangle (.old 545465032704) (.old 279109900288) .latest)
private def case12n515q70 : Source41 := .rule (.outside (.old 545465032704) (.old 279109900288) .latest)
private def case12n515q79 : Source41 := .rule (.outside (.old 545465032704) (.old 141519783808) .latest)
private def case12n515q88 : Source41 := .rule (.triangle (.old 257886393440) .latest (.old 545465032704))
private def case12n515q90 : Source41 := .link 56 [33,18,20,21,16] false
private def case12n515q91 : Source41 := .link 56 [33,18,20,21,16] true
private def case12n515q98 : Source41 := .link 57 [15,16] false
private def case12n515q99 : Source41 := .link 57 [15,16] true
private def case12n515q100 : Source41 := .rule (.three (.old 545465032704) (.old 368461321746) .latest)
private def case12n515q101 : Source41 := .rule (.triangle (.old 545465032704) (.old 368461321746) .latest)
private def case12n515q104 : Source41 := .link 58 [14,17,21,15,16] false
private def case12n515q105 : Source41 := .link 58 [14,17,21,15,16] true
private def case12n515q107 : Source41 := .rule (.triangle (.old 545465032704) (.old 7241711705) .latest)
private def case12n515q108 : Source41 := .rule (.outside (.old 545465032704) (.old 7241711705) .latest)
private def case12n515q160 : Source41 := .rule (.outside (.old 141519783808) (.old 257886393440) .latest)
private def case12n515q166 : Source41 := .link 65 [8,18,20,9,21,25] true
private def case12n515q168 : Source41 := .rule (.triangle (.old 141519783808) (.old 249220633372) .latest)
private def case12n515q174 : Source41 := .link 66 [30,10,9,15,31,25] false
private def case12n515q178 : Source41 := .rule (.outside (.old 141519783808) (.old 368461321746) .latest)
private def case12n515q184 : Source41 := .link 67 [29,24,21,15,31,25] true
private def case12n515q192 : Source41 := .link 68 [20,12,21,25] true
private def case12n515q195 : Source41 := .rule (.triangle (.old 249220633372) .latest (.old 257886393440))
private def case12n515q200 : Source41 := .link 69 [10,12,27,25] true
private def case12n515q209 : Source41 := .rule (.outside (.old 257886393440) (.old 7241711705) .latest)
private def case12n515q215 : Source41 := .link 71 [9,12,4,16,25] true
private def case12n515q232 : Source41 := .link 73 [15,31,27,4,16,25] false
private def case12n515q236 : Source41 := .rule (.outside (.old 368461321746) (.old 7241711705) .latest)
private def case12n515q241 : Source41 := .rule (.four (.old 549751619584) (.old 545465032704) (.old 279109900288) .latest)
private def case12n515q242 : Source41 := .rule (.four (.old 549751619584) (.old 545465032704) (.old 141519783808) .latest)
private def case12n515q243 : Source41 := .rule (.four (.old 549751619584) (.old 545465032704) (.old 257886393440) .latest)
private def case12n515q245 : Source41 := .rule (.four (.old 549751619584) (.old 545465032704) (.old 368461321746) .latest)
private def case12n515q258 : Source41 := .link 77 [24,25] false
private def case12n515q273 : Source41 := .rule (.four (.old 549751619584) (.old 249220633372) (.old 368461321746) .latest)
private def case12n515q304 : Source41 := .rule (.four (.old 545465032704) (.old 257886393440) (.old 368461321746) .latest)
private def case12n515q308 : Source41 := .rule (.four (.old 545465032704) (.old 249220633372) (.old 368461321746) .latest)
private def case12n515q319 : Source41 := .link 93 [29,21,31] true
private def case12n515q322 : Source41 := .link 94 [20,12,21] true
private def case12n515q325 : Source41 := .link 95 [12,27] true
private def case12n515q330 : Source41 := .link 97 [12,16] false
private def case12n515q345 : Source41 := .link 102 [24,21,25] false
private def case12n515q349 : Source41 := .link 103 [9,25] true
private def case12n515q363 : Source41 := .link 107 [4,16,25] true
private def case12n515q366 : Source41 := .rule (.fixed (.old 549751619584) (.old 545465032704) (.old 279109900288) .latest .high)
private def case12n515q367 : Source41 := .rule (.fixed (.old 549751619584) (.old 545465032704) (.old 279109900288) .latest (.excludeSize 9))
private def case12n515q368 : Source41 := .rule (.fixed (.old 549751619584) (.old 545465032704) (.old 279109900288) .latest (.excludeSize 11))
private def case12n515q369 : Source41 := .rule (.fixed (.old 549751619584) (.old 545465032704) (.old 279109900288) .latest (.excludeSize 13))
private def case12n515q370 : Source41 := .rule (.fixed (.old 549751619584) (.old 545465032704) (.old 279109900288) .latest (.excludeSize 14))
private def case12n515q371 : Source41 := .rule (.fixed (.old 549751619584) (.old 545465032704) (.old 279109900288) .latest (.excludeSize 15))
private def case12n515q372 : Source41 := .rule (.sumLower (.old 549751619584) (.old 545465032704) (.old 279109900288) .latest)
private def case12n515q375 : Source41 := .rule (.fixed (.old 549751619584) (.old 545465032704) (.old 141519783808) .latest .high)
private def case12n515q376 : Source41 := .rule (.fixed (.old 549751619584) (.old 545465032704) (.old 141519783808) .latest (.excludeSize 9))
private def case12n515q377 : Source41 := .rule (.fixed (.old 549751619584) (.old 545465032704) (.old 141519783808) .latest (.excludeSize 11))
private def case12n515q378 : Source41 := .rule (.fixed (.old 549751619584) (.old 545465032704) (.old 141519783808) .latest (.excludeSize 13))
private def case12n515q379 : Source41 := .rule (.fixed (.old 549751619584) (.old 545465032704) (.old 141519783808) .latest (.excludeSize 14))
private def case12n515q380 : Source41 := .rule (.fixed (.old 549751619584) (.old 545465032704) (.old 141519783808) .latest (.excludeSize 15))
private def case12n515q381 : Source41 := .rule (.sumLower (.old 549751619584) (.old 545465032704) (.old 141519783808) .latest)
private def case12n515q384 : Source41 := .rule (.fixed (.old 549751619584) (.old 545465032704) (.old 7241711705) .latest .high)
private def case12n515q385 : Source41 := .rule (.fixed (.old 549751619584) (.old 545465032704) (.old 7241711705) .latest (.excludeSize 9))
private def case12n515q386 : Source41 := .rule (.fixed (.old 549751619584) (.old 545465032704) (.old 7241711705) .latest (.excludeSize 11))
private def case12n515q387 : Source41 := .rule (.fixed (.old 549751619584) (.old 545465032704) (.old 7241711705) .latest (.excludeSize 13))
private def case12n515q388 : Source41 := .rule (.fixed (.old 549751619584) (.old 545465032704) (.old 7241711705) .latest (.excludeSize 14))
private def case12n515q389 : Source41 := .rule (.fixed (.old 549751619584) (.old 545465032704) (.old 7241711705) .latest (.excludeSize 15))
private def case12n515q391 : Source41 := .rule (.sumUpper (.old 549751619584) (.old 545465032704) (.old 7241711705) .latest)
private def case12n515q503 : Source41 := .rule (.transfer (.old 549751619584) (.old 279109900288) (.old 545465032704) (.old 257886393440) .latest .high)
private def case12n515q1272 : Source41 := .rule (.incidenceEq (.old 545465032704) (.old 279109900288) (.old 257886393440) .latest (.old 549751619584) 2)
private def case12n515q1853 : Source41 := .rule (.incidence (.old 279109900288) (.old 257886393440) (.old 545465032704) .latest)
private def case12n515q2550 : Source41 := .rule (.fifth (.old 141519783808) (.old 257886393440) (.old 249220633372) (.old 7241711705) .latest)
private def case12n515q5202 : Source41 := .link 39 [47,77,22,33,23] false
private def case12n515q5204 : Source41 := .link 39 [48,22,33,23,26,27] false
private def case12n515q5236 : Source41 := .link 40 [53,13,33,14,15] false
private def case12n515q5239 : Source41 := .link 40 [54,13,33,14,17,16] true
private def case12n515q5240 : Source41 := .link 40 [55,57,13,33,18,14] false
private def case12n515q5242 : Source41 := .link 40 [56,13,19,14,17,15] false
private def case12n515q5264 : Source41 := .link 41 [47,53,11,12] false
private def case12n515q5266 : Source41 := .link 41 [55,47,97,11,18] false
private def case12n515q5290 : Source41 := .link 41 [86,47,97,11,18,17] false
private def case12n515q5305 : Source41 := .link 41 [94,47,11,19,18,17,16] true
private def case12n515q5318 : Source41 := .link 42 [48,54,7,8,10,9] false
private def case12n515q5324 : Source41 := .link 42 [65,74,7,19,10,24,15] false
private def case12n515q5334 : Source41 := .link 42 [83,48,7,8,10,9,15] false
private def case12n515q5336 : Source41 := .link 42 [86,48,7,8,18,10,9,15] false
private def case12n515q5366 : Source41 := .link 43 [55,69,5,6,24] false
private def case12n515q5379 : Source41 := .link 43 [86,69,5,6,17,24] true
private def case12n515q5449 : Source41 := .link 45 [97,66,1,27,4] true
private def case12n515q5459 : Source41 := .link 45 [107,75,1,10,9,12,15] true
private def case12n515q5460 : Source41 := .link 45 [109,71,1,30,10,15] false
private def case12n515q5468 : Source41 := .link 46 [57,52,90,0,14,6,3,4] false
private def case12n515q5529 : Source41 := .link 48 [74,77] true
private def case12n515q5549 : Source41 := .link 51 [78,27] true
private def case12n515q5555 : Source41 := .link 51 [109,30,25] true
private def case12n515q5574 : Source41 := .link 53 [55,18,16] false
private def case12n515q5575 : Source41 := .link 53 [55,18,16] true
private def case12n515q5577 : Source41 := .link 53 [83,17,16] true
private def case12n515q5592 : Source41 := .link 54 [83,15] false
private def case12n515q5594 : Source41 := .link 54 [86,18,15] false
private def case12n515q5595 : Source41 := .link 54 [86,18,15] true
private def case12n515q5596 : Source41 := .link 54 [87,19,15] false
private def case12n515q5603 : Source41 := .link 55 [86,17] true
private def case12n515q5607 : Source41 := .link 55 [90,19,20] true
private def case12n515q5611 : Source41 := .link 56 [87,33,16] true
private def case12n515q5639 : Source41 := .link 60 [55,95] true
private def case12n515q5688 : Source41 := .link 64 [77,86,10] false
private def case12n515q5708 : Source41 := .link 66 [78,10,9,15] false
private def case12n515q5723 : Source41 := .link 67 [102,108,15] true
private def case12n515q5735 : Source41 := .link 68 [100,12] true
private def case12n515q5755 : Source41 := .link 71 [97,103,4] true
private def case12n515q5806 : Source41 := .link 83 [86,18] false
private def case12n515q5826 : Source41 := .link 93 [108,21] false

private def case12n515data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,3,1,1],⟨0x82000000000000008800000000000000a00000000000000002010010000000000200100000000000820080000000000002200000000000000200020000000000032000000000000002000400000000000230000000000000880100000000000004210000000000000001100000000000082200000000000008001000000000000030100000000000a020000000000000c00000000000000000210000000000000022000000000000003000000000000000208000000000000034000000000000003800000000000000230000000000000035000000000000003c0000000000008a0000000000000006800000000000000a00000000000000a300000000000000c2000000000000000300000000000000ac00000000000000c800000000000000f0000000000000008a0180100000000006a100180000000002011210000000000b220040000000000a001400000000000230100000000000a320800000000000c20086000000000002340300000000000338040000000000ac23000000000000c8011000000000000435100000000000083a100000000000f03c0000000000000023c0000000000000018000000000020035000000000000003a000000000000003c800000000000003f000000000000af80000000000000ca0000000000000206800000000000000b00000000000000f300000000000000fc00000000000000afa3c05900000000ca0196120000000206b5131c000000000b3a146000000000f33c878000000000fc3f180000000002003fe00000000002ffc00000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,111,805,0x38000000000027000000455a000000000000000000000000000000000000006b000000000000330066460000006c0000000000003d00000000003e00000000000000000000004a0035000000000000000000000000000000003100000000000000000000000000000058000041000000000000004e370000000000000000000000000000000000005e0011000000000000000000000000002300480000000065000054000000004d00000000690000001e000000000000000000000000000000000000000000000000000000000000590000000000000000004f00000000000000000000000000000f000000000000000000300000000000000000680047000000000000530000000000000000000000000000000000006d0012000000000000090000001700000000000000500000620000006a0024000000000000000000000000000000002943000000000000143b0000000000005b00000000000000000000000000001f000000000b000000000000000000000000000000190000000000000000000000000000000000003461000000000000000000000000000000000000003f0000000000000000420000000000002a0000003a0000000000000026000000000000000000000000004b0000000000000000100000000032002200000000000000005500001d0000000057000000360000000000000000000000000000000000000e0000440000000000002800000000000000000000005c000000000008001600000000004900000000000000000000000000001300000000000000000000002c000a0000000000000018640000000000000000000000000000000000000000000000000000000000000000250000000000002b000000000051002100000000001c0000000000005f0000000000000d0000005200000000000000006707150000000000000000000000000000000000000000000000000000000000000000390000000000000000000000002000001b5d00000000000c0000404c2d00060060006e000000000000000000002e0063000000002f00001a00000000000005000000003c000000000056000000000400000000000000030000000200010000⟩,⟨0x909090909090909000000000000000000000000000000000000000000000000000000000000000000000000000000,0x30303030305040205020504050305030606040404040505050506060403020505020505060809060905070a0908080a0809090c0803070608080806040308081010101010101010000000000001000202010101010101011503010101010102011502160101011502150101141514⟩,
  .showLower 33 1 case12n515q17 (
  .showUpper 39 9 case12n515q18 (
  .showUpper 40 9 case12n515q18 (
  .showLower 55 4 case12n515q88 (
  .showLower 57 1 case12n515q100 (
  .showLower 68 4 case12n515q195 (
  .showLower 41 10 case12n515q367 (
  .showLower 42 10 case12n515q376 (
  .showLower 46 10 case12n515q385 (
  .showLower 53 4 case12n515q1853 (
  .showLower 86 3 case12n515q5603 (
  .showLower 83 3 case12n515q5806 (
  .showLower 47 5 case12n515q366 (
  .showLower 48 5 case12n515q375 (
  .showLower 52 5 case12n515q384 (
  .split 25 0 (
  .showUpper 48 7 case12n515q31 (
  .showUpper 49 2 case12n515q40 (
  .showUpper 50 3 case12n515q46 (
  .showUpper 51 5 case12n515q52 (
  .showUpper 52 7 case12n515q58 (
  .showLower 71 2 case12n515q273 (
  .showUpper 42 15 case12n515q33 (
  .showLower 55 5 case12n515q243 (
  .showLower 57 2 case12n515q245 (
  .showUpper 46 15 case12n515q60 (
  .showUpper 42 14 case12n515q380 (
  .showLower 86 4 case12n515q5603 (
  .showLower 15 1 case12n515q99 (
  .showUpper 46 14 case12n515q389 (
  .showUpper 42 13 case12n515q379 (
  .showUpper 53 7 case12n515q5236 (
  .showLower 54 5 case12n515q5594 (
  .showUpper 46 13 case12n515q388 (
  .showUpper 42 12 case12n515q378 (
  .showUpper 41 15 case12n515q69 (
  .showUpper 46 12 case12n515q387 (
  .showUpper 48 6 case12n515q34 (
  .showUpper 54 6 case12n515q79 (
  .showUpper 41 14 case12n515q371 (
  .showUpper 58 6 case12n515q108 (
  .showUpper 41 13 case12n515q370 (
  .showUpper 41 12 case12n515q369 (
  .showUpper 47 6 case12n515q25 (
  .showUpper 53 6 case12n515q70 (
  .split 9 0 (
  .showUpper 103 0 case12n515q349 (
  .showLower 97 1 case12n515q5755 (
  .showLower 41 11 case12n515q5266 (
  .showLower 41 12 case12n515q368 (
  .showLower 47 6 case12n515q372 (
  .showLower 53 6 case12n515q372 (
  .showUpper 11 0 case12n515q5264 (
  .showUpper 12 0 case12n515q5264 (
  .showUpper 18 0 case12n515q5266 (
  .showUpper 55 5 case12n515q5266 (
  .showLower 16 1 case12n515q5575 (
  .showLower 20 1 case12n515q192 (
  .showLower 21 3 case12n515q192 (
  .showUpper 69 2 case12n515q200 (
  .showUpper 94 4 case12n515q322 (
  .showLower 56 6 case12n515q90 (
  .showLower 57 3 case12n515q304 (
  .showLower 15 2 case12n515q99 (
  .showUpper 14 0 case12n515q104 (
  .showUpper 17 0 case12n515q104 (
  .showLower 13 1 case12n515q5239 (
  .showLower 19 1 case12n515q5305 (
  .clash case12n515q5242))))))))))))))))))))))) (
  .showLower 42 11 case12n515q5318 (
  .showLower 42 12 case12n515q377 (
  .showLower 48 6 case12n515q381 (
  .showLower 54 6 case12n515q381 (
  .clash case12n515q5318))))))))))))))))))))))))))))))))))) (
  .showLower 77 1 case12n515q258 (
  .showUpper 47 7 case12n515q5202 (
  .showUpper 41 15 case12n515q24 (
  .showUpper 41 14 case12n515q371 (
  .showUpper 41 13 case12n515q370 (
  .showUpper 41 12 case12n515q369 (
  .showUpper 47 6 case12n515q25 (
  .showUpper 53 6 case12n515q70 (
  .split 12 1 (
  .showUpper 69 4 case12n515q200 (
  .split 27 0 (
  .showUpper 49 2 case12n515q40 (
  .showUpper 51 5 case12n515q52 (
  .showLower 55 5 case12n515q243 (
  .showLower 57 2 case12n515q245 (
  .split 16 0 (
  .showLower 15 2 case12n515q99 (
  .showUpper 57 2 case12n515q99 (
  .showUpper 45 9 case12n515q245 (
  .showLower 51 5 case12n515q245 (
  .showLower 78 5 case12n515q5549 (
  .showLower 66 7 case12n515q5708 (
  .showLower 42 13 case12n515q178 (
  .showLower 42 14 case12n515q378 (
  .showLower 42 15 case12n515q379 (
  .showLower 42 16 case12n515q380 (
  .showLower 48 8 case12n515q381 (
  .showUpper 22 0 case12n515q5204 (
  .showUpper 23 0 case12n515q5204 (
  .showUpper 26 0 case12n515q5204 (
  .showLower 74 6 case12n515q5529 (
  .showLower 24 1 case12n515q2 (
  .showUpper 65 7 case12n515q5324 (
  .clash case12n515q168)))))))))))))))))) (
  .showLower 97 1 case12n515q330 (
  .showLower 53 6 case12n515q5574 (
  .showUpper 55 5 case12n515q5574 (
  .showLower 41 11 case12n515q5266 (
  .showUpper 43 9 case12n515q243 (
  .showLower 49 2 case12n515q243 (
  .showLower 60 6 case12n515q1272 (
  .showLower 95 1 case12n515q5639 (
  .showLower 41 12 case12n515q368 (
  .showLower 12 1 case12n515q325 (
  .showLower 47 6 case12n515q241 (
  .clash case12n515q5264))))))))))))))))) (
  .showUpper 48 7 case12n515q5204 (
  .showUpper 42 15 case12n515q33 (
  .showUpper 42 14 case12n515q380 (
  .showUpper 42 13 case12n515q379 (
  .showUpper 42 12 case12n515q378 (
  .showUpper 48 6 case12n515q34 (
  .showUpper 54 6 case12n515q79 (
  .split 16 0 (
  .showUpper 56 6 case12n515q91 (
  .showLower 15 1 case12n515q99 (
  .showUpper 57 2 case12n515q99 (
  .showUpper 107 2 case12n515q363 (
  .split 15 1 (
  .showUpper 57 1 case12n515q99 (
  .showUpper 45 9 case12n515q101 (
  .showLower 51 6 case12n515q245 (
  .showLower 55 5 case12n515q304 (
  .showLower 69 3 case12n515q304 (
  .showLower 71 3 case12n515q308 (
  .showUpper 66 6 case12n515q178 (
  .showLower 30 2 case12n515q52 (
  .showLower 31 2 case12n515q52 (
  .showLower 109 3 case12n515q5555 (
  .showLower 53 5 case12n515q1853 (
  .showUpper 10 0 case12n515q174 (
  .showUpper 9 0 case12n515q174 (
  .showUpper 1 0 case12n515q5460 (
  .showLower 12 1 case12n515q5459 (
  .showLower 41 11 case12n515q5264 (
  .showUpper 69 3 case12n515q200 (
  .showLower 97 1 case12n515q5449 (
  .showLower 41 12 case12n515q368 (
  .showLower 47 6 case12n515q372 (
  .showUpper 43 9 case12n515q304 (
  .showLower 55 6 case12n515q304 (
  .showUpper 5 0 case12n515q5366 (
  .showUpper 6 0 case12n515q5366 (
  .showUpper 24 0 case12n515q5366 (
  .showLower 17 1 case12n515q5379 (
  .showLower 86 5 case12n515q5379 (
  .clash case12n515q5290)))))))))))))))))))))))))))) (
  .showUpper 83 4 case12n515q5592 (
  .showUpper 86 4 case12n515q5594 (
  .showUpper 87 4 case12n515q5596 (
  .showUpper 53 5 case12n515q5577 (
  .showUpper 55 5 case12n515q5603 (
  .showUpper 56 5 case12n515q5611 (
  .showUpper 41 11 case12n515q241 (
  .showLower 69 3 case12n515q304 (
  .showUpper 47 5 case12n515q503 (
  .showLower 71 3 case12n515q308 (
  .showUpper 41 10 case12n515q368 (
  .showLower 53 5 case12n515q241 (
  .showUpper 12 0 case12n515q5264 (
  .showLower 9 1 case12n515q215 (
  .showLower 83 4 case12n515q5577 (
  .showLower 10 1 case12n515q200 (
  .clash case12n515q5334)))))))))))))))))))))) (
  .showLower 53 5 case12n515q5574 (
  .showUpper 55 5 case12n515q5574 (
  .split 12 0 (
  .showLower 21 2 case12n515q192 (
  .showUpper 69 3 case12n515q200 (
  .showLower 100 4 case12n515q5735 (
  .showLower 102 3 case12n515q345 (
  .split 15 1 (
  .showUpper 57 2 case12n515q99 (
  .showUpper 43 9 case12n515q304 (
  .showLower 55 5 case12n515q304 (
  .showLower 69 3 case12n515q304 (
  .showUpper 64 6 case12n515q160 (
  .showUpper 18 0 case12n515q5574 (
  .showLower 86 4 case12n515q5603 (
  .showLower 10 1 case12n515q200 (
  .showLower 64 6 case12n515q5688 (
  .showUpper 86 4 case12n515q5688 (
  .showLower 42 11 case12n515q160 (
  .showUpper 54 5 case12n515q5595 (
  .showUpper 42 11 case12n515q242 (
  .clash case12n515q377)))))))))))))) (
  .showLower 57 3 case12n515q98 (
  .showLower 54 5 case12n515q5592 (
  .showUpper 86 4 case12n515q5594 (
  .split 10 0 (
  .showUpper 69 2 case12n515q200 (
  .showUpper 43 9 case12n515q304 (
  .showUpper 45 9 case12n515q304 (
  .showLower 55 5 case12n515q304 (
  .showUpper 13 0 case12n515q5240 (
  .showUpper 18 0 case12n515q5240 (
  .showUpper 14 0 case12n515q5240 (
  .showLower 17 1 case12n515q5603 (
  .showLower 86 4 case12n515q5603 (
  .showLower 90 3 case12n515q5607 (
  .showLower 54 6 case12n515q5239 (
  .showLower 42 11 case12n515q5336 (
  .showUpper 58 7 case12n515q105 (
  .showLower 46 11 case12n515q5468 (
  .showUpper 46 15 case12n515q107 (
  .showLower 42 12 case12n515q377 (
  .showLower 46 12 case12n515q386 (
  .showUpper 46 14 case12n515q389 (
  .showLower 48 6 case12n515q242 (
  .showUpper 8 0 case12n515q5318 (
  .showUpper 9 0 case12n515q5318 (
  .showLower 52 6 case12n515q384 (
  .showUpper 46 13 case12n515q388 (
  .showUpper 46 12 case12n515q387 (
  .showUpper 58 6 case12n515q391 (
  .showUpper 70 6 case12n515q209 (
  .showUpper 73 6 case12n515q236 (
  .showUpper 21 2 case12n515q104 (
  .showUpper 31 1 case12n515q232 (
  .showUpper 67 8 case12n515q184 (
  .showUpper 65 4 case12n515q166 (
  .showUpper 68 4 case12n515q192 (
  .showUpper 93 4 case12n515q319 (
  .showUpper 108 2 case12n515q5826 (
  .showLower 67 8 case12n515q2550 (
  .showUpper 102 3 case12n515q2550 (
  .clash case12n515q5723))))))))))))))))))))))))))))))))))))) (
  .showLower 42 11 case12n515q5318 (
  .showLower 42 12 case12n515q377 (
  .showLower 48 6 case12n515q381 (
  .showLower 54 6 case12n515q381 (
  .clash case12n515q5318)))))))))))))) (
  .showLower 41 11 case12n515q5264 (
  .showLower 41 12 case12n515q368 (
  .showLower 47 6 case12n515q372 (
  .showLower 53 6 case12n515q372 (
  .clash case12n515q5264)))))))))))))))))) (
  .showLower 41 11 case12n515q5264 (
  .showUpper 53 5 case12n515q5264 (
  .showUpper 41 11 case12n515q241 (
  .clash case12n515q368)))))))))))))))))))))))))))),
  []⟩

private theorem case12n515ok :
    case12n515data.check [20,21,20,1,1,21,2,21,1,1,1,22,2,21,1,2,1,1,1,1,1,3,21,1,1,1,1,1,1,1,2,2,1,1,1,1,3,1,1] [7241711705,368461321746,249220633372,257886393440,141519783808,279109900288,545465032704,549751619584] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n515part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [20,21,20,1,1,21,2,21,1,1,1,22,2,21,1,2,1,1,1,1,1,3,21,1,1,1,1,1,1,1,2,2,1,1,1,1,3,1,1] [7241711705,368461321746,249220633372,257886393440,141519783808,279109900288,545465032704,549751619584] []) :
    ¬Node41 F [20,21,20,1,1,21,2,21,1,1,1,22,2,21,1,2,1,1,1,1,1,3,21,1,1,1,1,1,1,1,2,2,1,1,1,1,3,1,1] [7241711705,368461321746,249220633372,257886393440,141519783808,279109900288,545465032704,549751619584] :=
  Step41.reject s h o case12n515ok kids

private def case12n516q17 : Source41 := .rule (.three (.old 34358689792) (.old 34092343296) .latest)
private def case12n516q18 : Source41 := .rule (.triangle (.old 34358689792) (.old 34092343296) .latest)
private def case12n516q24 : Source41 := .rule (.triangle (.old 34358689792) (.old 17432549376) .latest)
private def case12n516q25 : Source41 := .rule (.outside (.old 34358689792) (.old 17432549376) .latest)
private def case12n516q33 : Source41 := .rule (.triangle (.old 34358689792) (.old 8804779904) .latest)
private def case12n516q34 : Source41 := .rule (.outside (.old 34358689792) (.old 8804779904) .latest)
private def case12n516q40 : Source41 := .link 45 [22,25,23] true
private def case12n516q52 : Source41 := .link 47 [27,25,23] true
private def case12n516q57 : Source41 := .link 48 [22,24,27,25,23] false
private def case12n516q58 : Source41 := .link 48 [22,24,27,25,23] true
private def case12n516q60 : Source41 := .rule (.triangle (.old 34358689792) (.old 466206793) .latest)
private def case12n516q61 : Source41 := .rule (.outside (.old 34358689792) (.old 466206793) .latest)
private def case12n516q67 : Source41 := .link 49 [18,17,16,19,15] true
private def case12n516q69 : Source41 := .rule (.triangle (.old 34092343296) (.old 17432549376) .latest)
private def case12n516q70 : Source41 := .rule (.outside (.old 34092343296) (.old 17432549376) .latest)
private def case12n516q78 : Source41 := .rule (.triangle (.old 34092343296) (.old 8804779904) .latest)
private def case12n516q79 : Source41 := .rule (.outside (.old 34092343296) (.old 8804779904) .latest)
private def case12n516q85 : Source41 := .link 51 [18,16,19] true
private def case12n516q88 : Source41 := .rule (.triangle (.old 16153121888) .latest (.old 34092343296))
private def case12n516q89 : Source41 := .rule (.triangle (.old 34092343296) .latest (.old 16153121888))
private def case12n516q91 : Source41 := .link 52 [29,17,19,15] true
private def case12n516q98 : Source41 := .link 53 [14,15] false
private def case12n516q99 : Source41 := .link 53 [14,15] true
private def case12n516q100 : Source41 := .rule (.three (.old 34092343296) (.old 22993229330) .latest)
private def case12n516q101 : Source41 := .rule (.triangle (.old 34092343296) (.old 22993229330) .latest)
private def case12n516q105 : Source41 := .link 54 [16,19,14,15] true
private def case12n516q107 : Source41 := .rule (.triangle (.old 34092343296) (.old 466206793) .latest)
private def case12n516q108 : Source41 := .rule (.outside (.old 34092343296) (.old 466206793) .latest)
private def case12n516q125 : Source41 := .rule (.outside (.old 17432549376) (.old 16153121888) .latest)
private def case12n516q134 : Source41 := .rule (.outside (.old 17432549376) (.old 15597212444) .latest)
private def case12n516q139 : Source41 := .link 58 [12,27,25,15] false
private def case12n516q160 : Source41 := .rule (.outside (.old 8804779904) (.old 16153121888) .latest)
private def case12n516q168 : Source41 := .rule (.triangle (.old 8804779904) (.old 15597212444) .latest)
private def case12n516q174 : Source41 := .link 62 [10,9,14,27,23] false
private def case12n516q178 : Source41 := .rule (.outside (.old 8804779904) (.old 22993229330) .latest)
private def case12n516q184 : Source41 := .link 63 [22,19,14,27,23] true
private def case12n516q192 : Source41 := .link 64 [12,19,23] true
private def case12n516q195 : Source41 := .rule (.triangle (.old 15597212444) .latest (.old 16153121888))
private def case12n516q197 : Source41 := .rule (.triangle (.old 16153121888) .latest (.old 15597212444))
private def case12n516q200 : Source41 := .link 65 [10,12,25,23] true
private def case12n516q205 : Source41 := .link 66 [6,16,22,19,25,23] false
private def case12n516q209 : Source41 := .rule (.outside (.old 16153121888) (.old 466206793) .latest)
private def case12n516q215 : Source41 := .link 67 [4,9,12,15,23] true
private def case12n516q224 : Source41 := .link 68 [3,24,19,15,23] true
private def case12n516q226 : Source41 := .rule (.triangle (.old 15597212444) (.old 466206793) .latest)
private def case12n516q239 : Source41 := .rule (.outside (.old 22993229330) .latest (.old 466206793))
private def case12n516q240 : Source41 := .rule (.four (.old 34358689792) (.old 34092343296) (.old 17432549376) .latest)
private def case12n516q241 : Source41 := .rule (.four (.old 34358689792) (.old 34092343296) (.old 8804779904) .latest)
private def case12n516q242 : Source41 := .rule (.four (.old 34358689792) (.old 34092343296) (.old 16153121888) .latest)
private def case12n516q244 : Source41 := .rule (.four (.old 34358689792) (.old 34092343296) (.old 22993229330) .latest)
private def case12n516q245 : Source41 := .rule (.four (.old 34358689792) (.old 34092343296) (.old 466206793) .latest)
private def case12n516q247 : Source41 := .link 70 [26,27] true
private def case12n516q255 : Source41 := .link 72 [24,27,25] true
private def case12n516q257 : Source41 := .link 73 [22,23] false
private def case12n516q258 : Source41 := .link 73 [22,23] true
private def case12n516q268 : Source41 := .link 76 [25,23] false
private def case12n516q299 : Source41 := .rule (.four (.old 34092343296) (.old 16153121888) (.old 22993229330) .latest)
private def case12n516q303 : Source41 := .rule (.four (.old 34092343296) (.old 15597212444) (.old 22993229330) .latest)
private def case12n516q317 : Source41 := .link 88 [12,25] false
private def case12n516q318 : Source41 := .link 88 [12,25] true
private def case12n516q323 : Source41 := .link 90 [12,15] false
private def case12n516q335 : Source41 := .link 94 [10,23] false
private def case12n516q336 : Source41 := .link 94 [10,23] true
private def case12n516q345 : Source41 := .link 97 [14,27,23] false
private def case12n516q357 : Source41 := .rule (.fixed (.old 34358689792) (.old 34092343296) (.old 17432549376) .latest .high)
private def case12n516q358 : Source41 := .rule (.fixed (.old 34358689792) (.old 34092343296) (.old 17432549376) .latest (.excludeSize 9))
private def case12n516q359 : Source41 := .rule (.fixed (.old 34358689792) (.old 34092343296) (.old 17432549376) .latest (.excludeSize 11))
private def case12n516q360 : Source41 := .rule (.fixed (.old 34358689792) (.old 34092343296) (.old 17432549376) .latest (.excludeSize 13))
private def case12n516q361 : Source41 := .rule (.fixed (.old 34358689792) (.old 34092343296) (.old 17432549376) .latest (.excludeSize 14))
private def case12n516q362 : Source41 := .rule (.fixed (.old 34358689792) (.old 34092343296) (.old 17432549376) .latest (.excludeSize 15))
private def case12n516q363 : Source41 := .rule (.sumLower (.old 34358689792) (.old 34092343296) (.old 17432549376) .latest)
private def case12n516q366 : Source41 := .rule (.fixed (.old 34358689792) (.old 34092343296) (.old 8804779904) .latest .high)
private def case12n516q367 : Source41 := .rule (.fixed (.old 34358689792) (.old 34092343296) (.old 8804779904) .latest (.excludeSize 9))
private def case12n516q368 : Source41 := .rule (.fixed (.old 34358689792) (.old 34092343296) (.old 8804779904) .latest (.excludeSize 11))
private def case12n516q369 : Source41 := .rule (.fixed (.old 34358689792) (.old 34092343296) (.old 8804779904) .latest (.excludeSize 13))
private def case12n516q370 : Source41 := .rule (.fixed (.old 34358689792) (.old 34092343296) (.old 8804779904) .latest (.excludeSize 14))
private def case12n516q371 : Source41 := .rule (.fixed (.old 34358689792) (.old 34092343296) (.old 8804779904) .latest (.excludeSize 15))
private def case12n516q375 : Source41 := .rule (.fixed (.old 34358689792) (.old 34092343296) (.old 466206793) .latest .high)
private def case12n516q376 : Source41 := .rule (.fixed (.old 34358689792) (.old 34092343296) (.old 466206793) .latest (.excludeSize 9))
private def case12n516q377 : Source41 := .rule (.fixed (.old 34358689792) (.old 34092343296) (.old 466206793) .latest (.excludeSize 11))
private def case12n516q378 : Source41 := .rule (.fixed (.old 34358689792) (.old 34092343296) (.old 466206793) .latest (.excludeSize 13))
private def case12n516q379 : Source41 := .rule (.fixed (.old 34358689792) (.old 34092343296) (.old 466206793) .latest (.excludeSize 14))
private def case12n516q380 : Source41 := .rule (.fixed (.old 34358689792) (.old 34092343296) (.old 466206793) .latest (.excludeSize 15))
private def case12n516q381 : Source41 := .rule (.sumLower (.old 34358689792) (.old 34092343296) (.old 466206793) .latest)
private def case12n516q491 : Source41 := .rule (.transfer (.old 34358689792) (.old 17432549376) (.old 34092343296) (.old 15597212444) .latest .high)
private def case12n516q1244 : Source41 := .rule (.incidenceEq (.old 34092343296) (.old 17432549376) (.old 16153121888) .latest (.old 34358689792) 2)
private def case12n516q2511 : Source41 := .rule (.fifth (.old 8804779904) (.old 16153121888) (.old 15597212444) (.old 466206793) .latest)
private def case12n516q4341 : Source41 := .rule (.fifth (.old 22993229330) .latest (.old 34358689792) (.old 8804779904) (.old 466206793))
private def case12n516q4344 : Source41 := .rule (.incidenceEq (.old 22993229330) .latest (.old 34358689792) (.old 466206793) (.old 34092343296) 4)
private def case12n516q5119 : Source41 := .link 35 [43,73,20,21,29] false
private def case12n516q5121 : Source41 := .link 35 [44,20,21,29,24,25] false
private def case12n516q5143 : Source41 := .link 36 [49,13,29,14] false
private def case12n516q5145 : Source41 := .link 36 [50,13,29,16,15] false
private def case12n516q5146 : Source41 := .link 36 [50,13,29,16,15] true
private def case12n516q5151 : Source41 := .link 36 [54,13,18,29,17] false
private def case12n516q5152 : Source41 := .link 36 [54,13,18,29,17] true
private def case12n516q5161 : Source41 := .link 36 [82,53,13,18,29,16] false
private def case12n516q5165 : Source41 := .link 36 [84,53,13,18,29,17] false
private def case12n516q5169 : Source41 := .link 37 [43,49,11,12] false
private def case12n516q5171 : Source41 := .link 37 [51,43,90,11,17] false
private def case12n516q5174 : Source41 := .link 37 [55,88,11,16,24,15] true
private def case12n516q5175 : Source41 := .link 37 [56,70,11,17,24,15] false
private def case12n516q5176 : Source41 := .link 37 [56,70,11,17,24,15] true
private def case12n516q5177 : Source41 := .link 37 [57,70,11,18,16,25] false
private def case12n516q5179 : Source41 := .link 37 [58,51,11,26,17,24] false
private def case12n516q5181 : Source41 := .link 37 [59,11,26,18,17,12] false
private def case12n516q5205 : Source41 := .link 37 [87,43,11,18,17,16,15] false
private def case12n516q5215 : Source41 := .link 38 [44,50,7,8,10,9] false
private def case12n516q5217 : Source41 := .link 38 [55,73,7,8,10,9,14] false
private def case12n516q5221 : Source41 := .link 38 [61,70,7,18,10,22,14] false
private def case12n516q5226 : Source41 := .link 38 [63,7,26,18,8,17,10,9] true
private def case12n516q5227 : Source41 := .link 38 [74,50,7,26,8,10,9,22] false
private def case12n516q5251 : Source41 := .link 39 [51,65,5,6,22] false
private def case12n516q5254 : Source41 := .link 39 [56,73,5,10,6] true
private def case12n516q5313 : Source41 := .link 41 [67,71,1,10,14] false
private def case12n516q5337 : Source41 := .link 42 [48,54,0,6,3] false
private def case12n516q5340 : Source41 := .link 42 [53,66,0,3,24,27] true
private def case12n516q5342 : Source41 := .link 42 [59,73,0,6,3,14] true
private def case12n516q5343 : Source41 := .link 42 [63,0,6,16,3,24,25,15] false
private def case12n516q5363 : Source41 := .link 42 [84,48,53,0,6,3] false
private def case12n516q5376 : Source41 := .link 42 [93,72,53,0,6,16,22,3] true
private def case12n516q5383 : Source41 := .link 43 [70,24,25] false
private def case12n516q5384 : Source41 := .link 43 [70,24,25] true
private def case12n516q5389 : Source41 := .link 44 [70,73] false
private def case12n516q5390 : Source41 := .link 44 [70,73] true
private def case12n516q5392 : Source41 := .link 44 [74,26,22] true
private def case12n516q5396 : Source41 := .link 45 [73,25] true
private def case12n516q5409 : Source41 := .link 48 [47,22,24] false
private def case12n516q5416 : Source41 := .link 48 [74,22,24,25] true
private def case12n516q5423 : Source41 := .link 49 [51,17,15] false
private def case12n516q5428 : Source41 := .link 49 [79,18,16] true
private def case12n516q5443 : Source41 := .link 50 [82,18,14] false
private def case12n516q5448 : Source41 := .link 51 [81,16] true
private def case12n516q5450 : Source41 := .link 51 [84,18] true
private def case12n516q5454 : Source41 := .link 52 [82,29,15] true
private def case12n516q5457 : Source41 := .link 54 [53,84] false
private def case12n516q5460 : Source41 := .link 54 [80,14] true
private def case12n516q5467 : Source41 := .link 55 [81,70,17] false
private def case12n516q5473 : Source41 := .link 56 [51,88] false
private def case12n516q5474 : Source41 := .link 56 [51,88] true
private def case12n516q5483 : Source41 := .link 57 [79,12,24] false
private def case12n516q5489 : Source41 := .link 57 [87,17,24,15] false
private def case12n516q5515 : Source41 := .link 60 [73,81,10] false
private def case12n516q5519 : Source41 := .link 60 [94,81,22] false
private def case12n516q5546 : Source41 := .link 63 [95,14,27] true
private def case12n516q5550 : Source41 := .link 64 [87,23] true
private def case12n516q5558 : Source41 := .link 65 [88,94] true
private def case12n516q5561 : Source41 := .link 66 [45,84,6] false
private def case12n516q5565 : Source41 := .link 66 [76,84,6,22] false
private def case12n516q5585 : Source41 := .link 69 [47,53] false
private def case12n516q5588 : Source41 := .link 69 [71,53,23] true
private def case12n516q5590 : Source41 := .link 69 [74,53,25] true
private def case12n516q5591 : Source41 := .link 69 [76,53,27] false
private def case12n516q5592 : Source41 := .link 69 [76,53,27] true
private def case12n516q5610 : Source41 := .link 79 [82,15] true
private def case12n516q5614 : Source41 := .link 80 [84,15] true

private def case12n516data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,3,1,1],⟨0x8080000000000000801000000000000880400000000000008002000000000000c8000000000000008004000000000000880000000000000a00800000000000010880000000000000009000000000000209000000000000020010000000000000081000000000000808000000000000000880000000000000090000000000000008400000000000000a000000000000000c0000000000000009800000000000000a800000000000000e0000000000000180000000000000028000000000000008c0000000000000088000000000000000c00000000000000b000000000000000a000000000000000c000000000000000a80c000000000000188800800000000008092100000000002c90040000000000280140000000000008810000000000008c84000000000000880460000000000008a03000000000000cc0400000000000b098000000000000a00900000000000010a900000000000020d1000000000000c0e0000000000000009c000000000000000c00000000000200a800000000000000d000000000000000e400000000000000f8000000000000bc00000000000000a8000000000000021a000000000000002c00000000000000cc00000000000000f000000000000000bc9c049000000000a80d6120000000021aa931c0000000002cd1460000000000cce4780000000000f0f980000000000200fe000000000002ff0000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,100,777,0x47005f000000000000000000000000002a000000000028000000000000000000000000000000000000005500000000000000000000000032000000005d000000000000000000000000000000000000000000000000002100000000580000000000000000000000000000000000530000000000000000000000004e00000000002d000000000023000000602c000000000000000000000000000000000000000000001c00000000000000000000000000130000000000002200004c00000000000000000000250000000000000000000000000000000000000000000000590000000000000000110000000000003c000000000000000000000029000000000900000000000000000000000000000000000b000000000000000061004f0000000000004b00000000000000003e000019000000000000003d000046000000000000000000000000000000003b000000001d00000000000000000d0000004a0000000000240000000000000000140000000000000030000000000000000000000000000000000000330000002b00000000000000005e0000000000003f000000000000524d00005a000000002000000000003a000000000000620000000000003700000000000000000000000000450000441b0000000000001200000000000000000000000036000000000000003800000000311000000000000041000000000800000000006300000a00000000000000000000000000001800000000000000000000480000000000500000430c000000000000000000350000000000000000000000000000000000000000005b00000000490000001f0000000000000000000000000000000000001a263900000000000000004000003400000f000000000007000000005c00000000000017560000000000005100002f000000000000000000000000000000000000001e00000054000000000000000000000000000e00000600000000001600000000000000000000000000000000000000000000000000052e00150000000057000000000000000400270000000000030042000200010000⟩,⟨0x9090909090909090000000000000000000000000000000000000000000000000000000000000000000000,0x203070206020506060306030608050506050506060602020605020605060909060905070c0908080c0809090c08030706080808060403080810101010101010100000000000010004020101010101150401010101021602160101011501160102131515⟩,
  .showLower 29 1 case12n516q17 (
  .showUpper 35 9 case12n516q18 (
  .showUpper 36 9 case12n516q18 (
  .showLower 51 4 case12n516q88 (
  .showLower 53 1 case12n516q100 (
  .showLower 64 4 case12n516q195 (
  .showLower 37 10 case12n516q358 (
  .showLower 38 10 case12n516q367 (
  .showLower 42 10 case12n516q376 (
  .showLower 84 3 case12n516q5450 (
  .showLower 87 3 case12n516q5550 (
  .showLower 43 5 case12n516q357 (
  .showLower 44 5 case12n516q366 (
  .showLower 48 5 case12n516q375 (
  .showLower 70 3 case12n516q5384 (
  .split 23 0 (
  .showUpper 45 2 case12n516q40 (
  .showUpper 47 5 case12n516q52 (
  .showUpper 48 7 case12n516q58 (
  .showUpper 94 1 case12n516q336 (
  .showLower 51 5 case12n516q242 (
  .showLower 53 2 case12n516q244 (
  .showUpper 42 15 case12n516q60 (
  .showLower 84 4 case12n516q5450 (
  .showLower 14 1 case12n516q99 (
  .showLower 54 6 case12n516q5457 (
  .showLower 42 11 case12n516q108 (
  .showLower 42 12 case12n516q377 (
  .showUpper 42 14 case12n516q380 (
  .showUpper 49 7 case12n516q5143 (
  .showLower 48 6 case12n516q375 (
  .showUpper 42 13 case12n516q379 (
  .showUpper 37 15 case12n516q69 (
  .showUpper 42 12 case12n516q378 (
  .showUpper 37 14 case12n516q362 (
  .showUpper 53 2 case12n516q5363 (
  .showUpper 84 4 case12n516q5363 (
  .showUpper 37 13 case12n516q361 (
  .showUpper 51 5 case12n516q5450 (
  .showUpper 37 12 case12n516q360 (
  .showUpper 39 9 case12n516q242 (
  .showLower 65 3 case12n516q299 (
  .showUpper 56 6 case12n516q125 (
  .showLower 88 2 case12n516q5558 (
  .clash case12n516q5473))))))))))))))))))))))))))))) (
  .showLower 73 1 case12n516q257 (
  .showLower 94 1 case12n516q335 (
  .showUpper 43 7 case12n516q5119 (
  .showUpper 37 15 case12n516q24 (
  .showUpper 37 14 case12n516q362 (
  .showUpper 37 13 case12n516q361 (
  .showUpper 37 12 case12n516q360 (
  .showUpper 43 6 case12n516q25 (
  .showUpper 49 6 case12n516q70 (
  .split 15 0 (
  .showUpper 52 6 case12n516q91 (
  .showLower 14 1 case12n516q99 (
  .showUpper 53 2 case12n516q99 (
  .showUpper 54 7 case12n516q105 (
  .showUpper 41 10 case12n516q101 (
  .showLower 47 5 case12n516q244 (
  .showUpper 42 15 case12n516q107 (
  .showLower 27 3 case12n516q52 (
  .showUpper 42 14 case12n516q380 (
  .showUpper 42 13 case12n516q379 (
  .showUpper 42 12 case12n516q378 (
  .showUpper 48 6 case12n516q61 (
  .showUpper 54 6 case12n516q108 (
  .split 53 1 (
  .showUpper 14 1 case12n516q98 (
  .showUpper 41 9 case12n516q101 (
  .showLower 47 6 case12n516q244 (
  .showLower 65 3 case12n516q299 (
  .showLower 67 3 case12n516q303 (
  .showLower 48 6 case12n516q4344 (
  .showLower 69 7 case12n516q5585 (
  .showLower 71 5 case12n516q5588 (
  .showLower 25 1 case12n516q5590 (
  .showLower 74 5 case12n516q5590 (
  .showLower 27 4 case12n516q5592 (
  .showUpper 63 11 case12n516q184 (
  .showLower 97 6 case12n516q345 (
  .showUpper 10 0 case12n516q5313 (
  .showLower 42 12 case12n516q239 (
  .showLower 44 6 case12n516q4341 (
  .showUpper 22 0 case12n516q5409 (
  .showUpper 24 0 case12n516q5409 (
  .showLower 12 1 case12n516q200 (
  .showUpper 65 4 case12n516q200 (
  .showLower 54 6 case12n516q245 (
  .showUpper 0 0 case12n516q5337 (
  .showUpper 3 0 case12n516q5337 (
  .showLower 66 7 case12n516q5340 (
  .showLower 58 6 case12n516q139 (
  .showLower 26 1 case12n516q5392 (
  .showUpper 51 5 case12n516q5179 (
  .showLower 39 10 case12n516q209 (
  .clash case12n516q299))))))))))))))))))))))))))))) (
  .showLower 14 2 case12n516q99 (
  .showUpper 84 4 case12n516q5457 (
  .showUpper 51 5 case12n516q5450 (
  .showLower 45 2 case12n516q242 (
  .showLower 65 3 case12n516q299 (
  .split 25 0 (
  .showLower 22 1 case12n516q40 (
  .showUpper 45 2 case12n516q40 (
  .showLower 27 4 case12n516q52 (
  .showUpper 24 0 case12n516q57 (
  .showLower 70 5 case12n516q5384 (
  .showLower 73 2 case12n516q5396 (
  .showLower 51 5 case12n516q242 (
  .showLower 44 7 case12n516q5389 (
  .showLower 38 13 case12n516q34 (
  .showLower 38 14 case12n516q369 (
  .showLower 38 15 case12n516q370 (
  .showLower 38 16 case12n516q371 (
  .showLower 18 1 case12n516q5450 (
  .showUpper 61 7 case12n516q5221 (
  .clash case12n516q168))))))))))))))) (
  .showUpper 44 7 case12n516q5121 (
  .showUpper 38 15 case12n516q33 (
  .showUpper 38 14 case12n516q371 (
  .showUpper 38 13 case12n516q370 (
  .showUpper 62 7 case12n516q178 (
  .showUpper 38 12 case12n516q369 (
  .showUpper 50 6 case12n516q79 (
  .showLower 13 1 case12n516q5146 (
  .showUpper 82 4 case12n516q5443 (
  .showUpper 49 5 case12n516q5143 (
  .showUpper 52 5 case12n516q5454 (
  .showUpper 37 11 case12n516q240 (
  .showLower 67 3 case12n516q303 (
  .showUpper 43 5 case12n516q491 (
  .showUpper 37 10 case12n516q359 (
  .showLower 49 5 case12n516q240 (
  .showUpper 12 0 case12n516q5169 (
  .showLower 10 1 case12n516q200 (
  .showLower 9 1 case12n516q215 (
  .clash case12n516q174)))))))))))))))))))))))))))))))))))))))) (
  .showLower 90 1 case12n516q323 (
  .showUpper 50 7 case12n516q5145 (
  .showLower 49 5 case12n516q5423 (
  .showUpper 51 5 case12n516q5423 (
  .showLower 57 4 case12n516q5489 (
  .showUpper 38 15 case12n516q78 (
  .showUpper 39 10 case12n516q89 (
  .showLower 45 2 case12n516q242 (
  .showUpper 38 14 case12n516q371 (
  .showUpper 38 13 case12n516q370 (
  .showUpper 38 12 case12n516q369 (
  .showUpper 44 6 case12n516q34 (
  .showUpper 50 6 case12n516q79 (
  .split 39 9 (
  .showUpper 56 6 case12n516q125 (
  .showUpper 60 6 case12n516q160 (
  .showUpper 88 2 case12n516q5473 (
  .split 25 0 (
  .showUpper 45 2 case12n516q40 (
  .showLower 70 4 case12n516q5384 (
  .showLower 73 2 case12n516q5396 (
  .showLower 51 5 case12n516q242 (
  .showLower 56 6 case12n516q1244 (
  .showLower 37 11 case12n516q5175 (
  .showUpper 70 4 case12n516q5389 (
  .showLower 37 12 case12n516q359 (
  .showLower 43 6 case12n516q363 (
  .clash case12n516q5384)))))))))) (
  .showLower 76 2 case12n516q268 (
  .showUpper 12 1 case12n516q317 (
  .showUpper 64 6 case12n516q192 (
  .showUpper 40 11 case12n516q197 (
  .showUpper 57 7 case12n516q134 (
  .split 24 0 (
  .showUpper 48 7 case12n516q58 (
  .showLower 70 4 case12n516q5384 (
  .showUpper 42 15 case12n516q60 (
  .showUpper 42 14 case12n516q380 (
  .showUpper 42 13 case12n516q379 (
  .showUpper 42 12 case12n516q378 (
  .showUpper 63 10 case12n516q5343 (
  .showUpper 48 6 case12n516q61 (
  .showUpper 54 6 case12n516q108 (
  .showUpper 66 6 case12n516q209 (
  .showUpper 84 4 case12n516q5561 (
  .split 22 0 (
  .showUpper 45 2 case12n516q40 (
  .showUpper 73 1 case12n516q258 (
  .showLower 74 4 case12n516q5416 (
  .showLower 51 5 case12n516q242 (
  .showLower 37 11 case12n516q5171 (
  .showUpper 17 0 case12n516q5423 (
  .showLower 18 1 case12n516q5450 (
  .showLower 84 4 case12n516q5450 (
  .showUpper 88 1 case12n516q5473 (
  .showLower 13 1 case12n516q5152 (
  .showUpper 53 2 case12n516q5165 (
  .showLower 37 12 case12n516q359 (
  .showLower 43 6 case12n516q363 (
  .showUpper 11 0 case12n516q5171 (
  .showUpper 6 0 case12n516q5561 (
  .showUpper 65 3 case12n516q5558 (
  .showUpper 41 9 case12n516q299 (
  .showLower 53 2 case12n516q299 (
  .showLower 65 3 case12n516q299 (
  .showLower 55 9 case12n516q5174 (
  .showLower 70 5 case12n516q5176 (
  .showUpper 5 1 case12n516q5251 (
  .showLower 10 1 case12n516q5254 (
  .showUpper 69 7 case12n516q239 (
  .showLower 14 1 case12n516q99 (
  .showUpper 27 3 case12n516q5591 (
  .showLower 26 2 case12n516q247 (
  .showUpper 50 5 case12n516q5227 (
  .showLower 38 12 case12n516q5217 (
  .clash case12n516q241)))))))))))))))))))))))))))))) (
  .showUpper 27 3 case12n516q57 (
  .showUpper 19 3 case12n516q205 (
  .showLower 73 2 case12n516q257 (
  .showUpper 6 0 case12n516q5565 (
  .showLower 66 6 case12n516q5565 (
  .showUpper 84 3 case12n516q5565 (
  .showUpper 72 4 case12n516q255 (
  .showUpper 64 5 case12n516q192 (
  .showLower 44 6 case12n516q5389 (
  .showUpper 70 4 case12n516q5389 (
  .showLower 42 11 case12n516q209 (
  .showLower 18 1 case12n516q5450 (
  .showUpper 80 4 case12n516q5614 (
  .showLower 38 11 case12n516q34 (
  .showUpper 43 5 case12n516q5384 (
  .showLower 42 12 case12n516q377 (
  .showLower 48 6 case12n516q381 (
  .showLower 54 6 case12n516q381 (
  .showLower 14 2 case12n516q5460 (
  .showLower 38 12 case12n516q368 (
  .showUpper 37 11 case12n516q240 (
  .showUpper 61 4 case12n516q5221 (
  .showUpper 0 0 case12n516q5337 (
  .showUpper 3 0 case12n516q5337 (
  .showLower 59 8 case12n516q5342 (
  .showLower 50 6 case12n516q241 (
  .showUpper 7 0 case12n516q5215 (
  .showUpper 8 0 case12n516q5215 (
  .showUpper 10 0 case12n516q5215 (
  .showUpper 9 0 case12n516q5215 (
  .showUpper 37 10 case12n516q359 (
  .showUpper 17 0 case12n516q5171 (
  .showUpper 16 0 case12n516q5177 (
  .showUpper 26 1 case12n516q5181 (
  .showLower 93 4 case12n516q5376 (
  .showUpper 95 4 case12n516q2511 (
  .showLower 63 10 case12n516q5226 (
  .clash case12n516q5546)))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showUpper 70 4 case12n516q5383 (
  .showLower 57 5 case12n516q5489 (
  .split 22 0 (
  .showUpper 45 2 case12n516q40 (
  .showUpper 73 1 case12n516q258 (
  .showLower 51 5 case12n516q242 (
  .showUpper 44 5 case12n516q5390 (
  .showLower 70 4 case12n516q5390 (
  .showLower 49 6 case12n516q5423 (
  .showLower 81 4 case12n516q5448 (
  .showUpper 38 11 case12n516q241 (
  .showLower 50 5 case12n516q241 (
  .showLower 43 6 case12n516q5383 (
  .showLower 55 8 case12n516q5467 (
  .showUpper 12 0 case12n516q5169 (
  .showUpper 38 10 case12n516q368 (
  .showUpper 14 1 case12n516q5217 (
  .showUpper 10 0 case12n516q5215 (
  .showUpper 53 2 case12n516q99 (
  .showUpper 65 2 case12n516q200 (
  .clash case12n516q299)))))))))))))))))) (
  .showLower 73 2 case12n516q257 (
  .showUpper 81 4 case12n516q5519 (
  .split 16 0 (
  .showLower 13 1 case12n516q5146 (
  .showUpper 51 4 case12n516q5448 (
  .showLower 81 4 case12n516q5448 (
  .showLower 65 3 case12n516q299 (
  .showUpper 10 0 case12n516q5515 (
  .showLower 12 1 case12n516q200 (
  .showUpper 65 3 case12n516q200 (
  .showLower 37 11 case12n516q5169 (
  .showUpper 79 5 case12n516q5483 (
  .showLower 53 3 case12n516q299 (
  .showLower 37 12 case12n516q359 (
  .showLower 49 6 case12n516q363 (
  .showLower 18 1 case12n516q5428 (
  .showLower 79 5 case12n516q5428 (
  .showLower 82 4 case12n516q5610 (
  .clash case12n516q5161)))))))))))))))) (
  .split 18 0 (
  .showLower 19 3 case12n516q85 (
  .showLower 66 7 case12n516q205 (
  .showLower 42 13 case12n516q209 (
  .showLower 42 14 case12n516q378 (
  .showLower 42 15 case12n516q379 (
  .showLower 42 16 case12n516q380 (
  .showLower 48 8 case12n516q381 (
  .showLower 54 8 case12n516q381 (
  .showUpper 3 0 case12n516q5337 (
  .showLower 68 8 case12n516q226 (
  .clash case12n516q224))))))))))) (
  .showUpper 54 7 case12n516q5151 (
  .showLower 37 11 case12n516q5177 (
  .showUpper 42 15 case12n516q107 (
  .showLower 37 12 case12n516q359 (
  .showLower 43 6 case12n516q363 (
  .showLower 49 6 case12n516q363 (
  .showUpper 17 0 case12n516q5205 (
  .showUpper 42 14 case12n516q380 (
  .showLower 19 3 case12n516q67 (
  .showUpper 42 13 case12n516q379 (
  .showLower 66 7 case12n516q205 (
  .showLower 42 13 case12n516q209 (
  .clash case12n516q378)))))))))))))))))))))))))))))) (
  .showLower 51 5 case12n516q89 (
  .showLower 45 3 case12n516q242 (
  .showLower 56 7 case12n516q1244 (
  .showLower 49 6 case12n516q5423 (
  .showLower 88 2 case12n516q5474 (
  .showLower 37 12 case12n516q125 (
  .showLower 43 6 case12n516q240 (
  .showLower 12 1 case12n516q318 (
  .clash case12n516q5169)))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n516ok :
    case12n516data.check [21,21,19,2,1,22,1,21,1,1,1,22,2,22,2,1,1,1,1,4,21,1,1,1,1,1,2,4,1,1,1,1,3,1,1] [466206793,22993229330,15597212444,16153121888,8804779904,17432549376,34092343296,34358689792] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n516part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [21,21,19,2,1,22,1,21,1,1,1,22,2,22,2,1,1,1,1,4,21,1,1,1,1,1,2,4,1,1,1,1,3,1,1] [466206793,22993229330,15597212444,16153121888,8804779904,17432549376,34092343296,34358689792] []) :
    ¬Node41 F [21,21,19,2,1,22,1,21,1,1,1,22,2,22,2,1,1,1,1,4,21,1,1,1,1,1,2,4,1,1,1,1,3,1,1] [466206793,22993229330,15597212444,16153121888,8804779904,17432549376,34092343296,34358689792] :=
  Step41.reject s h o case12n516ok kids

private def case12n517q10 : Source41 := .link 41 [5,18,10,12,6,16,22,19,25,23] true
private def case12n517q16 : Source41 := .link 44 [0,27,6,16,22,3,24,19,14,29,25,4,15,23] true
private def case12n517q17 : Source41 := .rule (.three (.old 137437904896) (.old 136366252032) .latest)
private def case12n517q18 : Source41 := .rule (.triangle (.old 137437904896) (.old 136366252032) .latest)
private def case12n517q24 : Source41 := .rule (.triangle (.old 137437904896) (.old 69777463296) .latest)
private def case12n517q25 : Source41 := .rule (.outside (.old 137437904896) (.old 69777463296) .latest)
private def case12n517q31 : Source41 := .link 46 [26,28,27,22,29,23] true
private def case12n517q33 : Source41 := .rule (.triangle (.old 137437904896) (.old 35379890048) .latest)
private def case12n517q34 : Source41 := .rule (.outside (.old 137437904896) (.old 35379890048) .latest)
private def case12n517q39 : Source41 := .link 47 [22,25,23] false
private def case12n517q40 : Source41 := .link 47 [22,25,23] true
private def case12n517q42 : Source41 := .rule (.triangle (.old 137437904896) (.old 64471503968) .latest)
private def case12n517q46 : Source41 := .link 48 [21,31,24,23] true
private def case12n517q52 : Source41 := .link 49 [28,29,25,23] true
private def case12n517q57 : Source41 := .link 50 [27,22,24,29,25,23] false
private def case12n517q58 : Source41 := .link 50 [27,22,24,29,25,23] true
private def case12n517q60 : Source41 := .rule (.triangle (.old 137437904896) (.old 1808384089) .latest)
private def case12n517q61 : Source41 := .rule (.outside (.old 137437904896) (.old 1808384089) .latest)
private def case12n517q67 : Source41 := .link 51 [18,17,16,19,15] true
private def case12n517q69 : Source41 := .rule (.triangle (.old 136366252032) (.old 69777463296) .latest)
private def case12n517q70 : Source41 := .rule (.outside (.old 136366252032) (.old 69777463296) .latest)
private def case12n517q79 : Source41 := .rule (.outside (.old 136366252032) (.old 35379890048) .latest)
private def case12n517q85 : Source41 := .link 53 [18,16,19] true
private def case12n517q88 : Source41 := .rule (.triangle (.old 64471503968) .latest (.old 136366252032))
private def case12n517q89 : Source41 := .rule (.triangle (.old 136366252032) .latest (.old 64471503968))
private def case12n517q99 : Source41 := .link 55 [14,15] true
private def case12n517q104 : Source41 := .link 56 [16,19,14,15] false
private def case12n517q105 : Source41 := .link 56 [16,19,14,15] true
private def case12n517q107 : Source41 := .rule (.triangle (.old 136366252032) (.old 1808384089) .latest)
private def case12n517q108 : Source41 := .rule (.outside (.old 136366252032) (.old 1808384089) .latest)
private def case12n517q121 : Source41 := .link 58 [18,12,16,19,25] false
private def case12n517q125 : Source41 := .rule (.outside (.old 69777463296) (.old 64471503968) .latest)
private def case12n517q134 : Source41 := .rule (.outside (.old 69777463296) (.old 62304981788) .latest)
private def case12n517q149 : Source41 := .link 61 [27,16,24,19,29,25,15] true
private def case12n517q160 : Source41 := .rule (.outside (.old 35379890048) (.old 64471503968) .latest)
private def case12n517q166 : Source41 := .link 63 [8,17,9,19,23] true
private def case12n517q168 : Source41 := .rule (.triangle (.old 35379890048) (.old 62304981788) .latest)
private def case12n517q178 : Source41 := .rule (.outside (.old 35379890048) (.old 92115359250) .latest)
private def case12n517q195 : Source41 := .rule (.triangle (.old 62304981788) .latest (.old 64471503968))
private def case12n517q197 : Source41 := .rule (.triangle (.old 64471503968) .latest (.old 62304981788))
private def case12n517q199 : Source41 := .link 67 [10,12,25,23] false
private def case12n517q200 : Source41 := .link 67 [10,12,25,23] true
private def case12n517q205 : Source41 := .link 68 [6,16,22,19,25,23] false
private def case12n517q209 : Source41 := .rule (.outside (.old 64471503968) (.old 1808384089) .latest)
private def case12n517q226 : Source41 := .rule (.triangle (.old 62304981788) (.old 1808384089) .latest)
private def case12n517q240 : Source41 := .rule (.four (.old 137437904896) (.old 136366252032) (.old 69777463296) .latest)
private def case12n517q241 : Source41 := .rule (.four (.old 137437904896) (.old 136366252032) (.old 35379890048) .latest)
private def case12n517q242 : Source41 := .rule (.four (.old 137437904896) (.old 136366252032) (.old 64471503968) .latest)
private def case12n517q244 : Source41 := .rule (.four (.old 137437904896) (.old 136366252032) (.old 92115359250) .latest)
private def case12n517q245 : Source41 := .rule (.four (.old 137437904896) (.old 136366252032) (.old 1808384089) .latest)
private def case12n517q257 : Source41 := .link 75 [22,23] false
private def case12n517q258 : Source41 := .link 75 [22,23] true
private def case12n517q268 : Source41 := .link 78 [25,23] false
private def case12n517q269 : Source41 := .link 78 [25,23] true
private def case12n517q272 : Source41 := .rule (.four (.old 137437904896) (.old 62304981788) (.old 92115359250) .latest)
private def case12n517q273 : Source41 := .link 79 [24,23] false
private def case12n517q301 : Source41 := .rule (.four (.old 136366252032) (.old 64471503968) (.old 92115359250) .latest)
private def case12n517q321 : Source41 := .link 92 [12,25] false
private def case12n517q336 : Source41 := .link 97 [19,23] false
private def case12n517q342 : Source41 := .link 99 [22,19,23] false
private def case12n517q346 : Source41 := .link 100 [9,23] true
private def case12n517q353 : Source41 := .link 102 [12,23] true
private def case12n517q358 : Source41 := .link 103 [4,15,23] true
private def case12n517q361 : Source41 := .rule (.fixed (.old 137437904896) (.old 136366252032) (.old 69777463296) .latest .high)
private def case12n517q362 : Source41 := .rule (.fixed (.old 137437904896) (.old 136366252032) (.old 69777463296) .latest (.excludeSize 9))
private def case12n517q363 : Source41 := .rule (.fixed (.old 137437904896) (.old 136366252032) (.old 69777463296) .latest (.excludeSize 11))
private def case12n517q364 : Source41 := .rule (.fixed (.old 137437904896) (.old 136366252032) (.old 69777463296) .latest (.excludeSize 13))
private def case12n517q365 : Source41 := .rule (.fixed (.old 137437904896) (.old 136366252032) (.old 69777463296) .latest (.excludeSize 14))
private def case12n517q366 : Source41 := .rule (.fixed (.old 137437904896) (.old 136366252032) (.old 69777463296) .latest (.excludeSize 15))
private def case12n517q367 : Source41 := .rule (.sumLower (.old 137437904896) (.old 136366252032) (.old 69777463296) .latest)
private def case12n517q370 : Source41 := .rule (.fixed (.old 137437904896) (.old 136366252032) (.old 35379890048) .latest .high)
private def case12n517q371 : Source41 := .rule (.fixed (.old 137437904896) (.old 136366252032) (.old 35379890048) .latest (.excludeSize 9))
private def case12n517q372 : Source41 := .rule (.fixed (.old 137437904896) (.old 136366252032) (.old 35379890048) .latest (.excludeSize 11))
private def case12n517q373 : Source41 := .rule (.fixed (.old 137437904896) (.old 136366252032) (.old 35379890048) .latest (.excludeSize 13))
private def case12n517q374 : Source41 := .rule (.fixed (.old 137437904896) (.old 136366252032) (.old 35379890048) .latest (.excludeSize 14))
private def case12n517q375 : Source41 := .rule (.fixed (.old 137437904896) (.old 136366252032) (.old 35379890048) .latest (.excludeSize 15))
private def case12n517q379 : Source41 := .rule (.fixed (.old 137437904896) (.old 136366252032) (.old 1808384089) .latest .high)
private def case12n517q381 : Source41 := .rule (.fixed (.old 137437904896) (.old 136366252032) (.old 1808384089) .latest (.excludeSize 11))
private def case12n517q382 : Source41 := .rule (.fixed (.old 137437904896) (.old 136366252032) (.old 1808384089) .latest (.excludeSize 13))
private def case12n517q383 : Source41 := .rule (.fixed (.old 137437904896) (.old 136366252032) (.old 1808384089) .latest (.excludeSize 14))
private def case12n517q384 : Source41 := .rule (.fixed (.old 137437904896) (.old 136366252032) (.old 1808384089) .latest (.excludeSize 15))
private def case12n517q385 : Source41 := .rule (.sumLower (.old 137437904896) (.old 136366252032) (.old 1808384089) .latest)
private def case12n517q495 : Source41 := .rule (.transfer (.old 137437904896) (.old 69777463296) (.old 136366252032) (.old 64471503968) .latest .high)
private def case12n517q1252 : Source41 := .rule (.incidence (.old 136366252032) (.old 69777463296) (.old 64471503968) .latest)
private def case12n517q1255 : Source41 := .rule (.incidenceEq (.old 136366252032) (.old 69777463296) (.old 64471503968) .latest (.old 137437904896) 2)
private def case12n517q1839 : Source41 := .rule (.fifth (.old 69777463296) (.old 64471503968) (.old 136366252032) .latest (.old 1808384089))
private def case12n517q2524 : Source41 := .rule (.fifth (.old 35379890048) (.old 64471503968) (.old 62304981788) (.old 1808384089) .latest)
private def case12n517q5135 : Source41 := .link 37 [45,75,20,21,31] false
private def case12n517q5137 : Source41 := .link 37 [46,20,21,31,24,25] false
private def case12n517q5169 : Source41 := .link 38 [51,13,31,14] false
private def case12n517q5170 : Source41 := .link 38 [51,13,31,14] true
private def case12n517q5172 : Source41 := .link 38 [52,13,31,16,15] true
private def case12n517q5173 : Source41 := .link 38 [53,55,13,31,17] false
private def case12n517q5177 : Source41 := .link 38 [56,13,18,31,17] false
private def case12n517q5187 : Source41 := .link 38 [85,55,13,18,31,16] false
private def case12n517q5195 : Source41 := .link 39 [45,51,11,12] false
private def case12n517q5197 : Source41 := .link 39 [53,45,94,11,17] false
private def case12n517q5201 : Source41 := .link 39 [58,72,11,17,24,15] false
private def case12n517q5203 : Source41 := .link 39 [59,72,11,18,16,25] false
private def case12n517q5209 : Source41 := .link 39 [72,51,92,11,24] false
private def case12n517q5213 : Source41 := .link 39 [74,51,11,26,28,12] false
private def case12n517q5233 : Source41 := .link 39 [91,45,11,18,17,16,15] false
private def case12n517q5238 : Source41 := .link 39 [94,57,11,16,24,25] true
private def case12n517q5247 : Source41 := .link 40 [46,52,7,8,10,9] false
private def case12n517q5249 : Source41 := .link 40 [57,75,7,8,10,9,14] false
private def case12n517q5253 : Source41 := .link 40 [63,72,7,18,10,22,14] false
private def case12n517q5289 : Source41 := .link 41 [47,53,5,10,12,6] false
private def case12n517q5290 : Source41 := .link 41 [47,53,5,10,12,6] true
private def case12n517q5291 : Source41 := .link 41 [53,67,5,6,22] false
private def case12n517q5296 : Source41 := .link 41 [62,92,5,6,16] true
private def case12n517q5297 : Source41 := .link 41 [66,5,18,10,6,16,22,25] false
private def case12n517q5300 : Source41 := .link 41 [68,5,18,10,12] true
private def case12n517q5311 : Source41 := .link 41 [97,92,5,18,10,6,16,22] false
private def case12n517q5350 : Source41 := .link 43 [64,92,1,4,15] true
private def case12n517q5351 : Source41 := .link 43 [67,55,89,1,9,4] false
private def case12n517q5366 : Source41 := .link 43 [94,64,1,25,4] true
private def case12n517q5376 : Source41 := .link 43 [103,73,1,10,9,12,14] true
private def case12n517q5377 : Source41 := .link 43 [105,69,1,28,10,14] false
private def case12n517q5383 : Source41 := .link 44 [50,56,0,6,3,4] false
private def case12n517q5385 : Source41 := .link 44 [55,50,87,0,6,3,4] false
private def case12n517q5386 : Source41 := .link 44 [55,50,87,0,6,3,4] true
private def case12n517q5388 : Source41 := .link 44 [61,75,0,6,3,14,4] true
private def case12n517q5389 : Source41 := .link 44 [65,0,6,16,3,24,25,4,15] false
private def case12n517q5392 : Source41 := .link 44 [68,55,104,0,3,24,4] true
private def case12n517q5393 : Source41 := .link 44 [70,104,0,6,16,22,14,25] false
private def case12n517q5402 : Source41 := .link 44 [78,56,104,0,6,22,3,24,4] true
private def case12n517q5433 : Source41 := .link 45 [72,24,25] false
private def case12n517q5434 : Source41 := .link 45 [72,24,25] true
private def case12n517q5445 : Source41 := .link 46 [72,75] false
private def case12n517q5446 : Source41 := .link 46 [72,75] true
private def case12n517q5468 : Source41 := .link 49 [78,89] true
private def case12n517q5472 : Source41 := .link 49 [105,28,23] true
private def case12n517q5477 : Source41 := .link 50 [74,75] false
private def case12n517q5478 : Source41 := .link 50 [74,75] true
private def case12n517q5491 : Source41 := .link 51 [53,17,15] false
private def case12n517q5496 : Source41 := .link 51 [82,18,16] true
private def case12n517q5516 : Source41 := .link 53 [84,16] true
private def case12n517q5518 : Source41 := .link 53 [87,18] true
private def case12n517q5525 : Source41 := .link 56 [55,87] false
private def case12n517q5532 : Source41 := .link 56 [88,16,14] true
private def case12n517q5535 : Source41 := .link 57 [84,72,17] false
private def case12n517q5545 : Source41 := .link 58 [53,92] false
private def case12n517q5549 : Source41 := .link 58 [87,92,18] false
private def case12n517q5551 : Source41 := .link 58 [91,18,16,25] false
private def case12n517q5554 : Source41 := .link 58 [93,18,12] true
private def case12n517q5555 : Source41 := .link 59 [82,12,24] false
private def case12n517q5561 : Source41 := .link 59 [91,17,24,15] false
private def case12n517q5576 : Source41 := .link 61 [87,74,15] true
private def case12n517q5591 : Source41 := .link 62 [75,84,10] false
private def case12n517q5626 : Source41 := .link 66 [91,23] true
private def case12n517q5630 : Source41 := .link 66 [102,19] true
private def case12n517q5632 : Source41 := .link 67 [78,10,12] true
private def case12n517q5637 : Source41 := .link 68 [47,87,6] false
private def case12n517q5641 : Source41 := .link 68 [78,87,6,22] false
private def case12n517q5648 : Source41 := .link 69 [94,100,4] true
private def case12n517q5653 : Source41 := .link 70 [79,88,3,4] false
private def case12n517q5658 : Source41 := .link 70 [97,3,24,4,15] true
private def case12n517q5704 : Source41 := .link 82 [85,15] true

private def case12n517data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,3,1,1],⟨0x208000000000000022000000000000002800000000000000008080100000000000801000000000002080400000000000008002000000000000c80000000000000080040000000000008800000000000022008000000000000108800000000000000090000000000002090000000000000200100000000000000810000000000028080000000000003000000000000000000880000000000000090000000000000008400000000000000a000000000000000c0000000000000009800000000000000a800000000000000e00000000000022800000000000000180000000000000028000000000000028c0000000000000308000000000000000c00000000000002b0000000000000032000000000000003c000000000000002280c010000000000188801800000000008092100000000002c90040000000000280140000000000008810000000000028c84000000000003080460000000000008a03000000000000cc0400000000002b098000000000003200900000000000010a900000000000020d1000000000003c0e0000000000000009c000000000000000c00000000000800a800000000000000d000000000000000e400000000000000f8000000000002bc0000000000000328000000000000081a000000000000002c00000000000003cc00000000000003f000000000000002bc9c059000000003280d6120000000081aa931c0000000002cd1460000000003cce4780000000003f0f980000000000800fe00000000000bff000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,107,789,0x140000005c150000000000000000001600000000003e000000000000000000000000001700000068000000000000000000004900005f004b000000000048000000000028004600000000001800000000000000000000000000003100000000000000514d0000000027000000303800000000004f00000000002e000000000000000000000000000000004700000000000000003500000000000000193a40000000000000390000000000000000000000000000000e000000000000001d0000000000004e5400000000000000000000003d00000000005e2f0000000000000000000000006a0000000000000000000000245b0000000000000000000000000000000000000000000000000000003c0000090000000000004a0042003400260000000000000000550000000000002d0000000000000000000064000b1a0000000000000000000000000000000000000000000000320000005700000000690000000000003f00000025000000002c0f0000000000000000000000000000001e0000000000005067000013000000000000000000000000000000000000000065000000000033000000000000000000000000610000005a0000000000000000000000000000006300000000000000000000000000000000000000000000000000000000000d0000001c000000000000000000000000440000005d00000000000000002300004500002b0000000000000000000800000000000000000000000000000000000000000a370000000000000000000000000000000000000000000000000000560000000000000000000012620000003b000000004300000000000000000000000000000000000000002a000000000000000000000000000c001b00000000000000000000003622000000000000000700000000000000520000000000000000662900000000590041000000001100000000000000000000000000000000000000000000000000005300002100604c06000000000000000000000000000010000000000000000000000000000020000500000000000000000058000000001f0400000000000000030000000200010000⟩,⟨0x90909090909090900000000000000000000000000000000000000000000000000000000000000000000000000,0x4040403030602060205050603060306080405050605050606060502020605020605060909060905070c0908080c0809090c080307060808080604030808101010101010101000000000000100030101010101010101150401010101021602160101011501160101141515⟩,
  .showLower 31 1 case12n517q17 (
  .showUpper 37 9 case12n517q18 (
  .showUpper 38 9 case12n517q18 (
  .showUpper 41 11 case12n517q42 (
  .showLower 53 4 case12n517q88 (
  .showLower 66 4 case12n517q195 (
  .showLower 39 10 case12n517q362 (
  .showLower 40 10 case12n517q371 (
  .showLower 91 3 case12n517q5626 (
  .showLower 45 5 case12n517q361 (
  .showLower 46 5 case12n517q370 (
  .showLower 72 3 case12n517q5434 (
  .split 23 0 (
  .showUpper 46 7 case12n517q31 (
  .showUpper 47 2 case12n517q40 (
  .showUpper 48 3 case12n517q46 (
  .showUpper 49 5 case12n517q52 (
  .showUpper 50 7 case12n517q58 (
  .showUpper 75 1 case12n517q258 (
  .showUpper 78 1 case12n517q269 (
  .showLower 69 2 case12n517q272 (
  .showUpper 100 1 case12n517q346 (
  .showUpper 40 15 case12n517q33 (
  .showLower 53 5 case12n517q242 (
  .showLower 55 2 case12n517q244 (
  .showUpper 44 15 case12n517q60 (
  .showUpper 40 14 case12n517q375 (
  .showLower 87 4 case12n517q5518 (
  .showLower 14 1 case12n517q99 (
  .showLower 56 6 case12n517q5525 (
  .showLower 44 11 case12n517q108 (
  .showLower 44 12 case12n517q381 (
  .showUpper 44 14 case12n517q384 (
  .showUpper 40 13 case12n517q374 (
  .showUpper 51 7 case12n517q5169 (
  .showLower 50 6 case12n517q379 (
  .showUpper 44 13 case12n517q383 (
  .showUpper 40 12 case12n517q373 (
  .showUpper 39 15 case12n517q69 (
  .showLower 74 5 case12n517q5478 (
  .showUpper 44 12 case12n517q382 (
  .showUpper 39 14 case12n517q366 (
  .showUpper 4 0 case12n517q5383 (
  .showUpper 55 2 case12n517q5385 (
  .showUpper 87 4 case12n517q5385 (
  .showUpper 39 13 case12n517q365 (
  .showUpper 103 1 case12n517q358 (
  .showLower 94 1 case12n517q5648 (
  .showUpper 43 9 case12n517q244 (
  .showLower 49 5 case12n517q244 (
  .showUpper 53 5 case12n517q5518 (
  .showUpper 45 6 case12n517q495 (
  .showLower 39 11 case12n517q5197 (
  .showLower 39 12 case12n517q363 (
  .showUpper 39 12 case12n517q364 (
  .showUpper 64 6 case12n517q178 (
  .showLower 28 1 case12n517q52 (
  .showLower 89 4 case12n517q5468 (
  .showLower 105 4 case12n517q5472 (
  .showLower 67 3 case12n517q301 (
  .showLower 51 6 case12n517q367 (
  .showUpper 51 6 case12n517q70 (
  .showLower 45 6 case12n517q240 (
  .showUpper 94 1 case12n517q5197 (
  .showLower 1 1 case12n517q5366 (
  .showUpper 12 0 case12n517q5213 (
  .showUpper 1 1 case12n517q5377 (
  .showUpper 10 0 case12n517q5377 (
  .showUpper 14 1 case12n517q5377 (
  .showLower 9 1 case12n517q5376 (
  .clash case12n517q5351)))))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 75 1 case12n517q257 (
  .showLower 79 1 case12n517q273 (
  .showUpper 45 7 case12n517q5135 (
  .showUpper 39 15 case12n517q24 (
  .showUpper 39 14 case12n517q366 (
  .showUpper 39 13 case12n517q365 (
  .showUpper 39 12 case12n517q364 (
  .showUpper 45 6 case12n517q25 (
  .showUpper 51 6 case12n517q70 (
  .showUpper 58 7 case12n517q125 (
  .split 25 0 (
  .showUpper 47 2 case12n517q40 (
  .showUpper 49 5 case12n517q52 (
  .showUpper 50 7 case12n517q58 (
  .showUpper 78 1 case12n517q269 (
  .showLower 53 5 case12n517q242 (
  .showLower 55 2 case12n517q244 (
  .showUpper 44 15 case12n517q60 (
  .showLower 87 4 case12n517q5518 (
  .showLower 56 6 case12n517q5525 (
  .showLower 44 11 case12n517q108 (
  .showLower 44 12 case12n517q381 (
  .showUpper 44 14 case12n517q384 (
  .showLower 50 6 case12n517q379 (
  .showUpper 44 13 case12n517q383 (
  .showUpper 44 12 case12n517q382 (
  .showUpper 4 0 case12n517q5383 (
  .showUpper 55 2 case12n517q5385 (
  .showUpper 87 4 case12n517q5385 (
  .showUpper 43 9 case12n517q244 (
  .showLower 49 5 case12n517q244 (
  .showLower 18 1 case12n517q5518 (
  .showUpper 53 5 case12n517q5518 (
  .showLower 89 4 case12n517q5468 (
  .showUpper 41 9 case12n517q242 (
  .showLower 67 3 case12n517q301 (
  .showUpper 1 0 case12n517q5351 (
  .showUpper 9 0 case12n517q5351 (
  .showUpper 58 6 case12n517q125 (
  .showUpper 92 1 case12n517q5549 (
  .showLower 64 7 case12n517q5350 (
  .showUpper 63 7 case12n517q166 (
  .showUpper 40 15 case12n517q168 (
  .showLower 40 13 case12n517q178 (
  .showLower 40 14 case12n517q373 (
  .showLower 40 15 case12n517q374 (
  .clash case12n517q375)))))))))))))))))))))))))))))))))))) (
  .showLower 47 2 case12n517q39 (
  .showLower 67 2 case12n517q199 (
  .showLower 78 2 case12n517q268 (
  .showLower 92 1 case12n517q321 (
  .showUpper 46 7 case12n517q5137 (
  .showUpper 40 15 case12n517q33 (
  .showUpper 40 14 case12n517q375 (
  .showUpper 40 13 case12n517q374 (
  .showUpper 40 12 case12n517q373 (
  .showUpper 46 6 case12n517q34 (
  .showUpper 52 6 case12n517q79 (
  .split 24 0 (
  .showUpper 50 7 case12n517q58 (
  .showUpper 61 11 case12n517q149 (
  .showLower 72 4 case12n517q5434 (
  .showUpper 44 15 case12n517q60 (
  .showUpper 44 14 case12n517q384 (
  .showUpper 44 13 case12n517q383 (
  .showUpper 44 12 case12n517q382 (
  .showUpper 50 6 case12n517q61 (
  .showUpper 56 6 case12n517q108 (
  .showUpper 68 7 case12n517q209 (
  .split 22 0 (
  .showUpper 47 2 case12n517q40 (
  .showLower 53 5 case12n517q242 (
  .showLower 19 3 case12n517q85 (
  .showLower 87 4 case12n517q5518 (
  .showLower 58 6 case12n517q5545 (
  .showLower 97 4 case12n517q336 (
  .showLower 99 4 case12n517q342 (
  .showUpper 55 2 case12n517q5525 (
  .showLower 68 6 case12n517q5637 (
  .split 41 9 (
  .showLower 39 11 case12n517q125 (
  .showUpper 58 6 case12n517q125 (
  .showUpper 62 6 case12n517q160 (
  .showLower 44 11 case12n517q209 (
  .showUpper 68 6 case12n517q209 (
  .showUpper 53 5 case12n517q1255 (
  .showLower 39 12 case12n517q363 (
  .showLower 45 6 case12n517q367 (
  .showLower 51 6 case12n517q367 (
  .showUpper 11 0 case12n517q5195 (
  .showUpper 12 0 case12n517q5195 (
  .showUpper 94 1 case12n517q5197 (
  .showLower 57 9 case12n517q5238 (
  .showUpper 92 1 case12n517q5545 (
  .showLower 44 12 case12n517q381 (
  .showLower 50 6 case12n517q385 (
  .showLower 56 6 case12n517q385 (
  .showUpper 0 0 case12n517q5383 (
  .showUpper 6 0 case12n517q5383 (
  .showUpper 3 0 case12n517q5383 (
  .showUpper 4 0 case12n517q5383 (
  .showLower 55 2 case12n517q5392 (
  .showUpper 87 4 case12n517q5637 (
  .showLower 67 3 case12n517q301 (
  .showUpper 13 1 case12n517q5173 (
  .showLower 18 1 case12n517q5518 (
  .showLower 72 5 case12n517q5434 (
  .showLower 14 1 case12n517q5170 (
  .showLower 10 1 case12n517q200 (
  .showUpper 5 1 case12n517q5289 (
  .showLower 5 1 case12n517q5290 (
  .showUpper 14 1 case12n517q5249 (
  .showLower 16 1 case12n517q5296 (
  .showUpper 97 4 case12n517q5311 (
  .showLower 88 4 case12n517q5532 (
  .showUpper 66 4 case12n517q5297 (
  .showLower 70 5 case12n517q5653 (
  .showLower 15 1 case12n517q5658 (
  .showUpper 65 9 case12n517q5389 (
  .showUpper 63 4 case12n517q5253 (
  .clash case12n517q2524))))))))))))))))))))))))))))))))))))))))) (
  .showLower 53 6 case12n517q242 (
  .showLower 58 7 case12n517q1252 (
  .showLower 18 1 case12n517q85 (
  .showLower 16 1 case12n517q85 (
  .showLower 19 4 case12n517q85 (
  .showUpper 93 5 case12n517q1839 (
  .showUpper 12 0 case12n517q121 (
  .clash case12n517q5554)))))))))))))))))) (
  .showLower 75 2 case12n517q257 (
  .showUpper 87 4 case12n517q5641 (
  .showLower 46 6 case12n517q5445 (
  .showUpper 72 4 case12n517q5445 (
  .showUpper 53 5 case12n517q5518 (
  .showLower 40 11 case12n517q34 (
  .showUpper 45 5 case12n517q5434 (
  .showLower 40 12 case12n517q372 (
  .showUpper 39 11 case12n517q240 (
  .showLower 51 5 case12n517q240 (
  .showLower 52 6 case12n517q241 (
  .showUpper 10 0 case12n517q5247 (
  .showUpper 39 10 case12n517q363 (
  .showUpper 92 1 case12n517q5209 (
  .showUpper 12 0 case12n517q321 (
  .showUpper 102 1 case12n517q353 (
  .showUpper 67 2 case12n517q5632 (
  .showLower 5 1 case12n517q5300 (
  .showLower 19 3 case12n517q5630 (
  .showUpper 41 9 case12n517q301 (
  .showLower 53 5 case12n517q301 (
  .showLower 55 3 case12n517q301 (
  .showUpper 5 1 case12n517q5291 (
  .showUpper 6 0 case12n517q5291 (
  .showLower 14 2 case12n517q99 (
  .showLower 15 1 case12n517q99 (
  .showUpper 16 0 case12n517q104 (
  .showUpper 19 3 case12n517q104 (
  .clash case12n517q10)))))))))))))))))))))))))))))))))))))))) (
  .showUpper 72 4 case12n517q5433 (
  .split 22 0 (
  .showUpper 47 2 case12n517q40 (
  .showUpper 75 1 case12n517q258 (
  .showLower 53 5 case12n517q242 (
  .showUpper 46 5 case12n517q5446 (
  .showLower 72 4 case12n517q5446 (
  .showLower 84 4 case12n517q5516 (
  .showLower 58 6 case12n517q5545 (
  .showUpper 40 11 case12n517q241 (
  .showLower 52 5 case12n517q241 (
  .showLower 39 11 case12n517q5201 (
  .showLower 45 6 case12n517q5433 (
  .showLower 57 8 case12n517q5535 (
  .showUpper 40 10 case12n517q372 (
  .showUpper 14 1 case12n517q5249 (
  .showLower 39 12 case12n517q363 (
  .showUpper 10 0 case12n517q5247 (
  .showUpper 55 2 case12n517q99 (
  .showLower 13 1 case12n517q5170 (
  .showLower 51 6 case12n517q240 (
  .showUpper 12 0 case12n517q5195 (
  .showUpper 67 2 case12n517q200 (
  .showLower 53 6 case12n517q301 (
  .showLower 55 2 case12n517q301 (
  .clash case12n517q5173)))))))))))))))))))))))) (
  .showLower 47 3 case12n517q39 (
  .showLower 75 2 case12n517q257 (
  .split 15 0 (
  .showUpper 55 2 case12n517q99 (
  .showUpper 56 7 case12n517q105 (
  .showLower 13 1 case12n517q5172 (
  .showLower 49 5 case12n517q244 (
  .showUpper 44 15 case12n517q107 (
  .showLower 29 2 case12n517q52 (
  .showUpper 44 14 case12n517q384 (
  .showLower 50 6 case12n517q57 (
  .showLower 44 11 case12n517q61 (
  .showLower 44 12 case12n517q381 (
  .showUpper 44 13 case12n517q383 (
  .showUpper 44 12 case12n517q382 (
  .showUpper 50 6 case12n517q61 (
  .showUpper 68 7 case12n517q209 (
  .showLower 56 6 case12n517q245 (
  .showUpper 0 0 case12n517q5383 (
  .showUpper 6 0 case12n517q5383 (
  .showUpper 3 0 case12n517q5383 (
  .showUpper 4 0 case12n517q5383 (
  .showLower 87 4 case12n517q5386 (
  .showUpper 74 4 case12n517q5477 (
  .showLower 68 7 case12n517q5637 (
  .showUpper 87 4 case12n517q5637 (
  .showUpper 53 5 case12n517q5518 (
  .showUpper 61 8 case12n517q5576 (
  .showLower 41 10 case12n517q209 (
  .showUpper 41 10 case12n517q89 (
  .showLower 53 5 case12n517q89 (
  .showLower 58 7 case12n517q1255 (
  .showLower 14 2 case12n517q5388 (
  .showLower 39 12 case12n517q125 (
  .showLower 51 6 case12n517q240 (
  .clash case12n517q5169))))))))))))))))))))))))))))))))) (
  .showLower 51 5 case12n517q5491 (
  .showUpper 53 5 case12n517q5491 (
  .showLower 59 5 case12n517q5561 (
  .showUpper 41 10 case12n517q89 (
  .split 41 9 (
  .showUpper 58 6 case12n517q125 (
  .showUpper 62 6 case12n517q160 (
  .showUpper 92 2 case12n517q5545 (
  .showUpper 91 5 case12n517q5551 (
  .showUpper 84 4 case12n517q5591 (
  .showUpper 12 1 case12n517q321 (
  .showUpper 66 6 case12n517q5626 (
  .showUpper 42 11 case12n517q197 (
  .showUpper 59 7 case12n517q134 (
  .split 16 0 (
  .showLower 13 1 case12n517q5172 (
  .showUpper 53 4 case12n517q5516 (
  .showLower 84 4 case12n517q5516 (
  .showLower 67 3 case12n517q301 (
  .showUpper 10 0 case12n517q5591 (
  .showLower 12 1 case12n517q200 (
  .showUpper 67 3 case12n517q200 (
  .showLower 39 11 case12n517q5195 (
  .showUpper 82 5 case12n517q5555 (
  .showLower 55 3 case12n517q301 (
  .showLower 39 12 case12n517q363 (
  .showLower 51 6 case12n517q367 (
  .showLower 18 1 case12n517q5496 (
  .showLower 82 5 case12n517q5496 (
  .showLower 85 4 case12n517q5704 (
  .clash case12n517q5187)))))))))))))))) (
  .split 18 0 (
  .showLower 19 3 case12n517q85 (
  .showLower 68 7 case12n517q205 (
  .showLower 44 13 case12n517q209 (
  .showLower 44 14 case12n517q382 (
  .showLower 44 15 case12n517q383 (
  .showLower 44 16 case12n517q384 (
  .showLower 50 8 case12n517q385 (
  .showLower 56 8 case12n517q385 (
  .showUpper 0 0 case12n517q5383 (
  .showUpper 6 0 case12n517q5383 (
  .showUpper 3 0 case12n517q5383 (
  .showUpper 4 0 case12n517q5383 (
  .showLower 104 4 case12n517q5402 (
  .showLower 14 2 case12n517q16 (
  .showLower 70 8 case12n517q226 (
  .clash case12n517q5393)))))))))))))))) (
  .showUpper 56 7 case12n517q5177 (
  .showLower 39 11 case12n517q5203 (
  .showUpper 44 15 case12n517q107 (
  .showLower 39 12 case12n517q363 (
  .showLower 45 6 case12n517q367 (
  .showLower 51 6 case12n517q367 (
  .showUpper 17 0 case12n517q5233 (
  .showUpper 44 14 case12n517q384 (
  .showLower 19 3 case12n517q67 (
  .showUpper 44 13 case12n517q383 (
  .showLower 68 7 case12n517q205 (
  .showLower 44 13 case12n517q209 (
  .clash case12n517q382)))))))))))))))))))))))) (
  .showLower 53 5 case12n517q89 (
  .showLower 58 7 case12n517q1255 (
  .showLower 39 12 case12n517q125 (
  .showUpper 72 3 case12n517q5201 (
  .showLower 45 6 case12n517q240 (
  .clash case12n517q5434))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n517ok :
    case12n517data.check [21,21,20,1,1,22,1,21,1,1,1,22,2,22,2,1,1,1,1,4,21,1,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [1808384089,92115359250,62304981788,64471503968,35379890048,69777463296,136366252032,137437904896] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n517part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [21,21,20,1,1,22,1,21,1,1,1,22,2,22,2,1,1,1,1,4,21,1,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [1808384089,92115359250,62304981788,64471503968,35379890048,69777463296,136366252032,137437904896] []) :
    ¬Node41 F [21,21,20,1,1,22,1,21,1,1,1,22,2,22,2,1,1,1,1,4,21,1,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [1808384089,92115359250,62304981788,64471503968,35379890048,69777463296,136366252032,137437904896] :=
  Step41.reject s h o case12n517ok kids

private def case12n518q17 : Source41 := .rule (.three (.old 137437904896) (.old 136366252032) .latest)
private def case12n518q18 : Source41 := .rule (.triangle (.old 137437904896) (.old 136366252032) .latest)
private def case12n518q24 : Source41 := .rule (.triangle (.old 137437904896) (.old 69777463296) .latest)
private def case12n518q25 : Source41 := .rule (.outside (.old 137437904896) (.old 69777463296) .latest)
private def case12n518q33 : Source41 := .rule (.triangle (.old 137437904896) (.old 35379890048) .latest)
private def case12n518q34 : Source41 := .rule (.outside (.old 137437904896) (.old 35379890048) .latest)
private def case12n518q39 : Source41 := .link 47 [22,25,23] false
private def case12n518q40 : Source41 := .link 47 [22,25,23] true
private def case12n518q42 : Source41 := .rule (.triangle (.old 137437904896) (.old 64471503968) .latest)
private def case12n518q52 : Source41 := .link 49 [28,29,25,23] true
private def case12n518q56 : Source41 := .rule (.triangle (.old 137437904896) .latest (.old 92115359250))
private def case12n518q58 : Source41 := .link 50 [27,22,24,29,25,23] true
private def case12n518q60 : Source41 := .rule (.triangle (.old 137437904896) (.old 1808384073) .latest)
private def case12n518q61 : Source41 := .rule (.outside (.old 137437904896) (.old 1808384073) .latest)
private def case12n518q67 : Source41 := .link 51 [18,17,16,19,15] true
private def case12n518q69 : Source41 := .rule (.triangle (.old 136366252032) (.old 69777463296) .latest)
private def case12n518q70 : Source41 := .rule (.outside (.old 136366252032) (.old 69777463296) .latest)
private def case12n518q79 : Source41 := .rule (.outside (.old 136366252032) (.old 35379890048) .latest)
private def case12n518q85 : Source41 := .link 53 [18,16,19] true
private def case12n518q88 : Source41 := .rule (.triangle (.old 64471503968) .latest (.old 136366252032))
private def case12n518q89 : Source41 := .rule (.triangle (.old 136366252032) .latest (.old 64471503968))
private def case12n518q91 : Source41 := .link 54 [31,17,19,15] true
private def case12n518q99 : Source41 := .link 55 [14,15] true
private def case12n518q100 : Source41 := .rule (.three (.old 136366252032) (.old 92115359250) .latest)
private def case12n518q101 : Source41 := .rule (.triangle (.old 136366252032) (.old 92115359250) .latest)
private def case12n518q107 : Source41 := .rule (.triangle (.old 136366252032) (.old 1808384073) .latest)
private def case12n518q108 : Source41 := .rule (.outside (.old 136366252032) (.old 1808384073) .latest)
private def case12n518q125 : Source41 := .rule (.outside (.old 69777463296) (.old 64471503968) .latest)
private def case12n518q134 : Source41 := .rule (.outside (.old 69777463296) (.old 62304981788) .latest)
private def case12n518q139 : Source41 := .link 60 [28,12,29,25,15] false
private def case12n518q143 : Source41 := .rule (.outside (.old 69777463296) (.old 92115359250) .latest)
private def case12n518q160 : Source41 := .rule (.outside (.old 35379890048) (.old 64471503968) .latest)
private def case12n518q166 : Source41 := .link 63 [8,17,9,19,23] true
private def case12n518q168 : Source41 := .rule (.triangle (.old 35379890048) (.old 62304981788) .latest)
private def case12n518q178 : Source41 := .rule (.outside (.old 35379890048) (.old 92115359250) .latest)
private def case12n518q192 : Source41 := .link 66 [12,19,23] true
private def case12n518q195 : Source41 := .rule (.triangle (.old 62304981788) .latest (.old 64471503968))
private def case12n518q197 : Source41 := .rule (.triangle (.old 64471503968) .latest (.old 62304981788))
private def case12n518q200 : Source41 := .link 67 [10,12,25,23] true
private def case12n518q205 : Source41 := .link 68 [6,16,22,19,25,23] false
private def case12n518q209 : Source41 := .rule (.outside (.old 64471503968) (.old 1808384073) .latest)
private def case12n518q215 : Source41 := .link 69 [4,9,12,15,23] true
private def case12n518q226 : Source41 := .rule (.triangle (.old 62304981788) (.old 1808384073) .latest)
private def case12n518q233 : Source41 := .link 71 [14,29,25,15,23] true
private def case12n518q241 : Source41 := .rule (.four (.old 137437904896) (.old 136366252032) (.old 69777463296) .latest)
private def case12n518q242 : Source41 := .rule (.four (.old 137437904896) (.old 136366252032) (.old 35379890048) .latest)
private def case12n518q243 : Source41 := .rule (.four (.old 137437904896) (.old 136366252032) (.old 64471503968) .latest)
private def case12n518q245 : Source41 := .rule (.four (.old 137437904896) (.old 136366252032) (.old 92115359250) .latest)
private def case12n518q258 : Source41 := .link 75 [22,23] false
private def case12n518q259 : Source41 := .link 75 [22,23] true
private def case12n518q269 : Source41 := .link 78 [25,23] false
private def case12n518q270 : Source41 := .link 78 [25,23] true
private def case12n518q302 : Source41 := .rule (.four (.old 136366252032) (.old 64471503968) (.old 92115359250) .latest)
private def case12n518q306 : Source41 := .rule (.four (.old 136366252032) (.old 62304981788) (.old 92115359250) .latest)
private def case12n518q322 : Source41 := .link 92 [12,25] false
private def case12n518q323 : Source41 := .link 92 [12,25] true
private def case12n518q328 : Source41 := .link 94 [12,15] false
private def case12n518q329 : Source41 := .link 94 [12,15] true
private def case12n518q340 : Source41 := .link 98 [10,23] false
private def case12n518q362 : Source41 := .rule (.fixed (.old 137437904896) (.old 136366252032) (.old 69777463296) .latest .high)
private def case12n518q363 : Source41 := .rule (.fixed (.old 137437904896) (.old 136366252032) (.old 69777463296) .latest (.excludeSize 9))
private def case12n518q364 : Source41 := .rule (.fixed (.old 137437904896) (.old 136366252032) (.old 69777463296) .latest (.excludeSize 11))
private def case12n518q365 : Source41 := .rule (.fixed (.old 137437904896) (.old 136366252032) (.old 69777463296) .latest (.excludeSize 13))
private def case12n518q366 : Source41 := .rule (.fixed (.old 137437904896) (.old 136366252032) (.old 69777463296) .latest (.excludeSize 14))
private def case12n518q367 : Source41 := .rule (.fixed (.old 137437904896) (.old 136366252032) (.old 69777463296) .latest (.excludeSize 15))
private def case12n518q368 : Source41 := .rule (.sumLower (.old 137437904896) (.old 136366252032) (.old 69777463296) .latest)
private def case12n518q371 : Source41 := .rule (.fixed (.old 137437904896) (.old 136366252032) (.old 35379890048) .latest .high)
private def case12n518q372 : Source41 := .rule (.fixed (.old 137437904896) (.old 136366252032) (.old 35379890048) .latest (.excludeSize 9))
private def case12n518q373 : Source41 := .rule (.fixed (.old 137437904896) (.old 136366252032) (.old 35379890048) .latest (.excludeSize 11))
private def case12n518q374 : Source41 := .rule (.fixed (.old 137437904896) (.old 136366252032) (.old 35379890048) .latest (.excludeSize 13))
private def case12n518q375 : Source41 := .rule (.fixed (.old 137437904896) (.old 136366252032) (.old 35379890048) .latest (.excludeSize 14))
private def case12n518q376 : Source41 := .rule (.fixed (.old 137437904896) (.old 136366252032) (.old 35379890048) .latest (.excludeSize 15))
private def case12n518q380 : Source41 := .rule (.fixed (.old 137437904896) (.old 136366252032) (.old 1808384073) .latest .high)
private def case12n518q382 : Source41 := .rule (.fixed (.old 137437904896) (.old 136366252032) (.old 1808384073) .latest (.excludeSize 11))
private def case12n518q383 : Source41 := .rule (.fixed (.old 137437904896) (.old 136366252032) (.old 1808384073) .latest (.excludeSize 13))
private def case12n518q384 : Source41 := .rule (.fixed (.old 137437904896) (.old 136366252032) (.old 1808384073) .latest (.excludeSize 14))
private def case12n518q385 : Source41 := .rule (.fixed (.old 137437904896) (.old 136366252032) (.old 1808384073) .latest (.excludeSize 15))
private def case12n518q386 : Source41 := .rule (.sumLower (.old 137437904896) (.old 136366252032) (.old 1808384073) .latest)
private def case12n518q495 : Source41 := .rule (.transfer (.old 137437904896) (.old 69777463296) (.old 136366252032) (.old 64471503968) .latest .high)
private def case12n518q1262 : Source41 := .rule (.incidenceEq (.old 136366252032) (.old 69777463296) (.old 64471503968) .latest (.old 137437904896) 2)
private def case12n518q2542 : Source41 := .rule (.fifth (.old 35379890048) (.old 64471503968) (.old 62304981788) (.old 1808384073) .latest)
private def case12n518q5202 : Source41 := .link 37 [45,75,20,21,31] false
private def case12n518q5204 : Source41 := .link 37 [46,20,21,31,24,25] false
private def case12n518q5236 : Source41 := .link 38 [51,13,31,14] false
private def case12n518q5239 : Source41 := .link 38 [52,13,31,16,15] true
private def case12n518q5240 : Source41 := .link 38 [53,55,13,31,17] false
private def case12n518q5244 : Source41 := .link 38 [56,13,18,31,17] false
private def case12n518q5245 : Source41 := .link 38 [56,13,18,31,17] true
private def case12n518q5254 : Source41 := .link 38 [85,55,13,18,31,16] false
private def case12n518q5258 : Source41 := .link 38 [87,55,13,18,31,17] false
private def case12n518q5262 : Source41 := .link 39 [45,51,11,12] false
private def case12n518q5264 : Source41 := .link 39 [53,45,94,11,17] false
private def case12n518q5267 : Source41 := .link 39 [57,92,11,16,24,15] true
private def case12n518q5269 : Source41 := .link 39 [58,72,11,17,24,15] true
private def case12n518q5270 : Source41 := .link 39 [59,72,11,18,16,25] false
private def case12n518q5300 : Source41 := .link 39 [91,45,11,18,17,16,15] false
private def case12n518q5314 : Source41 := .link 40 [46,52,7,8,10,9] false
private def case12n518q5316 : Source41 := .link 40 [57,75,7,8,10,9,14] false
private def case12n518q5320 : Source41 := .link 40 [63,72,7,18,10,22,14] false
private def case12n518q5358 : Source41 := .link 41 [53,67,5,6,22] false
private def case12n518q5361 : Source41 := .link 41 [58,75,5,10,6] true
private def case12n518q5412 : Source41 := .link 43 [49,55,1,10,4,9,12] false
private def case12n518q5417 : Source41 := .link 43 [64,92,1,4,15] true
private def case12n518q5418 : Source41 := .link 43 [67,55,89,1,4,9] false
private def case12n518q5433 : Source41 := .link 43 [94,64,1,4,25] true
private def case12n518q5444 : Source41 := .link 43 [105,69,1,28,10,14] false
private def case12n518q5450 : Source41 := .link 44 [50,56,0,6,3] false
private def case12n518q5452 : Source41 := .link 44 [55,50,87,0,6,3] false
private def case12n518q5456 : Source41 := .link 44 [65,0,6,16,3,24,25,15] false
private def case12n518q5460 : Source41 := .link 44 [70,104,0,6,16,22,14,25] false
private def case12n518q5463 : Source41 := .link 44 [71,87,0,27,6,22,3,24] true
private def case12n518q5469 : Source41 := .link 44 [78,56,104,0,6,22,3,24] true
private def case12n518q5475 : Source41 := .link 44 [83,50,0,6,3,14] true
private def case12n518q5489 : Source41 := .link 44 [97,74,55,0,6,16,22,3] true
private def case12n518q5491 : Source41 := .link 44 [99,74,55,0,6,16,3] true
private def case12n518q5500 : Source41 := .link 45 [72,24,25] false
private def case12n518q5501 : Source41 := .link 45 [72,24,25] true
private def case12n518q5512 : Source41 := .link 46 [72,75] false
private def case12n518q5513 : Source41 := .link 46 [72,75] true
private def case12n518q5535 : Source41 := .link 49 [78,89] true
private def case12n518q5537 : Source41 := .link 49 [80,28] true
private def case12n518q5539 : Source41 := .link 49 [105,28,23] true
private def case12n518q5544 : Source41 := .link 50 [74,75] false
private def case12n518q5558 : Source41 := .link 51 [53,17,15] false
private def case12n518q5563 : Source41 := .link 51 [82,18,16] true
private def case12n518q5578 : Source41 := .link 52 [85,18,14] false
private def case12n518q5583 : Source41 := .link 53 [84,16] true
private def case12n518q5585 : Source41 := .link 53 [87,18] true
private def case12n518q5589 : Source41 := .link 54 [85,31,15] true
private def case12n518q5592 : Source41 := .link 56 [55,87] false
private def case12n518q5602 : Source41 := .link 57 [84,72,17] false
private def case12n518q5612 : Source41 := .link 58 [53,92] false
private def case12n518q5613 : Source41 := .link 58 [53,92] true
private def case12n518q5616 : Source41 := .link 58 [87,92,18] false
private def case12n518q5618 : Source41 := .link 58 [91,18,16,25] false
private def case12n518q5620 : Source41 := .link 58 [93,18,12] false
private def case12n518q5622 : Source41 := .link 59 [82,12,24] false
private def case12n518q5628 : Source41 := .link 59 [91,17,24,15] false
private def case12n518q5658 : Source41 := .link 62 [75,84,10] false
private def case12n518q5662 : Source41 := .link 62 [98,84,22] false
private def case12n518q5676 : Source41 := .link 64 [101,28,10,9] false
private def case12n518q5693 : Source41 := .link 66 [91,23] true
private def case12n518q5701 : Source41 := .link 67 [92,98] true
private def case12n518q5704 : Source41 := .link 68 [47,87,6] false
private def case12n518q5708 : Source41 := .link 68 [78,87,6,22] false
private def case12n518q5715 : Source41 := .link 69 [94,100,4] true
private def case12n518q5728 : Source41 := .link 71 [55,80] false
private def case12n518q5735 : Source41 := .link 71 [101,25,15] true
private def case12n518q5773 : Source41 := .link 82 [85,15] true
private def case12n518q5777 : Source41 := .link 83 [87,15] true
private def case12n518q5782 : Source41 := .link 93 [87,25] false

private def case12n518data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,3,1,1],⟨0x208000000000000022000000000000002800000000000000008080000000000000801000000000002080400000000000008002000000000000c80000000000000080040000000000008800000000000022008000000000000108800000000000000090000000000002090000000000000200100000000000000810000000000028080000000000003000000000000000000880000000000000090000000000000008400000000000000a000000000000000c0000000000000009800000000000000a800000000000000e00000000000022800000000000000180000000000000028000000000000028c0000000000000308000000000000000c00000000000002b0000000000000032000000000000003c000000000000002280c000000000000188800800000000008092100000000002c90040000000000280140000000000008810000000000028c84000000000003080460000000000008a03000000000000cc0400000000002b098000000000003200900000000000010a900000000000020d1000000000003c0e0000000000000009c000000000000000c00000000000800a800000000000000d000000000000000e400000000000000f8000000000002bc0000000000000328000000000000081a000000000000002c00000000000003cc00000000000003f000000000000002bc9c049000000003280d6120000000081aa931c0000000002cd1460000000003cce4780000000003f0f980000000000800fe00000000000bff000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,107,789,0x140000005c150000000000000000001600000000003e000000000000000000000000001700000068000000000000000000004900005f004b000000000048000000000028000000000000001800000000000000000046000000003100000000000000514d0000000027000000303800000000004f00000000002e000000000000000000000000000000000000000000000000003500000000000047193a40000000000000390000000000000000000000000000000e000000000000001d0000000000004e5400000000000000000000003d00000000005e2f0000000000000000000000006a0000000000000000000000245b0000000000000000000000000000000000000000000000000000003c0000090000000000004a0042003400260000000000000000550000000000002d0000000000000000000064000b1a0000000000000000000000000000000000000000000000320000005700000000690000000000003f0000002500000000000f00000000000000000000000000002c1e0000000000005000000013000000000000000000000000670000000000000065000000000033000000000000000000000000610000005a0000000000000000000000000000006300000000000000000000000000000000000000000000000000000000000d0000001c000000000000000000000000440000005d00000000000000002300004500002b0000000000000000000800000000000000000000000000000000000000000a370000000000000000000000000000000000000000000000000000560000000000000000000012620000003b000000004300000000000000000000000000000000000000002a000000000000000000000000000c001b00000000000000000000003622000000000000000700000000000000520000000000000000662900000000590041000000001100000000000000000000000000000000000000000000000000005300002100604c06000000000000000000000000000010000000000000000000000000000020000500000000000000000058000000001f0400000000000000030000000200010000⟩,⟨0x90909090909090900000000000000000000000000000000000000000000000000000000000000000000000000,0x4040402030602060205050603060306080405050605050606060502020605020605060809060905070c0908080c0809090c080307060808080604030808101010101010101000000000000100030101010101010101150401010101021602160101011501160102131515⟩,
  .showLower 31 1 case12n518q17 (
  .showUpper 37 9 case12n518q18 (
  .showUpper 38 9 case12n518q18 (
  .showUpper 41 11 case12n518q42 (
  .showUpper 43 11 case12n518q56 (
  .showLower 53 4 case12n518q88 (
  .showLower 55 1 case12n518q100 (
  .showLower 66 4 case12n518q195 (
  .showLower 39 10 case12n518q363 (
  .showLower 40 10 case12n518q372 (
  .showLower 87 3 case12n518q5585 (
  .showLower 91 3 case12n518q5693 (
  .showLower 45 5 case12n518q362 (
  .showLower 46 5 case12n518q371 (
  .showLower 72 3 case12n518q5501 (
  .split 23 0 (
  .showUpper 47 2 case12n518q40 (
  .showUpper 49 5 case12n518q52 (
  .showUpper 50 7 case12n518q58 (
  .showLower 53 5 case12n518q243 (
  .showLower 55 2 case12n518q245 (
  .showUpper 44 15 case12n518q60 (
  .showLower 87 4 case12n518q5585 (
  .showLower 14 1 case12n518q99 (
  .showLower 56 6 case12n518q5592 (
  .showLower 44 11 case12n518q108 (
  .showLower 44 12 case12n518q382 (
  .showUpper 44 14 case12n518q385 (
  .showUpper 51 7 case12n518q5236 (
  .showLower 50 6 case12n518q380 (
  .showUpper 44 13 case12n518q384 (
  .showUpper 39 15 case12n518q69 (
  .showUpper 44 12 case12n518q383 (
  .showUpper 39 14 case12n518q367 (
  .showUpper 55 2 case12n518q5452 (
  .showUpper 87 4 case12n518q5452 (
  .showUpper 39 13 case12n518q366 (
  .showLower 49 5 case12n518q245 (
  .showLower 18 1 case12n518q5585 (
  .showUpper 53 5 case12n518q5585 (
  .showUpper 39 12 case12n518q365 (
  .showLower 25 1 case12n518q52 (
  .showUpper 41 9 case12n518q243 (
  .showLower 67 3 case12n518q302 (
  .showLower 93 5 case12n518q5782 (
  .showUpper 58 6 case12n518q125 (
  .showLower 12 1 case12n518q200 (
  .clash case12n518q5620)))))))))))))))))))))))))))))))) (
  .showLower 75 1 case12n518q258 (
  .showLower 98 1 case12n518q340 (
  .showUpper 45 7 case12n518q5202 (
  .showUpper 39 15 case12n518q24 (
  .showUpper 39 14 case12n518q367 (
  .showUpper 39 13 case12n518q366 (
  .showUpper 39 12 case12n518q365 (
  .showUpper 45 6 case12n518q25 (
  .showUpper 51 6 case12n518q70 (
  .showUpper 58 7 case12n518q125 (
  .split 25 0 (
  .showUpper 47 2 case12n518q40 (
  .showUpper 49 5 case12n518q52 (
  .showUpper 50 7 case12n518q58 (
  .showUpper 78 1 case12n518q270 (
  .showLower 53 5 case12n518q243 (
  .showLower 55 2 case12n518q245 (
  .showUpper 44 15 case12n518q60 (
  .showLower 87 4 case12n518q5585 (
  .showLower 56 6 case12n518q5592 (
  .showLower 44 11 case12n518q108 (
  .showLower 44 12 case12n518q382 (
  .showUpper 44 14 case12n518q385 (
  .showLower 50 6 case12n518q380 (
  .showUpper 44 13 case12n518q384 (
  .showUpper 44 12 case12n518q383 (
  .showUpper 55 2 case12n518q5452 (
  .showUpper 87 4 case12n518q5452 (
  .showUpper 43 9 case12n518q245 (
  .showLower 49 5 case12n518q245 (
  .showLower 18 1 case12n518q5585 (
  .showUpper 53 5 case12n518q5585 (
  .showLower 89 4 case12n518q5535 (
  .showUpper 41 9 case12n518q243 (
  .showLower 67 3 case12n518q302 (
  .showUpper 1 0 case12n518q5418 (
  .showUpper 4 0 case12n518q5418 (
  .showUpper 9 0 case12n518q5418 (
  .showUpper 58 6 case12n518q125 (
  .showUpper 92 1 case12n518q5616 (
  .showLower 64 7 case12n518q5417 (
  .showUpper 63 7 case12n518q166 (
  .showUpper 40 15 case12n518q168 (
  .showLower 40 13 case12n518q178 (
  .showLower 40 14 case12n518q374 (
  .showLower 40 15 case12n518q375 (
  .clash case12n518q376)))))))))))))))))))))))))))))))))))) (
  .showLower 47 2 case12n518q39 (
  .showLower 78 2 case12n518q269 (
  .showUpper 46 7 case12n518q5204 (
  .showUpper 40 15 case12n518q33 (
  .showUpper 40 14 case12n518q376 (
  .showUpper 40 13 case12n518q375 (
  .showUpper 40 12 case12n518q374 (
  .showUpper 46 6 case12n518q34 (
  .showUpper 52 6 case12n518q79 (
  .showUpper 64 7 case12n518q178 (
  .split 15 0 (
  .showUpper 54 6 case12n518q91 (
  .showLower 14 1 case12n518q99 (
  .showUpper 55 2 case12n518q99 (
  .showLower 13 1 case12n518q5239 (
  .showUpper 43 10 case12n518q101 (
  .showLower 49 5 case12n518q245 (
  .split 55 1 (
  .showUpper 43 9 case12n518q101 (
  .showLower 49 6 case12n518q245 (
  .showLower 69 3 case12n518q306 (
  .showUpper 60 6 case12n518q143 (
  .showUpper 64 6 case12n518q178 (
  .showLower 28 1 case12n518q52 (
  .showLower 29 3 case12n518q52 (
  .showLower 80 5 case12n518q5537 (
  .showLower 105 4 case12n518q5539 (
  .showLower 71 6 case12n518q5728 (
  .showLower 101 5 case12n518q5735 (
  .showUpper 10 0 case12n518q5676 (
  .showUpper 12 1 case12n518q139 (
  .showUpper 1 0 case12n518q5444 (
  .showUpper 67 3 case12n518q200 (
  .showLower 92 2 case12n518q5417 (
  .showLower 53 6 case12n518q302 (
  .clash case12n518q5612)))))))))))))))))) (
  .showLower 14 2 case12n518q99 (
  .showUpper 53 5 case12n518q5240 (
  .showUpper 51 5 case12n518q5236 (
  .showUpper 85 4 case12n518q5578 (
  .showLower 67 3 case12n518q302 (
  .showUpper 39 11 case12n518q241 (
  .showUpper 54 5 case12n518q5589 (
  .showUpper 39 10 case12n518q364 (
  .showUpper 45 5 case12n518q495 (
  .showLower 69 3 case12n518q306 (
  .showLower 51 5 case12n518q241 (
  .showUpper 12 0 case12n518q5262 (
  .showUpper 94 0 case12n518q329 (
  .showLower 4 1 case12n518q5715 (
  .showLower 9 1 case12n518q215 (
  .showLower 10 1 case12n518q200 (
  .showUpper 1 0 case12n518q5412 (
  .showLower 43 10 case12n518q5412 (
  .clash case12n518q5433)))))))))))))))))))))))))) (
  .showLower 94 1 case12n518q328 (
  .showLower 51 5 case12n518q5558 (
  .showUpper 53 5 case12n518q5558 (
  .showLower 59 4 case12n518q5628 (
  .showUpper 41 10 case12n518q89 (
  .split 41 9 (
  .showUpper 58 6 case12n518q125 (
  .showUpper 62 6 case12n518q160 (
  .showUpper 92 2 case12n518q5612 (
  .showUpper 91 5 case12n518q5618 (
  .showUpper 12 1 case12n518q322 (
  .showUpper 66 6 case12n518q5693 (
  .showUpper 42 11 case12n518q197 (
  .showUpper 59 7 case12n518q134 (
  .split 24 0 (
  .showUpper 50 7 case12n518q58 (
  .showLower 72 4 case12n518q5501 (
  .showUpper 44 15 case12n518q60 (
  .showUpper 44 14 case12n518q385 (
  .showUpper 44 13 case12n518q384 (
  .showUpper 44 12 case12n518q383 (
  .showUpper 65 10 case12n518q5456 (
  .showUpper 50 6 case12n518q61 (
  .showUpper 56 6 case12n518q108 (
  .showUpper 68 6 case12n518q209 (
  .showUpper 87 4 case12n518q5704 (
  .split 22 0 (
  .showUpper 47 2 case12n518q40 (
  .showUpper 75 1 case12n518q259 (
  .showLower 53 5 case12n518q243 (
  .showLower 39 11 case12n518q5264 (
  .showUpper 17 0 case12n518q5558 (
  .showLower 18 1 case12n518q5585 (
  .showLower 87 4 case12n518q5585 (
  .showUpper 92 1 case12n518q5612 (
  .showLower 13 1 case12n518q5245 (
  .showUpper 55 2 case12n518q5258 (
  .showLower 39 12 case12n518q364 (
  .showLower 45 6 case12n518q368 (
  .showUpper 11 0 case12n518q5264 (
  .showUpper 6 0 case12n518q5704 (
  .showUpper 67 3 case12n518q5701 (
  .showLower 55 2 case12n518q302 (
  .showLower 67 3 case12n518q302 (
  .showLower 57 9 case12n518q5267 (
  .showLower 72 5 case12n518q5269 (
  .showUpper 5 1 case12n518q5358 (
  .showLower 10 1 case12n518q5361 (
  .showLower 14 1 case12n518q99 (
  .showLower 46 6 case12n518q5512 (
  .showUpper 52 5 case12n518q5314 (
  .showLower 40 12 case12n518q5316 (
  .clash case12n518q242)))))))))))))))))))))))))) (
  .showUpper 19 3 case12n518q205 (
  .showLower 75 2 case12n518q258 (
  .showUpper 6 0 case12n518q5708 (
  .showLower 68 6 case12n518q5708 (
  .showUpper 87 3 case12n518q5708 (
  .showUpper 66 5 case12n518q192 (
  .showUpper 72 4 case12n518q5512 (
  .showUpper 74 4 case12n518q5544 (
  .showLower 44 11 case12n518q209 (
  .showLower 18 1 case12n518q5585 (
  .showUpper 83 4 case12n518q5777 (
  .showUpper 45 5 case12n518q5501 (
  .showLower 44 12 case12n518q382 (
  .showLower 50 6 case12n518q386 (
  .showLower 56 6 case12n518q386 (
  .showUpper 0 0 case12n518q5450 (
  .showUpper 3 0 case12n518q5450 (
  .showLower 14 2 case12n518q5475 (
  .showUpper 39 11 case12n518q241 (
  .showUpper 63 4 case12n518q5320 (
  .showUpper 39 10 case12n518q364 (
  .showUpper 16 0 case12n518q5270 (
  .showLower 97 4 case12n518q5489 (
  .showLower 99 5 case12n518q5491 (
  .clash case12n518q2542))))))))))))))))))))))))))))))))))))) (
  .showUpper 72 4 case12n518q5500 (
  .showLower 59 5 case12n518q5628 (
  .split 22 0 (
  .showUpper 47 2 case12n518q40 (
  .showUpper 75 1 case12n518q259 (
  .showLower 53 5 case12n518q243 (
  .showUpper 46 5 case12n518q5513 (
  .showLower 72 4 case12n518q5513 (
  .showLower 51 6 case12n518q5558 (
  .showLower 84 4 case12n518q5583 (
  .showUpper 40 11 case12n518q242 (
  .showLower 52 5 case12n518q242 (
  .showLower 45 6 case12n518q5500 (
  .showLower 57 8 case12n518q5602 (
  .showUpper 12 0 case12n518q5262 (
  .showUpper 40 10 case12n518q373 (
  .showUpper 14 1 case12n518q5316 (
  .showUpper 10 0 case12n518q5314 (
  .showUpper 55 2 case12n518q99 (
  .showUpper 67 2 case12n518q200 (
  .clash case12n518q302)))))))))))))))))) (
  .showLower 75 2 case12n518q258 (
  .showUpper 84 4 case12n518q5662 (
  .split 16 0 (
  .showLower 13 1 case12n518q5239 (
  .showUpper 53 4 case12n518q5583 (
  .showLower 84 4 case12n518q5583 (
  .showLower 67 3 case12n518q302 (
  .showUpper 10 0 case12n518q5658 (
  .showLower 12 1 case12n518q200 (
  .showUpper 67 3 case12n518q200 (
  .showLower 39 11 case12n518q5262 (
  .showUpper 82 5 case12n518q5622 (
  .showLower 55 3 case12n518q302 (
  .showLower 39 12 case12n518q364 (
  .showLower 51 6 case12n518q368 (
  .showLower 18 1 case12n518q5563 (
  .showLower 82 5 case12n518q5563 (
  .showLower 85 4 case12n518q5773 (
  .clash case12n518q5254)))))))))))))))) (
  .split 18 0 (
  .showLower 19 3 case12n518q85 (
  .showLower 68 7 case12n518q205 (
  .showLower 44 13 case12n518q209 (
  .showLower 44 14 case12n518q383 (
  .showLower 44 15 case12n518q384 (
  .showLower 44 16 case12n518q385 (
  .showLower 50 8 case12n518q386 (
  .showLower 56 8 case12n518q386 (
  .showUpper 0 0 case12n518q5450 (
  .showUpper 6 0 case12n518q5450 (
  .showUpper 3 0 case12n518q5450 (
  .showLower 71 8 case12n518q5463 (
  .showLower 104 4 case12n518q5469 (
  .showLower 14 2 case12n518q233 (
  .showLower 70 8 case12n518q226 (
  .clash case12n518q5460)))))))))))))))) (
  .showUpper 56 7 case12n518q5244 (
  .showLower 39 11 case12n518q5270 (
  .showUpper 44 15 case12n518q107 (
  .showLower 39 12 case12n518q364 (
  .showLower 45 6 case12n518q368 (
  .showLower 51 6 case12n518q368 (
  .showUpper 17 0 case12n518q5300 (
  .showUpper 44 14 case12n518q385 (
  .showLower 19 3 case12n518q67 (
  .showUpper 44 13 case12n518q384 (
  .showLower 68 7 case12n518q205 (
  .showLower 44 13 case12n518q209 (
  .clash case12n518q383))))))))))))))))))))))))))))) (
  .showLower 53 5 case12n518q89 (
  .showLower 47 3 case12n518q243 (
  .showLower 58 7 case12n518q1262 (
  .showLower 51 6 case12n518q5558 (
  .showLower 92 2 case12n518q5613 (
  .showLower 39 12 case12n518q125 (
  .showLower 45 6 case12n518q241 (
  .showLower 12 1 case12n518q323 (
  .clash case12n518q5262)))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n518ok :
    case12n518data.check [21,21,19,2,1,22,1,21,1,1,1,22,2,22,2,1,1,1,1,4,21,1,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [1808384073,92115359250,62304981788,64471503968,35379890048,69777463296,136366252032,137437904896] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n518part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [21,21,19,2,1,22,1,21,1,1,1,22,2,22,2,1,1,1,1,4,21,1,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [1808384073,92115359250,62304981788,64471503968,35379890048,69777463296,136366252032,137437904896] []) :
    ¬Node41 F [21,21,19,2,1,22,1,21,1,1,1,22,2,22,2,1,1,1,1,4,21,1,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [1808384073,92115359250,62304981788,64471503968,35379890048,69777463296,136366252032,137437904896] :=
  Step41.reject s h o case12n518ok kids

private def case12n519q10 : Source41 := .link 40 [5,18,10,12,6,16,22,19,25,23] true
private def case12n519q15 : Source41 := .link 43 [0,26,6,16,22,3,24,19,14,28,25,4,15,23] false
private def case12n519q17 : Source41 := .rule (.three (.old 68718428160) (.old 68183646208) .latest)
private def case12n519q18 : Source41 := .rule (.triangle (.old 68718428160) (.old 68183646208) .latest)
private def case12n519q24 : Source41 := .rule (.triangle (.old 68718428160) (.old 34880854016) .latest)
private def case12n519q25 : Source41 := .rule (.outside (.old 68718428160) (.old 34880854016) .latest)
private def case12n519q33 : Source41 := .rule (.triangle (.old 68718428160) (.old 17663149952) .latest)
private def case12n519q34 : Source41 := .rule (.outside (.old 68718428160) (.old 17663149952) .latest)
private def case12n519q39 : Source41 := .link 46 [22,25,23] false
private def case12n519q40 : Source41 := .link 46 [22,25,23] true
private def case12n519q42 : Source41 := .rule (.triangle (.old 68718428160) (.old 32259249248) .latest)
private def case12n519q46 : Source41 := .link 47 [21,30,24,23] true
private def case12n519q52 : Source41 := .link 48 [27,28,25,23] true
private def case12n519q55 : Source41 := .rule (.triangle (.old 46078678546) .latest (.old 68718428160))
private def case12n519q58 : Source41 := .link 49 [26,22,24,28,25,23] true
private def case12n519q60 : Source41 := .rule (.triangle (.old 68718428160) (.old 935968857) .latest)
private def case12n519q61 : Source41 := .rule (.outside (.old 68718428160) (.old 935968857) .latest)
private def case12n519q66 : Source41 := .link 50 [18,17,16,19,15] false
private def case12n519q69 : Source41 := .rule (.triangle (.old 68183646208) (.old 34880854016) .latest)
private def case12n519q70 : Source41 := .rule (.outside (.old 68183646208) (.old 34880854016) .latest)
private def case12n519q76 : Source41 := .link 51 [18,17,19,14] true
private def case12n519q79 : Source41 := .rule (.outside (.old 68183646208) (.old 17663149952) .latest)
private def case12n519q85 : Source41 := .link 52 [18,16,19] true
private def case12n519q88 : Source41 := .rule (.triangle (.old 32259249248) .latest (.old 68183646208))
private def case12n519q89 : Source41 := .rule (.triangle (.old 68183646208) .latest (.old 32259249248))
private def case12n519q91 : Source41 := .link 53 [30,17,19,15] true
private def case12n519q94 : Source41 := .rule (.triangle (.old 31166468892) .latest (.old 68183646208))
private def case12n519q96 : Source41 := .rule (.triangle (.old 68183646208) .latest (.old 31166468892))
private def case12n519q99 : Source41 := .link 54 [14,15] true
private def case12n519q108 : Source41 := .rule (.outside (.old 68183646208) (.old 935968857) .latest)
private def case12n519q125 : Source41 := .rule (.outside (.old 34880854016) (.old 32259249248) .latest)
private def case12n519q156 : Source41 := .link 61 [18,10,22,19,23] false
private def case12n519q160 : Source41 := .rule (.outside (.old 17663149952) (.old 32259249248) .latest)
private def case12n519q169 : Source41 := .rule (.outside (.old 17663149952) (.old 31166468892) .latest)
private def case12n519q174 : Source41 := .link 63 [27,10,9,14,28,23] false
private def case12n519q178 : Source41 := .rule (.outside (.old 17663149952) (.old 46078678546) .latest)
private def case12n519q192 : Source41 := .link 65 [12,19,23] true
private def case12n519q195 : Source41 := .rule (.triangle (.old 31166468892) .latest (.old 32259249248))
private def case12n519q197 : Source41 := .rule (.triangle (.old 32259249248) .latest (.old 31166468892))
private def case12n519q199 : Source41 := .link 66 [10,12,25,23] false
private def case12n519q200 : Source41 := .link 66 [10,12,25,23] true
private def case12n519q209 : Source41 := .rule (.outside (.old 32259249248) (.old 935968857) .latest)
private def case12n519q215 : Source41 := .link 68 [9,12,4,15,23] true
private def case12n519q235 : Source41 := .rule (.triangle (.old 46078678546) (.old 935968857) .latest)
private def case12n519q236 : Source41 := .rule (.outside (.old 46078678546) (.old 935968857) .latest)
private def case12n519q241 : Source41 := .rule (.four (.old 68718428160) (.old 68183646208) (.old 34880854016) .latest)
private def case12n519q242 : Source41 := .rule (.four (.old 68718428160) (.old 68183646208) (.old 17663149952) .latest)
private def case12n519q243 : Source41 := .rule (.four (.old 68718428160) (.old 68183646208) (.old 32259249248) .latest)
private def case12n519q245 : Source41 := .rule (.four (.old 68718428160) (.old 68183646208) (.old 46078678546) .latest)
private def case12n519q246 : Source41 := .rule (.four (.old 68718428160) (.old 68183646208) (.old 935968857) .latest)
private def case12n519q253 : Source41 := .link 72 [27,28,25] true
private def case12n519q258 : Source41 := .link 74 [22,23] false
private def case12n519q259 : Source41 := .link 74 [22,23] true
private def case12n519q269 : Source41 := .link 77 [25,23] false
private def case12n519q270 : Source41 := .link 77 [25,23] true
private def case12n519q273 : Source41 := .rule (.four (.old 68718428160) (.old 31166468892) (.old 46078678546) .latest)
private def case12n519q295 : Source41 := .link 84 [17,19] true
private def case12n519q299 : Source41 := .link 85 [19,14] true
private def case12n519q302 : Source41 := .rule (.four (.old 68183646208) (.old 32259249248) (.old 46078678546) .latest)
private def case12n519q306 : Source41 := .rule (.four (.old 68183646208) (.old 31166468892) (.old 46078678546) .latest)
private def case12n519q322 : Source41 := .link 91 [12,25] false
private def case12n519q328 : Source41 := .link 93 [12,15] false
private def case12n519q332 : Source41 := .link 94 [24,19,15] true
private def case12n519q337 : Source41 := .link 96 [19,23] false
private def case12n519q343 : Source41 := .link 98 [22,19,23] false
private def case12n519q347 : Source41 := .link 99 [9,23] true
private def case12n519q354 : Source41 := .link 101 [12,23] true
private def case12n519q359 : Source41 := .link 102 [4,15,23] true
private def case12n519q362 : Source41 := .rule (.fixed (.old 68718428160) (.old 68183646208) (.old 34880854016) .latest .high)
private def case12n519q363 : Source41 := .rule (.fixed (.old 68718428160) (.old 68183646208) (.old 34880854016) .latest (.excludeSize 9))
private def case12n519q364 : Source41 := .rule (.fixed (.old 68718428160) (.old 68183646208) (.old 34880854016) .latest (.excludeSize 11))
private def case12n519q365 : Source41 := .rule (.fixed (.old 68718428160) (.old 68183646208) (.old 34880854016) .latest (.excludeSize 13))
private def case12n519q366 : Source41 := .rule (.fixed (.old 68718428160) (.old 68183646208) (.old 34880854016) .latest (.excludeSize 14))
private def case12n519q367 : Source41 := .rule (.fixed (.old 68718428160) (.old 68183646208) (.old 34880854016) .latest (.excludeSize 15))
private def case12n519q368 : Source41 := .rule (.sumLower (.old 68718428160) (.old 68183646208) (.old 34880854016) .latest)
private def case12n519q371 : Source41 := .rule (.fixed (.old 68718428160) (.old 68183646208) (.old 17663149952) .latest .high)
private def case12n519q372 : Source41 := .rule (.fixed (.old 68718428160) (.old 68183646208) (.old 17663149952) .latest (.excludeSize 9))
private def case12n519q373 : Source41 := .rule (.fixed (.old 68718428160) (.old 68183646208) (.old 17663149952) .latest (.excludeSize 11))
private def case12n519q374 : Source41 := .rule (.fixed (.old 68718428160) (.old 68183646208) (.old 17663149952) .latest (.excludeSize 13))
private def case12n519q375 : Source41 := .rule (.fixed (.old 68718428160) (.old 68183646208) (.old 17663149952) .latest (.excludeSize 14))
private def case12n519q376 : Source41 := .rule (.fixed (.old 68718428160) (.old 68183646208) (.old 17663149952) .latest (.excludeSize 15))
private def case12n519q380 : Source41 := .rule (.fixed (.old 68718428160) (.old 68183646208) (.old 935968857) .latest .high)
private def case12n519q382 : Source41 := .rule (.fixed (.old 68718428160) (.old 68183646208) (.old 935968857) .latest (.excludeSize 11))
private def case12n519q383 : Source41 := .rule (.fixed (.old 68718428160) (.old 68183646208) (.old 935968857) .latest (.excludeSize 13))
private def case12n519q384 : Source41 := .rule (.fixed (.old 68718428160) (.old 68183646208) (.old 935968857) .latest (.excludeSize 14))
private def case12n519q385 : Source41 := .rule (.fixed (.old 68718428160) (.old 68183646208) (.old 935968857) .latest (.excludeSize 15))
private def case12n519q386 : Source41 := .rule (.sumLower (.old 68718428160) (.old 68183646208) (.old 935968857) .latest)
private def case12n519q1844 : Source41 := .rule (.incidence (.old 34880854016) (.old 32259249248) (.old 68183646208) .latest)
private def case12n519q1853 : Source41 := .rule (.fifth (.old 34880854016) (.old 32259249248) (.old 68183646208) .latest (.old 935968857))
private def case12n519q2545 : Source41 := .rule (.fifth (.old 17663149952) (.old 32259249248) (.old 31166468892) (.old 935968857) .latest)
private def case12n519q5208 : Source41 := .link 36 [44,74,20,21,30] false
private def case12n519q5210 : Source41 := .link 36 [45,20,21,30,24,25] false
private def case12n519q5216 : Source41 := .link 36 [48,20,21,30,26,22,24] false
private def case12n519q5242 : Source41 := .link 37 [50,13,30,14] false
private def case12n519q5243 : Source41 := .link 37 [50,13,30,14] true
private def case12n519q5264 : Source41 := .link 37 [86,54,13,18,30,17] false
private def case12n519q5268 : Source41 := .link 38 [44,50,11,12] false
private def case12n519q5270 : Source41 := .link 38 [52,44,93,11,17] false
private def case12n519q5274 : Source41 := .link 38 [57,71,11,17,24,15] false
private def case12n519q5286 : Source41 := .link 38 [73,50,11,27,12] false
private def case12n519q5320 : Source41 := .link 39 [45,51,7,8,10,9] false
private def case12n519q5324 : Source41 := .link 39 [61,71,7,8,17,9,14] false
private def case12n519q5326 : Source41 := .link 39 [62,71,7,18,10,22,14] false
private def case12n519q5361 : Source41 := .link 40 [46,52,5,10,12,6] true
private def case12n519q5362 : Source41 := .link 40 [52,66,5,6,22] false
private def case12n519q5365 : Source41 := .link 40 [57,74,5,10,6] true
private def case12n519q5371 : Source41 := .link 40 [67,5,18,10,12] true
private def case12n519q5377 : Source41 := .link 40 [86,66,5,18,6,22] true
private def case12n519q5388 : Source41 := .link 40 [101,52,5,10,6,22,25] false
private def case12n519q5400 : Source41 := .link 41 [68,84,2,21,30,8,3,24] false
private def case12n519q5409 : Source41 := .link 41 [94,99,2,21,30,8,17,12,3,4] true
private def case12n519q5415 : Source41 := .link 41 [102,84,2,21,30,8,9,12,3,24] true
private def case12n519q5416 : Source41 := .link 42 [48,54,1,10,9,12,4] false
private def case12n519q5422 : Source41 := .link 42 [66,54,88,1,9,4] false
private def case12n519q5425 : Source41 := .link 42 [68,72,1,10,14] true
private def case12n519q5431 : Source41 := .link 42 [77,54,88,1,10,9,12,4] true
private def case12n519q5454 : Source41 := .link 43 [49,55,0,6,3,4] false
private def case12n519q5456 : Source41 := .link 43 [54,49,86,0,6,3,4] false
private def case12n519q5458 : Source41 := .link 43 [60,74,0,6,3,14,4] false
private def case12n519q5460 : Source41 := .link 43 [64,0,6,16,3,24,25,4,15] false
private def case12n519q5466 : Source41 := .link 43 [70,86,0,26,6,22,3,24] false
private def case12n519q5469 : Source41 := .link 43 [73,55,74,0,6,3,4] true
private def case12n519q5486 : Source41 := .link 43 [92,76,54,0,6,3,24,4] false
private def case12n519q5505 : Source41 := .link 44 [71,24,25] true
private def case12n519q5506 : Source41 := .link 44 [72,26,24] false
private def case12n519q5508 : Source41 := .link 44 [73,27] false
private def case12n519q5516 : Source41 := .link 45 [71,74] false
private def case12n519q5517 : Source41 := .link 45 [71,74] true
private def case12n519q5521 : Source41 := .link 45 [76,27] true
private def case12n519q5535 : Source41 := .link 48 [72,23] true
private def case12n519q5539 : Source41 := .link 48 [77,88] true
private def case12n519q5546 : Source41 := .link 49 [46,103,24] false
private def case12n519q5549 : Source41 := .link 49 [73,74] true
private def case12n519q5550 : Source41 := .link 49 [76,24,25] false
private def case12n519q5565 : Source41 := .link 50 [80,16,15] true
private def case12n519q5578 : Source41 := .link 51 [80,14] false
private def case12n519q5589 : Source41 := .link 52 [86,18] true
private def case12n519q5593 : Source41 := .link 53 [84,30,15] true
private def case12n519q5596 : Source41 := .link 55 [54,86] false
private def case12n519q5597 : Source41 := .link 55 [54,86] true
private def case12n519q5616 : Source41 := .link 57 [52,91] false
private def case12n519q5685 : Source41 := .link 64 [74,89,14] true
private def case12n519q5687 : Source41 := .link 64 [76,85] true
private def case12n519q5699 : Source41 := .link 65 [96,12] true
private def case12n519q5707 : Source41 := .link 66 [101,10,25] true
private def case12n519q5708 : Source41 := .link 67 [46,86,6] false
private def case12n519q5709 : Source41 := .link 67 [46,86,6] true
private def case12n519q5719 : Source41 := .link 68 [93,99,4] true
private def case12n519q5721 : Source41 := .link 68 [101,9,4,15] true
private def case12n519q5734 : Source41 := .link 70 [77,54,28,4] false
private def case12n519q5783 : Source41 := .link 89 [103,19] true
private def case12n519q5784 : Source41 := .link 92 [86,25] false

private def case12n519data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,3,1,1],⟨0x108000000000000012000000000000001400000000000000008080100000000000801000000000001080400000000000008002000000000000c80000000000000080040000000000008800000000000012008000000000000108800000000000000090000000000002090000000000000200100000000000000810000000000014080000000000001800000000000000000880000000000000090000000000000008400000000000000a000000000000000c0000000000000009800000000000000a800000000000000e00000000000012800000000000000180000000000000028000000000000014c0000000000000188000000000000000c000000000000017000000000000001a000000000000001c000000000000001280c010000000000188801800000000008092100000000002c90040000000000280140000000000008810000000000014c84000000000001880460000000000008a03000000000000cc04000000000017098000000000001a00900000000000010a900000000000020d1000000000001c0e0000000000000009c000000000000000c00000000000400a800000000000000d000000000000000e400000000000000f80000000000017c00000000000001a8000000000000041a000000000000002c00000000000001cc00000000000001f0000000000000017c9c059000000001a80d6120000000041aa931c0000000002cd1460000000001cce4780000000001f0f980000000000400fe000000000005ff00000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,106,867,0x370000000000380000000000000000000000000000004800000000000000000000000000000000000000000000000000000000000000000000002e0000000000000000000000000000000000000000000068002d00000e000054000000000000000018004100006200000000000000000000000045001500000000000000000000000000000000000000000000004c00000000000000000000000000000000000000000000000000000000000000000f000000000000000000000000000000000000000000000019000000000000000000000000000000000000000000000000470000000000002f000000000c000016000000001300000022000000000000000000005f00000000360000510000000000000000000000000000006700000000000034000000000000000000000000004b00000000000000003200000000000000000000612a0000000000000055000000280000000000000000000000000000091000000000002b00000069000000000000440000000000000000000000000000000000000000001e00000000000000001a0000000000002500000000005d00000000000000570000000000000000000000000000005b3b00000000003100000000000064000000000000000000000000000000000000000000000d000040000017005a000000000000001400000000000000233c00003d000030000000000000000000000000000000005e0000002c002459000000000000000000000000000000000000000b00000012002100000000000000004f000000000000000000000000000000004e00000049000000003f0000000000430000560000000000003a08000000000000000000000000000000000000001d000000000000270000000000000066000050000000000000000000000000000000350000000000000000003e000000000000000000004d00000058000000000000000000000000000000000000000a0011200000000000000000006500004a000000006000003900000033070000000000000000001c000000000000000000000000000000000000420000260000000000000000005200000000000000001f00000000000000000000000006535c00001b0000000000290000000046000000000000000000000000000000050000006300000000000000000000000400000000000000030000000200010000⟩,⟨0x909090909090909000000000000000000000000000000000000000000000000000000000000000000000000,0x3030403030502060205040603060306080405050605050606060402020605020605060809060905070c0908080c0809090c0803070608080806040308081010101010101010000000000001000202020101010101150401010101021602160101011501160101141515⟩,
  .showLower 30 1 case12n519q17 (
  .showUpper 36 9 case12n519q18 (
  .showUpper 37 9 case12n519q18 (
  .showUpper 40 11 case12n519q42 (
  .showLower 48 4 case12n519q55 (
  .showLower 52 4 case12n519q88 (
  .showLower 53 4 case12n519q94 (
  .showLower 65 4 case12n519q195 (
  .showLower 38 10 case12n519q363 (
  .showLower 39 10 case12n519q372 (
  .showLower 50 4 case12n519q1844 (
  .showLower 72 3 case12n519q5535 (
  .showLower 44 5 case12n519q362 (
  .showLower 45 5 case12n519q371 (
  .showLower 71 3 case12n519q5505 (
  .split 23 0 (
  .showUpper 46 2 case12n519q40 (
  .showUpper 47 3 case12n519q46 (
  .showLower 27 1 case12n519q52 (
  .showUpper 48 5 case12n519q52 (
  .showUpper 49 7 case12n519q58 (
  .showUpper 74 1 case12n519q259 (
  .showLower 68 2 case12n519q273 (
  .showUpper 99 1 case12n519q347 (
  .showLower 52 5 case12n519q243 (
  .showLower 54 2 case12n519q245 (
  .showUpper 43 15 case12n519q60 (
  .showLower 50 5 case12n519q1844 (
  .showLower 86 4 case12n519q5589 (
  .showLower 14 1 case12n519q99 (
  .showLower 55 6 case12n519q5596 (
  .showLower 43 11 case12n519q108 (
  .showLower 43 12 case12n519q382 (
  .showUpper 43 14 case12n519q385 (
  .showUpper 50 7 case12n519q5242 (
  .showLower 49 6 case12n519q380 (
  .showUpper 43 13 case12n519q384 (
  .showUpper 38 15 case12n519q69 (
  .showLower 73 5 case12n519q5549 (
  .showUpper 43 12 case12n519q383 (
  .showUpper 38 14 case12n519q367 (
  .showLower 38 11 case12n519q5286 (
  .showUpper 4 0 case12n519q5454 (
  .showUpper 54 2 case12n519q5456 (
  .showLower 38 12 case12n519q364 (
  .showUpper 38 13 case12n519q366 (
  .showLower 93 1 case12n519q5719 (
  .showLower 48 5 case12n519q245 (
  .showUpper 38 12 case12n519q365 (
  .showUpper 44 6 case12n519q5270 (
  .showLower 27 2 case12n519q52 (
  .showLower 50 6 case12n519q241 (
  .clash case12n519q5286))))))))))))))))))))))))))))))))))))) (
  .showLower 74 1 case12n519q258 (
  .showUpper 44 7 case12n519q5208 (
  .showUpper 38 15 case12n519q24 (
  .showUpper 38 14 case12n519q367 (
  .showUpper 38 13 case12n519q366 (
  .showUpper 38 12 case12n519q365 (
  .showUpper 44 6 case12n519q25 (
  .showUpper 50 6 case12n519q70 (
  .split 25 0 (
  .showUpper 46 2 case12n519q40 (
  .showUpper 48 5 case12n519q52 (
  .showUpper 49 7 case12n519q58 (
  .showUpper 77 1 case12n519q270 (
  .showLower 52 5 case12n519q243 (
  .showLower 54 2 case12n519q245 (
  .showUpper 43 15 case12n519q60 (
  .showLower 50 5 case12n519q1844 (
  .showLower 86 4 case12n519q5589 (
  .showLower 55 6 case12n519q5596 (
  .showLower 43 11 case12n519q108 (
  .showLower 43 12 case12n519q382 (
  .showUpper 43 14 case12n519q385 (
  .showLower 49 6 case12n519q380 (
  .showUpper 43 13 case12n519q384 (
  .showLower 73 4 case12n519q5549 (
  .showUpper 43 12 case12n519q383 (
  .showUpper 4 0 case12n519q5454 (
  .showUpper 54 2 case12n519q5456 (
  .showUpper 86 4 case12n519q5456 (
  .showUpper 42 9 case12n519q245 (
  .showLower 48 5 case12n519q245 (
  .showUpper 52 5 case12n519q5589 (
  .showLower 27 2 case12n519q52 (
  .showLower 88 4 case12n519q5539 (
  .showLower 66 3 case12n519q302 (
  .showLower 44 6 case12n519q5508 (
  .showUpper 1 0 case12n519q5422 (
  .showUpper 9 0 case12n519q5422 (
  .showLower 12 1 case12n519q5431 (
  .showLower 38 12 case12n519q5268 (
  .showUpper 50 5 case12n519q5268 (
  .clash case12n519q241))))))))))))))))))))))))))))))))) (
  .showLower 46 2 case12n519q39 (
  .showLower 66 2 case12n519q199 (
  .showLower 77 2 case12n519q269 (
  .showUpper 45 7 case12n519q5210 (
  .showUpper 39 15 case12n519q33 (
  .showUpper 39 14 case12n519q376 (
  .showUpper 39 13 case12n519q375 (
  .showUpper 39 12 case12n519q374 (
  .showUpper 45 6 case12n519q34 (
  .showUpper 51 6 case12n519q79 (
  .split 12 1 (
  .showUpper 65 6 case12n519q192 (
  .showUpper 41 11 case12n519q197 (
  .showUpper 62 7 case12n519q169 (
  .split 22 0 (
  .showUpper 46 2 case12n519q40 (
  .showUpper 49 7 case12n519q58 (
  .showUpper 74 1 case12n519q259 (
  .showUpper 40 10 case12n519q42 (
  .showLower 52 5 case12n519q243 (
  .showUpper 43 15 case12n519q60 (
  .showLower 71 4 case12n519q5517 (
  .showLower 19 3 case12n519q85 (
  .showLower 86 4 case12n519q5589 (
  .showUpper 43 14 case12n519q385 (
  .showLower 67 6 case12n519q5708 (
  .showLower 92 5 case12n519q5784 (
  .showUpper 43 13 case12n519q384 (
  .showUpper 43 12 case12n519q383 (
  .showUpper 55 6 case12n519q108 (
  .showUpper 54 2 case12n519q5596 (
  .showLower 48 5 case12n519q245 (
  .showLower 27 1 case12n519q52 (
  .showLower 88 3 case12n519q5539 (
  .split 27 1 (
  .showLower 28 2 case12n519q52 (
  .showUpper 48 5 case12n519q52 (
  .showUpper 72 4 case12n519q253 (
  .showLower 76 4 case12n519q5521 (
  .showUpper 42 9 case12n519q245 (
  .showLower 54 2 case12n519q245 (
  .showLower 43 11 case12n519q5486 (
  .showUpper 70 6 case12n519q236 (
  .showUpper 63 6 case12n519q178 (
  .showLower 14 1 case12n519q99 (
  .showUpper 86 4 case12n519q5596 (
  .showUpper 4 0 case12n519q5734 (
  .showUpper 60 10 case12n519q5458 (
  .showLower 43 12 case12n519q382 (
  .showLower 49 6 case12n519q386 (
  .showUpper 0 0 case12n519q5456 (
  .showUpper 6 0 case12n519q5456 (
  .showUpper 3 0 case12n519q5456 (
  .showLower 18 1 case12n519q5589 (
  .showUpper 52 5 case12n519q5589 (
  .showUpper 67 6 case12n519q5709 (
  .showLower 50 6 case12n519q1853 (
  .showLower 73 5 case12n519q5469 (
  .showUpper 40 9 case12n519q243 (
  .showLower 66 3 case12n519q302 (
  .showUpper 12 0 case12n519q5286 (
  .showUpper 57 6 case12n519q125 (
  .showUpper 61 6 case12n519q160 (
  .showLower 5 1 case12n519q5361 (
  .showUpper 5 1 case12n519q5362 (
  .showLower 10 1 case12n519q5365 (
  .showUpper 101 1 case12n519q5388 (
  .showUpper 1 1 case12n519q5422 (
  .showUpper 19 3 case12n519q156 (
  .showLower 61 6 case12n519q156 (
  .showLower 39 11 case12n519q5324 (
  .showLower 16 1 case12n519q10 (
  .showUpper 9 0 case12n519q174 (
  .showUpper 14 1 case12n519q174 (
  .showLower 68 2 case12n519q5425 (
  .showLower 15 1 case12n519q5721 (
  .showUpper 17 0 case12n519q66 (
  .showUpper 51 5 case12n519q76 (
  .showUpper 39 11 case12n519q242 (
  .clash case12n519q373))))))))))))))))))))))))))))))))))))))))))))) (
  .showUpper 73 4 case12n519q5508 (
  .showUpper 49 5 case12n519q5549 (
  .showUpper 43 11 case12n519q246 (
  .showUpper 67 6 case12n519q209 (
  .showUpper 43 10 case12n519q382 (
  .showUpper 60 9 case12n519q5458 (
  .showUpper 52 5 case12n519q1853 (
  .showLower 40 10 case12n519q209 (
  .clash case12n519q243))))))))))))))))))))))))))))) (
  .showLower 46 3 case12n519q39 (
  .showLower 74 2 case12n519q258 (
  .showUpper 71 4 case12n519q5516 (
  .split 24 0 (
  .showUpper 49 7 case12n519q58 (
  .showUpper 44 5 case12n519q5505 (
  .showLower 71 4 case12n519q5505 (
  .showUpper 43 15 case12n519q60 (
  .showUpper 38 11 case12n519q241 (
  .showLower 50 5 case12n519q241 (
  .showLower 45 6 case12n519q5516 (
  .showUpper 43 14 case12n519q385 (
  .showUpper 38 10 case12n519q364 (
  .showLower 39 11 case12n519q34 (
  .showUpper 43 13 case12n519q384 (
  .showUpper 50 5 case12n519q70 (
  .showUpper 12 0 case12n519q5268 (
  .showUpper 52 5 case12n519q5270 (
  .showLower 39 12 case12n519q373 (
  .showUpper 43 12 case12n519q383 (
  .showLower 13 1 case12n519q5243 (
  .showUpper 66 3 case12n519q200 (
  .showUpper 101 1 case12n519q354 (
  .showUpper 40 10 case12n519q89 (
  .showLower 54 2 case12n519q302 (
  .showLower 51 6 case12n519q242 (
  .showUpper 10 0 case12n519q5320 (
  .showUpper 55 6 case12n519q108 (
  .showUpper 67 7 case12n519q209 (
  .showUpper 66 2 case12n519q5707 (
  .showLower 5 1 case12n519q5371 (
  .showUpper 86 4 case12n519q5596 (
  .showUpper 40 9 case12n519q302 (
  .showLower 52 5 case12n519q302 (
  .showLower 54 3 case12n519q302 (
  .showUpper 5 1 case12n519q5362 (
  .showUpper 6 0 case12n519q5362 (
  .showLower 18 1 case12n519q5377 (
  .showLower 86 4 case12n519q5377 (
  .clash case12n519q5264)))))))))))))))))))))))))))))))))))) (
  .split 26 1 (
  .showUpper 49 7 case12n519q58 (
  .showUpper 43 15 case12n519q60 (
  .showUpper 43 14 case12n519q385 (
  .showUpper 43 13 case12n519q384 (
  .showUpper 43 12 case12n519q383 (
  .showUpper 49 6 case12n519q61 (
  .showUpper 67 7 case12n519q209 (
  .showUpper 64 10 case12n519q5460 (
  .showUpper 103 2 case12n519q5546 (
  .showUpper 76 4 case12n519q5550 (
  .showUpper 89 6 case12n519q5783 (
  .split 19 3 (
  .showUpper 85 5 case12n519q299 (
  .showUpper 64 9 case12n519q5687 (
  .split 12 0 (
  .showLower 19 3 case12n519q192 (
  .showUpper 65 4 case12n519q192 (
  .showLower 96 4 case12n519q5699 (
  .showLower 98 5 case12n519q343 (
  .showUpper 40 9 case12n519q195 (
  .showUpper 41 9 case12n519q197 (
  .showUpper 62 6 case12n519q169 (
  .showUpper 67 6 case12n519q209 (
  .clash case12n519q2545))))))))) (
  .showLower 91 2 case12n519q322 (
  .showLower 93 1 case12n519q328 (
  .showLower 57 6 case12n519q5616 (
  .split 15 0 (
  .showUpper 54 2 case12n519q99 (
  .showUpper 68 4 case12n519q215 (
  .showUpper 94 4 case12n519q332 (
  .showUpper 102 2 case12n519q359 (
  .showLower 84 3 case12n519q5593 (
  .showLower 48 5 case12n519q245 (
  .split 17 0 (
  .showUpper 53 4 case12n519q91 (
  .showUpper 84 3 case12n519q295 (
  .showUpper 41 9 case12n519q96 (
  .showUpper 42 9 case12n519q306 (
  .showLower 54 2 case12n519q306 (
  .showLower 68 4 case12n519q306 (
  .showUpper 2 0 case12n519q5400 (
  .showUpper 21 0 case12n519q5400 (
  .showUpper 8 0 case12n519q5400 (
  .showUpper 3 0 case12n519q5400 (
  .showLower 9 1 case12n519q5415 (
  .showLower 4 1 case12n519q5409 (
  .clash case12n519q5416))))))))))))) (
  .showLower 38 11 case12n519q5270 (
  .showLower 38 12 case12n519q364 (
  .showLower 44 6 case12n519q368 (
  .showLower 50 6 case12n519q368 (
  .clash case12n519q5268)))))))))))) (
  .showLower 38 11 case12n519q5274 (
  .showLower 38 12 case12n519q364 (
  .showLower 44 6 case12n519q368 (
  .showLower 50 6 case12n519q368 (
  .clash case12n519q5268)))))))))))) (
  .showLower 96 5 case12n519q337 (
  .showLower 98 6 case12n519q343 (
  .showLower 62 7 case12n519q2545 (
  .showLower 64 10 case12n519q2545 (
  .showUpper 14 1 case12n519q5326 (
  .clash case12n519q5685)))))))))))))))))) (
  .showUpper 48 4 case12n519q5216 (
  .showLower 44 6 case12n519q5506 (
  .showLower 54 3 case12n519q245 (
  .showLower 38 11 case12n519q25 (
  .showLower 14 2 case12n519q99 (
  .showLower 15 1 case12n519q99 (
  .showLower 38 12 case12n519q364 (
  .showUpper 80 4 case12n519q5578 (
  .showLower 50 6 case12n519q241 (
  .showLower 16 1 case12n519q5565 (
  .showUpper 12 0 case12n519q5268 (
  .showLower 19 3 case12n519q192 (
  .showLower 43 13 case12n519q15 (
  .showLower 43 14 case12n519q383 (
  .showLower 43 15 case12n519q384 (
  .showLower 43 16 case12n519q385 (
  .showLower 55 8 case12n519q386 (
  .showLower 86 5 case12n519q5597 (
  .showLower 70 8 case12n519q235 (
  .clash case12n519q5466))))))))))))))))))))))))))))) (
  .showLower 38 11 case12n519q5268 (
  .showUpper 50 5 case12n519q5268 (
  .showUpper 38 11 case12n519q241 (
  .clash case12n519q364))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n519ok :
    case12n519data.check [21,21,20,1,1,22,1,21,1,1,1,22,2,22,2,1,1,1,1,4,21,1,1,1,1,1,2,2,2,1,1,1,1,3,1,1] [935968857,46078678546,31166468892,32259249248,17663149952,34880854016,68183646208,68718428160] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n519part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [21,21,20,1,1,22,1,21,1,1,1,22,2,22,2,1,1,1,1,4,21,1,1,1,1,1,2,2,2,1,1,1,1,3,1,1] [935968857,46078678546,31166468892,32259249248,17663149952,34880854016,68183646208,68718428160] []) :
    ¬Node41 F [21,21,20,1,1,22,1,21,1,1,1,22,2,22,2,1,1,1,1,4,21,1,1,1,1,1,2,2,2,1,1,1,1,3,1,1] [935968857,46078678546,31166468892,32259249248,17663149952,34880854016,68183646208,68718428160] :=
  Step41.reject s h o case12n519ok kids

private def case12n520q1 : Source41 := .link 30 [15,23,21,20,16,22,17,19,18] false
private def case12n520q12 : Source41 := .link 35 [1,16,4,12,14,19,10,7,18] true
private def case12n520q15 : Source41 := .rule (.three (.old 1073709056) (.old 1065385728) .latest)
private def case12n520q16 : Source41 := .rule (.triangle (.old 1073709056) (.old 1065385728) .latest)
private def case12n520q23 : Source41 := .rule (.outside (.old 1073709056) (.old 544767168) .latest)
private def case12n520q29 : Source41 := .link 38 [21,22,17,18] true
private def case12n520q31 : Source41 := .rule (.triangle (.old 1073709056) (.old 275149368) .latest)
private def case12n520q32 : Source41 := .rule (.outside (.old 1073709056) (.old 275149368) .latest)
private def case12n520q44 : Source41 := .link 40 [16,19,18] true
private def case12n520q50 : Source41 := .link 41 [22,17,19,18] true
private def case12n520q53 : Source41 := .rule (.triangle (.old 726533793) .latest (.old 1073709056))
private def case12n520q54 : Source41 := .rule (.triangle (.old 1073709056) .latest (.old 726533793))
private def case12n520q59 : Source41 := .rule (.outside (.old 1065385728) (.old 544767168) .latest)
private def case12n520q67 : Source41 := .rule (.triangle (.old 1065385728) (.old 275149368) .latest)
private def case12n520q68 : Source41 := .rule (.outside (.old 1065385728) (.old 275149368) .latest)
private def case12n520q77 : Source41 := .rule (.triangle (.old 504785060) .latest (.old 1065385728))
private def case12n520q80 : Source41 := .link 45 [12,14,10] true
private def case12n520q83 : Source41 := .rule (.triangle (.old 487412882) .latest (.old 1065385728))
private def case12n520q85 : Source41 := .link 46 [9,10] false
private def case12n520q86 : Source41 := .link 46 [9,10] true
private def case12n520q130 : Source41 := .rule (.outside (.old 275149368) (.old 504785060) .latest)
private def case12n520q148 : Source41 := .rule (.outside (.old 275149368) (.old 726533793) .latest)
private def case12n520q162 : Source41 := .link 55 [5,17,7,18] true
private def case12n520q168 : Source41 := .link 56 [19,10,7,18] true
private def case12n520q173 : Source41 := .rule (.four (.old 1073709056) (.old 1065385728) (.old 544767168) .latest)
private def case12n520q175 : Source41 := .rule (.four (.old 1073709056) (.old 1065385728) (.old 504785060) .latest)
private def case12n520q176 : Source41 := .rule (.four (.old 1073709056) (.old 1065385728) (.old 487412882) .latest)
private def case12n520q177 : Source41 := .rule (.four (.old 1073709056) (.old 1065385728) (.old 726533793) .latest)
private def case12n520q183 : Source41 := .link 58 [22,19] false
private def case12n520q212 : Source41 := .rule (.four (.old 1065385728) (.old 504785060) (.old 726533793) .latest)
private def case12n520q213 : Source41 := .rule (.four (.old 1065385728) (.old 487412882) (.old 726533793) .latest)
private def case12n520q222 : Source41 := .link 66 [19,10,7] true
private def case12n520q232 : Source41 := .link 69 [7,18] true
private def case12n520q235 : Source41 := .rule (.fixed (.old 1073709056) (.old 1065385728) (.old 544767168) .latest .high)
private def case12n520q236 : Source41 := .rule (.fixed (.old 1073709056) (.old 1065385728) (.old 544767168) .latest (.excludeSize 9))
private def case12n520q237 : Source41 := .rule (.fixed (.old 1073709056) (.old 1065385728) (.old 544767168) .latest (.excludeSize 11))
private def case12n520q238 : Source41 := .rule (.fixed (.old 1073709056) (.old 1065385728) (.old 544767168) .latest (.excludeSize 13))
private def case12n520q239 : Source41 := .rule (.fixed (.old 1073709056) (.old 1065385728) (.old 544767168) .latest (.excludeSize 14))
private def case12n520q240 : Source41 := .rule (.fixed (.old 1073709056) (.old 1065385728) (.old 544767168) .latest (.excludeSize 15))
private def case12n520q241 : Source41 := .rule (.sumLower (.old 1073709056) (.old 1065385728) (.old 544767168) .latest)
private def case12n520q246 : Source41 := .rule (.fixed (.old 1073709056) (.old 1065385728) (.old 275149368) .latest (.excludeSize 11))
private def case12n520q247 : Source41 := .rule (.fixed (.old 1073709056) (.old 1065385728) (.old 275149368) .latest (.excludeSize 13))
private def case12n520q248 : Source41 := .rule (.fixed (.old 1073709056) (.old 1065385728) (.old 275149368) .latest (.excludeSize 14))
private def case12n520q249 : Source41 := .rule (.fixed (.old 1073709056) (.old 1065385728) (.old 275149368) .latest (.excludeSize 15))
private def case12n520q250 : Source41 := .rule (.sumLower (.old 1073709056) (.old 1065385728) (.old 275149368) .latest)
private def case12n520q777 : Source41 := .rule (.incidenceEq (.old 1065385728) (.old 544767168) (.old 504785060) .latest (.old 1073709056) 2)
private def case12n520q891 : Source41 := .rule (.fixed (.old 1065385728) .latest (.old 1073709056) (.old 726533793) (.excludeSize 13))
private def case12n520q1069 : Source41 := .rule (.incidence (.old 544767168) (.old 504785060) (.old 1065385728) .latest)
private def case12n520q2738 : Source41 := .link 30 [40,57,15,23,20,17] false
private def case12n520q2740 : Source41 := .link 30 [41,15,23,21,20,16] false
private def case12n520q2748 : Source41 := .link 31 [42,8,23,9] false
private def case12n520q2749 : Source41 := .link 31 [42,8,23,9] true
private def case12n520q2750 : Source41 := .link 31 [43,8,23,11,10] false
private def case12n520q2752 : Source41 := .link 31 [44,46,8,23,12] false
private def case12n520q2754 : Source41 := .link 31 [45,8,23,11,13,9] false
private def case12n520q2759 : Source41 := .link 31 [63,46,8,23,11,12] true
private def case12n520q2762 : Source41 := .link 32 [37,42,6,7] false
private def case12n520q2774 : Source41 := .link 32 [50,44,6,21,20,12] false
private def case12n520q2788 : Source41 := .link 33 [38,43,3,4,5] false
private def case12n520q2796 : Source41 := .link 33 [53,62,3,21,4] false
private def case12n520q2797 : Source41 := .link 33 [53,62,3,21,4] true
private def case12n520q2809 : Source41 := .link 34 [39,44,2,5,7] true
private def case12n520q2810 : Source41 := .link 34 [44,55,2,20] false
private def case12n520q2812 : Source41 := .link 34 [48,68,2] false
private def case12n520q2815 : Source41 := .link 34 [51,2,20,11,7] true
private def case12n520q2820 : Source41 := .link 34 [63,55,2,20,11] false
private def case12n520q2827 : Source41 := .link 34 [69,44,2,20,5,17] true
private def case12n520q2828 : Source41 := .link 35 [40,45,1,4,7] false
private def case12n520q2846 : Source41 := .link 36 [41,46,0,5,7] false
private def case12n520q2851 : Source41 := .link 36 [53,66,0] true
private def case12n520q2866 : Source41 := .link 37 [58,21,20] false
private def case12n520q2869 : Source41 := .link 38 [57,59] true
private def case12n520q2877 : Source41 := .link 41 [58,59] true
private def case12n520q2879 : Source41 := .link 41 [60,19] true
private def case12n520q2881 : Source41 := .link 41 [61,22,17] true
private def case12n520q2882 : Source41 := .link 42 [44,12,10] false
private def case12n520q2892 : Source41 := .link 43 [62,9] false
private def case12n520q2894 : Source41 := .link 43 [63,12,9] false
private def case12n520q2896 : Source41 := .link 43 [64,13,9] false
private def case12n520q2899 : Source41 := .link 44 [63,11] true
private def case12n520q2901 : Source41 := .link 45 [64,10] true
private def case12n520q2920 : Source41 := .link 50 [58,10,7] false
private def case12n520q2936 : Source41 := .link 53 [60,9,5] false
private def case12n520q2938 : Source41 := .link 53 [68,9,22] false
private def case12n520q2949 : Source41 := .link 55 [68,7] true
private def case12n520q2962 : Source41 := .link 62 [64,13] false

private def case12n520data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,3,1,1],⟨0x40080000000000006002000000000000440000000000000080480000000000000408000000000000050000000000000006000000000000000700000000000000c0000000000000046000000000000000600000000000000480000000000000060000000000000000c048000000000000600a00000000000044080000000000046022000000000000450100000000000066020000000000048048000000000000854800000000000106880000000000060700000000000000006000000000000005400000000000000680000000000000072000000000000007c0000000000004e000000000000000d000000000000001600000000000000660000000000000078000000000000004e06a100000000000d549200000000001668a400000000006672380000000000787cc00000000000807f000000000000ff8000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,70,369,0x34004200000000000000000000000000000000001e0000000000220000210000000000000000002800000000001a001300000000004300000000000f0000000000000000350a000000450000000000410000002400000000001d2f00441800003e000008000000001b160000140000000000000000002600003200003b00000000000000103f0000000000000000000000000000000000000b000000000000002300002500003a00000040000000000000000000000000001f003100000000000000000000000000191200000000000e00000000090000000038000000001c00170000070000150000000000000000330000003c0000270000000000002d00000000000000003d0000000000000000000000000000001100000d000000000000000000060030362e0000002c0000000029000000000000000000000000000c0000002b050000000000002000003700000000000400000000002a00030039000200010000⟩,⟨0x9090909090909000000000000000000000000000000000000000000000000000000000000,0x30305040605050602060205060505070908080809090c0306060808070303080810101010101010000000000000010402010101010115040101010102160216010215171616⟩,
  .showLower 23 1 case12n520q15 (
  .showUpper 30 9 case12n520q16 (
  .showUpper 31 9 case12n520q16 (
  .showLower 41 5 case12n520q53 (
  .showUpper 36 11 case12n520q54 (
  .showLower 44 4 case12n520q77 (
  .showLower 45 4 case12n520q83 (
  .showLower 32 10 case12n520q236 (
  .showLower 42 4 case12n520q1069 (
  .showLower 58 3 case12n520q2877 (
  .showLower 60 4 case12n520q2879 (
  .showLower 22 2 case12n520q2881 (
  .showLower 46 2 case12n520q891 (
  .showLower 9 1 case12n520q86 (
  .showLower 37 5 case12n520q235 (
  .showUpper 42 7 case12n520q2748 (
  .showUpper 32 15 case12n520q173 (
  .showUpper 32 14 case12n520q240 (
  .showUpper 32 13 case12n520q239 (
  .showUpper 32 12 case12n520q238 (
  .showUpper 37 6 case12n520q23 (
  .showUpper 42 6 case12n520q59 (
  .split 7 1 (
  .split 10 0 (
  .showUpper 45 5 case12n520q80 (
  .showLower 9 2 case12n520q86 (
  .showUpper 46 2 case12n520q86 (
  .showUpper 56 3 case12n520q168 (
  .showUpper 36 10 case12n520q213 (
  .showLower 64 4 case12n520q2901 (
  .showLower 40 2 case12n520q176 (
  .showLower 41 6 case12n520q177 (
  .showLower 62 4 case12n520q2962 (
  .showLower 60 5 case12n520q2879 (
  .showLower 53 7 case12n520q2936 (
  .split 21 1 (
  .showUpper 38 7 case12n520q29 (
  .showUpper 33 15 case12n520q31 (
  .showUpper 33 14 case12n520q249 (
  .showUpper 33 13 case12n520q248 (
  .showUpper 53 7 case12n520q148 (
  .showUpper 33 12 case12n520q247 (
  .showUpper 60 5 case12n520q2936 (
  .showLower 36 10 case12n520q148 (
  .showUpper 41 6 case12n520q2879 (
  .clash case12n520q177)))))))))) (
  .showUpper 16 0 case12n520q2740 (
  .showLower 33 13 case12n520q2796 (
  .showUpper 58 4 case12n520q2866 (
  .showLower 19 1 case12n520q44 (
  .showLower 33 14 case12n520q247 (
  .showLower 33 15 case12n520q248 (
  .showLower 33 16 case12n520q249 (
  .showLower 38 8 case12n520q250 (
  .showUpper 22 3 case12n520q183 (
  .clash case12n520q29)))))))))))))))))))))) (
  .showUpper 43 7 case12n520q2750 (
  .showLower 42 5 case12n520q2882 (
  .showUpper 44 5 case12n520q2882 (
  .showLower 50 4 case12n520q2920 (
  .showUpper 33 15 case12n520q67 (
  .showLower 39 2 case12n520q175 (
  .showLower 55 2 case12n520q212 (
  .showUpper 33 14 case12n520q249 (
  .showUpper 33 13 case12n520q248 (
  .showUpper 33 12 case12n520q247 (
  .showUpper 38 6 case12n520q32 (
  .showUpper 43 6 case12n520q68 (
  .showUpper 53 7 case12n520q148 (
  .split 7 0 (
  .showUpper 55 3 case12n520q162 (
  .showUpper 66 2 case12n520q222 (
  .showUpper 69 1 case12n520q232 (
  .showLower 68 2 case12n520q2949 (
  .split 9 1 (
  .showUpper 46 2 case12n520q86 (
  .showLower 8 1 case12n520q2749 (
  .showUpper 34 9 case12n520q212 (
  .showLower 44 5 case12n520q212 (
  .showLower 55 3 case12n520q212 (
  .showUpper 8 1 case12n520q2752 (
  .showUpper 12 0 case12n520q2752 (
  .showLower 63 4 case12n520q2759 (
  .showUpper 51 6 case12n520q130 (
  .showUpper 2 1 case12n520q2810 (
  .showLower 2 1 case12n520q2815 (
  .showLower 20 1 case12n520q2815 (
  .showLower 11 1 case12n520q2815 (
  .clash case12n520q2820)))))))))))))) (
  .showLower 46 3 case12n520q85 (
  .showUpper 62 4 case12n520q2892 (
  .showUpper 63 4 case12n520q2894 (
  .showUpper 64 4 case12n520q2896 (
  .showLower 53 6 case12n520q2936 (
  .showUpper 45 5 case12n520q2901 (
  .showLower 40 2 case12n520q176 (
  .split 22 2 (
  .showLower 17 1 case12n520q50 (
  .showLower 19 1 case12n520q50 (
  .showLower 18 1 case12n520q50 (
  .showUpper 41 5 case12n520q50 (
  .showUpper 36 9 case12n520q54 (
  .showUpper 0 1 case12n520q2846 (
  .showLower 33 11 case12n520q148 (
  .showUpper 53 6 case12n520q148 (
  .showLower 33 12 case12n520q246 (
  .showLower 38 6 case12n520q250 (
  .showLower 43 6 case12n520q250 (
  .showUpper 3 0 case12n520q2788 (
  .showUpper 4 0 case12n520q2788 (
  .showUpper 5 0 case12n520q2788 (
  .showLower 21 2 case12n520q2797 (
  .showLower 0 1 case12n520q2851 (
  .showLower 57 4 case12n520q2869 (
  .showUpper 55 2 case12n520q162 (
  .showLower 2 1 case12n520q2809 (
  .showUpper 34 9 case12n520q212 (
  .showLower 44 5 case12n520q212 (
  .showLower 48 6 case12n520q777 (
  .showUpper 2 1 case12n520q2812 (
  .showLower 20 1 case12n520q2827 (
  .showUpper 8 0 case12n520q2752 (
  .showUpper 12 0 case12n520q2752 (
  .showUpper 6 0 case12n520q2774 (
  .showLower 11 1 case12n520q2899 (
  .showUpper 15 0 case12n520q1 (
  .showUpper 16 0 case12n520q1 (
  .showUpper 40 2 case12n520q2738 (
  .showLower 1 2 case12n520q12 (
  .showUpper 35 9 case12n520q176 (
  .showLower 45 5 case12n520q176 (
  .showUpper 1 2 case12n520q2828 (
  .showLower 14 4 case12n520q12 (
  .showUpper 13 0 case12n520q2754 (
  .matchRow [1,2,1,0,0,0,0,0,0,2,1,1,0,0,4,0,0,1,1,1,1,2,2,1,0,0,0,0,0,0])))))))))))))))))))))))))))))))))))))) (
  .showLower 53 7 case12n520q2938 (
  .showUpper 68 2 case12n520q2938 (
  .showLower 36 10 case12n520q148 (
  .showUpper 55 2 case12n520q2949 (
  .clash case12n520q212)))))))))))))))))) (
  .showLower 32 11 case12n520q2762 (
  .showLower 32 12 case12n520q237 (
  .showLower 37 6 case12n520q241 (
  .showLower 42 6 case12n520q241 (
  .clash case12n520q2762)))))))))))))))))))) (
  .showLower 32 11 case12n520q2762 (
  .showUpper 42 5 case12n520q2762 (
  .showUpper 32 11 case12n520q173 (
  .clash case12n520q237)))))))))))))))))))))))))),
  [[1,2,1,0,0,0,0,0,0,2,1,1,0,0,4,0,0,1,1,1,1,2,2,1,0,0,0,0,0,0]]⟩

private theorem case12n520ok :
    case12n520data.check [22,22,23,21,2,1,22,2,22,2,1,1,1,1,4,21,1,1,1,1,1,2,4,1,1,1,1,3,1,1] [726533793,487412882,504785060,275149368,544767168,1065385728,1073709056] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n520part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [22,22,23,21,2,1,22,2,22,2,1,1,1,1,4,21,1,1,1,1,1,2,4,1,1,1,1,3,1,1] [726533793,487412882,504785060,275149368,544767168,1065385728,1073709056] [[1,2,1,0,0,0,0,0,0,2,1,1,0,0,4,0,0,1,1,1,1,2,2,1,0,0,0,0,0,0]]) :
    ¬Node41 F [22,22,23,21,2,1,22,2,22,2,1,1,1,1,4,21,1,1,1,1,1,2,4,1,1,1,1,3,1,1] [726533793,487412882,504785060,275149368,544767168,1065385728,1073709056] :=
  Step41.reject s h o case12n520ok kids

private def case12n521q20 : Source41 := .rule (.triangle (.old 34359214080) (.old 34091823104) .latest)
private def case12n521q21 : Source41 := .rule (.outside (.old 34359214080) (.old 34091823104) .latest)
private def case12n521q30 : Source41 := .rule (.outside (.old 34359214080) (.old 17440427008) .latest)
private def case12n521q39 : Source41 := .rule (.outside (.old 34359214080) (.old 8831574912) .latest)
private def case12n521q45 : Source41 := .link 46 [31,33,30,32,24,21,22] true
private def case12n521q48 : Source41 := .rule (.outside (.old 34359214080) (.old 16129624672) .latest)
private def case12n521q63 : Source41 := .link 48 [26,30,29,32,27,21,23,22] true
private def case12n521q66 : Source41 := .rule (.triangle (.old 23301483014) .latest (.old 34359214080))
private def case12n521q68 : Source41 := .rule (.triangle (.old 34359214080) .latest (.old 23301483014))
private def case12n521q79 : Source41 := .rule (.three (.old 34091823104) (.old 17440427008) .latest)
private def case12n521q80 : Source41 := .rule (.triangle (.old 34091823104) (.old 17440427008) .latest)
private def case12n521q83 : Source41 := .link 50 [33,13] false
private def case12n521q84 : Source41 := .link 50 [33,13] true
private def case12n521q85 : Source41 := .rule (.three (.old 34091823104) (.old 8831574912) .latest)
private def case12n521q86 : Source41 := .rule (.triangle (.old 34091823104) (.old 8831574912) .latest)
private def case12n521q90 : Source41 := .link 51 [31,33,30,32] true
private def case12n521q93 : Source41 := .rule (.triangle (.old 16129624672) .latest (.old 34091823104))
private def case12n521q107 : Source41 := .rule (.outside (.old 34091823104) (.old 23301483014) .latest)
private def case12n521q113 : Source41 := .link 54 [28,13,14] true
private def case12n521q122 : Source41 := .rule (.triangle (.old 8831574912) .latest (.old 17440427008))
private def case12n521q123 : Source41 := .rule (.triangle (.old 17440427008) .latest (.old 8831574912))
private def case12n521q125 : Source41 := .link 56 [11,24] true
private def case12n521q126 : Source41 := .rule (.three (.old 17440427008) (.old 16129624672) .latest)
private def case12n521q130 : Source41 := .link 57 [11,23,14] false
private def case12n521q140 : Source41 := .rule (.outside (.old 17440427008) (.old 23301483014) .latest)
private def case12n521q154 : Source41 := .link 60 [33,9,21,22] true
private def case12n521q160 : Source41 := .link 61 [8,33,22] true
private def case12n521q166 : Source41 := .link 62 [26,9,13,27,21,22] true
private def case12n521q168 : Source41 := .rule (.triangle (.old 8831574912) (.old 23301483014) .latest)
private def case12n521q175 : Source41 := .link 63 [25,13,27,21,22] true
private def case12n521q180 : Source41 := .rule (.triangle (.old 8831574912) .latest (.old 467984469))
private def case12n521q200 : Source41 := .link 66 [6,24,21,22] true
private def case12n521q201 : Source41 := .rule (.three (.old 16129624672) (.old 467984469) .latest)
private def case12n521q202 : Source41 := .rule (.triangle (.old 16129624672) (.old 467984469) .latest)
private def case12n521q214 : Source41 := .link 68 [4,23,14,22] false
private def case12n521q215 : Source41 := .link 68 [4,23,14,22] true
private def case12n521q221 : Source41 := .link 69 [2,13,27,21,23,14,22] true
private def case12n521q223 : Source41 := .rule (.triangle (.old 23301483014) (.old 467984469) .latest)
private def case12n521q229 : Source41 := .rule (.four (.old 34359214080) (.old 34091823104) (.old 17440427008) .latest)
private def case12n521q248 : Source41 := .link 74 [33,21,22] false
private def case12n521q251 : Source41 := .link 75 [33,22] false
private def case12n521q255 : Source41 := .link 76 [26,27,21,22] true
private def case12n521q266 : Source41 := .link 80 [24,21,22] false
private def case12n521q267 : Source41 := .link 80 [24,21,22] true
private def case12n521q272 : Source41 := .link 82 [23,22] false
private def case12n521q278 : Source41 := .rule (.four (.old 34091823104) (.old 17440427008) (.old 8831574912) .latest)
private def case12n521q279 : Source41 := .rule (.four (.old 34091823104) (.old 17440427008) (.old 16129624672) .latest)
private def case12n521q286 : Source41 := .rule (.four (.old 34091823104) (.old 8831574912) (.old 467984469) .latest)
private def case12n521q298 : Source41 := .link 87 [13,14] false
private def case12n521q301 : Source41 := .rule (.four (.old 17440427008) (.old 8831574912) (.old 16129624672) .latest)
private def case12n521q313 : Source41 := .link 90 [23,14] false
private def case12n521q323 : Source41 := .link 93 [21,22] false
private def case12n521q324 : Source41 := .link 93 [21,22] true
private def case12n521q325 : Source41 := .rule (.four (.old 8831574912) (.old 16129624672) (.old 467984469) .latest)
private def case12n521q327 : Source41 := .rule (.four (.old 8831574912) (.old 15583234328) (.old 467984469) .latest)
private def case12n521q342 : Source41 := .rule (.transfer (.old 34359214080) (.old 34091823104) (.old 17440427008) (.old 8831574912) .latest .high)
private def case12n521q406 : Source41 := .rule (.incidenceEq (.old 34359214080) (.old 34091823104) (.old 16129624672) .latest (.old 17440427008) 2)
private def case12n521q411 : Source41 := .rule (.incidenceEq (.old 34359214080) (.old 34091823104) (.old 16129624672) .latest (.old 8831574912) 2)
private def case12n521q486 : Source41 := .rule (.transfer (.old 34359214080) (.old 17440427008) (.old 34091823104) (.old 16129624672) .latest .high)
private def case12n521q535 : Source41 := .rule (.incidenceEq (.old 34359214080) (.old 17440427008) (.old 8831574912) .latest (.old 34091823104) 2)
private def case12n521q1421 : Source41 := .rule (.fixed (.old 34091823104) (.old 17440427008) (.old 34359214080) .latest .high)
private def case12n521q1422 : Source41 := .rule (.fixed (.old 34091823104) (.old 17440427008) (.old 34359214080) .latest (.excludeSize 9))
private def case12n521q1423 : Source41 := .rule (.fixed (.old 34091823104) (.old 17440427008) (.old 34359214080) .latest (.excludeSize 11))
private def case12n521q1424 : Source41 := .rule (.fixed (.old 34091823104) (.old 17440427008) (.old 34359214080) .latest (.excludeSize 13))
private def case12n521q1425 : Source41 := .rule (.fixed (.old 34091823104) (.old 17440427008) (.old 34359214080) .latest (.excludeSize 14))
private def case12n521q1426 : Source41 := .rule (.fixed (.old 34091823104) (.old 17440427008) (.old 34359214080) .latest (.excludeSize 15))
private def case12n521q1427 : Source41 := .rule (.sumLower (.old 34091823104) (.old 17440427008) (.old 34359214080) .latest)
private def case12n521q1818 : Source41 := .rule (.incidenceEq (.old 34091823104) .latest (.old 34359214080) (.old 23301483014) (.old 17440427008) 2)
private def case12n521q2504 : Source41 := .rule (.incidenceEq (.old 8831574912) (.old 16129624672) (.old 15583234328) (.old 467984469) .latest 2)
private def case12n521q4546 : Source41 := .rule (.fixed (.old 467984469) .latest (.old 16129624672) (.old 15583234328) .high)
private def case12n521q4816 : Source41 := .link 35 [43,44,93,19,20] false
private def case12n521q4820 : Source41 := .link 35 [46,55,19,20,29,28,23] false
private def case12n521q4827 : Source41 := .link 35 [49,51,19,20,26,29] true
private def case12n521q4842 : Source41 := .link 35 [77,43,19,20,26,24,23] false
private def case12n521q4848 : Source41 := .link 35 [80,43,55,19,20,23] false
private def case12n521q4852 : Source41 := .link 35 [82,43,55,19,20,24,21] false
private def case12n521q4872 : Source41 := .link 36 [43,87,12] false
private def case12n521q4879 : Source41 := .link 36 [52,12,30,28,13] true
private def case12n521q4895 : Source41 := .link 37 [44,10,11,14] true
private def case12n521q4898 : Source41 := .link 37 [56,55,90,10] false
private def case12n521q4901 : Source41 := .link 37 [58,10,25,24] true
private def case12n521q4904 : Source41 := .link 37 [72,56,10,25,14] false
private def case12n521q4920 : Source41 := .link 38 [55,60,7,8,13] false
private def case12n521q4946 : Source41 := .link 39 [46,5,9,11,6] false
private def case12n521q4948 : Source41 := .link 39 [51,66,5,9,11] false
private def case12n521q4949 : Source41 := .link 39 [51,66,5,9,11] true
private def case12n521q4988 : Source41 := .link 40 [68,70,3,20,8,11] false
private def case12n521q5008 : Source41 := .link 41 [48,87,1,9,11,2] false
private def case12n521q5012 : Source41 := .link 41 [57,62,71,1,2] false
private def case12n521q5014 : Source41 := .link 41 [58,79,1,9,29,2,13] false
private def case12n521q5056 : Source41 := .link 42 [49,87,0,6,4,2] false
private def case12n521q5064 : Source41 := .link 42 [68,89,0,28,6,24,2,13,21] false
private def case12n521q5100 : Source41 := .link 44 [55,24,23] false
private def case12n521q5101 : Source41 := .link 44 [55,24,23] true
private def case12n521q5102 : Source41 := .link 44 [72,25,24] false
private def case12n521q5112 : Source41 := .link 45 [55,74] false
private def case12n521q5114 : Source41 := .link 45 [75,55,21] false
private def case12n521q5125 : Source41 := .link 45 [93,55,33] true
private def case12n521q5128 : Source41 := .link 46 [51,80] false
private def case12n521q5129 : Source41 := .link 46 [51,80] true
private def case12n521q5141 : Source41 := .link 46 [93,51,24] true
private def case12n521q5157 : Source41 := .link 48 [71,76,23] true
private def case12n521q5159 : Source41 := .link 48 [72,79,29] true
private def case12n521q5171 : Source41 := .link 48 [93,71,72] true
private def case12n521q5197 : Source41 := .link 51 [85,31,33] true
private def case12n521q5199 : Source41 := .link 52 [70,14] true
private def case12n521q5206 : Source41 := .link 53 [71,87] false
private def case12n521q5208 : Source41 := .link 53 [85,87,29] false
private def case12n521q5217 : Source41 := .link 55 [88,25] true
private def case12n521q5219 : Source41 := .link 55 [89,26] true
private def case12n521q5250 : Source41 := .link 62 [76,9,13] false
private def case12n521q5261 : Source41 := .link 63 [77,13] true
private def case12n521q5263 : Source41 := .link 63 [89,93,13] true
private def case12n521q5342 : Source41 := .link 74 [93,33] false
private def case12n521q5344 : Source41 := .link 76 [88,93] false
private def case12n521q5358 : Source41 := .link 79 [85,93] false

private def case12n521data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],⟨0x1004000000000000008600000000000000880000000000001200000000000000000c04000000000010040080000000000086020000000000000600000000000000060020000000000088040000000000000804000000000000a000000000000000c00000000000000000060000000000120004000000000014000000000000003800000000000000008e000000000000000c000000000000120c00000000000000160000000000001406000000000000380400000000000000a600000000000000c60000000000002004000000000000200600000000000000b800000000000000c800000000000016000000000000003a00000000000000008e060040000000000c040100000000120c0480000000000016000400000000140600a000000000380400800000000000a602000000000000c60220000000002004001000000000200600200000000000b804000000000000c80480000000000008048000000000001000800000000000e0000000000000010006000000000016000600000000003a000400000000003c00000000000000200002000000000001be00000000000016ce0000000000003a0d0000000000003c1600000000000020e600000000000000f80000000000003f0000000000000001be06055000000016ce06a0600000003a0d0491800000003c1600a60000000020e602380000000000f804c0000000003f000700000000003fff8000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,101,797,0x55000000000000000000000000000000000000000000005d00001900000012000000000000006200000000002b000000000000000000000000000000265e4f002400003a000000000000000000003300000000000052000000003b1a570000000000001353000000000000000000560000000000000000000000000000003f000000005a000000001f0000000000000000000000000000000000000000000000000000005f0000004800004b00000000000000000000000000000000340000000000000000000000000000001d0000000000003c0000000000000000001b000000000045000000000000002f00140000000040470000090000000000000000000000000000000000000000001600000000000000000000000000006300005900000000000000000000000000000000000b0027005c00002000000e0000000031000000000000000000000000000000002500000000000000000000004d000058000000000000000000000000002a0000000000000000350000000000002d0000000000000054425b1800110000000000000000000000000000000000004c0000370000000000440000002300000000000000000000006032000000000000001e000000000000500000000000000000000000000029000000000039003e000000001c000000000000000000000000000000000000000008000000000000000000301500000000000000000000000000000000000a000049000d000000000000000000000000000000000061000000000000000000220000000000002e0000001710430000000000000000000000000000000000000000000000000000000000000000000036000000000064000000000000000000000007004600000000000000000000000000000c000000280000000000000000002100002c00000f000000000000000000005100000000000000000000004100000006004e0000000000000000000000000000003d000000000000000000004a0000050000000000000000380000000000000400000000000000030000000200010000⟩,⟨0x9090909090909090000000000000000000000000000000000000000000000000000000000000000000000,0x40403040306060203040204040305040505020603060606060203060505060905090409080809040407080403060408070603090c090909080810101010101010100001030101010102020201010101011500000000010216021601021501160214011514⟩,
  .showLower 14 1 case12n521q79 (
  .showUpper 36 9 case12n521q80 (
  .showUpper 37 9 case12n521q80 (
  .showLower 50 1 case12n521q85 (
  .showUpper 38 11 case12n521q86 (
  .showLower 51 4 case12n521q93 (
  .showLower 55 4 case12n521q122 (
  .showLower 56 1 case12n521q126 (
  .showLower 66 1 case12n521q201 (
  .showLower 90 1 case12n521q313 (
  .showLower 35 10 case12n521q1422 (
  .showLower 85 2 case12n521q5197 (
  .showLower 88 2 case12n521q5217 (
  .showLower 76 2 case12n521q5344 (
  .showLower 79 2 case12n521q5358 (
  .showLower 43 5 case12n521q1421 (
  .split 13 1 (
  .showUpper 50 2 case12n521q84 (
  .showLower 55 5 case12n521q278 (
  .showLower 89 3 case12n521q5219 (
  .split 13 0 (
  .showLower 33 1 case12n521q84 (
  .showUpper 50 1 case12n521q84 (
  .showUpper 54 2 case12n521q113 (
  .showLower 63 5 case12n521q286 (
  .showLower 93 1 case12n521q5263 (
  .showLower 74 2 case12n521q5342 (
  .showUpper 38 9 case12n521q86 (
  .showLower 55 6 case12n521q278 (
  .showLower 45 8 case12n521q5112 (
  .showLower 35 15 case12n521q39 (
  .showLower 35 16 case12n521q1426 (
  .showLower 43 8 case12n521q1427 (
  .showLower 44 8 case12n521q1427 (
  .clash case12n521q4816)))))))))))))) (
  .showLower 87 2 case12n521q298 (
  .showUpper 43 7 case12n521q4872 (
  .showUpper 35 15 case12n521q20 (
  .showUpper 35 14 case12n521q1426 (
  .showUpper 35 13 case12n521q1425 (
  .showUpper 35 12 case12n521q1424 (
  .showUpper 43 6 case12n521q21 (
  .showUpper 44 6 case12n521q30 (
  .split 22 0 (
  .split 21 0 (
  .showUpper 60 2 case12n521q154 (
  .showUpper 63 5 case12n521q175 (
  .showUpper 66 2 case12n521q200 (
  .showUpper 93 0 case12n521q324 (
  .split 24 0 (
  .showUpper 46 6 case12n521q45 (
  .showUpper 56 2 case12n521q125 (
  .showUpper 66 1 case12n521q200 (
  .showUpper 80 0 case12n521q267 (
  .showLower 51 5 case12n521q279 (
  .showUpper 39 9 case12n521q202 (
  .showLower 60 2 case12n521q325 (
  .showLower 46 6 case12n521q411 (
  .showUpper 51 5 case12n521q411 (
  .clash case12n521q5129)))))))))) (
  .showLower 35 11 case12n521q4852 (
  .showUpper 23 0 case12n521q5100 (
  .showUpper 55 5 case12n521q5100 (
  .showLower 35 12 case12n521q1423 (
  .showLower 43 6 case12n521q1427 (
  .showUpper 68 3 case12n521q215 (
  .showUpper 38 9 case12n521q278 (
  .showLower 56 2 case12n521q301 (
  .showUpper 12 1 case12n521q4872 (
  .showLower 11 1 case12n521q125 (
  .split 26 1 (
  .showUpper 48 8 case12n521q63 (
  .showUpper 76 3 case12n521q255 (
  .showLower 48 8 case12n521q66 (
  .showUpper 71 4 case12n521q1818 (
  .clash case12n521q5157))))) (
  .showUpper 77 3 case12n521q4842 (
  .showUpper 63 4 case12n521q5261 (
  .showUpper 42 9 case12n521q180 (
  .showLower 60 2 case12n521q325 (
  .showLower 66 2 case12n521q325 (
  .showLower 61 2 case12n521q327 (
  .showUpper 8 1 case12n521q4920 (
  .showLower 6 1 case12n521q200 (
  .showLower 8 1 case12n521q160 (
  .showUpper 61 2 case12n521q160 (
  .showUpper 40 9 case12n521q327 (
  .showLower 68 3 case12n521q327 (
  .showUpper 70 4 case12n521q4988 (
  .showUpper 28 0 case12n521q5064 (
  .showLower 52 6 case12n521q4879 (
  .clash case12n521q5199)))))))))))))))))))))))))))))))) (
  .showLower 93 1 case12n521q323 (
  .showLower 35 11 case12n521q4852 (
  .showLower 35 12 case12n521q1423 (
  .showLower 43 6 case12n521q1427 (
  .showLower 44 6 case12n521q1427 (
  .clash case12n521q4816))))))) (
  .showLower 80 1 case12n521q266 (
  .showLower 93 1 case12n521q323 (
  .showLower 35 11 case12n521q4848 (
  .showLower 35 12 case12n521q1423 (
  .showLower 43 6 case12n521q1427 (
  .showLower 44 6 case12n521q1427 (
  .clash case12n521q4816)))))))))))))))))))) (
  .showLower 50 2 case12n521q83 (
  .showLower 87 3 case12n521q298 (
  .showUpper 43 6 case12n521q4872 (
  .showUpper 35 13 case12n521q1421 (
  .showUpper 35 12 case12n521q1424 (
  .showUpper 44 6 case12n521q30 (
  .showUpper 45 7 case12n521q39 (
  .split 33 0 (
  .showUpper 50 2 case12n521q84 (
  .showUpper 51 5 case12n521q90 (
  .showLower 55 5 case12n521q278 (
  .showLower 56 2 case12n521q279 (
  .split 24 0 (
  .showUpper 56 2 case12n521q125 (
  .showUpper 39 9 case12n521q279 (
  .showLower 51 5 case12n521q279 (
  .showLower 46 6 case12n521q406 (
  .showLower 35 11 case12n521q48 (
  .showLower 93 1 case12n521q5141 (
  .showLower 35 12 case12n521q1423 (
  .showLower 43 6 case12n521q1427 (
  .showLower 44 6 case12n521q1427 (
  .clash case12n521q4816)))))))))) (
  .showLower 44 6 case12n521q5100 (
  .showUpper 55 5 case12n521q5100 (
  .showLower 35 12 case12n521q486 (
  .showLower 43 6 case12n521q1421 (
  .showUpper 38 9 case12n521q278 (
  .showLower 45 6 case12n521q535 (
  .showLower 93 1 case12n521q5125 (
  .clash case12n521q4816))))))))))))) (
  .showLower 75 1 case12n521q251 (
  .split 22 0 (
  .split 21 0 (
  .showUpper 60 2 case12n521q154 (
  .showUpper 76 4 case12n521q255 (
  .showUpper 93 0 case12n521q324 (
  .split 24 0 (
  .showUpper 46 6 case12n521q45 (
  .showLower 11 1 case12n521q125 (
  .showUpper 56 2 case12n521q125 (
  .showLower 6 1 case12n521q200 (
  .showUpper 66 1 case12n521q200 (
  .showLower 51 5 case12n521q279 (
  .showUpper 39 9 case12n521q202 (
  .showUpper 42 9 case12n521q202 (
  .showLower 68 2 case12n521q4546 (
  .showLower 60 2 case12n521q2504 (
  .showLower 9 1 case12n521q154 (
  .showLower 46 6 case12n521q411 (
  .showUpper 51 5 case12n521q411 (
  .showUpper 5 0 case12n521q4946 (
  .showUpper 11 1 case12n521q4946 (
  .clash case12n521q4949)))))))))))))))) (
  .showLower 80 1 case12n521q266 (
  .split 23 0 (
  .showUpper 69 6 case12n521q221 (
  .showUpper 41 14 case12n521q223 (
  .showUpper 53 7 case12n521q107 (
  .showUpper 71 4 case12n521q5206 (
  .showUpper 48 8 case12n521q5157 (
  .showLower 48 6 case12n521q66 (
  .showUpper 41 12 case12n521q68 (
  .showUpper 53 6 case12n521q107 (
  .showUpper 58 6 case12n521q140 (
  .showUpper 71 3 case12n521q5206 (
  .showUpper 85 3 case12n521q5208 (
  .showUpper 48 7 case12n521q5157 (
  .showLower 72 3 case12n521q5171 (
  .showUpper 51 5 case12n521q5197 (
  .showUpper 35 11 case12n521q66 (
  .showUpper 41 11 case12n521q68 (
  .showUpper 44 5 case12n521q486 (
  .showUpper 35 10 case12n521q1423 (
  .showUpper 55 4 case12n521q4848 (
  .showLower 10 1 case12n521q4895 (
  .showUpper 25 1 case12n521q5102 (
  .showLower 56 3 case12n521q301 (
  .showLower 60 2 case12n521q301 (
  .showUpper 10 1 case12n521q4898 (
  .showLower 25 1 case12n521q4901 (
  .showLower 58 6 case12n521q4901 (
  .showUpper 72 3 case12n521q4904 (
  .showLower 9 1 case12n521q154 (
  .showUpper 29 0 case12n521q5014 (
  .showUpper 79 2 case12n521q5014 (
  .clash case12n521q5159))))))))))))))))))))))))))))))) (
  .showLower 68 2 case12n521q214 (
  .showLower 35 11 case12n521q4848 (
  .showUpper 55 4 case12n521q5100 (
  .showLower 60 2 case12n521q2504 (
  .showLower 35 12 case12n521q1423 (
  .showLower 43 6 case12n521q1427 (
  .showUpper 38 9 case12n521q123 (
  .showUpper 39 9 case12n521q301 (
  .showLower 56 3 case12n521q301 (
  .showUpper 19 0 case12n521q4848 (
  .showUpper 20 0 case12n521q4848 (
  .showUpper 8 1 case12n521q4920 (
  .showLower 9 1 case12n521q154 (
  .showLower 11 2 case12n521q125 (
  .showUpper 61 2 case12n521q160 (
  .showLower 62 5 case12n521q5250 (
  .showLower 57 4 case12n521q130 (
  .split 26 1 (
  .showUpper 62 6 case12n521q166 (
  .showUpper 76 3 case12n521q255 (
  .showUpper 41 14 case12n521q168 (
  .showUpper 48 8 case12n521q5008 (
  .showLower 48 8 case12n521q66 (
  .showUpper 41 12 case12n521q68 (
  .showLower 71 4 case12n521q5157 (
  .clash case12n521q5012)))))))) (
  .showUpper 77 2 case12n521q4842 (
  .showUpper 63 4 case12n521q5261 (
  .showUpper 42 9 case12n521q180 (
  .showLower 66 2 case12n521q325 (
  .showLower 68 3 case12n521q327 (
  .showLower 6 1 case12n521q200 (
  .showUpper 51 4 case12n521q4948 (
  .showLower 4 1 case12n521q215 (
  .showUpper 49 4 case12n521q5056 (
  .clash case12n521q4827)))))))))))))))))))))))))))))))))) (
  .showLower 80 1 case12n521q266 (
  .showLower 93 1 case12n521q323 (
  .showUpper 55 5 case12n521q5114 (
  .split 24 0 (
  .showUpper 56 2 case12n521q125 (
  .showLower 51 5 case12n521q279 (
  .showLower 46 6 case12n521q5128 (
  .split 23 0 (
  .showUpper 44 5 case12n521q5101 (
  .showUpper 35 11 case12n521q229 (
  .showUpper 43 5 case12n521q342 (
  .showUpper 35 10 case12n521q1423 (
  .showLower 44 5 case12n521q229 (
  .clash case12n521q4816)))))) (
  .showLower 35 11 case12n521q4820 (
  .showLower 35 12 case12n521q1423 (
  .showLower 43 6 case12n521q1427 (
  .showLower 44 6 case12n521q1427 (
  .clash case12n521q4816))))))))) (
  .showLower 35 11 case12n521q4852 (
  .showLower 35 12 case12n521q1423 (
  .showLower 43 6 case12n521q1427 (
  .showLower 44 6 case12n521q1427 (
  .clash case12n521q4816)))))))))) (
  .showLower 74 2 case12n521q248 (
  .showLower 80 1 case12n521q266 (
  .showLower 82 1 case12n521q272 (
  .showLower 93 1 case12n521q323 (
  .showUpper 55 5 case12n521q5112 (
  .split 24 0 (
  .showUpper 56 2 case12n521q125 (
  .showLower 51 5 case12n521q279 (
  .showLower 46 6 case12n521q5128 (
  .split 23 0 (
  .showUpper 44 5 case12n521q5101 (
  .showUpper 35 11 case12n521q229 (
  .showUpper 43 5 case12n521q342 (
  .showUpper 35 10 case12n521q1423 (
  .showLower 44 5 case12n521q229 (
  .clash case12n521q4816)))))) (
  .showLower 35 11 case12n521q4820 (
  .showLower 35 12 case12n521q1423 (
  .showLower 43 6 case12n521q1427 (
  .showLower 44 6 case12n521q1427 (
  .clash case12n521q4816))))))))) (
  .showLower 35 11 case12n521q4852 (
  .showLower 35 12 case12n521q1423 (
  .showLower 43 6 case12n521q1427 (
  .showLower 44 6 case12n521q1427 (
  .clash case12n521q4816))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n521ok :
    case12n521data.check [20,21,1,20,2,22,1,21,2,1,22,2,22,2,1,1,1,1,4,21,1,1,1,1,1,2,2,2,1,1,1,1,3,1,1] [467984469,23301483014,15583234328,16129624672,8831574912,17440427008,34091823104,34359214080] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n521part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [20,21,1,20,2,22,1,21,2,1,22,2,22,2,1,1,1,1,4,21,1,1,1,1,1,2,2,2,1,1,1,1,3,1,1] [467984469,23301483014,15583234328,16129624672,8831574912,17440427008,34091823104,34359214080] []) :
    ¬Node41 F [20,21,1,20,2,22,1,21,2,1,22,2,22,2,1,1,1,1,4,21,1,1,1,1,1,2,2,2,1,1,1,1,3,1,1] [467984469,23301483014,15583234328,16129624672,8831574912,17440427008,34091823104,34359214080] :=
  Step41.reject s h o case12n521ok kids

private def case12n522q1 : Source41 := .link 31 [16,24,22,17,20,23,21,18,19] false
private def case12n522q2 : Source41 := .link 31 [16,24,22,17,20,23,21,18,19] true
private def case12n522q3 : Source41 := .link 32 [9,24,12,14,13,15,10,11] false
private def case12n522q4 : Source41 := .link 32 [9,24,12,14,13,15,10,11] true
private def case12n522q10 : Source41 := .link 35 [2,12,6,14,15,21,18,8,19] true
private def case12n522q13 : Source41 := .link 37 [0,10,23,21,18,11,5,8,19] false
private def case12n522q14 : Source41 := .link 37 [0,10,23,21,18,11,5,8,19] true
private def case12n522q15 : Source41 := .rule (.three (.old 2147418112) (.old 2130771456) .latest)
private def case12n522q16 : Source41 := .rule (.triangle (.old 2147418112) (.old 2130771456) .latest)
private def case12n522q23 : Source41 := .rule (.outside (.old 2147418112) (.old 1089534336) .latest)
private def case12n522q29 : Source41 := .link 39 [22,23,18,19] true
private def case12n522q31 : Source41 := .rule (.triangle (.old 2147418112) (.old 550298744) .latest)
private def case12n522q32 : Source41 := .rule (.outside (.old 2147418112) (.old 550298744) .latest)
private def case12n522q38 : Source41 := .link 40 [21,18,19] true
private def case12n522q44 : Source41 := .link 41 [17,20,19] true
private def case12n522q50 : Source41 := .link 42 [23,21,18,19] true
private def case12n522q53 : Source41 := .rule (.triangle (.old 1454116129) .latest (.old 2147418112))
private def case12n522q54 : Source41 := .rule (.triangle (.old 2147418112) .latest (.old 1454116129))
private def case12n522q59 : Source41 := .rule (.outside (.old 2130771456) (.old 1089534336) .latest)
private def case12n522q67 : Source41 := .rule (.triangle (.old 2130771456) (.old 550298744) .latest)
private def case12n522q68 : Source41 := .rule (.outside (.old 2130771456) (.old 550298744) .latest)
private def case12n522q77 : Source41 := .rule (.triangle (.old 1009570116) .latest (.old 2130771456))
private def case12n522q78 : Source41 := .rule (.triangle (.old 2130771456) .latest (.old 1009570116))
private def case12n522q80 : Source41 := .link 46 [13,15,11] true
private def case12n522q85 : Source41 := .link 47 [10,11] false
private def case12n522q86 : Source41 := .link 47 [10,11] true
private def case12n522q112 : Source41 := .rule (.outside (.old 1089534336) (.old 974825778) .latest)
private def case12n522q130 : Source41 := .rule (.outside (.old 550298744) (.old 1009570116) .latest)
private def case12n522q144 : Source41 := .link 54 [10,23,18,5,19] false
private def case12n522q148 : Source41 := .rule (.outside (.old 550298744) (.old 1454116129) .latest)
private def case12n522q154 : Source41 := .link 55 [15,8,19] true
private def case12n522q157 : Source41 := .rule (.triangle (.old 974825778) .latest (.old 1009570116))
private def case12n522q162 : Source41 := .link 56 [21,18,8,19] true
private def case12n522q168 : Source41 := .link 57 [11,5,8,19] true
private def case12n522q173 : Source41 := .rule (.four (.old 2147418112) (.old 2130771456) (.old 1089534336) .latest)
private def case12n522q174 : Source41 := .rule (.four (.old 2147418112) (.old 2130771456) (.old 550298744) .latest)
private def case12n522q175 : Source41 := .rule (.four (.old 2147418112) (.old 2130771456) (.old 1009570116) .latest)
private def case12n522q176 : Source41 := .rule (.four (.old 2147418112) (.old 2130771456) (.old 974825778) .latest)
private def case12n522q177 : Source41 := .rule (.four (.old 2147418112) (.old 2130771456) (.old 1454116129) .latest)
private def case12n522q178 : Source41 := .link 58 [22,23] false
private def case12n522q183 : Source41 := .link 59 [23,21] false
private def case12n522q184 : Source41 := .link 59 [23,21] true
private def case12n522q186 : Source41 := .link 60 [18,19] false
private def case12n522q187 : Source41 := .link 60 [18,19] true
private def case12n522q195 : Source41 := .rule (.four (.old 2147418112) (.old 974825778) (.old 1454116129) .latest)
private def case12n522q210 : Source41 := .rule (.four (.old 2130771456) (.old 1009570116) (.old 1454116129) .latest)
private def case12n522q211 : Source41 := .rule (.four (.old 2130771456) (.old 974825778) (.old 1454116129) .latest)
private def case12n522q219 : Source41 := .link 66 [21,8] true
private def case12n522q221 : Source41 := .link 67 [11,8] false
private def case12n522q222 : Source41 := .link 67 [11,8] true
private def case12n522q228 : Source41 := .link 69 [5,19] false
private def case12n522q229 : Source41 := .link 69 [5,19] true
private def case12n522q235 : Source41 := .rule (.fixed (.old 2147418112) (.old 2130771456) (.old 1089534336) .latest .high)
private def case12n522q236 : Source41 := .rule (.fixed (.old 2147418112) (.old 2130771456) (.old 1089534336) .latest (.excludeSize 9))
private def case12n522q237 : Source41 := .rule (.fixed (.old 2147418112) (.old 2130771456) (.old 1089534336) .latest (.excludeSize 11))
private def case12n522q238 : Source41 := .rule (.fixed (.old 2147418112) (.old 2130771456) (.old 1089534336) .latest (.excludeSize 13))
private def case12n522q239 : Source41 := .rule (.fixed (.old 2147418112) (.old 2130771456) (.old 1089534336) .latest (.excludeSize 14))
private def case12n522q240 : Source41 := .rule (.fixed (.old 2147418112) (.old 2130771456) (.old 1089534336) .latest (.excludeSize 15))
private def case12n522q241 : Source41 := .rule (.sumLower (.old 2147418112) (.old 2130771456) (.old 1089534336) .latest)
private def case12n522q246 : Source41 := .rule (.fixed (.old 2147418112) (.old 2130771456) (.old 550298744) .latest (.excludeSize 11))
private def case12n522q247 : Source41 := .rule (.fixed (.old 2147418112) (.old 2130771456) (.old 550298744) .latest (.excludeSize 13))
private def case12n522q248 : Source41 := .rule (.fixed (.old 2147418112) (.old 2130771456) (.old 550298744) .latest (.excludeSize 14))
private def case12n522q249 : Source41 := .rule (.fixed (.old 2147418112) (.old 2130771456) (.old 550298744) .latest (.excludeSize 15))
private def case12n522q250 : Source41 := .rule (.sumLower (.old 2147418112) (.old 2130771456) (.old 550298744) .latest)
private def case12n522q783 : Source41 := .rule (.incidenceEq (.old 2130771456) (.old 1089534336) (.old 1009570116) .latest (.old 2147418112) 2)
private def case12n522q793 : Source41 := .rule (.incidenceEq (.old 2130771456) (.old 1089534336) (.old 974825778) .latest (.old 2147418112) 2)
private def case12n522q897 : Source41 := .rule (.fixed (.old 2130771456) .latest (.old 2147418112) (.old 1454116129) (.excludeSize 13))
private def case12n522q1078 : Source41 := .rule (.incidence (.old 1089534336) (.old 1009570116) (.old 2130771456) .latest)
private def case12n522q2650 : Source41 := .link 31 [38,60,16,24,17] false
private def case12n522q2655 : Source41 := .link 31 [40,58,16,24,17,20] true
private def case12n522q2658 : Source41 := .link 31 [42,16,24,22,17,20] false
private def case12n522q2660 : Source41 := .link 31 [59,41,16,24,22,18] false
private def case12n522q2664 : Source41 := .link 32 [43,9,24,10] false
private def case12n522q2665 : Source41 := .link 32 [43,9,24,10] true
private def case12n522q2666 : Source41 := .link 32 [44,9,24,12,11] false
private def case12n522q2667 : Source41 := .link 32 [44,9,24,12,11] true
private def case12n522q2668 : Source41 := .link 32 [45,47,9,24,13] false
private def case12n522q2669 : Source41 := .link 32 [45,47,9,24,13] true
private def case12n522q2676 : Source41 := .link 32 [64,47,9,24,12,14] false
private def case12n522q2678 : Source41 := .link 33 [38,43,7,8] false
private def case12n522q2680 : Source41 := .link 33 [45,38,67,7,13] false
private def case12n522q2685 : Source41 := .link 33 [48,66,7,12,20,11] true
private def case12n522q2688 : Source41 := .link 33 [50,58,7,12,14,21] false
private def case12n522q2693 : Source41 := .link 33 [58,43,66,7,20] true
private def case12n522q2695 : Source41 := .link 33 [59,43,7,22,20,8] true
private def case12n522q2700 : Source41 := .link 33 [64,38,67,7,12,14] false
private def case12n522q2705 : Source41 := .link 33 [67,48,7,12,20,21] true
private def case12n522q2706 : Source41 := .link 34 [39,44,3,6,4,5] false
private def case12n522q2708 : Source41 := .link 34 [48,60,3,6,4,10,5] false
private def case12n522q2709 : Source41 := .link 34 [48,60,3,6,4,10,5] true
private def case12n522q2712 : Source41 := .link 34 [53,58,3,6,14,10,18] false
private def case12n522q2715 : Source41 := .link 34 [54,62,3,22,6,4] true
private def case12n522q2724 : Source41 := .link 34 [69,48,3,6,4,10,18] false
private def case12n522q2726 : Source41 := .link 35 [40,45,2,6,8] false
private def case12n522q2728 : Source41 := .link 35 [45,56,2,6] false
private def case12n522q2733 : Source41 := .link 35 [52,66,2,12] true
private def case12n522q2736 : Source41 := .link 35 [63,56,2,12,6] false
private def case12n522q2744 : Source41 := .link 36 [41,46,1,4,5,8] false
private def case12n522q2749 : Source41 := .link 36 [53,67,1,17,20] true
private def case12n522q2762 : Source41 := .link 37 [42,47,0,5,8] false
private def case12n522q2767 : Source41 := .link 37 [54,66,0,11] true
private def case12n522q2768 : Source41 := .link 37 [56,47,0,23,5] false
private def case12n522q2775 : Source41 := .link 37 [67,54,0,21] true
private def case12n522q2784 : Source41 := .link 39 [58,60] false
private def case12n522q2791 : Source41 := .link 42 [40,23] true
private def case12n522q2793 : Source41 := .link 42 [59,60] true
private def case12n522q2795 : Source41 := .link 42 [61,21] true
private def case12n522q2796 : Source41 := .link 43 [45,13,11] false
private def case12n522q2806 : Source41 := .link 44 [62,10] false
private def case12n522q2808 : Source41 := .link 44 [63,13,10] false
private def case12n522q2809 : Source41 := .link 44 [63,13,10] true
private def case12n522q2810 : Source41 := .link 44 [64,14,10] false
private def case12n522q2815 : Source41 := .link 46 [64,11] true
private def case12n522q2817 : Source41 := .link 48 [58,62] true
private def case12n522q2823 : Source41 := .link 49 [45,66] true
private def case12n522q2825 : Source41 := .link 49 [63,66,12] true
private def case12n522q2842 : Source41 := .link 53 [64,69,4] false
private def case12n522q2848 : Source41 := .link 54 [61,10,5] false
private def case12n522q2860 : Source41 := .link 56 [60,66] false
private def case12n522q2865 : Source41 := .link 57 [67,69] true

private def case12n522data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,3,1,1],⟨0x8010000000000000800200000000000088000000000000000090000000000002001000000000000008100000000000000a000000000000000c000000000000000e00000000000008c000000000000000c00000000000000a000000000000000c00000000000000008092000000000002c0100000000000008810000000000008c0420000000000008a03000000000000cc0400000000000a00900000000000010a900000000000020d1000000000000c0e0000000000000000c00000000000000a800000000000000d000000000000000e400000000000000f8000000000000ac000000000000001a000000000000002c00000000000000cc00000000000000f000000000000000ac0d2100000000001aa93200000000002cd1440000000000cce4780000000000f0f980000000000100fe000000000001ff00000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,71,359,0x244100003800000000000000000000000000000000000000000039003f0000000000003a000000000000000000002a0000000a002b000000001f000014000d0000000000002e000000000000000000001a0000000000000000000000003e0000000000000834000b00000000004431000000000000003300000000150000350e0000003000003c00000000000000170000002c0000000000000000002f0010000000001b0000000000000000270000004500002300000000000000000000000000000000000000000022000900004300130c0000370000000000190000000000260042000700000000002932000000002d002000000000001e16000000002100000f000028000000000000003b000000000000250000003d000012000000001800000000060000000000000036001d00000000000000004600000000000000110000400005000000001c000000000000000000000400000000000000030000000200010000⟩,⟨0x909090909090900000000000000000000000000000000000000000000000000000000000000,0x30205030306050506060205060505070908080809090c030606080807030308081010101010101000000000000001040201010101011504010101010216021601010115171616⟩,
  .showLower 24 1 case12n522q15 (
  .showUpper 31 9 case12n522q16 (
  .showUpper 32 9 case12n522q16 (
  .showLower 42 5 case12n522q53 (
  .showUpper 37 11 case12n522q54 (
  .showLower 45 4 case12n522q77 (
  .showLower 55 4 case12n522q157 (
  .showLower 33 10 case12n522q236 (
  .showLower 43 4 case12n522q1078 (
  .showLower 23 2 case12n522q2791 (
  .showLower 59 3 case12n522q2793 (
  .showLower 61 4 case12n522q2795 (
  .showLower 47 2 case12n522q897 (
  .showLower 10 1 case12n522q86 (
  .showLower 38 5 case12n522q235 (
  .showUpper 43 7 case12n522q2664 (
  .showUpper 33 15 case12n522q173 (
  .showUpper 33 14 case12n522q240 (
  .showUpper 33 13 case12n522q239 (
  .showUpper 33 12 case12n522q238 (
  .showUpper 38 6 case12n522q23 (
  .showUpper 43 6 case12n522q59 (
  .split 19 0 (
  .showUpper 39 7 case12n522q29 (
  .showUpper 40 2 case12n522q38 (
  .showUpper 41 2 case12n522q44 (
  .showLower 23 3 case12n522q50 (
  .showUpper 42 6 case12n522q50 (
  .showLower 57 2 case12n522q195 (
  .showUpper 69 1 case12n522q229 (
  .showUpper 34 15 case12n522q31 (
  .showLower 45 5 case12n522q175 (
  .showLower 67 1 case12n522q2865 (
  .showUpper 34 14 case12n522q249 (
  .showLower 33 11 case12n522q2680 (
  .showUpper 34 13 case12n522q248 (
  .showLower 33 12 case12n522q237 (
  .showUpper 34 12 case12n522q247 (
  .showLower 38 6 case12n522q173 (
  .showLower 43 6 case12n522q173 (
  .showUpper 8 0 case12n522q2678 (
  .showUpper 45 5 case12n522q2680 (
  .showUpper 67 1 case12n522q2680 (
  .showLower 5 1 case12n522q168 (
  .showUpper 57 2 case12n522q168 (
  .showUpper 37 9 case12n522q195 (
  .showUpper 56 2 case12n522q162 (
  .showLower 47 3 case12n522q210 (
  .showLower 56 2 case12n522q210 (
  .showUpper 0 0 case12n522q2768 (
  .showLower 54 7 case12n522q2775 (
  .clash case12n522q148))))))))))))))))))))))))))))) (
  .showLower 69 1 case12n522q228 (
  .split 8 1 (
  .split 11 0 (
  .showUpper 46 5 case12n522q80 (
  .showLower 10 2 case12n522q86 (
  .showUpper 47 2 case12n522q86 (
  .showUpper 57 3 case12n522q168 (
  .showUpper 37 10 case12n522q211 (
  .showLower 41 2 case12n522q176 (
  .showLower 42 6 case12n522q177 (
  .showLower 61 5 case12n522q2795 (
  .showLower 54 7 case12n522q2848 (
  .split 22 1 (
  .showUpper 39 7 case12n522q29 (
  .showUpper 34 15 case12n522q31 (
  .showUpper 34 14 case12n522q249 (
  .showUpper 34 13 case12n522q248 (
  .showUpper 54 7 case12n522q148 (
  .showUpper 34 12 case12n522q247 (
  .showUpper 61 5 case12n522q2848 (
  .showLower 37 10 case12n522q148 (
  .showUpper 42 6 case12n522q2795 (
  .clash case12n522q177)))))))))) (
  .showUpper 17 0 case12n522q2658 (
  .showUpper 20 0 case12n522q2658 (
  .clash case12n522q44))))))))))))) (
  .showLower 67 1 case12n522q221 (
  .showUpper 44 7 case12n522q2666 (
  .showLower 43 5 case12n522q2796 (
  .showUpper 45 5 case12n522q2796 (
  .showUpper 34 15 case12n522q67 (
  .showUpper 35 10 case12n522q78 (
  .showLower 40 2 case12n522q175 (
  .showUpper 34 14 case12n522q249 (
  .showUpper 34 13 case12n522q248 (
  .showUpper 34 12 case12n522q247 (
  .showUpper 39 6 case12n522q32 (
  .showUpper 44 6 case12n522q68 (
  .showUpper 54 7 case12n522q148 (
  .split 8 0 (
  .showLower 15 3 case12n522q154 (
  .showUpper 56 3 case12n522q162 (
  .showUpper 66 1 case12n522q219 (
  .showUpper 67 1 case12n522q222 (
  .showUpper 37 10 case12n522q210 (
  .showUpper 49 6 case12n522q2823 (
  .split 10 1 (
  .showUpper 47 2 case12n522q86 (
  .showLower 9 1 case12n522q2665 (
  .showUpper 35 9 case12n522q210 (
  .showLower 45 5 case12n522q210 (
  .showLower 56 3 case12n522q210 (
  .showUpper 13 0 case12n522q2668 (
  .showUpper 52 6 case12n522q130 (
  .showUpper 2 1 case12n522q2728 (
  .showLower 2 1 case12n522q2733 (
  .showLower 12 1 case12n522q2733 (
  .showLower 52 6 case12n522q2733 (
  .showUpper 63 4 case12n522q2736 (
  .showUpper 44 5 case12n522q2809 (
  .showUpper 34 11 case12n522q174 (
  .showLower 34 11 case12n522q130 (
  .clash case12n522q246)))))))))))))))) (
  .showLower 47 3 case12n522q85 (
  .showUpper 62 4 case12n522q2806 (
  .showUpper 63 4 case12n522q2808 (
  .showUpper 64 4 case12n522q2810 (
  .showLower 54 6 case12n522q2848 (
  .showUpper 46 5 case12n522q2815 (
  .showLower 41 2 case12n522q176 (
  .split 18 0 (
  .showLower 21 1 case12n522q38 (
  .showUpper 40 2 case12n522q38 (
  .showLower 23 3 case12n522q50 (
  .showUpper 56 2 case12n522q162 (
  .showUpper 60 1 case12n522q187 (
  .showLower 59 4 case12n522q183 (
  .showUpper 35 9 case12n522q175 (
  .showLower 45 5 case12n522q175 (
  .showLower 49 6 case12n522q783 (
  .showUpper 37 9 case12n522q210 (
  .showLower 12 1 case12n522q2825 (
  .showUpper 9 0 case12n522q2668 (
  .showLower 34 11 case12n522q148 (
  .showUpper 54 6 case12n522q148 (
  .showLower 44 6 case12n522q2667 (
  .showLower 34 12 case12n522q246 (
  .showLower 39 6 case12n522q250 (
  .showUpper 3 0 case12n522q2706 (
  .showUpper 6 0 case12n522q2706 (
  .showUpper 4 0 case12n522q2706 (
  .showUpper 5 0 case12n522q2706 (
  .showLower 48 9 case12n522q2709 (
  .showLower 22 2 case12n522q2715 (
  .showUpper 41 2 case12n522q2660 (
  .showLower 58 5 case12n522q2817 (
  .showUpper 50 5 case12n522q2688 (
  .showUpper 36 9 case12n522q176 (
  .showLower 46 5 case12n522q176 (
  .clash case12n522q793))))))))))))))))))))))))))))) (
  .showUpper 23 3 case12n522q144 (
  .showLower 60 2 case12n522q186 (
  .showUpper 48 8 case12n522q2724 (
  .showUpper 59 4 case12n522q184 (
  .showUpper 58 4 case12n522q2784 (
  .split 17 0 (
  .showLower 20 1 case12n522q44 (
  .showUpper 41 2 case12n522q44 (
  .showUpper 36 9 case12n522q176 (
  .showLower 46 5 case12n522q176 (
  .showLower 50 6 case12n522q793 (
  .showUpper 1 2 case12n522q2744 (
  .showLower 33 11 case12n522q112 (
  .showLower 53 5 case12n522q2749 (
  .showLower 64 4 case12n522q2815 (
  .showLower 33 12 case12n522q237 (
  .showLower 38 6 case12n522q241 (
  .showLower 43 6 case12n522q241 (
  .showUpper 7 0 case12n522q2678 (
  .showLower 12 1 case12n522q2685 (
  .showLower 48 8 case12n522q2685 (
  .showLower 66 1 case12n522q2685 (
  .showLower 58 4 case12n522q2693 (
  .showLower 22 1 case12n522q2695 (
  .showUpper 14 0 case12n522q2700 (
  .showLower 21 1 case12n522q2705 (
  .showUpper 3 0 case12n522q2712 (
  .showUpper 6 0 case12n522q2712 (
  .showLower 34 12 case12n522q2712 (
  .showUpper 53 5 case12n522q2712 (
  .showUpper 4 0 case12n522q2842 (
  .showUpper 9 0 case12n522q2676 (
  .showUpper 16 0 case12n522q2650 (
  .showLower 2 1 case12n522q10 (
  .showUpper 5 0 case12n522q2708 (
  .showLower 56 3 case12n522q2860 (
  .showLower 40 3 case12n522q2655 (
  .showLower 1 2 case12n522q2749 (
  .split 13 0 (
  .showLower 15 4 case12n522q4 (
  .showLower 45 5 case12n522q2669 (
  .showUpper 35 9 case12n522q783 (
  .showUpper 2 1 case12n522q2726 (
  .split 22 1 (
  .showLower 23 3 case12n522q2 (
  .showLower 54 7 case12n522q2715 (
  .showUpper 0 1 case12n522q13 (
  .showLower 37 10 case12n522q148 (
  .showLower 0 1 case12n522q2767 (
  .matchRow [1,2,1,0,0,0,0,0,0,0,2,1,1,0,0,4,0,0,1,1,1,1,1,3,1,0,0,0,0,0,0])))))) (
  .showUpper 23 2 case12n522q1 (
  .showUpper 42 5 case12n522q2658 (
  .showLower 0 1 case12n522q14 (
  .showUpper 37 9 case12n522q54 (
  .showUpper 0 1 case12n522q2762 (
  .matchRow [1,2,1,0,0,0,0,0,0,0,2,1,1,0,0,4,0,0,1,1,1,1,2,2,1,0,0,0,0,0,0]))))))))))) (
  .showUpper 15 3 case12n522q3 (
  .showUpper 45 4 case12n522q2668 (
  .showLower 2 2 case12n522q10 (
  .showUpper 35 9 case12n522q78 (
  .showUpper 37 9 case12n522q210 (
  .showUpper 2 2 case12n522q2726 (
  .showUpper 0 1 case12n522q13 (
  .showUpper 54 6 case12n522q148 (
  .showLower 0 1 case12n522q2767 (
  .showUpper 23 2 case12n522q2768 (
  .showLower 22 2 case12n522q2715 (
  .matchRow [1,2,2,0,0,0,0,0,0,0,2,1,1,1,0,3,0,0,1,1,1,1,2,2,1,0,0,0,0,0,0]))))))))))))))))))))))))))))))))))))))))))))) (
  .showUpper 38 5 case12n522q2650 (
  .showUpper 33 11 case12n522q173 (
  .showUpper 33 10 case12n522q237 (
  .showUpper 45 4 case12n522q2680 (
  .showLower 40 3 case12n522q175 (
  .showUpper 37 9 case12n522q210 (
  .showLower 21 1 case12n522q38 (
  .showLower 34 11 case12n522q148 (
  .showUpper 54 6 case12n522q148 (
  .showLower 34 12 case12n522q246 (
  .showLower 39 6 case12n522q250 (
  .showLower 44 6 case12n522q250 (
  .showUpper 3 0 case12n522q2706 (
  .showUpper 6 0 case12n522q2706 (
  .showUpper 4 0 case12n522q2706 (
  .showLower 22 2 case12n522q2715 (
  .showLower 58 4 case12n522q178 (
  .showUpper 41 2 case12n522q2660 (
  .showUpper 50 5 case12n522q2688 (
  .showUpper 36 9 case12n522q176 (
  .showLower 46 5 case12n522q176 (
  .clash case12n522q793))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 33 11 case12n522q2678 (
  .showLower 33 12 case12n522q237 (
  .showLower 38 6 case12n522q241 (
  .showLower 43 6 case12n522q241 (
  .clash case12n522q2678)))))))))))))))))))) (
  .showLower 33 11 case12n522q2678 (
  .showUpper 43 5 case12n522q2678 (
  .showUpper 33 11 case12n522q173 (
  .clash case12n522q237)))))))))))))))))))))))))))),
  [[1,2,2,0,0,0,0,0,0,0,2,1,1,1,0,3,0,0,1,1,1,1,2,2,1,0,0,0,0,0,0],[1,2,1,0,0,0,0,0,0,0,2,1,1,0,0,4,0,0,1,1,1,1,1,3,1,0,0,0,0,0,0],[1,2,1,0,0,0,0,0,0,0,2,1,1,0,0,4,0,0,1,1,1,1,2,2,1,0,0,0,0,0,0]]⟩

private theorem case12n522ok :
    case12n522data.check [22,22,23,21,1,1,1,22,2,22,2,1,1,1,1,4,21,1,1,1,1,1,2,4,1,1,1,1,3,1,1] [1454116129,974825778,1009570116,550298744,1089534336,2130771456,2147418112] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n522part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [22,22,23,21,1,1,1,22,2,22,2,1,1,1,1,4,21,1,1,1,1,1,2,4,1,1,1,1,3,1,1] [1454116129,974825778,1009570116,550298744,1089534336,2130771456,2147418112] [[1,2,2,0,0,0,0,0,0,0,2,1,1,1,0,3,0,0,1,1,1,1,2,2,1,0,0,0,0,0,0],[1,2,1,0,0,0,0,0,0,0,2,1,1,0,0,4,0,0,1,1,1,1,1,3,1,0,0,0,0,0,0],[1,2,1,0,0,0,0,0,0,0,2,1,1,0,0,4,0,0,1,1,1,1,2,2,1,0,0,0,0,0,0]]) :
    ¬Node41 F [22,22,23,21,1,1,1,22,2,22,2,1,1,1,1,4,21,1,1,1,1,1,2,4,1,1,1,1,3,1,1] [1454116129,974825778,1009570116,550298744,1089534336,2130771456,2147418112] :=
  Step41.reject s h o case12n522ok kids

private def case12n523q9 : Source41 := .link 41 [5,10,33,35,32,34,12,6,26,23,24] false
private def case12n523q20 : Source41 := .rule (.triangle (.old 137436856320) (.old 136367300608) .latest)
private def case12n523q21 : Source41 := .rule (.outside (.old 137436856320) (.old 136367300608) .latest)
private def case12n523q30 : Source41 := .rule (.outside (.old 137436856320) (.old 69761734656) .latest)
private def case12n523q36 : Source41 := .link 47 [35,28,27,29,23,24] true
private def case12n523q39 : Source41 := .rule (.outside (.old 137436856320) (.old 35326412672) .latest)
private def case12n523q45 : Source41 := .link 48 [33,35,32,34,26,23,24] true
private def case12n523q48 : Source41 := .rule (.outside (.old 137436856320) (.old 64518689888) .latest)
private def case12n523q66 : Source41 := .rule (.triangle (.old 93239431686) .latest (.old 137436856320))
private def case12n523q68 : Source41 := .rule (.triangle (.old 137436856320) .latest (.old 93239431686))
private def case12n523q79 : Source41 := .rule (.three (.old 136367300608) (.old 69761734656) .latest)
private def case12n523q80 : Source41 := .rule (.triangle (.old 136367300608) (.old 69761734656) .latest)
private def case12n523q83 : Source41 := .link 52 [35,14] false
private def case12n523q84 : Source41 := .link 52 [35,14] true
private def case12n523q85 : Source41 := .rule (.three (.old 136367300608) (.old 35326412672) .latest)
private def case12n523q86 : Source41 := .rule (.triangle (.old 136367300608) (.old 35326412672) .latest)
private def case12n523q89 : Source41 := .link 53 [33,35,32,34] false
private def case12n523q90 : Source41 := .link 53 [33,35,32,34] true
private def case12n523q107 : Source41 := .rule (.outside (.old 136367300608) (.old 93239431686) .latest)
private def case12n523q113 : Source41 := .link 56 [30,14,15] true
private def case12n523q122 : Source41 := .rule (.triangle (.old 35326412672) .latest (.old 69761734656))
private def case12n523q124 : Source41 := .link 58 [12,26] false
private def case12n523q125 : Source41 := .link 58 [12,26] true
private def case12n523q137 : Source41 := .link 60 [28,12,29,26,15] true
private def case12n523q139 : Source41 := .rule (.triangle (.old 69761734656) (.old 93239431686) .latest)
private def case12n523q140 : Source41 := .rule (.outside (.old 69761734656) (.old 93239431686) .latest)
private def case12n523q149 : Source41 := .rule (.triangle (.old 1871954005) .latest (.old 69761734656))
private def case12n523q154 : Source41 := .link 62 [10,35,23,24] true
private def case12n523q156 : Source41 := .rule (.triangle (.old 35326412672) (.old 64518689888) .latest)
private def case12n523q160 : Source41 := .link 63 [8,35,9,24] true
private def case12n523q166 : Source41 := .link 64 [28,9,14,29,23,24] true
private def case12n523q168 : Source41 := .rule (.triangle (.old 35326412672) (.old 93239431686) .latest)
private def case12n523q175 : Source41 := .link 65 [27,14,29,23,24] true
private def case12n523q191 : Source41 := .link 67 [32,34,12,26,23,24] true
private def case12n523q193 : Source41 := .rule (.triangle (.old 64518689888) (.old 93239431686) .latest)
private def case12n523q200 : Source41 := .link 68 [6,26,23,24] true
private def case12n523q229 : Source41 := .rule (.four (.old 137436856320) (.old 136367300608) (.old 69761734656) .latest)
private def case12n523q240 : Source41 := .rule (.four (.old 137436856320) (.old 69761734656) (.old 64518689888) .latest)
private def case12n523q243 : Source41 := .link 74 [28,29,26] true
private def case12n523q248 : Source41 := .link 76 [35,23,24] false
private def case12n523q249 : Source41 := .link 76 [35,23,24] true
private def case12n523q251 : Source41 := .link 77 [35,24] false
private def case12n523q252 : Source41 := .link 77 [35,24] true
private def case12n523q255 : Source41 := .link 78 [28,29,23,24] true
private def case12n523q264 : Source41 := .link 81 [32,34,26,23,24] true
private def case12n523q266 : Source41 := .link 82 [26,23,24] false
private def case12n523q267 : Source41 := .link 82 [26,23,24] true
private def case12n523q272 : Source41 := .link 84 [25,24] false
private def case12n523q276 : Source41 := .link 85 [29,26,23,24] true
private def case12n523q278 : Source41 := .rule (.four (.old 136367300608) (.old 69761734656) (.old 35326412672) .latest)
private def case12n523q279 : Source41 := .rule (.four (.old 136367300608) (.old 69761734656) (.old 64518689888) .latest)
private def case12n523q286 : Source41 := .rule (.four (.old 136367300608) (.old 35326412672) (.old 1871954005) .latest)
private def case12n523q293 : Source41 := .rule (.four (.old 136367300608) (.old 64518689888) (.old 1871954005) .latest)
private def case12n523q298 : Source41 := .link 89 [14,15] false
private def case12n523q299 : Source41 := .link 89 [14,15] true
private def case12n523q301 : Source41 := .rule (.four (.old 69761734656) (.old 35326412672) (.old 64518689888) .latest)
private def case12n523q302 : Source41 := .rule (.four (.old 69761734656) (.old 35326412672) (.old 62333293336) .latest)
private def case12n523q311 : Source41 := .rule (.four (.old 69761734656) (.old 64518689888) (.old 1871954005) .latest)
private def case12n523q313 : Source41 := .link 92 [12,15] true
private def case12n523q315 : Source41 := .link 93 [25,15] false
private def case12n523q316 : Source41 := .link 93 [25,15] true
private def case12n523q322 : Source41 := .link 95 [23,24] false
private def case12n523q323 : Source41 := .link 95 [23,24] true
private def case12n523q325 : Source41 := .rule (.four (.old 35326412672) (.old 64518689888) (.old 1871954005) .latest)
private def case12n523q329 : Source41 := .rule (.four (.old 35326412672) (.old 62333293336) (.old 1871954005) .latest)
private def case12n523q344 : Source41 := .rule (.transfer (.old 137436856320) (.old 136367300608) (.old 69761734656) (.old 35326412672) .latest .high)
private def case12n523q408 : Source41 := .rule (.incidenceEq (.old 137436856320) (.old 136367300608) (.old 64518689888) .latest (.old 69761734656) 2)
private def case12n523q413 : Source41 := .rule (.incidenceEq (.old 137436856320) (.old 136367300608) (.old 64518689888) .latest (.old 35326412672) 2)
private def case12n523q488 : Source41 := .rule (.transfer (.old 137436856320) (.old 69761734656) (.old 136367300608) (.old 64518689888) .latest .high)
private def case12n523q537 : Source41 := .rule (.incidenceEq (.old 137436856320) (.old 69761734656) (.old 35326412672) .latest (.old 136367300608) 2)
private def case12n523q722 : Source41 := .rule (.fifth (.old 137436856320) (.old 64518689888) (.old 136367300608) .latest (.old 93239431686))
private def case12n523q1430 : Source41 := .rule (.fixed (.old 136367300608) (.old 69761734656) (.old 137436856320) .latest .high)
private def case12n523q1431 : Source41 := .rule (.fixed (.old 136367300608) (.old 69761734656) (.old 137436856320) .latest (.excludeSize 9))
private def case12n523q1432 : Source41 := .rule (.fixed (.old 136367300608) (.old 69761734656) (.old 137436856320) .latest (.excludeSize 11))
private def case12n523q1433 : Source41 := .rule (.fixed (.old 136367300608) (.old 69761734656) (.old 137436856320) .latest (.excludeSize 13))
private def case12n523q1434 : Source41 := .rule (.fixed (.old 136367300608) (.old 69761734656) (.old 137436856320) .latest (.excludeSize 14))
private def case12n523q1435 : Source41 := .rule (.fixed (.old 136367300608) (.old 69761734656) (.old 137436856320) .latest (.excludeSize 15))
private def case12n523q1436 : Source41 := .rule (.sumLower (.old 136367300608) (.old 69761734656) (.old 137436856320) .latest)
private def case12n523q4762 : Source41 := .link 37 [45,46,95,21,22] false
private def case12n523q4766 : Source41 := .link 37 [48,57,21,22,31,30,25] false
private def case12n523q4772 : Source41 := .link 37 [51,53,21,22,28,31] false
private def case12n523q4786 : Source41 := .link 37 [78,45,21,22,27,25,26] false
private def case12n523q4788 : Source41 := .link 37 [79,45,21,22,28,25,26] false
private def case12n523q4794 : Source41 := .link 37 [82,45,57,21,22,25] false
private def case12n523q4798 : Source41 := .link 37 [84,45,57,21,22,26,23] false
private def case12n523q4818 : Source41 := .link 38 [45,89,13] false
private def case12n523q4819 : Source41 := .link 38 [45,89,13] true
private def case12n523q4822 : Source41 := .link 38 [53,56,13,31] false
private def case12n523q4841 : Source41 := .link 39 [46,92,11] true
private def case12n523q4842 : Source41 := .link 39 [57,59,11,26] false
private def case12n523q4844 : Source41 := .link 39 [58,57,93,11] false
private def case12n523q4851 : Source41 := .link 39 [74,59,11,27] true
private def case12n523q4866 : Source41 := .link 40 [57,62,7,8,9,14] false
private def case12n523q4868 : Source41 := .link 40 [63,57,7,10,14,23] false
private def case12n523q4892 : Source41 := .link 41 [48,5,10,12,6] false
private def case12n523q4894 : Source41 := .link 41 [53,68,5,10,12] false
private def case12n523q4950 : Source41 := .link 43 [50,89,1,9,12,2] false
private def case12n523q4952 : Source41 := .link 43 [55,78,58,1,9,2] false
private def case12n523q4954 : Source41 := .link 43 [58,64,73,1,2,15] false
private def case12n523q4958 : Source41 := .link 43 [67,89,90,1,31,9,2] false
private def case12n523q5004 : Source41 := .link 44 [65,93,0,30,6,4,2,26] false
private def case12n523q5006 : Source41 := .link 44 [70,91,0,30,6,2,14,26,23] false
private def case12n523q5015 : Source41 := .link 44 [82,56,91,0,6,4,25,2] true
private def case12n523q5031 : Source41 := .link 45 [53,31,30] true
private def case12n523q5042 : Source41 := .link 46 [57,25,26] false
private def case12n523q5043 : Source41 := .link 46 [57,25,26] true
private def case12n523q5044 : Source41 := .link 46 [74,27,25] false
private def case12n523q5045 : Source41 := .link 46 [74,27,25] true
private def case12n523q5046 : Source41 := .link 46 [75,28] false
private def case12n523q5048 : Source41 := .link 46 [90,27,25,26] false
private def case12n523q5051 : Source41 := .link 46 [91,28,25,26] true
private def case12n523q5054 : Source41 := .link 47 [57,76] false
private def case12n523q5056 : Source41 := .link 47 [77,57,23] false
private def case12n523q5057 : Source41 := .link 47 [77,57,23] true
private def case12n523q5058 : Source41 := .link 47 [78,35,27] false
private def case12n523q5063 : Source41 := .link 47 [90,76,27] true
private def case12n523q5066 : Source41 := .link 47 [95,57,35] false
private def case12n523q5067 : Source41 := .link 47 [95,57,35] true
private def case12n523q5070 : Source41 := .link 48 [53,82] false
private def case12n523q5071 : Source41 := .link 48 [53,82] true
private def case12n523q5073 : Source41 := .link 48 [76,87,33,26] true
private def case12n523q5083 : Source41 := .link 48 [95,53,26] true
private def case12n523q5099 : Source41 := .link 50 [73,78,26] true
private def case12n523q5101 : Source41 := .link 50 [74,73,95] true
private def case12n523q5103 : Source41 := .link 50 [81,90,31] true
private def case12n523q5105 : Source41 := .link 50 [82,73,90] true
private def case12n523q5109 : Source41 := .link 50 [85,73,28] true
private def case12n523q5120 : Source41 := .link 51 [75,95,30] false
private def case12n523q5137 : Source41 := .link 53 [87,33,35] true
private def case12n523q5146 : Source41 := .link 55 [73,89] false
private def case12n523q5148 : Source41 := .link 55 [87,89,31] false
private def case12n523q5157 : Source41 := .link 57 [90,27] true
private def case12n523q5159 : Source41 := .link 57 [91,28] true
private def case12n523q5163 : Source41 := .link 59 [93,12] true
private def case12n523q5164 : Source41 := .link 60 [58,90,15] false
private def case12n523q5173 : Source41 := .link 61 [75,15] true
private def case12n523q5193 : Source41 := .link 64 [90,95,9,14] true
private def case12n523q5203 : Source41 := .link 65 [91,95,14] true
private def case12n523q5229 : Source41 := .link 68 [82,6] true
private def case12n523q5282 : Source41 := .link 76 [95,35] false
private def case12n523q5284 : Source41 := .link 78 [90,95] false
private def case12n523q5285 : Source41 := .link 78 [90,95] true
private def case12n523q5288 : Source41 := .link 79 [91,95] false
private def case12n523q5298 : Source41 := .link 81 [82,87] false

private def case12n523data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,1,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],⟨0x4010000000000000021800000000000002400000000000004800000000000000001008000000000040100100000000000218040000000000001000200000000000180000000000000240080000000000002008000000000000000900000000000280000000000000030000000000000000000c000000000048000800000000005000000000000000e00000000000000002580000000000000030000000000000481000000000000000580000000000005058000000000000e010000000000000029800000000000003180000000000008010000000000000801800000000000002e000000000000003400000000000005800000000000000e80000000000000002580c00400000000030080100000000481009200000000000580004000000005058010000000000e010010000000000029804000000000003180420000000008010003000000000801800400000000002e0080000000000034009000000000000200900000000000040010000000000038000000000000004000c000000000058000c0000000000e800080000000000f000000000000000800004000000000006f80000000000005b58000000000000e834000000000000f058000000000000839800000000000003e0000000000000fc0000000000000006f80c05500000005b580d2060000000e834093180000000f058014600000000839804780000000003e0098000000000fc000e0000000000fffe000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,104,653,0x5800005a00000000000000000000000000000000003262440000000000004b000000000000000000000000000000005e00360000000000000000000000000000000000000013004200000000000000000000270000000052004d0000000000000000000000000000000000000000005b00000000000064000000000000000047000000000000000000000009145f000000004e0000004600000000000000000000000000006500480000000000000000000000110000000000000000000000000063004100000000673e00000000002400000000000000000000001d0000000000000000401f0000000000000000000000000000000000000050000000004f000000000043000038000000000021000000000000450000000a00150054000000000000000000000d000000000000006100003c0055000018000000000000000000000000000000003b0000000000000000000000000000000000000000570000002c005c00000000120066000000000031003400000000000000000000000000000000000000000000000008000035000000003700000000000000000000001000002d3a0000000000000000002300530000001c000051001e000000000000000028000060002b0000000000200000000000002e002f0000000c59000000000000170000000000300000000000000029000000000000000000005d00000000000000000000000000000000070000000000000000000f0000000026002200001b0000000039000000000000000000000000000b00003d1600000000004c000000250000004900000000002a06005600000e000000001a000000004a0000000000000000000000003300000005000000001900003f000000000000000400000000000000030000000200010000⟩,⟨0x90909090909090900000000000000000000000000000000000000000000000000000000000000000000000000,0x4040304020606020204020304040305040505020503070606060203060505060905090509080809040407080403060408070603090c0909090808101010101010101000010301010101020202010101010115000000000001021602160101011502150214011513⟩,
  .showLower 15 1 case12n523q79 (
  .showUpper 38 9 case12n523q80 (
  .showUpper 39 9 case12n523q80 (
  .showLower 52 1 case12n523q85 (
  .showUpper 40 11 case12n523q86 (
  .showLower 57 4 case12n523q122 (
  .showLower 61 4 case12n523q149 (
  .showLower 93 1 case12n523q315 (
  .showLower 37 10 case12n523q1431 (
  .showLower 90 2 case12n523q5157 (
  .showLower 75 3 case12n523q5173 (
  .showLower 78 2 case12n523q5284 (
  .showLower 45 5 case12n523q1430 (
  .split 14 1 (
  .showUpper 52 2 case12n523q84 (
  .showUpper 56 3 case12n523q113 (
  .showUpper 89 2 case12n523q299 (
  .showLower 57 5 case12n523q278 (
  .showLower 90 3 case12n523q5157 (
  .showLower 91 3 case12n523q5159 (
  .split 14 0 (
  .showLower 35 1 case12n523q84 (
  .showUpper 52 1 case12n523q84 (
  .showUpper 56 2 case12n523q113 (
  .showLower 65 5 case12n523q286 (
  .showLower 95 1 case12n523q5203 (
  .showLower 76 2 case12n523q5282 (
  .showUpper 40 9 case12n523q86 (
  .showLower 57 6 case12n523q278 (
  .showLower 47 8 case12n523q5054 (
  .showLower 37 15 case12n523q39 (
  .showLower 37 16 case12n523q1435 (
  .showLower 45 8 case12n523q1436 (
  .showLower 46 8 case12n523q1436 (
  .clash case12n523q4762)))))))))))))) (
  .showLower 89 2 case12n523q298 (
  .showUpper 45 7 case12n523q4818 (
  .showUpper 37 15 case12n523q20 (
  .showUpper 37 14 case12n523q1435 (
  .showUpper 37 13 case12n523q1434 (
  .showUpper 37 12 case12n523q1433 (
  .showUpper 45 6 case12n523q21 (
  .showUpper 46 6 case12n523q30 (
  .showLower 13 1 case12n523q4819 (
  .split 24 0 (
  .split 23 0 (
  .showUpper 62 2 case12n523q154 (
  .showUpper 64 6 case12n523q166 (
  .showUpper 65 5 case12n523q175 (
  .showUpper 82 1 case12n523q267 (
  .showUpper 95 0 case12n523q323 (
  .showLower 68 2 case12n523q325 (
  .showUpper 43 14 case12n523q168 (
  .showLower 6 1 case12n523q5229 (
  .showUpper 60 7 case12n523q140 (
  .split 26 0 (
  .showUpper 48 6 case12n523q45 (
  .showUpper 58 2 case12n523q125 (
  .showUpper 68 2 case12n523q200 (
  .showUpper 82 0 case12n523q267 (
  .showLower 53 5 case12n523q279 (
  .showUpper 41 9 case12n523q325 (
  .showLower 62 2 case12n523q325 (
  .showLower 48 6 case12n523q413 (
  .showUpper 53 5 case12n523q413 (
  .clash case12n523q5071)))))))))) (
  .showLower 37 11 case12n523q4798 (
  .showUpper 25 0 case12n523q5042 (
  .showUpper 57 5 case12n523q5042 (
  .showLower 37 12 case12n523q1432 (
  .showLower 45 6 case12n523q1436 (
  .showUpper 40 9 case12n523q278 (
  .showLower 58 2 case12n523q301 (
  .showLower 12 1 case12n523q125 (
  .split 12 1 (
  .showUpper 58 2 case12n523q125 (
  .showLower 53 5 case12n523q279 (
  .showUpper 41 9 case12n523q301 (
  .showLower 62 2 case12n523q301 (
  .showLower 48 6 case12n523q408 (
  .showUpper 48 6 case12n523q48 (
  .showLower 10 1 case12n523q154 (
  .showUpper 63 2 case12n523q4868 (
  .showUpper 53 5 case12n523q408 (
  .showUpper 6 1 case12n523q4892 (
  .showUpper 68 2 case12n523q4894 (
  .showLower 70 2 case12n523q329 (
  .showUpper 44 9 case12n523q293 (
  .showLower 56 3 case12n523q293 (
  .showUpper 31 0 case12n523q4822 (
  .showLower 30 1 case12n523q5031 (
  .showUpper 0 0 case12n523q5006 (
  .showUpper 2 0 case12n523q5006 (
  .showUpper 91 3 case12n523q5006 (
  .showLower 4 1 case12n523q5015 (
  .showLower 65 5 case12n523q325 (
  .clash case12n523q5004)))))))))))))))))))))) (
  .showLower 58 3 case12n523q124 (
  .showLower 60 7 case12n523q5164 (
  .showUpper 90 3 case12n523q5164 (
  .showLower 43 13 case12n523q140 (
  .showUpper 64 5 case12n523q5193 (
  .showUpper 78 3 case12n523q5285 (
  .showUpper 43 13 case12n523q168 (
  .showLower 64 5 case12n523q168 (
  .showUpper 73 4 case12n523q4954 (
  .showUpper 50 8 case12n523q5099 (
  .clash case12n523q68)))))))))))))))))))))))))))))) (
  .showLower 95 1 case12n523q322 (
  .showLower 37 11 case12n523q4798 (
  .showLower 37 12 case12n523q1432 (
  .showLower 45 6 case12n523q1436 (
  .showLower 46 6 case12n523q1436 (
  .clash case12n523q4762))))))) (
  .showLower 82 1 case12n523q266 (
  .showLower 95 1 case12n523q322 (
  .showLower 37 11 case12n523q4794 (
  .showLower 37 12 case12n523q1432 (
  .showLower 45 6 case12n523q1436 (
  .showLower 46 6 case12n523q1436 (
  .clash case12n523q4762)))))))))))))))))))))))) (
  .showLower 52 2 case12n523q83 (
  .showLower 89 3 case12n523q298 (
  .showUpper 45 6 case12n523q4818 (
  .showUpper 37 13 case12n523q1430 (
  .showUpper 37 12 case12n523q1433 (
  .showUpper 46 6 case12n523q30 (
  .showUpper 47 7 case12n523q39 (
  .split 35 0 (
  .showUpper 52 2 case12n523q84 (
  .showUpper 53 5 case12n523q90 (
  .showLower 57 5 case12n523q278 (
  .showLower 58 2 case12n523q279 (
  .split 26 0 (
  .showUpper 58 2 case12n523q125 (
  .showUpper 41 9 case12n523q279 (
  .showLower 53 5 case12n523q279 (
  .showLower 48 6 case12n523q408 (
  .showLower 37 11 case12n523q48 (
  .showLower 95 1 case12n523q5083 (
  .showLower 37 12 case12n523q1432 (
  .showLower 45 6 case12n523q1436 (
  .showLower 46 6 case12n523q1436 (
  .clash case12n523q4762)))))))))) (
  .showLower 46 6 case12n523q5042 (
  .showUpper 57 5 case12n523q5042 (
  .showLower 37 12 case12n523q488 (
  .showLower 45 6 case12n523q1430 (
  .showUpper 40 9 case12n523q278 (
  .showLower 47 6 case12n523q537 (
  .showLower 95 1 case12n523q5067 (
  .clash case12n523q4762))))))))))))) (
  .showLower 77 1 case12n523q251 (
  .showLower 47 5 case12n523q5066 (
  .split 24 0 (
  .showUpper 76 2 case12n523q249 (
  .showUpper 77 1 case12n523q252 (
  .split 26 0 (
  .showUpper 58 2 case12n523q125 (
  .showUpper 74 4 case12n523q243 (
  .showUpper 82 1 case12n523q267 (
  .showLower 53 5 case12n523q279 (
  .showLower 87 3 case12n523q5137 (
  .showLower 55 6 case12n523q5148 (
  .showLower 43 11 case12n523q107 (
  .split 23 0 (
  .showUpper 67 6 case12n523q191 (
  .showUpper 68 2 case12n523q200 (
  .showUpper 78 4 case12n523q255 (
  .showUpper 85 2 case12n523q276 (
  .showUpper 95 0 case12n523q323 (
  .showUpper 43 14 case12n523q193 (
  .showLower 61 5 case12n523q311 (
  .showUpper 55 7 case12n523q107 (
  .showLower 75 4 case12n523q5173 (
  .showUpper 73 4 case12n523q5146 (
  .showUpper 50 8 case12n523q5101 (
  .showUpper 43 12 case12n523q68 (
  .showLower 50 7 case12n523q68 (
  .showUpper 55 6 case12n523q107 (
  .showUpper 73 3 case12n523q5146 (
  .showUpper 87 3 case12n523q5148 (
  .showUpper 50 7 case12n523q5099 (
  .showLower 28 2 case12n523q5109 (
  .showUpper 53 5 case12n523q5137 (
  .showUpper 37 11 case12n523q66 (
  .showLower 46 6 case12n523q5046 (
  .clash case12n523q488)))))))))))))))))))))) (
  .showLower 82 1 case12n523q266 (
  .showLower 95 1 case12n523q322 (
  .showLower 47 6 case12n523q5056 (
  .showUpper 57 5 case12n523q5056 (
  .showLower 81 4 case12n523q5298 (
  .showLower 51 4 case12n523q5120 (
  .split 28 1 (
  .showLower 27 1 case12n523q36 (
  .showUpper 60 6 case12n523q137 (
  .showUpper 74 3 case12n523q243 (
  .showUpper 78 4 case12n523q255 (
  .showUpper 43 14 case12n523q139 (
  .showUpper 55 7 case12n523q107 (
  .showUpper 73 4 case12n523q5146 (
  .showUpper 50 8 case12n523q5099 (
  .showUpper 43 12 case12n523q68 (
  .showLower 50 7 case12n523q68 (
  .showUpper 55 6 case12n523q107 (
  .showUpper 73 3 case12n523q5146 (
  .showUpper 87 3 case12n523q5148 (
  .showUpper 50 7 case12n523q5099 (
  .showLower 78 4 case12n523q5099 (
  .showLower 90 3 case12n523q5105 (
  .showUpper 67 6 case12n523q4958 (
  .showUpper 48 6 case12n523q5073 (
  .showUpper 37 11 case12n523q66 (
  .showUpper 43 11 case12n523q68 (
  .showLower 45 6 case12n523q722 (
  .showUpper 27 1 case12n523q4786 (
  .showUpper 25 0 case12n523q4786 (
  .showLower 37 11 case12n523q4786 (
  .showUpper 58 1 case12n523q4952 (
  .showUpper 46 4 case12n523q5045 (
  .clash case12n523q240))))))))))))))))))))))))))) (
  .showLower 37 11 case12n523q4772 (
  .showLower 37 12 case12n523q1432 (
  .showLower 45 6 case12n523q1436 (
  .showLower 46 6 case12n523q1436 (
  .showLower 25 1 case12n523q5043 (
  .showUpper 79 3 case12n523q4788 (
  .showUpper 91 2 case12n523q5288 (
  .clash case12n523q5051))))))))))))))))))))))) (
  .showLower 82 1 case12n523q266 (
  .showUpper 57 5 case12n523q5042 (
  .split 23 0 (
  .showUpper 62 2 case12n523q154 (
  .showUpper 76 1 case12n523q249 (
  .showUpper 95 0 case12n523q323 (
  .showUpper 47 6 case12n523q5057 (
  .showUpper 41 10 case12n523q156 (
  .split 27 1 (
  .showUpper 65 5 case12n523q175 (
  .showLower 90 3 case12n523q5063 (
  .showLower 68 2 case12n523q325 (
  .showLower 6 1 case12n523q200 (
  .split 12 1 (
  .showUpper 58 2 case12n523q125 (
  .showUpper 92 2 case12n523q313 (
  .showUpper 40 9 case12n523q301 (
  .showLower 57 5 case12n523q301 (
  .showLower 62 2 case12n523q301 (
  .showLower 11 1 case12n523q4841 (
  .showUpper 8 0 case12n523q4866 (
  .showUpper 9 0 case12n523q4866 (
  .showUpper 59 2 case12n523q4842 (
  .showUpper 63 1 case12n523q160 (
  .clash case12n523q302))))))))))) (
  .showLower 58 3 case12n523q124 (
  .showLower 60 7 case12n523q5164 (
  .showLower 43 13 case12n523q140 (
  .split 34 2 (
  .showUpper 67 6 case12n523q191 (
  .showUpper 81 4 case12n523q264 (
  .showUpper 43 14 case12n523q193 (
  .showUpper 60 7 case12n523q140 (
  .showUpper 90 3 case12n523q5164 (
  .showUpper 50 8 case12n523q5103 (
  .clash case12n523q68))))))) (
  .split 32 0 (
  .showUpper 67 6 case12n523q191 (
  .showUpper 81 4 case12n523q264 (
  .showUpper 43 14 case12n523q193 (
  .showUpper 60 7 case12n523q140 (
  .showUpper 90 3 case12n523q5164 (
  .showUpper 50 8 case12n523q5103 (
  .clash case12n523q68))))))) (
  .showLower 53 5 case12n523q89 (
  .split 10 0 (
  .showUpper 62 1 case12n523q154 (
  .showUpper 41 9 case12n523q156 (
  .showLower 68 3 case12n523q325 (
  .clash case12n523q4894)))) (
  .showLower 41 10 case12n523q9 (
  .showUpper 68 2 case12n523q4894 (
  .clash case12n523q325))))))))))))))) (
  .showUpper 90 3 case12n523q5048 (
  .showUpper 78 3 case12n523q5058 (
  .showUpper 64 6 case12n523q5193 (
  .showUpper 43 14 case12n523q168 (
  .showUpper 55 7 case12n523q107 (
  .showUpper 73 4 case12n523q5146 (
  .showUpper 50 8 case12n523q5099 (
  .showLower 50 6 case12n523q66 (
  .showUpper 43 12 case12n523q68 (
  .showUpper 55 6 case12n523q107 (
  .showUpper 73 3 case12n523q5146 (
  .showUpper 87 3 case12n523q5148 (
  .showUpper 50 7 case12n523q5099 (
  .showUpper 53 5 case12n523q5137 (
  .showUpper 37 11 case12n523q66 (
  .showUpper 46 5 case12n523q488 (
  .showUpper 37 10 case12n523q1432 (
  .showUpper 25 0 case12n523q4786 (
  .showUpper 78 2 case12n523q4786 (
  .showUpper 57 4 case12n523q4794 (
  .showUpper 74 3 case12n523q5044 (
  .showUpper 93 1 case12n523q316 (
  .showUpper 50 6 case12n523q5099 (
  .showLower 58 3 case12n523q301 (
  .showUpper 11 1 case12n523q4844 (
  .showLower 59 3 case12n523q4851 (
  .showLower 12 2 case12n523q5163 (
  .showUpper 43 10 case12n523q68 (
  .clash case12n523q4950))))))))))))))))))))))))))))))))))) (
  .showLower 95 1 case12n523q322 (
  .showLower 37 11 case12n523q4798 (
  .showLower 37 12 case12n523q1432 (
  .showLower 45 6 case12n523q1436 (
  .showLower 46 6 case12n523q1436 (
  .clash case12n523q4762)))))))))))) (
  .showLower 76 2 case12n523q248 (
  .showLower 82 1 case12n523q266 (
  .showLower 84 1 case12n523q272 (
  .showLower 95 1 case12n523q322 (
  .showUpper 57 5 case12n523q5054 (
  .split 26 0 (
  .showUpper 58 2 case12n523q125 (
  .showLower 53 5 case12n523q279 (
  .showLower 48 6 case12n523q5070 (
  .split 25 0 (
  .showUpper 46 5 case12n523q5043 (
  .showUpper 37 11 case12n523q229 (
  .showUpper 45 5 case12n523q344 (
  .showUpper 37 10 case12n523q1432 (
  .showLower 46 5 case12n523q229 (
  .clash case12n523q4762)))))) (
  .showLower 37 11 case12n523q4766 (
  .showLower 37 12 case12n523q1432 (
  .showLower 45 6 case12n523q1436 (
  .showLower 46 6 case12n523q1436 (
  .clash case12n523q4762))))))))) (
  .showLower 37 11 case12n523q4798 (
  .showLower 37 12 case12n523q1432 (
  .showLower 45 6 case12n523q1436 (
  .showLower 46 6 case12n523q1436 (
  .clash case12n523q4762))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n523ok :
    case12n523data.check [19,21,1,20,2,21,2,21,1,1,1,22,2,22,2,1,1,1,1,1,3,21,1,1,1,1,1,2,2,2,1,1,1,1,3,1,1] [1871954005,93239431686,62333293336,64518689888,35326412672,69761734656,136367300608,137436856320] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n523part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [19,21,1,20,2,21,2,21,1,1,1,22,2,22,2,1,1,1,1,1,3,21,1,1,1,1,1,2,2,2,1,1,1,1,3,1,1] [1871954005,93239431686,62333293336,64518689888,35326412672,69761734656,136367300608,137436856320] []) :
    ¬Node41 F [19,21,1,20,2,21,2,21,1,1,1,22,2,22,2,1,1,1,1,1,3,21,1,1,1,1,1,2,2,2,1,1,1,1,3,1,1] [1871954005,93239431686,62333293336,64518689888,35326412672,69761734656,136367300608,137436856320] :=
  Step41.reject s h o case12n523ok kids

private def case12n524q20 : Source41 := .rule (.triangle (.old 137437904896) (.old 136366252032) .latest)
private def case12n524q21 : Source41 := .rule (.outside (.old 137437904896) (.old 136366252032) .latest)
private def case12n524q30 : Source41 := .rule (.outside (.old 137437904896) (.old 69777463296) .latest)
private def case12n524q39 : Source41 := .rule (.outside (.old 137437904896) (.old 35379890048) .latest)
private def case12n524q45 : Source41 := .link 48 [33,35,32,34,25,22,23] true
private def case12n524q48 : Source41 := .rule (.outside (.old 137437904896) (.old 64471503968) .latest)
private def case12n524q66 : Source41 := .rule (.triangle (.old 93193294342) .latest (.old 137437904896))
private def case12n524q68 : Source41 := .rule (.triangle (.old 137437904896) .latest (.old 93193294342))
private def case12n524q79 : Source41 := .rule (.three (.old 136366252032) (.old 69777463296) .latest)
private def case12n524q80 : Source41 := .rule (.triangle (.old 136366252032) (.old 69777463296) .latest)
private def case12n524q83 : Source41 := .link 52 [35,14] false
private def case12n524q84 : Source41 := .link 52 [35,14] true
private def case12n524q85 : Source41 := .rule (.three (.old 136366252032) (.old 35379890048) .latest)
private def case12n524q86 : Source41 := .rule (.triangle (.old 136366252032) (.old 35379890048) .latest)
private def case12n524q90 : Source41 := .link 53 [33,35,32,34] true
private def case12n524q107 : Source41 := .rule (.outside (.old 136366252032) (.old 93193294342) .latest)
private def case12n524q112 : Source41 := .link 56 [30,14,15] false
private def case12n524q113 : Source41 := .link 56 [30,14,15] true
private def case12n524q122 : Source41 := .rule (.triangle (.old 35379890048) .latest (.old 69777463296))
private def case12n524q124 : Source41 := .link 58 [12,25] false
private def case12n524q125 : Source41 := .link 58 [12,25] true
private def case12n524q126 : Source41 := .rule (.three (.old 69777463296) (.old 64471503968) .latest)
private def case12n524q131 : Source41 := .link 59 [12,24,15] true
private def case12n524q136 : Source41 := .link 60 [28,12,29,25,15] false
private def case12n524q140 : Source41 := .rule (.outside (.old 69777463296) (.old 93193294342) .latest)
private def case12n524q145 : Source41 := .link 61 [27,24,29,25,15] false
private def case12n524q154 : Source41 := .link 62 [10,35,22,23] true
private def case12n524q160 : Source41 := .link 63 [8,35,9,23] true
private def case12n524q166 : Source41 := .link 64 [28,9,14,29,22,23] true
private def case12n524q168 : Source41 := .rule (.triangle (.old 35379890048) (.old 93193294342) .latest)
private def case12n524q175 : Source41 := .link 65 [27,14,29,22,23] true
private def case12n524q200 : Source41 := .link 68 [6,25,22,23] true
private def case12n524q201 : Source41 := .rule (.three (.old 64471503968) (.old 1808384085) .latest)
private def case12n524q202 : Source41 := .rule (.triangle (.old 64471503968) (.old 1808384085) .latest)
private def case12n524q215 : Source41 := .link 70 [4,24,15,23] true
private def case12n524q224 : Source41 := .rule (.triangle (.old 1808384085) .latest (.old 93193294342))
private def case12n524q228 : Source41 := .rule (.four (.old 137437904896) (.old 136366252032) (.old 69777463296) .latest)
private def case12n524q234 : Source41 := .link 73 [32,31,34] false
private def case12n524q240 : Source41 := .rule (.four (.old 137437904896) (.old 69777463296) (.old 62304981784) .latest)
private def case12n524q241 : Source41 := .link 74 [28,29,25] false
private def case12n524q250 : Source41 := .link 77 [35,23] false
private def case12n524q251 : Source41 := .link 77 [35,23] true
private def case12n524q254 : Source41 := .link 78 [28,29,22,23] true
private def case12n524q265 : Source41 := .link 82 [25,22,23] false
private def case12n524q266 : Source41 := .link 82 [25,22,23] true
private def case12n524q271 : Source41 := .link 84 [24,23] false
private def case12n524q272 : Source41 := .link 84 [24,23] true
private def case12n524q274 : Source41 := .link 85 [29,25,22,23] false
private def case12n524q277 : Source41 := .rule (.four (.old 136366252032) (.old 69777463296) (.old 35379890048) .latest)
private def case12n524q278 : Source41 := .rule (.four (.old 136366252032) (.old 69777463296) (.old 64471503968) .latest)
private def case12n524q285 : Source41 := .rule (.four (.old 136366252032) (.old 35379890048) (.old 1808384085) .latest)
private def case12n524q292 : Source41 := .rule (.four (.old 136366252032) (.old 64471503968) (.old 1808384085) .latest)
private def case12n524q297 : Source41 := .link 89 [14,15] false
private def case12n524q300 : Source41 := .rule (.four (.old 69777463296) (.old 35379890048) (.old 64471503968) .latest)
private def case12n524q301 : Source41 := .rule (.four (.old 69777463296) (.old 35379890048) (.old 62304981784) .latest)
private def case12n524q302 : Source41 := .link 90 [28,29] false
private def case12n524q312 : Source41 := .link 92 [12,15] true
private def case12n524q314 : Source41 := .link 93 [24,15] false
private def case12n524q321 : Source41 := .link 95 [22,23] false
private def case12n524q322 : Source41 := .link 95 [22,23] true
private def case12n524q324 : Source41 := .rule (.four (.old 35379890048) (.old 64471503968) (.old 1808384085) .latest)
private def case12n524q328 : Source41 := .rule (.four (.old 35379890048) (.old 62304981784) (.old 1808384085) .latest)
private def case12n524q343 : Source41 := .rule (.transfer (.old 137437904896) (.old 136366252032) (.old 69777463296) (.old 35379890048) .latest .high)
private def case12n524q407 : Source41 := .rule (.incidenceEq (.old 137437904896) (.old 136366252032) (.old 64471503968) .latest (.old 69777463296) 2)
private def case12n524q412 : Source41 := .rule (.incidenceEq (.old 137437904896) (.old 136366252032) (.old 64471503968) .latest (.old 35379890048) 2)
private def case12n524q488 : Source41 := .rule (.transfer (.old 137437904896) (.old 69777463296) (.old 136366252032) (.old 64471503968) .latest .high)
private def case12n524q537 : Source41 := .rule (.incidenceEq (.old 137437904896) (.old 69777463296) (.old 35379890048) .latest (.old 136366252032) 2)
private def case12n524q1426 : Source41 := .rule (.fixed (.old 136366252032) (.old 69777463296) (.old 137437904896) .latest .high)
private def case12n524q1427 : Source41 := .rule (.fixed (.old 136366252032) (.old 69777463296) (.old 137437904896) .latest (.excludeSize 9))
private def case12n524q1428 : Source41 := .rule (.fixed (.old 136366252032) (.old 69777463296) (.old 137437904896) .latest (.excludeSize 11))
private def case12n524q1429 : Source41 := .rule (.fixed (.old 136366252032) (.old 69777463296) (.old 137437904896) .latest (.excludeSize 13))
private def case12n524q1430 : Source41 := .rule (.fixed (.old 136366252032) (.old 69777463296) (.old 137437904896) .latest (.excludeSize 14))
private def case12n524q1431 : Source41 := .rule (.fixed (.old 136366252032) (.old 69777463296) (.old 137437904896) .latest (.excludeSize 15))
private def case12n524q1432 : Source41 := .rule (.sumLower (.old 136366252032) (.old 69777463296) (.old 137437904896) .latest)
private def case12n524q2319 : Source41 := .rule (.incidenceEq (.old 69777463296) .latest (.old 137437904896) (.old 93193294342) (.old 136366252032) 2)
private def case12n524q2472 : Source41 := .rule (.incidenceEq (.old 69777463296) .latest (.old 93193294342) (.old 1808384085) (.old 136366252032) 2)
private def case12n524q2504 : Source41 := .rule (.incidenceEq (.old 35379890048) (.old 64471503968) (.old 62304981784) (.old 1808384085) .latest 2)
private def case12n524q4406 : Source41 := .rule (.fixed (.old 1808384085) .latest (.old 64471503968) (.old 62304981784) .high)
private def case12n524q4677 : Source41 := .link 37 [45,46,95,20,21] false
private def case12n524q4681 : Source41 := .link 37 [48,57,20,21,31,30,24] false
private def case12n524q4683 : Source41 := .link 37 [49,57,20,32,30,25,22] false
private def case12n524q4695 : Source41 := .link 37 [76,46,73,20,21,33,30] false
private def case12n524q4707 : Source41 := .link 37 [82,45,57,20,21,24] false
private def case12n524q4711 : Source41 := .link 37 [84,45,57,20,21,25,22] false
private def case12n524q4731 : Source41 := .link 38 [45,89,13] false
private def case12n524q4754 : Source41 := .link 39 [46,92,11] true
private def case12n524q4755 : Source41 := .link 39 [57,59,11,25] false
private def case12n524q4757 : Source41 := .link 39 [58,57,93,11] false
private def case12n524q4779 : Source41 := .link 40 [57,62,7,8,9,14] false
private def case12n524q4781 : Source41 := .link 40 [63,57,7,10,14,22] false
private def case12n524q4805 : Source41 := .link 41 [48,5,10,12,6] false
private def case12n524q4808 : Source41 := .link 41 [53,68,5,10,12] true
private def case12n524q4843 : Source41 := .link 42 [70,72,3,21,8,9,12] false
private def case12n524q4863 : Source41 := .link 43 [50,89,1,9,12,2] false
private def case12n524q4867 : Source41 := .link 43 [58,64,73,1,2,15] false
private def case12n524q4875 : Source41 := .link 43 [71,73,1,28,9,12] false
private def case12n524q4892 : Source41 := .link 43 [94,73,95,1,28,9,12,2,14] true
private def case12n524q4913 : Source41 := .link 44 [56,68,91,0,4,24,2] false
private def case12n524q4931 : Source41 := .link 44 [85,56,0,27,6,4,24,2] false
private def case12n524q4948 : Source41 := .link 45 [73,33,35,30] true
private def case12n524q4955 : Source41 := .link 46 [57,24,25] false
private def case12n524q4956 : Source41 := .link 46 [57,24,25] true
private def case12n524q4967 : Source41 := .link 47 [57,76] false
private def case12n524q4969 : Source41 := .link 47 [77,57,22] false
private def case12n524q4970 : Source41 := .link 47 [77,57,22] true
private def case12n524q4979 : Source41 := .link 47 [95,57,35] false
private def case12n524q4983 : Source41 := .link 48 [53,82] false
private def case12n524q4984 : Source41 := .link 48 [53,82] true
private def case12n524q4986 : Source41 := .link 48 [76,87,33,25] true
private def case12n524q5000 : Source41 := .link 49 [72,84,21] true
private def case12n524q5007 : Source41 := .link 49 [86,84,21,31] false
private def case12n524q5012 : Source41 := .link 50 [73,78,25] true
private def case12n524q5014 : Source41 := .link 50 [74,73,95] true
private def case12n524q5048 : Source41 := .link 53 [86,32] true
private def case12n524q5050 : Source41 := .link 53 [87,33,35] true
private def case12n524q5059 : Source41 := .link 55 [73,89] false
private def case12n524q5061 : Source41 := .link 55 [87,89,31] false
private def case12n524q5070 : Source41 := .link 57 [90,26,27] true
private def case12n524q5077 : Source41 := .link 60 [58,90,15] false
private def case12n524q5079 : Source41 := .link 60 [74,92] false
private def case12n524q5090 : Source41 := .link 61 [94,27,24] true
private def case12n524q5106 : Source41 := .link 64 [90,95,9,14] true
private def case12n524q5116 : Source41 := .link 65 [91,95,14] true
private def case12n524q5168 : Source41 := .link 71 [94,95,2,14] true
private def case12n524q5195 : Source41 := .link 76 [95,35] false
private def case12n524q5198 : Source41 := .link 78 [90,95] true

private def case12n524data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],⟨0x4008000000000000020c0000000000000220000000000000480000000000000000080800000000004008010000000000020c0400000000000008002000000000000c0000000000000220080000000000001008000000000000000900000000000280000000000000030000000000000000000c000000000048000800000000005000000000000000e000000000000000022c00000000000000180000000000004808000000000000002c000000000000502c000000000000e008000000000000028c000000000000030c0000000000008008000000000000800c00000000000002b000000000000003200000000000005800000000000000e800000000000000022c0c004000000000180801000000004808092000000000002c000400000000502c010000000000e008010000000000028c040000000000030c0420000000008008003000000000800c00400000000002b008000000000003200900000000000010090000000000002001000000000003c000000000000004000c000000000058000c0000000000e800080000000000f000000000000000800004000000000006bc0000000000005b2c000000000000e81a000000000000f02c00000000000083cc00000000000003f0000000000000fc0000000000000006bc0c05500000005b2c0d2060000000e81a093180000000f02c01460000000083cc04780000000003f0098000000000fc000e0000000000ffff000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,104,637,0x4200360000000000000000000000000000001e000000000000000000000000004a0000001700004b00000000001f0000000000000000000000000000000000000000100000000000665c1b00000000000d1800000000000000000000450000000000002000000000000000000000000000003c00092b00000000000000005400000000003f000000000000000011000000472900000000000000004f001c00000060003b00000000000e0019000000000000000000000000000043000000000000006200582a000000000000000000210000000000000000003e230000005e0000000000005600000000000000004e00000a0000000000000000610055000000000000000000004d2c0030000000312f0000500000000000000000480000000000000012000000390000000000000000000000000000000000000000000000000000001d00000000000000001641000000350000000000000000000f0000001a00000c000000000000000000000000000000000008000032005f00000000000000000000000000006300003d340000000000000026005b00000000000000000000002d0000000022000000000000000000000000005d0000280000000024000000000000330000000000000051000000000046006700000000000000006400001500370000000000005a000b0044000000000000070000650000000000002700000000000000002500005300005900000000005700003a0000000000004000000000000000000000380014000052000000000000062e00000000000000000000000000000000000000490000000000130000000005000000000000004c000000000000000400000000000000030000000200010000⟩,⟨0x90909090909090900000000000000000000000000000000000000000000000000000000000000000000000000,0x4050404020607020205020304040305040506020503070606060203060505060a05090409080809040407080403060408070603090c0909090808101010101010101000010301010101030101010101010101150000000001021602160101011501160214011514⟩,
  .showLower 15 1 case12n524q79 (
  .showUpper 38 9 case12n524q80 (
  .showUpper 39 9 case12n524q80 (
  .showLower 52 1 case12n524q85 (
  .showUpper 40 11 case12n524q86 (
  .showLower 57 4 case12n524q122 (
  .showLower 58 1 case12n524q126 (
  .showLower 68 1 case12n524q201 (
  .showLower 93 1 case12n524q314 (
  .showLower 37 10 case12n524q1427 (
  .showLower 45 5 case12n524q1426 (
  .split 14 1 (
  .showUpper 52 2 case12n524q84 (
  .showLower 57 5 case12n524q277 (
  .showLower 90 3 case12n524q5070 (
  .split 14 0 (
  .showLower 35 1 case12n524q84 (
  .showUpper 52 1 case12n524q84 (
  .showUpper 56 2 case12n524q113 (
  .showLower 65 5 case12n524q285 (
  .showLower 95 1 case12n524q5116 (
  .showLower 76 2 case12n524q5195 (
  .showUpper 40 9 case12n524q86 (
  .showLower 57 6 case12n524q277 (
  .showLower 47 8 case12n524q4967 (
  .showLower 37 15 case12n524q39 (
  .showLower 37 16 case12n524q1431 (
  .showLower 45 8 case12n524q1432 (
  .showLower 46 8 case12n524q1432 (
  .clash case12n524q4677)))))))))))))) (
  .showLower 56 2 case12n524q112 (
  .showLower 89 2 case12n524q297 (
  .showUpper 45 7 case12n524q4731 (
  .showUpper 37 15 case12n524q20 (
  .showUpper 37 14 case12n524q1431 (
  .showUpper 37 13 case12n524q1430 (
  .showUpper 37 12 case12n524q1429 (
  .showUpper 45 6 case12n524q21 (
  .showUpper 46 6 case12n524q30 (
  .split 23 0 (
  .split 22 0 (
  .showUpper 62 2 case12n524q154 (
  .showUpper 64 6 case12n524q166 (
  .showUpper 65 5 case12n524q175 (
  .showUpper 95 0 case12n524q322 (
  .showUpper 43 14 case12n524q168 (
  .showUpper 60 7 case12n524q140 (
  .split 25 0 (
  .showUpper 48 6 case12n524q45 (
  .showUpper 58 2 case12n524q125 (
  .showUpper 68 1 case12n524q200 (
  .showUpper 82 0 case12n524q266 (
  .showLower 53 5 case12n524q278 (
  .showUpper 41 9 case12n524q202 (
  .showLower 62 2 case12n524q324 (
  .showLower 48 6 case12n524q412 (
  .showUpper 53 5 case12n524q412 (
  .clash case12n524q4984)))))))))) (
  .showLower 37 11 case12n524q4711 (
  .showUpper 24 0 case12n524q4955 (
  .showUpper 57 5 case12n524q4955 (
  .showLower 37 12 case12n524q1428 (
  .showLower 45 6 case12n524q1432 (
  .showUpper 84 0 case12n524q272 (
  .showUpper 40 9 case12n524q277 (
  .showLower 58 2 case12n524q300 (
  .showUpper 21 0 case12n524q4711 (
  .showLower 12 1 case12n524q125 (
  .split 12 1 (
  .showUpper 58 2 case12n524q125 (
  .showUpper 59 2 case12n524q131 (
  .showUpper 41 9 case12n524q300 (
  .showLower 62 2 case12n524q300 (
  .showLower 49 5 case12n524q240 (
  .showLower 63 2 case12n524q301 (
  .showUpper 48 6 case12n524q48 (
  .showLower 10 1 case12n524q154 (
  .showLower 72 5 case12n524q5000 (
  .showUpper 63 2 case12n524q4781 (
  .showUpper 53 5 case12n524q407 (
  .showUpper 42 9 case12n524q301 (
  .showLower 70 2 case12n524q328 (
  .showLower 4 1 case12n524q215 (
  .split 8 0 (
  .showLower 9 1 case12n524q160 (
  .showUpper 70 2 case12n524q4843 (
  .showUpper 44 9 case12n524q328 (
  .showLower 65 5 case12n524q328 (
  .showLower 27 1 case12n524q175 (
  .showLower 29 3 case12n524q175 (
  .showLower 91 4 case12n524q5116 (
  .showLower 61 6 case12n524q145 (
  .showLower 94 5 case12n524q5090 (
  .showLower 85 4 case12n524q274 (
  .showLower 71 7 case12n524q2472 (
  .showLower 2 1 case12n524q5168 (
  .showUpper 56 2 case12n524q4931 (
  .showUpper 68 1 case12n524q4913 (
  .clash case12n524q292))))))))))))))) (
  .showUpper 70 2 case12n524q4843 (
  .showUpper 44 9 case12n524q328 (
  .showLower 65 5 case12n524q328 (
  .showLower 27 1 case12n524q175 (
  .showLower 29 3 case12n524q175 (
  .showLower 91 4 case12n524q5116 (
  .showLower 61 6 case12n524q145 (
  .showLower 94 5 case12n524q5090 (
  .showLower 85 4 case12n524q274 (
  .showLower 71 7 case12n524q2472 (
  .showLower 2 1 case12n524q5168 (
  .showUpper 56 2 case12n524q4931 (
  .showUpper 68 1 case12n524q4913 (
  .clash case12n524q292))))))))))))))))))))))))))))) (
  .showLower 58 3 case12n524q124 (
  .showLower 60 7 case12n524q5077 (
  .showUpper 90 3 case12n524q5077 (
  .showLower 43 13 case12n524q140 (
  .showUpper 64 5 case12n524q5106 (
  .showUpper 78 3 case12n524q5198 (
  .showUpper 43 13 case12n524q168 (
  .showLower 64 5 case12n524q168 (
  .showUpper 73 4 case12n524q4867 (
  .showUpper 50 8 case12n524q5012 (
  .clash case12n524q68))))))))))))))))))))))))))))) (
  .showLower 95 1 case12n524q321 (
  .showLower 37 11 case12n524q4711 (
  .showLower 37 12 case12n524q1428 (
  .showLower 45 6 case12n524q1432 (
  .showLower 46 6 case12n524q1432 (
  .clash case12n524q4677))))))) (
  .showLower 82 1 case12n524q265 (
  .showLower 95 1 case12n524q321 (
  .showLower 37 11 case12n524q4707 (
  .showLower 37 12 case12n524q1428 (
  .showLower 45 6 case12n524q1432 (
  .showLower 46 6 case12n524q1432 (
  .clash case12n524q4677))))))))))))))))))))) (
  .showLower 52 2 case12n524q83 (
  .showLower 89 3 case12n524q297 (
  .showUpper 45 6 case12n524q4731 (
  .showUpper 37 13 case12n524q1426 (
  .showUpper 37 12 case12n524q1429 (
  .showUpper 46 6 case12n524q30 (
  .showUpper 47 7 case12n524q39 (
  .split 23 0 (
  .split 35 0 (
  .showUpper 52 2 case12n524q84 (
  .showUpper 53 5 case12n524q90 (
  .showUpper 77 0 case12n524q251 (
  .showLower 57 5 case12n524q277 (
  .showLower 58 2 case12n524q278 (
  .split 25 0 (
  .showUpper 58 2 case12n524q125 (
  .showUpper 41 9 case12n524q278 (
  .showLower 53 5 case12n524q278 (
  .showLower 48 6 case12n524q407 (
  .showLower 33 1 case12n524q90 (
  .showLower 32 1 case12n524q90 (
  .showLower 34 3 case12n524q90 (
  .showLower 37 11 case12n524q48 (
  .showLower 76 1 case12n524q4986 (
  .showLower 73 4 case12n524q234 (
  .showLower 37 12 case12n524q1428 (
  .showLower 45 6 case12n524q1432 (
  .showLower 46 6 case12n524q1432 (
  .showUpper 30 0 case12n524q4695 (
  .showUpper 73 4 case12n524q4695 (
  .clash case12n524q4948)))))))))))))))) (
  .showLower 46 6 case12n524q4955 (
  .showUpper 57 5 case12n524q4955 (
  .showLower 37 12 case12n524q488 (
  .showLower 45 6 case12n524q1426 (
  .showUpper 40 9 case12n524q277 (
  .showLower 47 6 case12n524q537 (
  .showUpper 22 0 case12n524q4711 (
  .clash case12n524q4970)))))))))))))) (
  .showLower 77 1 case12n524q250 (
  .split 22 0 (
  .showUpper 62 2 case12n524q154 (
  .showUpper 64 7 case12n524q166 (
  .showUpper 95 0 case12n524q322 (
  .showUpper 43 15 case12n524q168 (
  .split 25 0 (
  .showUpper 48 6 case12n524q45 (
  .showLower 12 1 case12n524q125 (
  .showUpper 58 2 case12n524q125 (
  .showLower 6 1 case12n524q200 (
  .showUpper 68 1 case12n524q200 (
  .showLower 53 5 case12n524q278 (
  .showUpper 41 9 case12n524q202 (
  .showUpper 44 9 case12n524q202 (
  .showLower 70 2 case12n524q4406 (
  .showLower 62 2 case12n524q2504 (
  .showLower 10 1 case12n524q154 (
  .showLower 48 6 case12n524q412 (
  .showUpper 53 5 case12n524q412 (
  .showUpper 5 0 case12n524q4805 (
  .showUpper 12 1 case12n524q4805 (
  .clash case12n524q4808)))))))))))))))) (
  .showLower 82 1 case12n524q265 (
  .showUpper 57 5 case12n524q4955 (
  .showLower 58 2 case12n524q300 (
  .split 29 2 (
  .showUpper 64 6 case12n524q166 (
  .showUpper 78 3 case12n524q254 (
  .showUpper 43 14 case12n524q168 (
  .showUpper 55 7 case12n524q107 (
  .showUpper 73 4 case12n524q5059 (
  .showUpper 50 8 case12n524q5012 (
  .showLower 50 6 case12n524q66 (
  .showUpper 43 12 case12n524q68 (
  .showUpper 55 6 case12n524q107 (
  .showUpper 73 3 case12n524q5059 (
  .showUpper 50 7 case12n524q5012 (
  .showUpper 37 11 case12n524q66 (
  .showUpper 43 11 case12n524q68 (
  .showUpper 37 10 case12n524q1428 (
  .showUpper 57 4 case12n524q4707 (
  .showLower 58 3 case12n524q300 (
  .showLower 12 2 case12n524q125 (
  .showLower 43 11 case12n524q4863 (
  .showUpper 50 6 case12n524q4863 (
  .clash case12n524q68)))))))))))))))))))) (
  .showLower 74 4 case12n524q241 (
  .showLower 90 3 case12n524q302 (
  .split 28 0 (
  .showUpper 64 6 case12n524q166 (
  .showUpper 78 3 case12n524q254 (
  .showUpper 43 14 case12n524q168 (
  .showUpper 55 7 case12n524q107 (
  .showUpper 73 4 case12n524q5059 (
  .showUpper 50 8 case12n524q5012 (
  .showUpper 43 12 case12n524q68 (
  .showUpper 55 6 case12n524q107 (
  .showUpper 60 6 case12n524q140 (
  .showUpper 73 3 case12n524q5059 (
  .showUpper 87 3 case12n524q5061 (
  .showUpper 58 2 case12n524q5077 (
  .showUpper 92 2 case12n524q5079 (
  .showUpper 50 7 case12n524q5012 (
  .showUpper 53 5 case12n524q5050 (
  .showLower 57 5 case12n524q300 (
  .showUpper 11 1 case12n524q4757 (
  .showLower 46 6 case12n524q4754 (
  .showUpper 37 11 case12n524q66 (
  .clash case12n524q488)))))))))))))))))))) (
  .showLower 74 5 case12n524q241 (
  .showLower 50 9 case12n524q2319 (
  .showLower 73 4 case12n524q5014 (
  .split 12 1 (
  .showUpper 58 2 case12n524q125 (
  .showUpper 92 2 case12n524q312 (
  .showUpper 40 9 case12n524q300 (
  .showLower 57 5 case12n524q300 (
  .showLower 62 2 case12n524q300 (
  .showLower 11 1 case12n524q4754 (
  .showUpper 8 0 case12n524q4779 (
  .showUpper 9 0 case12n524q4779 (
  .showUpper 59 2 case12n524q4755 (
  .showUpper 63 1 case12n524q160 (
  .clash case12n524q301))))))))))) (
  .showLower 58 3 case12n524q124 (
  .showLower 60 8 case12n524q136 (
  .showLower 43 15 case12n524q140 (
  .showLower 64 7 case12n524q168 (
  .showLower 71 8 case12n524q224 (
  .showUpper 1 0 case12n524q4867 (
  .showUpper 2 0 case12n524q4867 (
  .showUpper 73 4 case12n524q4867 (
  .showUpper 9 0 case12n524q4875 (
  .clash case12n524q4892)))))))))))))))))))))))))) (
  .showLower 82 1 case12n524q265 (
  .showLower 95 1 case12n524q321 (
  .showUpper 57 5 case12n524q4969 (
  .split 25 0 (
  .showUpper 58 2 case12n524q125 (
  .showLower 53 5 case12n524q278 (
  .showLower 48 6 case12n524q4983 (
  .split 24 0 (
  .showUpper 46 5 case12n524q4956 (
  .showUpper 37 11 case12n524q228 (
  .showUpper 45 5 case12n524q343 (
  .showUpper 37 10 case12n524q1428 (
  .showLower 46 5 case12n524q228 (
  .clash case12n524q4677)))))) (
  .showLower 37 11 case12n524q4681 (
  .showLower 37 12 case12n524q1428 (
  .showLower 45 6 case12n524q1432 (
  .showLower 46 6 case12n524q1432 (
  .clash case12n524q4677))))))))) (
  .showLower 37 11 case12n524q4711 (
  .showLower 37 12 case12n524q1428 (
  .showLower 45 6 case12n524q1432 (
  .showLower 46 6 case12n524q1432 (
  .clash case12n524q4677)))))))))))) (
  .showLower 82 1 case12n524q265 (
  .showLower 84 1 case12n524q271 (
  .showLower 95 1 case12n524q321 (
  .split 25 0 (
  .showUpper 58 2 case12n524q125 (
  .showLower 53 5 case12n524q278 (
  .showLower 48 6 case12n524q4983 (
  .showLower 86 4 case12n524q5048 (
  .showLower 49 5 case12n524q5007 (
  .split 24 0 (
  .split 35 0 (
  .showUpper 52 2 case12n524q84 (
  .showLower 32 1 case12n524q90 (
  .showLower 57 5 case12n524q277 (
  .showLower 37 11 case12n524q4683 (
  .showLower 37 12 case12n524q1428 (
  .showLower 45 6 case12n524q1432 (
  .showLower 46 6 case12n524q1432 (
  .clash case12n524q4677)))))))) (
  .showUpper 57 5 case12n524q4979 (
  .showUpper 46 5 case12n524q4956 (
  .showUpper 37 11 case12n524q228 (
  .showUpper 45 5 case12n524q343 (
  .showUpper 37 10 case12n524q1428 (
  .showLower 46 5 case12n524q228 (
  .clash case12n524q4677)))))))) (
  .showLower 37 11 case12n524q4681 (
  .showLower 37 12 case12n524q1428 (
  .showLower 45 6 case12n524q1432 (
  .showLower 46 6 case12n524q1432 (
  .clash case12n524q4677))))))))))) (
  .showLower 37 11 case12n524q4711 (
  .showLower 37 12 case12n524q1428 (
  .showLower 45 6 case12n524q1432 (
  .showLower 46 6 case12n524q1432 (
  .clash case12n524q4677)))))))))))))))))))))))))))),
  []⟩

private theorem case12n524ok :
    case12n524data.check [20,21,1,20,2,22,1,21,1,1,1,22,2,22,2,1,1,1,1,4,21,1,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [1808384085,93193294342,62304981784,64471503968,35379890048,69777463296,136366252032,137437904896] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n524part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [20,21,1,20,2,22,1,21,1,1,1,22,2,22,2,1,1,1,1,4,21,1,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [1808384085,93193294342,62304981784,64471503968,35379890048,69777463296,136366252032,137437904896] []) :
    ¬Node41 F [20,21,1,20,2,22,1,21,1,1,1,22,2,22,2,1,1,1,1,4,21,1,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [1808384085,93193294342,62304981784,64471503968,35379890048,69777463296,136366252032,137437904896] :=
  Step41.reject s h o case12n524ok kids

private def case12n525q17 : Source41 := .rule (.three (.old 68718428160) (.old 68183646208) .latest)
private def case12n525q18 : Source41 := .rule (.triangle (.old 68718428160) (.old 68183646208) .latest)
private def case12n525q21 : Source41 := .link 44 [27,26,24,28,25] false
private def case12n525q24 : Source41 := .rule (.triangle (.old 68718428160) (.old 34880854016) .latest)
private def case12n525q25 : Source41 := .rule (.outside (.old 68718428160) (.old 34880854016) .latest)
private def case12n525q31 : Source41 := .link 45 [27,26,28,22,23] true
private def case12n525q33 : Source41 := .rule (.triangle (.old 68718428160) (.old 17663149952) .latest)
private def case12n525q34 : Source41 := .rule (.outside (.old 68718428160) (.old 17663149952) .latest)
private def case12n525q39 : Source41 := .link 46 [25,22,23] false
private def case12n525q40 : Source41 := .link 46 [25,22,23] true
private def case12n525q41 : Source41 := .rule (.three (.old 68718428160) (.old 32259249248) .latest)
private def case12n525q42 : Source41 := .rule (.triangle (.old 68718428160) (.old 32259249248) .latest)
private def case12n525q52 : Source41 := .link 48 [27,30,28,25,22,23] true
private def case12n525q55 : Source41 := .rule (.triangle (.old 46619742726) .latest (.old 68718428160))
private def case12n525q60 : Source41 := .link 49 [26,24,28,25,22,23] true
private def case12n525q62 : Source41 := .rule (.triangle (.old 68718428160) (.old 935968853) .latest)
private def case12n525q63 : Source41 := .rule (.outside (.old 68718428160) (.old 935968853) .latest)
private def case12n525q69 : Source41 := .link 50 [18,17,16,19,15] true
private def case12n525q72 : Source41 := .rule (.outside (.old 68183646208) (.old 34880854016) .latest)
private def case12n525q77 : Source41 := .link 51 [18,17,19,14] false
private def case12n525q78 : Source41 := .link 51 [18,17,19,14] true
private def case12n525q80 : Source41 := .rule (.triangle (.old 68183646208) (.old 17663149952) .latest)
private def case12n525q81 : Source41 := .rule (.outside (.old 68183646208) (.old 17663149952) .latest)
private def case12n525q87 : Source41 := .link 52 [18,16,19] true
private def case12n525q90 : Source41 := .rule (.triangle (.old 32259249248) .latest (.old 68183646208))
private def case12n525q91 : Source41 := .rule (.triangle (.old 68183646208) .latest (.old 32259249248))
private def case12n525q96 : Source41 := .rule (.triangle (.old 31166468888) .latest (.old 68183646208))
private def case12n525q97 : Source41 := .rule (.outside (.old 31166468888) .latest (.old 68183646208))
private def case12n525q100 : Source41 := .link 54 [30,14,15] false
private def case12n525q101 : Source41 := .link 54 [30,14,15] true
private def case12n525q106 : Source41 := .link 55 [16,19,14,15] false
private def case12n525q107 : Source41 := .link 55 [16,19,14,15] true
private def case12n525q109 : Source41 := .rule (.triangle (.old 68183646208) (.old 935968853) .latest)
private def case12n525q110 : Source41 := .rule (.outside (.old 68183646208) (.old 935968853) .latest)
private def case12n525q126 : Source41 := .rule (.triangle (.old 34880854016) (.old 32259249248) .latest)
private def case12n525q127 : Source41 := .rule (.outside (.old 34880854016) (.old 32259249248) .latest)
private def case12n525q132 : Source41 := .link 58 [17,12,24,19,15] false
private def case12n525q159 : Source41 := .link 61 [10,18,19,22,23] true
private def case12n525q161 : Source41 := .rule (.triangle (.old 17663149952) (.old 32259249248) .latest)
private def case12n525q162 : Source41 := .rule (.outside (.old 17663149952) (.old 32259249248) .latest)
private def case12n525q168 : Source41 := .link 62 [8,17,9,19,23] true
private def case12n525q171 : Source41 := .rule (.outside (.old 17663149952) (.old 31166468888) .latest)
private def case12n525q186 : Source41 := .link 64 [26,19,14,28,22,23] true
private def case12n525q193 : Source41 := .link 65 [12,19,23] false
private def case12n525q194 : Source41 := .link 65 [12,19,23] true
private def case12n525q197 : Source41 := .rule (.triangle (.old 31166468888) .latest (.old 32259249248))
private def case12n525q199 : Source41 := .rule (.triangle (.old 32259249248) .latest (.old 31166468888))
private def case12n525q202 : Source41 := .link 66 [12,25,22,23] true
private def case12n525q207 : Source41 := .link 67 [6,16,19,25,22,23] false
private def case12n525q211 : Source41 := .rule (.outside (.old 32259249248) (.old 935968853) .latest)
private def case12n525q234 : Source41 := .link 70 [2,14,28,25,22,15,23] false
private def case12n525q238 : Source41 := .rule (.outside (.old 46619742726) (.old 935968853) .latest)
private def case12n525q243 : Source41 := .rule (.four (.old 68718428160) (.old 68183646208) (.old 34880854016) .latest)
private def case12n525q244 : Source41 := .rule (.four (.old 68718428160) (.old 68183646208) (.old 17663149952) .latest)
private def case12n525q245 : Source41 := .rule (.four (.old 68718428160) (.old 68183646208) (.old 32259249248) .latest)
private def case12n525q248 : Source41 := .rule (.four (.old 68718428160) (.old 68183646208) (.old 935968853) .latest)
private def case12n525q260 : Source41 := .link 74 [22,23] false
private def case12n525q261 : Source41 := .link 74 [22,23] true
private def case12n525q273 : Source41 := .link 77 [30,23] false
private def case12n525q290 : Source41 := .link 82 [16,19,15] false
private def case12n525q291 : Source41 := .link 82 [16,19,15] true
private def case12n525q300 : Source41 := .link 85 [19,14] false
private def case12n525q301 : Source41 := .link 85 [19,14] true
private def case12n525q304 : Source41 := .rule (.four (.old 68183646208) (.old 32259249248) (.old 46619742726) .latest)
private def case12n525q305 : Source41 := .link 86 [16,19] false
private def case12n525q308 : Source41 := .link 87 [30,15] false
private def case12n525q309 : Source41 := .link 87 [30,15] true
private def case12n525q320 : Source41 := .link 90 [27,28] true
private def case12n525q328 : Source41 := .link 93 [12,25] false
private def case12n525q329 : Source41 := .link 93 [12,25] true
private def case12n525q332 : Source41 := .link 94 [16,19,25] true
private def case12n525q334 : Source41 := .link 95 [12,15] false
private def case12n525q341 : Source41 := .link 97 [28,25,15] true
private def case12n525q343 : Source41 := .link 98 [19,23] false
private def case12n525q347 : Source41 := .link 99 [19,22,23] false
private def case12n525q366 : Source41 := .rule (.fixed (.old 68718428160) (.old 68183646208) (.old 34880854016) .latest .high)
private def case12n525q367 : Source41 := .rule (.fixed (.old 68718428160) (.old 68183646208) (.old 34880854016) .latest (.excludeSize 9))
private def case12n525q368 : Source41 := .rule (.fixed (.old 68718428160) (.old 68183646208) (.old 34880854016) .latest (.excludeSize 11))
private def case12n525q369 : Source41 := .rule (.fixed (.old 68718428160) (.old 68183646208) (.old 34880854016) .latest (.excludeSize 13))
private def case12n525q370 : Source41 := .rule (.fixed (.old 68718428160) (.old 68183646208) (.old 34880854016) .latest (.excludeSize 14))
private def case12n525q371 : Source41 := .rule (.fixed (.old 68718428160) (.old 68183646208) (.old 34880854016) .latest (.excludeSize 15))
private def case12n525q372 : Source41 := .rule (.sumLower (.old 68718428160) (.old 68183646208) (.old 34880854016) .latest)
private def case12n525q375 : Source41 := .rule (.fixed (.old 68718428160) (.old 68183646208) (.old 17663149952) .latest .high)
private def case12n525q376 : Source41 := .rule (.fixed (.old 68718428160) (.old 68183646208) (.old 17663149952) .latest (.excludeSize 9))
private def case12n525q377 : Source41 := .rule (.fixed (.old 68718428160) (.old 68183646208) (.old 17663149952) .latest (.excludeSize 11))
private def case12n525q378 : Source41 := .rule (.fixed (.old 68718428160) (.old 68183646208) (.old 17663149952) .latest (.excludeSize 13))
private def case12n525q379 : Source41 := .rule (.fixed (.old 68718428160) (.old 68183646208) (.old 17663149952) .latest (.excludeSize 14))
private def case12n525q380 : Source41 := .rule (.fixed (.old 68718428160) (.old 68183646208) (.old 17663149952) .latest (.excludeSize 15))
private def case12n525q381 : Source41 := .rule (.sumLower (.old 68718428160) (.old 68183646208) (.old 17663149952) .latest)
private def case12n525q384 : Source41 := .rule (.fixed (.old 68718428160) (.old 68183646208) (.old 935968853) .latest .high)
private def case12n525q385 : Source41 := .rule (.fixed (.old 68718428160) (.old 68183646208) (.old 935968853) .latest (.excludeSize 9))
private def case12n525q386 : Source41 := .rule (.fixed (.old 68718428160) (.old 68183646208) (.old 935968853) .latest (.excludeSize 11))
private def case12n525q387 : Source41 := .rule (.fixed (.old 68718428160) (.old 68183646208) (.old 935968853) .latest (.excludeSize 13))
private def case12n525q388 : Source41 := .rule (.fixed (.old 68718428160) (.old 68183646208) (.old 935968853) .latest (.excludeSize 14))
private def case12n525q389 : Source41 := .rule (.fixed (.old 68718428160) (.old 68183646208) (.old 935968853) .latest (.excludeSize 15))
private def case12n525q390 : Source41 := .rule (.sumLower (.old 68718428160) (.old 68183646208) (.old 935968853) .latest)
private def case12n525q499 : Source41 := .rule (.transfer (.old 68718428160) (.old 34880854016) (.old 68183646208) (.old 32259249248) .latest .high)
private def case12n525q596 : Source41 := .link 105 [28,25] true
private def case12n525q719 : Source41 := .rule (.transfer (.old 68718428160) (.old 32259249248) (.old 34880854016) .latest (.old 46619742726) .high)
private def case12n525q1282 : Source41 := .rule (.incidenceEq (.old 68183646208) (.old 34880854016) (.old 32259249248) .latest (.old 68718428160) 2)
private def case12n525q1876 : Source41 := .rule (.incidence (.old 34880854016) (.old 32259249248) (.old 68183646208) .latest)
private def case12n525q1993 : Source41 := .rule (.incidenceEq (.old 34880854016) (.old 31166468888) (.old 935968853) .latest (.old 68718428160) 5)
private def case12n525q2569 : Source41 := .rule (.fifth (.old 17663149952) (.old 32259249248) (.old 68183646208) .latest (.old 31166468888))
private def case12n525q2582 : Source41 := .rule (.fifth (.old 17663149952) (.old 32259249248) (.old 31166468888) (.old 935968853) .latest)
private def case12n525q3467 : Source41 := .rule (.incidenceEq (.old 32259249248) .latest (.old 68183646208) (.old 34880854016) (.old 68718428160) 4)
private def case12n525q3484 : Source41 := .rule (.fifth (.old 32259249248) .latest (.old 68183646208) (.old 34880854016) (.old 935968853))
private def case12n525q5291 : Source41 := .link 36 [44,74,20,21,30] false
private def case12n525q5311 : Source41 := .link 36 [77,44,20,21,22] false
private def case12n525q5325 : Source41 := .link 37 [50,13,30,14] false
private def case12n525q5326 : Source41 := .link 37 [50,13,30,14] true
private def case12n525q5327 : Source41 := .link 37 [51,87,13,16] false
private def case12n525q5328 : Source41 := .link 37 [51,87,13,16] true
private def case12n525q5333 : Source41 := .link 37 [55,13,18,17,30] false
private def case12n525q5338 : Source41 := .link 37 [81,13,18,30,16,14] true
private def case12n525q5353 : Source41 := .link 38 [44,50,11,12] false
private def case12n525q5355 : Source41 := .link 38 [52,44,95,11,17] false
private def case12n525q5363 : Source41 := .link 38 [59,52,11,17,26,24] false
private def case12n525q5365 : Source41 := .link 38 [60,11,18,17,27,12] false
private def case12n525q5371 : Source41 := .link 38 [73,50,11,27,12] false
private def case12n525q5372 : Source41 := .link 38 [73,50,11,27,12] true
private def case12n525q5373 : Source41 := .link 38 [80,44,95,11,16] false
private def case12n525q5375 : Source41 := .link 38 [81,44,11,18,12,16] false
private def case12n525q5388 : Source41 := .link 38 [90,50,93,11,26,24] true
private def case12n525q5396 : Source41 := .link 38 [95,56,11,16,24,25] true
private def case12n525q5405 : Source41 := .link 39 [45,51,7,10,8,9] false
private def case12n525q5407 : Source41 := .link 39 [56,74,7,10,8,9,14] false
private def case12n525q5411 : Source41 := .link 39 [62,71,7,10,18,14,22] false
private def case12n525q5415 : Source41 := .link 39 [64,7,10,18,8,17,27,9] false
private def case12n525q5425 : Source41 := .link 39 [85,45,7,10,18,8,17,9] false
private def case12n525q5432 : Source41 := .link 39 [98,71,7,10,18,8,17,9,14,22] true
private def case12n525q5450 : Source41 := .link 40 [61,93,5,6,16] true
private def case12n525q5451 : Source41 := .link 40 [65,5,10,18,6,16,25,22] false
private def case12n525q5539 : Source41 := .link 43 [49,55,0,6,4,2] false
private def case12n525q5541 : Source41 := .link 43 [60,74,0,6,4,2,14] false
private def case12n525q5543 : Source41 := .link 43 [64,0,6,16,4,24,2,25,15] false
private def case12n525q5547 : Source41 := .link 43 [69,104,0,6,16,2,14,25,22] false
private def case12n525q5548 : Source41 := .link 43 [69,104,0,6,16,2,14,25,22] true
private def case12n525q5559 : Source41 := .link 43 [82,49,0,6,4,2,14] false
private def case12n525q5560 : Source41 := .link 43 [82,49,0,6,4,2,14] true
private def case12n525q5562 : Source41 := .link 43 [85,49,0,6,16,4,2,15] true
private def case12n525q5568 : Source41 := .link 43 [91,46,89,0,6,16,4,24,2] true
private def case12n525q5588 : Source41 := .link 44 [71,24,25] true
private def case12n525q5591 : Source41 := .link 44 [73,27] false
private def case12n525q5592 : Source41 := .link 44 [73,27] true
private def case12n525q5599 : Source41 := .link 45 [71,74] false
private def case12n525q5600 : Source41 := .link 45 [71,74] true
private def case12n525q5607 : Source41 := .link 45 [104,74,27] false
private def case12n525q5620 : Source41 := .link 48 [72,74,30] true
private def case12n525q5632 : Source41 := .link 49 [46,104,24] true
private def case12n525q5633 : Source41 := .link 49 [73,74] false
private def case12n525q5634 : Source41 := .link 49 [73,74] true
private def case12n525q5638 : Source41 := .link 49 [78,104,25,22] true
private def case12n525q5645 : Source41 := .link 50 [52,17,15] false
private def case12n525q5647 : Source41 := .link 50 [80,16,15] false
private def case12n525q5654 : Source41 := .link 50 [83,17,16,15] true
private def case12n525q5660 : Source41 := .link 50 [88,18,17,16] true
private def case12n525q5662 : Source41 := .link 51 [80,14] true
private def case12n525q5672 : Source41 := .link 52 [86,18] true
private def case12n525q5673 : Source41 := .link 53 [81,30] false
private def case12n525q5674 : Source41 := .link 53 [81,30] true
private def case12n525q5682 : Source41 := .link 54 [89,30] true
private def case12n525q5687 : Source41 := .link 55 [86,89] false
private def case12n525q5703 : Source41 := .link 57 [52,93] false
private def case12n525q5708 : Source41 := .link 57 [86,93,18] true
private def case12n525q5712 : Source41 := .link 57 [94,18,12] true
private def case12n525q5716 : Source41 := .link 58 [84,95,24] true
private def case12n525q5717 : Source41 := .link 58 [88,17,12,24] false
private def case12n525q5725 : Source41 := .link 59 [90,93,15] false
private def case12n525q5728 : Source41 := .link 59 [97,27,12] true
private def case12n525q5731 : Source41 := .link 60 [73,82] false
private def case12n525q5732 : Source41 := .link 60 [73,82] true
private def case12n525q5733 : Source41 := .link 60 [86,73,15] false
private def case12n525q5737 : Source41 := .link 60 [91,16,24,25,15] false
private def case12n525q5742 : Source41 := .link 60 [96,104,16,25] true
private def case12n525q5770 : Source41 := .link 64 [74,91,14] true
private def case12n525q5774 : Source41 := .link 64 [98,104,14,22] true
private def case12n525q5776 : Source41 := .link 64 [99,104,14] true
private def case12n525q5784 : Source41 := .link 65 [98,12] true
private def case12n525q5790 : Source41 := .link 66 [74,93] true
private def case12n525q5793 : Source41 := .link 67 [46,86,6] false
private def case12n525q5796 : Source41 := .link 67 [74,94,6] true
private def case12n525q5800 : Source41 := .link 67 [99,6,16,25] true
private def case12n525q5833 : Source41 := .link 71 [104,27] false
private def case12n525q5836 : Source41 := .link 72 [90,25] true
private def case12n525q5870 : Source41 := .link 91 [104,19] true
private def case12n525q5876 : Source41 := .link 97 [105,15] true

private def case12n525data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,3,1,1],⟨0x10c0000000000000120000000000000014000000000000000080800000000000008010000000000010c0400000000000008002000000000000c80000000000000088000000000000120080000000000001088000000000000000900000000000020900000000000002001000000000000008100000000000140800000000000018000000000000000000c000000000000008800000000000400080000000000000090000000000000008400000000000000a000000000000000c0000000000000009800000000000000a800000000000000e00000000000012c00000000000000180000000000000408000000000000014c000000000000018c000000000000000c000000000000017000000000000001a000000000000001c0000000000000012c0c004000000000188801000000000408092000000000002c900400000000002c0100000000000008810000000000014c840000000000018c0420000000000008a03000000000000cc04000000000017098000000000001a00900000000000010a900000000000020d1000000000001c0e0000000000000009c000000000004000c00000000000400a800000000000000d000000000000000e400000000000000f80000000000017c00000000000005ac000000000000041a000000000000002c00000000000001cc00000000000001f0000000000000017c9c055000000005ac0d2060000000041aa93180000000002cd1460000000001cce4780000000001f0f980000000000400fe000000000005ff00000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,107,961,0x42000000000000000000003d0000000000390000000000000000000054000000000000005a00000000002600000000000000000000000000000000005e0000000000000000000000000065370000000000000000000000000000000000000000000000000000000000000000000000000041493000000000006a5200000000000000000000000000000000000000000000002d00000000005c0000000000000000000000002a000000000000000000000045250040003e000000000000003300000000120000002000000000000000000000000000000000560000000000000000000000000000006000000000500000000000000000000000003c002e000000000029000000000000000000000000000000000000000000280000000000000000000000000000000000000000000000000000000000582400000000000000000000001b000000000000000000000000000000000000000000000000680000002700000000550000000000000062000000000000001d000000000000000000000000000000000000002f00006400000000000000130000004a006100210000000000430000000000003400000000000000000009000000000000000d000000160000002c0000000000004b0000000000000000000000000000000000000000000000000000000000000000000000003b000000000000000069000000000000000000000000000000000000000000000000000000000000003100005d2b0000000000000000000000000000000000000000000000003a000000000011001f0000000000000000000000000000000000000000000000000000005f0000000000000000000000530000000000360000000000000000000000000000001a0000000000000000000000000000000000000000660000001c000000000057000000000000000000000000000000000000470000000000080000000c001500000000000000000000350000000000000000000000004d00000000000000230000000000000000000000000000000000000000000000000000000000101e00000000005b0000004c00000000000000000000460000000000000000001900000000000000000000000000005900000000000000670000000007000b14004400630000004e000000000000002200004800000000000000000000000f0000000000003f00000000000000001800000000000000000000000000060a0000000000000000000051000000000e000000000000001700000000000005320000000000000000004f000000000400000000380000030000000200010000⟩,⟨0x909090909090909000000000000000000000000000000000000000000000000000000000000000000000000,0x403040203060206050406030603060804030502050605050606060502020606020605060909060905070c0908080c0809090c0804070608080808040308081010101010101010000000000001000202020101010101150401010101021602160101011501160214011514⟩,
  .showLower 30 1 case12n525q17 (
  .showUpper 36 9 case12n525q18 (
  .showUpper 37 9 case12n525q18 (
  .showLower 46 1 case12n525q41 (
  .showUpper 40 11 case12n525q42 (
  .showLower 48 5 case12n525q55 (
  .showLower 52 4 case12n525q90 (
  .showLower 53 4 case12n525q96 (
  .showLower 65 4 case12n525q197 (
  .showLower 77 1 case12n525q273 (
  .showLower 38 10 case12n525q367 (
  .showLower 39 10 case12n525q376 (
  .showLower 43 10 case12n525q385 (
  .showLower 50 4 case12n525q1876 (
  .showLower 86 3 case12n525q5672 (
  .showLower 81 3 case12n525q5674 (
  .showLower 44 5 case12n525q366 (
  .showLower 45 5 case12n525q375 (
  .showLower 49 5 case12n525q384 (
  .showLower 71 3 case12n525q5588 (
  .split 23 0 (
  .showUpper 45 7 case12n525q31 (
  .showUpper 46 2 case12n525q40 (
  .showUpper 49 7 case12n525q60 (
  .showUpper 64 11 case12n525q186 (
  .showUpper 74 1 case12n525q261 (
  .showUpper 39 15 case12n525q33 (
  .showLower 71 4 case12n525q5600 (
  .showUpper 40 10 case12n525q42 (
  .showLower 52 5 case12n525q245 (
  .showLower 72 3 case12n525q5620 (
  .showUpper 43 15 case12n525q62 (
  .showLower 73 4 case12n525q5634 (
  .showUpper 39 14 case12n525q380 (
  .showLower 50 5 case12n525q1876 (
  .showLower 86 4 case12n525q5672 (
  .showUpper 43 14 case12n525q389 (
  .showLower 60 8 case12n525q5733 (
  .showUpper 39 13 case12n525q379 (
  .showUpper 43 13 case12n525q388 (
  .showUpper 39 12 case12n525q378 (
  .showUpper 43 12 case12n525q387 (
  .showUpper 45 6 case12n525q34 (
  .showUpper 49 6 case12n525q63 (
  .showUpper 55 6 case12n525q110 (
  .split 22 0 (
  .showLower 25 1 case12n525q40 (
  .showUpper 46 1 case12n525q40 (
  .showLower 93 1 case12n525q328 (
  .showUpper 40 9 case12n525q42 (
  .showLower 52 6 case12n525q245 (
  .showLower 57 7 case12n525q5703 (
  .showLower 38 13 case12n525q127 (
  .showLower 19 4 case12n525q87 (
  .showLower 38 14 case12n525q369 (
  .showLower 38 15 case12n525q370 (
  .showLower 38 16 case12n525q371 (
  .showLower 44 8 case12n525q372 (
  .showLower 50 8 case12n525q372 (
  .showLower 57 8 case12n525q126 (
  .showLower 12 1 case12n525q5712 (
  .showLower 17 1 case12n525q69 (
  .showLower 15 1 case12n525q69 (
  .showLower 88 5 case12n525q5660 (
  .showLower 58 7 case12n525q132 (
  .showUpper 95 1 case12n525q5355 (
  .showLower 24 1 case12n525q5716 (
  .showUpper 58 7 case12n525q5716 (
  .clash case12n525q5717))))))))))))))))))))))) (
  .showLower 74 1 case12n525q260 (
  .showUpper 44 7 case12n525q5311 (
  .showUpper 73 5 case12n525q5633 (
  .showUpper 38 15 case12n525q24 (
  .showUpper 38 14 case12n525q371 (
  .showUpper 38 13 case12n525q370 (
  .showUpper 57 7 case12n525q127 (
  .showUpper 38 12 case12n525q369 (
  .showUpper 44 6 case12n525q25 (
  .showUpper 50 6 case12n525q72 (
  .split 27 1 (
  .showLower 26 1 case12n525q31 (
  .showUpper 90 3 case12n525q320 (
  .split 25 0 (
  .showUpper 46 1 case12n525q40 (
  .showLower 27 1 case12n525q52 (
  .showUpper 97 3 case12n525q341 (
  .showUpper 105 2 case12n525q596 (
  .showLower 59 5 case12n525q719 (
  .showLower 90 3 case12n525q5836 (
  .showUpper 40 9 case12n525q42 (
  .showLower 52 6 case12n525q245 (
  .showLower 50 6 case12n525q3467 (
  .showUpper 12 1 case12n525q5371 (
  .showUpper 59 5 case12n525q5728 (
  .showLower 97 3 case12n525q5728 (
  .showLower 15 1 case12n525q5876 (
  .showUpper 11 0 case12n525q5363 (
  .showUpper 26 1 case12n525q5363 (
  .showUpper 24 0 case12n525q5363 (
  .showLower 38 12 case12n525q5363 (
  .showUpper 93 1 case12n525q5725 (
  .clash case12n525q5388))))))))))))))))))) (
  .showLower 46 2 case12n525q39 (
  .showLower 93 1 case12n525q328 (
  .showLower 67 6 case12n525q5793 (
  .showLower 57 6 case12n525q5703 (
  .split 12 0 (
  .showLower 19 4 case12n525q194 (
  .showUpper 65 4 case12n525q194 (
  .showLower 98 4 case12n525q5784 (
  .showLower 99 5 case12n525q347 (
  .showUpper 40 9 case12n525q197 (
  .showUpper 41 9 case12n525q199 (
  .showUpper 53 6 case12n525q97 (
  .showUpper 81 5 case12n525q5673 (
  .showUpper 62 6 case12n525q171 (
  .showLower 38 11 case12n525q127 (
  .showLower 43 11 case12n525q211 (
  .showUpper 67 6 case12n525q211 (
  .showLower 62 5 case12n525q2582 (
  .showLower 64 10 case12n525q2582 (
  .showLower 38 12 case12n525q368 (
  .showLower 44 6 case12n525q372 (
  .showLower 50 6 case12n525q372 (
  .showUpper 11 0 case12n525q5353 (
  .showLower 27 1 case12n525q5372 (
  .showLower 43 12 case12n525q386 (
  .showLower 55 6 case12n525q390 (
  .showUpper 16 0 case12n525q207 (
  .showLower 18 1 case12n525q87 (
  .showUpper 13 1 case12n525q5333 (
  .showLower 14 1 case12n525q5338 (
  .showUpper 14 1 case12n525q5411 (
  .showUpper 71 4 case12n525q5411 (
  .showLower 26 2 case12n525q186 (
  .showLower 28 2 case12n525q186 (
  .showUpper 24 0 case12n525q21 (
  .clash case12n525q5588))))))))))))))))))))))))))))))) (
  .showLower 93 2 case12n525q328 (
  .showUpper 52 5 case12n525q5703 (
  .showLower 57 7 case12n525q5703 (
  .showLower 40 10 case12n525q127 (
  .clash case12n525q245))))))))))))) (
  .showLower 38 11 case12n525q5371 (
  .showUpper 73 4 case12n525q5591 (
  .showUpper 104 3 case12n525q5607 (
  .showLower 38 12 case12n525q368 (
  .showLower 50 6 case12n525q372 (
  .showUpper 12 0 case12n525q5371 (
  .showUpper 49 5 case12n525q5634 (
  .showUpper 91 7 case12n525q5870 (
  .showLower 19 4 case12n525q194 (
  .showUpper 65 4 case12n525q194 (
  .showLower 98 4 case12n525q5784 (
  .showUpper 43 11 case12n525q248 (
  .showLower 99 5 case12n525q347 (
  .showUpper 40 9 case12n525q197 (
  .showUpper 41 9 case12n525q199 (
  .showUpper 67 6 case12n525q211 (
  .showUpper 43 10 case12n525q386 (
  .showUpper 14 1 case12n525q5541 (
  .showUpper 64 9 case12n525q5770 (
  .showUpper 62 6 case12n525q171 (
  .clash case12n525q2582))))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 74 1 case12n525q260 (
  .showUpper 44 7 case12n525q5291 (
  .showUpper 38 15 case12n525q24 (
  .showUpper 38 14 case12n525q371 (
  .showUpper 38 13 case12n525q370 (
  .showUpper 38 12 case12n525q369 (
  .showUpper 44 6 case12n525q25 (
  .showUpper 50 6 case12n525q72 (
  .split 12 1 (
  .showUpper 65 6 case12n525q194 (
  .showUpper 66 4 case12n525q202 (
  .showUpper 41 11 case12n525q199 (
  .split 19 3 (
  .showUpper 51 7 case12n525q78 (
  .showUpper 52 5 case12n525q87 (
  .showUpper 55 7 case12n525q107 (
  .showUpper 65 5 case12n525q194 (
  .showUpper 85 5 case12n525q301 (
  .showUpper 94 5 case12n525q332 (
  .showUpper 39 15 case12n525q80 (
  .showUpper 40 10 case12n525q91 (
  .showLower 46 2 case12n525q245 (
  .showUpper 43 15 case12n525q109 (
  .showUpper 39 14 case12n525q380 (
  .showUpper 43 14 case12n525q389 (
  .showUpper 39 13 case12n525q379 (
  .showUpper 43 13 case12n525q388 (
  .showUpper 39 12 case12n525q378 (
  .showUpper 43 12 case12n525q387 (
  .showUpper 45 6 case12n525q34 (
  .showUpper 51 6 case12n525q81 (
  .showUpper 49 6 case12n525q63 (
  .showUpper 55 6 case12n525q110 (
  .split 19 2 (
  .showLower 18 1 case12n525q87 (
  .showLower 16 1 case12n525q87 (
  .showLower 12 1 case12n525q194 (
  .showLower 38 11 case12n525q5375 (
  .showLower 38 12 case12n525q368 (
  .showLower 44 6 case12n525q372 (
  .showLower 50 6 case12n525q372 (
  .clash case12n525q5353)))))))) (
  .showLower 98 4 case12n525q343 (
  .showLower 99 4 case12n525q347 (
  .split 16 0 (
  .showLower 18 1 case12n525q87 (
  .showUpper 52 4 case12n525q87 (
  .showUpper 82 4 case12n525q291 (
  .showUpper 40 9 case12n525q91 (
  .showLower 46 3 case12n525q245 (
  .showUpper 42 11 case12n525q304 (
  .showLower 67 6 case12n525q5793 (
  .showLower 43 11 case12n525q211 (
  .showUpper 67 6 case12n525q211 (
  .showLower 25 1 case12n525q40 (
  .showLower 22 1 case12n525q40 (
  .showUpper 70 7 case12n525q238 (
  .showUpper 6 0 case12n525q207 (
  .showLower 99 5 case12n525q5800 (
  .showLower 43 12 case12n525q386 (
  .showLower 49 6 case12n525q390 (
  .showLower 55 6 case12n525q390 (
  .showUpper 0 0 case12n525q5539 (
  .showUpper 4 0 case12n525q5539 (
  .showUpper 2 0 case12n525q5539 (
  .showLower 14 2 case12n525q5560 (
  .showLower 15 1 case12n525q5562 (
  .showUpper 28 1 case12n525q234 (
  .showUpper 64 10 case12n525q186 (
  .showUpper 62 5 case12n525q5411 (
  .showLower 62 5 case12n525q2582 (
  .showLower 64 10 case12n525q2582 (
  .showUpper 24 0 case12n525q5543 (
  .showLower 71 4 case12n525q5588 (
  .clash case12n525q5411)))))))))))))))))))))))))))))) (
  .showLower 86 4 case12n525q305 (
  .showUpper 89 2 case12n525q5687 (
  .showLower 67 6 case12n525q5793 (
  .showUpper 54 3 case12n525q5682 (
  .split 15 0 (
  .showUpper 87 1 case12n525q309 (
  .showLower 13 1 case12n525q5328 (
  .split 14 1 (
  .showUpper 55 5 case12n525q107 (
  .showUpper 43 11 case12n525q248 (
  .showUpper 67 6 case12n525q211 (
  .showUpper 43 10 case12n525q386 (
  .showUpper 46 2 case12n525q5793 (
  .showLower 40 10 case12n525q211 (
  .clash case12n525q245))))))) (
  .showUpper 50 5 case12n525q5325 (
  .showUpper 38 11 case12n525q243 (
  .showUpper 38 10 case12n525q368 (
  .showUpper 44 5 case12n525q499 (
  .showLower 50 5 case12n525q243 (
  .showUpper 12 0 case12n525q5353 (
  .showUpper 65 4 case12n525q194 (
  .showUpper 40 9 case12n525q197 (
  .showUpper 57 5 case12n525q127 (
  .showUpper 67 6 case12n525q211 (
  .showUpper 52 4 case12n525q1282 (
  .showUpper 46 2 case12n525q5793 (
  .clash case12n525q245)))))))))))))))) (
  .showUpper 14 1 case12n525q100 (
  .showLower 82 5 case12n525q290 (
  .showLower 87 2 case12n525q308 (
  .showLower 95 1 case12n525q334 (
  .showUpper 80 4 case12n525q5647 (
  .showUpper 51 5 case12n525q5662 (
  .showUpper 39 11 case12n525q244 (
  .showUpper 39 10 case12n525q377 (
  .showUpper 45 5 case12n525q34 (
  .showLower 51 5 case12n525q244 (
  .showUpper 8 0 case12n525q5405 (
  .showUpper 9 0 case12n525q5405 (
  .showUpper 13 1 case12n525q5327 (
  .showLower 14 1 case12n525q5662 (
  .showLower 80 4 case12n525q5662 (
  .showUpper 62 5 case12n525q168 (
  .showUpper 56 8 case12n525q5407 (
  .showLower 50 6 case12n525q5326 (
  .showLower 55 6 case12n525q106 (
  .showLower 43 11 case12n525q5559 (
  .showLower 38 11 case12n525q5373 (
  .showLower 43 12 case12n525q386 (
  .showLower 38 12 case12n525q368 (
  .showLower 49 6 case12n525q248 (
  .showUpper 6 0 case12n525q5539 (
  .showLower 44 6 case12n525q243 (
  .showUpper 11 0 case12n525q5353 (
  .showUpper 12 0 case12n525q5353 (
  .showUpper 95 1 case12n525q5373 (
  .showLower 24 1 case12n525q5396 (
  .showLower 25 1 case12n525q5396 (
  .showLower 56 8 case12n525q5396 (
  .showUpper 64 8 case12n525q5543 (
  .showUpper 65 4 case12n525q194 (
  .showUpper 74 1 case12n525q5407 (
  .showLower 67 7 case12n525q2582 (
  .clash case12n525q5796)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 65 5 case12n525q193 (
  .showLower 86 4 case12n525q305 (
  .showLower 98 5 case12n525q343 (
  .showLower 99 5 case12n525q347 (
  .split 15 0 (
  .showUpper 55 7 case12n525q107 (
  .showUpper 82 5 case12n525q291 (
  .showUpper 43 15 case12n525q109 (
  .showUpper 43 14 case12n525q389 (
  .showUpper 43 13 case12n525q388 (
  .showUpper 43 12 case12n525q387 (
  .showUpper 49 6 case12n525q63 (
  .showUpper 55 6 case12n525q110 (
  .showUpper 67 7 case12n525q211 (
  .showUpper 73 5 case12n525q5633 (
  .showUpper 60 10 case12n525q5732 (
  .split 14 1 (
  .showUpper 51 7 case12n525q78 (
  .showUpper 54 2 case12n525q101 (
  .showUpper 39 15 case12n525q80 (
  .showLower 66 2 case12n525q304 (
  .showUpper 39 14 case12n525q380 (
  .showUpper 39 13 case12n525q379 (
  .showUpper 39 12 case12n525q378 (
  .showUpper 45 6 case12n525q34 (
  .showUpper 62 7 case12n525q171 (
  .split 22 0 (
  .showUpper 46 2 case12n525q40 (
  .showUpper 74 1 case12n525q261 (
  .showLower 52 5 case12n525q245 (
  .showLower 93 1 case12n525q5790 (
  .showLower 50 5 case12n525q1876 (
  .showLower 57 6 case12n525q5703 (
  .split 12 0 (
  .showUpper 66 2 case12n525q202 (
  .showUpper 93 1 case12n525q329 (
  .showLower 94 5 case12n525q5712 (
  .showUpper 40 9 case12n525q304 (
  .showLower 52 6 case12n525q304 (
  .showLower 57 7 case12n525q5703 (
  .showLower 86 5 case12n525q5708 (
  .clash case12n525q3484)))))))) (
  .showLower 38 11 case12n525q5353 (
  .showLower 38 12 case12n525q368 (
  .showLower 44 6 case12n525q372 (
  .showLower 50 6 case12n525q372 (
  .clash case12n525q5353)))))))))))) (
  .showLower 74 2 case12n525q260 (
  .showLower 99 6 case12n525q347 (
  .showLower 64 10 case12n525q2582 (
  .showUpper 73 4 case12n525q5633 (
  .showLower 104 3 case12n525q5776 (
  .showLower 27 1 case12n525q5592 (
  .showUpper 104 3 case12n525q5607 (
  .showLower 71 4 case12n525q5833 (
  .showLower 14 1 case12n525q5774 (
  .showUpper 64 10 case12n525q5774 (
  .showUpper 62 6 case12n525q5411 (
  .clash case12n525q2582)))))))))))))))))))))) (
  .showLower 51 6 case12n525q77 (
  .showUpper 16 0 case12n525q106 (
  .showLower 85 6 case12n525q300 (
  .showLower 39 11 case12n525q81 (
  .showLower 39 12 case12n525q377 (
  .showLower 45 6 case12n525q375 (
  .split 10 0 (
  .showUpper 61 7 case12n525q159 (
  .showUpper 39 15 case12n525q161 (
  .showUpper 39 14 case12n525q380 (
  .showUpper 39 13 case12n525q379 (
  .showUpper 39 12 case12n525q378 (
  .showUpper 18 0 case12n525q5425 (
  .showUpper 17 0 case12n525q5425 (
  .showUpper 50 4 case12n525q69 (
  .showUpper 38 10 case12n525q243 (
  .showLower 44 6 case12n525q243 (
  .clash case12n525q25))))))))))) (
  .showLower 39 13 case12n525q5405 (
  .showLower 39 14 case12n525q378 (
  .showLower 39 15 case12n525q379 (
  .showLower 39 16 case12n525q380 (
  .showLower 45 8 case12n525q381 (
  .showLower 51 8 case12n525q381 (
  .clash case12n525q5405)))))))))))))))))))))))))) (
  .showLower 82 5 case12n525q290 (
  .showLower 87 2 case12n525q308 (
  .showUpper 52 5 case12n525q5645 (
  .showUpper 51 7 case12n525q5327 (
  .showUpper 40 10 case12n525q91 (
  .showLower 46 2 case12n525q245 (
  .showUpper 39 15 case12n525q80 (
  .showLower 67 6 case12n525q5793 (
  .showUpper 39 14 case12n525q380 (
  .showUpper 39 13 case12n525q379 (
  .showUpper 39 12 case12n525q378 (
  .showUpper 45 6 case12n525q34 (
  .showUpper 51 6 case12n525q81 (
  .showUpper 62 7 case12n525q171 (
  .split 14 1 (
  .showUpper 55 7 case12n525q107 (
  .showUpper 43 15 case12n525q109 (
  .showUpper 43 14 case12n525q389 (
  .showUpper 43 13 case12n525q388 (
  .showUpper 67 7 case12n525q211 (
  .showUpper 43 12 case12n525q387 (
  .showUpper 49 6 case12n525q63 (
  .showUpper 55 6 case12n525q110 (
  .split 22 0 (
  .showLower 25 1 case12n525q40 (
  .showUpper 46 2 case12n525q40 (
  .showUpper 64 10 case12n525q186 (
  .showUpper 74 1 case12n525q261 (
  .showUpper 40 9 case12n525q245 (
  .showLower 52 5 case12n525q245 (
  .showLower 57 6 case12n525q1282 (
  .showLower 71 4 case12n525q5600 (
  .showLower 38 11 case12n525q127 (
  .showUpper 57 6 case12n525q127 (
  .showUpper 93 1 case12n525q5703 (
  .showUpper 61 6 case12n525q162 (
  .showLower 43 11 case12n525q211 (
  .showUpper 67 6 case12n525q211 (
  .showUpper 17 0 case12n525q5645 (
  .showLower 50 6 case12n525q5645 (
  .showLower 38 12 case12n525q368 (
  .showLower 44 6 case12n525q372 (
  .showUpper 12 0 case12n525q5353 (
  .showLower 43 12 case12n525q386 (
  .showLower 49 6 case12n525q390 (
  .showLower 55 6 case12n525q390 (
  .showUpper 6 0 case12n525q5539 (
  .showUpper 16 0 case12n525q207 (
  .showLower 62 6 case12n525q2582 (
  .showLower 18 1 case12n525q69 (
  .showLower 83 5 case12n525q5654 (
  .showUpper 65 5 case12n525q194 (
  .showLower 14 1 case12n525q107 (
  .showLower 5 2 case12n525q5450 (
  .showUpper 10 0 case12n525q5451 (
  .showLower 51 6 case12n525q2569 (
  .showUpper 7 0 case12n525q5411 (
  .showLower 39 12 case12n525q5411 (
  .showUpper 71 4 case12n525q5411 (
  .showLower 45 6 case12n525q244 (
  .showUpper 8 0 case12n525q5405 (
  .showUpper 9 0 case12n525q5405 (
  .clash case12n525q5432))))))))))))))))))))))))))))))))))))))) (
  .showLower 74 2 case12n525q260 (
  .showLower 99 6 case12n525q347 (
  .showUpper 71 4 case12n525q5599 (
  .showUpper 73 4 case12n525q5633 (
  .showLower 64 10 case12n525q2582 (
  .showLower 104 3 case12n525q5776 (
  .showUpper 27 1 case12n525q5833 (
  .showLower 27 1 case12n525q5592 (
  .showUpper 44 5 case12n525q5592 (
  .showLower 73 4 case12n525q5592 (
  .showLower 39 11 case12n525q5415 (
  .showUpper 38 11 case12n525q243 (
  .showLower 60 9 case12n525q5731 (
  .showLower 39 12 case12n525q377 (
  .showLower 51 6 case12n525q381 (
  .showUpper 38 10 case12n525q368 (
  .showUpper 18 0 case12n525q5365 (
  .showUpper 17 0 case12n525q5365 (
  .clash case12n525q78)))))))))))))))))))))))))))) (
  .showLower 55 7 case12n525q106 (
  .showLower 43 13 case12n525q110 (
  .showLower 43 14 case12n525q387 (
  .showLower 43 15 case12n525q388 (
  .showLower 43 16 case12n525q389 (
  .showLower 55 8 case12n525q109 (
  .showLower 49 8 case12n525q62 (
  .showUpper 0 0 case12n525q5539 (
  .showUpper 6 0 case12n525q5539 (
  .showUpper 4 0 case12n525q5539 (
  .showUpper 2 0 case12n525q5539 (
  .showLower 16 1 case12n525q5562 (
  .showLower 24 1 case12n525q5632 (
  .showLower 104 4 case12n525q5632 (
  .showLower 25 1 case12n525q5638 (
  .showLower 22 1 case12n525q5638 (
  .showLower 91 8 case12n525q5568 (
  .showLower 60 12 case12n525q5737 (
  .showUpper 69 7 case12n525q5547 (
  .showLower 69 7 case12n525q5548 (
  .showLower 96 6 case12n525q5742 (
  .clash case12n525q1993)))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 38 11 case12n525q5353 (
  .showUpper 50 5 case12n525q5353 (
  .showUpper 38 11 case12n525q243 (
  .clash case12n525q368))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n525ok :
    case12n525data.check [20,21,1,20,2,22,1,21,1,1,1,22,2,22,2,1,1,1,1,4,21,1,1,1,1,1,2,2,2,1,1,1,1,3,1,1] [935968853,46619742726,31166468888,32259249248,17663149952,34880854016,68183646208,68718428160] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n525part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [20,21,1,20,2,22,1,21,1,1,1,22,2,22,2,1,1,1,1,4,21,1,1,1,1,1,2,2,2,1,1,1,1,3,1,1] [935968853,46619742726,31166468888,32259249248,17663149952,34880854016,68183646208,68718428160] []) :
    ¬Node41 F [20,21,1,20,2,22,1,21,1,1,1,22,2,22,2,1,1,1,1,4,21,1,1,1,1,1,2,2,2,1,1,1,1,3,1,1] [935968853,46619742726,31166468888,32259249248,17663149952,34880854016,68183646208,68718428160] :=
  Step41.reject s h o case12n525ok kids

private def case12n526q1 : Source41 := .link 31 [16,24,22,18,17,20,23,21,19] false
private def case12n526q2 : Source41 := .link 31 [16,24,22,18,17,20,23,21,19] true
private def case12n526q10 : Source41 := .link 35 [2,12,18,14,15,21,6,8,19] true
private def case12n526q13 : Source41 := .link 37 [0,10,23,21,6,11,5,8,19] false
private def case12n526q14 : Source41 := .link 37 [0,10,23,21,6,11,5,8,19] true
private def case12n526q15 : Source41 := .rule (.three (.old 2147418112) (.old 2130771456) .latest)
private def case12n526q16 : Source41 := .rule (.triangle (.old 2147418112) (.old 2130771456) .latest)
private def case12n526q19 : Source41 := .link 38 [22,20,23,21] false
private def case12n526q22 : Source41 := .rule (.triangle (.old 2147418112) (.old 1089534336) .latest)
private def case12n526q23 : Source41 := .rule (.outside (.old 2147418112) (.old 1089534336) .latest)
private def case12n526q29 : Source41 := .link 39 [22,18,23,19] true
private def case12n526q31 : Source41 := .rule (.triangle (.old 2147418112) (.old 550298744) .latest)
private def case12n526q32 : Source41 := .rule (.outside (.old 2147418112) (.old 550298744) .latest)
private def case12n526q38 : Source41 := .link 40 [18,21,19] true
private def case12n526q44 : Source41 := .link 41 [17,20,19] true
private def case12n526q50 : Source41 := .link 42 [23,21,19] true
private def case12n526q53 : Source41 := .rule (.triangle (.old 1453854049) .latest (.old 2147418112))
private def case12n526q58 : Source41 := .rule (.triangle (.old 2130771456) (.old 1089534336) .latest)
private def case12n526q59 : Source41 := .rule (.outside (.old 2130771456) (.old 1089534336) .latest)
private def case12n526q64 : Source41 := .link 44 [14,13,15,10] false
private def case12n526q67 : Source41 := .rule (.triangle (.old 2130771456) (.old 550298744) .latest)
private def case12n526q68 : Source41 := .rule (.outside (.old 2130771456) (.old 550298744) .latest)
private def case12n526q77 : Source41 := .rule (.triangle (.old 1009570116) .latest (.old 2130771456))
private def case12n526q80 : Source41 := .link 46 [13,15,11] true
private def case12n526q83 : Source41 := .rule (.triangle (.old 974825778) .latest (.old 2130771456))
private def case12n526q85 : Source41 := .link 47 [10,11] false
private def case12n526q86 : Source41 := .link 47 [10,11] true
private def case12n526q87 : Source41 := .rule (.three (.old 2130771456) (.old 1453854049) .latest)
private def case12n526q88 : Source41 := .rule (.triangle (.old 2130771456) (.old 1453854049) .latest)
private def case12n526q103 : Source41 := .rule (.outside (.old 1089534336) (.old 1009570116) .latest)
private def case12n526q109 : Source41 := .link 50 [20,13,15,11,8] true
private def case12n526q130 : Source41 := .rule (.outside (.old 550298744) (.old 1009570116) .latest)
private def case12n526q136 : Source41 := .link 53 [4,13,15,5,19] true
private def case12n526q138 : Source41 := .rule (.triangle (.old 550298744) (.old 974825778) .latest)
private def case12n526q144 : Source41 := .link 54 [10,23,6,5,19] false
private def case12n526q148 : Source41 := .rule (.outside (.old 550298744) (.old 1453854049) .latest)
private def case12n526q154 : Source41 := .link 55 [15,8,19] true
private def case12n526q157 : Source41 := .rule (.triangle (.old 974825778) .latest (.old 1009570116))
private def case12n526q162 : Source41 := .link 56 [21,6,8,19] true
private def case12n526q168 : Source41 := .link 57 [11,5,8,19] true
private def case12n526q173 : Source41 := .rule (.four (.old 2147418112) (.old 2130771456) (.old 1089534336) .latest)
private def case12n526q174 : Source41 := .rule (.four (.old 2147418112) (.old 2130771456) (.old 550298744) .latest)
private def case12n526q175 : Source41 := .rule (.four (.old 2147418112) (.old 2130771456) (.old 1009570116) .latest)
private def case12n526q176 : Source41 := .rule (.four (.old 2147418112) (.old 2130771456) (.old 974825778) .latest)
private def case12n526q177 : Source41 := .rule (.four (.old 2147418112) (.old 2130771456) (.old 1453854049) .latest)
private def case12n526q182 : Source41 := .rule (.four (.old 2147418112) (.old 1089534336) (.old 974825778) .latest)
private def case12n526q183 : Source41 := .link 59 [23,21] false
private def case12n526q186 : Source41 := .link 60 [18,19] false
private def case12n526q197 : Source41 := .rule (.four (.old 2147418112) (.old 974825778) (.old 1453854049) .latest)
private def case12n526q212 : Source41 := .rule (.four (.old 2130771456) (.old 1009570116) (.old 1453854049) .latest)
private def case12n526q213 : Source41 := .rule (.four (.old 2130771456) (.old 974825778) (.old 1453854049) .latest)
private def case12n526q220 : Source41 := .link 67 [21,8] false
private def case12n526q221 : Source41 := .link 67 [21,8] true
private def case12n526q224 : Source41 := .link 68 [11,8] true
private def case12n526q233 : Source41 := .link 71 [5,19] true
private def case12n526q235 : Source41 := .link 72 [8,19] false
private def case12n526q236 : Source41 := .link 72 [8,19] true
private def case12n526q237 : Source41 := .rule (.four (.old 1009570116) (.old 974825778) (.old 1453854049) .latest)
private def case12n526q239 : Source41 := .rule (.fixed (.old 2147418112) (.old 2130771456) (.old 1089534336) .latest .high)
private def case12n526q240 : Source41 := .rule (.fixed (.old 2147418112) (.old 2130771456) (.old 1089534336) .latest (.excludeSize 9))
private def case12n526q241 : Source41 := .rule (.fixed (.old 2147418112) (.old 2130771456) (.old 1089534336) .latest (.excludeSize 11))
private def case12n526q242 : Source41 := .rule (.fixed (.old 2147418112) (.old 2130771456) (.old 1089534336) .latest (.excludeSize 13))
private def case12n526q243 : Source41 := .rule (.fixed (.old 2147418112) (.old 2130771456) (.old 1089534336) .latest (.excludeSize 14))
private def case12n526q244 : Source41 := .rule (.fixed (.old 2147418112) (.old 2130771456) (.old 1089534336) .latest (.excludeSize 15))
private def case12n526q245 : Source41 := .rule (.sumLower (.old 2147418112) (.old 2130771456) (.old 1089534336) .latest)
private def case12n526q248 : Source41 := .rule (.fixed (.old 2147418112) (.old 2130771456) (.old 550298744) .latest .high)
private def case12n526q249 : Source41 := .rule (.fixed (.old 2147418112) (.old 2130771456) (.old 550298744) .latest (.excludeSize 9))
private def case12n526q250 : Source41 := .rule (.fixed (.old 2147418112) (.old 2130771456) (.old 550298744) .latest (.excludeSize 11))
private def case12n526q251 : Source41 := .rule (.fixed (.old 2147418112) (.old 2130771456) (.old 550298744) .latest (.excludeSize 13))
private def case12n526q252 : Source41 := .rule (.fixed (.old 2147418112) (.old 2130771456) (.old 550298744) .latest (.excludeSize 14))
private def case12n526q253 : Source41 := .rule (.fixed (.old 2147418112) (.old 2130771456) (.old 550298744) .latest (.excludeSize 15))
private def case12n526q254 : Source41 := .rule (.sumLower (.old 2147418112) (.old 2130771456) (.old 550298744) .latest)
private def case12n526q324 : Source41 := .rule (.transfer (.old 2147418112) (.old 1089534336) (.old 2130771456) (.old 1009570116) .latest .high)
private def case12n526q787 : Source41 := .rule (.incidenceEq (.old 2130771456) (.old 1089534336) (.old 974825778) .latest (.old 2147418112) 2)
private def case12n526q1071 : Source41 := .rule (.incidence (.old 1089534336) (.old 1009570116) (.old 2130771456) .latest)
private def case12n526q2629 : Source41 := .link 31 [38,60,16,24,17] false
private def case12n526q2631 : Source41 := .link 31 [39,16,24,17,20,21] false
private def case12n526q2632 : Source41 := .link 31 [39,16,24,17,20,21] true
private def case12n526q2635 : Source41 := .link 31 [41,58,16,24,18,21] false
private def case12n526q2645 : Source41 := .link 32 [43,9,24,10] false
private def case12n526q2646 : Source41 := .link 32 [43,9,24,10] true
private def case12n526q2647 : Source41 := .link 32 [44,9,24,12,11] false
private def case12n526q2648 : Source41 := .link 32 [44,9,24,12,11] true
private def case12n526q2649 : Source41 := .link 32 [45,47,9,24,13] false
private def case12n526q2656 : Source41 := .link 32 [64,47,9,24,12,13] true
private def case12n526q2659 : Source41 := .link 33 [38,43,7,8] false
private def case12n526q2661 : Source41 := .link 33 [45,38,68,7,13] false
private def case12n526q2669 : Source41 := .link 33 [50,58,7,12,14,21] false
private def case12n526q2674 : Source41 := .link 33 [58,43,67,7,20] true
private def case12n526q2676 : Source41 := .link 33 [59,43,7,22,20,8] true
private def case12n526q2687 : Source41 := .link 34 [39,44,3,4,6,5] false
private def case12n526q2691 : Source41 := .link 34 [52,58,3,4,13,10,5] false
private def case12n526q2710 : Source41 := .link 35 [40,45,2,6,8] true
private def case12n526q2711 : Source41 := .link 35 [45,56,2,18] false
private def case12n526q2716 : Source41 := .link 35 [52,67,2,12] true
private def case12n526q2721 : Source41 := .link 35 [64,56,2,12,18] false
private def case12n526q2730 : Source41 := .link 35 [72,45,2,18,21,6] true
private def case12n526q2731 : Source41 := .link 36 [41,46,1,4,5,8] false
private def case12n526q2732 : Source41 := .link 36 [41,46,1,4,5,8] true
private def case12n526q2749 : Source41 := .link 37 [47,56,0,23,5] false
private def case12n526q2754 : Source41 := .link 37 [54,67,0,11] true
private def case12n526q2755 : Source41 := .link 37 [57,59,0,10,6] false
private def case12n526q2762 : Source41 := .link 37 [68,54,0,21] true
private def case12n526q2765 : Source41 := .link 37 [72,47,59,0,6,5] false
private def case12n526q2780 : Source41 := .link 42 [59,19] true
private def case12n526q2784 : Source41 := .link 42 [62,23] true
private def case12n526q2785 : Source41 := .link 43 [45,13,11] false
private def case12n526q2795 : Source41 := .link 44 [63,10] false
private def case12n526q2797 : Source41 := .link 44 [64,13,10] false
private def case12n526q2798 : Source41 := .link 44 [64,13,10] true
private def case12n526q2799 : Source41 := .link 44 [65,14,10] false
private def case12n526q2804 : Source41 := .link 46 [65,11] true
private def case12n526q2811 : Source41 := .link 49 [45,67] false
private def case12n526q2814 : Source41 := .link 49 [64,67,12] true
private def case12n526q2818 : Source41 := .link 50 [46,20,8] true
private def case12n526q2856 : Source41 := .link 57 [68,71] true
private def case12n526q2861 : Source41 := .link 63 [65,14] false

private def case12n526data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,3,1,1],⟨0x80100000000000008002000000000000800400000000000088000000000000000090000000000002001000000000000008100000000000000a000000000000000c000000000000000e0000000000000280000000000000088000000000000000c00000000000000a000000000000000c000000000000000080920000000000028014000000000000881000000000000880460000000000008a03000000000000cc0400000000000a00900000000000010a900000000000020d1000000000000c0e0000000000000000c00000000000000a800000000000000d000000000000000e400000000000000f8000000000000a8000000000000001a000000000000002c00000000000000cc00000000000000f000000000000000a80d6100000000001aa93200000000002cd1440000000000cce4780000000000f0f980000000000100fe000000000001ff00000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,73,359,0x24420000000000000000000000003800000000000000000000003900400000000000003a00000000000000000000000000000a002b000000001f000014000d0000000000002e000000000000000000001a0000000000000000000000003f0000000000000834000b000000000045310000000000000033002a0000150000350e0000003000003c00000000000000170046002c0000000000000000002f0010000000001b0000000000000000270000004700002300000000000000000000000000000000000000000022000900004400130c0000370000000000190000000000260043000700000000002932000000002d002000000000001e16000000002100000f000028000000000000003b0000000000000000000000000012000025001800000000060000000000000000001d00000000000000364800000000000000110000410005000000001c000000003e0000000000040000000000000003000000023d010000⟩,⟨0x909090909090900000000000000000000000000000000000000000000000000000000000000,0x302020503030605050602050205060505070908080809090c030606080806030308081010101010101000000000000001040201010101011504010101010216021601010115171616⟩,
  .showLower 24 1 case12n526q15 (
  .showUpper 31 9 case12n526q16 (
  .showUpper 32 9 case12n526q16 (
  .showLower 42 4 case12n526q53 (
  .showLower 45 4 case12n526q77 (
  .showLower 46 4 case12n526q83 (
  .showLower 47 1 case12n526q87 (
  .showLower 55 4 case12n526q157 (
  .showLower 33 10 case12n526q240 (
  .showLower 34 10 case12n526q249 (
  .showLower 43 4 case12n526q1071 (
  .showLower 23 2 case12n526q2784 (
  .showLower 38 5 case12n526q239 (
  .showLower 39 5 case12n526q248 (
  .split 19 0 (
  .showUpper 40 2 case12n526q38 (
  .showUpper 41 2 case12n526q44 (
  .showUpper 42 5 case12n526q50 (
  .showLower 57 2 case12n526q197 (
  .showUpper 71 1 case12n526q233 (
  .showLower 45 5 case12n526q175 (
  .showLower 47 2 case12n526q177 (
  .showLower 68 1 case12n526q2856 (
  .showLower 33 11 case12n526q2661 (
  .showLower 10 1 case12n526q86 (
  .showUpper 43 7 case12n526q2645 (
  .showLower 33 12 case12n526q241 (
  .showUpper 33 15 case12n526q58 (
  .showLower 38 6 case12n526q239 (
  .showUpper 33 14 case12n526q244 (
  .showUpper 33 13 case12n526q243 (
  .showUpper 33 12 case12n526q242 (
  .showUpper 38 6 case12n526q23 (
  .showLower 43 6 case12n526q173 (
  .showUpper 45 5 case12n526q2661 (
  .showUpper 68 1 case12n526q2661 (
  .showUpper 8 0 case12n526q2659 (
  .showLower 56 2 case12n526q212 (
  .showUpper 57 2 case12n526q2856 (
  .showUpper 55 4 case12n526q154 (
  .showLower 21 1 case12n526q162 (
  .showLower 6 1 case12n526q162 (
  .showUpper 56 2 case12n526q162 (
  .showLower 5 1 case12n526q168 (
  .showUpper 72 0 case12n526q236 (
  .showUpper 37 9 case12n526q237 (
  .showLower 42 5 case12n526q197 (
  .showLower 23 4 case12n526q50 (
  .showLower 59 5 case12n526q183 (
  .showUpper 47 2 case12n526q2765 (
  .clash case12n526q212)))))))))))))))))))))))))))))))))))) (
  .showLower 60 1 case12n526q186 (
  .showLower 72 1 case12n526q235 (
  .showUpper 38 7 case12n526q2629 (
  .showUpper 33 15 case12n526q22 (
  .showUpper 33 14 case12n526q244 (
  .showUpper 33 13 case12n526q243 (
  .showUpper 33 12 case12n526q242 (
  .showUpper 38 6 case12n526q23 (
  .showUpper 43 6 case12n526q59 (
  .split 8 1 (
  .showUpper 67 2 case12n526q221 (
  .split 11 0 (
  .showUpper 46 5 case12n526q80 (
  .showLower 10 1 case12n526q86 (
  .showUpper 47 2 case12n526q86 (
  .showUpper 57 3 case12n526q168 (
  .showLower 65 4 case12n526q2804 (
  .showLower 42 5 case12n526q177 (
  .showLower 63 4 case12n526q2861 (
  .showLower 59 4 case12n526q2780 (
  .split 21 0 (
  .showLower 23 4 case12n526q50 (
  .showUpper 42 5 case12n526q50 (
  .showUpper 37 9 case12n526q177 (
  .showLower 47 2 case12n526q177 (
  .showLower 10 2 case12n526q86 (
  .showLower 54 7 case12n526q144 (
  .showLower 34 13 case12n526q148 (
  .showLower 34 14 case12n526q251 (
  .showLower 34 15 case12n526q252 (
  .showLower 34 16 case12n526q253 (
  .showLower 39 8 case12n526q254 (
  .showLower 44 8 case12n526q254 (
  .showUpper 4 0 case12n526q2687 (
  .showUpper 5 0 case12n526q2687 (
  .showLower 53 8 case12n526q138 (
  .clash case12n526q136)))))))))))))))) (
  .showUpper 39 7 case12n526q2631 (
  .showUpper 34 15 case12n526q31 (
  .showUpper 34 14 case12n526q253 (
  .showUpper 34 13 case12n526q252 (
  .showUpper 34 12 case12n526q251 (
  .showUpper 44 6 case12n526q68 (
  .showLower 9 1 case12n526q2648 (
  .split 10 1 (
  .showUpper 47 1 case12n526q86 (
  .showUpper 37 9 case12n526q88 (
  .showLower 42 6 case12n526q177 (
  .showLower 57 3 case12n526q213 (
  .showUpper 54 6 case12n526q148 (
  .showLower 0 1 case12n526q2754 (
  .showUpper 59 4 case12n526q2755 (
  .clash case12n526q2780)))))))) (
  .showLower 47 2 case12n526q85 (
  .showUpper 43 5 case12n526q2645 (
  .showLower 44 6 case12n526q2795 (
  .showUpper 65 4 case12n526q2799 (
  .showUpper 45 5 case12n526q2649 (
  .showUpper 33 11 case12n526q173 (
  .showLower 34 11 case12n526q68 (
  .showUpper 46 4 case12n526q2804 (
  .showUpper 38 5 case12n526q324 (
  .showUpper 33 10 case12n526q241 (
  .showLower 34 12 case12n526q250 (
  .showUpper 37 9 case12n526q213 (
  .showLower 57 3 case12n526q213 (
  .showLower 43 5 case12n526q173 (
  .showUpper 8 0 case12n526q2659 (
  .showLower 39 6 case12n526q174 (
  .showUpper 6 0 case12n526q2687 (
  .showUpper 5 0 case12n526q2687 (
  .showLower 0 1 case12n526q14 (
  .clash case12n526q2755))))))))))))))))))))))))))))))))))))) (
  .showUpper 44 7 case12n526q2647 (
  .showLower 43 5 case12n526q2785 (
  .showUpper 45 5 case12n526q2785 (
  .showUpper 34 15 case12n526q67 (
  .showLower 56 2 case12n526q212 (
  .showUpper 34 14 case12n526q253 (
  .showUpper 34 13 case12n526q252 (
  .showUpper 34 12 case12n526q251 (
  .showUpper 39 6 case12n526q32 (
  .showUpper 44 6 case12n526q68 (
  .split 8 0 (
  .showLower 15 3 case12n526q154 (
  .showUpper 56 3 case12n526q162 (
  .showUpper 67 1 case12n526q221 (
  .showUpper 68 1 case12n526q224 (
  .showUpper 72 1 case12n526q236 (
  .showLower 47 2 case12n526q212 (
  .split 10 1 (
  .showUpper 47 2 case12n526q86 (
  .showLower 9 1 case12n526q2646 (
  .showUpper 35 9 case12n526q212 (
  .showLower 45 5 case12n526q212 (
  .showLower 56 3 case12n526q212 (
  .showUpper 9 1 case12n526q2649 (
  .showUpper 13 0 case12n526q2649 (
  .showLower 64 4 case12n526q2656 (
  .showLower 44 5 case12n526q2648 (
  .showUpper 52 6 case12n526q130 (
  .showUpper 2 1 case12n526q2711 (
  .showLower 2 1 case12n526q2716 (
  .showLower 12 1 case12n526q2716 (
  .showUpper 18 0 case12n526q2721 (
  .showUpper 64 4 case12n526q2721 (
  .showLower 6 1 case12n526q2730 (
  .showUpper 44 5 case12n526q2798 (
  .showUpper 34 11 case12n526q174 (
  .showLower 34 11 case12n526q2687 (
  .clash case12n526q250)))))))))))))))))))) (
  .showLower 44 5 case12n526q64 (
  .showLower 47 3 case12n526q85 (
  .showUpper 64 4 case12n526q2797 (
  .showUpper 65 4 case12n526q2799 (
  .showUpper 46 5 case12n526q2804 (
  .showLower 41 2 case12n526q176 (
  .split 6 0 (
  .showLower 21 1 case12n526q162 (
  .showUpper 56 2 case12n526q162 (
  .showLower 2 1 case12n526q2710 (
  .showLower 67 1 case12n526q220 (
  .showUpper 35 9 case12n526q212 (
  .showUpper 37 9 case12n526q212 (
  .showLower 45 5 case12n526q212 (
  .showUpper 2 2 case12n526q2711 (
  .showUpper 0 2 case12n526q2749 (
  .showLower 52 5 case12n526q2716 (
  .showLower 49 6 case12n526q2811 (
  .showLower 12 1 case12n526q2814 (
  .showLower 33 11 case12n526q103 (
  .showUpper 54 6 case12n526q148 (
  .showLower 0 1 case12n526q2762 (
  .showUpper 59 4 case12n526q2765 (
  .showUpper 9 0 case12n526q2649 (
  .showUpper 13 0 case12n526q2649 (
  .showLower 43 6 case12n526q2785 (
  .showLower 44 6 case12n526q2648 (
  .showLower 33 12 case12n526q241 (
  .showLower 38 6 case12n526q245 (
  .showUpper 7 0 case12n526q2659 (
  .showLower 58 4 case12n526q2674 (
  .showLower 22 1 case12n526q2676 (
  .showUpper 23 3 case12n526q144 (
  .showLower 34 11 case12n526q2691 (
  .showLower 34 12 case12n526q250 (
  .showLower 39 6 case12n526q174 (
  .showUpper 3 0 case12n526q2687 (
  .showUpper 4 0 case12n526q2687 (
  .showUpper 5 0 case12n526q2687 (
  .split 18 0 (
  .showLower 22 2 case12n526q29 (
  .showLower 23 3 case12n526q29 (
  .showUpper 20 0 case12n526q19 (
  .showUpper 41 2 case12n526q44 (
  .showUpper 50 5 case12n526q109 (
  .showUpper 36 9 case12n526q182 (
  .showLower 50 5 case12n526q182 (
  .showLower 46 5 case12n526q2818 (
  .clash case12n526q787))))))))) (
  .showLower 60 2 case12n526q186 (
  .showUpper 16 0 case12n526q2635 (
  .showUpper 41 2 case12n526q2635 (
  .showUpper 2 1 case12n526q2711 (
  .showUpper 17 0 case12n526q2629 (
  .showLower 20 1 case12n526q2632 (
  .showUpper 36 9 case12n526q176 (
  .showLower 46 5 case12n526q176 (
  .showLower 50 6 case12n526q787 (
  .showUpper 1 2 case12n526q2731 (
  .showLower 1 2 case12n526q2732 (
  .showUpper 14 0 case12n526q2669 (
  .showLower 15 4 case12n526q10 (
  .split 22 1 (
  .showLower 23 3 case12n526q2 (
  .showUpper 0 1 case12n526q13 (
  .matchRow [1,2,1,0,0,0,0,0,0,0,2,1,1,0,0,4,0,0,1,1,1,1,1,3,1,0,0,0,0,0,0]))) (
  .showUpper 23 2 case12n526q1 (
  .showLower 0 2 case12n526q14 (
  .matchRow [2,2,1,0,0,0,0,0,0,0,2,1,1,0,0,4,0,0,1,1,1,1,2,2,1,0,0,0,0,0,0])))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 34 11 case12n526q2687 (
  .showLower 34 12 case12n526q250 (
  .showLower 39 6 case12n526q254 (
  .showLower 44 6 case12n526q254 (
  .clash case12n526q2687))))))))))))))))))) (
  .showLower 33 11 case12n526q2659 (
  .showLower 33 12 case12n526q241 (
  .showLower 38 6 case12n526q245 (
  .showLower 43 6 case12n526q245 (
  .clash case12n526q2659)))))))))))))))))) (
  .showLower 33 11 case12n526q2659 (
  .showUpper 43 5 case12n526q2659 (
  .showUpper 33 11 case12n526q173 (
  .clash case12n526q241)))))))))))))))))))))))))))),
  [[2,2,1,0,0,0,0,0,0,0,2,1,1,0,0,4,0,0,1,1,1,1,2,2,1,0,0,0,0,0,0],[1,2,1,0,0,0,0,0,0,0,2,1,1,0,0,4,0,0,1,1,1,1,1,3,1,0,0,0,0,0,0]]⟩

private theorem case12n526ok :
    case12n526data.check [22,22,23,21,1,1,1,22,2,22,2,1,1,1,1,4,21,1,1,1,1,1,2,4,1,1,1,1,3,1,1] [1453854049,974825778,1009570116,550298744,1089534336,2130771456,2147418112] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n526part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [22,22,23,21,1,1,1,22,2,22,2,1,1,1,1,4,21,1,1,1,1,1,2,4,1,1,1,1,3,1,1] [1453854049,974825778,1009570116,550298744,1089534336,2130771456,2147418112] [[2,2,1,0,0,0,0,0,0,0,2,1,1,0,0,4,0,0,1,1,1,1,2,2,1,0,0,0,0,0,0],[1,2,1,0,0,0,0,0,0,0,2,1,1,0,0,4,0,0,1,1,1,1,1,3,1,0,0,0,0,0,0]]) :
    ¬Node41 F [22,22,23,21,1,1,1,22,2,22,2,1,1,1,1,4,21,1,1,1,1,1,2,4,1,1,1,1,3,1,1] [1453854049,974825778,1009570116,550298744,1089534336,2130771456,2147418112] :=
  Step41.reject s h o case12n526ok kids

private def case12n527q3 : Source41 := .link 37 [13,18,17,30,16,19,14,15] false
private def case12n527q17 : Source41 := .rule (.three (.old 68718428160) (.old 68183646208) .latest)
private def case12n527q18 : Source41 := .rule (.triangle (.old 68718428160) (.old 68183646208) .latest)
private def case12n527q24 : Source41 := .rule (.triangle (.old 68718428160) (.old 34880854016) .latest)
private def case12n527q25 : Source41 := .rule (.outside (.old 68718428160) (.old 34880854016) .latest)
private def case12n527q31 : Source41 := .link 45 [27,26,22,28,23] true
private def case12n527q33 : Source41 := .rule (.triangle (.old 68718428160) (.old 17663149952) .latest)
private def case12n527q34 : Source41 := .rule (.outside (.old 68718428160) (.old 17663149952) .latest)
private def case12n527q39 : Source41 := .link 46 [22,25,23] false
private def case12n527q40 : Source41 := .link 46 [22,25,23] true
private def case12n527q41 : Source41 := .rule (.three (.old 68718428160) (.old 32259249248) .latest)
private def case12n527q42 : Source41 := .rule (.triangle (.old 68718428160) (.old 32259249248) .latest)
private def case12n527q52 : Source41 := .link 48 [27,30,28,25,23] true
private def case12n527q55 : Source41 := .rule (.triangle (.old 46615549446) .latest (.old 68718428160))
private def case12n527q60 : Source41 := .link 49 [26,22,24,28,25,23] true
private def case12n527q62 : Source41 := .rule (.triangle (.old 68718428160) (.old 935968853) .latest)
private def case12n527q63 : Source41 := .rule (.outside (.old 68718428160) (.old 935968853) .latest)
private def case12n527q69 : Source41 := .link 50 [18,17,16,19,15] true
private def case12n527q72 : Source41 := .rule (.outside (.old 68183646208) (.old 34880854016) .latest)
private def case12n527q77 : Source41 := .link 51 [18,17,19,14] false
private def case12n527q81 : Source41 := .rule (.outside (.old 68183646208) (.old 17663149952) .latest)
private def case12n527q87 : Source41 := .link 52 [18,16,19] true
private def case12n527q90 : Source41 := .rule (.triangle (.old 32259249248) .latest (.old 68183646208))
private def case12n527q91 : Source41 := .rule (.triangle (.old 68183646208) .latest (.old 32259249248))
private def case12n527q96 : Source41 := .rule (.triangle (.old 31166468888) .latest (.old 68183646208))
private def case12n527q97 : Source41 := .rule (.outside (.old 31166468888) .latest (.old 68183646208))
private def case12n527q101 : Source41 := .link 54 [30,14,15] true
private def case12n527q107 : Source41 := .link 55 [16,19,14,15] true
private def case12n527q109 : Source41 := .rule (.triangle (.old 68183646208) (.old 935968853) .latest)
private def case12n527q110 : Source41 := .rule (.outside (.old 68183646208) (.old 935968853) .latest)
private def case12n527q123 : Source41 := .link 57 [18,12,16,19,25] false
private def case12n527q124 : Source41 := .link 57 [18,12,16,19,25] true
private def case12n527q126 : Source41 := .rule (.triangle (.old 34880854016) (.old 32259249248) .latest)
private def case12n527q127 : Source41 := .rule (.outside (.old 34880854016) (.old 32259249248) .latest)
private def case12n527q132 : Source41 := .link 58 [17,12,24,19,15] false
private def case12n527q151 : Source41 := .link 60 [26,16,24,19,28,25,15] true
private def case12n527q158 : Source41 := .link 61 [18,10,22,19,23] false
private def case12n527q162 : Source41 := .rule (.outside (.old 17663149952) (.old 32259249248) .latest)
private def case12n527q168 : Source41 := .link 62 [8,17,9,19,23] true
private def case12n527q171 : Source41 := .rule (.outside (.old 17663149952) (.old 31166468888) .latest)
private def case12n527q186 : Source41 := .link 64 [26,22,19,14,28,23] true
private def case12n527q194 : Source41 := .link 65 [12,19,23] true
private def case12n527q197 : Source41 := .rule (.triangle (.old 31166468888) .latest (.old 32259249248))
private def case12n527q199 : Source41 := .rule (.triangle (.old 32259249248) .latest (.old 31166468888))
private def case12n527q202 : Source41 := .link 66 [10,12,25,23] true
private def case12n527q207 : Source41 := .link 67 [6,16,22,19,25,23] false
private def case12n527q211 : Source41 := .rule (.outside (.old 32259249248) (.old 935968853) .latest)
private def case12n527q226 : Source41 := .link 69 [4,24,19,15,23] true
private def case12n527q243 : Source41 := .rule (.four (.old 68718428160) (.old 68183646208) (.old 34880854016) .latest)
private def case12n527q244 : Source41 := .rule (.four (.old 68718428160) (.old 68183646208) (.old 17663149952) .latest)
private def case12n527q245 : Source41 := .rule (.four (.old 68718428160) (.old 68183646208) (.old 32259249248) .latest)
private def case12n527q248 : Source41 := .rule (.four (.old 68718428160) (.old 68183646208) (.old 935968853) .latest)
private def case12n527q260 : Source41 := .link 74 [22,23] false
private def case12n527q261 : Source41 := .link 74 [22,23] true
private def case12n527q271 : Source41 := .link 77 [25,23] false
private def case12n527q272 : Source41 := .link 77 [25,23] true
private def case12n527q273 : Source41 := .rule (.four (.old 68718428160) (.old 32259249248) (.old 46615549446) .latest)
private def case12n527q275 : Source41 := .link 78 [30,23] false
private def case12n527q285 : Source41 := .link 81 [18,17,19] true
private def case12n527q292 : Source41 := .link 83 [16,19,15] false
private def case12n527q293 : Source41 := .link 83 [16,19,15] true
private def case12n527q302 : Source41 := .link 86 [19,14] false
private def case12n527q303 : Source41 := .link 86 [19,14] true
private def case12n527q306 : Source41 := .rule (.four (.old 68183646208) (.old 32259249248) (.old 46615549446) .latest)
private def case12n527q307 : Source41 := .link 87 [16,19] false
private def case12n527q308 : Source41 := .link 87 [16,19] true
private def case12n527q316 : Source41 := .link 90 [14,15] false
private def case12n527q330 : Source41 := .link 94 [12,25] false
private def case12n527q331 : Source41 := .link 94 [12,25] true
private def case12n527q333 : Source41 := .link 95 [16,19,25] false
private def case12n527q345 : Source41 := .link 99 [19,23] false
private def case12n527q351 : Source41 := .link 101 [22,19,23] false
private def case12n527q362 : Source41 := .link 104 [12,23] true
private def case12n527q370 : Source41 := .rule (.fixed (.old 68718428160) (.old 68183646208) (.old 34880854016) .latest .high)
private def case12n527q371 : Source41 := .rule (.fixed (.old 68718428160) (.old 68183646208) (.old 34880854016) .latest (.excludeSize 9))
private def case12n527q372 : Source41 := .rule (.fixed (.old 68718428160) (.old 68183646208) (.old 34880854016) .latest (.excludeSize 11))
private def case12n527q373 : Source41 := .rule (.fixed (.old 68718428160) (.old 68183646208) (.old 34880854016) .latest (.excludeSize 13))
private def case12n527q374 : Source41 := .rule (.fixed (.old 68718428160) (.old 68183646208) (.old 34880854016) .latest (.excludeSize 14))
private def case12n527q375 : Source41 := .rule (.fixed (.old 68718428160) (.old 68183646208) (.old 34880854016) .latest (.excludeSize 15))
private def case12n527q376 : Source41 := .rule (.sumLower (.old 68718428160) (.old 68183646208) (.old 34880854016) .latest)
private def case12n527q379 : Source41 := .rule (.fixed (.old 68718428160) (.old 68183646208) (.old 17663149952) .latest .high)
private def case12n527q380 : Source41 := .rule (.fixed (.old 68718428160) (.old 68183646208) (.old 17663149952) .latest (.excludeSize 9))
private def case12n527q381 : Source41 := .rule (.fixed (.old 68718428160) (.old 68183646208) (.old 17663149952) .latest (.excludeSize 11))
private def case12n527q382 : Source41 := .rule (.fixed (.old 68718428160) (.old 68183646208) (.old 17663149952) .latest (.excludeSize 13))
private def case12n527q383 : Source41 := .rule (.fixed (.old 68718428160) (.old 68183646208) (.old 17663149952) .latest (.excludeSize 14))
private def case12n527q384 : Source41 := .rule (.fixed (.old 68718428160) (.old 68183646208) (.old 17663149952) .latest (.excludeSize 15))
private def case12n527q385 : Source41 := .rule (.sumLower (.old 68718428160) (.old 68183646208) (.old 17663149952) .latest)
private def case12n527q388 : Source41 := .rule (.fixed (.old 68718428160) (.old 68183646208) (.old 935968853) .latest .high)
private def case12n527q389 : Source41 := .rule (.fixed (.old 68718428160) (.old 68183646208) (.old 935968853) .latest (.excludeSize 9))
private def case12n527q390 : Source41 := .rule (.fixed (.old 68718428160) (.old 68183646208) (.old 935968853) .latest (.excludeSize 11))
private def case12n527q391 : Source41 := .rule (.fixed (.old 68718428160) (.old 68183646208) (.old 935968853) .latest (.excludeSize 13))
private def case12n527q392 : Source41 := .rule (.fixed (.old 68718428160) (.old 68183646208) (.old 935968853) .latest (.excludeSize 14))
private def case12n527q393 : Source41 := .rule (.fixed (.old 68718428160) (.old 68183646208) (.old 935968853) .latest (.excludeSize 15))
private def case12n527q394 : Source41 := .rule (.sumLower (.old 68718428160) (.old 68183646208) (.old 935968853) .latest)
private def case12n527q1286 : Source41 := .rule (.incidenceEq (.old 68183646208) (.old 34880854016) (.old 32259249248) .latest (.old 68718428160) 2)
private def case12n527q1293 : Source41 := .rule (.fifth (.old 68183646208) (.old 34880854016) (.old 32259249248) .latest (.old 935968853))
private def case12n527q1868 : Source41 := .rule (.incidence (.old 34880854016) (.old 32259249248) (.old 68183646208) .latest)
private def case12n527q1877 : Source41 := .rule (.fifth (.old 34880854016) (.old 32259249248) (.old 68183646208) .latest (.old 935968853))
private def case12n527q1985 : Source41 := .rule (.incidenceEq (.old 34880854016) (.old 31166468888) (.old 935968853) .latest (.old 68718428160) 5)
private def case12n527q2575 : Source41 := .rule (.fifth (.old 17663149952) (.old 32259249248) (.old 31166468888) (.old 935968853) .latest)
private def case12n527q3457 : Source41 := .rule (.incidenceEq (.old 32259249248) .latest (.old 68183646208) (.old 34880854016) (.old 68718428160) 4)
private def case12n527q5278 : Source41 := .link 36 [44,74,20,21,30] false
private def case12n527q5280 : Source41 := .link 36 [45,20,21,30,24,25] false
private def case12n527q5300 : Source41 := .link 36 [78,44,20,21,22] false
private def case12n527q5315 : Source41 := .link 37 [50,13,30,14] true
private def case12n527q5318 : Source41 := .link 37 [52,54,13,17] false
private def case12n527q5319 : Source41 := .link 37 [52,54,13,17] true
private def case12n527q5322 : Source41 := .link 37 [55,13,18,17,30] false
private def case12n527q5327 : Source41 := .link 37 [82,13,18,30,16,14] true
private def case12n527q5329 : Source41 := .link 37 [83,13,18,17,30,14] true
private def case12n527q5342 : Source41 := .link 38 [44,50,11,12] false
private def case12n527q5344 : Source41 := .link 38 [52,44,96,11,17] false
private def case12n527q5348 : Source41 := .link 38 [57,71,11,17,24,15] false
private def case12n527q5360 : Source41 := .link 38 [73,50,11,27,12] false
private def case12n527q5364 : Source41 := .link 38 [82,44,11,18,12,16] false
private def case12n527q5366 : Source41 := .link 38 [83,44,11,18,17,12] false
private def case12n527q5387 : Source41 := .link 38 [97,71,94,11,18,17,16] true
private def case12n527q5394 : Source41 := .link 39 [45,51,7,8,10,9] false
private def case12n527q5398 : Source41 := .link 39 [61,71,7,8,17,9,14] false
private def case12n527q5400 : Source41 := .link 39 [62,71,7,18,10,22,14] false
private def case12n527q5421 : Source41 := .link 39 [99,71,7,18,8,17,10,9,22,14] true
private def case12n527q5436 : Source41 := .link 40 [52,66,5,6,22] false
private def case12n527q5441 : Source41 := .link 40 [61,94,5,6,16] true
private def case12n527q5463 : Source41 := .link 40 [104,52,5,10,6,22,25] true
private def case12n527q5532 : Source41 := .link 43 [46,55,106,0,6,4,24,2] false
private def case12n527q5534 : Source41 := .link 43 [49,55,0,6,4,2] false
private def case12n527q5536 : Source41 := .link 43 [60,74,0,6,4,2,14] false
private def case12n527q5537 : Source41 := .link 43 [60,74,0,6,4,2,14] true
private def case12n527q5538 : Source41 := .link 43 [64,0,6,16,4,24,2,25,15] false
private def case12n527q5539 : Source41 := .link 43 [64,0,6,16,4,24,2,25,15] true
private def case12n527q5543 : Source41 := .link 43 [69,106,0,6,16,22,2,14,25] true
private def case12n527q5549 : Source41 := .link 43 [76,55,0,6,4,24,2,25] true
private def case12n527q5556 : Source41 := .link 43 [83,49,0,6,4,2,14] false
private def case12n527q5557 : Source41 := .link 43 [83,49,0,6,4,2,14] true
private def case12n527q5558 : Source41 := .link 43 [86,49,0,6,16,4,2,15] false
private def case12n527q5559 : Source41 := .link 43 [86,49,0,6,16,4,2,15] true
private def case12n527q5561 : Source41 := .link 43 [87,49,90,0,6,4,2] true
private def case12n527q5568 : Source41 := .link 43 [97,76,0,6,16,4,2,14,25] false
private def case12n527q5569 : Source41 := .link 43 [97,76,0,6,16,4,2,14,25] true
private def case12n527q5585 : Source41 := .link 44 [71,24,25] true
private def case12n527q5588 : Source41 := .link 44 [73,27] false
private def case12n527q5597 : Source41 := .link 45 [71,74] true
private def case12n527q5604 : Source41 := .link 45 [106,74,27] false
private def case12n527q5630 : Source41 := .link 49 [73,74] false
private def case12n527q5631 : Source41 := .link 49 [73,74] true
private def case12n527q5632 : Source41 := .link 49 [76,24,25] false
private def case12n527q5634 : Source41 := .link 49 [77,106,22,24] false
private def case12n527q5644 : Source41 := .link 50 [52,17,15] false
private def case12n527q5659 : Source41 := .link 50 [89,18,17,16] true
private def case12n527q5661 : Source41 := .link 51 [81,14] true
private def case12n527q5671 : Source41 := .link 52 [87,18] true
private def case12n527q5672 : Source41 := .link 53 [82,30] false
private def case12n527q5673 : Source41 := .link 53 [82,30] true
private def case12n527q5680 : Source41 := .link 54 [90,30] false
private def case12n527q5681 : Source41 := .link 54 [90,30] true
private def case12n527q5686 : Source41 := .link 55 [87,90] false
private def case12n527q5702 : Source41 := .link 57 [52,94] false
private def case12n527q5703 : Source41 := .link 57 [52,94] true
private def case12n527q5707 : Source41 := .link 57 [87,94,18] true
private def case12n527q5711 : Source41 := .link 57 [95,18,12] true
private def case12n527q5715 : Source41 := .link 58 [85,96,24] true
private def case12n527q5716 : Source41 := .link 58 [89,17,12,24] false
private def case12n527q5731 : Source41 := .link 60 [73,83] true
private def case12n527q5732 : Source41 := .link 60 [87,73,15] false
private def case12n527q5735 : Source41 := .link 60 [89,73,16] true
private def case12n527q5771 : Source41 := .link 64 [74,92,14] true
private def case12n527q5773 : Source41 := .link 64 [76,86] true
private def case12n527q5777 : Source41 := .link 64 [101,106,14] true
private def case12n527q5785 : Source41 := .link 65 [99,12] true
private def case12n527q5789 : Source41 := .link 66 [77,10,12] true
private def case12n527q5794 : Source41 := .link 67 [46,87,6] false
private def case12n527q5803 : Source41 := .link 67 [101,6,16,25] true
private def case12n527q5842 : Source41 := .link 73 [106,24,25] false
private def case12n527q5873 : Source41 := .link 92 [106,19] true

private def case12n527data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,3,1,1],⟨0x108000000000000012000000000000001400000000000000008080000000000000801000000000001080400000000000008002000000000000c800000000000000800400000000000088000000000000120080000000000001088000000000000000900000000000020900000000000002001000000000000008100000000000140800000000000018000000000000000000c000000000000008800000000000400080000000000000090000000000000008400000000000000a000000000000000c0000000000000009800000000000000a800000000000000e000000000000128000000000000001800000000000004080000000000000028000000000000014c0000000000000188000000000000000c000000000000017000000000000001a000000000000001c000000000000001280c004000000000188801000000000408092000000000002c90040000000000280140000000000008810000000000014c84000000000001880460000000000008a03000000000000cc04000000000017098000000000001a00900000000000010a900000000000020d1000000000001c0e0000000000000009c000000000004000c00000000000400a800000000000000d000000000000000e400000000000000f80000000000017c00000000000005a8000000000000041a000000000000002c00000000000001cc00000000000001f0000000000000017c9c055000000005a80d6060000000041aa93180000000002cd1460000000001cce4780000000001f0f980000000000400fe000000000005ff00000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,109,937,0x68000000000000001a000000000000004300005f001b0f0000000000000000000000000000000000000000000000001c00100000003700004a0000006a0000000000000000000000005b00000000005d000000000000470000000000230000000000401d00000011000000000000000000000000004f00003e4c5e0000000000000000000000000000000000000000000000002d000000000000000000000000000000000000000000000000300000000000002f00000000000000000000000000000000000000000000001e00000000000000120000000000000000000000610000003b00005800000000000d0000000000000000000000000000000000000000000000006400000000000000000000000000000000000000000000000000000000000000000000330000000000000049000000003f00000000000000000000000000000000000000002c000000000000002b000000000000000000170000000000000000000000000000000031000000000000000000690000000024000000000000004200000000000000000000006c002700000000000000001f00000000000000000900000000004b13000000004100000000000000000000460000000000000000000059000000000000000000000000000000190000000000000e00000057000000000000650000005c00000000000000000000005a00000053000000220000000000000000006b00000000000000002e0000005500000000000000290000000048620000000000004e0000004500520000000000000000000000000000000000000000000c00000000000000000000000000000000000000000000000000006000000000003d00000000000000000000000000000000000000000000160000540026000000000000000000000000000044000000002a00000000000000000000080000000000000000000000000000000000000000340000001828000000000000000000360000000000000000002100000000000000000000000000000000000000000000000000000000510000000000000b000000000000000000000035000066000000000000630000000000150000000000000000000000000000000000070000000000000000000000003c00000000004d3900252000000000320000000000000000003800000a00000000000000000000000000140000000000000000060000000000005000000000000067000000000000000000000000000000000005000000000000000056000000000000040000003a000000030000000200010000⟩,⟨0x909090909090909000000000000000000000000000000000000000000000000000000000000000000000000,0x3030402030502060205040603060306080403050205060505060606040202020605020605060909060905070c0908080c0809090c0804070608080807040308081010101010101010000000000001000202020101010101150401010101021602160101011501160214021413⟩,
  .showLower 30 1 case12n527q17 (
  .showUpper 36 9 case12n527q18 (
  .showUpper 37 9 case12n527q18 (
  .showLower 46 1 case12n527q41 (
  .showUpper 40 11 case12n527q42 (
  .showLower 48 4 case12n527q55 (
  .showLower 52 4 case12n527q90 (
  .showLower 53 4 case12n527q96 (
  .showLower 65 4 case12n527q197 (
  .showLower 78 1 case12n527q275 (
  .showLower 38 10 case12n527q371 (
  .showLower 39 10 case12n527q380 (
  .showLower 43 10 case12n527q389 (
  .showLower 50 4 case12n527q1868 (
  .showLower 87 3 case12n527q5671 (
  .showLower 82 3 case12n527q5673 (
  .showLower 44 5 case12n527q370 (
  .showLower 45 5 case12n527q379 (
  .showLower 49 5 case12n527q388 (
  .showLower 71 3 case12n527q5585 (
  .split 23 0 (
  .showUpper 45 7 case12n527q31 (
  .showUpper 46 2 case12n527q40 (
  .showUpper 49 7 case12n527q60 (
  .showUpper 64 11 case12n527q186 (
  .showUpper 74 1 case12n527q261 (
  .showUpper 39 15 case12n527q33 (
  .showLower 71 4 case12n527q5597 (
  .showUpper 40 10 case12n527q42 (
  .showLower 52 5 case12n527q245 (
  .showUpper 43 15 case12n527q62 (
  .showLower 73 4 case12n527q5631 (
  .showUpper 39 14 case12n527q384 (
  .showLower 50 5 case12n527q1868 (
  .showLower 87 4 case12n527q5671 (
  .showUpper 43 14 case12n527q393 (
  .showLower 60 8 case12n527q5732 (
  .showUpper 39 13 case12n527q383 (
  .showUpper 43 13 case12n527q392 (
  .showUpper 39 12 case12n527q382 (
  .showUpper 43 12 case12n527q391 (
  .showUpper 45 6 case12n527q34 (
  .showUpper 49 6 case12n527q63 (
  .showUpper 55 6 case12n527q110 (
  .showUpper 90 2 case12n527q5686 (
  .showUpper 54 3 case12n527q5681 (
  .split 22 0 (
  .showLower 25 1 case12n527q40 (
  .showUpper 46 1 case12n527q40 (
  .showLower 94 1 case12n527q330 (
  .showUpper 40 9 case12n527q42 (
  .showLower 52 6 case12n527q245 (
  .showLower 57 7 case12n527q5702 (
  .showLower 38 13 case12n527q127 (
  .showLower 19 4 case12n527q87 (
  .showLower 38 14 case12n527q373 (
  .showLower 38 15 case12n527q374 (
  .showLower 38 16 case12n527q375 (
  .showLower 44 8 case12n527q376 (
  .showLower 50 8 case12n527q376 (
  .showLower 57 8 case12n527q126 (
  .showLower 12 1 case12n527q5711 (
  .showLower 17 1 case12n527q69 (
  .showLower 15 1 case12n527q69 (
  .showLower 89 5 case12n527q5659 (
  .showLower 58 7 case12n527q132 (
  .showUpper 96 1 case12n527q5344 (
  .showLower 24 1 case12n527q5715 (
  .showUpper 58 7 case12n527q5715 (
  .clash case12n527q5716))))))))))))))))))))))) (
  .showLower 74 1 case12n527q260 (
  .showUpper 44 7 case12n527q5300 (
  .showUpper 38 15 case12n527q24 (
  .showUpper 38 14 case12n527q375 (
  .showUpper 38 13 case12n527q374 (
  .showUpper 57 7 case12n527q127 (
  .showUpper 38 12 case12n527q373 (
  .showUpper 44 6 case12n527q25 (
  .split 27 1 (
  .split 25 0 (
  .showUpper 46 1 case12n527q40 (
  .showLower 27 1 case12n527q52 (
  .showUpper 48 4 case12n527q52 (
  .showUpper 77 0 case12n527q272 (
  .showUpper 40 9 case12n527q42 (
  .showLower 52 6 case12n527q245 (
  .showLower 66 3 case12n527q273 (
  .showLower 50 6 case12n527q3457 (
  .showUpper 12 1 case12n527q5360 (
  .clash case12n527q5789)))))))))) (
  .showLower 46 2 case12n527q39 (
  .showLower 67 6 case12n527q5794 (
  .split 12 0 (
  .showLower 19 4 case12n527q194 (
  .showUpper 65 4 case12n527q194 (
  .showUpper 104 0 case12n527q362 (
  .showLower 99 4 case12n527q5785 (
  .showLower 101 5 case12n527q351 (
  .showUpper 40 9 case12n527q197 (
  .showUpper 41 9 case12n527q199 (
  .showUpper 53 6 case12n527q97 (
  .showUpper 82 5 case12n527q5672 (
  .showUpper 57 6 case12n527q127 (
  .showLower 43 11 case12n527q211 (
  .showUpper 67 6 case12n527q211 (
  .showUpper 52 5 case12n527q1286 (
  .showLower 62 5 case12n527q2575 (
  .showLower 43 12 case12n527q390 (
  .showLower 49 6 case12n527q394 (
  .showLower 55 6 case12n527q394 (
  .showUpper 6 0 case12n527q5534 (
  .showUpper 16 0 case12n527q207 (
  .showLower 18 1 case12n527q87 (
  .showLower 66 2 case12n527q306 (
  .showUpper 5 1 case12n527q5436 (
  .showLower 10 1 case12n527q5463 (
  .showUpper 13 1 case12n527q5322 (
  .showLower 14 1 case12n527q5327 (
  .clash case12n527q5400)))))))))))))))))))))))))) (
  .showLower 94 2 case12n527q330 (
  .showUpper 52 5 case12n527q5702 (
  .showLower 57 7 case12n527q5702 (
  .showLower 40 10 case12n527q127 (
  .clash case12n527q245))))))))) (
  .showLower 38 11 case12n527q5360 (
  .showUpper 73 4 case12n527q5588 (
  .showUpper 106 3 case12n527q5604 (
  .showLower 38 12 case12n527q372 (
  .showLower 50 6 case12n527q376 (
  .showUpper 12 0 case12n527q5360 (
  .showUpper 49 5 case12n527q5631 (
  .showUpper 92 7 case12n527q5873 (
  .showLower 19 4 case12n527q194 (
  .showUpper 65 4 case12n527q194 (
  .showLower 99 4 case12n527q5785 (
  .showUpper 43 11 case12n527q248 (
  .showLower 101 5 case12n527q351 (
  .showUpper 40 9 case12n527q197 (
  .showUpper 41 9 case12n527q199 (
  .showUpper 67 6 case12n527q211 (
  .showUpper 43 10 case12n527q390 (
  .showUpper 14 1 case12n527q5536 (
  .showUpper 64 9 case12n527q5771 (
  .showUpper 62 6 case12n527q171 (
  .clash case12n527q2575)))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 74 1 case12n527q260 (
  .showUpper 44 7 case12n527q5278 (
  .showUpper 38 15 case12n527q24 (
  .showUpper 38 14 case12n527q375 (
  .showUpper 38 13 case12n527q374 (
  .showUpper 38 12 case12n527q373 (
  .showUpper 44 6 case12n527q25 (
  .showUpper 50 6 case12n527q72 (
  .split 12 1 (
  .showUpper 65 6 case12n527q194 (
  .showUpper 94 2 case12n527q331 (
  .showUpper 41 11 case12n527q199 (
  .split 25 0 (
  .showUpper 46 2 case12n527q40 (
  .showUpper 49 7 case12n527q60 (
  .showLower 52 5 case12n527q245 (
  .showUpper 43 15 case12n527q62 (
  .showLower 50 5 case12n527q1868 (
  .showUpper 43 14 case12n527q393 (
  .showUpper 43 13 case12n527q392 (
  .showUpper 43 12 case12n527q391 (
  .showUpper 55 6 case12n527q110 (
  .split 12 0 (
  .showUpper 57 6 case12n527q124 (
  .showUpper 66 2 case12n527q202 (
  .showUpper 94 0 case12n527q331 (
  .showLower 54 2 case12n527q306 (
  .split 15 0 (
  .showUpper 60 10 case12n527q151 (
  .split 14 1 (
  .showUpper 54 2 case12n527q101 (
  .showLower 13 1 case12n527q5315 (
  .showUpper 40 9 case12n527q306 (
  .showLower 52 6 case12n527q306 (
  .showUpper 13 1 case12n527q5318 (
  .showUpper 17 0 case12n527q5318 (
  .showUpper 83 4 case12n527q1293 (
  .clash case12n527q5329)))))))) (
  .showLower 90 2 case12n527q316 (
  .showUpper 87 4 case12n527q5686 (
  .showUpper 52 5 case12n527q5671 (
  .showUpper 57 5 case12n527q5707 (
  .showUpper 40 9 case12n527q245 (
  .showLower 46 2 case12n527q245 (
  .clash case12n527q1286))))))))) (
  .showUpper 52 5 case12n527q5644 (
  .showUpper 40 9 case12n527q245 (
  .showLower 46 2 case12n527q245 (
  .showLower 57 6 case12n527q1286 (
  .clash case12n527q5703)))))))))) (
  .showLower 38 11 case12n527q5342 (
  .showLower 38 12 case12n527q372 (
  .showLower 44 6 case12n527q376 (
  .showLower 50 6 case12n527q376 (
  .clash case12n527q5342))))))))))))))) (
  .showLower 46 2 case12n527q39 (
  .showLower 77 2 case12n527q271 (
  .showUpper 45 7 case12n527q5280 (
  .showUpper 39 15 case12n527q33 (
  .showUpper 39 14 case12n527q384 (
  .showUpper 39 13 case12n527q383 (
  .showUpper 39 12 case12n527q382 (
  .showUpper 45 6 case12n527q34 (
  .showUpper 51 6 case12n527q81 (
  .showUpper 62 7 case12n527q171 (
  .split 19 3 (
  .showUpper 52 5 case12n527q87 (
  .showUpper 55 7 case12n527q107 (
  .showUpper 65 5 case12n527q194 (
  .showUpper 83 5 case12n527q293 (
  .showUpper 86 5 case12n527q303 (
  .showUpper 87 4 case12n527q308 (
  .showUpper 40 10 case12n527q91 (
  .showUpper 43 15 case12n527q109 (
  .showUpper 43 14 case12n527q393 (
  .showUpper 43 13 case12n527q392 (
  .showUpper 67 7 case12n527q211 (
  .showUpper 43 12 case12n527q391 (
  .showUpper 49 6 case12n527q63 (
  .showUpper 55 6 case12n527q110 (
  .showUpper 73 5 case12n527q5630 (
  .showUpper 76 5 case12n527q5632 (
  .showUpper 60 10 case12n527q5731 (
  .showUpper 64 10 case12n527q5773 (
  .split 19 2 (
  .showLower 18 1 case12n527q87 (
  .showLower 16 1 case12n527q87 (
  .showLower 12 1 case12n527q194 (
  .showLower 38 11 case12n527q5364 (
  .showLower 38 12 case12n527q372 (
  .showLower 44 6 case12n527q376 (
  .showLower 50 6 case12n527q376 (
  .clash case12n527q5342)))))))) (
  .showLower 99 4 case12n527q345 (
  .showLower 101 4 case12n527q351 (
  .split 16 0 (
  .showLower 18 1 case12n527q87 (
  .showUpper 52 4 case12n527q87 (
  .showUpper 83 4 case12n527q293 (
  .showUpper 40 9 case12n527q91 (
  .showLower 46 3 case12n527q245 (
  .showLower 67 6 case12n527q5794 (
  .showLower 43 11 case12n527q211 (
  .showUpper 67 6 case12n527q211 (
  .showLower 22 1 case12n527q40 (
  .showUpper 6 0 case12n527q207 (
  .showLower 101 5 case12n527q5803 (
  .showLower 43 12 case12n527q390 (
  .showLower 49 6 case12n527q394 (
  .showLower 55 6 case12n527q394 (
  .showUpper 0 0 case12n527q5534 (
  .showUpper 4 0 case12n527q5534 (
  .showUpper 2 0 case12n527q5534 (
  .showLower 14 2 case12n527q5557 (
  .showLower 15 1 case12n527q5559 (
  .showUpper 62 5 case12n527q5400 (
  .showLower 62 5 case12n527q2575 (
  .showLower 64 10 case12n527q2575 (
  .showUpper 24 0 case12n527q5538 (
  .showLower 71 4 case12n527q5585 (
  .clash case12n527q5400))))))))))))))))))))))))) (
  .showLower 67 6 case12n527q207 (
  .showLower 87 4 case12n527q307 (
  .showLower 95 5 case12n527q333 (
  .showUpper 90 2 case12n527q5686 (
  .showUpper 54 3 case12n527q5681 (
  .split 22 0 (
  .showUpper 46 2 case12n527q40 (
  .showUpper 74 1 case12n527q261 (
  .showUpper 40 9 case12n527q245 (
  .showLower 52 5 case12n527q245 (
  .showLower 57 6 case12n527q1286 (
  .showLower 71 4 case12n527q5597 (
  .showLower 38 11 case12n527q127 (
  .showUpper 57 6 case12n527q127 (
  .showLower 43 11 case12n527q211 (
  .showUpper 67 6 case12n527q211 (
  .showLower 18 1 case12n527q87 (
  .showLower 50 6 case12n527q1877 (
  .showUpper 12 0 case12n527q123 (
  .showLower 38 12 case12n527q372 (
  .showLower 44 6 case12n527q376 (
  .showLower 43 12 case12n527q390 (
  .showLower 49 6 case12n527q394 (
  .showLower 55 6 case12n527q394 (
  .showUpper 0 0 case12n527q5534 (
  .showUpper 6 0 case12n527q5534 (
  .showUpper 4 0 case12n527q5534 (
  .showUpper 2 0 case12n527q5534 (
  .showLower 14 1 case12n527q5537 (
  .showLower 90 2 case12n527q5561 (
  .showUpper 65 4 case12n527q194 (
  .showLower 54 3 case12n527q5680 (
  .split 17 0 (
  .showLower 15 1 case12n527q69 (
  .showUpper 81 4 case12n527q285 (
  .showLower 13 1 case12n527q5319 (
  .showUpper 14 1 case12n527q3 (
  .showUpper 64 9 case12n527q5538 (
  .showUpper 51 5 case12n527q5661 (
  .showLower 62 5 case12n527q2575 (
  .showUpper 39 11 case12n527q244 (
  .showLower 39 11 case12n527q5400 (
  .clash case12n527q381)))))))))) (
  .showUpper 14 1 case12n527q77 (
  .showUpper 13 0 case12n527q5318 (
  .showLower 83 5 case12n527q5329 (
  .clash case12n527q5366))))))))))))))))))))))))))))))) (
  .showLower 46 3 case12n527q39 (
  .showLower 67 7 case12n527q207 (
  .showLower 74 2 case12n527q260 (
  .showLower 40 10 case12n527q211 (
  .showUpper 73 4 case12n527q5630 (
  .showLower 52 5 case12n527q91 (
  .showLower 65 5 case12n527q197 (
  .showLower 57 7 case12n527q1286 (
  .showUpper 60 9 case12n527q5731 (
  .showLower 50 6 case12n527q1877 (
  .showLower 12 1 case12n527q194 (
  .showLower 38 12 case12n527q127 (
  .showUpper 44 5 case12n527q5342 (
  .clash case12n527q243)))))))))))))))))))))))))))))))))))))))))) (
  .showLower 67 6 case12n527q207 (
  .showLower 83 4 case12n527q292 (
  .showLower 87 4 case12n527q307 (
  .showLower 99 5 case12n527q345 (
  .showLower 101 5 case12n527q351 (
  .split 14 1 (
  .showUpper 54 3 case12n527q101 (
  .showUpper 55 7 case12n527q107 (
  .showUpper 86 5 case12n527q303 (
  .showUpper 43 15 case12n527q109 (
  .showUpper 43 14 case12n527q393 (
  .showUpper 43 13 case12n527q392 (
  .showUpper 43 12 case12n527q391 (
  .showUpper 49 6 case12n527q63 (
  .showUpper 55 6 case12n527q110 (
  .showUpper 67 7 case12n527q211 (
  .showUpper 60 11 case12n527q5536 (
  .showUpper 73 5 case12n527q5630 (
  .showUpper 76 5 case12n527q5632 (
  .showUpper 64 10 case12n527q5773 (
  .split 22 0 (
  .showUpper 46 2 case12n527q40 (
  .showUpper 74 1 case12n527q261 (
  .showLower 52 5 case12n527q245 (
  .split 16 0 (
  .showLower 18 1 case12n527q87 (
  .showUpper 52 5 case12n527q87 (
  .showUpper 60 10 case12n527q5735 (
  .showLower 61 6 case12n527q158 (
  .showUpper 40 9 case12n527q245 (
  .showLower 39 11 case12n527q162 (
  .showLower 43 11 case12n527q211 (
  .showUpper 67 6 case12n527q211 (
  .showLower 39 12 case12n527q381 (
  .showLower 45 6 case12n527q385 (
  .showLower 51 6 case12n527q385 (
  .showUpper 8 0 case12n527q5394 (
  .showUpper 9 0 case12n527q5394 (
  .showLower 43 12 case12n527q390 (
  .showLower 49 6 case12n527q394 (
  .showLower 55 6 case12n527q394 (
  .showUpper 0 0 case12n527q5534 (
  .showUpper 6 0 case12n527q5534 (
  .showUpper 4 0 case12n527q5534 (
  .showUpper 2 0 case12n527q5534 (
  .showLower 14 1 case12n527q5537 (
  .showLower 62 6 case12n527q2575 (
  .showUpper 17 0 case12n527q77 (
  .clash case12n527q168)))))))))))))))))))))))) (
  .showLower 67 7 case12n527q207 (
  .showLower 95 6 case12n527q333 (
  .showLower 40 10 case12n527q211 (
  .showUpper 52 5 case12n527q1877 (
  .clash case12n527q245))))))))) (
  .showLower 46 3 case12n527q39 (
  .showUpper 6 0 case12n527q207 (
  .showUpper 16 0 case12n527q207 (
  .showLower 67 7 case12n527q207 (
  .showLower 74 2 case12n527q260 (
  .showLower 101 6 case12n527q351 (
  .showUpper 106 3 case12n527q5634 (
  .showUpper 52 5 case12n527q87 (
  .showLower 40 10 case12n527q211 (
  .showLower 43 11 case12n527q211 (
  .showLower 62 7 case12n527q2575 (
  .showLower 64 10 case12n527q2575 (
  .showUpper 73 4 case12n527q5630 (
  .showLower 14 1 case12n527q5777 (
  .showLower 106 3 case12n527q5777 (
  .showUpper 24 0 case12n527q5842 (
  .showUpper 40 10 case12n527q91 (
  .showLower 52 5 case12n527q91 (
  .showLower 66 3 case12n527q306 (
  .showLower 57 7 case12n527q1286 (
  .showUpper 5 1 case12n527q5436 (
  .showLower 38 12 case12n527q127 (
  .showLower 61 7 case12n527q5441 (
  .showLower 43 12 case12n527q390 (
  .showLower 55 6 case12n527q394 (
  .showUpper 0 0 case12n527q5532 (
  .showUpper 4 0 case12n527q5532 (
  .showUpper 2 0 case12n527q5532 (
  .showLower 15 1 case12n527q5539 (
  .showLower 76 5 case12n527q5549 (
  .showUpper 97 5 case12n527q5568 (
  .showUpper 7 0 case12n527q5400 (
  .showUpper 18 0 case12n527q5400 (
  .showUpper 10 0 case12n527q5400 (
  .showLower 39 12 case12n527q5400 (
  .showUpper 71 3 case12n527q5400 (
  .showUpper 11 1 case12n527q5348 (
  .showLower 17 1 case12n527q5387 (
  .showUpper 8 0 case12n527q5398 (
  .showUpper 9 0 case12n527q5398 (
  .clash case12n527q5421)))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showUpper 18 0 case12n527q77 (
  .showLower 86 6 case12n527q302 (
  .showLower 43 11 case12n527q5556 (
  .showLower 43 12 case12n527q390 (
  .showLower 49 6 case12n527q388 (
  .split 16 0 (
  .showUpper 52 4 case12n527q87 (
  .showUpper 55 7 case12n527q107 (
  .showUpper 40 9 case12n527q91 (
  .showLower 46 3 case12n527q245 (
  .showUpper 43 15 case12n527q109 (
  .showLower 67 7 case12n527q5794 (
  .showUpper 43 14 case12n527q393 (
  .showLower 43 13 case12n527q211 (
  .showLower 43 14 case12n527q391 (
  .clash case12n527q392)))))))))) (
  .showLower 43 13 case12n527q5558 (
  .showLower 43 14 case12n527q391 (
  .showLower 43 15 case12n527q392 (
  .showLower 43 16 case12n527q393 (
  .showLower 49 8 case12n527q62 (
  .showLower 55 8 case12n527q109 (
  .showUpper 0 0 case12n527q5534 (
  .showUpper 6 0 case12n527q5534 (
  .showUpper 4 0 case12n527q5534 (
  .showUpper 2 0 case12n527q5534 (
  .showLower 60 12 case12n527q5537 (
  .showLower 24 1 case12n527q5539 (
  .showLower 69 7 case12n527q5543 (
  .showLower 97 6 case12n527q5569 (
  .showLower 69 8 case12n527q1985 (
  .clash case12n527q226))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 38 11 case12n527q5342 (
  .showUpper 50 5 case12n527q5342 (
  .showUpper 38 11 case12n527q243 (
  .clash case12n527q372))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n527ok :
    case12n527data.check [19,20,2,20,2,22,1,21,1,1,1,22,2,22,2,1,1,1,1,4,21,1,1,1,1,1,2,2,2,1,1,1,1,3,1,1] [935968853,46615549446,31166468888,32259249248,17663149952,34880854016,68183646208,68718428160] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n527part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [19,20,2,20,2,22,1,21,1,1,1,22,2,22,2,1,1,1,1,4,21,1,1,1,1,1,2,2,2,1,1,1,1,3,1,1] [935968853,46615549446,31166468888,32259249248,17663149952,34880854016,68183646208,68718428160] []) :
    ¬Node41 F [19,20,2,20,2,22,1,21,1,1,1,22,2,22,2,1,1,1,1,4,21,1,1,1,1,1,2,2,2,1,1,1,1,3,1,1] [935968853,46615549446,31166468888,32259249248,17663149952,34880854016,68183646208,68718428160] :=
  Step41.reject s h o case12n527ok kids

private def case12n528q17 : Source41 := .rule (.three (.old 137437904896) (.old 136366252032) .latest)
private def case12n528q18 : Source41 := .rule (.triangle (.old 137437904896) (.old 136366252032) .latest)
private def case12n528q24 : Source41 := .rule (.triangle (.old 137437904896) (.old 69777463296) .latest)
private def case12n528q25 : Source41 := .rule (.outside (.old 137437904896) (.old 69777463296) .latest)
private def case12n528q31 : Source41 := .link 46 [26,28,27,22,29,23] true
private def case12n528q33 : Source41 := .rule (.triangle (.old 137437904896) (.old 35379890048) .latest)
private def case12n528q34 : Source41 := .rule (.outside (.old 137437904896) (.old 35379890048) .latest)
private def case12n528q39 : Source41 := .link 47 [22,25,23] false
private def case12n528q40 : Source41 := .link 47 [22,25,23] true
private def case12n528q42 : Source41 := .rule (.triangle (.old 137437904896) (.old 64471503968) .latest)
private def case12n528q60 : Source41 := .link 50 [27,22,24,29,25,23] true
private def case12n528q62 : Source41 := .rule (.triangle (.old 137437904896) (.old 1808384085) .latest)
private def case12n528q63 : Source41 := .rule (.outside (.old 137437904896) (.old 1808384085) .latest)
private def case12n528q69 : Source41 := .link 51 [18,17,16,19,15] true
private def case12n528q72 : Source41 := .rule (.outside (.old 136366252032) (.old 69777463296) .latest)
private def case12n528q77 : Source41 := .link 52 [18,17,19,14] false
private def case12n528q81 : Source41 := .rule (.outside (.old 136366252032) (.old 35379890048) .latest)
private def case12n528q87 : Source41 := .link 53 [18,16,19] true
private def case12n528q90 : Source41 := .rule (.triangle (.old 64471503968) .latest (.old 136366252032))
private def case12n528q91 : Source41 := .rule (.triangle (.old 136366252032) .latest (.old 64471503968))
private def case12n528q107 : Source41 := .link 56 [16,19,14,15] true
private def case12n528q109 : Source41 := .rule (.triangle (.old 136366252032) (.old 1808384085) .latest)
private def case12n528q110 : Source41 := .rule (.outside (.old 136366252032) (.old 1808384085) .latest)
private def case12n528q123 : Source41 := .link 58 [18,12,16,19,25] false
private def case12n528q127 : Source41 := .rule (.outside (.old 69777463296) (.old 64471503968) .latest)
private def case12n528q144 : Source41 := .rule (.triangle (.old 69777463296) (.old 93189101062) .latest)
private def case12n528q158 : Source41 := .link 62 [18,10,22,19,23] false
private def case12n528q161 : Source41 := .rule (.triangle (.old 35379890048) (.old 64471503968) .latest)
private def case12n528q162 : Source41 := .rule (.outside (.old 35379890048) (.old 64471503968) .latest)
private def case12n528q170 : Source41 := .rule (.triangle (.old 35379890048) (.old 62304981784) .latest)
private def case12n528q194 : Source41 := .link 66 [12,19,23] true
private def case12n528q197 : Source41 := .rule (.triangle (.old 62304981784) .latest (.old 64471503968))
private def case12n528q202 : Source41 := .link 67 [10,12,25,23] true
private def case12n528q207 : Source41 := .link 68 [6,16,22,19,25,23] false
private def case12n528q211 : Source41 := .rule (.outside (.old 64471503968) (.old 1808384085) .latest)
private def case12n528q228 : Source41 := .rule (.triangle (.old 62304981784) (.old 1808384085) .latest)
private def case12n528q238 : Source41 := .rule (.outside (.old 93189101062) (.old 1808384085) .latest)
private def case12n528q243 : Source41 := .rule (.four (.old 137437904896) (.old 136366252032) (.old 69777463296) .latest)
private def case12n528q244 : Source41 := .rule (.four (.old 137437904896) (.old 136366252032) (.old 35379890048) .latest)
private def case12n528q245 : Source41 := .rule (.four (.old 137437904896) (.old 136366252032) (.old 64471503968) .latest)
private def case12n528q248 : Source41 := .rule (.four (.old 137437904896) (.old 136366252032) (.old 1808384085) .latest)
private def case12n528q258 : Source41 := .link 74 [27,24,29,25] true
private def case12n528q260 : Source41 := .link 75 [22,23] false
private def case12n528q261 : Source41 := .link 75 [22,23] true
private def case12n528q271 : Source41 := .link 78 [25,23] false
private def case12n528q275 : Source41 := .link 79 [31,23] false
private def case12n528q285 : Source41 := .link 82 [18,17,19] true
private def case12n528q303 : Source41 := .link 87 [19,14] true
private def case12n528q306 : Source41 := .rule (.four (.old 136366252032) (.old 64471503968) (.old 93189101062) .latest)
private def case12n528q317 : Source41 := .link 91 [14,15] true
private def case12n528q330 : Source41 := .link 95 [12,25] false
private def case12n528q331 : Source41 := .link 95 [12,25] true
private def case12n528q333 : Source41 := .link 96 [16,19,25] false
private def case12n528q336 : Source41 := .link 97 [12,15] false
private def case12n528q345 : Source41 := .link 100 [19,23] false
private def case12n528q348 : Source41 := .link 101 [10,23] false
private def case12n528q349 : Source41 := .link 101 [10,23] true
private def case12n528q351 : Source41 := .link 102 [22,19,23] false
private def case12n528q370 : Source41 := .rule (.fixed (.old 137437904896) (.old 136366252032) (.old 69777463296) .latest .high)
private def case12n528q371 : Source41 := .rule (.fixed (.old 137437904896) (.old 136366252032) (.old 69777463296) .latest (.excludeSize 9))
private def case12n528q372 : Source41 := .rule (.fixed (.old 137437904896) (.old 136366252032) (.old 69777463296) .latest (.excludeSize 11))
private def case12n528q373 : Source41 := .rule (.fixed (.old 137437904896) (.old 136366252032) (.old 69777463296) .latest (.excludeSize 13))
private def case12n528q374 : Source41 := .rule (.fixed (.old 137437904896) (.old 136366252032) (.old 69777463296) .latest (.excludeSize 14))
private def case12n528q375 : Source41 := .rule (.fixed (.old 137437904896) (.old 136366252032) (.old 69777463296) .latest (.excludeSize 15))
private def case12n528q376 : Source41 := .rule (.sumLower (.old 137437904896) (.old 136366252032) (.old 69777463296) .latest)
private def case12n528q379 : Source41 := .rule (.fixed (.old 137437904896) (.old 136366252032) (.old 35379890048) .latest .high)
private def case12n528q380 : Source41 := .rule (.fixed (.old 137437904896) (.old 136366252032) (.old 35379890048) .latest (.excludeSize 9))
private def case12n528q381 : Source41 := .rule (.fixed (.old 137437904896) (.old 136366252032) (.old 35379890048) .latest (.excludeSize 11))
private def case12n528q382 : Source41 := .rule (.fixed (.old 137437904896) (.old 136366252032) (.old 35379890048) .latest (.excludeSize 13))
private def case12n528q383 : Source41 := .rule (.fixed (.old 137437904896) (.old 136366252032) (.old 35379890048) .latest (.excludeSize 14))
private def case12n528q384 : Source41 := .rule (.fixed (.old 137437904896) (.old 136366252032) (.old 35379890048) .latest (.excludeSize 15))
private def case12n528q385 : Source41 := .rule (.sumLower (.old 137437904896) (.old 136366252032) (.old 35379890048) .latest)
private def case12n528q388 : Source41 := .rule (.fixed (.old 137437904896) (.old 136366252032) (.old 1808384085) .latest .high)
private def case12n528q390 : Source41 := .rule (.fixed (.old 137437904896) (.old 136366252032) (.old 1808384085) .latest (.excludeSize 11))
private def case12n528q391 : Source41 := .rule (.fixed (.old 137437904896) (.old 136366252032) (.old 1808384085) .latest (.excludeSize 13))
private def case12n528q392 : Source41 := .rule (.fixed (.old 137437904896) (.old 136366252032) (.old 1808384085) .latest (.excludeSize 14))
private def case12n528q393 : Source41 := .rule (.fixed (.old 137437904896) (.old 136366252032) (.old 1808384085) .latest (.excludeSize 15))
private def case12n528q394 : Source41 := .rule (.sumLower (.old 137437904896) (.old 136366252032) (.old 1808384085) .latest)
private def case12n528q502 : Source41 := .rule (.one (.old 137437904896) (.old 69777463296) (.old 64471503968) .latest)
private def case12n528q1282 : Source41 := .rule (.incidence (.old 136366252032) (.old 69777463296) (.old 64471503968) .latest)
private def case12n528q1285 : Source41 := .rule (.incidenceEq (.old 136366252032) (.old 69777463296) (.old 64471503968) .latest (.old 137437904896) 2)
private def case12n528q1286 : Source41 := .rule (.incidenceEq (.old 136366252032) (.old 69777463296) (.old 64471503968) .latest (.old 137437904896) 5)
private def case12n528q1628 : Source41 := .rule (.incidenceEq (.old 136366252032) .latest (.old 69777463296) (.old 64471503968) (.old 93189101062) 2)
private def case12n528q1638 : Source41 := .rule (.fifth (.old 136366252032) .latest (.old 69777463296) (.old 64471503968) (.old 1808384085))
private def case12n528q1877 : Source41 := .rule (.fifth (.old 69777463296) (.old 64471503968) (.old 136366252032) .latest (.old 1808384085))
private def case12n528q2575 : Source41 := .rule (.fifth (.old 35379890048) (.old 64471503968) (.old 62304981784) (.old 1808384085) .latest)
private def case12n528q3460 : Source41 := .rule (.incidenceEq (.old 64471503968) .latest (.old 136366252032) (.old 69777463296) (.old 137437904896) 4)
private def case12n528q5283 : Source41 := .link 37 [45,75,20,21,31] false
private def case12n528q5285 : Source41 := .link 37 [46,20,21,31,24,25] false
private def case12n528q5294 : Source41 := .link 37 [50,20,26,21,28,31] true
private def case12n528q5305 : Source41 := .link 37 [79,45,20,21,22] false
private def case12n528q5320 : Source41 := .link 38 [51,13,31,14] true
private def case12n528q5323 : Source41 := .link 38 [53,55,13,17] false
private def case12n528q5327 : Source41 := .link 38 [56,13,18,17,31] false
private def case12n528q5347 : Source41 := .link 39 [45,51,11,12] false
private def case12n528q5349 : Source41 := .link 39 [53,45,97,11,17] false
private def case12n528q5350 : Source41 := .link 39 [53,45,97,11,17] true
private def case12n528q5351 : Source41 := .link 39 [57,95,11,16,24,15] false
private def case12n528q5352 : Source41 := .link 39 [57,95,11,16,24,15] true
private def case12n528q5355 : Source41 := .link 39 [59,72,11,18,16,25] false
private def case12n528q5359 : Source41 := .link 39 [61,11,26,18,17,28,12] false
private def case12n528q5361 : Source41 := .link 39 [72,51,95,11,24] false
private def case12n528q5365 : Source41 := .link 39 [74,51,11,26,28,12] false
private def case12n528q5385 : Source41 := .link 39 [94,45,11,18,17,16,15] false
private def case12n528q5389 : Source41 := .link 39 [97,57,11,16,24,25] false
private def case12n528q5395 : Source41 := .link 39 [107,51,95,11,26,28,24] false
private def case12n528q5399 : Source41 := .link 40 [46,52,7,8,10,9] false
private def case12n528q5401 : Source41 := .link 40 [57,75,7,8,10,9,14] false
private def case12n528q5402 : Source41 := .link 40 [57,75,7,8,10,9,14] true
private def case12n528q5403 : Source41 := .link 40 [62,72,7,8,17,9,14] false
private def case12n528q5405 : Source41 := .link 40 [63,72,7,18,10,22,14] false
private def case12n528q5432 : Source41 := .link 40 [102,72,7,18,8,17,10,9,14] true
private def case12n528q5437 : Source41 := .link 40 [107,62,7,26,8,17,28,9,14] false
private def case12n528q5441 : Source41 := .link 41 [47,53,5,10,12,6] false
private def case12n528q5448 : Source41 := .link 41 [62,95,5,6,16] true
private def case12n528q5449 : Source41 := .link 41 [66,5,18,10,6,16,22,25] false
private def case12n528q5452 : Source41 := .link 41 [68,5,18,10,12] true
private def case12n528q5457 : Source41 := .link 41 [88,67,5,18,6,22] false
private def case12n528q5541 : Source41 := .link 44 [50,56,0,6,4,2] false
private def case12n528q5543 : Source41 := .link 44 [61,75,0,6,4,2,14] false
private def case12n528q5544 : Source41 := .link 44 [61,75,0,6,4,2,14] true
private def case12n528q5545 : Source41 := .link 44 [65,0,6,16,4,24,2,25,15] false
private def case12n528q5548 : Source41 := .link 44 [68,91,107,0,4,24,2] true
private def case12n528q5549 : Source41 := .link 44 [70,107,0,6,16,22,2,14,25] false
private def case12n528q5552 : Source41 := .link 44 [71,88,0,27,6,22,4,24] true
private def case12n528q5558 : Source41 := .link 44 [78,56,107,0,6,22,4,24,2] true
private def case12n528q5564 : Source41 := .link 44 [84,50,0,6,4,2,14] true
private def case12n528q5591 : Source41 := .link 45 [72,24,25] false
private def case12n528q5592 : Source41 := .link 45 [72,24,25] true
private def case12n528q5603 : Source41 := .link 46 [72,75] false
private def case12n528q5604 : Source41 := .link 46 [72,75] true
private def case12n528q5616 : Source41 := .link 47 [75,25] true
private def case12n528q5635 : Source41 := .link 50 [47,107,24] false
private def case12n528q5636 : Source41 := .link 50 [47,107,24] true
private def case12n528q5638 : Source41 := .link 50 [74,75] true
private def case12n528q5641 : Source41 := .link 50 [78,107,22,24] false
private def case12n528q5651 : Source41 := .link 51 [53,17,15] false
private def case12n528q5658 : Source41 := .link 51 [84,18,17] true
private def case12n528q5664 : Source41 := .link 51 [88,18,17,15] true
private def case12n528q5676 : Source41 := .link 53 [85,16] true
private def case12n528q5678 : Source41 := .link 53 [88,18] true
private def case12n528q5688 : Source41 := .link 55 [91,31] true
private def case12n528q5692 : Source41 := .link 56 [87,16,15] true
private def case12n528q5693 : Source41 := .link 56 [88,91] false
private def case12n528q5699 : Source41 := .link 57 [85,72,17] false
private def case12n528q5709 : Source41 := .link 58 [53,95] false
private def case12n528q5710 : Source41 := .link 58 [53,95] true
private def case12n528q5715 : Source41 := .link 58 [94,18,16,25] false
private def case12n528q5718 : Source41 := .link 58 [96,18,12] true
private def case12n528q5725 : Source41 := .link 59 [94,17,24,15] false
private def case12n528q5732 : Source41 := .link 60 [92,95,15] true
private def case12n528q5740 : Source41 := .link 61 [88,74,15] true
private def case12n528q5755 : Source41 := .link 62 [75,85,10] false
private def case12n528q5759 : Source41 := .link 62 [101,85,22] false
private def case12n528q5766 : Source41 := .link 63 [100,8,17,9] true
private def case12n528q5778 : Source41 := .link 65 [75,93,14] true
private def case12n528q5790 : Source41 := .link 66 [94,23] true
private def case12n528q5798 : Source41 := .link 67 [95,101] true
private def case12n528q5801 : Source41 := .link 68 [47,88,6] false
private def case12n528q5803 : Source41 := .link 68 [75,96,6] false
private def case12n528q5805 : Source41 := .link 68 [78,88,6,22] false
private def case12n528q5867 : Source41 := .link 82 [85,17] false
private def case12n528q5876 : Source41 := .link 84 [88,15] true
private def case12n528q5880 : Source41 := .link 93 [107,19] true

private def case12n528data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,3,1,1],⟨0x208000000000000022000000000000002800000000000000008080000000000000801000000000002080400000000000008002000000000000c800000000000000800400000000000088000000000000220080000000000001088000000000000000900000000000020900000000000002001000000000000008100000000000280800000000000030000000000000000000c000000000000008800000000000800080000000000000090000000000000008400000000000000a000000000000000c0000000000000009800000000000000a800000000000000e000000000000228000000000000001800000000000008080000000000000028000000000000028c0000000000000308000000000000000c00000000000002b0000000000000032000000000000003c000000000000002280c004000000000188801000000000808092000000000002c90040000000000280140000000000008810000000000028c84000000000003080460000000000008a03000000000000cc0400000000002b098000000000003200900000000000010a900000000000020d1000000000003c0e0000000000000009c000000000008000c00000000000800a800000000000000d000000000000000e400000000000000f8000000000002bc0000000000000b28000000000000081a000000000000002c00000000000003cc00000000000003f000000000000002bc9c05500000000b280d6060000000081aa93180000000002cd1460000000003cce4780000000003f0f980000000000800fe00000000000bff000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,110,823,0xc00000000000000000000650059003f002f000d57000000000000000000320000000000004900000000000000000000000000006c000000000e000000000000000000000000003e00000000000000000000190000000000003700004f00004a5a000000005f000000000000000000000000000000000000000052000000000000000043000f0000000000000000000000000000310000006100000000000000000000000000004c00000000000000640000000000006d1a0000000000000000000042000000340000000000630000003c5b0000170000000000000044000000000000000000006900000000000000000000000000000000580000000000000024006800000000000000000000000000000000000000000000002d510010000000004d000900000000000000000000000000000000000000004e000000005d0000000000210000000041000000000000005500000000000000000000006000000040006b2a00000000003b006a00000000000000000012000000000000000000001b000000000000000000000000002954000b000000300000000000000000000000000028000000000000000000000000000000000000002c0000180000000000000000000000000000000000000000000000000000000000000000382e0000000000000000000000000000000000002700002b00000000000000471600000000003d000000000000000067000000000000230000000000000000000000480000000000080000005600000000006200000000002000000000000000260045000000330000000000360000000011000000000000000000000000000a00000000000000000000000000000000000000000000000000000000000000000000000000350000000000000000000000000000150000000000000000000022000000000000500007000000000000391f0000000000000000000000000025000000660053000000000000000000000000000000000000000000000000001400000000000000004b060000001e00000000000000000000000000005c003a0000000000130000000005461d00000000000000000000005e00041c000000000000030000000200010000⟩,⟨0x90909090909090900000000000000000000000000000000000000000000000000000000000000000000000000,0x4040402030602060205050603060306080403050205060505060606050202020605020605060909060905070c0908080c0809090c080407060808080704030808101010101010101000000000000100030101010101010101150401010101021602160101011501160214011514⟩,
  .showLower 31 1 case12n528q17 (
  .showUpper 37 9 case12n528q18 (
  .showUpper 38 9 case12n528q18 (
  .showUpper 41 11 case12n528q42 (
  .showLower 53 4 case12n528q90 (
  .showLower 66 4 case12n528q197 (
  .showLower 79 1 case12n528q275 (
  .showLower 39 10 case12n528q371 (
  .showLower 40 10 case12n528q380 (
  .showLower 85 3 case12n528q5676 (
  .showLower 88 3 case12n528q5678 (
  .showLower 94 3 case12n528q5790 (
  .showLower 45 5 case12n528q370 (
  .showLower 46 5 case12n528q379 (
  .showLower 72 3 case12n528q5592 (
  .split 41 10 (
  .split 41 9 (
  .showUpper 58 8 case12n528q127 (
  .split 23 0 (
  .showUpper 46 7 case12n528q31 (
  .showUpper 47 2 case12n528q40 (
  .showUpper 50 7 case12n528q60 (
  .showUpper 101 1 case12n528q349 (
  .showLower 94 4 case12n528q5790 (
  .showUpper 40 15 case12n528q33 (
  .showLower 53 5 case12n528q245 (
  .showUpper 44 15 case12n528q62 (
  .showUpper 40 14 case12n528q384 (
  .showLower 88 4 case12n528q5678 (
  .showUpper 44 14 case12n528q393 (
  .showUpper 40 13 case12n528q383 (
  .showUpper 44 13 case12n528q392 (
  .showUpper 40 12 case12n528q382 (
  .showUpper 44 12 case12n528q391 (
  .showUpper 62 6 case12n528q162 (
  .showUpper 56 6 case12n528q110 (
  .showUpper 68 6 case12n528q211 (
  .showUpper 91 2 case12n528q5693 (
  .showUpper 55 3 case12n528q5688 (
  .split 47 1 (
  .showLower 53 6 case12n528q245 (
  .showLower 88 5 case12n528q5678 (
  .showUpper 95 2 case12n528q5709 (
  .showUpper 91 1 case12n528q5693 (
  .showUpper 60 7 case12n528q5732 (
  .showUpper 39 15 case12n528q144 (
  .showUpper 55 2 case12n528q5688 (
  .showUpper 39 14 case12n528q375 (
  .showLower 67 2 case12n528q306 (
  .showUpper 39 13 case12n528q374 (
  .showLower 95 1 case12n528q5798 (
  .showLower 58 7 case12n528q5709 (
  .showLower 39 13 case12n528q127 (
  .clash case12n528q373)))))))))))))) (
  .showLower 22 1 case12n528q40 (
  .showLower 25 1 case12n528q40 (
  .showUpper 6 0 case12n528q5801 (
  .showUpper 88 4 case12n528q5801 (
  .showUpper 45 7 case12n528q5305 (
  .showUpper 51 7 case12n528q5664 (
  .showLower 18 1 case12n528q5678 (
  .showUpper 53 5 case12n528q5678 (
  .showUpper 39 14 case12n528q243 (
  .showLower 67 2 case12n528q306 (
  .showUpper 39 13 case12n528q374 (
  .showUpper 5 1 case12n528q5457 (
  .showUpper 39 12 case12n528q373 (
  .showUpper 58 6 case12n528q127 (
  .showUpper 95 1 case12n528q5709 (
  .showUpper 16 0 case12n528q5715 (
  .clash case12n528q5448)))))))))))))))))))))))))))))))))))))) (
  .showLower 75 1 case12n528q260 (
  .showLower 101 1 case12n528q348 (
  .showUpper 45 7 case12n528q5283 (
  .showUpper 39 15 case12n528q24 (
  .showUpper 39 14 case12n528q375 (
  .showUpper 39 13 case12n528q374 (
  .showUpper 39 12 case12n528q373 (
  .showUpper 45 6 case12n528q25 (
  .showUpper 51 6 case12n528q72 (
  .showUpper 58 6 case12n528q127 (
  .showUpper 95 2 case12n528q5709 (
  .split 25 0 (
  .showUpper 47 2 case12n528q40 (
  .showUpper 50 7 case12n528q60 (
  .showLower 53 5 case12n528q245 (
  .showUpper 44 15 case12n528q62 (
  .showUpper 44 14 case12n528q393 (
  .showUpper 44 13 case12n528q392 (
  .showUpper 44 12 case12n528q391 (
  .showUpper 68 6 case12n528q211 (
  .split 47 1 (
  .showLower 53 6 case12n528q245 (
  .showLower 51 6 case12n528q3460 (
  .showLower 55 2 case12n528q1628 (
  .showUpper 13 1 case12n528q5323 (
  .showUpper 17 0 case12n528q5651 (
  .showLower 88 5 case12n528q5678 (
  .showLower 14 1 case12n528q5320 (
  .showLower 84 5 case12n528q5658 (
  .showUpper 61 10 case12n528q5543 (
  .clash case12n528q1638)))))))))) (
  .showUpper 53 5 case12n528q1285 (
  .showLower 58 6 case12n528q1285 (
  .showLower 95 1 case12n528q5710 (
  .showLower 39 11 case12n528q127 (
  .showLower 12 1 case12n528q331 (
  .showLower 39 12 case12n528q372 (
  .showLower 45 6 case12n528q376 (
  .showLower 51 6 case12n528q376 (
  .clash case12n528q5347)))))))))))))))))) (
  .showLower 47 2 case12n528q39 (
  .showLower 78 2 case12n528q271 (
  .showUpper 12 1 case12n528q330 (
  .showLower 95 1 case12n528q330 (
  .showUpper 46 7 case12n528q5285 (
  .showUpper 53 5 case12n528q1285 (
  .showUpper 40 15 case12n528q33 (
  .showUpper 40 14 case12n528q384 (
  .showUpper 40 13 case12n528q383 (
  .showUpper 40 12 case12n528q382 (
  .showUpper 46 6 case12n528q34 (
  .showUpper 52 6 case12n528q81 (
  .showUpper 62 6 case12n528q162 (
  .split 24 0 (
  .showUpper 50 7 case12n528q60 (
  .showUpper 74 5 case12n528q258 (
  .showLower 72 4 case12n528q5592 (
  .showUpper 44 15 case12n528q62 (
  .showUpper 44 14 case12n528q393 (
  .showUpper 44 13 case12n528q392 (
  .showUpper 44 12 case12n528q391 (
  .showUpper 50 6 case12n528q63 (
  .showUpper 56 6 case12n528q110 (
  .showUpper 68 6 case12n528q211 (
  .showUpper 88 4 case12n528q5801 (
  .showUpper 61 10 case12n528q5740 (
  .split 22 0 (
  .showUpper 47 2 case12n528q40 (
  .showUpper 75 1 case12n528q261 (
  .showLower 53 5 case12n528q245 (
  .showLower 58 6 case12n528q1285 (
  .showLower 19 3 case12n528q87 (
  .showLower 18 1 case12n528q5678 (
  .showLower 88 4 case12n528q5678 (
  .showUpper 95 1 case12n528q5709 (
  .showLower 39 11 case12n528q127 (
  .showLower 62 5 case12n528q158 (
  .showUpper 91 2 case12n528q5693 (
  .showUpper 6 0 case12n528q5801 (
  .showLower 68 6 case12n528q5801 (
  .showUpper 12 0 case12n528q330 (
  .showLower 39 12 case12n528q372 (
  .showUpper 55 3 case12n528q5688 (
  .showLower 44 11 case12n528q211 (
  .showLower 45 6 case12n528q243 (
  .showLower 44 12 case12n528q390 (
  .showLower 50 6 case12n528q394 (
  .showLower 56 6 case12n528q394 (
  .showUpper 0 0 case12n528q5541 (
  .showUpper 4 0 case12n528q5541 (
  .showUpper 2 0 case12n528q5541 (
  .showLower 14 1 case12n528q5544 (
  .showLower 71 7 case12n528q5552 (
  .showLower 72 5 case12n528q5592 (
  .showLower 43 10 case12n528q238 (
  .showLower 40 11 case12n528q5403 (
  .showLower 46 6 case12n528q5603 (
  .showLower 67 3 case12n528q306 (
  .showLower 40 12 case12n528q381 (
  .showLower 10 1 case12n528q202 (
  .showLower 52 6 case12n528q244 (
  .clash case12n528q5399))))))))))))))))))))))))))))))))))) (
  .showUpper 19 3 case12n528q207 (
  .showLower 75 2 case12n528q260 (
  .showUpper 107 3 case12n528q5641 (
  .showUpper 6 0 case12n528q5805 (
  .showLower 68 6 case12n528q5805 (
  .showUpper 88 3 case12n528q5805 (
  .showUpper 66 5 case12n528q194 (
  .showUpper 93 6 case12n528q5880 (
  .showLower 46 6 case12n528q5603 (
  .showUpper 72 4 case12n528q5603 (
  .showUpper 65 10 case12n528q5778 (
  .showLower 44 11 case12n528q211 (
  .showLower 18 1 case12n528q5678 (
  .showUpper 84 4 case12n528q5876 (
  .showLower 40 11 case12n528q34 (
  .showUpper 45 5 case12n528q5592 (
  .showLower 44 12 case12n528q390 (
  .showLower 50 6 case12n528q394 (
  .showLower 56 6 case12n528q394 (
  .showUpper 0 0 case12n528q5541 (
  .showUpper 4 0 case12n528q5541 (
  .showUpper 2 0 case12n528q5541 (
  .showLower 91 3 case12n528q5548 (
  .showLower 14 2 case12n528q5564 (
  .showUpper 39 11 case12n528q243 (
  .showLower 15 1 case12n528q317 (
  .showLower 40 12 case12n528q381 (
  .showUpper 63 4 case12n528q5405 (
  .showUpper 39 10 case12n528q372 (
  .showUpper 51 5 case12n528q5361 (
  .showUpper 17 0 case12n528q5651 (
  .showLower 63 4 case12n528q170 (
  .showLower 52 6 case12n528q244 (
  .showUpper 7 0 case12n528q5399 (
  .showUpper 8 0 case12n528q5399 (
  .showUpper 10 0 case12n528q5399 (
  .showUpper 9 0 case12n528q5399 (
  .showLower 102 5 case12n528q5432 (
  .showUpper 100 3 case12n528q2575 (
  .clash case12n528q5766))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showUpper 72 4 case12n528q5591 (
  .split 22 0 (
  .showUpper 47 2 case12n528q40 (
  .showUpper 50 7 case12n528q60 (
  .showUpper 75 1 case12n528q261 (
  .showLower 53 5 case12n528q245 (
  .showUpper 5 2 case12n528q5441 (
  .showUpper 44 15 case12n528q62 (
  .showUpper 46 5 case12n528q5604 (
  .showLower 72 4 case12n528q5604 (
  .showLower 19 3 case12n528q87 (
  .showLower 85 4 case12n528q5676 (
  .showLower 88 4 case12n528q5678 (
  .showUpper 95 1 case12n528q5709 (
  .showUpper 44 14 case12n528q393 (
  .showUpper 40 11 case12n528q244 (
  .showLower 52 5 case12n528q244 (
  .showLower 57 8 case12n528q5699 (
  .showLower 100 4 case12n528q345 (
  .showLower 102 4 case12n528q351 (
  .showLower 68 6 case12n528q5801 (
  .showUpper 12 0 case12n528q330 (
  .showLower 44 11 case12n528q211 (
  .showLower 44 12 case12n528q390 (
  .showUpper 44 13 case12n528q392 (
  .showUpper 40 10 case12n528q381 (
  .showUpper 14 1 case12n528q5401 (
  .showLower 50 6 case12n528q388 (
  .showUpper 44 12 case12n528q391 (
  .showUpper 62 5 case12n528q162 (
  .showUpper 10 0 case12n528q5399 (
  .showUpper 50 6 case12n528q63 (
  .showLower 56 6 case12n528q248 (
  .showUpper 0 0 case12n528q5541 (
  .showUpper 6 0 case12n528q5541 (
  .showUpper 4 0 case12n528q5541 (
  .showUpper 2 0 case12n528q5541 (
  .showUpper 107 3 case12n528q5635 (
  .showUpper 68 6 case12n528q211 (
  .showLower 91 2 case12n528q5548 (
  .showLower 5 2 case12n528q5448 (
  .showLower 16 1 case12n528q5448 (
  .showLower 18 1 case12n528q5452 (
  .showUpper 66 4 case12n528q5449 (
  .showLower 14 1 case12n528q317 (
  .showLower 15 1 case12n528q317 (
  .showUpper 65 8 case12n528q5545 (
  .showLower 63 6 case12n528q2575 (
  .clash case12n528q5405))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 47 3 case12n528q39 (
  .showLower 75 2 case12n528q260 (
  .showUpper 85 4 case12n528q5759 (
  .showLower 68 6 case12n528q5805 (
  .showLower 44 11 case12n528q211 (
  .showLower 44 12 case12n528q390 (
  .showLower 50 6 case12n528q388 (
  .showLower 107 2 case12n528q5636 (
  .showLower 74 4 case12n528q5638 (
  .split 15 0 (
  .showUpper 56 7 case12n528q107 (
  .showUpper 91 2 case12n528q317 (
  .showUpper 44 15 case12n528q109 (
  .showUpper 44 14 case12n528q393 (
  .showUpper 44 13 case12n528q392 (
  .showUpper 44 12 case12n528q391 (
  .showUpper 50 6 case12n528q63 (
  .showUpper 68 6 case12n528q211 (
  .showLower 56 6 case12n528q248 (
  .showUpper 0 0 case12n528q5541 (
  .showUpper 4 0 case12n528q5541 (
  .showUpper 2 0 case12n528q5541 (
  .showUpper 107 2 case12n528q5635 (
  .clash case12n528q5548)))))))))))))) (
  .showLower 97 1 case12n528q336 (
  .showLower 51 5 case12n528q5651 (
  .showLower 59 5 case12n528q5725 (
  .split 16 0 (
  .showUpper 56 7 case12n528q107 (
  .showUpper 53 4 case12n528q5676 (
  .showLower 85 4 case12n528q5676 (
  .showUpper 44 15 case12n528q109 (
  .showUpper 10 0 case12n528q5755 (
  .showLower 62 6 case12n528q5755 (
  .showUpper 44 14 case12n528q393 (
  .showLower 40 11 case12n528q162 (
  .showUpper 44 13 case12n528q392 (
  .showLower 40 12 case12n528q381 (
  .showLower 46 6 case12n528q385 (
  .showLower 52 6 case12n528q385 (
  .showUpper 7 0 case12n528q5399 (
  .showUpper 8 0 case12n528q5399 (
  .showUpper 9 0 case12n528q5399 (
  .showLower 57 8 case12n528q5402 (
  .showUpper 44 12 case12n528q391 (
  .showUpper 20 0 case12n528q5285 (
  .showUpper 21 0 case12n528q5285 (
  .showLower 39 11 case12n528q5351 (
  .showUpper 50 6 case12n528q63 (
  .showUpper 68 6 case12n528q211 (
  .showLower 56 6 case12n528q248 (
  .showLower 87 5 case12n528q5692 (
  .showLower 26 1 case12n528q5294 (
  .showLower 28 1 case12n528q5294 (
  .showLower 39 12 case12n528q372 (
  .showLower 51 6 case12n528q376 (
  .showUpper 19 3 case12n528q207 (
  .showLower 14 2 case12n528q303 (
  .showUpper 11 0 case12n528q5365 (
  .showUpper 95 1 case12n528q5395 (
  .showUpper 17 0 case12n528q5437 (
  .showLower 97 2 case12n528q5350 (
  .showLower 57 9 case12n528q5352 (
  .clash case12n528q5389)))))))))))))))))))))))))))))))))))) (
  .split 17 0 (
  .split 18 0 (
  .showLower 19 3 case12n528q69 (
  .showLower 68 7 case12n528q207 (
  .showLower 44 13 case12n528q211 (
  .showLower 44 14 case12n528q391 (
  .showLower 44 15 case12n528q392 (
  .showLower 44 16 case12n528q393 (
  .showLower 50 8 case12n528q394 (
  .showLower 56 8 case12n528q394 (
  .showUpper 0 0 case12n528q5541 (
  .showUpper 6 0 case12n528q5541 (
  .showUpper 4 0 case12n528q5541 (
  .showUpper 2 0 case12n528q5541 (
  .showLower 107 4 case12n528q5558 (
  .showLower 14 2 case12n528q5564 (
  .showLower 70 8 case12n528q228 (
  .clash case12n528q5549)))))))))))))))) (
  .showUpper 56 7 case12n528q5327 (
  .showLower 39 11 case12n528q5355 (
  .showUpper 44 15 case12n528q109 (
  .showLower 39 12 case12n528q372 (
  .showLower 51 6 case12n528q376 (
  .showUpper 44 14 case12n528q393 (
  .showLower 19 3 case12n528q69 (
  .showUpper 44 13 case12n528q392 (
  .showLower 68 7 case12n528q207 (
  .showLower 44 13 case12n528q211 (
  .clash case12n528q391)))))))))))) (
  .showUpper 56 7 case12n528q5327 (
  .showLower 39 11 case12n528q5349 (
  .showLower 82 4 case12n528q5867 (
  .showUpper 44 15 case12n528q109 (
  .showLower 39 12 case12n528q372 (
  .showLower 45 6 case12n528q376 (
  .showUpper 18 0 case12n528q5385 (
  .showLower 19 3 case12n528q285 (
  .showLower 96 5 case12n528q333 (
  .showLower 68 7 case12n528q5803 (
  .showLower 44 13 case12n528q211 (
  .showLower 44 14 case12n528q391 (
  .showLower 44 15 case12n528q392 (
  .clash case12n528q393))))))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 47 2 case12n528q42 (
  .showLower 53 5 case12n528q91 (
  .showUpper 40 15 case12n528q161 (
  .showLower 75 1 case12n528q5616 (
  .showUpper 40 14 case12n528q384 (
  .showUpper 45 7 case12n528q5283 (
  .showUpper 39 15 case12n528q243 (
  .showUpper 40 13 case12n528q383 (
  .showUpper 39 14 case12n528q375 (
  .showUpper 40 12 case12n528q382 (
  .showUpper 39 13 case12n528q374 (
  .showUpper 45 6 case12n528q502 (
  .showUpper 52 6 case12n528q81 (
  .showUpper 58 7 case12n528q127 (
  .showUpper 39 12 case12n528q373 (
  .showUpper 51 6 case12n528q72 (
  .split 25 0 (
  .showUpper 47 2 case12n528q40 (
  .showLower 53 6 case12n528q245 (
  .showLower 58 7 case12n528q1282 (
  .clash case12n528q1286)))) (
  .split 53 5 (
  .showLower 47 3 case12n528q245 (
  .showLower 58 7 case12n528q1285 (
  .showLower 95 2 case12n528q5710 (
  .showLower 39 12 case12n528q127 (
  .showLower 12 1 case12n528q331 (
  .showLower 45 6 case12n528q243 (
  .showLower 51 6 case12n528q243 (
  .clash case12n528q5347)))))))) (
  .showLower 18 1 case12n528q87 (
  .showLower 16 1 case12n528q87 (
  .showLower 19 4 case12n528q87 (
  .showLower 58 7 case12n528q1282 (
  .showUpper 47 2 case12n528q1285 (
  .showUpper 15 0 case12n528q5651 (
  .showUpper 14 1 case12n528q77 (
  .showUpper 12 0 case12n528q123 (
  .showUpper 61 11 case12n528q5359 (
  .showLower 96 6 case12n528q5718 (
  .showUpper 56 6 case12n528q107 (
  .showUpper 50 7 case12n528q5636 (
  .showUpper 44 13 case12n528q248 (
  .showLower 68 8 case12n528q1877 (
  .clash case12n528q211)))))))))))))))))))))))))))))))))) (
  .showLower 47 3 case12n528q42 (
  .showLower 53 6 case12n528q91 (
  .showLower 58 8 case12n528q1282 (
  .showLower 58 9 case12n528q1286 (
  .showLower 75 2 case12n528q5616 (
  .showLower 39 15 case12n528q127 (
  .showUpper 45 6 case12n528q5283 (
  .clash case12n528q243))))))))))))))))))))))),
  []⟩

private theorem case12n528ok :
    case12n528data.check [20,21,1,20,2,22,1,21,1,1,1,22,2,22,2,1,1,1,1,4,21,1,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [1808384085,93189101062,62304981784,64471503968,35379890048,69777463296,136366252032,137437904896] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n528part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [20,21,1,20,2,22,1,21,1,1,1,22,2,22,2,1,1,1,1,4,21,1,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [1808384085,93189101062,62304981784,64471503968,35379890048,69777463296,136366252032,137437904896] []) :
    ¬Node41 F [20,21,1,20,2,22,1,21,1,1,1,22,2,22,2,1,1,1,1,4,21,1,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [1808384085,93189101062,62304981784,64471503968,35379890048,69777463296,136366252032,137437904896] :=
  Step41.reject s h o case12n528ok kids

private def case12n529q16 : Source41 := .rule (.triangle (.old 134184960) (.old 132153088) .latest)
private def case12n529q22 : Source41 := .link 34 [20,19,18] false
private def case12n529q23 : Source41 := .link 34 [20,19,18] true
private def case12n529q25 : Source41 := .rule (.triangle (.old 134184960) (.old 68975840) .latest)
private def case12n529q26 : Source41 := .rule (.outside (.old 134184960) (.old 68975840) .latest)
private def case12n529q31 : Source41 := .link 35 [20,17,25] false
private def case12n529q32 : Source41 := .link 35 [20,17,25] true
private def case12n529q35 : Source41 := .rule (.outside (.old 134184960) (.old 34763292) .latest)
private def case12n529q41 : Source41 := .link 36 [23,19,24,17,25] true
private def case12n529q44 : Source41 := .rule (.outside (.old 134184960) (.old 59402386) .latest)
private def case12n529q50 : Source41 := .link 37 [16,22,18,24,17,25] true
private def case12n529q52 : Source41 := .rule (.triangle (.old 134184960) (.old 55007433) .latest)
private def case12n529q58 : Source41 := .rule (.three (.old 132153088) (.old 68975840) .latest)
private def case12n529q59 : Source41 := .rule (.triangle (.old 132153088) (.old 68975840) .latest)
private def case12n529q62 : Source41 := .link 38 [9,25] false
private def case12n529q63 : Source41 := .link 38 [9,25] true
private def case12n529q69 : Source41 := .link 39 [23,24,25] true
private def case12n529q82 : Source41 := .rule (.triangle (.old 34763292) .latest (.old 68975840))
private def case12n529q83 : Source41 := .rule (.triangle (.old 68975840) .latest (.old 34763292))
private def case12n529q85 : Source41 := .link 41 [19,7] true
private def case12n529q97 : Source41 := .link 43 [4,17,25] true
private def case12n529q103 : Source41 := .link 44 [3,17,25] true
private def case12n529q116 : Source41 := .rule (.four (.old 134184960) (.old 132153088) (.old 68975840) .latest)
private def case12n529q121 : Source41 := .rule (.four (.old 134184960) (.old 68975840) (.old 59402386) .latest)
private def case12n529q122 : Source41 := .rule (.four (.old 134184960) (.old 68975840) (.old 55007433) .latest)
private def case12n529q124 : Source41 := .link 46 [17,25] true
private def case12n529q130 : Source41 := .rule (.four (.old 132153088) (.old 68975840) (.old 34763292) .latest)
private def case12n529q131 : Source41 := .rule (.four (.old 132153088) (.old 68975840) (.old 59402386) .latest)
private def case12n529q138 : Source41 := .rule (.four (.old 68975840) (.old 34763292) (.old 59402386) .latest)
private def case12n529q139 : Source41 := .rule (.four (.old 68975840) (.old 34763292) (.old 55007433) .latest)
private def case12n529q144 : Source41 := .rule (.transfer (.old 134184960) (.old 132153088) (.old 68975840) (.old 34763292) .latest .high)
private def case12n529q183 : Source41 := .rule (.incidenceEq (.old 134184960) (.old 132153088) (.old 59402386) .latest (.old 68975840) 2)
private def case12n529q197 : Source41 := .rule (.incidenceEq (.old 134184960) (.old 132153088) (.old 55007433) .latest (.old 68975840) 2)
private def case12n529q202 : Source41 := .rule (.incidenceEq (.old 134184960) (.old 132153088) (.old 55007433) .latest (.old 34763292) 2)
private def case12n529q257 : Source41 := .rule (.incidenceEq (.old 134184960) (.old 68975840) (.old 34763292) .latest (.old 132153088) 2)
private def case12n529q553 : Source41 := .rule (.fixed (.old 132153088) (.old 68975840) (.old 134184960) .latest .high)
private def case12n529q554 : Source41 := .rule (.fixed (.old 132153088) (.old 68975840) (.old 134184960) .latest (.excludeSize 9))
private def case12n529q555 : Source41 := .rule (.fixed (.old 132153088) (.old 68975840) (.old 134184960) .latest (.excludeSize 11))
private def case12n529q556 : Source41 := .rule (.fixed (.old 132153088) (.old 68975840) (.old 134184960) .latest (.excludeSize 13))
private def case12n529q557 : Source41 := .rule (.fixed (.old 132153088) (.old 68975840) (.old 134184960) .latest (.excludeSize 14))
private def case12n529q558 : Source41 := .rule (.fixed (.old 132153088) (.old 68975840) (.old 134184960) .latest (.excludeSize 15))
private def case12n529q559 : Source41 := .rule (.sumLower (.old 132153088) (.old 68975840) (.old 134184960) .latest)
private def case12n529q1169 : Source41 := .link 27 [33,34,15,16,17] false
private def case12n529q1175 : Source41 := .link 27 [37,15,21,20,23,19] false
private def case12n529q1199 : Source41 := .link 29 [41,5,10,20,6,18] false
private def case12n529q1201 : Source41 := .link 29 [42,5,10,20,19] false
private def case12n529q1203 : Source41 := .link 30 [35,2,9,4,3] false
private def case12n529q1207 : Source41 := .link 30 [43,2,9,20,3] false
private def case12n529q1209 : Source41 := .link 30 [44,2,9,20,4] false
private def case12n529q1250 : Source41 := .link 36 [39,19,17] true
private def case12n529q1258 : Source41 := .link 37 [40,16,18,17] true
private def case12n529q1272 : Source41 := .link 44 [46,3] true

private def case12n529data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,1,1,2,3,0,0,0,0,0,0,0,0,0,0,0,1],⟨0x30000000000000003020000000000000202000000000000030200800000000002020008000000000202001000000000000400c00000000000080080000000000340000000000000038000000000000002000200000000000347000000000000038a0000000000000212000000000000001c00000000000003e0000000000000034700c900000000038a0092000000000212021c00000000001c04e00000000003e007000000000003ff8000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,49,245,0x111b00120000001e26130000000000211d2b000028140000002c00000e001900002e000000000022000000002d15000000000000000000002a23000f0000001a00000c00000000000000000000000000000000000000000000000000001600000000000000000000000000000000000000000700270000000010000000002900000000240000000d1800000000000000000000000000000000250b00000000000000000000000000003000002f000000000006000000001c00000000001700000000000000200a000000000000000000000005000000000000000000090000000000040000001f080000030000000200010000⟩,⟨0x90909090909000000000000000000000000000000000000000000000000000000,0x4060308050404030506030909090808101010101010000103020101060101020115000000000102160201150102151716⟩,
  .showLower 10 1 case12n529q58 (
  .showUpper 28 9 case12n529q59 (
  .showUpper 29 9 case12n529q59 (
  .showLower 20 4 case12n529q82 (
  .showLower 27 10 case12n529q554 (
  .showLower 33 5 case12n529q553 (
  .split 20 5 (
  .showUpper 34 7 case12n529q23 (
  .showUpper 30 10 case12n529q83 (
  .showLower 38 2 case12n529q130 (
  .showUpper 27 15 case12n529q25 (
  .showLower 9 1 case12n529q63 (
  .showUpper 27 14 case12n529q558 (
  .showUpper 27 13 case12n529q557 (
  .showUpper 35 7 case12n529q35 (
  .showUpper 33 6 case12n529q144 (
  .showUpper 27 12 case12n529q556 (
  .showUpper 34 6 case12n529q26 (
  .split 25 0 (
  .showUpper 38 2 case12n529q63 (
  .showLower 20 5 case12n529q130 (
  .showUpper 30 9 case12n529q130 (
  .showLower 35 6 case12n529q257 (
  .showLower 17 1 case12n529q32 (
  .showLower 27 11 case12n529q35 (
  .showLower 27 12 case12n529q555 (
  .showLower 33 6 case12n529q116 (
  .showLower 34 6 case12n529q116 (
  .clash case12n529q1169)))))))))) (
  .split 17 1 (
  .showUpper 43 3 case12n529q97 (
  .split 9 1 (
  .showUpper 38 2 case12n529q63 (
  .showLower 20 5 case12n529q130 (
  .showUpper 30 9 case12n529q130 (
  .showLower 35 6 case12n529q257 (
  .showUpper 44 3 case12n529q1209 (
  .showLower 27 11 case12n529q35 (
  .showUpper 35 6 case12n529q35 (
  .showLower 42 2 case12n529q139 (
  .showLower 27 12 case12n529q555 (
  .showUpper 17 0 case12n529q31 (
  .showLower 33 6 case12n529q116 (
  .showLower 34 6 case12n529q116 (
  .showUpper 16 0 case12n529q1169 (
  .showUpper 43 2 case12n529q97 (
  .showLower 41 2 case12n529q138 (
  .split 19 0 (
  .showUpper 36 6 case12n529q41 (
  .showUpper 41 2 case12n529q85 (
  .showLower 36 5 case12n529q121 (
  .showLower 39 5 case12n529q1250 (
  .showUpper 31 9 case12n529q138 (
  .showLower 36 6 case12n529q183 (
  .showUpper 39 5 case12n529q183 (
  .clash case12n529q1250)))))))) (
  .showUpper 18 0 case12n529q22 (
  .showUpper 42 2 case12n529q1201 (
  .showUpper 37 5 case12n529q50 (
  .showUpper 32 9 case12n529q122 (
  .showLower 37 5 case12n529q122 (
  .showLower 40 5 case12n529q1258 (
  .clash case12n529q197))))))))))))))))))))))) (
  .showLower 38 3 case12n529q62 (
  .split 20 4 (
  .showUpper 30 9 case12n529q83 (
  .showLower 41 2 case12n529q138 (
  .showLower 43 2 case12n529q138 (
  .showUpper 3 1 case12n529q1207 (
  .split 19 0 (
  .showUpper 34 5 case12n529q23 (
  .showUpper 41 2 case12n529q85 (
  .showUpper 27 11 case12n529q116 (
  .showLower 39 5 case12n529q131 (
  .showUpper 31 9 case12n529q138 (
  .showLower 36 6 case12n529q183 (
  .showLower 27 11 case12n529q44 (
  .clash case12n529q555)))))))) (
  .showLower 34 5 case12n529q22 (
  .showUpper 42 3 case12n529q1201 (
  .showLower 44 3 case12n529q139 (
  .showLower 17 1 case12n529q103 (
  .showLower 27 11 case12n529q1169 (
  .showLower 27 12 case12n529q555 (
  .showLower 33 6 case12n529q559 (
  .showLower 34 6 case12n529q559 (
  .clash case12n529q1169)))))))))))))) (
  .showLower 35 6 case12n529q31 (
  .showUpper 42 3 case12n529q1201 (
  .showLower 44 2 case12n529q139 (
  .split 17 0 (
  .showUpper 35 6 case12n529q32 (
  .showLower 3 1 case12n529q103 (
  .showUpper 46 1 case12n529q124 (
  .showUpper 30 9 case12n529q257 (
  .showUpper 3 1 case12n529q1203 (
  .showUpper 43 1 case12n529q1207 (
  .showUpper 44 2 case12n529q1272 (
  .showLower 42 3 case12n529q139 (
  .showLower 41 3 case12n529q138 (
  .showUpper 19 0 case12n529q1201 (
  .clash case12n529q85))))))))))) (
  .showLower 35 7 case12n529q31 (
  .showLower 27 12 case12n529q35 (
  .showLower 33 6 case12n529q116 (
  .showLower 34 6 case12n529q116 (
  .clash case12n529q1169))))))))))))) (
  .showUpper 20 4 case12n529q31 (
  .showLower 35 7 case12n529q31 (
  .showUpper 30 9 case12n529q83 (
  .clash case12n529q35))))))))))))))))) (
  .showLower 34 6 case12n529q22 (
  .showUpper 41 2 case12n529q1199 (
  .showUpper 42 2 case12n529q1201 (
  .showLower 27 11 case12n529q26 (
  .showLower 39 5 case12n529q131 (
  .showLower 44 2 case12n529q139 (
  .showLower 27 12 case12n529q555 (
  .showLower 23 1 case12n529q69 (
  .showLower 33 6 case12n529q553 (
  .split 19 0 (
  .showUpper 34 7 case12n529q23 (
  .showUpper 27 15 case12n529q25 (
  .showUpper 27 14 case12n529q558 (
  .showUpper 27 13 case12n529q557 (
  .showUpper 27 12 case12n529q556 (
  .showUpper 37 5 case12n529q1175 (
  .showUpper 34 6 case12n529q26 (
  .showUpper 16 0 case12n529q1169 (
  .showUpper 17 0 case12n529q1169 (
  .showUpper 18 0 case12n529q22 (
  .showUpper 32 9 case12n529q122 (
  .showLower 37 5 case12n529q122 (
  .showUpper 40 4 case12n529q202 (
  .clash case12n529q1258)))))))))))))) (
  .showLower 34 7 case12n529q22 (
  .showLower 27 13 case12n529q26 (
  .showLower 27 14 case12n529q556 (
  .showLower 27 15 case12n529q557 (
  .showLower 27 16 case12n529q558 (
  .showLower 37 8 case12n529q52 (
  .showLower 17 1 case12n529q1258 (
  .showLower 33 8 case12n529q16 (
  .showLower 34 8 case12n529q25 (
  .clash case12n529q1169)))))))))))))))))))))))))),
  []⟩

private theorem case12n529ok :
    case12n529data.check [22,23,21,2,1,21,1,2,22,2,1,1,1,2,3,21,1,2,1,1,6,1,1,2,3,1,1] [55007433,59402386,34763292,68975840,132153088,134184960] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n529part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [22,23,21,2,1,21,1,2,22,2,1,1,1,2,3,21,1,2,1,1,6,1,1,2,3,1,1] [55007433,59402386,34763292,68975840,132153088,134184960] []) :
    ¬Node41 F [22,23,21,2,1,21,1,2,22,2,1,1,1,2,3,21,1,2,1,1,6,1,1,2,3,1,1] [55007433,59402386,34763292,68975840,132153088,134184960] :=
  Step41.reject s h o case12n529ok kids

private def case12n530q16 : Source41 := .rule (.triangle (.old 536805376) (.old 528547328) .latest)
private def case12n530q22 : Source41 := .link 36 [22,21,20] false
private def case12n530q23 : Source41 := .link 36 [22,21,20] true
private def case12n530q25 : Source41 := .rule (.triangle (.old 536805376) (.old 275839456) .latest)
private def case12n530q26 : Source41 := .rule (.outside (.old 536805376) (.old 275839456) .latest)
private def case12n530q31 : Source41 := .link 37 [22,18,19,27] false
private def case12n530q32 : Source41 := .link 37 [22,18,19,27] true
private def case12n530q35 : Source41 := .rule (.outside (.old 536805376) (.old 139256860) .latest)
private def case12n530q41 : Source41 := .link 38 [25,21,18,26,19,27] true
private def case12n530q44 : Source41 := .rule (.outside (.old 536805376) (.old 237818258) .latest)
private def case12n530q52 : Source41 := .rule (.triangle (.old 536805376) (.old 219853129) .latest)
private def case12n530q58 : Source41 := .rule (.three (.old 528547328) (.old 275839456) .latest)
private def case12n530q59 : Source41 := .rule (.triangle (.old 528547328) (.old 275839456) .latest)
private def case12n530q62 : Source41 := .link 40 [10,27] false
private def case12n530q63 : Source41 := .link 40 [10,27] true
private def case12n530q82 : Source41 := .rule (.triangle (.old 139256860) .latest (.old 275839456))
private def case12n530q83 : Source41 := .rule (.triangle (.old 275839456) .latest (.old 139256860))
private def case12n530q85 : Source41 := .link 43 [7,21,8] true
private def case12n530q91 : Source41 := .link 44 [6,20,8] true
private def case12n530q93 : Source41 := .rule (.triangle (.old 275839456) (.old 219853129) .latest)
private def case12n530q97 : Source41 := .link 45 [4,18,19,27] true
private def case12n530q103 : Source41 := .link 46 [3,19,27] true
private def case12n530q116 : Source41 := .rule (.four (.old 536805376) (.old 528547328) (.old 275839456) .latest)
private def case12n530q121 : Source41 := .rule (.four (.old 536805376) (.old 275839456) (.old 237818258) .latest)
private def case12n530q122 : Source41 := .rule (.four (.old 536805376) (.old 275839456) (.old 219853129) .latest)
private def case12n530q124 : Source41 := .link 48 [18,19,27] true
private def case12n530q126 : Source41 := .link 49 [19,27] false
private def case12n530q132 : Source41 := .rule (.four (.old 528547328) (.old 275839456) (.old 139256860) .latest)
private def case12n530q133 : Source41 := .rule (.four (.old 528547328) (.old 275839456) (.old 237818258) .latest)
private def case12n530q134 : Source41 := .rule (.four (.old 528547328) (.old 275839456) (.old 219853129) .latest)
private def case12n530q140 : Source41 := .rule (.four (.old 275839456) (.old 139256860) (.old 237818258) .latest)
private def case12n530q141 : Source41 := .rule (.four (.old 275839456) (.old 139256860) (.old 219853129) .latest)
private def case12n530q146 : Source41 := .rule (.transfer (.old 536805376) (.old 528547328) (.old 275839456) (.old 139256860) .latest .high)
private def case12n530q182 : Source41 := .rule (.incidence (.old 536805376) (.old 528547328) (.old 237818258) .latest)
private def case12n530q185 : Source41 := .rule (.incidenceEq (.old 536805376) (.old 528547328) (.old 237818258) .latest (.old 275839456) 2)
private def case12n530q190 : Source41 := .rule (.incidenceEq (.old 536805376) (.old 528547328) (.old 237818258) .latest (.old 139256860) 2)
private def case12n530q196 : Source41 := .rule (.incidence (.old 536805376) (.old 528547328) (.old 219853129) .latest)
private def case12n530q199 : Source41 := .rule (.incidenceEq (.old 536805376) (.old 528547328) (.old 219853129) .latest (.old 275839456) 2)
private def case12n530q204 : Source41 := .rule (.incidenceEq (.old 536805376) (.old 528547328) (.old 219853129) .latest (.old 139256860) 2)
private def case12n530q259 : Source41 := .rule (.incidenceEq (.old 536805376) (.old 275839456) (.old 139256860) .latest (.old 528547328) 2)
private def case12n530q557 : Source41 := .rule (.fixed (.old 528547328) (.old 275839456) (.old 536805376) .latest .high)
private def case12n530q559 : Source41 := .rule (.fixed (.old 528547328) (.old 275839456) (.old 536805376) .latest (.excludeSize 11))
private def case12n530q560 : Source41 := .rule (.fixed (.old 528547328) (.old 275839456) (.old 536805376) .latest (.excludeSize 13))
private def case12n530q561 : Source41 := .rule (.fixed (.old 528547328) (.old 275839456) (.old 536805376) .latest (.excludeSize 14))
private def case12n530q562 : Source41 := .rule (.fixed (.old 528547328) (.old 275839456) (.old 536805376) .latest (.excludeSize 15))
private def case12n530q563 : Source41 := .rule (.sumLower (.old 528547328) (.old 275839456) (.old 536805376) .latest)
private def case12n530q1128 : Source41 := .link 29 [35,36,16,18,17,19] false
private def case12n530q1132 : Source41 := .link 29 [38,16,23,22,17,24,20] false
private def case12n530q1134 : Source41 := .link 29 [39,16,23,22,25,21,18] false
private def case12n530q1137 : Source41 := .link 29 [41,36,16,23,18,17,24,19] true
private def case12n530q1147 : Source41 := .link 29 [51,36,16,23,25,18,17,24,19] true
private def case12n530q1160 : Source41 := .link 31 [43,5,11,22,6,20] false
private def case12n530q1162 : Source41 := .link 31 [44,5,11,22,7,21] false
private def case12n530q1164 : Source41 := .link 32 [37,2,10,4,3] false
private def case12n530q1168 : Source41 := .link 32 [45,2,10,22,3] false
private def case12n530q1170 : Source41 := .link 32 [46,2,10,22,4,18] false
private def case12n530q1179 : Source41 := .link 33 [41,43,1,4,18,19] true
private def case12n530q1186 : Source41 := .link 33 [49,43,1,25,4,18,26] false
private def case12n530q1212 : Source41 := .link 37 [48,22] false
private def case12n530q1214 : Source41 := .link 37 [49,22,18] false
private def case12n530q1217 : Source41 := .link 38 [41,21,18,19] true
private def case12n530q1219 : Source41 := .link 38 [48,25,21,26] true
private def case12n530q1227 : Source41 := .link 39 [42,17,20,19] true
private def case12n530q1239 : Source41 := .link 45 [48,4] true
private def case12n530q1243 : Source41 := .link 46 [49,3] true

private def case12n530data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,4,0,0,0,0,0,0,0,0,0,0,0,0,1],⟨0xc000000000000000c080000000000000808000000000000080c0000000000000c080100000000000808000800000000080c001000000000001001400000000000200180000000000d000000000000000e0000000000000008000400000000000d1a0000000000000e2c000000000000084c00000000000000700000000000000f800000000000000d1a0149000000000e2c019200000000084c041c00000000007009e0000000000f800e00000000000fff000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,52,289,0x3200000000000000000000002b26000000000008000000000000000000000000002f0000000000000000330000000000001f000009100000000000280000000000000000000000000000000e00000000000000000000001800001d000000000000000000001a000000002515000000220000000000000a001100000000000000000000000000001e002d00000000002a000000070000002700300000001c00002c0000000f002e00000000000000310d000000000017000000000000192100140000000000000000000000000000000000002006000000001b00000000000000000c0000160000000013000000000000000000052900000000000b23000012000000000400000000002400030000000200010000⟩,⟨0x909090909090000000000000000000000000000000000000000000000000000000000,0x5060203070404030306060309090908081010101010100001040101010601010101011500000000010216010101150102151716⟩,
  .showLower 11 1 case12n530q58 (
  .showUpper 30 9 case12n530q59 (
  .showUpper 31 9 case12n530q59 (
  .showLower 22 4 case12n530q82 (
  .split 22 5 (
  .showUpper 36 7 case12n530q23 (
  .showUpper 32 10 case12n530q83 (
  .showLower 40 2 case12n530q132 (
  .showUpper 29 15 case12n530q25 (
  .showLower 10 1 case12n530q63 (
  .showUpper 29 14 case12n530q562 (
  .showUpper 29 13 case12n530q561 (
  .showUpper 35 6 case12n530q146 (
  .showUpper 29 12 case12n530q560 (
  .showUpper 36 6 case12n530q26 (
  .split 27 0 (
  .showUpper 40 2 case12n530q63 (
  .showLower 22 5 case12n530q132 (
  .showUpper 32 9 case12n530q132 (
  .showLower 37 6 case12n530q259 (
  .showLower 29 11 case12n530q35 (
  .showLower 29 12 case12n530q559 (
  .showLower 35 6 case12n530q116 (
  .showLower 36 6 case12n530q116 (
  .showUpper 18 0 case12n530q1128 (
  .showUpper 19 0 case12n530q1128 (
  .clash case12n530q32))))))))))) (
  .showLower 49 1 case12n530q126 (
  .split 10 1 (
  .showUpper 40 2 case12n530q63 (
  .showLower 22 5 case12n530q132 (
  .showUpper 32 9 case12n530q132 (
  .showLower 37 6 case12n530q259 (
  .showLower 29 11 case12n530q35 (
  .showUpper 37 6 case12n530q35 (
  .showLower 29 12 case12n530q559 (
  .showUpper 18 0 case12n530q31 (
  .showUpper 19 0 case12n530q31 (
  .showLower 35 6 case12n530q116 (
  .showLower 36 6 case12n530q116 (
  .showUpper 17 0 case12n530q1128 (
  .showUpper 45 2 case12n530q97 (
  .showLower 43 2 case12n530q140 (
  .split 21 0 (
  .showUpper 38 6 case12n530q41 (
  .showUpper 43 2 case12n530q85 (
  .showLower 38 5 case12n530q121 (
  .showLower 41 5 case12n530q1217 (
  .showUpper 33 9 case12n530q140 (
  .showLower 38 6 case12n530q185 (
  .showUpper 41 5 case12n530q185 (
  .clash case12n530q1217)))))))) (
  .showUpper 20 0 case12n530q22 (
  .showUpper 39 6 case12n530q1134 (
  .showUpper 44 2 case12n530q1162 (
  .showLower 39 5 case12n530q122 (
  .showLower 42 5 case12n530q1227 (
  .showLower 46 2 case12n530q141 (
  .split 7 0 (
  .showUpper 43 2 case12n530q85 (
  .showLower 45 2 case12n530q140 (
  .showLower 4 1 case12n530q97 (
  .showUpper 46 2 case12n530q1170 (
  .showUpper 34 9 case12n530q141 (
  .showLower 39 6 case12n530q204 (
  .showUpper 42 5 case12n530q204 (
  .clash case12n530q1227)))))))) (
  .showUpper 44 1 case12n530q1162 (
  .showUpper 34 9 case12n530q93 (
  .showLower 42 6 case12n530q134 (
  .showLower 46 3 case12n530q141 (
  .clash case12n530q204))))))))))))))))))))))))))) (
  .showLower 40 3 case12n530q62 (
  .split 22 4 (
  .showUpper 32 9 case12n530q83 (
  .showLower 45 2 case12n530q140 (
  .showLower 46 2 case12n530q141 (
  .showUpper 45 3 case12n530q1168 (
  .showLower 43 2 case12n530q140 (
  .split 4 0 (
  .showLower 48 2 case12n530q1239 (
  .showLower 37 6 case12n530q1212 (
  .showLower 29 11 case12n530q35 (
  .showLower 29 12 case12n530q559 (
  .showLower 35 6 case12n530q563 (
  .showLower 36 6 case12n530q563 (
  .showUpper 18 0 case12n530q1128 (
  .showUpper 19 0 case12n530q1128 (
  .clash case12n530q32))))))))) (
  .showUpper 18 0 case12n530q1170 (
  .showUpper 46 2 case12n530q1170 (
  .showLower 44 3 case12n530q141 (
  .showLower 6 1 case12n530q91 (
  .showLower 20 1 case12n530q91 (
  .showUpper 43 2 case12n530q1160 (
  .showLower 41 5 case12n530q133 (
  .showUpper 33 9 case12n530q140 (
  .showLower 45 3 case12n530q140 (
  .showLower 38 6 case12n530q185 (
  .showLower 29 11 case12n530q44 (
  .showLower 19 1 case12n530q97 (
  .showLower 29 12 case12n530q559 (
  .showLower 35 6 case12n530q563 (
  .showLower 36 6 case12n530q563 (
  .clash case12n530q1128)))))))))))))))))))))) (
  .showLower 37 6 case12n530q31 (
  .split 21 0 (
  .showUpper 43 2 case12n530q85 (
  .showLower 41 5 case12n530q133 (
  .showLower 45 2 case12n530q140 (
  .showLower 38 5 case12n530q182 (
  .split 20 0 (
  .showUpper 36 5 case12n530q23 (
  .showUpper 44 2 case12n530q91 (
  .showUpper 29 11 case12n530q116 (
  .showLower 42 5 case12n530q134 (
  .showLower 46 2 case12n530q141 (
  .showUpper 29 10 case12n530q559 (
  .showUpper 39 5 case12n530q1134 (
  .showUpper 34 9 case12n530q196 (
  .clash case12n530q204))))))))) (
  .showLower 36 6 case12n530q22 (
  .showLower 29 11 case12n530q1132 (
  .showUpper 38 6 case12n530q1132 (
  .showLower 29 12 case12n530q559 (
  .showLower 35 6 case12n530q116 (
  .showUpper 18 0 case12n530q1128 (
  .showUpper 19 0 case12n530q1128 (
  .showLower 4 1 case12n530q97 (
  .showUpper 45 2 case12n530q97 (
  .showUpper 48 1 case12n530q124 (
  .showUpper 33 9 case12n530q140 (
  .showLower 43 2 case12n530q140 (
  .showLower 38 6 case12n530q190 (
  .showUpper 41 5 case12n530q190 (
  .showLower 25 1 case12n530q1219 (
  .showLower 26 4 case12n530q1219 (
  .showUpper 1 0 case12n530q1186 (
  .clash case12n530q1179))))))))))))))))))))))) (
  .showLower 36 6 case12n530q22 (
  .showUpper 44 2 case12n530q1162 (
  .showLower 29 11 case12n530q26 (
  .showLower 46 2 case12n530q141 (
  .showLower 29 12 case12n530q559 (
  .showLower 35 6 case12n530q116 (
  .showUpper 18 0 case12n530q1128 (
  .showUpper 19 0 case12n530q1128 (
  .showUpper 37 6 case12n530q32 (
  .showUpper 49 1 case12n530q1214 (
  .showLower 3 1 case12n530q103 (
  .showUpper 32 9 case12n530q259 (
  .showUpper 3 1 case12n530q1164 (
  .showUpper 45 1 case12n530q1168 (
  .showUpper 46 2 case12n530q1243 (
  .showLower 44 2 case12n530q141 (
  .showLower 43 3 case12n530q140 (
  .showUpper 7 0 case12n530q1162 (
  .clash case12n530q85)))))))))))))))))))))))))))))))))))) (
  .showLower 36 6 case12n530q22 (
  .showUpper 43 2 case12n530q1160 (
  .showUpper 44 2 case12n530q1162 (
  .showLower 29 11 case12n530q26 (
  .showLower 41 5 case12n530q133 (
  .showLower 42 5 case12n530q134 (
  .showLower 29 12 case12n530q559 (
  .showLower 35 6 case12n530q557 (
  .split 21 0 (
  .showUpper 36 7 case12n530q23 (
  .showUpper 29 15 case12n530q25 (
  .showUpper 29 14 case12n530q562 (
  .showUpper 29 13 case12n530q561 (
  .showUpper 29 12 case12n530q560 (
  .showUpper 36 6 case12n530q26 (
  .showUpper 18 0 case12n530q1128 (
  .showUpper 19 0 case12n530q1128 (
  .showUpper 20 0 case12n530q22 (
  .split 25 0 (
  .showUpper 38 5 case12n530q41 (
  .showUpper 33 9 case12n530q121 (
  .showLower 43 2 case12n530q121 (
  .clash case12n530q185)))) (
  .showUpper 39 5 case12n530q1134 (
  .showUpper 34 9 case12n530q122 (
  .showLower 44 2 case12n530q122 (
  .clash case12n530q199)))))))))))))) (
  .showLower 36 7 case12n530q22 (
  .showLower 29 13 case12n530q26 (
  .showLower 29 14 case12n530q560 (
  .showLower 29 15 case12n530q561 (
  .showLower 29 16 case12n530q562 (
  .showLower 39 8 case12n530q52 (
  .showLower 35 8 case12n530q16 (
  .showLower 36 8 case12n530q25 (
  .showUpper 16 0 case12n530q1128 (
  .showUpper 18 0 case12n530q1128 (
  .showUpper 17 0 case12n530q1128 (
  .showUpper 19 0 case12n530q1128 (
  .showLower 23 1 case12n530q1137 (
  .showLower 25 1 case12n530q1147 (
  .clash case12n530q1134)))))))))))))))))))))))))))),
  []⟩

private theorem case12n530ok :
    case12n530data.check [22,23,21,2,1,21,1,1,1,22,2,1,1,1,1,4,21,1,1,1,1,1,6,1,1,1,4,1,1] [219853129,237818258,139256860,275839456,528547328,536805376] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n530part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [22,23,21,2,1,21,1,1,1,22,2,1,1,1,1,4,21,1,1,1,1,1,6,1,1,1,4,1,1] [219853129,237818258,139256860,275839456,528547328,536805376] []) :
    ¬Node41 F [22,23,21,2,1,21,1,1,1,22,2,1,1,1,1,4,21,1,1,1,1,1,6,1,1,1,4,1,1] [219853129,237818258,139256860,275839456,528547328,536805376] :=
  Step41.reject s h o case12n530ok kids

private def case12n531q14 : Source41 := .link 28 [18,19,20] true
private def case12n531q16 : Source41 := .rule (.triangle (.old 4186112) (.old 3940224) .latest)
private def case12n531q22 : Source41 := .link 29 [17,16,15] false
private def case12n531q23 : Source41 := .link 29 [17,16,15] true
private def case12n531q25 : Source41 := .rule (.triangle (.old 4186112) (.old 2334304) .latest)
private def case12n531q26 : Source41 := .rule (.outside (.old 4186112) (.old 2334304) .latest)
private def case12n531q41 : Source41 := .link 31 [16,19,14,20] true
private def case12n531q43 : Source41 := .rule (.triangle (.old 4186112) (.old 1659986) .latest)
private def case12n531q44 : Source41 := .rule (.outside (.old 4186112) (.old 1659986) .latest)
private def case12n531q52 : Source41 := .rule (.triangle (.old 4186112) (.old 1627209) .latest)
private def case12n531q53 : Source41 := .rule (.outside (.old 4186112) (.old 1627209) .latest)
private def case12n531q58 : Source41 := .rule (.three (.old 3940224) (.old 2334304) .latest)
private def case12n531q59 : Source41 := .rule (.triangle (.old 3940224) (.old 2334304) .latest)
private def case12n531q73 : Source41 := .rule (.triangle (.old 3940224) .latest (.old 1659986))
private def case12n531q75 : Source41 := .rule (.triangle (.old 3940224) .latest (.old 1627209))
private def case12n531q81 : Source41 := .link 35 [16,6] true
private def case12n531q108 : Source41 := .rule (.triangle (.old 1627209) .latest (.old 1659986))
private def case12n531q110 : Source41 := .rule (.triangle (.old 1659986) .latest (.old 1627209))
private def case12n531q112 : Source41 := .rule (.four (.old 4186112) (.old 3940224) (.old 2334304) .latest)
private def case12n531q127 : Source41 := .rule (.four (.old 3940224) (.old 2334304) (.old 1659986) .latest)
private def case12n531q132 : Source41 := .rule (.four (.old 2334304) (.old 1202460) (.old 1659986) .latest)
private def case12n531q138 : Source41 := .rule (.transfer (.old 4186112) (.old 3940224) (.old 2334304) (.old 1202460) .latest .high)
private def case12n531q174 : Source41 := .rule (.incidence (.old 4186112) (.old 3940224) (.old 1659986) .latest)
private def case12n531q177 : Source41 := .rule (.incidenceEq (.old 4186112) (.old 3940224) (.old 1659986) .latest (.old 2334304) 2)
private def case12n531q182 : Source41 := .rule (.incidenceEq (.old 4186112) (.old 3940224) (.old 1659986) .latest (.old 1202460) 2)
private def case12n531q336 : Source41 := .rule (.incidence (.old 4186112) (.old 1659986) (.old 3940224) .latest)
private def case12n531q525 : Source41 := .rule (.fixed (.old 3940224) (.old 2334304) (.old 4186112) .latest .high)
private def case12n531q526 : Source41 := .rule (.fixed (.old 3940224) (.old 2334304) (.old 4186112) .latest (.excludeSize 9))
private def case12n531q527 : Source41 := .rule (.fixed (.old 3940224) (.old 2334304) (.old 4186112) .latest (.excludeSize 11))
private def case12n531q528 : Source41 := .rule (.fixed (.old 3940224) (.old 2334304) (.old 4186112) .latest (.excludeSize 13))
private def case12n531q529 : Source41 := .rule (.fixed (.old 3940224) (.old 2334304) (.old 4186112) .latest (.excludeSize 14))
private def case12n531q530 : Source41 := .rule (.fixed (.old 3940224) (.old 2334304) (.old 4186112) .latest (.excludeSize 15))
private def case12n531q531 : Source41 := .rule (.sumLower (.old 3940224) (.old 2334304) (.old 4186112) .latest)
private def case12n531q934 : Source41 := .rule (.fixed (.old 1659986) .latest (.old 2334304) (.old 1202460) .high)
private def case12n531q1065 : Source41 := .link 22 [28,29,13,14] false
private def case12n531q1069 : Source41 := .link 22 [31,13,18,17,15] false
private def case12n531q1071 : Source41 := .link 22 [32,13,18,17,16] false
private def case12n531q1075 : Source41 := .link 22 [40,29,13,18,19] false
private def case12n531q1087 : Source41 := .link 24 [35,5,9,17,15] false
private def case12n531q1102 : Source41 := .link 26 [31,1,4,6] true
private def case12n531q1107 : Source41 := .link 26 [39,1,16,4] false
private def case12n531q1114 : Source41 := .link 27 [32,0,3,6] true
private def case12n531q1119 : Source41 := .link 27 [39,0,15,3] false
private def case12n531q1133 : Source41 := .link 31 [41,16] false
private def case12n531q1139 : Source41 := .link 32 [41,15] false
private def case12n531q1142 : Source41 := .link 37 [40,4] true
private def case12n531q1146 : Source41 := .link 39 [34,6,14] true
private def case12n531q1150 : Source41 := .link 39 [41,6] true

private def case12n531data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,1,1,5,0,0,0,0,0,0,0,0,1],⟨0x18400000000000001040000000000000184040000000000010400800000000001040100000000000008040000000000001004000000000001800000000000000100100000000000018c00000000000001940000000000000124000000000000003800000000000001c0000000000000018c0490000000000194052000000000012411c000000000003826000000000001c038000000000001fe0000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,42,153,0x1b00150000000000070000000000000000000c00230000000000130000000a001108002700000000250000000000241f26000000000d0000281c000000000000000000000014000006200000000b0017001200091016000000000000000000000000002900000000051e001d00000f182200000000001a210400000e00000019030000000200010000⟩,⟨0x9090909090900000000000000000000000000000000000000000000,0x8030a040403030603090909080810101010101000010502060101021600000001021602160101161717⟩,
  .showLower 9 1 case12n531q58 (
  .showUpper 23 9 case12n531q59 (
  .showUpper 24 9 case12n531q59 (
  .showUpper 26 11 case12n531q73 (
  .showUpper 27 11 case12n531q75 (
  .showLower 22 10 case12n531q526 (
  .showLower 28 5 case12n531q525 (
  .split 17 5 (
  .showUpper 29 7 case12n531q23 (
  .showUpper 22 15 case12n531q25 (
  .showUpper 22 14 case12n531q530 (
  .showUpper 22 13 case12n531q529 (
  .showUpper 28 6 case12n531q138 (
  .showUpper 22 12 case12n531q528 (
  .showUpper 31 7 case12n531q44 (
  .showUpper 32 7 case12n531q53 (
  .split 16 0 (
  .showUpper 35 2 case12n531q81 (
  .showLower 34 5 case12n531q127 (
  .showLower 37 2 case12n531q132 (
  .showLower 40 1 case12n531q1142 (
  .split 15 0 (
  .showUpper 29 5 case12n531q23 (
  .showUpper 22 11 case12n531q112 (
  .showUpper 28 5 case12n531q138 (
  .showUpper 22 10 case12n531q527 (
  .showLower 29 5 case12n531q112 (
  .showUpper 34 5 case12n531q336 (
  .showUpper 14 0 case12n531q1065 (
  .showUpper 19 4 case12n531q1075 (
  .showUpper 31 5 case12n531q41 (
  .showUpper 26 9 case12n531q127 (
  .showLower 35 2 case12n531q127 (
  .clash case12n531q177)))))))))))) (
  .showUpper 41 6 case12n531q1139 (
  .showUpper 39 8 case12n531q1150 (
  .showLower 39 8 case12n531q108 (
  .showUpper 27 9 case12n531q110 (
  .showUpper 0 0 case12n531q1119 (
  .showUpper 3 0 case12n531q1119 (
  .showUpper 32 6 case12n531q53 (
  .clash case12n531q1114))))))))))))) (
  .showUpper 41 6 case12n531q1133 (
  .showUpper 39 8 case12n531q1150 (
  .showUpper 26 9 case12n531q108 (
  .showLower 39 8 case12n531q108 (
  .showUpper 1 0 case12n531q1107 (
  .showUpper 4 0 case12n531q1107 (
  .showUpper 31 6 case12n531q44 (
  .clash case12n531q1102))))))))))))))))) (
  .showLower 29 6 case12n531q22 (
  .showUpper 35 2 case12n531q1087 (
  .showLower 22 11 case12n531q26 (
  .showLower 34 5 case12n531q127 (
  .showLower 22 12 case12n531q527 (
  .showLower 31 5 case12n531q174 (
  .showLower 28 6 case12n531q525 (
  .split 18 1 (
  .showUpper 28 7 case12n531q14 (
  .showUpper 22 15 case12n531q16 (
  .showUpper 22 14 case12n531q530 (
  .showUpper 22 13 case12n531q529 (
  .showUpper 22 12 case12n531q528 (
  .showUpper 31 6 case12n531q1069 (
  .showUpper 41 6 case12n531q1133 (
  .showUpper 39 8 case12n531q1150 (
  .showUpper 14 0 case12n531q1065 (
  .showUpper 26 9 case12n531q108 (
  .showLower 39 8 case12n531q108 (
  .showLower 34 6 case12n531q1146 (
  .showUpper 35 1 case12n531q177 (
  .showUpper 37 1 case12n531q182 (
  .clash case12n531q934))))))))))))))) (
  .showLower 22 13 case12n531q1069 (
  .showLower 22 14 case12n531q528 (
  .showLower 22 15 case12n531q529 (
  .showLower 22 16 case12n531q530 (
  .showLower 29 8 case12n531q531 (
  .showLower 31 8 case12n531q43 (
  .showLower 32 8 case12n531q52 (
  .showUpper 15 0 case12n531q1069 (
  .showUpper 16 0 case12n531q1071 (
  .clash case12n531q23))))))))))))))))))))))))),
  []⟩

private theorem case12n531ok :
    case12n531data.check [23,23,22,1,1,22,2,22,2,1,1,1,5,22,2,1,1,6,2,5,1,1] [1627209,1659986,1202460,2334304,3940224,4186112] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n531part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [23,23,22,1,1,22,2,22,2,1,1,1,5,22,2,1,1,6,2,5,1,1] [1627209,1659986,1202460,2334304,3940224,4186112] []) :
    ¬Node41 F [23,23,22,1,1,22,2,22,2,1,1,1,5,22,2,1,1,6,2,5,1,1] [1627209,1659986,1202460,2334304,3940224,4186112] :=
  Step41.reject s h o case12n531ok kids

#print axioms case12n513ok
#print axioms case12n513part
#print axioms case12n514ok
#print axioms case12n514part
#print axioms case12n515ok
#print axioms case12n515part
#print axioms case12n516ok
#print axioms case12n516part
#print axioms case12n517ok
#print axioms case12n517part
#print axioms case12n518ok
#print axioms case12n518part
#print axioms case12n519ok
#print axioms case12n519part
#print axioms case12n520ok
#print axioms case12n520part
#print axioms case12n521ok
#print axioms case12n521part
#print axioms case12n522ok
#print axioms case12n522part
#print axioms case12n523ok
#print axioms case12n523part
#print axioms case12n524ok
#print axioms case12n524part
#print axioms case12n525ok
#print axioms case12n525part
#print axioms case12n526ok
#print axioms case12n526part
#print axioms case12n527ok
#print axioms case12n527part
#print axioms case12n528ok
#print axioms case12n528part
#print axioms case12n529ok
#print axioms case12n529part
#print axioms case12n530ok
#print axioms case12n530part
#print axioms case12n531ok
#print axioms case12n531part

end Nano.R41
