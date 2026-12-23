module

public import Reject41
import all Reject41

/-! Local transversal at rank 41. Arithmetic certificates checked by the kernel. -/
namespace Nano.R41
open Finset
set_option maxRecDepth 30000
set_option maxHeartbeats 60000000
variable {α : Type} [DecidableEq α] {F : Finset (Finset α)}

private def case12n21q1 : Source41 := .link 43 [26,32,36,28,34,27,33,31,30,35,29] false
private def case12n21q17 : Source41 := .rule (.three (.old 8796025913344) (.old 8727440523264) .latest)
private def case12n21q18 : Source41 := .rule (.triangle (.old 8796025913344) (.old 8727440523264) .latest)
private def case12n21q21 : Source41 := .link 51 [32,34,33,31,30,35] false
private def case12n21q22 : Source41 := .link 51 [32,34,33,31,30,35] true
private def case12n21q24 : Source41 := .rule (.triangle (.old 8796025913344) (.old 4465757380608) .latest)
private def case12n21q25 : Source41 := .rule (.outside (.old 8796025913344) (.old 4465757380608) .latest)
private def case12n21q30 : Source41 := .link 52 [32,28,34,33,35,29] false
private def case12n21q31 : Source41 := .link 52 [32,28,34,33,35,29] true
private def case12n21q33 : Source41 := .rule (.triangle (.old 8796025913344) (.old 2264317566464) .latest)
private def case12n21q34 : Source41 := .rule (.outside (.old 8796025913344) (.old 2264317566464) .latest)
private def case12n21q39 : Source41 := .link 53 [28,31,29] false
private def case12n21q40 : Source41 := .link 53 [28,31,29] true
private def case12n21q42 : Source41 := .rule (.triangle (.old 8796025913344) (.old 4126173927872) .latest)
private def case12n21q46 : Source41 := .link 54 [36,28,34,35,29] true
private def case12n21q54 : Source41 := .link 55 [34,30,35,29] true
private def case12n21q57 : Source41 := .rule (.triangle (.old 8299500341542) .latest (.old 8796025913344))
private def case12n21q58 : Source41 := .rule (.triangle (.old 8796025913344) .latest (.old 8299500341542))
private def case12n21q59 : Source41 := .link 56 [27,33,31,30,35,29] false
private def case12n21q60 : Source41 := .link 56 [27,33,31,30,35,29] true
private def case12n21q62 : Source41 := .rule (.triangle (.old 8796025913344) (.old 184326291861) .latest)
private def case12n21q63 : Source41 := .rule (.outside (.old 8796025913344) (.old 184326291861) .latest)
private def case12n21q72 : Source41 := .rule (.outside (.old 8727440523264) (.old 4465757380608) .latest)
private def case12n21q78 : Source41 := .link 58 [19,24,22,25,20,23] true
private def case12n21q80 : Source41 := .rule (.triangle (.old 8727440523264) (.old 2264317566464) .latest)
private def case12n21q81 : Source41 := .rule (.outside (.old 8727440523264) (.old 2264317566464) .latest)
private def case12n21q86 : Source41 := .link 59 [24,25,21] false
private def case12n21q87 : Source41 := .link 59 [24,25,21] true
private def case12n21q90 : Source41 := .rule (.triangle (.old 4126173927872) .latest (.old 8727440523264))
private def case12n21q91 : Source41 := .rule (.triangle (.old 8727440523264) .latest (.old 4126173927872))
private def case12n21q99 : Source41 := .link 61 [22,18,23] true
private def case12n21q107 : Source41 := .rule (.triangle (.old 8727440523264) (.old 184326291861) .latest)
private def case12n21q108 : Source41 := .rule (.outside (.old 8727440523264) (.old 184326291861) .latest)
private def case12n21q121 : Source41 := .link 64 [15,24,16,31,25,21] false
private def case12n21q125 : Source41 := .rule (.outside (.old 4465757380608) (.old 4126173927872) .latest)
private def case12n21q131 : Source41 := .link 65 [14,34,16,21,35] true
private def case12n21q133 : Source41 := .rule (.triangle (.old 4465757380608) (.old 5756064715832) .latest)
private def case12n21q140 : Source41 := .link 66 [22,34,16,30,23,35] true
private def case12n21q160 : Source41 := .rule (.outside (.old 2264317566464) (.old 4126173927872) .latest)
private def case12n21q178 : Source41 := .rule (.outside (.old 2264317566464) (.old 8299500341542) .latest)
private def case12n21q201 : Source41 := .link 73 [11,16,8,29] true
private def case12n21q202 : Source41 := .rule (.three (.old 4126173927872) (.old 8299500341542) .latest)
private def case12n21q203 : Source41 := .rule (.triangle (.old 4126173927872) (.old 8299500341542) .latest)
private def case12n21q206 : Source41 := .link 74 [7,31,25,21,8,29] false
private def case12n21q210 : Source41 := .rule (.outside (.old 4126173927872) (.old 184326291861) .latest)
private def case12n21q231 : Source41 := .link 77 [2,18,30,23,8,35,29] false
private def case12n21q234 : Source41 := .rule (.triangle (.old 8299500341542) (.old 184326291861) .latest)
private def case12n21q235 : Source41 := .rule (.outside (.old 8299500341542) (.old 184326291861) .latest)
private def case12n21q240 : Source41 := .rule (.four (.old 8796025913344) (.old 8727440523264) (.old 4465757380608) .latest)
private def case12n21q241 : Source41 := .rule (.four (.old 8796025913344) (.old 8727440523264) (.old 2264317566464) .latest)
private def case12n21q242 : Source41 := .rule (.four (.old 8796025913344) (.old 8727440523264) (.old 4126173927872) .latest)
private def case12n21q244 : Source41 := .rule (.four (.old 8796025913344) (.old 8727440523264) (.old 8299500341542) .latest)
private def case12n21q245 : Source41 := .rule (.four (.old 8796025913344) (.old 8727440523264) (.old 184326291861) .latest)
private def case12n21q250 : Source41 := .link 79 [34,35] false
private def case12n21q256 : Source41 := .link 81 [33,31,30,35] false
private def case12n21q259 : Source41 := .link 82 [28,29] false
private def case12n21q260 : Source41 := .link 82 [28,29] true
private def case12n21q265 : Source41 := .link 84 [34,35,29] false
private def case12n21q273 : Source41 := .link 86 [31,29] false
private def case12n21q277 : Source41 := .link 87 [35,29] false
private def case12n21q278 : Source41 := .link 87 [35,29] true
private def case12n21q303 : Source41 := .rule (.four (.old 8727440523264) (.old 4126173927872) (.old 8299500341542) .latest)
private def case12n21q304 : Source41 := .link 94 [25,21] false
private def case12n21q319 : Source41 := .link 98 [33,25,23,35] false
private def case12n21q325 : Source41 := .rule (.four (.old 4465757380608) (.old 4126173927872) (.old 8299500341542) .latest)
private def case12n21q326 : Source41 := .link 100 [31,25,21] false
private def case12n21q335 : Source41 := .link 103 [30,23,35] false
private def case12n21q338 : Source41 := .link 104 [12,28,29] false
private def case12n21q344 : Source41 := .link 106 [25,29] false
private def case12n21q348 : Source41 := .link 107 [20,35,29] false
private def case12n21q355 : Source41 := .link 109 [16,29] true
private def case12n21q360 : Source41 := .link 111 [8,29] false
private def case12n21q365 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 4465757380608) .latest .high)
private def case12n21q366 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 4465757380608) .latest (.excludeSize 9))
private def case12n21q367 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 4465757380608) .latest (.excludeSize 11))
private def case12n21q368 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 4465757380608) .latest (.excludeSize 13))
private def case12n21q369 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 4465757380608) .latest (.excludeSize 14))
private def case12n21q370 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 4465757380608) .latest (.excludeSize 15))
private def case12n21q371 : Source41 := .rule (.sumLower (.old 8796025913344) (.old 8727440523264) (.old 4465757380608) .latest)
private def case12n21q374 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 2264317566464) .latest .high)
private def case12n21q375 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 2264317566464) .latest (.excludeSize 9))
private def case12n21q376 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 2264317566464) .latest (.excludeSize 11))
private def case12n21q377 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 2264317566464) .latest (.excludeSize 13))
private def case12n21q378 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 2264317566464) .latest (.excludeSize 14))
private def case12n21q379 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 2264317566464) .latest (.excludeSize 15))
private def case12n21q380 : Source41 := .rule (.sumLower (.old 8796025913344) (.old 8727440523264) (.old 2264317566464) .latest)
private def case12n21q383 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 184326291861) .latest .high)
private def case12n21q384 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 184326291861) .latest (.excludeSize 9))
private def case12n21q385 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 184326291861) .latest (.excludeSize 11))
private def case12n21q386 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 184326291861) .latest (.excludeSize 13))
private def case12n21q387 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 184326291861) .latest (.excludeSize 14))
private def case12n21q388 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 184326291861) .latest (.excludeSize 15))
private def case12n21q389 : Source41 := .rule (.sumLower (.old 8796025913344) (.old 8727440523264) (.old 184326291861) .latest)
private def case12n21q502 : Source41 := .rule (.transfer (.old 8796025913344) (.old 4465757380608) (.old 8727440523264) (.old 4126173927872) .latest .high)
private def case12n21q530 : Source41 := .link 112 [33,35] true
private def case12n21q574 : Source41 := .link 113 [30,35] false
private def case12n21q1193 : Source41 := .rule (.incidence (.old 8727440523264) (.old 4465757380608) (.old 4126173927872) .latest)
private def case12n21q1196 : Source41 := .rule (.incidenceEq (.old 8727440523264) (.old 4465757380608) (.old 4126173927872) .latest (.old 8796025913344) 2)
private def case12n21q1197 : Source41 := .rule (.incidenceEq (.old 8727440523264) (.old 4465757380608) (.old 4126173927872) .latest (.old 8796025913344) 5)
private def case12n21q1835 : Source41 := .rule (.transfer (.old 4465757380608) (.old 4126173927872) (.old 8796025913344) (.old 8299500341542) .latest .high)
private def case12n21q1872 : Source41 := .rule (.incidenceEq (.old 4465757380608) (.old 4126173927872) (.old 8727440523264) .latest (.old 8299500341542) 2)
private def case12n21q1879 : Source41 := .rule (.fifth (.old 4465757380608) (.old 4126173927872) (.old 8727440523264) .latest (.old 184326291861))
private def case12n21q3279 : Source41 := .rule (.fixed (.old 4126173927872) (.old 8299500341542) (.old 4465757380608) .latest .high)
private def case12n21q3286 : Source41 := .rule (.sumUpper (.old 4126173927872) (.old 8299500341542) (.old 4465757380608) .latest)
private def case12n21q3581 : Source41 := .rule (.incidenceEq (.old 4126173927872) .latest (.old 8727440523264) (.old 4465757380608) (.old 8299500341542) 2)
private def case12n21q3591 : Source41 := .rule (.fifth (.old 4126173927872) .latest (.old 8727440523264) (.old 4465757380608) (.old 184326291861))
private def case12n21q5235 : Source41 := .link 43 [51,82,26,36,27] false
private def case12n21q5237 : Source41 := .link 43 [52,26,36,27,31,30] false
private def case12n21q5238 : Source41 := .link 43 [52,26,36,27,31,30] true
private def case12n21q5240 : Source41 := .link 43 [53,78,26,36,27,30] true
private def case12n21q5243 : Source41 := .link 43 [55,26,32,36,28,27,33,31] false
private def case12n21q5245 : Source41 := .link 43 [56,26,32,36,28,34] false
private def case12n21q5262 : Source41 := .link 43 [87,26,32,36,28,34,27,33,31,30] true
private def case12n21q5271 : Source41 := .link 44 [58,17,36,21,18] false
private def case12n21q5273 : Source41 := .link 44 [59,61,17,19,36,20] false
private def case12n21q5277 : Source41 := .link 44 [62,17,19,24,36,22] false
private def case12n21q5280 : Source41 := .link 44 [90,59,17,19,36,20,18] true
private def case12n21q5295 : Source41 := .link 45 [51,57,13,15,14,16] false
private def case12n21q5297 : Source41 := .link 45 [59,51,90,13,15,14,16] false
private def case12n21q5298 : Source41 := .link 45 [59,51,90,13,15,14,16] true
private def case12n21q5299 : Source41 := .link 45 [63,99,13,15,14,31,30] false
private def case12n21q5301 : Source41 := .link 45 [64,78,90,13,14,30] false
private def case12n21q5305 : Source41 := .link 45 [66,59,13,32,15,14,33,31] false
private def case12n21q5308 : Source41 := .link 45 [67,13,32,15,24,14,22,34,16] true
private def case12n21q5313 : Source41 := .link 45 [81,57,13,32,15,14,34,16] false
private def case12n21q5327 : Source41 := .link 45 [100,66,13,32,15,24,14,33] false
private def case12n21q5334 : Source41 := .link 45 [103,64,13,32,14,22,34,33] true
private def case12n21q5341 : Source41 := .link 45 [115,64,13,32,14,22,34,33,30] false
private def case12n21q5343 : Source41 := .link 46 [52,58,9,10,12,11] false
private def case12n21q5357 : Source41 := .link 46 [79,58,104,9,32,10,11,33] false
private def case12n21q5379 : Source41 := .link 46 [106,78,90,9,19,24,10,12,28,11,20] false
private def case12n21q5393 : Source41 := .link 47 [59,73,6,15,12,28,7,31] false
private def case12n21q5396 : Source41 := .link 47 [64,104,6,11,7,8] true
private def case12n21q5398 : Source41 := .link 47 [68,99,6,15,7,31,8] true
private def case12n21q5402 : Source41 := .link 47 [74,6,15,24,12,28,11,16] true
private def case12n21q5416 : Source41 := .link 47 [109,59,6,15,12,28,11,7,31,8] true
private def case12n21q5451 : Source41 := .link 49 [55,61,1,11,5,16,2,8] false
private def case12n21q5458 : Source41 := .link 49 [70,1,5,16,2,18,30,8] true
private def case12n21q5462 : Source41 := .link 49 [77,1,22,11,5,34,16] true
private def case12n21q5463 : Source41 := .link 49 [79,73,61,1,5,2,30] false
private def case12n21q5467 : Source41 := .link 49 [84,61,1,11,5,16,2,30,8] false
private def case12n21q5491 : Source41 := .link 50 [56,62,0,7,4,2,8] false
private def case12n21q5493 : Source41 := .link 50 [67,111,0,27,7,4,20,2,18] false
private def case12n21q5496 : Source41 := .link 50 [71,0,27,7,31,4,21,2,18,30,8] true
private def case12n21q5497 : Source41 := .link 50 [74,103,0,27,33,4,20,2,18] false
private def case12n21q5501 : Source41 := .link 50 [77,100,0,27,33,7,4,20] false
private def case12n21q5509 : Source41 := .link 50 [87,62,0,27,33,7,31,4,2,30,8] false
private def case12n21q5510 : Source41 := .link 50 [87,62,0,27,33,7,31,4,2,30,8] true
private def case12n21q5513 : Source41 := .link 50 [91,56,0,7,4,20,2,18,8] false
private def case12n21q5522 : Source41 := .link 50 [96,56,94,0,7,4,20,2,8] true
private def case12n21q5529 : Source41 := .link 50 [107,91,0,27,33,7,31,4,2,18,30,8] false
private def case12n21q5537 : Source41 := .link 50 [113,74,96,0,27,33,4,20,2] false
private def case12n21q5542 : Source41 := .link 50 [115,74,0,27,33,4,20,2,18,30] true
private def case12n21q5544 : Source41 := .link 51 [78,31,30] true
private def case12n21q5555 : Source41 := .link 52 [78,82] false
private def case12n21q5556 : Source41 := .link 52 [78,82] true
private def case12n21q5572 : Source41 := .link 53 [86,28] true
private def case12n21q5577 : Source41 := .link 54 [84,36,28] false
private def case12n21q5582 : Source41 := .link 55 [79,30,29] true
private def case12n21q5586 : Source41 := .link 55 [84,30] true
private def case12n21q5588 : Source41 := .link 55 [87,34,30] true
private def case12n21q5590 : Source41 := .link 55 [88,34] true
private def case12n21q5592 : Source41 := .link 55 [113,34,29] true
private def case12n21q5593 : Source41 := .link 56 [81,27,29] false
private def case12n21q5594 : Source41 := .link 56 [81,27,29] true
private def case12n21q5601 : Source41 := .link 56 [88,27,33,31] false
private def case12n21q5605 : Source41 := .link 57 [59,90] false
private def case12n21q5609 : Source41 := .link 57 [91,24,22] false
private def case12n21q5610 : Source41 := .link 57 [91,24,22] true
private def case12n21q5614 : Source41 := .link 57 [94,90,24] true
private def case12n21q5628 : Source41 := .link 59 [94,24] true
private def case12n21q5632 : Source41 := .link 61 [90,18] true
private def case12n21q5634 : Source41 := .link 61 [96,22] true
private def case12n21q5639 : Source41 := .link 62 [94,96,20] false
private def case12n21q5640 : Source41 := .link 62 [94,96,20] true
private def case12n21q5657 : Source41 := .link 63 [114,78,24,22] false
private def case12n21q5661 : Source41 := .link 64 [59,15,16,31] false
private def case12n21q5662 : Source41 := .link 64 [59,15,16,31] true
private def case12n21q5668 : Source41 := .link 64 [100,15,24,16] true
private def case12n21q5675 : Source41 := .link 66 [79,90,16,30] false
private def case12n21q5685 : Source41 := .link 66 [113,90,34,16] false
private def case12n21q5690 : Source41 := .link 67 [81,91] true
private def case12n21q5727 : Source41 := .link 70 [79,90,105] false
private def case12n21q5766 : Source41 := .link 73 [105,16,8] true
private def case12n21q5768 : Source41 := .link 73 [109,11,8] true
private def case12n21q5770 : Source41 := .link 73 [111,11,16] true
private def case12n21q5771 : Source41 := .link 74 [86,94,7,8] false
private def case12n21q5795 : Source41 := .link 77 [87,96,2,30,8] false
private def case12n21q5797 : Source41 := .link 77 [88,96,2,8] false
private def case12n21q5799 : Source41 := .link 77 [103,111,2,18] false
private def case12n21q5800 : Source41 := .link 77 [103,111,2,18] true
private def case12n21q5852 : Source41 := .link 98 [112,114] true
private def case12n21q5855 : Source41 := .link 100 [94,31] false

private def case12n21data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,3,1,1],⟨0x800800000000000000280000000000008400000000000000a0000000000000000200001000000000020200000000000002001000000000008208000000000000820100000000000002200000000000000200008000000000030001000000000084080000000000008002000000000000c00010000000000008220000000000000002100000000000a028000000000000c00c00000000000000084000000000000003000000000000002200000000000000290000000000000030000000000000002a000000000000000c000000000000003c000000000000860000000000000082000000000000000a00000000000000a200000000000000c200000000000000c3000000000000000300000000000000ac00000000000000c400000000000000c000000000000000f00000000000000086084010400000008203000100000000c2001002000000000a2200180000000002001090000000000302110000000000a229000000000000c20c008000000000c3010140000000000330018000000000ac2a000000000000c40c100000000000c0021400000000000832180000000000f03c000000000000002b400000000000000c40000000000100030000000000000032000000000000003d800000000000003e000000000000ae80000000000000c600000000000001c3000000000000000b00000000000000f300000000000000fc00000000000000aeab401950000000c60c509260000001c3031543800000000b32199c00000000f33d81e000000000fc3e1e0000000001003fe00000000001ffc0000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,116,1199,0x46000000000000000000000000600000000000000000000000470000000000000000000000000000000000003e000000000000000000000000000000000000000000000000000000000000000000000000000000006a00000000000000000000000000003c3700000000000000000000000000000000000000000000000000000000000000000000000000000000006500000000000000000062000a00002b00002e000000000000000000000000000000000000000d00580000000000360000560000000000000000000000000000000000000000000000000000000032000000000000000000000000000000000000001c000000006f000000000000000000545b00000000000068000000000000004e0000290000000000000000000000006300000000000000005500000000000000000000000000000000000000000000000000000000006100000b00000000000000570000000000001a0000000000640000000000007200000000000000000000000018000000000000000000000e0000000000001000000000000000312c00006e00000000000000000000000000000012000000000000000000005f0000000000000000000000000000004100390000000000003500006700000000000000000000000000000000000000000000000000000000000000004a0000000000000000000000001d000000000000510000000000000053000000000025000000000014000000000000000000000000000000000059000000000000000000000020000038000000000000002a00485a00000000000000420000000000004400000000000000000000000000000000000000000000730000000000000000000000000000000000000000004b0000000000000000000000000000000000000000000000000000005e0000000000090000000000000000000000000c00000000000000000000000000000000000000000000000000000000001b00000000000000000000000000000000280000000000000000000000000000450000000000000000000000000040000000000019520000000000004c3a0000001700005000000000000f0043000000000000000000000011000000000000000000000000000000000000000000000000000000000000000000000000000000003f00000000000000000000002469001300000000007100000000000000001f00000000000000000000000000000000006b00002d000000000000000000000000000000005d0000006d0000660000000000000000080000000000000000004f00000000000000002f000000000000000000002700000000000000000000000000000000000000007000001600000000000000000000000000000000000000000000000000000049330000003d000000002300000000000000001e0000000000000000000000000000000000000000000000000000073b00003400000000000000000000260030000000000000000000150000000000000000000000000000000000002200000000000000000000000000000000000600000000000000000000000000000000006c000000002100000000000000000500000000005c004d000000000000000400000000000000030000000200010000⟩,⟨0x90909090909090900000000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x4040404020302050504020305050506030806020305050406020605040205050602060504060909070904060a0809080c0808090c080304060808080607030808101010101010101000000000000001030101010101010101150301010102010101150101011501010115010114010213011513⟩,
  .showLower 36 1 case12n21q17 (
  .showUpper 43 9 case12n21q18 (
  .showUpper 44 9 case12n21q18 (
  .showUpper 47 11 case12n21q42 (
  .showLower 55 4 case12n21q57 (
  .showLower 59 4 case12n21q90 (
  .showLower 73 1 case12n21q202 (
  .showLower 45 10 case12n21q366 (
  .showLower 46 10 case12n21q375 (
  .showLower 50 10 case12n21q384 (
  .showLower 84 3 case12n21q5586 (
  .showLower 87 2 case12n21q5588 (
  .showLower 113 2 case12n21q5592 (
  .showLower 94 3 case12n21q5628 (
  .showLower 51 5 case12n21q365 (
  .showLower 52 5 case12n21q374 (
  .showLower 56 5 case12n21q383 (
  .showLower 78 3 case12n21q5544 (
  .split 29 0 (
  .showUpper 53 2 case12n21q40 (
  .showUpper 55 5 case12n21q54 (
  .showUpper 56 7 case12n21q60 (
  .showUpper 87 3 case12n21q278 (
  .showLower 59 5 case12n21q242 (
  .showLower 61 2 case12n21q244 (
  .showUpper 50 15 case12n21q62 (
  .showLower 57 6 case12n21q1872 (
  .showLower 90 1 case12n21q5632 (
  .showUpper 50 14 case12n21q388 (
  .showLower 45 11 case12n21q72 (
  .showLower 91 4 case12n21q5610 (
  .showUpper 50 13 case12n21q387 (
  .showLower 45 12 case12n21q367 (
  .showUpper 50 12 case12n21q386 (
  .showLower 51 6 case12n21q365 (
  .showUpper 56 6 case12n21q63 (
  .showUpper 62 6 case12n21q108 (
  .split 14 0 (
  .showUpper 65 7 case12n21q131 (
  .showUpper 45 15 case12n21q133 (
  .showUpper 45 14 case12n21q370 (
  .showUpper 45 13 case12n21q369 (
  .showUpper 45 12 case12n21q368 (
  .showUpper 51 6 case12n21q25 (
  .showUpper 15 0 case12n21q5295 (
  .showUpper 16 0 case12n21q5295 (
  .showUpper 59 5 case12n21q5297 (
  .showUpper 90 1 case12n21q5297 (
  .showUpper 109 0 case12n21q355 (
  .showUpper 47 9 case12n21q242 (
  .showLower 53 2 case12n21q242 (
  .showLower 18 1 case12n21q5632 (
  .showUpper 61 2 case12n21q5632 (
  .showUpper 74 6 case12n21q210 (
  .showLower 28 1 case12n21q40 (
  .showLower 31 1 case12n21q40 (
  .showLower 86 1 case12n21q5572 (
  .showUpper 49 9 case12n21q244 (
  .showLower 55 5 case12n21q244 (
  .showLower 73 2 case12n21q303 (
  .showUpper 6 0 case12n21q5393 (
  .showUpper 12 0 case12n21q5393 (
  .showUpper 7 0 case12n21q5393 (
  .showLower 8 1 case12n21q5416 (
  .showLower 50 11 case12n21q5513 (
  .showUpper 77 6 case12n21q235 (
  .showLower 34 1 case12n21q54 (
  .showLower 30 1 case12n21q54 (
  .showLower 35 3 case12n21q54 (
  .showLower 87 3 case12n21q5588 (
  .showUpper 94 4 case12n21q5771 (
  .showUpper 96 1 case12n21q5795 (
  .showLower 50 12 case12n21q385 (
  .showLower 56 6 case12n21q389 (
  .showLower 62 6 case12n21q389 (
  .showUpper 32 0 case12n21q21 (
  .showUpper 33 0 case12n21q21 (
  .showUpper 26 0 case12n21q5245 (
  .showLower 27 1 case12n21q5262 (
  .showUpper 107 3 case12n21q5529 (
  .showUpper 20 0 case12n21q348 (
  .clash case12n21q5640)))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 45 13 case12n21q5295 (
  .showLower 45 14 case12n21q368 (
  .showLower 45 15 case12n21q369 (
  .showLower 45 16 case12n21q370 (
  .showLower 51 8 case12n21q371 (
  .showLower 57 8 case12n21q371 (
  .clash case12n21q5295)))))))))))))))))))))))))) (
  .showLower 82 1 case12n21q259 (
  .showLower 111 1 case12n21q360 (
  .showUpper 51 7 case12n21q5235 (
  .showUpper 45 15 case12n21q24 (
  .showUpper 45 14 case12n21q370 (
  .showUpper 45 13 case12n21q369 (
  .showUpper 45 12 case12n21q368 (
  .showUpper 51 6 case12n21q25 (
  .showUpper 57 6 case12n21q72 (
  .showUpper 64 7 case12n21q125 (
  .split 28 0 (
  .showUpper 52 7 case12n21q31 (
  .showUpper 53 2 case12n21q40 (
  .showUpper 82 1 case12n21q260 (
  .showUpper 46 15 case12n21q33 (
  .showLower 78 4 case12n21q5556 (
  .showUpper 47 10 case12n21q42 (
  .showLower 59 5 case12n21q242 (
  .showUpper 46 14 case12n21q379 (
  .showLower 25 2 case12n21q87 (
  .showLower 21 1 case12n21q87 (
  .showUpper 90 1 case12n21q5605 (
  .showUpper 46 13 case12n21q378 (
  .showUpper 61 2 case12n21q5632 (
  .showUpper 46 12 case12n21q377 (
  .showLower 55 5 case12n21q244 (
  .showUpper 52 6 case12n21q34 (
  .showUpper 58 6 case12n21q81 (
  .showLower 79 3 case12n21q5582 (
  .split 24 0 (
  .showLower 25 3 case12n21q87 (
  .showLower 21 2 case12n21q87 (
  .showUpper 59 5 case12n21q87 (
  .showUpper 47 9 case12n21q242 (
  .showLower 53 2 case12n21q242 (
  .showLower 64 6 case12n21q1196 (
  .showUpper 64 6 case12n21q125 (
  .showLower 31 1 case12n21q40 (
  .showUpper 15 0 case12n21q121 (
  .showUpper 16 0 case12n21q121 (
  .showLower 74 7 case12n21q206 (
  .showLower 100 6 case12n21q5668 (
  .showLower 50 13 case12n21q210 (
  .showLower 50 14 case12n21q386 (
  .showLower 50 15 case12n21q387 (
  .showLower 50 16 case12n21q388 (
  .showLower 56 8 case12n21q389 (
  .showLower 62 8 case12n21q389 (
  .showUpper 0 0 case12n21q5491 (
  .showUpper 7 0 case12n21q5491 (
  .showUpper 4 0 case12n21q5491 (
  .showUpper 2 0 case12n21q5491 (
  .showUpper 8 0 case12n21q5491 (
  .showLower 27 1 case12n21q5496 (
  .showLower 33 1 case12n21q5510 (
  .showLower 20 1 case12n21q5522 (
  .showUpper 77 7 case12n21q5501 (
  .clash case12n21q234)))))))))))))))))))))))))))) (
  .showUpper 62 7 case12n21q5277 (
  .showUpper 91 5 case12n21q5609 (
  .showUpper 50 15 case12n21q107 (
  .showUpper 50 14 case12n21q388 (
  .showUpper 50 13 case12n21q387 (
  .showUpper 74 7 case12n21q210 (
  .showUpper 50 12 case12n21q386 (
  .showUpper 56 6 case12n21q63 (
  .showUpper 62 6 case12n21q108 (
  .showUpper 81 5 case12n21q5593 (
  .showUpper 67 10 case12n21q5690 (
  .split 21 1 (
  .showLower 25 3 case12n21q87 (
  .showUpper 59 5 case12n21q87 (
  .showLower 106 4 case12n21q344 (
  .showUpper 47 9 case12n21q242 (
  .showLower 53 2 case12n21q242 (
  .showLower 73 2 case12n21q303 (
  .showLower 64 6 case12n21q1196 (
  .showLower 45 11 case12n21q125 (
  .showUpper 64 6 case12n21q125 (
  .showUpper 74 6 case12n21q210 (
  .showLower 31 1 case12n21q40 (
  .showUpper 15 0 case12n21q121 (
  .showUpper 16 0 case12n21q121 (
  .showLower 45 12 case12n21q367 (
  .showLower 51 6 case12n21q371 (
  .showLower 57 6 case12n21q371 (
  .showUpper 13 0 case12n21q5295 (
  .showUpper 14 0 case12n21q5295 (
  .showLower 90 1 case12n21q5298 (
  .showUpper 8 0 case12n21q206 (
  .showLower 11 1 case12n21q201 (
  .showLower 46 11 case12n21q5379 (
  .showLower 46 12 case12n21q376 (
  .showLower 52 6 case12n21q380 (
  .showLower 58 6 case12n21q380 (
  .clash case12n21q5343)))))))))))))))))))))))))) (
  .split 25 2 (
  .showUpper 59 5 case12n21q87 (
  .showUpper 47 9 case12n21q242 (
  .showLower 53 2 case12n21q242 (
  .showLower 73 2 case12n21q303 (
  .showLower 64 6 case12n21q1196 (
  .showLower 45 11 case12n21q125 (
  .showUpper 64 6 case12n21q125 (
  .showUpper 74 6 case12n21q210 (
  .showLower 31 1 case12n21q40 (
  .showUpper 15 0 case12n21q121 (
  .showUpper 16 0 case12n21q121 (
  .showLower 45 12 case12n21q367 (
  .showLower 51 6 case12n21q371 (
  .showLower 57 6 case12n21q371 (
  .showUpper 13 0 case12n21q5295 (
  .showUpper 14 0 case12n21q5295 (
  .showLower 90 1 case12n21q5298 (
  .showUpper 8 0 case12n21q206 (
  .showLower 11 1 case12n21q201 (
  .showUpper 73 2 case12n21q201 (
  .showLower 105 2 case12n21q5766 (
  .showLower 70 6 case12n21q5727 (
  .showUpper 49 9 case12n21q303 (
  .showLower 46 11 case12n21q178 (
  .showLower 46 12 case12n21q376 (
  .showLower 52 6 case12n21q380 (
  .showLower 58 6 case12n21q380 (
  .clash case12n21q5343)))))))))))))))))))))))))))) (
  .showLower 59 6 case12n21q86 (
  .showLower 94 5 case12n21q304 (
  .showLower 100 5 case12n21q326 (
  .showUpper 100 5 case12n21q1879 (
  .showLower 47 10 case12n21q3591 (
  .showLower 64 7 case12n21q1193 (
  .showLower 31 1 case12n21q1197 (
  .showUpper 15 0 case12n21q5661 (
  .showUpper 16 0 case12n21q5661 (
  .clash case12n21q5668)))))))))))))))))))))))))))))))))))))))))) (
  .showLower 53 2 case12n21q39 (
  .showLower 82 2 case12n21q259 (
  .showLower 104 2 case12n21q338 (
  .showUpper 56 7 case12n21q5245 (
  .showLower 54 5 case12n21q5577 (
  .showUpper 26 1 case12n21q5235 (
  .showUpper 50 15 case12n21q62 (
  .showUpper 50 14 case12n21q388 (
  .showUpper 50 13 case12n21q387 (
  .showUpper 50 12 case12n21q386 (
  .showUpper 56 6 case12n21q63 (
  .showUpper 62 6 case12n21q108 (
  .split 31 0 (
  .showUpper 53 2 case12n21q40 (
  .showLower 78 4 case12n21q5544 (
  .showLower 59 5 case12n21q242 (
  .showLower 21 1 case12n21q87 (
  .showUpper 58 7 case12n21q5271 (
  .showUpper 46 15 case12n21q80 (
  .showUpper 46 14 case12n21q379 (
  .showUpper 46 13 case12n21q378 (
  .showUpper 46 12 case12n21q377 (
  .showUpper 52 6 case12n21q34 (
  .showUpper 78 4 case12n21q5555 (
  .showLower 30 1 case12n21q5544 (
  .showUpper 51 5 case12n21q5544 (
  .showUpper 45 11 case12n21q240 (
  .showUpper 45 10 case12n21q367 (
  .showUpper 64 5 case12n21q5301 (
  .showUpper 47 9 case12n21q1193 (
  .clash case12n21q1196)))))))))))))))))) (
  .showLower 53 3 case12n21q39 (
  .showLower 86 2 case12n21q273 (
  .showUpper 52 7 case12n21q5237 (
  .showLower 64 5 case12n21q5661 (
  .showLower 100 4 case12n21q5855 (
  .showLower 74 5 case12n21q5771 (
  .showUpper 46 15 case12n21q33 (
  .showUpper 46 14 case12n21q379 (
  .showUpper 46 13 case12n21q378 (
  .showUpper 46 12 case12n21q377 (
  .showUpper 52 6 case12n21q34 (
  .showUpper 58 6 case12n21q81 (
  .showUpper 78 4 case12n21q5555 (
  .split 27 0 (
  .showLower 81 4 case12n21q5594 (
  .split 30 0 (
  .showUpper 55 5 case12n21q54 (
  .showLower 52 6 case12n21q5238 (
  .showLower 78 4 case12n21q5240 (
  .showUpper 51 5 case12n21q5544 (
  .showLower 61 2 case12n21q244 (
  .showLower 46 11 case12n21q34 (
  .showUpper 45 11 case12n21q240 (
  .showUpper 59 5 case12n21q1872 (
  .showLower 90 1 case12n21q5632 (
  .showLower 46 12 case12n21q376 (
  .showUpper 45 10 case12n21q367 (
  .showUpper 64 5 case12n21q5301 (
  .showUpper 90 1 case12n21q5301 (
  .showUpper 47 10 case12n21q91 (
  .showUpper 47 9 case12n21q1196 (
  .showUpper 59 4 case12n21q1196 (
  .showUpper 16 0 case12n21q5297 (
  .showLower 58 6 case12n21q241 (
  .showUpper 11 0 case12n21q5343 (
  .showUpper 61 2 case12n21q5632 (
  .showLower 73 3 case12n21q303 (
  .clash case12n21q201)))))))))))))))))))))) (
  .split 35 2 (
  .showUpper 55 5 case12n21q54 (
  .showLower 61 2 case12n21q244 (
  .showUpper 59 5 case12n21q1872 (
  .showLower 90 1 case12n21q5632 (
  .showUpper 47 10 case12n21q91 (
  .split 35 1 (
  .showLower 34 1 case12n21q46 (
  .showUpper 55 4 case12n21q54 (
  .showLower 33 1 case12n21q60 (
  .showUpper 56 5 case12n21q60 (
  .showLower 61 3 case12n21q244 (
  .showUpper 50 11 case12n21q245 (
  .showLower 62 5 case12n21q245 (
  .showLower 22 1 case12n21q99 (
  .showLower 18 1 case12n21q99 (
  .showLower 90 2 case12n21q5632 (
  .showLower 96 2 case12n21q5634 (
  .showUpper 50 10 case12n21q385 (
  .showUpper 0 0 case12n21q5509 (
  .showUpper 4 0 case12n21q5509 (
  .showUpper 2 0 case12n21q5509 (
  .showUpper 8 0 case12n21q5509 (
  .showUpper 62 5 case12n21q5509 (
  .showUpper 20 0 case12n21q5537 (
  .showUpper 74 5 case12n21q5537 (
  .showLower 115 2 case12n21q5542 (
  .showUpper 94 3 case12n21q5639 (
  .showLower 45 11 case12n21q5341 (
  .showUpper 67 8 case12n21q5493 (
  .showLower 57 6 case12n21q5605 (
  .showUpper 59 4 case12n21q5605 (
  .showLower 24 1 case12n21q5614 (
  .showLower 45 12 case12n21q367 (
  .showLower 51 6 case12n21q371 (
  .showUpper 13 0 case12n21q5297 (
  .showUpper 15 0 case12n21q5297 (
  .showUpper 14 0 case12n21q5297 (
  .showUpper 16 0 case12n21q5297 (
  .showUpper 64 5 case12n21q5662 (
  .showLower 32 1 case12n21q5308 (
  .showUpper 66 5 case12n21q5327 (
  .showUpper 73 2 case12n21q201 (
  .clash case12n21q325))))))))))))))))))))))))))))))))))))) (
  .showLower 87 3 case12n21q277 (
  .showLower 113 3 case12n21q574 (
  .split 34 0 (
  .showUpper 55 4 case12n21q54 (
  .showUpper 49 9 case12n21q58 (
  .showLower 61 3 case12n21q244 (
  .showUpper 77 6 case12n21q235 (
  .showLower 18 1 case12n21q99 (
  .showLower 23 1 case12n21q99 (
  .showLower 90 2 case12n21q5632 (
  .showUpper 8 0 case12n21q231 (
  .showLower 45 11 case12n21q5297 (
  .showUpper 59 4 case12n21q5605 (
  .showLower 45 12 case12n21q367 (
  .showLower 51 6 case12n21q371 (
  .showUpper 15 0 case12n21q5297 (
  .showUpper 16 0 case12n21q5297 (
  .showUpper 64 5 case12n21q5662 (
  .showUpper 73 2 case12n21q201 (
  .showUpper 66 5 case12n21q140 (
  .clash case12n21q325)))))))))))))))))) (
  .showLower 79 3 case12n21q250 (
  .showLower 66 5 case12n21q5685 (
  .split 33 0 (
  .showUpper 56 5 case12n21q60 (
  .showUpper 50 11 case12n21q245 (
  .showLower 62 5 case12n21q245 (
  .showUpper 50 10 case12n21q385 (
  .showUpper 7 0 case12n21q5509 (
  .showUpper 8 0 case12n21q5509 (
  .split 32 0 (
  .showUpper 51 5 case12n21q22 (
  .showUpper 52 5 case12n21q31 (
  .showUpper 45 11 case12n21q240 (
  .showUpper 46 11 case12n21q241 (
  .showLower 58 5 case12n21q241 (
  .showUpper 45 10 case12n21q367 (
  .showUpper 64 5 case12n21q1835 (
  .showUpper 59 4 case12n21q5305 (
  .showUpper 46 10 case12n21q376 (
  .showUpper 11 0 case12n21q5357 (
  .showUpper 104 2 case12n21q5357 (
  .showUpper 47 9 case12n21q1196 (
  .showLower 6 2 case12n21q5396 (
  .showUpper 73 1 case12n21q5393 (
  .clash case12n21q303))))))))))))))) (
  .showLower 51 6 case12n21q21 (
  .showLower 52 6 case12n21q30 (
  .showLower 45 12 case12n21q502 (
  .showLower 46 11 case12n21q34 (
  .showLower 57 6 case12n21q240 (
  .showUpper 15 0 case12n21q5313 (
  .showUpper 16 0 case12n21q5313 (
  .showLower 46 12 case12n21q376 (
  .showUpper 109 1 case12n21q355 (
  .showLower 58 6 case12n21q241 (
  .showUpper 12 0 case12n21q5343 (
  .showUpper 11 0 case12n21q5343 (
  .showUpper 73 1 case12n21q5768 (
  .showUpper 47 9 case12n21q203 (
  .showLower 59 5 case12n21q303 (
  .showUpper 6 1 case12n21q5393 (
  .showUpper 74 5 case12n21q210 (
  .clash case12n21q5402))))))))))))))))))))))))) (
  .showLower 51 6 case12n21q21 (
  .showLower 52 6 case12n21q30 (
  .showLower 56 6 case12n21q59 (
  .showLower 81 5 case12n21q256 (
  .showLower 45 12 case12n21q502 (
  .showLower 46 11 case12n21q34 (
  .showLower 50 11 case12n21q63 (
  .showLower 57 6 case12n21q240 (
  .showUpper 16 0 case12n21q5313 (
  .showLower 46 12 case12n21q376 (
  .showLower 50 12 case12n21q385 (
  .showUpper 109 1 case12n21q355 (
  .showLower 58 6 case12n21q241 (
  .showUpper 11 0 case12n21q5343 (
  .showLower 62 6 case12n21q245 (
  .showUpper 8 0 case12n21q5491 (
  .showUpper 73 1 case12n21q5768 (
  .showLower 59 5 case12n21q303 (
  .showLower 61 3 case12n21q303 (
  .showUpper 17 0 case12n21q5273 (
  .showUpper 19 0 case12n21q5273 (
  .showUpper 20 0 case12n21q5273 (
  .showLower 90 2 case12n21q5280 (
  .clash case12n21q5297)))))))))))))))))))))))))))))))))))) (
  .showUpper 33 0 case12n21q59 (
  .showLower 56 6 case12n21q59 (
  .showLower 79 3 case12n21q250 (
  .showLower 81 5 case12n21q256 (
  .showLower 84 4 case12n21q265 (
  .showLower 50 11 case12n21q63 (
  .showLower 50 12 case12n21q385 (
  .showLower 62 6 case12n21q245 (
  .showUpper 7 0 case12n21q5491 (
  .showUpper 8 0 case12n21q5491 (
  .split 34 0 (
  .showUpper 55 5 case12n21q54 (
  .showLower 61 2 case12n21q244 (
  .showUpper 59 5 case12n21q1872 (
  .showLower 90 1 case12n21q5632 (
  .showUpper 47 10 case12n21q91 (
  .showLower 66 5 case12n21q5675 (
  .split 32 0 (
  .showUpper 51 5 case12n21q22 (
  .showUpper 52 5 case12n21q31 (
  .showUpper 45 11 case12n21q240 (
  .showUpper 46 11 case12n21q241 (
  .showLower 58 5 case12n21q241 (
  .showUpper 45 10 case12n21q367 (
  .showUpper 64 5 case12n21q1835 (
  .showUpper 59 4 case12n21q5305 (
  .showUpper 46 10 case12n21q376 (
  .showUpper 11 0 case12n21q5357 (
  .showUpper 104 2 case12n21q5357 (
  .showUpper 47 9 case12n21q1196 (
  .showLower 6 2 case12n21q5396 (
  .showUpper 73 1 case12n21q5393 (
  .clash case12n21q303))))))))))))))) (
  .showLower 51 6 case12n21q21 (
  .showLower 52 6 case12n21q30 (
  .showLower 45 12 case12n21q502 (
  .showLower 46 11 case12n21q34 (
  .showLower 57 6 case12n21q240 (
  .showUpper 16 0 case12n21q5313 (
  .showLower 46 12 case12n21q376 (
  .showUpper 109 1 case12n21q355 (
  .showLower 58 6 case12n21q241 (
  .showUpper 11 0 case12n21q5343 (
  .showUpper 73 1 case12n21q5768 (
  .showUpper 49 9 case12n21q203 (
  .showLower 61 3 case12n21q303 (
  .showUpper 1 1 case12n21q5463 (
  .showUpper 77 6 case12n21q235 (
  .showLower 1 1 case12n21q5462 (
  .showLower 5 1 case12n21q5462 (
  .clash case12n21q5467))))))))))))))))))))))))) (
  .showLower 51 6 case12n21q21 (
  .showLower 52 6 case12n21q30 (
  .showLower 79 4 case12n21q250 (
  .showLower 45 11 case12n21q25 (
  .showLower 46 11 case12n21q34 (
  .showLower 45 12 case12n21q367 (
  .showLower 46 12 case12n21q376 (
  .showLower 57 6 case12n21q240 (
  .showUpper 16 0 case12n21q5295 (
  .showLower 58 6 case12n21q241 (
  .showUpper 11 0 case12n21q5343 (
  .showUpper 73 1 case12n21q201 (
  .showLower 64 6 case12n21q3279 (
  .showUpper 66 6 case12n21q3286 (
  .showUpper 90 1 case12n21q5675 (
  .showUpper 47 9 case12n21q203 (
  .showUpper 59 5 case12n21q3581 (
  .showUpper 61 2 case12n21q5632 (
  .clash case12n21q303))))))))))))))))))))))))))))))))) (
  .showUpper 51 5 case12n21q5235 (
  .showUpper 55 5 case12n21q5243 (
  .showUpper 88 4 case12n21q5601 (
  .showUpper 45 11 case12n21q240 (
  .showLower 57 5 case12n21q240 (
  .showLower 61 2 case12n21q244 (
  .showUpper 45 10 case12n21q367 (
  .showLower 90 1 case12n21q5632 (
  .showLower 96 1 case12n21q5634 (
  .showUpper 13 0 case12n21q5295 (
  .showUpper 15 0 case12n21q5295 (
  .showUpper 14 0 case12n21q5295 (
  .showUpper 16 0 case12n21q5295 (
  .showUpper 59 4 case12n21q5297 (
  .showUpper 90 1 case12n21q5297 (
  .showUpper 47 9 case12n21q91 (
  .showUpper 64 5 case12n21q5662 (
  .showLower 18 1 case12n21q5632 (
  .showUpper 61 2 case12n21q5632 (
  .showUpper 68 6 case12n21q160 (
  .showUpper 74 6 case12n21q210 (
  .showUpper 49 9 case12n21q244 (
  .showLower 55 5 case12n21q244 (
  .showLower 73 3 case12n21q303 (
  .showUpper 70 6 case12n21q178 (
  .showUpper 77 6 case12n21q235 (
  .showLower 35 2 case12n21q54 (
  .showUpper 32 0 case12n21q5243 (
  .showUpper 33 0 case12n21q5243 (
  .showLower 79 3 case12n21q5582 (
  .showLower 87 3 case12n21q5588 (
  .showLower 34 1 case12n21q5590 (
  .showLower 88 4 case12n21q5590 (
  .showLower 11 1 case12n21q201 (
  .showLower 8 1 case12n21q201 (
  .showUpper 6 0 case12n21q5393 (
  .showUpper 12 0 case12n21q5393 (
  .showUpper 7 0 case12n21q5393 (
  .showLower 105 2 case12n21q5766 (
  .showLower 111 2 case12n21q5770 (
  .showLower 70 6 case12n21q5727 (
  .showUpper 2 0 case12n21q5797 (
  .showLower 77 6 case12n21q5797 (
  .showUpper 103 3 case12n21q5799 (
  .showLower 103 3 case12n21q5800 (
  .showUpper 1 0 case12n21q5451 (
  .showUpper 5 0 case12n21q5451 (
  .showLower 30 1 case12n21q5458 (
  .showUpper 35 2 case12n21q1 (
  .showUpper 52 5 case12n21q31 (
  .showUpper 23 0 case12n21q335 (
  .showUpper 112 2 case12n21q530 (
  .showLower 22 1 case12n21q5334 (
  .showUpper 62 5 case12n21q5509 (
  .showLower 24 1 case12n21q5402 (
  .showLower 74 6 case12n21q5402 (
  .showLower 99 1 case12n21q5398 (
  .showLower 46 11 case12n21q178 (
  .showUpper 63 7 case12n21q5299 (
  .showLower 58 6 case12n21q241 (
  .showUpper 50 11 case12n21q245 (
  .showUpper 114 2 case12n21q5657 (
  .showUpper 98 4 case12n21q5852 (
  .showUpper 25 2 case12n21q319 (
  .showLower 20 1 case12n21q78 (
  .clash case12n21q5497)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n21ok :
    case12n21data.check [19,21,1,19,2,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [184326291861,8299500341542,5756064715832,4126173927872,2264317566464,4465757380608,8727440523264,8796025913344] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n21part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [19,21,1,19,2,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [184326291861,8299500341542,5756064715832,4126173927872,2264317566464,4465757380608,8727440523264,8796025913344] []) :
    ¬Node41 F [19,21,1,19,2,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [184326291861,8299500341542,5756064715832,4126173927872,2264317566464,4465757380608,8727440523264,8796025913344] :=
  Step41.reject s h o case12n21ok kids

private def case12n22q2 : Source41 := .link 42 [26,32,35,28,30,27,33,31,34,29] true
private def case12n22q17 : Source41 := .rule (.three (.old 4397979402240) (.old 4363753750528) .latest)
private def case12n22q18 : Source41 := .rule (.triangle (.old 4397979402240) (.old 4363753750528) .latest)
private def case12n22q21 : Source41 := .link 50 [32,30,33,31,34] false
private def case12n22q22 : Source41 := .link 50 [32,30,33,31,34] true
private def case12n22q24 : Source41 := .rule (.triangle (.old 4397979402240) (.old 2232374386688) .latest)
private def case12n22q25 : Source41 := .rule (.outside (.old 4397979402240) (.old 2232374386688) .latest)
private def case12n22q30 : Source41 := .link 51 [32,28,33,34,29] false
private def case12n22q31 : Source41 := .link 51 [32,28,33,34,29] true
private def case12n22q33 : Source41 := .rule (.triangle (.old 4397979402240) (.old 1130442006016) .latest)
private def case12n22q34 : Source41 := .rule (.outside (.old 4397979402240) (.old 1130442006016) .latest)
private def case12n22q39 : Source41 := .link 52 [28,31,29] false
private def case12n22q40 : Source41 := .link 52 [28,31,29] true
private def case12n22q42 : Source41 := .rule (.triangle (.old 4397979402240) (.old 2064577042880) .latest)
private def case12n22q46 : Source41 := .link 53 [35,28,34,29] true
private def case12n22q54 : Source41 := .link 54 [30,34,29] true
private def case12n22q57 : Source41 := .rule (.triangle (.old 4141984581926) .latest (.old 4397979402240))
private def case12n22q59 : Source41 := .link 55 [27,33,31,34,29] false
private def case12n22q60 : Source41 := .link 55 [27,33,31,34,29] true
private def case12n22q62 : Source41 := .rule (.triangle (.old 4397979402240) (.old 97363689877) .latest)
private def case12n22q63 : Source41 := .rule (.outside (.old 4397979402240) (.old 97363689877) .latest)
private def case12n22q68 : Source41 := .link 56 [21,23,25,22,24] false
private def case12n22q72 : Source41 := .rule (.outside (.old 4363753750528) (.old 2232374386688) .latest)
private def case12n22q80 : Source41 := .rule (.triangle (.old 4363753750528) (.old 1130442006016) .latest)
private def case12n22q81 : Source41 := .rule (.outside (.old 4363753750528) (.old 1130442006016) .latest)
private def case12n22q87 : Source41 := .link 58 [21,25,22] true
private def case12n22q90 : Source41 := .rule (.triangle (.old 2064577042880) .latest (.old 4363753750528))
private def case12n22q91 : Source41 := .rule (.triangle (.old 4363753750528) .latest (.old 2064577042880))
private def case12n22q99 : Source41 := .link 60 [23,18,24] true
private def case12n22q108 : Source41 := .rule (.outside (.old 4363753750528) (.old 97363689877) .latest)
private def case12n22q125 : Source41 := .rule (.outside (.old 2232374386688) (.old 2064577042880) .latest)
private def case12n22q131 : Source41 := .link 64 [14,21,16,22,34] true
private def case12n22q133 : Source41 := .rule (.triangle (.old 2232374386688) (.old 2869850887224) .latest)
private def case12n22q139 : Source41 := .link 65 [30,23,16,24,34] false
private def case12n22q140 : Source41 := .link 65 [30,23,16,24,34] true
private def case12n22q149 : Source41 := .link 66 [33,31,25,22,24,34] true
private def case12n22q166 : Source41 := .link 68 [10,12,28,20,34,29] true
private def case12n22q178 : Source41 := .rule (.outside (.old 1130442006016) (.old 4141984581926) .latest)
private def case12n22q201 : Source41 := .link 72 [11,16,8,29] true
private def case12n22q203 : Source41 := .rule (.triangle (.old 2064577042880) (.old 4141984581926) .latest)
private def case12n22q210 : Source41 := .rule (.outside (.old 2064577042880) (.old 97363689877) .latest)
private def case12n22q231 : Source41 := .link 76 [2,18,24,8,34,29] false
private def case12n22q235 : Source41 := .rule (.outside (.old 4141984581926) (.old 97363689877) .latest)
private def case12n22q240 : Source41 := .rule (.four (.old 4397979402240) (.old 4363753750528) (.old 2232374386688) .latest)
private def case12n22q241 : Source41 := .rule (.four (.old 4397979402240) (.old 4363753750528) (.old 1130442006016) .latest)
private def case12n22q242 : Source41 := .rule (.four (.old 4397979402240) (.old 4363753750528) (.old 2064577042880) .latest)
private def case12n22q244 : Source41 := .rule (.four (.old 4397979402240) (.old 4363753750528) (.old 4141984581926) .latest)
private def case12n22q245 : Source41 := .rule (.four (.old 4397979402240) (.old 4363753750528) (.old 97363689877) .latest)
private def case12n22q246 : Source41 := .link 77 [32,33,34] false
private def case12n22q251 : Source41 := .link 78 [30,34] false
private def case12n22q252 : Source41 := .link 78 [30,34] true
private def case12n22q254 : Source41 := .link 79 [33,31,34] false
private def case12n22q257 : Source41 := .link 80 [28,29] false
private def case12n22q258 : Source41 := .link 80 [28,29] true
private def case12n22q260 : Source41 := .link 81 [28,34,29] false
private def case12n22q261 : Source41 := .link 81 [28,34,29] true
private def case12n22q263 : Source41 := .link 82 [34,29] false
private def case12n22q266 : Source41 := .link 83 [33,34,29] false
private def case12n22q297 : Source41 := .rule (.four (.old 4363753750528) (.old 2064577042880) (.old 4141984581926) .latest)
private def case12n22q319 : Source41 := .rule (.four (.old 2232374386688) (.old 2064577042880) (.old 4141984581926) .latest)
private def case12n22q320 : Source41 := .link 96 [31,25,22] false
private def case12n22q332 : Source41 := .link 100 [12,28,29] false
private def case12n22q345 : Source41 := .link 104 [24,34,29] false
private def case12n22q349 : Source41 := .link 105 [16,29] true
private def case12n22q354 : Source41 := .link 107 [8,29] false
private def case12n22q359 : Source41 := .rule (.fixed (.old 4397979402240) (.old 4363753750528) (.old 2232374386688) .latest .high)
private def case12n22q360 : Source41 := .rule (.fixed (.old 4397979402240) (.old 4363753750528) (.old 2232374386688) .latest (.excludeSize 9))
private def case12n22q361 : Source41 := .rule (.fixed (.old 4397979402240) (.old 4363753750528) (.old 2232374386688) .latest (.excludeSize 11))
private def case12n22q362 : Source41 := .rule (.fixed (.old 4397979402240) (.old 4363753750528) (.old 2232374386688) .latest (.excludeSize 13))
private def case12n22q363 : Source41 := .rule (.fixed (.old 4397979402240) (.old 4363753750528) (.old 2232374386688) .latest (.excludeSize 14))
private def case12n22q364 : Source41 := .rule (.fixed (.old 4397979402240) (.old 4363753750528) (.old 2232374386688) .latest (.excludeSize 15))
private def case12n22q365 : Source41 := .rule (.sumLower (.old 4397979402240) (.old 4363753750528) (.old 2232374386688) .latest)
private def case12n22q368 : Source41 := .rule (.fixed (.old 4397979402240) (.old 4363753750528) (.old 1130442006016) .latest .high)
private def case12n22q369 : Source41 := .rule (.fixed (.old 4397979402240) (.old 4363753750528) (.old 1130442006016) .latest (.excludeSize 9))
private def case12n22q370 : Source41 := .rule (.fixed (.old 4397979402240) (.old 4363753750528) (.old 1130442006016) .latest (.excludeSize 11))
private def case12n22q371 : Source41 := .rule (.fixed (.old 4397979402240) (.old 4363753750528) (.old 1130442006016) .latest (.excludeSize 13))
private def case12n22q372 : Source41 := .rule (.fixed (.old 4397979402240) (.old 4363753750528) (.old 1130442006016) .latest (.excludeSize 14))
private def case12n22q373 : Source41 := .rule (.fixed (.old 4397979402240) (.old 4363753750528) (.old 1130442006016) .latest (.excludeSize 15))
private def case12n22q374 : Source41 := .rule (.sumLower (.old 4397979402240) (.old 4363753750528) (.old 1130442006016) .latest)
private def case12n22q377 : Source41 := .rule (.fixed (.old 4397979402240) (.old 4363753750528) (.old 97363689877) .latest .high)
private def case12n22q378 : Source41 := .rule (.fixed (.old 4397979402240) (.old 4363753750528) (.old 97363689877) .latest (.excludeSize 9))
private def case12n22q379 : Source41 := .rule (.fixed (.old 4397979402240) (.old 4363753750528) (.old 97363689877) .latest (.excludeSize 11))
private def case12n22q380 : Source41 := .rule (.fixed (.old 4397979402240) (.old 4363753750528) (.old 97363689877) .latest (.excludeSize 13))
private def case12n22q381 : Source41 := .rule (.fixed (.old 4397979402240) (.old 4363753750528) (.old 97363689877) .latest (.excludeSize 14))
private def case12n22q382 : Source41 := .rule (.fixed (.old 4397979402240) (.old 4363753750528) (.old 97363689877) .latest (.excludeSize 15))
private def case12n22q383 : Source41 := .rule (.sumLower (.old 4397979402240) (.old 4363753750528) (.old 97363689877) .latest)
private def case12n22q523 : Source41 := .link 108 [33,34] false
private def case12n22q650 : Source41 := .rule (.incidenceEq (.old 4397979402240) (.old 1130442006016) (.old 4141984581926) .latest (.old 4363753750528) 2)
private def case12n22q1140 : Source41 := .rule (.incidenceEq (.old 4397979402240) .latest (.old 4141984581926) (.old 97363689877) (.old 4363753750528) 2)
private def case12n22q1187 : Source41 := .rule (.incidence (.old 4363753750528) (.old 2232374386688) (.old 2064577042880) .latest)
private def case12n22q1190 : Source41 := .rule (.incidenceEq (.old 4363753750528) (.old 2232374386688) (.old 2064577042880) .latest (.old 4397979402240) 2)
private def case12n22q1827 : Source41 := .rule (.transfer (.old 2232374386688) (.old 2064577042880) (.old 4397979402240) (.old 4141984581926) .latest .high)
private def case12n22q1864 : Source41 := .rule (.incidenceEq (.old 2232374386688) (.old 2064577042880) (.old 4363753750528) .latest (.old 4141984581926) 2)
private def case12n22q1871 : Source41 := .rule (.fifth (.old 2232374386688) (.old 2064577042880) (.old 4363753750528) .latest (.old 97363689877))
private def case12n22q3266 : Source41 := .rule (.fixed (.old 2064577042880) (.old 4141984581926) (.old 2232374386688) .latest .low)
private def case12n22q3267 : Source41 := .rule (.fixed (.old 2064577042880) (.old 4141984581926) (.old 2232374386688) .latest .high)
private def case12n22q3273 : Source41 := .rule (.sumLower (.old 2064577042880) (.old 4141984581926) (.old 2232374386688) .latest)
private def case12n22q3274 : Source41 := .rule (.sumUpper (.old 2064577042880) (.old 4141984581926) (.old 2232374386688) .latest)
private def case12n22q3569 : Source41 := .rule (.incidenceEq (.old 2064577042880) .latest (.old 4363753750528) (.old 2232374386688) (.old 4141984581926) 2)
private def case12n22q4646 : Source41 := .rule (.fifth (.old 4141984581926) .latest (.old 1130442006016) (.old 2869850887224) (.old 4397979402240))
private def case12n22q5221 : Source41 := .link 42 [50,80,26,35,27] false
private def case12n22q5223 : Source41 := .link 42 [51,26,35,30,27,31] false
private def case12n22q5224 : Source41 := .link 42 [51,26,35,30,27,31] true
private def case12n22q5225 : Source41 := .link 42 [52,77,26,35,30,27] false
private def case12n22q5231 : Source41 := .link 42 [55,26,32,35,28,30] false
private def case12n22q5238 : Source41 := .link 42 [81,26,32,35,30,27,33,31] true
private def case12n22q5247 : Source41 := .link 43 [56,17,19,35,20,18] false
private def case12n22q5249 : Source41 := .link 43 [57,86,17,35,18] false
private def case12n22q5273 : Source41 := .link 44 [50,56,13,15,14,16] false
private def case12n22q5275 : Source41 := .link 44 [58,50,87,13,15,14,16] false
private def case12n22q5279 : Source41 := .link 44 [63,77,87,13,14,30] false
private def case12n22q5280 : Source41 := .link 44 [63,77,87,13,14,30] true
private def case12n22q5283 : Source41 := .link 44 [65,58,13,32,15,14,33,31] false
private def case12n22q5288 : Source41 := .link 44 [78,63,87,13,32,14,33] true
private def case12n22q5289 : Source41 := .link 44 [79,56,13,32,15,14,30,16] false
private def case12n22q5305 : Source41 := .link 44 [97,56,13,32,15,14,30,33,31] false
private def case12n22q5315 : Source41 := .link 45 [51,57,9,10,12,11] false
private def case12n22q5327 : Source41 := .link 45 [77,57,100,9,10,11] false
private def case12n22q5331 : Source41 := .link 45 [81,57,9,32,10,12,11,33] false
private def case12n22q5335 : Source41 := .link 45 [83,57,9,32,10,12,28,11] false
private def case12n22q5355 : Source41 := .link 45 [108,57,100,9,32,10,11] false
private def case12n22q5359 : Source41 := .link 46 [52,58,6,15,12,11,16,7,8] false
private def case12n22q5361 : Source41 := .link 46 [58,72,6,15,12,28,7,31] false
private def case12n22q5364 : Source41 := .link 46 [63,100,6,11,7,8] true
private def case12n22q5370 : Source41 := .link 46 [73,6,15,21,12,28,11,16] true
private def case12n22q5372 : Source41 := .link 46 [80,63,6,12,11,7,8] true
private def case12n22q5386 : Source41 := .link 46 [105,58,6,15,12,28,11,7,31,8] true
private def case12n22q5453 : Source41 := .link 49 [55,61,0,7,4,2,8] false
private def case12n22q5463 : Source41 := .link 49 [76,96,0,27,33,7,4,20] false
private def case12n22q5465 : Source41 := .link 49 [79,61,107,0,27,7,4,2] false
private def case12n22q5467 : Source41 := .link 49 [82,61,0,27,33,7,31,4,2,8] false
private def case12n22q5473 : Source41 := .link 49 [88,55,0,7,4,20,2,18,8] false
private def case12n22q5477 : Source41 := .link 49 [90,76,0,27,33,7,31,4,20] false
private def case12n22q5491 : Source41 := .link 49 [104,96,0,27,33,7,4,20,2,18,8] false
private def case12n22q5498 : Source41 := .link 50 [77,30,31] true
private def case12n22q5505 : Source41 := .link 51 [77,80] false
private def case12n22q5506 : Source41 := .link 51 [77,80] true
private def case12n22q5518 : Source41 := .link 52 [84,28] true
private def case12n22q5528 : Source41 := .link 54 [82,30] true
private def case12n22q5537 : Source41 := .link 56 [58,87] false
private def case12n22q5542 : Source41 := .link 56 [88,21,23] true
private def case12n22q5550 : Source41 := .link 57 [87,19,25,20] true
private def case12n22q5556 : Source41 := .link 58 [86,25] true
private def case12n22q5558 : Source41 := .link 58 [90,21] true
private def case12n22q5564 : Source41 := .link 60 [87,18] true
private def case12n22q5572 : Source41 := .link 61 [90,92,20] true
private def case12n22q5591 : Source41 := .link 63 [58,15,16,31] false
private def case12n22q5592 : Source41 := .link 63 [58,15,16,31] true
private def case12n22q5593 : Source41 := .link 63 [86,15,16,31,25] false
private def case12n22q5600 : Source41 := .link 63 [96,15,21,16] true
private def case12n22q5602 : Source41 := .link 64 [86,97,14] true
private def case12n22q5607 : Source41 := .link 65 [78,87,16] false
private def case12n22q5608 : Source41 := .link 65 [78,87,16] true
private def case12n22q5610 : Source41 := .link 65 [93,30,16] true
private def case12n22q5647 : Source41 := .link 69 [82,87,11] false
private def case12n22q5684 : Source41 := .link 72 [105,11,8] true
private def case12n22q5687 : Source41 := .link 73 [84,90,7,8] false
private def case12n22q5709 : Source41 := .link 76 [82,92,2,8] false
private def case12n22q5740 : Source41 := .link 93 [87,34] true

private def case12n22data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,3,1,1],⟨0x300000000000006000000000000000020000100000000002040000000000000200100000000000421000000000000042010000000000000220000000000000020000800000000003000100000000004010000000000000400400000000000040001000000000000824000000000000000610000000000060300000000000004018000000000000001040000000000000050000000000000024000000000000003100000000000000340000000000000018000000000000000600000000000000380000000000000a0000000000000062000000000000004200000000000000430000000000000003000000000000006800000000000000440000000000000070000000000000004210401040000000420500010000000042001002000000000a240018000000000200109000000000030611000000000062310000000000004218008000000000430101400000000003200180000000006834000000000000441810000000000040061400000000000826180000000000703800000000000000354000000000000018400000000000800700000000000000260000000000000039800000000000003e0000000000006a800000000000004600000000000000c3000000000000000b0000000000000073000000000000007c000000000000006ab54019500000004618509260000000c3071543800000000b26199c00000000733981e0000000007c3e1e0000000000803fe00000000000ffc000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,110,867,0x6a000000000000000052000000000000000000000000000000000000000000000000000000000000000000290000000000000000000000000000000000000000000000000000000000000000000000000000000e000000000000000000000018000000000032000000000000000068000000691500000000000000000000000000000024000000000000002e0000000000000000003f000000000000000000000000000000000000000000000f0000000000000000000000000040002b0000000000000019000000000000000000000000000000002d000000000000000000270000000000000000000c0000160000005e130000002200000000000000000000000000000000000000000000253c0000000000000038000045000000000000000000000000000000336d00000000000000000000000000650000000000000000000000000000000000000000004a00000000000000000000000063000009100000000000005600000060000000000000006b000000000000000000000000000000000000001e00000035000000001a00000000003642004c0000004800000000000000000000000000000030000034003700000000005a0000000000000000000000000028000000000000000000000000000044000000000d000000000017000000000000003b6214000000000000002300460000000067000000500000000000000000000000000000000000000000000000000000000000000058000026000000000b54000012002100000000003a000000000000000053003e00000000000000005700000000000000000000000000002a00000047000061000000080000490000000000000000002c0000000000001d00000000000000004300000000004e0000000000000000004d005c0000390000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000a00112000000000005f4100000000000000003d0000004f004b5b0000070000000000000000001c000064000000000000000000310051000000000000000000000000000000000000000000005500001f00000000000059000000000006000000001b006c000000000000000000000000000000000000000000006600055d00000000000000000000000000000400000000000000032f00000200010000⟩,⟨0x909090909090909000000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x505020202060605020305050506030a06020205060602020602060506020605060909070904060c0809080c0808090c0803040608080806070308081010101010101010000000000000010401010101010101150401010101010101150101011501010115010114010213011513⟩,
  .showLower 35 1 case12n22q17 (
  .showUpper 42 9 case12n22q18 (
  .showUpper 43 9 case12n22q18 (
  .showLower 54 4 case12n22q57 (
  .showLower 58 4 case12n22q90 (
  .showLower 44 10 case12n22q360 (
  .showLower 45 10 case12n22q369 (
  .showLower 49 10 case12n22q378 (
  .showLower 50 5 case12n22q359 (
  .showLower 51 5 case12n22q368 (
  .showLower 55 5 case12n22q377 (
  .showLower 77 3 case12n22q5498 (
  .split 29 0 (
  .showUpper 52 2 case12n22q40 (
  .showUpper 54 5 case12n22q54 (
  .showUpper 55 7 case12n22q60 (
  .showUpper 81 5 case12n22q261 (
  .showLower 58 5 case12n22q242 (
  .showLower 60 2 case12n22q244 (
  .showUpper 49 15 case12n22q62 (
  .showLower 56 6 case12n22q1864 (
  .showLower 87 1 case12n22q5564 (
  .showUpper 49 14 case12n22q382 (
  .showLower 44 11 case12n22q72 (
  .showLower 88 4 case12n22q5542 (
  .showUpper 49 13 case12n22q381 (
  .showLower 44 12 case12n22q361 (
  .showUpper 49 12 case12n22q380 (
  .showLower 50 6 case12n22q359 (
  .showUpper 55 6 case12n22q63 (
  .showUpper 61 6 case12n22q108 (
  .split 14 0 (
  .showUpper 64 7 case12n22q131 (
  .showUpper 44 15 case12n22q133 (
  .showUpper 44 14 case12n22q364 (
  .showUpper 44 13 case12n22q363 (
  .showUpper 44 12 case12n22q362 (
  .showUpper 50 6 case12n22q25 (
  .showUpper 15 0 case12n22q5273 (
  .showUpper 16 0 case12n22q5273 (
  .showUpper 58 5 case12n22q5275 (
  .showUpper 87 1 case12n22q5275 (
  .showUpper 105 0 case12n22q349 (
  .showUpper 46 9 case12n22q242 (
  .showLower 52 2 case12n22q242 (
  .showLower 18 1 case12n22q5564 (
  .showUpper 60 2 case12n22q5564 (
  .showUpper 73 6 case12n22q210 (
  .showLower 63 6 case12n22q1190 (
  .showLower 28 1 case12n22q40 (
  .showLower 31 1 case12n22q40 (
  .showLower 84 1 case12n22q5518 (
  .showUpper 48 9 case12n22q244 (
  .showLower 54 5 case12n22q244 (
  .showLower 72 2 case12n22q297 (
  .showLower 96 5 case12n22q5600 (
  .showUpper 6 0 case12n22q5361 (
  .showUpper 12 0 case12n22q5361 (
  .showUpper 7 0 case12n22q5361 (
  .showLower 8 1 case12n22q5386 (
  .showLower 49 11 case12n22q5473 (
  .showUpper 76 6 case12n22q235 (
  .showLower 30 1 case12n22q54 (
  .showLower 34 4 case12n22q54 (
  .showLower 82 4 case12n22q5528 (
  .showUpper 90 4 case12n22q5687 (
  .showLower 76 6 case12n22q231 (
  .showUpper 92 1 case12n22q5709 (
  .showLower 49 12 case12n22q379 (
  .showLower 55 6 case12n22q383 (
  .showLower 61 6 case12n22q383 (
  .showUpper 32 0 case12n22q21 (
  .showUpper 33 0 case12n22q21 (
  .showUpper 26 0 case12n22q5231 (
  .showLower 27 1 case12n22q5238 (
  .showUpper 20 0 case12n22q5463 (
  .clash case12n22q5572))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 44 13 case12n22q5273 (
  .showLower 44 14 case12n22q362 (
  .showLower 44 15 case12n22q363 (
  .showLower 44 16 case12n22q364 (
  .showLower 50 8 case12n22q365 (
  .showLower 56 8 case12n22q365 (
  .clash case12n22q5273)))))))))))))))))))))))))) (
  .showLower 80 1 case12n22q257 (
  .showLower 100 1 case12n22q332 (
  .showLower 107 1 case12n22q354 (
  .showUpper 50 7 case12n22q5221 (
  .showUpper 44 15 case12n22q24 (
  .showUpper 44 14 case12n22q364 (
  .showUpper 44 13 case12n22q363 (
  .showUpper 44 12 case12n22q362 (
  .showUpper 50 6 case12n22q25 (
  .showUpper 56 6 case12n22q72 (
  .split 34 3 (
  .showUpper 51 7 case12n22q31 (
  .showUpper 54 5 case12n22q54 (
  .showUpper 55 7 case12n22q60 (
  .showUpper 78 4 case12n22q252 (
  .showUpper 45 15 case12n22q33 (
  .showLower 60 2 case12n22q244 (
  .showUpper 49 15 case12n22q62 (
  .showUpper 45 14 case12n22q373 (
  .showLower 56 5 case12n22q1864 (
  .showUpper 58 5 case12n22q1864 (
  .showLower 87 1 case12n22q5564 (
  .showUpper 49 14 case12n22q382 (
  .showUpper 45 13 case12n22q372 (
  .showUpper 46 10 case12n22q91 (
  .showLower 52 2 case12n22q242 (
  .showUpper 49 13 case12n22q381 (
  .showUpper 45 12 case12n22q371 (
  .showUpper 63 6 case12n22q1827 (
  .showUpper 49 12 case12n22q380 (
  .showUpper 51 6 case12n22q34 (
  .showUpper 57 6 case12n22q81 (
  .showUpper 55 6 case12n22q63 (
  .showUpper 61 6 case12n22q108 (
  .split 34 2 (
  .showLower 30 1 case12n22q54 (
  .showUpper 54 4 case12n22q54 (
  .showUpper 78 3 case12n22q252 (
  .showLower 60 3 case12n22q244 (
  .showLower 18 1 case12n22q99 (
  .showLower 87 2 case12n22q5564 (
  .showLower 44 11 case12n22q5275 (
  .showLower 56 6 case12n22q5537 (
  .showUpper 58 4 case12n22q5537 (
  .showLower 44 12 case12n22q361 (
  .showLower 50 6 case12n22q365 (
  .showUpper 46 9 case12n22q91 (
  .showLower 52 3 case12n22q242 (
  .showLower 63 5 case12n22q1190 (
  .showUpper 13 0 case12n22q5275 (
  .showUpper 15 0 case12n22q5275 (
  .showUpper 14 0 case12n22q5275 (
  .showUpper 16 0 case12n22q5275 (
  .showLower 31 1 case12n22q5592 (
  .showUpper 63 5 case12n22q5592 (
  .showLower 64 4 case12n22q133 (
  .showLower 77 4 case12n22q5280 (
  .showLower 32 1 case12n22q5288 (
  .showLower 33 1 case12n22q5288 (
  .showUpper 97 2 case12n22q5305 (
  .showUpper 26 0 case12n22q5225 (
  .showUpper 27 0 case12n22q5225 (
  .showUpper 65 5 case12n22q140 (
  .showUpper 105 1 case12n22q349 (
  .showLower 51 6 case12n22q5224 (
  .showLower 86 2 case12n22q5602 (
  .showUpper 57 5 case12n22q5249 (
  .showLower 72 3 case12n22q319 (
  .showLower 11 1 case12n22q5684 (
  .showLower 45 11 case12n22q34 (
  .showUpper 45 11 case12n22q241 (
  .showLower 57 5 case12n22q241 (
  .clash case12n22q5315)))))))))))))))))))))))))))))))))))))) (
  .showLower 82 4 case12n22q263 (
  .showLower 108 3 case12n22q523 (
  .split 28 0 (
  .showLower 31 1 case12n22q40 (
  .showUpper 52 2 case12n22q40 (
  .showUpper 80 1 case12n22q258 (
  .showLower 84 2 case12n22q5518 (
  .showUpper 46 9 case12n22q242 (
  .showLower 58 5 case12n22q242 (
  .showLower 63 6 case12n22q1190 (
  .showLower 44 12 case12n22q1827 (
  .showUpper 73 6 case12n22q210 (
  .showUpper 87 1 case12n22q5537 (
  .showLower 90 4 case12n22q5558 (
  .showUpper 16 0 case12n22q5591 (
  .showUpper 8 0 case12n22q5687 (
  .showUpper 72 2 case12n22q201 (
  .showUpper 65 5 case12n22q5608 (
  .showUpper 93 4 case12n22q5740 (
  .showUpper 105 1 case12n22q349 (
  .showUpper 48 9 case12n22q319 (
  .showLower 65 5 case12n22q319 (
  .showLower 72 2 case12n22q319 (
  .showLower 30 1 case12n22q5610 (
  .showLower 11 1 case12n22q5684 (
  .showUpper 77 4 case12n22q5279 (
  .showLower 69 6 case12n22q5647 (
  .showUpper 51 5 case12n22q5506 (
  .showLower 45 11 case12n22q178 (
  .showUpper 45 11 case12n22q241 (
  .showLower 57 6 case12n22q241 (
  .clash case12n22q5315))))))))))))))))))))))))))))) (
  .showLower 80 2 case12n22q257 (
  .showLower 81 5 case12n22q260 (
  .showUpper 26 1 case12n22q5221 (
  .showUpper 77 4 case12n22q5505 (
  .split 31 0 (
  .showUpper 52 2 case12n22q40 (
  .showLower 30 1 case12n22q5498 (
  .showUpper 50 5 case12n22q5498 (
  .showLower 77 4 case12n22q5498 (
  .showUpper 46 9 case12n22q242 (
  .showLower 58 5 case12n22q242 (
  .showLower 63 6 case12n22q1190 (
  .showLower 44 12 case12n22q5279 (
  .clash case12n22q240))))))))) (
  .showLower 52 3 case12n22q39 (
  .showLower 79 4 case12n22q254 (
  .showLower 63 5 case12n22q5591 (
  .split 16 0 (
  .split 33 0 (
  .split 27 0 (
  .showUpper 55 5 case12n22q60 (
  .showUpper 49 11 case12n22q245 (
  .showLower 61 5 case12n22q245 (
  .showUpper 49 10 case12n22q379 (
  .showUpper 7 0 case12n22q5465 (
  .showUpper 8 0 case12n22q5467 (
  .split 32 0 (
  .showLower 30 1 case12n22q2 (
  .showUpper 50 5 case12n22q22 (
  .showUpper 51 5 case12n22q31 (
  .showUpper 44 11 case12n22q240 (
  .showUpper 45 11 case12n22q241 (
  .showLower 57 5 case12n22q241 (
  .showUpper 44 10 case12n22q361 (
  .showUpper 63 5 case12n22q5279 (
  .showUpper 87 1 case12n22q5279 (
  .showUpper 45 10 case12n22q370 (
  .showUpper 11 0 case12n22q5331 (
  .showUpper 100 2 case12n22q5355 (
  .showUpper 58 4 case12n22q5275 (
  .showUpper 46 9 case12n22q1190 (
  .showLower 6 2 case12n22q5364 (
  .showUpper 60 2 case12n22q5564 (
  .showUpper 72 1 case12n22q5361 (
  .clash case12n22q297)))))))))))))))))) (
  .showLower 51 6 case12n22q30 (
  .showLower 45 11 case12n22q34 (
  .showLower 45 12 case12n22q370 (
  .showLower 57 6 case12n22q241 (
  .showUpper 12 0 case12n22q5315 (
  .showUpper 11 0 case12n22q5315 (
  .showLower 6 1 case12n22q5372 (
  .showUpper 72 1 case12n22q201 (
  .showUpper 46 9 case12n22q203 (
  .showLower 58 5 case12n22q297 (
  .showUpper 73 5 case12n22q210 (
  .showUpper 6 1 case12n22q5359 (
  .showUpper 15 0 case12n22q5359 (
  .clash case12n22q5370))))))))))))))))))))) (
  .showLower 55 6 case12n22q59 (
  .showUpper 50 5 case12n22q5221 (
  .showLower 49 11 case12n22q63 (
  .showUpper 44 11 case12n22q240 (
  .showLower 49 12 case12n22q379 (
  .showUpper 44 10 case12n22q361 (
  .showLower 61 6 case12n22q245 (
  .showUpper 8 0 case12n22q5453 (
  .showUpper 58 4 case12n22q5275 (
  .showUpper 87 1 case12n22q5275 (
  .showUpper 72 2 case12n22q201 (
  .showLower 60 3 case12n22q297 (
  .clash case12n22q5564)))))))))))))) (
  .showLower 51 6 case12n22q30 (
  .showLower 55 6 case12n22q59 (
  .showLower 45 11 case12n22q34 (
  .showLower 49 11 case12n22q63 (
  .showLower 45 12 case12n22q370 (
  .showLower 49 12 case12n22q379 (
  .showLower 57 6 case12n22q241 (
  .showUpper 11 0 case12n22q5315 (
  .showLower 61 6 case12n22q245 (
  .showUpper 8 0 case12n22q5453 (
  .showUpper 72 1 case12n22q201 (
  .showLower 58 5 case12n22q297 (
  .showLower 60 3 case12n22q297 (
  .showUpper 87 1 case12n22q5537 (
  .clash case12n22q5564)))))))))))))))) (
  .showLower 44 11 case12n22q5273 (
  .showLower 44 12 case12n22q361 (
  .showLower 50 6 case12n22q365 (
  .showLower 56 6 case12n22q365 (
  .clash case12n22q5273))))))))))))))))))))))))))))))))))))))))) (
  .showLower 77 4 case12n22q246 (
  .showLower 82 5 case12n22q263 (
  .showLower 83 5 case12n22q266 (
  .showLower 104 5 case12n22q345 (
  .showLower 76 6 case12n22q1140 (
  .split 28 0 (
  .showUpper 51 7 case12n22q31 (
  .showUpper 52 2 case12n22q40 (
  .showUpper 53 6 case12n22q46 (
  .showUpper 45 15 case12n22q33 (
  .showUpper 46 10 case12n22q42 (
  .showLower 58 5 case12n22q242 (
  .showUpper 45 14 case12n22q373 (
  .showUpper 87 1 case12n22q5537 (
  .showLower 86 1 case12n22q5556 (
  .showLower 90 4 case12n22q5558 (
  .showUpper 45 13 case12n22q372 (
  .showUpper 60 2 case12n22q5564 (
  .showUpper 45 12 case12n22q371 (
  .showUpper 51 6 case12n22q34 (
  .showUpper 57 6 case12n22q81 (
  .split 30 0 (
  .showUpper 54 5 case12n22q54 (
  .showUpper 48 9 case12n22q244 (
  .showLower 60 2 case12n22q244 (
  .showLower 69 6 case12n22q650 (
  .showUpper 63 6 case12n22q1827 (
  .showLower 45 11 case12n22q178 (
  .showUpper 69 6 case12n22q178 (
  .showLower 68 6 case12n22q4646 (
  .showLower 56 6 case12n22q1864 (
  .showUpper 58 5 case12n22q1864 (
  .showLower 18 1 case12n22q5564 (
  .showLower 87 1 case12n22q5564 (
  .showUpper 11 0 case12n22q5647 (
  .showLower 45 12 case12n22q370 (
  .showLower 51 6 case12n22q374 (
  .showLower 57 6 case12n22q374 (
  .showUpper 10 0 case12n22q5315 (
  .showUpper 12 0 case12n22q5315 (
  .showLower 20 1 case12n22q166 (
  .showUpper 19 0 case12n22q5247 (
  .showLower 52 2 case12n22q242 (
  .showLower 72 2 case12n22q297 (
  .showLower 25 4 case12n22q5550 (
  .showLower 31 1 case12n22q40 (
  .showUpper 16 0 case12n22q5593 (
  .showLower 96 5 case12n22q320 (
  .showLower 8 1 case12n22q201 (
  .showLower 49 13 case12n22q5491 (
  .showLower 49 14 case12n22q380 (
  .showLower 49 15 case12n22q381 (
  .showLower 49 16 case12n22q382 (
  .showLower 55 8 case12n22q383 (
  .showLower 61 8 case12n22q383 (
  .clash case12n22q5453)))))))))))))))))))))))))))))))))) (
  .showLower 65 5 case12n22q139 (
  .showUpper 55 7 case12n22q5231 (
  .showUpper 49 15 case12n22q62 (
  .showUpper 49 14 case12n22q382 (
  .showUpper 49 13 case12n22q381 (
  .showUpper 49 12 case12n22q380 (
  .showUpper 55 6 case12n22q63 (
  .split 31 0 (
  .showUpper 52 1 case12n22q40 (
  .showUpper 46 9 case12n22q42 (
  .showLower 58 6 case12n22q242 (
  .showUpper 63 6 case12n22q125 (
  .showUpper 73 6 case12n22q210 (
  .showLower 63 6 case12n22q1187 (
  .showLower 21 1 case12n22q87 (
  .showLower 25 4 case12n22q87 (
  .showLower 22 1 case12n22q87 (
  .showUpper 15 0 case12n22q5591 (
  .showUpper 16 0 case12n22q5591 (
  .showUpper 24 0 case12n22q68 (
  .showLower 96 5 case12n22q5600 (
  .showLower 66 11 case12n22q1871 (
  .clash case12n22q149))))))))))))))) (
  .showUpper 32 0 case12n22q21 (
  .showUpper 33 0 case12n22q21 (
  .showLower 50 6 case12n22q21 (
  .showLower 55 6 case12n22q59 (
  .showLower 44 11 case12n22q5283 (
  .showLower 49 11 case12n22q5477 (
  .showUpper 51 5 case12n22q31 (
  .showLower 44 12 case12n22q361 (
  .showLower 49 12 case12n22q379 (
  .showUpper 45 11 case12n22q241 (
  .showLower 57 5 case12n22q241 (
  .showLower 56 6 case12n22q240 (
  .showUpper 16 0 case12n22q5273 (
  .showLower 61 6 case12n22q245 (
  .showUpper 8 0 case12n22q5453 (
  .showUpper 45 10 case12n22q370 (
  .showUpper 11 0 case12n22q5327 (
  .showUpper 72 1 case12n22q201 (
  .showUpper 63 6 case12n22q3266 (
  .showLower 65 6 case12n22q3273 (
  .showLower 87 1 case12n22q5608 (
  .showLower 69 6 case12n22q5647 (
  .showLower 48 10 case12n22q178 (
  .clash case12n22q203)))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 51 6 case12n22q30 (
  .showLower 52 2 case12n22q39 (
  .showLower 81 6 case12n22q260 (
  .showUpper 55 7 case12n22q5231 (
  .showLower 45 11 case12n22q34 (
  .showUpper 49 15 case12n22q62 (
  .showLower 45 12 case12n22q370 (
  .showUpper 49 14 case12n22q382 (
  .showUpper 49 13 case12n22q381 (
  .showUpper 49 12 case12n22q380 (
  .showUpper 55 6 case12n22q63 (
  .split 31 0 (
  .showUpper 52 2 case12n22q40 (
  .showLower 58 5 case12n22q242 (
  .showUpper 87 1 case12n22q5537 (
  .showUpper 57 7 case12n22q5550 (
  .showUpper 45 15 case12n22q80 (
  .showUpper 45 14 case12n22q373 (
  .showUpper 45 13 case12n22q372 (
  .showUpper 45 12 case12n22q371 (
  .showUpper 51 6 case12n22q34 (
  .showLower 57 6 case12n22q241 (
  .showUpper 32 0 case12n22q5331 (
  .showUpper 33 0 case12n22q5331 (
  .showLower 30 1 case12n22q22 (
  .showUpper 50 5 case12n22q22 (
  .showUpper 44 11 case12n22q240 (
  .showUpper 44 10 case12n22q361 (
  .showUpper 63 5 case12n22q5279 (
  .showUpper 46 9 case12n22q1187 (
  .clash case12n22q1190))))))))))))))))))) (
  .showUpper 33 0 case12n22q59 (
  .showLower 55 6 case12n22q59 (
  .showLower 79 5 case12n22q254 (
  .showUpper 51 7 case12n22q5223 (
  .showLower 63 5 case12n22q5591 (
  .showLower 49 11 case12n22q63 (
  .showUpper 45 15 case12n22q33 (
  .showLower 49 12 case12n22q379 (
  .showUpper 45 14 case12n22q373 (
  .showLower 61 6 case12n22q245 (
  .showUpper 8 0 case12n22q5453 (
  .showUpper 45 13 case12n22q372 (
  .showUpper 45 12 case12n22q371 (
  .showUpper 51 6 case12n22q34 (
  .showLower 57 6 case12n22q241 (
  .showUpper 11 0 case12n22q5315 (
  .showUpper 32 0 case12n22q5335 (
  .showUpper 72 2 case12n22q201 (
  .split 30 0 (
  .showUpper 50 5 case12n22q22 (
  .showUpper 54 5 case12n22q54 (
  .showUpper 44 11 case12n22q240 (
  .showLower 60 2 case12n22q244 (
  .showUpper 44 10 case12n22q361 (
  .showUpper 87 1 case12n22q5279 (
  .showUpper 56 5 case12n22q5289 (
  .showUpper 58 4 case12n22q1864 (
  .showLower 60 3 case12n22q297 (
  .clash case12n22q5564)))))))))) (
  .showLower 50 6 case12n22q21 (
  .showLower 78 5 case12n22q251 (
  .showLower 44 11 case12n22q25 (
  .showLower 44 12 case12n22q361 (
  .showLower 56 6 case12n22q240 (
  .showUpper 16 0 case12n22q5273 (
  .showUpper 72 1 case12n22q201 (
  .showLower 63 6 case12n22q3267 (
  .showUpper 65 6 case12n22q3274 (
  .showUpper 87 1 case12n22q5607 (
  .showUpper 46 9 case12n22q203 (
  .showUpper 58 5 case12n22q3569 (
  .showUpper 60 2 case12n22q5564 (
  .clash case12n22q297)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n22ok :
    case12n22data.check [19,21,1,19,2,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,4,1,1,1,1,3,1,1] [97363689877,4141984581926,2869850887224,2064577042880,1130442006016,2232374386688,4363753750528,4397979402240] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n22part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [19,21,1,19,2,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,4,1,1,1,1,3,1,1] [97363689877,4141984581926,2869850887224,2064577042880,1130442006016,2232374386688,4363753750528,4397979402240] []) :
    ¬Node41 F [19,21,1,19,2,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,4,1,1,1,1,3,1,1] [97363689877,4141984581926,2869850887224,2064577042880,1130442006016,2232374386688,4363753750528,4397979402240] :=
  Step41.reject s h o case12n22ok kids

private def case12n23q1 : Source41 := .link 43 [26,32,36,28,34,27,33,31,30,35,29] false
private def case12n23q17 : Source41 := .rule (.three (.old 8796025913344) (.old 8727440588800) .latest)
private def case12n23q18 : Source41 := .rule (.triangle (.old 8796025913344) (.old 8727440588800) .latest)
private def case12n23q21 : Source41 := .link 51 [32,34,33,31,30,35] false
private def case12n23q22 : Source41 := .link 51 [32,34,33,31,30,35] true
private def case12n23q24 : Source41 := .rule (.triangle (.old 8796025913344) (.old 4465757319168) .latest)
private def case12n23q25 : Source41 := .rule (.outside (.old 8796025913344) (.old 4465757319168) .latest)
private def case12n23q30 : Source41 := .link 52 [32,28,34,33,35,29] false
private def case12n23q31 : Source41 := .link 52 [32,28,34,33,35,29] true
private def case12n23q33 : Source41 := .rule (.triangle (.old 8796025913344) (.old 2264313368320) .latest)
private def case12n23q34 : Source41 := .rule (.outside (.old 8796025913344) (.old 2264313368320) .latest)
private def case12n23q39 : Source41 := .link 53 [28,31,29] false
private def case12n23q40 : Source41 := .link 53 [28,31,29] true
private def case12n23q42 : Source41 := .rule (.triangle (.old 8796025913344) (.old 4126161292512) .latest)
private def case12n23q46 : Source41 := .link 54 [36,28,34,35,29] true
private def case12n23q54 : Source41 := .link 55 [34,30,35,29] true
private def case12n23q57 : Source41 := .rule (.triangle (.old 8299512890514) .latest (.old 8796025913344))
private def case12n23q58 : Source41 := .rule (.triangle (.old 8796025913344) .latest (.old 8299512890514))
private def case12n23q59 : Source41 := .link 56 [27,33,31,30,35,29] false
private def case12n23q60 : Source41 := .link 56 [27,33,31,30,35,29] true
private def case12n23q62 : Source41 := .rule (.triangle (.old 8796025913344) (.old 184335859929) .latest)
private def case12n23q63 : Source41 := .rule (.outside (.old 8796025913344) (.old 184335859929) .latest)
private def case12n23q72 : Source41 := .rule (.outside (.old 8727440588800) (.old 4465757319168) .latest)
private def case12n23q78 : Source41 := .link 58 [19,20,23,25,24] true
private def case12n23q80 : Source41 := .rule (.triangle (.old 8727440588800) (.old 2264313368320) .latest)
private def case12n23q81 : Source41 := .rule (.outside (.old 8727440588800) (.old 2264313368320) .latest)
private def case12n23q86 : Source41 := .link 59 [21,25,22] false
private def case12n23q87 : Source41 := .link 59 [21,25,22] true
private def case12n23q90 : Source41 := .rule (.triangle (.old 4126161292512) .latest (.old 8727440588800))
private def case12n23q91 : Source41 := .rule (.triangle (.old 8727440588800) .latest (.old 4126161292512))
private def case12n23q99 : Source41 := .link 61 [23,18,24] true
private def case12n23q107 : Source41 := .rule (.triangle (.old 8727440588800) (.old 184335859929) .latest)
private def case12n23q108 : Source41 := .rule (.outside (.old 8727440588800) (.old 184335859929) .latest)
private def case12n23q121 : Source41 := .link 64 [14,21,15,31,25,22] false
private def case12n23q125 : Source41 := .rule (.outside (.old 4465757319168) (.old 4126161292512) .latest)
private def case12n23q131 : Source41 := .link 65 [13,21,34,15,22,35] true
private def case12n23q133 : Source41 := .rule (.triangle (.old 4465757319168) (.old 5756068866588) .latest)
private def case12n23q140 : Source41 := .link 66 [23,34,15,30,24,35] true
private def case12n23q156 : Source41 := .link 68 [11,28,10,25,29] false
private def case12n23q160 : Source41 := .rule (.outside (.old 2264313368320) (.old 4126161292512) .latest)
private def case12n23q178 : Source41 := .rule (.outside (.old 2264313368320) (.old 8299512890514) .latest)
private def case12n23q201 : Source41 := .link 73 [10,15,7,29] true
private def case12n23q202 : Source41 := .rule (.three (.old 4126161292512) (.old 8299512890514) .latest)
private def case12n23q203 : Source41 := .rule (.triangle (.old 4126161292512) (.old 8299512890514) .latest)
private def case12n23q206 : Source41 := .link 74 [6,31,25,22,7,29] false
private def case12n23q210 : Source41 := .rule (.outside (.old 4126161292512) (.old 184335859929) .latest)
private def case12n23q216 : Source41 := .link 75 [34,15,4,35,29] true
private def case12n23q224 : Source41 := .link 76 [3,22,4,35,29] true
private def case12n23q226 : Source41 := .rule (.triangle (.old 5756068866588) (.old 184335859929) .latest)
private def case12n23q232 : Source41 := .link 77 [18,30,24,7,4,35,29] false
private def case12n23q236 : Source41 := .rule (.outside (.old 8299512890514) (.old 184335859929) .latest)
private def case12n23q241 : Source41 := .rule (.four (.old 8796025913344) (.old 8727440588800) (.old 4465757319168) .latest)
private def case12n23q242 : Source41 := .rule (.four (.old 8796025913344) (.old 8727440588800) (.old 2264313368320) .latest)
private def case12n23q243 : Source41 := .rule (.four (.old 8796025913344) (.old 8727440588800) (.old 4126161292512) .latest)
private def case12n23q245 : Source41 := .rule (.four (.old 8796025913344) (.old 8727440588800) (.old 8299512890514) .latest)
private def case12n23q246 : Source41 := .rule (.four (.old 8796025913344) (.old 8727440588800) (.old 184335859929) .latest)
private def case12n23q251 : Source41 := .link 79 [34,35] false
private def case12n23q252 : Source41 := .link 79 [34,35] true
private def case12n23q257 : Source41 := .link 81 [33,31,30,35] false
private def case12n23q260 : Source41 := .link 82 [28,29] false
private def case12n23q261 : Source41 := .link 82 [28,29] true
private def case12n23q274 : Source41 := .link 86 [31,29] false
private def case12n23q278 : Source41 := .link 87 [35,29] false
private def case12n23q279 : Source41 := .link 87 [35,29] true
private def case12n23q304 : Source41 := .rule (.four (.old 8727440588800) (.old 4126161292512) (.old 8299512890514) .latest)
private def case12n23q305 : Source41 := .link 94 [25,22] false
private def case12n23q324 : Source41 := .rule (.four (.old 4465757319168) (.old 4126161292512) (.old 8299512890514) .latest)
private def case12n23q325 : Source41 := .link 99 [31,25,22] false
private def case12n23q334 : Source41 := .link 102 [30,24,35] false
private def case12n23q337 : Source41 := .link 103 [11,28,29] false
private def case12n23q343 : Source41 := .link 105 [25,29] false
private def case12n23q352 : Source41 := .link 107 [15,29] true
private def case12n23q357 : Source41 := .link 109 [7,29] false
private def case12n23q364 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440588800) (.old 4465757319168) .latest .high)
private def case12n23q365 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440588800) (.old 4465757319168) .latest (.excludeSize 9))
private def case12n23q366 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440588800) (.old 4465757319168) .latest (.excludeSize 11))
private def case12n23q367 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440588800) (.old 4465757319168) .latest (.excludeSize 13))
private def case12n23q368 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440588800) (.old 4465757319168) .latest (.excludeSize 14))
private def case12n23q369 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440588800) (.old 4465757319168) .latest (.excludeSize 15))
private def case12n23q370 : Source41 := .rule (.sumLower (.old 8796025913344) (.old 8727440588800) (.old 4465757319168) .latest)
private def case12n23q373 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440588800) (.old 2264313368320) .latest .high)
private def case12n23q374 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440588800) (.old 2264313368320) .latest (.excludeSize 9))
private def case12n23q375 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440588800) (.old 2264313368320) .latest (.excludeSize 11))
private def case12n23q376 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440588800) (.old 2264313368320) .latest (.excludeSize 13))
private def case12n23q377 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440588800) (.old 2264313368320) .latest (.excludeSize 14))
private def case12n23q378 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440588800) (.old 2264313368320) .latest (.excludeSize 15))
private def case12n23q379 : Source41 := .rule (.sumLower (.old 8796025913344) (.old 8727440588800) (.old 2264313368320) .latest)
private def case12n23q382 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440588800) (.old 184335859929) .latest .high)
private def case12n23q383 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440588800) (.old 184335859929) .latest (.excludeSize 9))
private def case12n23q384 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440588800) (.old 184335859929) .latest (.excludeSize 11))
private def case12n23q385 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440588800) (.old 184335859929) .latest (.excludeSize 13))
private def case12n23q386 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440588800) (.old 184335859929) .latest (.excludeSize 14))
private def case12n23q387 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440588800) (.old 184335859929) .latest (.excludeSize 15))
private def case12n23q388 : Source41 := .rule (.sumLower (.old 8796025913344) (.old 8727440588800) (.old 184335859929) .latest)
private def case12n23q500 : Source41 := .rule (.transfer (.old 8796025913344) (.old 4465757319168) (.old 8727440588800) (.old 4126161292512) .latest .high)
private def case12n23q572 : Source41 := .link 112 [30,35] false
private def case12n23q1197 : Source41 := .rule (.incidence (.old 8727440588800) (.old 4465757319168) (.old 4126161292512) .latest)
private def case12n23q1200 : Source41 := .rule (.incidenceEq (.old 8727440588800) (.old 4465757319168) (.old 4126161292512) .latest (.old 8796025913344) 2)
private def case12n23q1201 : Source41 := .rule (.incidenceEq (.old 8727440588800) (.old 4465757319168) (.old 4126161292512) .latest (.old 8796025913344) 5)
private def case12n23q1843 : Source41 := .rule (.transfer (.old 4465757319168) (.old 4126161292512) (.old 8796025913344) (.old 8299512890514) .latest .high)
private def case12n23q1880 : Source41 := .rule (.incidenceEq (.old 4465757319168) (.old 4126161292512) (.old 8727440588800) .latest (.old 8299512890514) 2)
private def case12n23q1887 : Source41 := .rule (.fifth (.old 4465757319168) (.old 4126161292512) (.old 8727440588800) .latest (.old 184335859929))
private def case12n23q3292 : Source41 := .rule (.fixed (.old 4126161292512) (.old 8299512890514) (.old 4465757319168) .latest .high)
private def case12n23q3299 : Source41 := .rule (.sumUpper (.old 4126161292512) (.old 8299512890514) (.old 4465757319168) .latest)
private def case12n23q3594 : Source41 := .rule (.incidenceEq (.old 4126161292512) .latest (.old 8727440588800) (.old 4465757319168) (.old 8299512890514) 2)
private def case12n23q3604 : Source41 := .rule (.fifth (.old 4126161292512) .latest (.old 8727440588800) (.old 4465757319168) (.old 184335859929))
private def case12n23q5290 : Source41 := .link 43 [51,82,26,36,27] false
private def case12n23q5292 : Source41 := .link 43 [52,26,36,27,31,30] false
private def case12n23q5293 : Source41 := .link 43 [52,26,36,27,31,30] true
private def case12n23q5295 : Source41 := .link 43 [53,78,26,36,27,30] true
private def case12n23q5298 : Source41 := .link 43 [55,26,32,36,28,27,33,31] false
private def case12n23q5300 : Source41 := .link 43 [56,26,32,36,28,34] false
private def case12n23q5317 : Source41 := .link 43 [87,26,32,36,28,34,27,33,31,30] true
private def case12n23q5332 : Source41 := .link 44 [62,16,19,36,20,21,23] false
private def case12n23q5346 : Source41 := .link 45 [51,57,12,14,13,15] false
private def case12n23q5348 : Source41 := .link 45 [59,51,91,12,14,13,15] false
private def case12n23q5349 : Source41 := .link 45 [59,51,91,12,14,13,15] true
private def case12n23q5352 : Source41 := .link 45 [64,78,91,12,13,30] false
private def case12n23q5356 : Source41 := .link 45 [66,59,12,32,14,13,33,31] false
private def case12n23q5359 : Source41 := .link 45 [67,12,32,14,13,21,23,34,15] true
private def case12n23q5364 : Source41 := .link 45 [81,57,12,32,14,13,34,15] false
private def case12n23q5380 : Source41 := .link 45 [99,66,12,32,14,13,21,33] false
private def case12n23q5387 : Source41 := .link 45 [102,64,12,32,13,23,34,33] true
private def case12n23q5392 : Source41 := .link 45 [113,64,12,32,13,23,34,33,30] false
private def case12n23q5394 : Source41 := .link 46 [52,58,8,9,11,10] false
private def case12n23q5408 : Source41 := .link 46 [79,58,103,8,32,9,10,33] false
private def case12n23q5430 : Source41 := .link 46 [105,78,91,8,19,9,20,11,28,10] false
private def case12n23q5440 : Source41 := .link 47 [59,73,5,14,11,28,6,31] false
private def case12n23q5443 : Source41 := .link 47 [64,103,5,10,6,7] true
private def case12n23q5449 : Source41 := .link 47 [74,5,14,21,11,28,10,15] true
private def case12n23q5465 : Source41 := .link 47 [107,59,5,14,11,28,10,6,31,7] true
private def case12n23q5502 : Source41 := .link 49 [55,61,1,10,15,7,4] false
private def case12n23q5509 : Source41 := .link 49 [70,1,15,18,30,7,4] true
private def case12n23q5513 : Source41 := .link 49 [77,1,23,10,34,15] true
private def case12n23q5514 : Source41 := .link 49 [79,73,61,1,30,4] false
private def case12n23q5525 : Source41 := .link 49 [91,75,1,10,18,30,7] true
private def case12n23q5544 : Source41 := .link 50 [56,62,0,6,3,7,4] false
private def case12n23q5546 : Source41 := .link 50 [67,109,0,27,17,6,3,18,4] false
private def case12n23q5554 : Source41 := .link 50 [77,99,0,27,17,33,6,3] false
private def case12n23q5562 : Source41 := .link 50 [87,62,0,27,33,6,31,3,30,7,4] false
private def case12n23q5566 : Source41 := .link 50 [92,56,0,17,6,3,18,7,4] false
private def case12n23q5588 : Source41 := .link 50 [112,74,95,0,27,17,33,3,4] false
private def case12n23q5591 : Source41 := .link 50 [113,74,0,27,17,33,3,18,30,4] true
private def case12n23q5593 : Source41 := .link 51 [78,31,30] true
private def case12n23q5604 : Source41 := .link 52 [78,82] false
private def case12n23q5605 : Source41 := .link 52 [78,82] true
private def case12n23q5621 : Source41 := .link 53 [86,28] true
private def case12n23q5626 : Source41 := .link 54 [84,36,28] false
private def case12n23q5631 : Source41 := .link 55 [79,30,29] true
private def case12n23q5635 : Source41 := .link 55 [84,30] true
private def case12n23q5637 : Source41 := .link 55 [87,34,30] true
private def case12n23q5639 : Source41 := .link 55 [88,34] true
private def case12n23q5641 : Source41 := .link 55 [112,34,29] true
private def case12n23q5642 : Source41 := .link 56 [81,27,29] false
private def case12n23q5643 : Source41 := .link 56 [81,27,29] true
private def case12n23q5650 : Source41 := .link 56 [88,27,33,31] false
private def case12n23q5654 : Source41 := .link 57 [59,91] false
private def case12n23q5658 : Source41 := .link 57 [92,21,23] false
private def case12n23q5659 : Source41 := .link 57 [92,21,23] true
private def case12n23q5663 : Source41 := .link 57 [94,91,21] true
private def case12n23q5667 : Source41 := .link 58 [91,19,20,25] true
private def case12n23q5673 : Source41 := .link 59 [94,21] true
private def case12n23q5677 : Source41 := .link 61 [91,18] true
private def case12n23q5679 : Source41 := .link 61 [95,23] true
private def case12n23q5684 : Source41 := .link 62 [94,95,17] false
private def case12n23q5685 : Source41 := .link 62 [94,95,17] true
private def case12n23q5702 : Source41 := .link 64 [59,14,15,31] false
private def case12n23q5703 : Source41 := .link 64 [59,14,15,31] true
private def case12n23q5711 : Source41 := .link 64 [99,14,21,15] true
private def case12n23q5718 : Source41 := .link 66 [79,91,15,30] false
private def case12n23q5728 : Source41 := .link 66 [112,91,34,15] false
private def case12n23q5733 : Source41 := .link 67 [81,92] true
private def case12n23q5768 : Source41 := .link 70 [79,91,104] false
private def case12n23q5805 : Source41 := .link 73 [104,15,7] true
private def case12n23q5807 : Source41 := .link 73 [107,10,7] true
private def case12n23q5809 : Source41 := .link 73 [109,10,15] true
private def case12n23q5810 : Source41 := .link 74 [86,94,6,7] false
private def case12n23q5819 : Source41 := .link 75 [79,107,4] true
private def case12n23q5836 : Source41 := .link 77 [87,95,30,7,4] false
private def case12n23q5838 : Source41 := .link 77 [88,95,7,4] false
private def case12n23q5840 : Source41 := .link 77 [102,109,18,4] false
private def case12n23q5898 : Source41 := .link 99 [94,31] false

private def case12n23data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,3,1,1],⟨0x80100000000000008400000000000000a0000000000000008200000100000000020000080000000002040000000000000200080000000000821000000000000002200000000000000200004000000000030000800000000084100000000000008004000000000000c00008000000000008240000000000000006080000000000a030000000000000c0180000000000000010400000000000002400000000000000300000000000000034000000000000001800000000000000060000000000000038000000000000860000000000000082000000000000000a00000000000000a200000000000000c200000000000000c3000000000000000300000000000000ac00000000000000c400000000000000c000000000000000f00000000000000086104009000000008204000180000000c2000801000000000a24000c0000000002000848000000000306088000000000a230000000000000c218004000000000c30100a000000000032000c000000000ac34000000000000c418080000000000c0060a000000000008260c0000000000f03800000000000000346000000000000018400000000001000700000000000000260000000000000039800000000000003e000000000000ae80000000000000c600000000000001c3000000000000000b00000000000000f300000000000000fc00000000000000aeb4600d90000000c618484920000001c3070aa1c00000000b260cce00000000f33980f000000000fc3e0f0000000001003ff00000000001ffc0000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,114,931,0x340000000000003900000000000000001e0000000000000000005b000000000000000000000000000000001f000000006200000000000000670000000000005d490000000000000000000000000000000000000000004d0000000000000000000020000000000000000000000000000000000048000000000000000000000000000000000000000000006f000000000043000000000000000000000000000000000000000000000000000064000000000d0000000000000000002e00110000000000000000000000000000000021006900000000610000400000005100000000000000004c00005a00000042000000000000522b00000000000000000000000000710000000000000000000000000000000000000000000000000000666b00000000003a0000000035000000000000000000000000000000000000000000006c00000000180000000000000000000000000000006d000000000000000000000000004f00290000000000000e0000000000000000000000680000000015500000266e0012000000600000000000001a000057000000000000090000000000000000000000002200003d00000058000000000000000000000000000000000000000000000000003f000000000000000000000000001d00000000360000000000000000000000000000000000000000000000000000000000000000000000005e3e0000000000000000000056000000000000000000000000000000000000000000000000000c0000000000100000000000000000006300000000004500000000000000000000000000003800000000000000000000000000004100000000000053000000000000000000550000000017000000000000002c0000444b000000280000000000000000000000140025003000000000190000000008000000000000000000000000004e0000000000000000000000004700001c0059000000000000006500000000000000000000000000000000005f2a000000000000000000000b006a0f00000000000000000000000000000000000000003c3300000000000000000000001600000000004600270000002d00132400000000000700000000000000000000000000001b000000000000000000000000000000000000000a00000000005400000000000000000000005c00000000004a00230000060000003700000000000000000000000031000000000000700000000000000005003200000000002f000000003b00000400000000000000030000000200010000⟩,⟨0x90909090909090900000000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x404040502020205050203050405060309060205050602020605040205050602060504060908070904060a0809080c0808090c080304060808080607030808101010101010101000000000000001030101010101010101150401010101010101011401010115010101150101140102131613⟩,
  .showLower 36 1 case12n23q17 (
  .showUpper 43 9 case12n23q18 (
  .showUpper 44 9 case12n23q18 (
  .showUpper 47 11 case12n23q42 (
  .showLower 55 4 case12n23q57 (
  .showLower 59 4 case12n23q90 (
  .showLower 73 1 case12n23q202 (
  .showLower 45 10 case12n23q365 (
  .showLower 46 10 case12n23q374 (
  .showLower 50 10 case12n23q383 (
  .showLower 84 3 case12n23q5635 (
  .showLower 87 2 case12n23q5637 (
  .showLower 112 2 case12n23q5641 (
  .showLower 94 3 case12n23q5673 (
  .showLower 51 5 case12n23q364 (
  .showLower 52 5 case12n23q373 (
  .showLower 56 5 case12n23q382 (
  .split 29 0 (
  .showUpper 53 2 case12n23q40 (
  .showUpper 55 5 case12n23q54 (
  .showUpper 56 7 case12n23q60 (
  .showUpper 87 3 case12n23q279 (
  .showLower 59 5 case12n23q243 (
  .showLower 61 2 case12n23q245 (
  .showUpper 50 15 case12n23q62 (
  .showLower 57 6 case12n23q1880 (
  .showLower 91 1 case12n23q5677 (
  .showUpper 50 14 case12n23q387 (
  .showLower 45 11 case12n23q72 (
  .showLower 92 4 case12n23q5659 (
  .showUpper 50 13 case12n23q386 (
  .showLower 45 12 case12n23q366 (
  .showUpper 50 12 case12n23q385 (
  .showLower 51 6 case12n23q364 (
  .showUpper 56 6 case12n23q63 (
  .showUpper 62 6 case12n23q108 (
  .split 13 0 (
  .showUpper 65 7 case12n23q131 (
  .showUpper 45 15 case12n23q133 (
  .showUpper 45 14 case12n23q369 (
  .showUpper 45 13 case12n23q368 (
  .showUpper 45 12 case12n23q367 (
  .showUpper 51 6 case12n23q25 (
  .showUpper 14 0 case12n23q5346 (
  .showUpper 15 0 case12n23q5346 (
  .showUpper 59 5 case12n23q5348 (
  .showUpper 91 1 case12n23q5348 (
  .showUpper 107 0 case12n23q352 (
  .showUpper 47 9 case12n23q243 (
  .showLower 53 2 case12n23q243 (
  .showLower 18 1 case12n23q5677 (
  .showUpper 61 2 case12n23q5677 (
  .showUpper 74 6 case12n23q210 (
  .showLower 64 6 case12n23q1200 (
  .showLower 28 1 case12n23q40 (
  .showLower 31 1 case12n23q40 (
  .showLower 86 1 case12n23q5621 (
  .showUpper 49 9 case12n23q245 (
  .showLower 55 5 case12n23q245 (
  .showLower 73 2 case12n23q304 (
  .showLower 99 5 case12n23q5711 (
  .showUpper 5 0 case12n23q5440 (
  .showUpper 11 0 case12n23q5440 (
  .showUpper 6 0 case12n23q5440 (
  .showLower 7 1 case12n23q5465 (
  .showLower 50 11 case12n23q5566 (
  .showUpper 77 6 case12n23q236 (
  .showLower 34 1 case12n23q54 (
  .showLower 30 1 case12n23q54 (
  .showLower 35 3 case12n23q54 (
  .showLower 87 3 case12n23q5637 (
  .showUpper 94 4 case12n23q5810 (
  .showLower 77 6 case12n23q232 (
  .showUpper 95 1 case12n23q5836 (
  .showLower 50 12 case12n23q384 (
  .showLower 56 6 case12n23q388 (
  .showLower 62 6 case12n23q388 (
  .showUpper 32 0 case12n23q21 (
  .showUpper 33 0 case12n23q21 (
  .showUpper 26 0 case12n23q5300 (
  .showLower 27 1 case12n23q5317 (
  .showUpper 17 0 case12n23q5554 (
  .clash case12n23q5685)))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 45 13 case12n23q5346 (
  .showLower 45 14 case12n23q367 (
  .showLower 45 15 case12n23q368 (
  .showLower 45 16 case12n23q369 (
  .showLower 51 8 case12n23q370 (
  .showLower 57 8 case12n23q370 (
  .clash case12n23q5346)))))))))))))))))))))))))) (
  .showLower 82 1 case12n23q260 (
  .showLower 109 1 case12n23q357 (
  .showUpper 51 7 case12n23q5290 (
  .showUpper 45 15 case12n23q24 (
  .showUpper 45 14 case12n23q369 (
  .showUpper 45 13 case12n23q368 (
  .showUpper 45 12 case12n23q367 (
  .showUpper 51 6 case12n23q25 (
  .showUpper 57 6 case12n23q72 (
  .showUpper 64 7 case12n23q125 (
  .split 28 0 (
  .showUpper 52 7 case12n23q31 (
  .showUpper 53 2 case12n23q40 (
  .showUpper 82 1 case12n23q261 (
  .showUpper 46 15 case12n23q33 (
  .showLower 78 4 case12n23q5605 (
  .showUpper 47 10 case12n23q42 (
  .showLower 59 5 case12n23q243 (
  .showUpper 46 14 case12n23q378 (
  .showLower 25 3 case12n23q87 (
  .showUpper 91 1 case12n23q5654 (
  .showUpper 46 13 case12n23q377 (
  .showUpper 61 2 case12n23q5677 (
  .showUpper 46 12 case12n23q376 (
  .showLower 55 5 case12n23q245 (
  .showUpper 52 6 case12n23q34 (
  .showUpper 58 6 case12n23q81 (
  .showLower 79 3 case12n23q5631 (
  .split 21 0 (
  .showLower 25 4 case12n23q87 (
  .showLower 22 1 case12n23q87 (
  .showUpper 59 5 case12n23q87 (
  .showUpper 47 9 case12n23q243 (
  .showLower 53 2 case12n23q243 (
  .showLower 31 1 case12n23q40 (
  .showLower 74 7 case12n23q206 (
  .showLower 50 13 case12n23q210 (
  .showLower 50 14 case12n23q385 (
  .showLower 50 15 case12n23q386 (
  .showLower 50 16 case12n23q387 (
  .showLower 56 8 case12n23q388 (
  .showLower 62 8 case12n23q388 (
  .showUpper 3 0 case12n23q5544 (
  .showUpper 4 0 case12n23q5544 (
  .showUpper 76 5 case12n23q224 (
  .clash case12n23q226))))))))))))))))) (
  .showUpper 62 7 case12n23q5332 (
  .showUpper 92 5 case12n23q5658 (
  .showUpper 50 15 case12n23q107 (
  .showUpper 50 14 case12n23q387 (
  .showUpper 50 13 case12n23q386 (
  .showUpper 74 7 case12n23q210 (
  .showUpper 50 12 case12n23q385 (
  .showUpper 56 6 case12n23q63 (
  .showUpper 62 6 case12n23q108 (
  .showUpper 81 5 case12n23q5642 (
  .showUpper 67 10 case12n23q5733 (
  .split 22 0 (
  .showLower 25 4 case12n23q87 (
  .showUpper 59 5 case12n23q87 (
  .showLower 105 5 case12n23q343 (
  .showUpper 47 9 case12n23q243 (
  .showLower 53 2 case12n23q243 (
  .showLower 73 2 case12n23q304 (
  .showLower 64 6 case12n23q1200 (
  .showLower 45 11 case12n23q125 (
  .showUpper 64 6 case12n23q125 (
  .showUpper 74 6 case12n23q210 (
  .showLower 31 1 case12n23q40 (
  .showUpper 14 0 case12n23q121 (
  .showUpper 15 0 case12n23q121 (
  .showLower 45 12 case12n23q366 (
  .showLower 51 6 case12n23q370 (
  .showLower 57 6 case12n23q370 (
  .showUpper 12 0 case12n23q5346 (
  .showUpper 13 0 case12n23q5346 (
  .showLower 91 1 case12n23q5349 (
  .showUpper 7 0 case12n23q206 (
  .showLower 10 1 case12n23q201 (
  .showLower 46 11 case12n23q5430 (
  .showLower 46 12 case12n23q375 (
  .showLower 52 6 case12n23q379 (
  .showLower 58 6 case12n23q379 (
  .clash case12n23q5394)))))))))))))))))))))))))) (
  .split 25 3 (
  .showUpper 59 5 case12n23q87 (
  .showUpper 47 9 case12n23q243 (
  .showLower 53 2 case12n23q243 (
  .showLower 73 2 case12n23q304 (
  .showLower 64 6 case12n23q1200 (
  .showLower 45 11 case12n23q125 (
  .showUpper 64 6 case12n23q125 (
  .showUpper 74 6 case12n23q210 (
  .showLower 31 1 case12n23q40 (
  .showUpper 14 0 case12n23q121 (
  .showUpper 15 0 case12n23q121 (
  .showLower 45 12 case12n23q366 (
  .showLower 51 6 case12n23q370 (
  .showLower 57 6 case12n23q370 (
  .showUpper 12 0 case12n23q5346 (
  .showUpper 13 0 case12n23q5346 (
  .showLower 91 1 case12n23q5349 (
  .showUpper 7 0 case12n23q206 (
  .showLower 10 1 case12n23q201 (
  .showUpper 73 2 case12n23q201 (
  .showLower 104 2 case12n23q5805 (
  .showLower 70 6 case12n23q5768 (
  .showUpper 49 9 case12n23q304 (
  .showLower 46 11 case12n23q178 (
  .showLower 46 12 case12n23q375 (
  .showLower 52 6 case12n23q379 (
  .showLower 58 6 case12n23q379 (
  .clash case12n23q5394)))))))))))))))))))))))))))) (
  .showLower 59 6 case12n23q86 (
  .showLower 94 5 case12n23q305 (
  .showLower 99 5 case12n23q325 (
  .showUpper 99 5 case12n23q1887 (
  .showLower 47 10 case12n23q3604 (
  .showLower 64 7 case12n23q1197 (
  .showLower 31 1 case12n23q1201 (
  .showUpper 14 0 case12n23q5702 (
  .showUpper 15 0 case12n23q5702 (
  .clash case12n23q5711))))))))))))))))))))))))))))))))))))))))) (
  .showLower 53 2 case12n23q39 (
  .showLower 82 2 case12n23q260 (
  .showLower 103 2 case12n23q337 (
  .showUpper 56 7 case12n23q5300 (
  .showLower 54 5 case12n23q5626 (
  .showUpper 26 1 case12n23q5290 (
  .showUpper 50 15 case12n23q62 (
  .showUpper 50 14 case12n23q387 (
  .showUpper 50 13 case12n23q386 (
  .showUpper 50 12 case12n23q385 (
  .showUpper 56 6 case12n23q63 (
  .showUpper 62 6 case12n23q108 (
  .showLower 62 4 case12n23q246 (
  .split 31 0 (
  .showUpper 53 2 case12n23q40 (
  .showLower 78 4 case12n23q5593 (
  .showLower 59 5 case12n23q243 (
  .showUpper 91 1 case12n23q5654 (
  .showUpper 58 7 case12n23q5667 (
  .showUpper 46 15 case12n23q80 (
  .showUpper 46 14 case12n23q378 (
  .showUpper 46 13 case12n23q377 (
  .showUpper 46 12 case12n23q376 (
  .showUpper 52 6 case12n23q34 (
  .showUpper 78 4 case12n23q5604 (
  .showLower 30 1 case12n23q5593 (
  .showUpper 51 5 case12n23q5593 (
  .showUpper 45 11 case12n23q241 (
  .showUpper 45 10 case12n23q366 (
  .showUpper 64 5 case12n23q5352 (
  .showUpper 47 9 case12n23q1197 (
  .clash case12n23q1200)))))))))))))))))) (
  .showLower 53 3 case12n23q39 (
  .showLower 86 2 case12n23q274 (
  .showUpper 52 7 case12n23q5292 (
  .showLower 64 5 case12n23q5702 (
  .showLower 99 4 case12n23q5898 (
  .showLower 74 5 case12n23q5810 (
  .showUpper 46 15 case12n23q33 (
  .showUpper 46 14 case12n23q378 (
  .showUpper 46 13 case12n23q377 (
  .showUpper 46 12 case12n23q376 (
  .showUpper 52 6 case12n23q34 (
  .showUpper 58 6 case12n23q81 (
  .showUpper 78 4 case12n23q5604 (
  .split 27 0 (
  .showLower 81 4 case12n23q5643 (
  .split 30 0 (
  .showUpper 55 5 case12n23q54 (
  .showLower 52 6 case12n23q5293 (
  .showLower 78 4 case12n23q5295 (
  .showUpper 51 5 case12n23q5593 (
  .showLower 61 2 case12n23q245 (
  .showLower 46 11 case12n23q34 (
  .showUpper 45 11 case12n23q241 (
  .showUpper 59 5 case12n23q1880 (
  .showLower 91 1 case12n23q5677 (
  .showLower 46 12 case12n23q375 (
  .showUpper 45 10 case12n23q366 (
  .showUpper 64 5 case12n23q5352 (
  .showUpper 91 1 case12n23q5352 (
  .showUpper 47 10 case12n23q91 (
  .showUpper 47 9 case12n23q1200 (
  .showUpper 59 4 case12n23q1200 (
  .showUpper 15 0 case12n23q5348 (
  .showLower 58 6 case12n23q242 (
  .showUpper 10 0 case12n23q5394 (
  .showUpper 61 2 case12n23q5677 (
  .showLower 73 3 case12n23q304 (
  .clash case12n23q201)))))))))))))))))))))) (
  .split 35 2 (
  .showUpper 55 5 case12n23q54 (
  .showUpper 79 3 case12n23q252 (
  .showLower 61 2 case12n23q245 (
  .showUpper 59 5 case12n23q1880 (
  .showLower 91 1 case12n23q5677 (
  .showUpper 47 10 case12n23q91 (
  .split 35 1 (
  .showLower 34 1 case12n23q46 (
  .showUpper 55 4 case12n23q54 (
  .showLower 33 1 case12n23q60 (
  .showUpper 56 5 case12n23q60 (
  .showLower 61 3 case12n23q245 (
  .showUpper 50 11 case12n23q246 (
  .showLower 62 5 case12n23q246 (
  .showLower 23 1 case12n23q99 (
  .showLower 18 1 case12n23q99 (
  .showLower 91 2 case12n23q5677 (
  .showLower 95 2 case12n23q5679 (
  .showUpper 50 10 case12n23q384 (
  .showUpper 0 0 case12n23q5562 (
  .showUpper 3 0 case12n23q5562 (
  .showUpper 7 0 case12n23q5562 (
  .showUpper 4 0 case12n23q5562 (
  .showUpper 62 5 case12n23q5562 (
  .showUpper 17 0 case12n23q5588 (
  .showUpper 74 5 case12n23q5588 (
  .showLower 113 2 case12n23q5591 (
  .showUpper 94 3 case12n23q5684 (
  .showLower 45 11 case12n23q5392 (
  .showUpper 67 8 case12n23q5546 (
  .showLower 57 6 case12n23q5654 (
  .showUpper 59 4 case12n23q5654 (
  .showLower 21 1 case12n23q5663 (
  .showLower 45 12 case12n23q366 (
  .showLower 51 6 case12n23q370 (
  .showUpper 12 0 case12n23q5348 (
  .showUpper 14 0 case12n23q5348 (
  .showUpper 13 0 case12n23q5348 (
  .showUpper 15 0 case12n23q5348 (
  .showUpper 64 5 case12n23q5703 (
  .showLower 32 1 case12n23q5359 (
  .showUpper 66 5 case12n23q5380 (
  .showUpper 73 2 case12n23q201 (
  .clash case12n23q324))))))))))))))))))))))))))))))))))))) (
  .showLower 87 3 case12n23q278 (
  .showLower 112 3 case12n23q572 (
  .split 34 0 (
  .showUpper 55 4 case12n23q54 (
  .showUpper 49 9 case12n23q58 (
  .showLower 61 3 case12n23q245 (
  .showUpper 77 6 case12n23q236 (
  .showLower 18 1 case12n23q99 (
  .showLower 24 1 case12n23q99 (
  .showLower 91 2 case12n23q5677 (
  .showUpper 7 0 case12n23q232 (
  .showLower 45 11 case12n23q5348 (
  .showUpper 59 4 case12n23q5654 (
  .showLower 45 12 case12n23q366 (
  .showLower 51 6 case12n23q370 (
  .showUpper 14 0 case12n23q5348 (
  .showUpper 15 0 case12n23q5348 (
  .showUpper 64 5 case12n23q5703 (
  .showUpper 73 2 case12n23q201 (
  .showUpper 66 5 case12n23q140 (
  .clash case12n23q324)))))))))))))))))) (
  .showLower 79 3 case12n23q251 (
  .showLower 66 5 case12n23q5728 (
  .split 33 0 (
  .showUpper 56 5 case12n23q60 (
  .showUpper 50 11 case12n23q246 (
  .showLower 62 5 case12n23q246 (
  .showUpper 50 10 case12n23q384 (
  .showUpper 6 0 case12n23q5562 (
  .showUpper 7 0 case12n23q5562 (
  .split 32 0 (
  .showUpper 51 5 case12n23q22 (
  .showUpper 52 5 case12n23q31 (
  .showUpper 45 11 case12n23q241 (
  .showUpper 46 11 case12n23q242 (
  .showLower 58 5 case12n23q242 (
  .showUpper 45 10 case12n23q366 (
  .showUpper 64 5 case12n23q1843 (
  .showUpper 59 4 case12n23q5356 (
  .showUpper 46 10 case12n23q375 (
  .showUpper 10 0 case12n23q5408 (
  .showUpper 103 2 case12n23q5408 (
  .showUpper 47 9 case12n23q1200 (
  .showLower 5 2 case12n23q5443 (
  .showUpper 73 1 case12n23q5440 (
  .clash case12n23q304))))))))))))))) (
  .showLower 51 6 case12n23q21 (
  .showLower 52 6 case12n23q30 (
  .showLower 45 12 case12n23q500 (
  .showLower 46 11 case12n23q34 (
  .showLower 57 6 case12n23q241 (
  .showUpper 14 0 case12n23q5364 (
  .showUpper 15 0 case12n23q5364 (
  .showLower 46 12 case12n23q375 (
  .showUpper 107 1 case12n23q352 (
  .showLower 58 6 case12n23q242 (
  .showUpper 11 0 case12n23q5394 (
  .showUpper 10 0 case12n23q5394 (
  .showUpper 73 1 case12n23q5807 (
  .showUpper 47 9 case12n23q203 (
  .showLower 59 5 case12n23q304 (
  .showUpper 5 1 case12n23q5440 (
  .showUpper 74 5 case12n23q210 (
  .clash case12n23q5449))))))))))))))))))))))))) (
  .showLower 51 6 case12n23q21 (
  .showLower 52 6 case12n23q30 (
  .showLower 56 6 case12n23q59 (
  .showLower 81 5 case12n23q257 (
  .showLower 45 12 case12n23q500 (
  .showLower 46 11 case12n23q34 (
  .showLower 50 11 case12n23q63 (
  .showLower 57 6 case12n23q241 (
  .showUpper 15 0 case12n23q5364 (
  .showLower 46 12 case12n23q375 (
  .showLower 50 12 case12n23q384 (
  .showUpper 107 1 case12n23q352 (
  .showLower 58 6 case12n23q242 (
  .showUpper 10 0 case12n23q5394 (
  .showLower 62 6 case12n23q246 (
  .showUpper 7 0 case12n23q5544 (
  .showUpper 4 0 case12n23q5544 (
  .showUpper 73 1 case12n23q5807 (
  .showUpper 75 4 case12n23q5819 (
  .showUpper 49 9 case12n23q203 (
  .showLower 59 5 case12n23q304 (
  .showLower 61 3 case12n23q304 (
  .showUpper 1 1 case12n23q5514 (
  .showLower 91 2 case12n23q5525 (
  .clash case12n23q5348)))))))))))))))))))))))))))))))))))))) (
  .showUpper 33 0 case12n23q59 (
  .showLower 56 6 case12n23q59 (
  .showLower 79 3 case12n23q251 (
  .showLower 81 5 case12n23q257 (
  .showLower 50 11 case12n23q63 (
  .showLower 50 12 case12n23q384 (
  .showLower 62 6 case12n23q246 (
  .showUpper 6 0 case12n23q5544 (
  .showUpper 7 0 case12n23q5544 (
  .showUpper 4 0 case12n23q5544 (
  .split 34 0 (
  .showUpper 55 5 case12n23q54 (
  .showLower 61 2 case12n23q245 (
  .showUpper 59 5 case12n23q1880 (
  .showLower 91 1 case12n23q5677 (
  .showUpper 47 10 case12n23q91 (
  .showLower 66 5 case12n23q5718 (
  .split 32 0 (
  .showUpper 51 5 case12n23q22 (
  .showUpper 52 5 case12n23q31 (
  .showUpper 45 11 case12n23q241 (
  .showUpper 46 11 case12n23q242 (
  .showLower 58 5 case12n23q242 (
  .showUpper 45 10 case12n23q366 (
  .showUpper 64 5 case12n23q1843 (
  .showUpper 59 4 case12n23q5356 (
  .showUpper 46 10 case12n23q375 (
  .showUpper 10 0 case12n23q5408 (
  .showUpper 103 2 case12n23q5408 (
  .showUpper 47 9 case12n23q1200 (
  .showLower 5 2 case12n23q5443 (
  .showUpper 73 1 case12n23q5440 (
  .clash case12n23q304))))))))))))))) (
  .showLower 51 6 case12n23q21 (
  .showLower 52 6 case12n23q30 (
  .showLower 45 12 case12n23q500 (
  .showLower 46 11 case12n23q34 (
  .showLower 57 6 case12n23q241 (
  .showUpper 15 0 case12n23q5364 (
  .showLower 46 12 case12n23q375 (
  .showUpper 107 1 case12n23q352 (
  .showLower 58 6 case12n23q242 (
  .showUpper 10 0 case12n23q5394 (
  .showUpper 73 1 case12n23q5807 (
  .showUpper 49 9 case12n23q203 (
  .showLower 61 3 case12n23q304 (
  .showUpper 1 1 case12n23q5514 (
  .showUpper 77 6 case12n23q236 (
  .clash case12n23q5513))))))))))))))))))))))) (
  .showLower 51 6 case12n23q21 (
  .showLower 52 6 case12n23q30 (
  .showLower 79 4 case12n23q251 (
  .showLower 45 11 case12n23q25 (
  .showLower 46 11 case12n23q34 (
  .showLower 45 12 case12n23q366 (
  .showLower 46 12 case12n23q375 (
  .showLower 57 6 case12n23q241 (
  .showUpper 15 0 case12n23q5346 (
  .showLower 58 6 case12n23q242 (
  .showUpper 10 0 case12n23q5394 (
  .showUpper 73 1 case12n23q201 (
  .showUpper 75 5 case12n23q216 (
  .showLower 64 6 case12n23q3292 (
  .showUpper 66 6 case12n23q3299 (
  .showUpper 91 1 case12n23q5718 (
  .showLower 1 1 case12n23q5525 (
  .showUpper 47 9 case12n23q203 (
  .showUpper 49 9 case12n23q203 (
  .showUpper 59 5 case12n23q3594 (
  .showUpper 61 2 case12n23q5514 (
  .clash case12n23q304)))))))))))))))))))))))))))))))))))) (
  .showUpper 51 5 case12n23q5290 (
  .showUpper 55 5 case12n23q5298 (
  .showUpper 88 4 case12n23q5650 (
  .showUpper 45 11 case12n23q241 (
  .showLower 57 5 case12n23q241 (
  .showLower 61 2 case12n23q245 (
  .showUpper 45 10 case12n23q366 (
  .showLower 91 1 case12n23q5677 (
  .showLower 95 1 case12n23q5679 (
  .showUpper 12 0 case12n23q5346 (
  .showUpper 14 0 case12n23q5346 (
  .showUpper 13 0 case12n23q5346 (
  .showUpper 15 0 case12n23q5346 (
  .showUpper 59 4 case12n23q5348 (
  .showUpper 91 1 case12n23q5348 (
  .showUpper 47 9 case12n23q91 (
  .showUpper 64 5 case12n23q5703 (
  .showLower 18 1 case12n23q5677 (
  .showUpper 61 2 case12n23q5677 (
  .showUpper 68 6 case12n23q160 (
  .showUpper 74 6 case12n23q210 (
  .showUpper 49 9 case12n23q245 (
  .showLower 55 5 case12n23q245 (
  .showLower 73 3 case12n23q304 (
  .showUpper 70 6 case12n23q178 (
  .showUpper 77 6 case12n23q236 (
  .showLower 35 2 case12n23q54 (
  .showUpper 32 0 case12n23q5298 (
  .showUpper 33 0 case12n23q5298 (
  .showLower 79 3 case12n23q5631 (
  .showLower 87 3 case12n23q5637 (
  .showLower 34 1 case12n23q5639 (
  .showLower 88 4 case12n23q5639 (
  .showLower 10 1 case12n23q201 (
  .showLower 7 1 case12n23q201 (
  .showUpper 5 0 case12n23q5440 (
  .showUpper 11 0 case12n23q5440 (
  .showLower 104 2 case12n23q5805 (
  .showLower 109 2 case12n23q5809 (
  .showLower 70 6 case12n23q5768 (
  .showUpper 4 0 case12n23q5838 (
  .showUpper 102 3 case12n23q5840 (
  .showUpper 1 0 case12n23q5502 (
  .showLower 30 1 case12n23q5509 (
  .showUpper 35 2 case12n23q1 (
  .showUpper 52 5 case12n23q31 (
  .showUpper 24 0 case12n23q334 (
  .showLower 23 1 case12n23q5387 (
  .showLower 50 11 case12n23q5562 (
  .showUpper 25 3 case12n23q156 (
  .showLower 21 1 case12n23q5449 (
  .showLower 46 11 case12n23q178 (
  .showLower 58 6 case12n23q242 (
  .showLower 62 5 case12n23q246 (
  .showLower 19 1 case12n23q78 (
  .showLower 20 1 case12n23q78 (
  .clash case12n23q5332))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n23ok :
    case12n23data.check [19,22,19,2,1,20,1,1,21,1,1,1,21,1,1,1,20,1,1,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [184335859929,8299512890514,5756068866588,4126161292512,2264313368320,4465757319168,8727440588800,8796025913344] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n23part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [19,22,19,2,1,20,1,1,21,1,1,1,21,1,1,1,20,1,1,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [184335859929,8299512890514,5756068866588,4126161292512,2264313368320,4465757319168,8727440588800,8796025913344] []) :
    ¬Node41 F [19,22,19,2,1,20,1,1,21,1,1,1,21,1,1,1,20,1,1,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [184335859929,8299512890514,5756068866588,4126161292512,2264313368320,4465757319168,8727440588800,8796025913344] :=
  Step41.reject s h o case12n23ok kids

private def case12n24q14 : Source41 := .link 47 [1,10,4,32,15,17,28,22,7,33,27] true
private def case12n24q17 : Source41 := .rule (.three (.old 2198989701120) (.old 2181876875264) .latest)
private def case12n24q18 : Source41 := .rule (.triangle (.old 2198989701120) (.old 2181876875264) .latest)
private def case12n24q24 : Source41 := .rule (.triangle (.old 2198989701120) (.old 1116455628800) .latest)
private def case12n24q25 : Source41 := .rule (.outside (.old 2198989701120) (.old 1116455628800) .latest)
private def case12n24q33 : Source41 := .rule (.triangle (.old 2198989701120) (.old 566093418240) .latest)
private def case12n24q34 : Source41 := .rule (.outside (.old 2198989701120) (.old 566093418240) .latest)
private def case12n24q40 : Source41 := .link 51 [29,26,27] true
private def case12n24q54 : Source41 := .link 53 [32,28,33,27] true
private def case12n24q57 : Source41 := .rule (.triangle (.old 2074876216466) .latest (.old 2198989701120))
private def case12n24q60 : Source41 := .link 54 [31,29,26,28,33,27] true
private def case12n24q62 : Source41 := .rule (.triangle (.old 2198989701120) (.old 46127251657) .latest)
private def case12n24q63 : Source41 := .rule (.outside (.old 2198989701120) (.old 46127251657) .latest)
private def case12n24q72 : Source41 := .rule (.outside (.old 2181876875264) (.old 1116455628800) .latest)
private def case12n24q78 : Source41 := .link 56 [23,19,18,24,22] true
private def case12n24q80 : Source41 := .rule (.triangle (.old 2181876875264) (.old 566093418240) .latest)
private def case12n24q81 : Source41 := .rule (.outside (.old 2181876875264) (.old 566093418240) .latest)
private def case12n24q90 : Source41 := .rule (.triangle (.old 1031558712544) .latest (.old 2181876875264))
private def case12n24q91 : Source41 := .rule (.triangle (.old 2181876875264) .latest (.old 1031558712544))
private def case12n24q99 : Source41 := .link 59 [17,22] true
private def case12n24q100 : Source41 := .rule (.three (.old 2181876875264) (.old 2074876216466) .latest)
private def case12n24q101 : Source41 := .rule (.triangle (.old 2181876875264) (.old 2074876216466) .latest)
private def case12n24q105 : Source41 := .link 60 [18,24,21,17,22] true
private def case12n24q107 : Source41 := .rule (.triangle (.old 2181876875264) (.old 46127251657) .latest)
private def case12n24q108 : Source41 := .rule (.outside (.old 2181876875264) (.old 46127251657) .latest)
private def case12n24q125 : Source41 := .rule (.outside (.old 1116455628800) (.old 1031558712544) .latest)
private def case12n24q131 : Source41 := .link 63 [13,20,32,15,21,33] true
private def case12n24q133 : Source41 := .rule (.triangle (.old 1116455628800) (.old 1439019084316) .latest)
private def case12n24q174 : Source41 := .link 68 [10,32,22,33,27] false
private def case12n24q178 : Source41 := .rule (.outside (.old 566093418240) (.old 2074876216466) .latest)
private def case12n24q201 : Source41 := .link 71 [10,15,7,27] true
private def case12n24q232 : Source41 := .link 75 [17,28,22,7,33,27] false
private def case12n24q236 : Source41 := .rule (.outside (.old 2074876216466) (.old 46127251657) .latest)
private def case12n24q241 : Source41 := .rule (.four (.old 2198989701120) (.old 2181876875264) (.old 1116455628800) .latest)
private def case12n24q242 : Source41 := .rule (.four (.old 2198989701120) (.old 2181876875264) (.old 566093418240) .latest)
private def case12n24q243 : Source41 := .rule (.four (.old 2198989701120) (.old 2181876875264) (.old 1031558712544) .latest)
private def case12n24q245 : Source41 := .rule (.four (.old 2198989701120) (.old 2181876875264) (.old 2074876216466) .latest)
private def case12n24q246 : Source41 := .rule (.four (.old 2198989701120) (.old 2181876875264) (.old 46127251657) .latest)
private def case12n24q260 : Source41 := .link 80 [26,27] false
private def case12n24q269 : Source41 := .link 83 [31,26,33,27] false
private def case12n24q291 : Source41 := .link 88 [24,21,22] true
private def case12n24q302 : Source41 := .rule (.four (.old 2181876875264) (.old 1031558712544) (.old 2074876216466) .latest)
private def case12n24q334 : Source41 := .link 99 [11,26,27] true
private def case12n24q348 : Source41 := .link 103 [15,27] true
private def case12n24q356 : Source41 := .link 106 [33,27] false
private def case12n24q360 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 1116455628800) .latest .high)
private def case12n24q361 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 1116455628800) .latest (.excludeSize 9))
private def case12n24q362 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 1116455628800) .latest (.excludeSize 11))
private def case12n24q363 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 1116455628800) .latest (.excludeSize 13))
private def case12n24q364 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 1116455628800) .latest (.excludeSize 14))
private def case12n24q365 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 1116455628800) .latest (.excludeSize 15))
private def case12n24q366 : Source41 := .rule (.sumLower (.old 2198989701120) (.old 2181876875264) (.old 1116455628800) .latest)
private def case12n24q369 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 566093418240) .latest .high)
private def case12n24q370 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 566093418240) .latest (.excludeSize 9))
private def case12n24q371 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 566093418240) .latest (.excludeSize 11))
private def case12n24q372 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 566093418240) .latest (.excludeSize 13))
private def case12n24q373 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 566093418240) .latest (.excludeSize 14))
private def case12n24q374 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 566093418240) .latest (.excludeSize 15))
private def case12n24q375 : Source41 := .rule (.sumLower (.old 2198989701120) (.old 2181876875264) (.old 566093418240) .latest)
private def case12n24q380 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 46127251657) .latest (.excludeSize 11))
private def case12n24q381 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 46127251657) .latest (.excludeSize 13))
private def case12n24q382 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 46127251657) .latest (.excludeSize 14))
private def case12n24q383 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 46127251657) .latest (.excludeSize 15))
private def case12n24q384 : Source41 := .rule (.sumLower (.old 2198989701120) (.old 2181876875264) (.old 46127251657) .latest)
private def case12n24q521 : Source41 := .link 107 [31,33] false
private def case12n24q1197 : Source41 := .rule (.incidenceEq (.old 2181876875264) (.old 1116455628800) (.old 1031558712544) .latest (.old 2198989701120) 2)
private def case12n24q1872 : Source41 := .rule (.incidenceEq (.old 1116455628800) (.old 1031558712544) (.old 2181876875264) .latest (.old 2074876216466) 2)
private def case12n24q4691 : Source41 := .rule (.fifth (.old 2074876216466) .latest (.old 566093418240) (.old 1439019084316) (.old 2198989701120))
private def case12n24q5264 : Source41 := .link 41 [49,80,25,34] false
private def case12n24q5266 : Source41 := .link 41 [50,25,34,29,28] false
private def case12n24q5269 : Source41 := .link 41 [51,76,25,34,28] true
private def case12n24q5298 : Source41 := .link 42 [55,16,34,19,18,17] false
private def case12n24q5302 : Source41 := .link 42 [57,59,16,34,19,18] false
private def case12n24q5318 : Source41 := .link 43 [49,55,12,14,13,15] false
private def case12n24q5320 : Source41 := .link 43 [57,49,12,14,13,15,22] false
private def case12n24q5324 : Source41 := .link 43 [62,76,12,13,28,22] false
private def case12n24q5360 : Source41 := .link 43 [107,62,12,30,13,32,28,22] false
private def case12n24q5368 : Source41 := .link 44 [50,56,8,9,11,10] false
private def case12n24q5386 : Source41 := .link 44 [82,56,8,30,9,11,10,31,26] false
private def case12n24q5476 : Source41 := .link 47 [53,59,1,10,4,15,7] false
private def case12n24q5484 : Source41 := .link 47 [71,78,59,1,4] false
private def case12n24q5493 : Source41 := .link 47 [85,59,1,10,4,32,15,7] true
private def case12n24q5494 : Source41 := .link 47 [92,71,1,4,17,28] false
private def case12n24q5508 : Source41 := .link 47 [108,71,59,1,4,32] false
private def case12n24q5514 : Source41 := .link 48 [54,60,0,6,3,7] false
private def case12n24q5530 : Source41 := .link 48 [83,60,0,6,29,3,28,7] false
private def case12n24q5537 : Source41 := .link 48 [88,54,0,18,6,3,17,7] true
private def case12n24q5563 : Source41 := .link 49 [76,29,28] true
private def case12n24q5574 : Source41 := .link 50 [76,80] false
private def case12n24q5575 : Source41 := .link 50 [76,80] true
private def case12n24q5591 : Source41 := .link 51 [80,29] true
private def case12n24q5605 : Source41 := .link 53 [78,27] true
private def case12n24q5607 : Source41 := .link 53 [82,28] true
private def case12n24q5611 : Source41 := .link 53 [106,32,28] true
private def case12n24q5613 : Source41 := .link 53 [108,32,27] true
private def case12n24q5614 : Source41 := .link 54 [51,107,28] false
private def case12n24q5626 : Source41 := .link 54 [108,51,31] false
private def case12n24q5628 : Source41 := .link 55 [57,22] false
private def case12n24q5696 : Source41 := .link 64 [78,15,22] false
private def case12n24q5699 : Source41 := .link 64 [92,15,28] true
private def case12n24q5735 : Source41 := .link 67 [77,99,9,19] true
private def case12n24q5789 : Source41 := .link 71 [103,10,7] true
private def case12n24q5791 : Source41 := .link 71 [105,10,15] true
private def case12n24q5818 : Source41 := .link 75 [59,85,7] false
private def case12n24q5824 : Source41 := .link 75 [106,59,28,7] false
private def case12n24q5826 : Source41 := .link 75 [108,59,105] false

private def case12n24data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,3,1,1],⟨0x20040000000000000014000000000000210000000000000028000000000000002080000000000000008000080000000000c20000000000000080080000000000208400000000000000d0000000000000008000400000000000c0008000000000210400000000000020020000000000003000080000000000021200000000000000030800000000002814000000000000300400000000000000120000000000000014400000000000001800000000000000160000000000000003000000000000001c000000000000218000000000000020c000000000000028c0000000000000308000000000000030c000000000000000c00000000000002b00000000000000310000000000000030000000000000003c00000000000000218420080000000020c2000080000000308008010000000002d2000c00000000008008480000000000c308800000000028d4400000000000308400400000000030c080a00000000000d800c0000000002b16000000000000310408000000000030030a0000000000021b0c00000000003c1c000000000000001660000000000000042000000000004003800000000000001b000000000000001cc00000000000001f0000000000002bc0000000000000318000000000000070c000000000000002c00000000000003cc00000000000003f000000000000002bd6600c90000000318428492000000070c38aa1c000000002db0cce000000003cdcc0f0000000003f1f0f0000000000401ff000000000007fe00000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,111,739,0x4c00000000000000000000005a001d00440046000000000000000000000000006c0000006800001e005200000000000000002200690014000000000000000000000000000000005900003663000000000000000000004b00001f0000000000000000000000662b000000000000415c230000000000000015000000000000000000000000000000000000000000000000000000000000000000000000004f0b0000000000000000000000480000000000000000001b0000005700000000201200000000380000280000000000000000650000000000000000090000000000005510002600002d00004e2400000000000040000000000000002916000000004700000000000000000000003900000000000000000000000000000000000000000000001800620000000000000000000000000054000000005d0000000000000000000000000000000c00000056000000000060000000003d000000000000000000000000000000000000000000000000000000001c0000000000000000000000000000000000210013000000000000000000000000000053310000000000000000002a00005b000035000000004a45000000000000000000000000000a005f00000000000000001a00000000110000002700000000003f2f00080000000f252e000000000000000000006b0000000000003000000000000000000051000017000049000000000000610000000000003700000000000000000000000000000000000000000000006d00000000000000000000000000004300340000000000000000000000006a00000000000000004d0019000000000000000007000e0000000000000000423c000000000000000000000000000000000000000000640000000000000000000050003a006e00003e0000003200000000000000060d00670000335e0000000000000000580000000000000000000000000000000500000000000000000000000000000004000000002c003b030000000200010000⟩,⟨0x9090909090909090000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x5050404040203020605020306040505030906040604060206050506050602060504060908070904060c0809080c0808090c08030406080808060703080810101010101010100000000000000103010101010101011603010201010101011501010115010101150101140102131614⟩,
  .showLower 34 1 case12n24q17 (
  .showUpper 41 9 case12n24q18 (
  .showUpper 42 9 case12n24q18 (
  .showLower 53 4 case12n24q57 (
  .showLower 57 4 case12n24q90 (
  .showLower 59 1 case12n24q100 (
  .showLower 43 10 case12n24q361 (
  .showLower 44 10 case12n24q370 (
  .showLower 108 2 case12n24q5613 (
  .showLower 49 5 case12n24q360 (
  .showLower 50 5 case12n24q369 (
  .split 27 0 (
  .showUpper 51 2 case12n24q40 (
  .showUpper 53 5 case12n24q54 (
  .showUpper 54 7 case12n24q60 (
  .showLower 57 5 case12n24q243 (
  .showLower 59 2 case12n24q245 (
  .showUpper 48 15 case12n24q62 (
  .showLower 55 6 case12n24q1872 (
  .showLower 22 1 case12n24q99 (
  .showUpper 48 14 case12n24q383 (
  .showLower 43 11 case12n24q72 (
  .showUpper 48 13 case12n24q382 (
  .showLower 43 12 case12n24q362 (
  .showUpper 48 12 case12n24q381 (
  .showLower 49 6 case12n24q360 (
  .split 13 0 (
  .showUpper 63 7 case12n24q131 (
  .showUpper 43 15 case12n24q133 (
  .showUpper 43 14 case12n24q365 (
  .showUpper 43 13 case12n24q364 (
  .showUpper 43 12 case12n24q363 (
  .showUpper 15 0 case12n24q5318 (
  .showUpper 22 1 case12n24q5320 (
  .showUpper 57 5 case12n24q5320 (
  .showUpper 71 2 case12n24q201 (
  .showUpper 103 0 case12n24q348 (
  .showUpper 59 2 case12n24q99 (
  .showUpper 47 9 case12n24q302 (
  .showLower 71 2 case12n24q302 (
  .showLower 10 1 case12n24q5789 (
  .showLower 7 1 case12n24q5789 (
  .showLower 53 5 case12n24q245 (
  .showUpper 1 0 case12n24q5476 (
  .showUpper 4 0 case12n24q5476 (
  .showLower 85 4 case12n24q5493 (
  .showLower 75 7 case12n24q5818 (
  .clash case12n24q236))))))))))))))))))))) (
  .showLower 43 13 case12n24q5318 (
  .showLower 43 14 case12n24q363 (
  .showLower 43 15 case12n24q364 (
  .showLower 43 16 case12n24q365 (
  .showLower 49 8 case12n24q366 (
  .showLower 55 8 case12n24q366 (
  .clash case12n24q5318)))))))))))))))))))))) (
  .showLower 80 1 case12n24q260 (
  .showUpper 49 7 case12n24q5264 (
  .showUpper 43 15 case12n24q24 (
  .showUpper 43 14 case12n24q365 (
  .showUpper 43 13 case12n24q364 (
  .showUpper 43 12 case12n24q363 (
  .showUpper 49 6 case12n24q25 (
  .showUpper 55 6 case12n24q72 (
  .split 22 1 (
  .showUpper 56 7 case12n24q78 (
  .showUpper 59 2 case12n24q99 (
  .showUpper 60 7 case12n24q105 (
  .showUpper 44 15 case12n24q80 (
  .showLower 53 5 case12n24q245 (
  .showUpper 48 15 case12n24q107 (
  .showUpper 44 14 case12n24q374 (
  .showLower 33 2 case12n24q54 (
  .showLower 78 4 case12n24q5605 (
  .showLower 106 3 case12n24q5611 (
  .showUpper 48 14 case12n24q383 (
  .showUpper 44 13 case12n24q373 (
  .showUpper 48 13 case12n24q382 (
  .showUpper 44 12 case12n24q372 (
  .showUpper 48 12 case12n24q381 (
  .showUpper 50 6 case12n24q34 (
  .showUpper 56 6 case12n24q81 (
  .showUpper 54 6 case12n24q63 (
  .showUpper 60 6 case12n24q108 (
  .split 22 0 (
  .showLower 17 1 case12n24q99 (
  .showUpper 59 1 case12n24q99 (
  .showUpper 88 4 case12n24q291 (
  .showUpper 47 9 case12n24q101 (
  .showLower 53 6 case12n24q245 (
  .showUpper 75 6 case12n24q236 (
  .showLower 32 1 case12n24q54 (
  .showLower 28 1 case12n24q54 (
  .showLower 33 3 case12n24q54 (
  .showLower 82 5 case12n24q5607 (
  .showLower 108 4 case12n24q5613 (
  .showUpper 7 0 case12n24q232 (
  .showLower 75 6 case12n24q232 (
  .showUpper 71 3 case12n24q5508 (
  .showUpper 51 2 case12n24q5626 (
  .showLower 48 11 case12n24q236 (
  .showLower 57 5 case12n24q302 (
  .showLower 48 12 case12n24q380 (
  .showLower 54 6 case12n24q384 (
  .showLower 60 6 case12n24q384 (
  .showUpper 0 0 case12n24q5514 (
  .showUpper 6 0 case12n24q5514 (
  .showUpper 3 0 case12n24q5514 (
  .showLower 18 1 case12n24q5537 (
  .split 19 0 (
  .showUpper 56 5 case12n24q78 (
  .showUpper 44 11 case12n24q242 (
  .showUpper 44 10 case12n24q371 (
  .showUpper 50 5 case12n24q34 (
  .showLower 56 5 case12n24q242 (
  .showUpper 9 0 case12n24q5368 (
  .showUpper 11 0 case12n24q5368 (
  .showUpper 26 0 case12n24q5386 (
  .showUpper 99 1 case12n24q334 (
  .showUpper 67 5 case12n24q5735 (
  .clash case12n24q4691))))))))))) (
  .showUpper 55 5 case12n24q5298 (
  .showUpper 57 5 case12n24q5302 (
  .showUpper 43 11 case12n24q241 (
  .showUpper 45 9 case12n24q243 (
  .showLower 51 2 case12n24q243 (
  .showLower 62 6 case12n24q1197 (
  .showLower 43 11 case12n24q125 (
  .clash case12n24q362))))))))))))))))))))))))))))))))) (
  .showLower 55 5 case12n24q5628 (
  .showUpper 57 5 case12n24q5628 (
  .showLower 64 5 case12n24q5696 (
  .showLower 51 2 case12n24q243 (
  .showLower 71 2 case12n24q302 (
  .split 15 0 (
  .split 33 2 (
  .showLower 32 1 case12n24q54 (
  .showLower 28 1 case12n24q54 (
  .showUpper 53 5 case12n24q54 (
  .showUpper 47 9 case12n24q245 (
  .showLower 59 2 case12n24q245 (
  .showUpper 75 6 case12n24q236 (
  .showUpper 7 0 case12n24q5824 (
  .showLower 10 1 case12n24q201 (
  .showLower 68 6 case12n24q174 (
  .showLower 44 11 case12n24q178 (
  .showLower 44 12 case12n24q371 (
  .showLower 50 6 case12n24q375 (
  .showLower 56 6 case12n24q375 (
  .clash case12n24q5368)))))))))))))) (
  .showLower 83 4 case12n24q269 (
  .showLower 106 4 case12n24q356 (
  .showLower 107 3 case12n24q521 (
  .split 28 0 (
  .showLower 32 1 case12n24q54 (
  .showUpper 53 5 case12n24q54 (
  .showLower 92 5 case12n24q5699 (
  .showLower 68 6 case12n24q174 (
  .showUpper 47 9 case12n24q245 (
  .showLower 59 2 case12n24q245 (
  .showUpper 1 1 case12n24q5484 (
  .showLower 44 11 case12n24q178 (
  .showUpper 75 6 case12n24q236 (
  .showLower 17 1 case12n24q99 (
  .showUpper 7 0 case12n24q5824 (
  .showLower 44 12 case12n24q371 (
  .showLower 50 6 case12n24q375 (
  .showLower 56 6 case12n24q375 (
  .showUpper 10 0 case12n24q5368 (
  .showLower 1 1 case12n24q14 (
  .showLower 4 1 case12n24q14 (
  .clash case12n24q5494)))))))))))))))))) (
  .showUpper 51 2 case12n24q5614 (
  .showLower 54 6 case12n24q5614 (
  .showUpper 45 9 case12n24q243 (
  .showLower 57 5 case12n24q243 (
  .showLower 62 6 case12n24q1197 (
  .showLower 48 11 case12n24q63 (
  .showLower 43 11 case12n24q5360 (
  .showUpper 76 4 case12n24q5324 (
  .showLower 48 12 case12n24q380 (
  .showLower 43 12 case12n24q362 (
  .showLower 49 6 case12n24q366 (
  .showLower 25 1 case12n24q5269 (
  .showLower 29 1 case12n24q5563 (
  .showLower 60 6 case12n24q246 (
  .showUpper 7 0 case12n24q5530 (
  .showUpper 50 5 case12n24q5266 (
  .showLower 10 1 case12n24q201 (
  .showUpper 44 11 case12n24q242 (
  .showLower 56 5 case12n24q242 (
  .showLower 44 11 case12n24q5368 (
  .clash case12n24q371)))))))))))))))))))))))))) (
  .showLower 43 11 case12n24q5318 (
  .showLower 43 12 case12n24q362 (
  .showLower 49 6 case12n24q366 (
  .showLower 55 6 case12n24q366 (
  .clash case12n24q5318))))))))))))))))))))))))))))))) (
  .showLower 43 11 case12n24q5320 (
  .showUpper 57 4 case12n24q5628 (
  .showLower 71 2 case12n24q302 (
  .showLower 43 12 case12n24q362 (
  .showLower 49 6 case12n24q366 (
  .showUpper 45 9 case12n24q91 (
  .showLower 51 3 case12n24q243 (
  .showLower 62 5 case12n24q1197 (
  .showUpper 15 0 case12n24q5320 (
  .showUpper 76 5 case12n24q5324 (
  .showLower 76 4 case12n24q5563 (
  .showLower 80 2 case12n24q5591 (
  .showLower 50 6 case12n24q5574 (
  .showUpper 50 7 case12n24q5575 (
  .showUpper 44 15 case12n24q33 (
  .showLower 44 11 case12n24q34 (
  .showLower 44 12 case12n24q371 (
  .showUpper 44 14 case12n24q374 (
  .showUpper 44 13 case12n24q373 (
  .showUpper 44 12 case12n24q372 (
  .showUpper 50 6 case12n24q34 (
  .showLower 56 6 case12n24q242 (
  .showUpper 10 0 case12n24q5368 (
  .showLower 7 1 case12n24q201 (
  .showUpper 71 2 case12n24q201 (
  .showLower 105 2 case12n24q5791 (
  .showUpper 47 9 case12n24q302 (
  .showLower 59 3 case12n24q302 (
  .showLower 75 7 case12n24q5826 (
  .showLower 48 13 case12n24q236 (
  .showLower 48 14 case12n24q381 (
  .showLower 48 15 case12n24q382 (
  .showLower 48 16 case12n24q383 (
  .showLower 54 8 case12n24q384 (
  .showLower 60 8 case12n24q384 (
  .clash case12n24q5514)))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n24ok :
    case12n24data.check [20,22,19,2,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,2,1,3,22,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [46127251657,2074876216466,1439019084316,1031558712544,566093418240,1116455628800,2181876875264,2198989701120] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n24part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [20,22,19,2,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,2,1,3,22,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [46127251657,2074876216466,1439019084316,1031558712544,566093418240,1116455628800,2181876875264,2198989701120] []) :
    ¬Node41 F [20,22,19,2,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,2,1,3,22,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [46127251657,2074876216466,1439019084316,1031558712544,566093418240,1116455628800,2181876875264,2198989701120] :=
  Step41.reject s h o case12n24ok kids

private def case12n25q1 : Source41 := .link 42 [25,31,35,27,33,26,32,30,29,34,28] false
private def case12n25q14 : Source41 := .link 48 [1,21,10,33,15,17,29,22,7,4,34,28] true
private def case12n25q15 : Source41 := .link 49 [0,26,32,6,30,24,3,19,20,17,29,22,7,4,34,28] false
private def case12n25q17 : Source41 := .rule (.three (.old 4398012956672) (.old 4363720261632) .latest)
private def case12n25q18 : Source41 := .rule (.triangle (.old 4398012956672) (.old 4363720261632) .latest)
private def case12n25q21 : Source41 := .link 50 [31,33,32,30,29,34] false
private def case12n25q22 : Source41 := .link 50 [31,33,32,30,29,34] true
private def case12n25q24 : Source41 := .rule (.triangle (.old 4398012956672) (.old 2232878690304) .latest)
private def case12n25q25 : Source41 := .rule (.outside (.old 4398012956672) (.old 2232878690304) .latest)
private def case12n25q30 : Source41 := .link 51 [31,27,33,32,34,28] false
private def case12n25q31 : Source41 := .link 51 [31,27,33,32,34,28] true
private def case12n25q33 : Source41 := .rule (.triangle (.old 4398012956672) (.old 1132158783232) .latest)
private def case12n25q34 : Source41 := .rule (.outside (.old 4398012956672) (.old 1132158783232) .latest)
private def case12n25q39 : Source41 := .link 52 [27,30,28] false
private def case12n25q40 : Source41 := .link 52 [27,30,28] true
private def case12n25q42 : Source41 := .rule (.triangle (.old 4398012956672) (.old 2063086963936) .latest)
private def case12n25q46 : Source41 := .link 53 [35,27,33,34,28] true
private def case12n25q54 : Source41 := .link 54 [33,29,34,28] true
private def case12n25q57 : Source41 := .rule (.triangle (.old 4149750170770) .latest (.old 4398012956672))
private def case12n25q58 : Source41 := .rule (.triangle (.old 4398012956672) .latest (.old 4149750170770))
private def case12n25q59 : Source41 := .link 55 [26,32,30,29,34,28] false
private def case12n25q60 : Source41 := .link 55 [26,32,30,29,34,28] true
private def case12n25q62 : Source41 := .rule (.triangle (.old 4398012956672) (.old 92163145945) .latest)
private def case12n25q63 : Source41 := .rule (.outside (.old 4398012956672) (.old 92163145945) .latest)
private def case12n25q68 : Source41 := .link 56 [23,21,24,20,22] false
private def case12n25q72 : Source41 := .rule (.outside (.old 4363720261632) (.old 2232878690304) .latest)
private def case12n25q78 : Source41 := .link 57 [18,23,21,24,19,22] true
private def case12n25q80 : Source41 := .rule (.triangle (.old 4363720261632) (.old 1132158783232) .latest)
private def case12n25q81 : Source41 := .rule (.outside (.old 4363720261632) (.old 1132158783232) .latest)
private def case12n25q87 : Source41 := .link 58 [23,24,20] true
private def case12n25q90 : Source41 := .rule (.triangle (.old 2063086963936) .latest (.old 4363720261632))
private def case12n25q91 : Source41 := .rule (.triangle (.old 4363720261632) .latest (.old 2063086963936))
private def case12n25q98 : Source41 := .link 60 [21,17,22] false
private def case12n25q99 : Source41 := .link 60 [21,17,22] true
private def case12n25q105 : Source41 := .link 61 [24,19,20,17,22] true
private def case12n25q108 : Source41 := .rule (.outside (.old 4363720261632) (.old 92163145945) .latest)
private def case12n25q121 : Source41 := .link 63 [14,23,15,30,24,20] false
private def case12n25q125 : Source41 := .rule (.outside (.old 2232878690304) (.old 2063086963936) .latest)
private def case12n25q131 : Source41 := .link 64 [13,33,15,20,34] true
private def case12n25q133 : Source41 := .rule (.triangle (.old 2232878690304) (.old 2878032357916) .latest)
private def case12n25q139 : Source41 := .link 65 [21,33,15,29,22,34] false
private def case12n25q140 : Source41 := .link 65 [21,33,15,29,22,34] true
private def case12n25q149 : Source41 := .link 66 [32,30,24,20,29,22,34] true
private def case12n25q160 : Source41 := .rule (.outside (.old 1132158783232) (.old 2063086963936) .latest)
private def case12n25q166 : Source41 := .link 68 [9,11,27,33,19,34,28] true
private def case12n25q178 : Source41 := .rule (.outside (.old 1132158783232) (.old 4149750170770) .latest)
private def case12n25q201 : Source41 := .link 72 [10,15,7,28] true
private def case12n25q202 : Source41 := .rule (.three (.old 2063086963936) (.old 4149750170770) .latest)
private def case12n25q203 : Source41 := .rule (.triangle (.old 2063086963936) (.old 4149750170770) .latest)
private def case12n25q206 : Source41 := .link 73 [6,30,24,20,7,28] false
private def case12n25q210 : Source41 := .rule (.outside (.old 2063086963936) (.old 92163145945) .latest)
private def case12n25q216 : Source41 := .link 74 [33,15,4,34,28] true
private def case12n25q231 : Source41 := .link 76 [17,29,22,7,4,34,28] false
private def case12n25q235 : Source41 := .rule (.outside (.old 4149750170770) (.old 92163145945) .latest)
private def case12n25q240 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest)
private def case12n25q241 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 1132158783232) .latest)
private def case12n25q242 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 2063086963936) .latest)
private def case12n25q244 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 4149750170770) .latest)
private def case12n25q245 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 92163145945) .latest)
private def case12n25q250 : Source41 := .link 78 [33,34] false
private def case12n25q251 : Source41 := .link 78 [33,34] true
private def case12n25q256 : Source41 := .link 80 [32,30,29,34] false
private def case12n25q259 : Source41 := .link 81 [27,28] false
private def case12n25q260 : Source41 := .link 81 [27,28] true
private def case12n25q265 : Source41 := .link 83 [33,34,28] false
private def case12n25q273 : Source41 := .link 85 [30,28] false
private def case12n25q277 : Source41 := .link 86 [34,28] false
private def case12n25q278 : Source41 := .link 86 [34,28] true
private def case12n25q280 : Source41 := .link 87 [29,34,28] false
private def case12n25q303 : Source41 := .rule (.four (.old 4363720261632) (.old 2063086963936) (.old 4149750170770) .latest)
private def case12n25q319 : Source41 := .link 97 [32,24,22,34] false
private def case12n25q325 : Source41 := .rule (.four (.old 2232878690304) (.old 2063086963936) (.old 4149750170770) .latest)
private def case12n25q335 : Source41 := .link 102 [29,22,34] false
private def case12n25q338 : Source41 := .link 103 [11,27,28] false
private def case12n25q341 : Source41 := .link 104 [10,28] false
private def case12n25q348 : Source41 := .link 106 [19,34,28] false
private def case12n25q355 : Source41 := .link 108 [15,28] true
private def case12n25q360 : Source41 := .link 110 [7,28] false
private def case12n25q367 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest .high)
private def case12n25q368 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 9))
private def case12n25q369 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 11))
private def case12n25q370 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 13))
private def case12n25q371 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 14))
private def case12n25q372 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 15))
private def case12n25q373 : Source41 := .rule (.sumLower (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest)
private def case12n25q376 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132158783232) .latest .high)
private def case12n25q377 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132158783232) .latest (.excludeSize 9))
private def case12n25q378 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132158783232) .latest (.excludeSize 11))
private def case12n25q379 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132158783232) .latest (.excludeSize 13))
private def case12n25q380 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132158783232) .latest (.excludeSize 14))
private def case12n25q381 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132158783232) .latest (.excludeSize 15))
private def case12n25q382 : Source41 := .rule (.sumLower (.old 4398012956672) (.old 4363720261632) (.old 1132158783232) .latest)
private def case12n25q385 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 92163145945) .latest .high)
private def case12n25q386 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 92163145945) .latest (.excludeSize 9))
private def case12n25q387 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 92163145945) .latest (.excludeSize 11))
private def case12n25q388 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 92163145945) .latest (.excludeSize 13))
private def case12n25q389 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 92163145945) .latest (.excludeSize 14))
private def case12n25q390 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 92163145945) .latest (.excludeSize 15))
private def case12n25q391 : Source41 := .rule (.sumLower (.old 4398012956672) (.old 4363720261632) (.old 92163145945) .latest)
private def case12n25q504 : Source41 := .rule (.transfer (.old 4398012956672) (.old 2232878690304) (.old 4363720261632) (.old 2063086963936) .latest .high)
private def case12n25q532 : Source41 := .link 112 [32,34] true
private def case12n25q576 : Source41 := .link 113 [29,34] false
private def case12n25q660 : Source41 := .rule (.incidenceEq (.old 4398012956672) (.old 1132158783232) (.old 4149750170770) .latest (.old 4363720261632) 2)
private def case12n25q1148 : Source41 := .rule (.incidenceEq (.old 4398012956672) .latest (.old 4149750170770) (.old 92163145945) (.old 4363720261632) 2)
private def case12n25q1195 : Source41 := .rule (.incidence (.old 4363720261632) (.old 2232878690304) (.old 2063086963936) .latest)
private def case12n25q1198 : Source41 := .rule (.incidenceEq (.old 4363720261632) (.old 2232878690304) (.old 2063086963936) .latest (.old 4398012956672) 2)
private def case12n25q1837 : Source41 := .rule (.transfer (.old 2232878690304) (.old 2063086963936) (.old 4398012956672) (.old 4149750170770) .latest .high)
private def case12n25q1874 : Source41 := .rule (.incidenceEq (.old 2232878690304) (.old 2063086963936) (.old 4363720261632) .latest (.old 4149750170770) 2)
private def case12n25q1881 : Source41 := .rule (.fifth (.old 2232878690304) (.old 2063086963936) (.old 4363720261632) .latest (.old 92163145945))
private def case12n25q3272 : Source41 := .rule (.fixed (.old 2063086963936) (.old 4149750170770) (.old 2232878690304) .latest .low)
private def case12n25q3273 : Source41 := .rule (.fixed (.old 2063086963936) (.old 4149750170770) (.old 2232878690304) .latest .high)
private def case12n25q3279 : Source41 := .rule (.sumLower (.old 2063086963936) (.old 4149750170770) (.old 2232878690304) .latest)
private def case12n25q3280 : Source41 := .rule (.sumUpper (.old 2063086963936) (.old 4149750170770) (.old 2232878690304) .latest)
private def case12n25q3575 : Source41 := .rule (.incidenceEq (.old 2063086963936) .latest (.old 4363720261632) (.old 2232878690304) (.old 4149750170770) 2)
private def case12n25q4652 : Source41 := .rule (.fifth (.old 4149750170770) .latest (.old 1132158783232) (.old 2878032357916) (.old 4398012956672))
private def case12n25q5229 : Source41 := .link 42 [50,81,25,35,26] false
private def case12n25q5231 : Source41 := .link 42 [51,25,35,26,30,29] false
private def case12n25q5232 : Source41 := .link 42 [51,25,35,26,30,29] true
private def case12n25q5234 : Source41 := .link 42 [52,77,25,35,26,29] true
private def case12n25q5237 : Source41 := .link 42 [54,25,31,35,27,26,32,30] false
private def case12n25q5239 : Source41 := .link 42 [55,25,31,35,27,33] false
private def case12n25q5256 : Source41 := .link 42 [86,25,31,35,27,33,26,32,30,29] true
private def case12n25q5263 : Source41 := .link 43 [56,16,18,35,19,17] false
private def case12n25q5265 : Source41 := .link 43 [57,16,35,20,17] false
private def case12n25q5272 : Source41 := .link 43 [61,16,18,23,35,21] true
private def case12n25q5289 : Source41 := .link 44 [50,56,12,14,13,15] false
private def case12n25q5291 : Source41 := .link 44 [58,50,89,12,14,13,15] false
private def case12n25q5293 : Source41 := .link 44 [62,98,12,14,13,30,29] false
private def case12n25q5295 : Source41 := .link 44 [63,77,89,12,13,29] false
private def case12n25q5299 : Source41 := .link 44 [65,58,12,31,14,13,32,30] false
private def case12n25q5302 : Source41 := .link 44 [66,12,31,14,23,13,21,33,15] true
private def case12n25q5307 : Source41 := .link 44 [80,56,12,31,14,13,33,15] false
private def case12n25q5321 : Source41 := .link 44 [99,65,12,31,14,23,13,32] false
private def case12n25q5328 : Source41 := .link 44 [102,63,12,31,13,21,33,32] true
private def case12n25q5335 : Source41 := .link 44 [115,63,12,31,13,21,33,32,29] false
private def case12n25q5337 : Source41 := .link 45 [51,57,8,9,11,10] false
private def case12n25q5349 : Source41 := .link 45 [77,57,103,8,9,10] false
private def case12n25q5351 : Source41 := .link 45 [78,57,103,8,31,9,10,32] false
private def case12n25q5387 : Source41 := .link 46 [58,72,5,14,11,27,6,30] false
private def case12n25q5390 : Source41 := .link 46 [63,103,5,10,6,7] true
private def case12n25q5392 : Source41 := .link 46 [67,98,5,14,6,30,7] true
private def case12n25q5396 : Source41 := .link 46 [73,5,14,23,11,27,10,15] true
private def case12n25q5410 : Source41 := .link 46 [108,58,5,14,11,27,10,6,30,7] true
private def case12n25q5447 : Source41 := .link 48 [54,60,1,10,15,7,4] false
private def case12n25q5454 : Source41 := .link 48 [69,1,15,17,29,7,4] true
private def case12n25q5455 : Source41 := .link 48 [72,96,1,17,29,4] false
private def case12n25q5458 : Source41 := .link 48 [76,1,21,10,33,15] true
private def case12n25q5459 : Source41 := .link 48 [78,72,60,1,29,4] false
private def case12n25q5470 : Source41 := .link 48 [89,74,1,10,17,29,7] true
private def case12n25q5480 : Source41 := .link 48 [108,96,1,10,17,29,7,4] true
private def case12n25q5489 : Source41 := .link 49 [55,61,0,6,3,7,4] false
private def case12n25q5491 : Source41 := .link 49 [66,110,0,26,6,3,19,17,4] false
private def case12n25q5495 : Source41 := .link 49 [73,102,0,26,32,3,19,17,4] false
private def case12n25q5507 : Source41 := .link 49 [86,61,0,26,32,6,30,3,29,7,4] false
private def case12n25q5511 : Source41 := .link 49 [90,55,0,6,3,19,17,7,4] false
private def case12n25q5515 : Source41 := .link 49 [93,76,0,26,32,6,30,3,19] false
private def case12n25q5519 : Source41 := .link 49 [95,55,93,0,6,3,19,7,4] false
private def case12n25q5527 : Source41 := .link 49 [106,90,0,26,32,6,30,3,17,29,7,4] false
private def case12n25q5537 : Source41 := .link 49 [113,73,95,0,26,32,3,19,4] false
private def case12n25q5542 : Source41 := .link 49 [115,73,0,26,32,3,19,17,29,4] true
private def case12n25q5544 : Source41 := .link 50 [77,30,29] true
private def case12n25q5555 : Source41 := .link 51 [77,81] false
private def case12n25q5556 : Source41 := .link 51 [77,81] true
private def case12n25q5572 : Source41 := .link 52 [85,27] true
private def case12n25q5577 : Source41 := .link 53 [83,35,27] false
private def case12n25q5582 : Source41 := .link 54 [78,29,28] true
private def case12n25q5586 : Source41 := .link 54 [83,29] true
private def case12n25q5588 : Source41 := .link 54 [86,33,29] true
private def case12n25q5590 : Source41 := .link 54 [87,33] true
private def case12n25q5592 : Source41 := .link 54 [113,33,28] true
private def case12n25q5594 : Source41 := .link 55 [80,26,28] true
private def case12n25q5601 : Source41 := .link 55 [87,26,32,30] false
private def case12n25q5605 : Source41 := .link 56 [58,89] false
private def case12n25q5610 : Source41 := .link 56 [90,23,21] true
private def case12n25q5614 : Source41 := .link 56 [93,89,23] true
private def case12n25q5628 : Source41 := .link 58 [93,23] true
private def case12n25q5632 : Source41 := .link 60 [89,17] true
private def case12n25q5634 : Source41 := .link 60 [95,21] true
private def case12n25q5639 : Source41 := .link 61 [93,95,19] false
private def case12n25q5640 : Source41 := .link 61 [93,95,19] true
private def case12n25q5657 : Source41 := .link 62 [114,77,23,21] false
private def case12n25q5661 : Source41 := .link 63 [58,14,15,30] false
private def case12n25q5662 : Source41 := .link 63 [58,14,15,30] true
private def case12n25q5668 : Source41 := .link 63 [99,14,23,15] true
private def case12n25q5675 : Source41 := .link 65 [78,89,15,29] false
private def case12n25q5676 : Source41 := .link 65 [78,89,15,29] true
private def case12n25q5685 : Source41 := .link 65 [113,89,33,15] false
private def case12n25q5727 : Source41 := .link 69 [78,89,104] false
private def case12n25q5729 : Source41 := .link 69 [83,89,10] false
private def case12n25q5734 : Source41 := .link 69 [96,104] true
private def case12n25q5766 : Source41 := .link 72 [104,15,7] true
private def case12n25q5768 : Source41 := .link 72 [108,10,7] true
private def case12n25q5770 : Source41 := .link 72 [110,10,15] true
private def case12n25q5771 : Source41 := .link 73 [85,93,6,7] false
private def case12n25q5780 : Source41 := .link 74 [78,108,4] true
private def case12n25q5799 : Source41 := .link 76 [86,95,29,7,4] false
private def case12n25q5801 : Source41 := .link 76 [87,95,7,4] false
private def case12n25q5803 : Source41 := .link 76 [102,110,17,4] false
private def case12n25q5804 : Source41 := .link 76 [102,110,17,4] true
private def case12n25q5853 : Source41 := .link 96 [78,89] false
private def case12n25q5854 : Source41 := .link 96 [78,89] true
private def case12n25q5858 : Source41 := .link 97 [112,114] true
private def case12n25q5861 : Source41 := .link 99 [93,30] false

private def case12n25data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,3,1,1],⟨0x400400000000000000140000000000004200000000000000500000000000000041000001000000000100000800000000010100000000000001000800000000004104000000000000410080000000000001100000000000000100004000000000018000800000000042040000000000004001000000000000600008000000000004110000000000000001080000000000501400000000000060060000000000000004200000000000000180000000000000110000000000000014800000000000001800000000000000150000000000000006000000000000001e000000000000430000000000000041000000000000000500000000000000510000000000000061000000000000006180000000000000018000000000000056000000000000006200000000000000600000000000000078000000000000004304200900000000410180018000000061000801000000000511000c000000000100084800000000018108800000000051148000000000006106004000000000618080a000000000019800c0000000005615000000000000620608000000000060010a000000000004190c0000000000781e0000000000000015a00000000000000620000000000080018000000000000019000000000000001ec00000000000001f00000000000057400000000000006300000000000000e180000000000000058000000000000079800000000000007e000000000000005755a00d900000006306284920000000e1818aa1c000000005990cce00000000799ec0f0000000007e1f0f0000000000801ff00000000000ffe000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,116,843,0x2324002500000026006800000000002700000000000000330000000012000028003f000000000000000073000000000000000000000000005f13000000006e294c00000000000000004a000000000000000000001700000000000000000000000000000000000000007000580f00005500000014002f0c0000002b00000000000000000000410000000000000000000000460000000000570000000000004d0000000000000000000018004f005e3b0000000000000000000000000000001c0000003900000000000000000000496300000021000000000000100000000000386200000000000015006b0000000d000000000000000000000000000040005b00000000000000000000003e0000000000000000000000000000000000005d00003c000000000000005400006c0000000000006d0000000000000000420000000000000000000000000000090000000000000000190000000000670000000000000000000000000000690036000000000000003a000000000000000000001d0000000000000000000000000000000000003d00000000000000500000000000000000000043002200006600000000000000003000113700000000000000000000000000000000000000000000000032001600000000000000000000000e000000000b00000000600000000000000000004500523500000000002a00000000000000000000001b000000000000004400200000000000000000000065000000000000000000000000000000000000000000000000000000000000000047000000000000000000000000000000080000000000002d00006f00000000000000000000000000000056000000000000003100000000000000340000004e720000000000000000000000000000000000000000000000000000000a00000000000000006a00000000000000001a000000001f0000000000005c0000005900000000000000000000005100000000000007000000000000000000000000000000000000000000000000610064000000000000005a0000000000000000000000004b1e00000000000000000000000000000600000000002c00000000000000000000000000000000000071000000000000050000000000002e00000000005300000400000000000048030000000200010000⟩,⟨0x909090909090909000000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x404040405020302050504020305050506030806020305050406020605040205050602060504060909070904060a0809080c0808090c0803040608080806070308081010101010101010000000000000010301010101010101011503010101020101011501010115010101150101140101141614⟩,
  .showLower 35 1 case12n25q17 (
  .showUpper 42 9 case12n25q18 (
  .showUpper 43 9 case12n25q18 (
  .showLower 54 4 case12n25q57 (
  .showLower 58 4 case12n25q90 (
  .showLower 72 1 case12n25q202 (
  .showLower 44 10 case12n25q368 (
  .showLower 45 10 case12n25q377 (
  .showLower 49 10 case12n25q386 (
  .showLower 83 3 case12n25q5586 (
  .showLower 86 2 case12n25q5588 (
  .showLower 113 2 case12n25q5592 (
  .showLower 93 3 case12n25q5628 (
  .showLower 50 5 case12n25q367 (
  .showLower 51 5 case12n25q376 (
  .showLower 55 5 case12n25q385 (
  .showLower 77 3 case12n25q5544 (
  .split 28 0 (
  .showUpper 52 2 case12n25q40 (
  .showUpper 54 5 case12n25q54 (
  .showUpper 55 7 case12n25q60 (
  .showUpper 86 3 case12n25q278 (
  .showLower 58 5 case12n25q242 (
  .showLower 60 2 case12n25q244 (
  .showUpper 49 15 case12n25q62 (
  .showLower 56 6 case12n25q1874 (
  .showLower 89 1 case12n25q5632 (
  .showUpper 49 14 case12n25q390 (
  .showLower 44 11 case12n25q72 (
  .showLower 90 4 case12n25q5610 (
  .showUpper 49 13 case12n25q389 (
  .showLower 44 12 case12n25q369 (
  .showUpper 49 12 case12n25q388 (
  .showLower 50 6 case12n25q367 (
  .showUpper 55 6 case12n25q63 (
  .showUpper 61 6 case12n25q108 (
  .split 13 0 (
  .showUpper 64 7 case12n25q131 (
  .showUpper 44 15 case12n25q133 (
  .showUpper 44 14 case12n25q372 (
  .showUpper 44 13 case12n25q371 (
  .showUpper 44 12 case12n25q370 (
  .showUpper 50 6 case12n25q25 (
  .showUpper 14 0 case12n25q5289 (
  .showUpper 15 0 case12n25q5289 (
  .showUpper 58 5 case12n25q5291 (
  .showUpper 89 1 case12n25q5291 (
  .showUpper 108 0 case12n25q355 (
  .showUpper 46 9 case12n25q242 (
  .showLower 52 2 case12n25q242 (
  .showLower 17 1 case12n25q5632 (
  .showUpper 60 2 case12n25q5632 (
  .showUpper 73 6 case12n25q210 (
  .showLower 27 1 case12n25q40 (
  .showLower 30 1 case12n25q40 (
  .showLower 85 1 case12n25q5572 (
  .showUpper 48 9 case12n25q244 (
  .showLower 54 5 case12n25q244 (
  .showLower 72 2 case12n25q303 (
  .showUpper 5 0 case12n25q5387 (
  .showUpper 11 0 case12n25q5387 (
  .showUpper 6 0 case12n25q5387 (
  .showLower 7 1 case12n25q5410 (
  .showLower 49 11 case12n25q5511 (
  .showUpper 76 6 case12n25q235 (
  .showLower 33 1 case12n25q54 (
  .showLower 29 1 case12n25q54 (
  .showLower 34 3 case12n25q54 (
  .showLower 86 3 case12n25q5588 (
  .showUpper 93 4 case12n25q5771 (
  .showUpper 95 1 case12n25q5799 (
  .showLower 49 12 case12n25q387 (
  .showLower 55 6 case12n25q391 (
  .showLower 61 6 case12n25q391 (
  .showUpper 31 0 case12n25q21 (
  .showUpper 32 0 case12n25q21 (
  .showUpper 25 0 case12n25q5239 (
  .showLower 26 1 case12n25q5256 (
  .showUpper 106 3 case12n25q5527 (
  .showUpper 19 0 case12n25q348 (
  .clash case12n25q5640)))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 44 13 case12n25q5289 (
  .showLower 44 14 case12n25q370 (
  .showLower 44 15 case12n25q371 (
  .showLower 44 16 case12n25q372 (
  .showLower 50 8 case12n25q373 (
  .showLower 56 8 case12n25q373 (
  .clash case12n25q5289)))))))))))))))))))))))))) (
  .showLower 81 1 case12n25q259 (
  .showLower 103 1 case12n25q338 (
  .showLower 104 1 case12n25q341 (
  .showLower 110 1 case12n25q360 (
  .showUpper 50 7 case12n25q5229 (
  .showUpper 44 15 case12n25q24 (
  .showUpper 44 14 case12n25q372 (
  .showUpper 44 13 case12n25q371 (
  .showUpper 44 12 case12n25q370 (
  .showUpper 50 6 case12n25q25 (
  .showUpper 56 6 case12n25q72 (
  .split 27 0 (
  .showUpper 51 7 case12n25q31 (
  .showUpper 52 2 case12n25q40 (
  .showUpper 53 6 case12n25q46 (
  .showUpper 81 1 case12n25q260 (
  .showUpper 45 15 case12n25q33 (
  .showLower 77 4 case12n25q5556 (
  .showUpper 46 10 case12n25q42 (
  .showLower 58 5 case12n25q242 (
  .showUpper 45 14 case12n25q381 (
  .showLower 63 5 case12n25q1195 (
  .showLower 20 1 case12n25q87 (
  .showUpper 89 1 case12n25q5605 (
  .showLower 93 4 case12n25q5628 (
  .showUpper 45 13 case12n25q380 (
  .showUpper 60 2 case12n25q5632 (
  .showUpper 45 12 case12n25q379 (
  .showLower 54 5 case12n25q244 (
  .showUpper 51 6 case12n25q34 (
  .showUpper 57 6 case12n25q81 (
  .showLower 78 3 case12n25q5582 (
  .split 34 2 (
  .showLower 29 1 case12n25q54 (
  .showUpper 54 5 case12n25q54 (
  .showUpper 55 7 case12n25q60 (
  .showUpper 78 3 case12n25q251 (
  .showUpper 48 9 case12n25q244 (
  .showLower 60 2 case12n25q244 (
  .showUpper 49 15 case12n25q62 (
  .showUpper 96 4 case12n25q5854 (
  .showLower 56 6 case12n25q1874 (
  .showUpper 58 5 case12n25q1874 (
  .showLower 17 1 case12n25q5632 (
  .showLower 89 1 case12n25q5632 (
  .showLower 44 11 case12n25q5295 (
  .showUpper 49 14 case12n25q390 (
  .showLower 96 4 case12n25q5853 (
  .showUpper 46 9 case12n25q242 (
  .showLower 52 2 case12n25q242 (
  .showLower 72 2 case12n25q303 (
  .showUpper 1 1 case12n25q5455 (
  .showLower 44 12 case12n25q369 (
  .showUpper 49 13 case12n25q389 (
  .showLower 63 6 case12n25q1198 (
  .showLower 85 2 case12n25q5572 (
  .showLower 50 6 case12n25q240 (
  .showUpper 15 0 case12n25q5289 (
  .showUpper 77 4 case12n25q5295 (
  .showLower 73 6 case12n25q5771 (
  .showLower 49 11 case12n25q210 (
  .showLower 49 12 case12n25q387 (
  .showUpper 49 12 case12n25q388 (
  .showUpper 108 1 case12n25q355 (
  .showUpper 51 5 case12n25q5556 (
  .showUpper 55 6 case12n25q63 (
  .showUpper 61 6 case12n25q108 (
  .showLower 55 6 case12n25q391 (
  .showLower 61 6 case12n25q391 (
  .showUpper 7 0 case12n25q5489 (
  .showUpper 4 0 case12n25q5489 (
  .showLower 10 1 case12n25q5480 (
  .showUpper 45 11 case12n25q241 (
  .showLower 57 5 case12n25q241 (
  .showLower 45 11 case12n25q5337 (
  .clash case12n25q378))))))))))))))))))))))))))))))))))))))))))) (
  .split 33 0 (
  .showLower 29 1 case12n25q54 (
  .showUpper 54 5 case12n25q54 (
  .showLower 60 2 case12n25q244 (
  .showLower 56 6 case12n25q1874 (
  .showUpper 58 5 case12n25q1874 (
  .showLower 89 1 case12n25q5632 (
  .showLower 44 11 case12n25q5295 (
  .showUpper 46 9 case12n25q242 (
  .showLower 52 2 case12n25q242 (
  .showLower 72 2 case12n25q303 (
  .showLower 44 12 case12n25q369 (
  .showLower 63 6 case12n25q1198 (
  .showLower 30 1 case12n25q40 (
  .showLower 50 6 case12n25q240 (
  .showUpper 14 0 case12n25q5289 (
  .showUpper 15 0 case12n25q5289 (
  .showUpper 77 4 case12n25q5295 (
  .showUpper 5 1 case12n25q5387 (
  .showUpper 51 5 case12n25q5556 (
  .showUpper 45 11 case12n25q241 (
  .showLower 57 5 case12n25q241 (
  .showUpper 45 10 case12n25q378 (
  .showUpper 10 0 case12n25q5349 (
  .showUpper 11 0 case12n25q5337 (
  .showLower 7 1 case12n25q201 (
  .showLower 73 7 case12n25q5396 (
  .showLower 49 13 case12n25q210 (
  .showLower 49 14 case12n25q388 (
  .showLower 49 15 case12n25q389 (
  .showLower 49 16 case12n25q390 (
  .showLower 55 8 case12n25q391 (
  .showLower 61 8 case12n25q391 (
  .clash case12n25q5489))))))))))))))))))))))))))))))))) (
  .showLower 78 4 case12n25q250 (
  .showLower 83 5 case12n25q265 (
  .showUpper 55 7 case12n25q5239 (
  .showUpper 49 15 case12n25q62 (
  .showUpper 49 14 case12n25q390 (
  .showUpper 49 13 case12n25q389 (
  .showUpper 49 12 case12n25q388 (
  .showUpper 55 6 case12n25q63 (
  .showUpper 61 6 case12n25q108 (
  .split 29 0 (
  .showUpper 54 5 case12n25q54 (
  .showUpper 48 9 case12n25q244 (
  .showLower 60 2 case12n25q244 (
  .showLower 69 6 case12n25q660 (
  .showUpper 63 6 case12n25q1837 (
  .showLower 45 11 case12n25q178 (
  .showUpper 69 6 case12n25q178 (
  .showLower 68 6 case12n25q4652 (
  .showLower 56 6 case12n25q1874 (
  .showUpper 58 5 case12n25q1874 (
  .showLower 17 1 case12n25q5632 (
  .showLower 89 1 case12n25q5632 (
  .showLower 95 1 case12n25q5634 (
  .showUpper 104 1 case12n25q5727 (
  .showUpper 10 0 case12n25q5729 (
  .showLower 96 5 case12n25q5734 (
  .showLower 45 12 case12n25q378 (
  .showLower 51 6 case12n25q382 (
  .showLower 57 6 case12n25q382 (
  .showUpper 9 0 case12n25q5337 (
  .showUpper 11 0 case12n25q5337 (
  .showLower 19 1 case12n25q166 (
  .showUpper 16 0 case12n25q5263 (
  .showUpper 18 0 case12n25q5263 (
  .showUpper 46 9 case12n25q242 (
  .showLower 52 2 case12n25q242 (
  .showLower 72 2 case12n25q303 (
  .showUpper 20 1 case12n25q5265 (
  .showLower 23 1 case12n25q5272 (
  .showLower 21 1 case12n25q5272 (
  .showLower 61 6 case12n25q5272 (
  .showUpper 22 0 case12n25q98 (
  .showLower 24 3 case12n25q105 (
  .showUpper 1 1 case12n25q5455 (
  .showUpper 73 6 case12n25q210 (
  .showLower 30 1 case12n25q40 (
  .showUpper 15 0 case12n25q121 (
  .showUpper 7 0 case12n25q206 (
  .showLower 4 1 case12n25q14 (
  .showLower 49 12 case12n25q15 (
  .showLower 55 6 case12n25q385 (
  .clash case12n25q5519)))))))))))))))))))))))))))))))))))))))))) (
  .showLower 65 5 case12n25q139 (
  .showLower 87 5 case12n25q280 (
  .showLower 76 6 case12n25q1148 (
  .split 30 0 (
  .showUpper 52 1 case12n25q40 (
  .showUpper 46 9 case12n25q42 (
  .showLower 58 6 case12n25q242 (
  .showUpper 63 6 case12n25q125 (
  .showUpper 73 6 case12n25q210 (
  .showLower 63 6 case12n25q1195 (
  .showLower 23 1 case12n25q87 (
  .showLower 24 3 case12n25q87 (
  .showLower 20 2 case12n25q87 (
  .showUpper 14 0 case12n25q5661 (
  .showUpper 15 0 case12n25q5661 (
  .showUpper 22 0 case12n25q68 (
  .showLower 99 5 case12n25q5668 (
  .showLower 66 11 case12n25q1881 (
  .clash case12n25q149))))))))))))))) (
  .showUpper 31 0 case12n25q21 (
  .showUpper 32 0 case12n25q21 (
  .showLower 50 6 case12n25q21 (
  .showLower 55 6 case12n25q59 (
  .showLower 44 11 case12n25q5299 (
  .showLower 49 11 case12n25q5515 (
  .showUpper 51 5 case12n25q31 (
  .showLower 44 12 case12n25q369 (
  .showLower 49 12 case12n25q387 (
  .showUpper 45 11 case12n25q241 (
  .showLower 57 5 case12n25q241 (
  .showLower 56 6 case12n25q240 (
  .showUpper 15 0 case12n25q5289 (
  .showLower 61 6 case12n25q245 (
  .showUpper 7 0 case12n25q5489 (
  .showUpper 45 10 case12n25q378 (
  .showUpper 10 0 case12n25q5349 (
  .showUpper 72 1 case12n25q201 (
  .showUpper 63 6 case12n25q3272 (
  .showLower 65 6 case12n25q3279 (
  .showLower 89 1 case12n25q5676 (
  .showLower 69 6 case12n25q5727 (
  .showLower 48 10 case12n25q178 (
  .clash case12n25q203)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 52 2 case12n25q39 (
  .showLower 81 2 case12n25q259 (
  .showLower 103 2 case12n25q338 (
  .showUpper 55 7 case12n25q5239 (
  .showLower 53 5 case12n25q5577 (
  .showUpper 25 1 case12n25q5229 (
  .showUpper 49 15 case12n25q62 (
  .showUpper 49 14 case12n25q390 (
  .showUpper 49 13 case12n25q389 (
  .showUpper 49 12 case12n25q388 (
  .showUpper 55 6 case12n25q63 (
  .showUpper 61 6 case12n25q108 (
  .split 30 0 (
  .showUpper 52 2 case12n25q40 (
  .showLower 77 4 case12n25q5544 (
  .showLower 58 5 case12n25q242 (
  .showLower 20 1 case12n25q87 (
  .showUpper 57 7 case12n25q5265 (
  .showUpper 45 15 case12n25q80 (
  .showUpper 45 14 case12n25q381 (
  .showUpper 45 13 case12n25q380 (
  .showUpper 45 12 case12n25q379 (
  .showUpper 51 6 case12n25q34 (
  .showUpper 77 4 case12n25q5555 (
  .showLower 29 1 case12n25q5544 (
  .showUpper 50 5 case12n25q5544 (
  .showUpper 44 11 case12n25q240 (
  .showUpper 44 10 case12n25q369 (
  .showUpper 63 5 case12n25q5295 (
  .showUpper 46 9 case12n25q1195 (
  .clash case12n25q1198)))))))))))))))))) (
  .showLower 52 3 case12n25q39 (
  .showLower 85 2 case12n25q273 (
  .showUpper 51 7 case12n25q5231 (
  .showLower 63 5 case12n25q5661 (
  .showLower 99 4 case12n25q5861 (
  .showLower 73 5 case12n25q5771 (
  .showUpper 45 15 case12n25q33 (
  .showUpper 45 14 case12n25q381 (
  .showUpper 45 13 case12n25q380 (
  .showUpper 45 12 case12n25q379 (
  .showUpper 51 6 case12n25q34 (
  .showUpper 57 6 case12n25q81 (
  .showUpper 77 4 case12n25q5555 (
  .split 26 0 (
  .showLower 80 4 case12n25q5594 (
  .split 29 0 (
  .showUpper 54 5 case12n25q54 (
  .showLower 51 6 case12n25q5232 (
  .showLower 77 4 case12n25q5234 (
  .showUpper 50 5 case12n25q5544 (
  .showLower 60 2 case12n25q244 (
  .showLower 45 11 case12n25q34 (
  .showUpper 44 11 case12n25q240 (
  .showUpper 58 5 case12n25q1874 (
  .showLower 89 1 case12n25q5632 (
  .showLower 45 12 case12n25q378 (
  .showUpper 44 10 case12n25q369 (
  .showUpper 63 5 case12n25q5295 (
  .showUpper 89 1 case12n25q5295 (
  .showUpper 46 10 case12n25q91 (
  .showUpper 46 9 case12n25q1198 (
  .showUpper 58 4 case12n25q1198 (
  .showUpper 15 0 case12n25q5291 (
  .showLower 57 6 case12n25q241 (
  .showUpper 10 0 case12n25q5337 (
  .showUpper 60 2 case12n25q5632 (
  .showLower 72 3 case12n25q303 (
  .clash case12n25q201)))))))))))))))))))))) (
  .split 34 2 (
  .showUpper 54 5 case12n25q54 (
  .showUpper 78 3 case12n25q251 (
  .showLower 60 2 case12n25q244 (
  .showUpper 58 5 case12n25q1874 (
  .showLower 89 1 case12n25q5632 (
  .showUpper 46 10 case12n25q91 (
  .split 34 1 (
  .showLower 33 1 case12n25q46 (
  .showUpper 54 4 case12n25q54 (
  .showLower 32 1 case12n25q60 (
  .showUpper 55 5 case12n25q60 (
  .showLower 60 3 case12n25q244 (
  .showUpper 49 11 case12n25q245 (
  .showLower 61 5 case12n25q245 (
  .showLower 21 1 case12n25q99 (
  .showLower 17 1 case12n25q99 (
  .showLower 89 2 case12n25q5632 (
  .showLower 95 2 case12n25q5634 (
  .showUpper 49 10 case12n25q387 (
  .showUpper 0 0 case12n25q5507 (
  .showUpper 3 0 case12n25q5507 (
  .showUpper 7 0 case12n25q5507 (
  .showUpper 4 0 case12n25q5507 (
  .showUpper 61 5 case12n25q5507 (
  .showUpper 19 0 case12n25q5537 (
  .showUpper 73 5 case12n25q5537 (
  .showLower 115 2 case12n25q5542 (
  .showUpper 93 3 case12n25q5639 (
  .showLower 44 11 case12n25q5335 (
  .showUpper 66 8 case12n25q5491 (
  .showLower 56 6 case12n25q5605 (
  .showUpper 58 4 case12n25q5605 (
  .showLower 23 1 case12n25q5614 (
  .showLower 44 12 case12n25q369 (
  .showLower 50 6 case12n25q373 (
  .showUpper 12 0 case12n25q5291 (
  .showUpper 14 0 case12n25q5291 (
  .showUpper 13 0 case12n25q5291 (
  .showUpper 15 0 case12n25q5291 (
  .showUpper 63 5 case12n25q5662 (
  .showLower 31 1 case12n25q5302 (
  .showUpper 65 5 case12n25q5321 (
  .showUpper 72 2 case12n25q201 (
  .clash case12n25q325))))))))))))))))))))))))))))))))))))) (
  .showLower 86 3 case12n25q277 (
  .showLower 113 3 case12n25q576 (
  .split 33 0 (
  .showUpper 54 4 case12n25q54 (
  .showUpper 48 9 case12n25q58 (
  .showLower 60 3 case12n25q244 (
  .showUpper 76 6 case12n25q235 (
  .showLower 17 1 case12n25q99 (
  .showLower 22 1 case12n25q99 (
  .showLower 89 2 case12n25q5632 (
  .showUpper 7 0 case12n25q231 (
  .showLower 44 11 case12n25q5291 (
  .showUpper 58 4 case12n25q5605 (
  .showLower 44 12 case12n25q369 (
  .showLower 50 6 case12n25q373 (
  .showUpper 14 0 case12n25q5291 (
  .showUpper 15 0 case12n25q5291 (
  .showUpper 63 5 case12n25q5662 (
  .showUpper 72 2 case12n25q201 (
  .showUpper 65 5 case12n25q140 (
  .clash case12n25q325)))))))))))))))))) (
  .showLower 78 3 case12n25q250 (
  .showLower 65 5 case12n25q5685 (
  .split 32 0 (
  .showUpper 55 5 case12n25q60 (
  .showUpper 49 11 case12n25q245 (
  .showLower 61 5 case12n25q245 (
  .showUpper 49 10 case12n25q387 (
  .showUpper 6 0 case12n25q5507 (
  .showUpper 7 0 case12n25q5507 (
  .split 31 0 (
  .showUpper 50 5 case12n25q22 (
  .showUpper 51 5 case12n25q31 (
  .showUpper 44 11 case12n25q240 (
  .showUpper 45 11 case12n25q241 (
  .showLower 57 5 case12n25q241 (
  .showUpper 44 10 case12n25q369 (
  .showUpper 63 5 case12n25q1837 (
  .showUpper 58 4 case12n25q5299 (
  .showUpper 45 10 case12n25q378 (
  .showUpper 10 0 case12n25q5351 (
  .showUpper 103 2 case12n25q5351 (
  .showUpper 46 9 case12n25q1198 (
  .showLower 5 2 case12n25q5390 (
  .showUpper 72 1 case12n25q5387 (
  .clash case12n25q303))))))))))))))) (
  .showLower 50 6 case12n25q21 (
  .showLower 51 6 case12n25q30 (
  .showLower 44 12 case12n25q504 (
  .showLower 45 11 case12n25q34 (
  .showLower 56 6 case12n25q240 (
  .showUpper 14 0 case12n25q5307 (
  .showUpper 15 0 case12n25q5307 (
  .showLower 45 12 case12n25q378 (
  .showUpper 108 1 case12n25q355 (
  .showLower 57 6 case12n25q241 (
  .showUpper 11 0 case12n25q5337 (
  .showUpper 10 0 case12n25q5337 (
  .showUpper 72 1 case12n25q5768 (
  .showUpper 46 9 case12n25q203 (
  .showLower 58 5 case12n25q303 (
  .showUpper 5 1 case12n25q5387 (
  .showUpper 73 5 case12n25q210 (
  .clash case12n25q5396))))))))))))))))))))))))) (
  .showLower 50 6 case12n25q21 (
  .showLower 51 6 case12n25q30 (
  .showLower 55 6 case12n25q59 (
  .showLower 80 5 case12n25q256 (
  .showLower 44 12 case12n25q504 (
  .showLower 45 11 case12n25q34 (
  .showLower 49 11 case12n25q63 (
  .showLower 56 6 case12n25q240 (
  .showUpper 15 0 case12n25q5307 (
  .showLower 45 12 case12n25q378 (
  .showLower 49 12 case12n25q387 (
  .showUpper 108 1 case12n25q355 (
  .showLower 57 6 case12n25q241 (
  .showUpper 10 0 case12n25q5337 (
  .showLower 61 6 case12n25q245 (
  .showUpper 7 0 case12n25q5489 (
  .showUpper 4 0 case12n25q5489 (
  .showUpper 72 1 case12n25q5768 (
  .showUpper 74 4 case12n25q5780 (
  .showUpper 48 9 case12n25q203 (
  .showLower 58 5 case12n25q303 (
  .showLower 60 3 case12n25q303 (
  .showUpper 1 1 case12n25q5459 (
  .showLower 89 2 case12n25q5470 (
  .clash case12n25q5291)))))))))))))))))))))))))))))))))))))) (
  .showUpper 32 0 case12n25q59 (
  .showLower 55 6 case12n25q59 (
  .showLower 78 3 case12n25q250 (
  .showLower 80 5 case12n25q256 (
  .showLower 49 11 case12n25q63 (
  .showLower 49 12 case12n25q387 (
  .showLower 61 6 case12n25q245 (
  .showUpper 6 0 case12n25q5489 (
  .showUpper 7 0 case12n25q5489 (
  .showUpper 4 0 case12n25q5489 (
  .split 33 0 (
  .showUpper 54 5 case12n25q54 (
  .showLower 60 2 case12n25q244 (
  .showUpper 58 5 case12n25q1874 (
  .showLower 89 1 case12n25q5632 (
  .showUpper 46 10 case12n25q91 (
  .showLower 65 5 case12n25q5675 (
  .split 31 0 (
  .showUpper 50 5 case12n25q22 (
  .showUpper 51 5 case12n25q31 (
  .showUpper 44 11 case12n25q240 (
  .showUpper 45 11 case12n25q241 (
  .showLower 57 5 case12n25q241 (
  .showUpper 44 10 case12n25q369 (
  .showUpper 63 5 case12n25q1837 (
  .showUpper 58 4 case12n25q5299 (
  .showUpper 45 10 case12n25q378 (
  .showUpper 10 0 case12n25q5351 (
  .showUpper 103 2 case12n25q5351 (
  .showUpper 46 9 case12n25q1198 (
  .showLower 5 2 case12n25q5390 (
  .showUpper 72 1 case12n25q5387 (
  .clash case12n25q303))))))))))))))) (
  .showLower 50 6 case12n25q21 (
  .showLower 51 6 case12n25q30 (
  .showLower 44 12 case12n25q504 (
  .showLower 45 11 case12n25q34 (
  .showLower 56 6 case12n25q240 (
  .showUpper 15 0 case12n25q5307 (
  .showLower 45 12 case12n25q378 (
  .showUpper 108 1 case12n25q355 (
  .showLower 57 6 case12n25q241 (
  .showUpper 10 0 case12n25q5337 (
  .showUpper 72 1 case12n25q5768 (
  .showUpper 48 9 case12n25q203 (
  .showLower 60 3 case12n25q303 (
  .showUpper 1 1 case12n25q5459 (
  .showUpper 76 6 case12n25q235 (
  .clash case12n25q5458))))))))))))))))))))))) (
  .showLower 50 6 case12n25q21 (
  .showLower 51 6 case12n25q30 (
  .showLower 78 4 case12n25q250 (
  .showLower 44 11 case12n25q25 (
  .showLower 45 11 case12n25q34 (
  .showLower 44 12 case12n25q369 (
  .showLower 45 12 case12n25q378 (
  .showLower 56 6 case12n25q240 (
  .showUpper 15 0 case12n25q5289 (
  .showLower 57 6 case12n25q241 (
  .showUpper 10 0 case12n25q5337 (
  .showUpper 72 1 case12n25q201 (
  .showUpper 74 5 case12n25q216 (
  .showLower 63 6 case12n25q3273 (
  .showUpper 65 6 case12n25q3280 (
  .showUpper 89 1 case12n25q5675 (
  .showLower 1 1 case12n25q5470 (
  .showUpper 46 9 case12n25q203 (
  .showUpper 48 9 case12n25q203 (
  .showUpper 58 5 case12n25q3575 (
  .showUpper 60 2 case12n25q5459 (
  .clash case12n25q303)))))))))))))))))))))))))))))))))))) (
  .showUpper 50 5 case12n25q5229 (
  .showUpper 54 5 case12n25q5237 (
  .showUpper 87 4 case12n25q5601 (
  .showUpper 44 11 case12n25q240 (
  .showLower 56 5 case12n25q240 (
  .showLower 60 2 case12n25q244 (
  .showUpper 44 10 case12n25q369 (
  .showLower 89 1 case12n25q5632 (
  .showLower 95 1 case12n25q5634 (
  .showUpper 12 0 case12n25q5289 (
  .showUpper 14 0 case12n25q5289 (
  .showUpper 13 0 case12n25q5289 (
  .showUpper 15 0 case12n25q5289 (
  .showUpper 58 4 case12n25q5291 (
  .showUpper 89 1 case12n25q5291 (
  .showUpper 46 9 case12n25q91 (
  .showUpper 63 5 case12n25q5662 (
  .showLower 17 1 case12n25q5632 (
  .showUpper 60 2 case12n25q5632 (
  .showUpper 67 6 case12n25q160 (
  .showUpper 73 6 case12n25q210 (
  .showUpper 48 9 case12n25q244 (
  .showLower 54 5 case12n25q244 (
  .showLower 72 3 case12n25q303 (
  .showUpper 69 6 case12n25q178 (
  .showUpper 76 6 case12n25q235 (
  .showLower 34 2 case12n25q54 (
  .showUpper 31 0 case12n25q5237 (
  .showUpper 32 0 case12n25q5237 (
  .showLower 78 3 case12n25q5582 (
  .showLower 86 3 case12n25q5588 (
  .showLower 33 1 case12n25q5590 (
  .showLower 87 4 case12n25q5590 (
  .showLower 10 1 case12n25q201 (
  .showLower 7 1 case12n25q201 (
  .showUpper 5 0 case12n25q5387 (
  .showUpper 11 0 case12n25q5387 (
  .showUpper 6 0 case12n25q5387 (
  .showLower 104 2 case12n25q5766 (
  .showLower 110 2 case12n25q5770 (
  .showLower 69 6 case12n25q5727 (
  .showUpper 4 0 case12n25q5801 (
  .showLower 76 6 case12n25q5801 (
  .showUpper 102 3 case12n25q5803 (
  .showLower 102 3 case12n25q5804 (
  .showUpper 1 0 case12n25q5447 (
  .showLower 29 1 case12n25q5454 (
  .showUpper 34 2 case12n25q1 (
  .showUpper 51 5 case12n25q31 (
  .showUpper 22 0 case12n25q335 (
  .showUpper 112 2 case12n25q532 (
  .showLower 21 1 case12n25q5328 (
  .showUpper 61 5 case12n25q5507 (
  .showLower 23 1 case12n25q5396 (
  .showLower 73 6 case12n25q5396 (
  .showLower 98 1 case12n25q5392 (
  .showLower 45 11 case12n25q178 (
  .showUpper 62 7 case12n25q5293 (
  .showLower 57 6 case12n25q241 (
  .showUpper 49 11 case12n25q245 (
  .showUpper 114 2 case12n25q5657 (
  .showUpper 97 4 case12n25q5858 (
  .showUpper 24 2 case12n25q319 (
  .showLower 19 1 case12n25q78 (
  .clash case12n25q5495))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n25ok :
    case12n25data.check [20,22,20,1,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [92163145945,4149750170770,2878032357916,2063086963936,1132158783232,2232878690304,4363720261632,4398012956672] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n25part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [20,22,20,1,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [92163145945,4149750170770,2878032357916,2063086963936,1132158783232,2232878690304,4363720261632,4398012956672] []) :
    ¬Node41 F [20,22,20,1,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [92163145945,4149750170770,2878032357916,2063086963936,1132158783232,2232878690304,4363720261632,4398012956672] :=
  Step41.reject s h o case12n25ok kids

private def case12n26q1 : Source41 := .link 43 [26,32,36,28,34,27,33,31,30,35,29] false
private def case12n26q17 : Source41 := .rule (.three (.old 8796025913344) (.old 8727440523264) .latest)
private def case12n26q18 : Source41 := .rule (.triangle (.old 8796025913344) (.old 8727440523264) .latest)
private def case12n26q21 : Source41 := .link 51 [32,34,33,31,30,35] false
private def case12n26q22 : Source41 := .link 51 [32,34,33,31,30,35] true
private def case12n26q24 : Source41 := .rule (.triangle (.old 8796025913344) (.old 4465757380608) .latest)
private def case12n26q25 : Source41 := .rule (.outside (.old 8796025913344) (.old 4465757380608) .latest)
private def case12n26q30 : Source41 := .link 52 [32,28,34,33,35,29] false
private def case12n26q31 : Source41 := .link 52 [32,28,34,33,35,29] true
private def case12n26q33 : Source41 := .rule (.triangle (.old 8796025913344) (.old 2264317566464) .latest)
private def case12n26q34 : Source41 := .rule (.outside (.old 8796025913344) (.old 2264317566464) .latest)
private def case12n26q39 : Source41 := .link 53 [28,31,29] false
private def case12n26q40 : Source41 := .link 53 [28,31,29] true
private def case12n26q42 : Source41 := .rule (.triangle (.old 8796025913344) (.old 4126173927872) .latest)
private def case12n26q46 : Source41 := .link 54 [36,28,34,35,29] true
private def case12n26q54 : Source41 := .link 55 [34,30,35,29] true
private def case12n26q57 : Source41 := .rule (.triangle (.old 8299500341542) .latest (.old 8796025913344))
private def case12n26q58 : Source41 := .rule (.triangle (.old 8796025913344) .latest (.old 8299500341542))
private def case12n26q59 : Source41 := .link 56 [27,33,31,30,35,29] false
private def case12n26q60 : Source41 := .link 56 [27,33,31,30,35,29] true
private def case12n26q62 : Source41 := .rule (.triangle (.old 8796025913344) (.old 184326291861) .latest)
private def case12n26q63 : Source41 := .rule (.outside (.old 8796025913344) (.old 184326291861) .latest)
private def case12n26q72 : Source41 := .rule (.outside (.old 8727440523264) (.old 4465757380608) .latest)
private def case12n26q78 : Source41 := .link 58 [19,24,22,25,20,23] true
private def case12n26q80 : Source41 := .rule (.triangle (.old 8727440523264) (.old 2264317566464) .latest)
private def case12n26q81 : Source41 := .rule (.outside (.old 8727440523264) (.old 2264317566464) .latest)
private def case12n26q86 : Source41 := .link 59 [24,25,21] false
private def case12n26q87 : Source41 := .link 59 [24,25,21] true
private def case12n26q90 : Source41 := .rule (.triangle (.old 4126173927872) .latest (.old 8727440523264))
private def case12n26q91 : Source41 := .rule (.triangle (.old 8727440523264) .latest (.old 4126173927872))
private def case12n26q99 : Source41 := .link 61 [22,18,23] true
private def case12n26q107 : Source41 := .rule (.triangle (.old 8727440523264) (.old 184326291861) .latest)
private def case12n26q108 : Source41 := .rule (.outside (.old 8727440523264) (.old 184326291861) .latest)
private def case12n26q121 : Source41 := .link 64 [15,24,16,31,25,21] false
private def case12n26q125 : Source41 := .rule (.outside (.old 4465757380608) (.old 4126173927872) .latest)
private def case12n26q131 : Source41 := .link 65 [14,34,16,21,35] true
private def case12n26q133 : Source41 := .rule (.triangle (.old 4465757380608) (.old 5756064715832) .latest)
private def case12n26q140 : Source41 := .link 66 [22,34,16,30,23,35] true
private def case12n26q160 : Source41 := .rule (.outside (.old 2264317566464) (.old 4126173927872) .latest)
private def case12n26q178 : Source41 := .rule (.outside (.old 2264317566464) (.old 8299500341542) .latest)
private def case12n26q201 : Source41 := .link 73 [11,16,8,29] true
private def case12n26q202 : Source41 := .rule (.three (.old 4126173927872) (.old 8299500341542) .latest)
private def case12n26q203 : Source41 := .rule (.triangle (.old 4126173927872) (.old 8299500341542) .latest)
private def case12n26q206 : Source41 := .link 74 [7,31,25,21,8,29] false
private def case12n26q210 : Source41 := .rule (.outside (.old 4126173927872) (.old 184326291861) .latest)
private def case12n26q232 : Source41 := .link 77 [2,18,30,23,8,35,29] false
private def case12n26q235 : Source41 := .rule (.triangle (.old 8299500341542) (.old 184326291861) .latest)
private def case12n26q236 : Source41 := .rule (.outside (.old 8299500341542) (.old 184326291861) .latest)
private def case12n26q241 : Source41 := .rule (.four (.old 8796025913344) (.old 8727440523264) (.old 4465757380608) .latest)
private def case12n26q242 : Source41 := .rule (.four (.old 8796025913344) (.old 8727440523264) (.old 2264317566464) .latest)
private def case12n26q243 : Source41 := .rule (.four (.old 8796025913344) (.old 8727440523264) (.old 4126173927872) .latest)
private def case12n26q245 : Source41 := .rule (.four (.old 8796025913344) (.old 8727440523264) (.old 8299500341542) .latest)
private def case12n26q246 : Source41 := .rule (.four (.old 8796025913344) (.old 8727440523264) (.old 184326291861) .latest)
private def case12n26q251 : Source41 := .link 79 [34,35] false
private def case12n26q257 : Source41 := .link 81 [33,31,30,35] false
private def case12n26q260 : Source41 := .link 82 [28,29] false
private def case12n26q261 : Source41 := .link 82 [28,29] true
private def case12n26q266 : Source41 := .link 84 [34,35,29] false
private def case12n26q274 : Source41 := .link 86 [31,29] false
private def case12n26q278 : Source41 := .link 87 [35,29] false
private def case12n26q279 : Source41 := .link 87 [35,29] true
private def case12n26q304 : Source41 := .rule (.four (.old 8727440523264) (.old 4126173927872) (.old 8299500341542) .latest)
private def case12n26q305 : Source41 := .link 94 [25,21] false
private def case12n26q320 : Source41 := .link 98 [33,25,23,35] false
private def case12n26q326 : Source41 := .rule (.four (.old 4465757380608) (.old 4126173927872) (.old 8299500341542) .latest)
private def case12n26q327 : Source41 := .link 100 [31,25,21] false
private def case12n26q336 : Source41 := .link 103 [30,23,35] false
private def case12n26q339 : Source41 := .link 104 [12,28,29] false
private def case12n26q345 : Source41 := .link 106 [25,29] false
private def case12n26q349 : Source41 := .link 107 [20,35,29] false
private def case12n26q356 : Source41 := .link 109 [16,29] true
private def case12n26q361 : Source41 := .link 111 [8,29] false
private def case12n26q366 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 4465757380608) .latest .high)
private def case12n26q367 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 4465757380608) .latest (.excludeSize 9))
private def case12n26q368 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 4465757380608) .latest (.excludeSize 11))
private def case12n26q369 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 4465757380608) .latest (.excludeSize 13))
private def case12n26q370 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 4465757380608) .latest (.excludeSize 14))
private def case12n26q371 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 4465757380608) .latest (.excludeSize 15))
private def case12n26q372 : Source41 := .rule (.sumLower (.old 8796025913344) (.old 8727440523264) (.old 4465757380608) .latest)
private def case12n26q375 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 2264317566464) .latest .high)
private def case12n26q376 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 2264317566464) .latest (.excludeSize 9))
private def case12n26q377 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 2264317566464) .latest (.excludeSize 11))
private def case12n26q378 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 2264317566464) .latest (.excludeSize 13))
private def case12n26q379 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 2264317566464) .latest (.excludeSize 14))
private def case12n26q380 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 2264317566464) .latest (.excludeSize 15))
private def case12n26q381 : Source41 := .rule (.sumLower (.old 8796025913344) (.old 8727440523264) (.old 2264317566464) .latest)
private def case12n26q384 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 184326291861) .latest .high)
private def case12n26q385 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 184326291861) .latest (.excludeSize 9))
private def case12n26q386 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 184326291861) .latest (.excludeSize 11))
private def case12n26q387 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 184326291861) .latest (.excludeSize 13))
private def case12n26q388 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 184326291861) .latest (.excludeSize 14))
private def case12n26q389 : Source41 := .rule (.fixed (.old 8796025913344) (.old 8727440523264) (.old 184326291861) .latest (.excludeSize 15))
private def case12n26q390 : Source41 := .rule (.sumLower (.old 8796025913344) (.old 8727440523264) (.old 184326291861) .latest)
private def case12n26q502 : Source41 := .rule (.transfer (.old 8796025913344) (.old 4465757380608) (.old 8727440523264) (.old 4126173927872) .latest .high)
private def case12n26q530 : Source41 := .link 112 [33,35] true
private def case12n26q574 : Source41 := .link 113 [30,35] false
private def case12n26q1200 : Source41 := .rule (.incidence (.old 8727440523264) (.old 4465757380608) (.old 4126173927872) .latest)
private def case12n26q1203 : Source41 := .rule (.incidenceEq (.old 8727440523264) (.old 4465757380608) (.old 4126173927872) .latest (.old 8796025913344) 2)
private def case12n26q1204 : Source41 := .rule (.incidenceEq (.old 8727440523264) (.old 4465757380608) (.old 4126173927872) .latest (.old 8796025913344) 5)
private def case12n26q1847 : Source41 := .rule (.transfer (.old 4465757380608) (.old 4126173927872) (.old 8796025913344) (.old 8299500341542) .latest .high)
private def case12n26q1884 : Source41 := .rule (.incidenceEq (.old 4465757380608) (.old 4126173927872) (.old 8727440523264) .latest (.old 8299500341542) 2)
private def case12n26q1891 : Source41 := .rule (.fifth (.old 4465757380608) (.old 4126173927872) (.old 8727440523264) .latest (.old 184326291861))
private def case12n26q3297 : Source41 := .rule (.fixed (.old 4126173927872) (.old 8299500341542) (.old 4465757380608) .latest .high)
private def case12n26q3304 : Source41 := .rule (.sumUpper (.old 4126173927872) (.old 8299500341542) (.old 4465757380608) .latest)
private def case12n26q3599 : Source41 := .rule (.incidenceEq (.old 4126173927872) .latest (.old 8727440523264) (.old 4465757380608) (.old 8299500341542) 2)
private def case12n26q3609 : Source41 := .rule (.fifth (.old 4126173927872) .latest (.old 8727440523264) (.old 4465757380608) (.old 184326291861))
private def case12n26q5299 : Source41 := .link 43 [51,82,26,36,27] false
private def case12n26q5301 : Source41 := .link 43 [52,26,36,27,31,30] false
private def case12n26q5302 : Source41 := .link 43 [52,26,36,27,31,30] true
private def case12n26q5304 : Source41 := .link 43 [53,78,26,36,27,30] true
private def case12n26q5307 : Source41 := .link 43 [55,26,32,36,28,27,33,31] false
private def case12n26q5309 : Source41 := .link 43 [56,26,32,36,28,34] false
private def case12n26q5326 : Source41 := .link 43 [87,26,32,36,28,34,27,33,31,30] true
private def case12n26q5335 : Source41 := .link 44 [58,17,36,21,18] false
private def case12n26q5337 : Source41 := .link 44 [59,61,17,19,36,20] false
private def case12n26q5341 : Source41 := .link 44 [62,17,19,24,36,22] false
private def case12n26q5344 : Source41 := .link 44 [90,59,17,19,36,20,18] true
private def case12n26q5359 : Source41 := .link 45 [51,57,13,15,14,16] false
private def case12n26q5361 : Source41 := .link 45 [59,51,90,13,15,14,16] false
private def case12n26q5362 : Source41 := .link 45 [59,51,90,13,15,14,16] true
private def case12n26q5363 : Source41 := .link 45 [63,99,13,15,14,31,30] false
private def case12n26q5365 : Source41 := .link 45 [64,78,90,13,14,30] false
private def case12n26q5369 : Source41 := .link 45 [66,59,13,32,15,14,33,31] false
private def case12n26q5372 : Source41 := .link 45 [67,13,32,15,24,14,22,34,16] true
private def case12n26q5377 : Source41 := .link 45 [81,57,13,32,15,14,34,16] false
private def case12n26q5391 : Source41 := .link 45 [100,66,13,32,15,24,14,33] false
private def case12n26q5398 : Source41 := .link 45 [103,64,13,32,14,22,34,33] true
private def case12n26q5405 : Source41 := .link 45 [115,64,13,32,14,22,34,33,30] false
private def case12n26q5407 : Source41 := .link 46 [52,58,9,10,12,11] false
private def case12n26q5421 : Source41 := .link 46 [79,58,104,9,32,10,11,33] false
private def case12n26q5443 : Source41 := .link 46 [106,78,90,9,19,24,10,12,28,11,20] false
private def case12n26q5457 : Source41 := .link 47 [59,73,6,15,12,28,7,31] false
private def case12n26q5460 : Source41 := .link 47 [64,104,6,11,7,8] true
private def case12n26q5462 : Source41 := .link 47 [68,99,6,15,7,31,8] true
private def case12n26q5466 : Source41 := .link 47 [74,6,15,24,12,28,11,16] true
private def case12n26q5480 : Source41 := .link 47 [109,59,6,15,12,28,11,7,31,8] true
private def case12n26q5515 : Source41 := .link 49 [55,61,1,11,5,16,2,8] false
private def case12n26q5522 : Source41 := .link 49 [70,1,5,16,2,18,30,8] true
private def case12n26q5526 : Source41 := .link 49 [77,1,22,11,5,34,16] true
private def case12n26q5527 : Source41 := .link 49 [79,73,61,1,5,2,30] false
private def case12n26q5531 : Source41 := .link 49 [84,61,1,11,5,16,2,30,8] false
private def case12n26q5555 : Source41 := .link 50 [56,62,0,7,4,2,8] false
private def case12n26q5557 : Source41 := .link 50 [67,111,0,27,7,4,20,2,18] false
private def case12n26q5560 : Source41 := .link 50 [71,0,27,7,31,4,21,2,18,30,8] true
private def case12n26q5561 : Source41 := .link 50 [74,103,0,27,33,4,20,2,18] false
private def case12n26q5565 : Source41 := .link 50 [77,100,0,27,33,7,4,20] false
private def case12n26q5573 : Source41 := .link 50 [87,62,0,27,33,7,31,4,2,30,8] false
private def case12n26q5574 : Source41 := .link 50 [87,62,0,27,33,7,31,4,2,30,8] true
private def case12n26q5577 : Source41 := .link 50 [91,56,0,7,4,20,2,18,8] false
private def case12n26q5586 : Source41 := .link 50 [96,56,94,0,7,4,20,2,8] true
private def case12n26q5593 : Source41 := .link 50 [107,91,0,27,33,7,31,4,2,18,30,8] false
private def case12n26q5601 : Source41 := .link 50 [113,74,96,0,27,33,4,20,2] false
private def case12n26q5606 : Source41 := .link 50 [115,74,0,27,33,4,20,2,18,30] true
private def case12n26q5608 : Source41 := .link 51 [78,31,30] true
private def case12n26q5619 : Source41 := .link 52 [78,82] false
private def case12n26q5620 : Source41 := .link 52 [78,82] true
private def case12n26q5636 : Source41 := .link 53 [86,28] true
private def case12n26q5641 : Source41 := .link 54 [84,36,28] false
private def case12n26q5646 : Source41 := .link 55 [79,30,29] true
private def case12n26q5650 : Source41 := .link 55 [84,30] true
private def case12n26q5652 : Source41 := .link 55 [87,34,30] true
private def case12n26q5654 : Source41 := .link 55 [88,34] true
private def case12n26q5656 : Source41 := .link 55 [113,34,29] true
private def case12n26q5657 : Source41 := .link 56 [81,27,29] false
private def case12n26q5658 : Source41 := .link 56 [81,27,29] true
private def case12n26q5665 : Source41 := .link 56 [88,27,33,31] false
private def case12n26q5669 : Source41 := .link 57 [59,90] false
private def case12n26q5673 : Source41 := .link 57 [91,24,22] false
private def case12n26q5674 : Source41 := .link 57 [91,24,22] true
private def case12n26q5678 : Source41 := .link 57 [94,90,24] true
private def case12n26q5692 : Source41 := .link 59 [94,24] true
private def case12n26q5696 : Source41 := .link 61 [90,18] true
private def case12n26q5698 : Source41 := .link 61 [96,22] true
private def case12n26q5703 : Source41 := .link 62 [94,96,20] false
private def case12n26q5704 : Source41 := .link 62 [94,96,20] true
private def case12n26q5721 : Source41 := .link 63 [114,78,24,22] false
private def case12n26q5725 : Source41 := .link 64 [59,15,16,31] false
private def case12n26q5726 : Source41 := .link 64 [59,15,16,31] true
private def case12n26q5732 : Source41 := .link 64 [100,15,24,16] true
private def case12n26q5739 : Source41 := .link 66 [79,90,16,30] false
private def case12n26q5749 : Source41 := .link 66 [113,90,34,16] false
private def case12n26q5754 : Source41 := .link 67 [81,91] true
private def case12n26q5791 : Source41 := .link 70 [79,90,105] false
private def case12n26q5830 : Source41 := .link 73 [105,16,8] true
private def case12n26q5832 : Source41 := .link 73 [109,11,8] true
private def case12n26q5834 : Source41 := .link 73 [111,11,16] true
private def case12n26q5835 : Source41 := .link 74 [86,94,7,8] false
private def case12n26q5859 : Source41 := .link 77 [87,96,2,30,8] false
private def case12n26q5861 : Source41 := .link 77 [88,96,2,8] false
private def case12n26q5863 : Source41 := .link 77 [103,111,2,18] false
private def case12n26q5864 : Source41 := .link 77 [103,111,2,18] true
private def case12n26q5916 : Source41 := .link 98 [112,114] true
private def case12n26q5919 : Source41 := .link 100 [94,31] false

private def case12n26data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,3,1,1],⟨0x800800000000000000280000000000008400000000000000a0000000000000000200001000000000020200000000000002001000000000008208000000000000820100000000000002200000000000000200008000000000030001000000000084080000000000008002000000000000c00010000000000008220000000000000002100000000000a028000000000000c00c00000000000000084000000000000003000000000000002200000000000000290000000000000030000000000000002a000000000000000c000000000000003c000000000000860000000000000082000000000000000a00000000000000a200000000000000c200000000000000c3000000000000000300000000000000ac00000000000000c400000000000000c000000000000000f00000000000000086084010400000008203000100000000c2001002000000000a2200180000000002001090000000000302110000000000a229000000000000c20c008000000000c3010140000000000330018000000000ac2a000000000000c40c100000000000c0021400000000000832180000000000f03c000000000000002b400000000000000c40000000000100030000000000000032000000000000003d800000000000003e000000000000ae80000000000000c600000000000001c3000000000000000b00000000000000f300000000000000fc00000000000000aeab401950000000c60c509260000001c3031543800000000b32199c00000000f33d81e000000000fc3e1e0000000001003fe00000000001ffc0000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,116,1199,0x46000000000000000000000000600000000000000000000000470000000000000000000000000000000000003e000000000000000000000000000000000000000000000000000000000000000000000000000000006a00000000000000000000000000003c3700000000000000000000000000000000000000000000000000000000000000000000000000000000006500000000000000000062000a00002b00002e000000000000000000000000000000000000000d00580000000000360000560000000000000000000000000000000000000000000000000000000032000000000000000000000000000000000000001c000000006f000000000000000000545b00000000000068000000000000004e0000290000000000000000000000006300000000000000005500000000000000000000000000000000000000000000000000000000006100000b00000000000000570000000000001a0000000000640000000000007200000000000000000000000018000000000000000000000e0000000000001000000000000000312c00006e00000000000000000000000000000012000000000000000000005f0000000000000000000000000000004100390000000000003500006700000000000000000000000000000000000000000000000000000000000000004a0000000000000000000000001d000000000000510000000000000053000000000025000000000014000000000000000000000000000000000059000000000000000000000020000038000000000000002a00485a00000000000000420000000000004400000000000000000000000000000000000000000000730000000000000000000000000000000000000000004b0000000000000000000000000000000000000000000000000000005e0000000000090000000000000000000000000c00000000000000000000000000000000000000000000000000000000001b00000000000000000000000000000000280000000000000000000000000000450000000000000000000000000040000000000019520000000000004c3a0000001700005000000000000f0043000000000000000000000011000000000000000000000000000000000000000000000000000000000000000000000000000000003f00000000000000000000002469001300000000007100000000000000001f00000000000000000000000000000000006b00002d000000000000000000000000000000005d0000006d0000660000000000000000080000000000000000004f00000000000000002f000000000000000000002700000000000000000000000000000000000000007000001600000000000000000000000000000000000000000000000000000049330000003d000000002300000000000000001e0000000000000000000000000000000000000000000000000000073b00003400000000000000000000260030000000000000000000150000000000000000000000000000000000002200000000000000000000000000000000000600000000000000000000000000000000006c000000002100000000000000000500000000005c004d000000000000000400000000000000030000000200010000⟩,⟨0x90909090909090900000000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x4040404020302050504020305050506030806020305050406020605040205050602060504060908070904060a0809080c0808090c080304060808080607030808101010101010101000000000000001030101010101010101150301010102010101150101011501010115010114010114011514⟩,
  .showLower 36 1 case12n26q17 (
  .showUpper 43 9 case12n26q18 (
  .showUpper 44 9 case12n26q18 (
  .showUpper 47 11 case12n26q42 (
  .showLower 55 4 case12n26q57 (
  .showLower 59 4 case12n26q90 (
  .showLower 73 1 case12n26q202 (
  .showLower 45 10 case12n26q367 (
  .showLower 46 10 case12n26q376 (
  .showLower 50 10 case12n26q385 (
  .showLower 84 3 case12n26q5650 (
  .showLower 87 2 case12n26q5652 (
  .showLower 113 2 case12n26q5656 (
  .showLower 94 3 case12n26q5692 (
  .showLower 51 5 case12n26q366 (
  .showLower 52 5 case12n26q375 (
  .showLower 56 5 case12n26q384 (
  .showLower 78 3 case12n26q5608 (
  .split 29 0 (
  .showUpper 53 2 case12n26q40 (
  .showUpper 55 5 case12n26q54 (
  .showUpper 56 7 case12n26q60 (
  .showUpper 87 3 case12n26q279 (
  .showLower 59 5 case12n26q243 (
  .showLower 61 2 case12n26q245 (
  .showUpper 50 15 case12n26q62 (
  .showLower 57 6 case12n26q1884 (
  .showLower 90 1 case12n26q5696 (
  .showUpper 50 14 case12n26q389 (
  .showLower 45 11 case12n26q72 (
  .showLower 91 4 case12n26q5674 (
  .showUpper 50 13 case12n26q388 (
  .showLower 45 12 case12n26q368 (
  .showUpper 50 12 case12n26q387 (
  .showLower 51 6 case12n26q366 (
  .showUpper 56 6 case12n26q63 (
  .showUpper 62 6 case12n26q108 (
  .split 14 0 (
  .showUpper 65 7 case12n26q131 (
  .showUpper 45 15 case12n26q133 (
  .showUpper 45 14 case12n26q371 (
  .showUpper 45 13 case12n26q370 (
  .showUpper 45 12 case12n26q369 (
  .showUpper 51 6 case12n26q25 (
  .showUpper 15 0 case12n26q5359 (
  .showUpper 16 0 case12n26q5359 (
  .showUpper 59 5 case12n26q5361 (
  .showUpper 90 1 case12n26q5361 (
  .showUpper 109 0 case12n26q356 (
  .showUpper 47 9 case12n26q243 (
  .showLower 53 2 case12n26q243 (
  .showLower 18 1 case12n26q5696 (
  .showUpper 61 2 case12n26q5696 (
  .showUpper 74 6 case12n26q210 (
  .showLower 28 1 case12n26q40 (
  .showLower 31 1 case12n26q40 (
  .showLower 86 1 case12n26q5636 (
  .showUpper 49 9 case12n26q245 (
  .showLower 55 5 case12n26q245 (
  .showLower 73 2 case12n26q304 (
  .showUpper 6 0 case12n26q5457 (
  .showUpper 12 0 case12n26q5457 (
  .showUpper 7 0 case12n26q5457 (
  .showLower 8 1 case12n26q5480 (
  .showLower 50 11 case12n26q5577 (
  .showUpper 77 6 case12n26q236 (
  .showLower 34 1 case12n26q54 (
  .showLower 30 1 case12n26q54 (
  .showLower 35 3 case12n26q54 (
  .showLower 87 3 case12n26q5652 (
  .showUpper 94 4 case12n26q5835 (
  .showUpper 96 1 case12n26q5859 (
  .showLower 50 12 case12n26q386 (
  .showLower 56 6 case12n26q390 (
  .showLower 62 6 case12n26q390 (
  .showUpper 32 0 case12n26q21 (
  .showUpper 33 0 case12n26q21 (
  .showUpper 26 0 case12n26q5309 (
  .showLower 27 1 case12n26q5326 (
  .showUpper 107 3 case12n26q5593 (
  .showUpper 20 0 case12n26q349 (
  .clash case12n26q5704)))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 45 13 case12n26q5359 (
  .showLower 45 14 case12n26q369 (
  .showLower 45 15 case12n26q370 (
  .showLower 45 16 case12n26q371 (
  .showLower 51 8 case12n26q372 (
  .showLower 57 8 case12n26q372 (
  .clash case12n26q5359)))))))))))))))))))))))))) (
  .showLower 82 1 case12n26q260 (
  .showLower 111 1 case12n26q361 (
  .showUpper 51 7 case12n26q5299 (
  .showUpper 45 15 case12n26q24 (
  .showUpper 45 14 case12n26q371 (
  .showUpper 45 13 case12n26q370 (
  .showUpper 45 12 case12n26q369 (
  .showUpper 51 6 case12n26q25 (
  .showUpper 57 6 case12n26q72 (
  .showUpper 64 7 case12n26q125 (
  .split 28 0 (
  .showUpper 52 7 case12n26q31 (
  .showUpper 53 2 case12n26q40 (
  .showUpper 82 1 case12n26q261 (
  .showUpper 46 15 case12n26q33 (
  .showLower 78 4 case12n26q5620 (
  .showUpper 47 10 case12n26q42 (
  .showLower 59 5 case12n26q243 (
  .showUpper 46 14 case12n26q380 (
  .showLower 25 2 case12n26q87 (
  .showLower 21 1 case12n26q87 (
  .showUpper 90 1 case12n26q5669 (
  .showUpper 46 13 case12n26q379 (
  .showUpper 61 2 case12n26q5696 (
  .showUpper 46 12 case12n26q378 (
  .showLower 55 5 case12n26q245 (
  .showUpper 52 6 case12n26q34 (
  .showUpper 58 6 case12n26q81 (
  .showLower 79 3 case12n26q5646 (
  .split 24 0 (
  .showLower 25 3 case12n26q87 (
  .showLower 21 2 case12n26q87 (
  .showUpper 59 5 case12n26q87 (
  .showUpper 47 9 case12n26q243 (
  .showLower 53 2 case12n26q243 (
  .showLower 64 6 case12n26q1203 (
  .showUpper 64 6 case12n26q125 (
  .showLower 31 1 case12n26q40 (
  .showUpper 15 0 case12n26q121 (
  .showUpper 16 0 case12n26q121 (
  .showLower 74 7 case12n26q206 (
  .showLower 100 6 case12n26q5732 (
  .showLower 50 13 case12n26q210 (
  .showLower 50 14 case12n26q387 (
  .showLower 50 15 case12n26q388 (
  .showLower 50 16 case12n26q389 (
  .showLower 56 8 case12n26q390 (
  .showLower 62 8 case12n26q390 (
  .showUpper 0 0 case12n26q5555 (
  .showUpper 7 0 case12n26q5555 (
  .showUpper 4 0 case12n26q5555 (
  .showUpper 2 0 case12n26q5555 (
  .showUpper 8 0 case12n26q5555 (
  .showLower 27 1 case12n26q5560 (
  .showLower 33 1 case12n26q5574 (
  .showLower 20 1 case12n26q5586 (
  .showUpper 77 7 case12n26q5565 (
  .clash case12n26q235)))))))))))))))))))))))))))) (
  .showUpper 62 7 case12n26q5341 (
  .showUpper 91 5 case12n26q5673 (
  .showUpper 50 15 case12n26q107 (
  .showUpper 50 14 case12n26q389 (
  .showUpper 50 13 case12n26q388 (
  .showUpper 74 7 case12n26q210 (
  .showUpper 50 12 case12n26q387 (
  .showUpper 56 6 case12n26q63 (
  .showUpper 62 6 case12n26q108 (
  .showUpper 81 5 case12n26q5657 (
  .showUpper 67 10 case12n26q5754 (
  .split 21 1 (
  .showLower 25 3 case12n26q87 (
  .showUpper 59 5 case12n26q87 (
  .showLower 106 4 case12n26q345 (
  .showUpper 47 9 case12n26q243 (
  .showLower 53 2 case12n26q243 (
  .showLower 73 2 case12n26q304 (
  .showLower 64 6 case12n26q1203 (
  .showLower 45 11 case12n26q125 (
  .showUpper 64 6 case12n26q125 (
  .showUpper 74 6 case12n26q210 (
  .showLower 31 1 case12n26q40 (
  .showUpper 15 0 case12n26q121 (
  .showUpper 16 0 case12n26q121 (
  .showLower 45 12 case12n26q368 (
  .showLower 51 6 case12n26q372 (
  .showLower 57 6 case12n26q372 (
  .showUpper 13 0 case12n26q5359 (
  .showUpper 14 0 case12n26q5359 (
  .showLower 90 1 case12n26q5362 (
  .showUpper 8 0 case12n26q206 (
  .showLower 11 1 case12n26q201 (
  .showLower 46 11 case12n26q5443 (
  .showLower 46 12 case12n26q377 (
  .showLower 52 6 case12n26q381 (
  .showLower 58 6 case12n26q381 (
  .clash case12n26q5407)))))))))))))))))))))))))) (
  .split 25 2 (
  .showUpper 59 5 case12n26q87 (
  .showUpper 47 9 case12n26q243 (
  .showLower 53 2 case12n26q243 (
  .showLower 73 2 case12n26q304 (
  .showLower 64 6 case12n26q1203 (
  .showLower 45 11 case12n26q125 (
  .showUpper 64 6 case12n26q125 (
  .showUpper 74 6 case12n26q210 (
  .showLower 31 1 case12n26q40 (
  .showUpper 15 0 case12n26q121 (
  .showUpper 16 0 case12n26q121 (
  .showLower 45 12 case12n26q368 (
  .showLower 51 6 case12n26q372 (
  .showLower 57 6 case12n26q372 (
  .showUpper 13 0 case12n26q5359 (
  .showUpper 14 0 case12n26q5359 (
  .showLower 90 1 case12n26q5362 (
  .showUpper 8 0 case12n26q206 (
  .showLower 11 1 case12n26q201 (
  .showUpper 73 2 case12n26q201 (
  .showLower 105 2 case12n26q5830 (
  .showLower 70 6 case12n26q5791 (
  .showUpper 49 9 case12n26q304 (
  .showLower 46 11 case12n26q178 (
  .showLower 46 12 case12n26q377 (
  .showLower 52 6 case12n26q381 (
  .showLower 58 6 case12n26q381 (
  .clash case12n26q5407)))))))))))))))))))))))))))) (
  .showLower 59 6 case12n26q86 (
  .showLower 94 5 case12n26q305 (
  .showLower 100 5 case12n26q327 (
  .showUpper 100 5 case12n26q1891 (
  .showLower 47 10 case12n26q3609 (
  .showLower 64 7 case12n26q1200 (
  .showLower 31 1 case12n26q1204 (
  .showUpper 15 0 case12n26q5725 (
  .showUpper 16 0 case12n26q5725 (
  .clash case12n26q5732)))))))))))))))))))))))))))))))))))))))))) (
  .showLower 53 2 case12n26q39 (
  .showLower 82 2 case12n26q260 (
  .showLower 104 2 case12n26q339 (
  .showUpper 56 7 case12n26q5309 (
  .showLower 54 5 case12n26q5641 (
  .showUpper 26 1 case12n26q5299 (
  .showUpper 50 15 case12n26q62 (
  .showUpper 50 14 case12n26q389 (
  .showUpper 50 13 case12n26q388 (
  .showUpper 50 12 case12n26q387 (
  .showUpper 56 6 case12n26q63 (
  .showUpper 62 6 case12n26q108 (
  .split 31 0 (
  .showUpper 53 2 case12n26q40 (
  .showLower 78 4 case12n26q5608 (
  .showLower 59 5 case12n26q243 (
  .showLower 21 1 case12n26q87 (
  .showUpper 58 7 case12n26q5335 (
  .showUpper 46 15 case12n26q80 (
  .showUpper 46 14 case12n26q380 (
  .showUpper 46 13 case12n26q379 (
  .showUpper 46 12 case12n26q378 (
  .showUpper 52 6 case12n26q34 (
  .showUpper 78 4 case12n26q5619 (
  .showLower 30 1 case12n26q5608 (
  .showUpper 51 5 case12n26q5608 (
  .showUpper 45 11 case12n26q241 (
  .showUpper 45 10 case12n26q368 (
  .showUpper 64 5 case12n26q5365 (
  .showUpper 47 9 case12n26q1200 (
  .clash case12n26q1203)))))))))))))))))) (
  .showLower 53 3 case12n26q39 (
  .showLower 86 2 case12n26q274 (
  .showUpper 52 7 case12n26q5301 (
  .showLower 64 5 case12n26q5725 (
  .showLower 100 4 case12n26q5919 (
  .showLower 74 5 case12n26q5835 (
  .showUpper 46 15 case12n26q33 (
  .showUpper 46 14 case12n26q380 (
  .showUpper 46 13 case12n26q379 (
  .showUpper 46 12 case12n26q378 (
  .showUpper 52 6 case12n26q34 (
  .showUpper 58 6 case12n26q81 (
  .showUpper 78 4 case12n26q5619 (
  .split 27 0 (
  .showLower 81 4 case12n26q5658 (
  .split 30 0 (
  .showUpper 55 5 case12n26q54 (
  .showLower 52 6 case12n26q5302 (
  .showLower 78 4 case12n26q5304 (
  .showUpper 51 5 case12n26q5608 (
  .showLower 61 2 case12n26q245 (
  .showLower 46 11 case12n26q34 (
  .showUpper 45 11 case12n26q241 (
  .showUpper 59 5 case12n26q1884 (
  .showLower 90 1 case12n26q5696 (
  .showLower 46 12 case12n26q377 (
  .showUpper 45 10 case12n26q368 (
  .showUpper 64 5 case12n26q5365 (
  .showUpper 90 1 case12n26q5365 (
  .showUpper 47 10 case12n26q91 (
  .showUpper 47 9 case12n26q1203 (
  .showUpper 59 4 case12n26q1203 (
  .showUpper 16 0 case12n26q5361 (
  .showLower 58 6 case12n26q242 (
  .showUpper 11 0 case12n26q5407 (
  .showUpper 61 2 case12n26q5696 (
  .showLower 73 3 case12n26q304 (
  .clash case12n26q201)))))))))))))))))))))) (
  .split 35 2 (
  .showUpper 55 5 case12n26q54 (
  .showLower 61 2 case12n26q245 (
  .showUpper 59 5 case12n26q1884 (
  .showLower 90 1 case12n26q5696 (
  .showUpper 47 10 case12n26q91 (
  .split 35 1 (
  .showLower 34 1 case12n26q46 (
  .showUpper 55 4 case12n26q54 (
  .showLower 33 1 case12n26q60 (
  .showUpper 56 5 case12n26q60 (
  .showLower 61 3 case12n26q245 (
  .showUpper 50 11 case12n26q246 (
  .showLower 62 5 case12n26q246 (
  .showLower 22 1 case12n26q99 (
  .showLower 18 1 case12n26q99 (
  .showLower 90 2 case12n26q5696 (
  .showLower 96 2 case12n26q5698 (
  .showUpper 50 10 case12n26q386 (
  .showUpper 0 0 case12n26q5573 (
  .showUpper 4 0 case12n26q5573 (
  .showUpper 2 0 case12n26q5573 (
  .showUpper 8 0 case12n26q5573 (
  .showUpper 62 5 case12n26q5573 (
  .showUpper 20 0 case12n26q5601 (
  .showUpper 74 5 case12n26q5601 (
  .showLower 115 2 case12n26q5606 (
  .showUpper 94 3 case12n26q5703 (
  .showLower 45 11 case12n26q5405 (
  .showUpper 67 8 case12n26q5557 (
  .showLower 57 6 case12n26q5669 (
  .showUpper 59 4 case12n26q5669 (
  .showLower 24 1 case12n26q5678 (
  .showLower 45 12 case12n26q368 (
  .showLower 51 6 case12n26q372 (
  .showUpper 13 0 case12n26q5361 (
  .showUpper 15 0 case12n26q5361 (
  .showUpper 14 0 case12n26q5361 (
  .showUpper 16 0 case12n26q5361 (
  .showUpper 64 5 case12n26q5726 (
  .showLower 32 1 case12n26q5372 (
  .showUpper 66 5 case12n26q5391 (
  .showUpper 73 2 case12n26q201 (
  .clash case12n26q326))))))))))))))))))))))))))))))))))))) (
  .showLower 87 3 case12n26q278 (
  .showLower 113 3 case12n26q574 (
  .split 34 0 (
  .showUpper 55 4 case12n26q54 (
  .showUpper 49 9 case12n26q58 (
  .showLower 61 3 case12n26q245 (
  .showUpper 77 6 case12n26q236 (
  .showLower 18 1 case12n26q99 (
  .showLower 23 1 case12n26q99 (
  .showLower 90 2 case12n26q5696 (
  .showUpper 8 0 case12n26q232 (
  .showLower 45 11 case12n26q5361 (
  .showUpper 59 4 case12n26q5669 (
  .showLower 45 12 case12n26q368 (
  .showLower 51 6 case12n26q372 (
  .showUpper 15 0 case12n26q5361 (
  .showUpper 16 0 case12n26q5361 (
  .showUpper 64 5 case12n26q5726 (
  .showUpper 73 2 case12n26q201 (
  .showUpper 66 5 case12n26q140 (
  .clash case12n26q326)))))))))))))))))) (
  .showLower 79 3 case12n26q251 (
  .showLower 66 5 case12n26q5749 (
  .split 33 0 (
  .showUpper 56 5 case12n26q60 (
  .showUpper 50 11 case12n26q246 (
  .showLower 62 5 case12n26q246 (
  .showUpper 50 10 case12n26q386 (
  .showUpper 7 0 case12n26q5573 (
  .showUpper 8 0 case12n26q5573 (
  .split 32 0 (
  .showUpper 51 5 case12n26q22 (
  .showUpper 52 5 case12n26q31 (
  .showUpper 45 11 case12n26q241 (
  .showUpper 46 11 case12n26q242 (
  .showLower 58 5 case12n26q242 (
  .showUpper 45 10 case12n26q368 (
  .showUpper 64 5 case12n26q1847 (
  .showUpper 59 4 case12n26q5369 (
  .showUpper 46 10 case12n26q377 (
  .showUpper 11 0 case12n26q5421 (
  .showUpper 104 2 case12n26q5421 (
  .showUpper 47 9 case12n26q1203 (
  .showLower 6 2 case12n26q5460 (
  .showUpper 73 1 case12n26q5457 (
  .clash case12n26q304))))))))))))))) (
  .showLower 51 6 case12n26q21 (
  .showLower 52 6 case12n26q30 (
  .showLower 45 12 case12n26q502 (
  .showLower 46 11 case12n26q34 (
  .showLower 57 6 case12n26q241 (
  .showUpper 15 0 case12n26q5377 (
  .showUpper 16 0 case12n26q5377 (
  .showLower 46 12 case12n26q377 (
  .showUpper 109 1 case12n26q356 (
  .showLower 58 6 case12n26q242 (
  .showUpper 12 0 case12n26q5407 (
  .showUpper 11 0 case12n26q5407 (
  .showUpper 73 1 case12n26q5832 (
  .showUpper 47 9 case12n26q203 (
  .showLower 59 5 case12n26q304 (
  .showUpper 6 1 case12n26q5457 (
  .showUpper 74 5 case12n26q210 (
  .clash case12n26q5466))))))))))))))))))))))))) (
  .showLower 51 6 case12n26q21 (
  .showLower 52 6 case12n26q30 (
  .showLower 56 6 case12n26q59 (
  .showLower 81 5 case12n26q257 (
  .showLower 45 12 case12n26q502 (
  .showLower 46 11 case12n26q34 (
  .showLower 50 11 case12n26q63 (
  .showLower 57 6 case12n26q241 (
  .showUpper 16 0 case12n26q5377 (
  .showLower 46 12 case12n26q377 (
  .showLower 50 12 case12n26q386 (
  .showUpper 109 1 case12n26q356 (
  .showLower 58 6 case12n26q242 (
  .showUpper 11 0 case12n26q5407 (
  .showLower 62 6 case12n26q246 (
  .showUpper 8 0 case12n26q5555 (
  .showUpper 73 1 case12n26q5832 (
  .showLower 59 5 case12n26q304 (
  .showLower 61 3 case12n26q304 (
  .showUpper 17 0 case12n26q5337 (
  .showUpper 19 0 case12n26q5337 (
  .showUpper 20 0 case12n26q5337 (
  .showLower 90 2 case12n26q5344 (
  .clash case12n26q5361)))))))))))))))))))))))))))))))))))) (
  .showUpper 33 0 case12n26q59 (
  .showLower 56 6 case12n26q59 (
  .showLower 79 3 case12n26q251 (
  .showLower 81 5 case12n26q257 (
  .showLower 84 4 case12n26q266 (
  .showLower 50 11 case12n26q63 (
  .showLower 50 12 case12n26q386 (
  .showLower 62 6 case12n26q246 (
  .showUpper 7 0 case12n26q5555 (
  .showUpper 8 0 case12n26q5555 (
  .split 34 0 (
  .showUpper 55 5 case12n26q54 (
  .showLower 61 2 case12n26q245 (
  .showUpper 59 5 case12n26q1884 (
  .showLower 90 1 case12n26q5696 (
  .showUpper 47 10 case12n26q91 (
  .showLower 66 5 case12n26q5739 (
  .split 32 0 (
  .showUpper 51 5 case12n26q22 (
  .showUpper 52 5 case12n26q31 (
  .showUpper 45 11 case12n26q241 (
  .showUpper 46 11 case12n26q242 (
  .showLower 58 5 case12n26q242 (
  .showUpper 45 10 case12n26q368 (
  .showUpper 64 5 case12n26q1847 (
  .showUpper 59 4 case12n26q5369 (
  .showUpper 46 10 case12n26q377 (
  .showUpper 11 0 case12n26q5421 (
  .showUpper 104 2 case12n26q5421 (
  .showUpper 47 9 case12n26q1203 (
  .showLower 6 2 case12n26q5460 (
  .showUpper 73 1 case12n26q5457 (
  .clash case12n26q304))))))))))))))) (
  .showLower 51 6 case12n26q21 (
  .showLower 52 6 case12n26q30 (
  .showLower 45 12 case12n26q502 (
  .showLower 46 11 case12n26q34 (
  .showLower 57 6 case12n26q241 (
  .showUpper 16 0 case12n26q5377 (
  .showLower 46 12 case12n26q377 (
  .showUpper 109 1 case12n26q356 (
  .showLower 58 6 case12n26q242 (
  .showUpper 11 0 case12n26q5407 (
  .showUpper 73 1 case12n26q5832 (
  .showUpper 49 9 case12n26q203 (
  .showLower 61 3 case12n26q304 (
  .showUpper 1 1 case12n26q5527 (
  .showUpper 77 6 case12n26q236 (
  .showLower 1 1 case12n26q5526 (
  .showLower 5 1 case12n26q5526 (
  .clash case12n26q5531))))))))))))))))))))))))) (
  .showLower 51 6 case12n26q21 (
  .showLower 52 6 case12n26q30 (
  .showLower 79 4 case12n26q251 (
  .showLower 45 11 case12n26q25 (
  .showLower 46 11 case12n26q34 (
  .showLower 45 12 case12n26q368 (
  .showLower 46 12 case12n26q377 (
  .showLower 57 6 case12n26q241 (
  .showUpper 16 0 case12n26q5359 (
  .showLower 58 6 case12n26q242 (
  .showUpper 11 0 case12n26q5407 (
  .showUpper 73 1 case12n26q201 (
  .showLower 64 6 case12n26q3297 (
  .showUpper 66 6 case12n26q3304 (
  .showUpper 90 1 case12n26q5739 (
  .showUpper 47 9 case12n26q203 (
  .showUpper 59 5 case12n26q3599 (
  .showUpper 61 2 case12n26q5696 (
  .clash case12n26q304))))))))))))))))))))))))))))))))) (
  .showUpper 51 5 case12n26q5299 (
  .showUpper 55 5 case12n26q5307 (
  .showUpper 88 4 case12n26q5665 (
  .showUpper 45 11 case12n26q241 (
  .showLower 57 5 case12n26q241 (
  .showLower 61 2 case12n26q245 (
  .showUpper 45 10 case12n26q368 (
  .showLower 90 1 case12n26q5696 (
  .showLower 96 1 case12n26q5698 (
  .showUpper 13 0 case12n26q5359 (
  .showUpper 15 0 case12n26q5359 (
  .showUpper 14 0 case12n26q5359 (
  .showUpper 16 0 case12n26q5359 (
  .showUpper 59 4 case12n26q5361 (
  .showUpper 90 1 case12n26q5361 (
  .showUpper 47 9 case12n26q91 (
  .showUpper 64 5 case12n26q5726 (
  .showLower 18 1 case12n26q5696 (
  .showUpper 61 2 case12n26q5696 (
  .showUpper 68 6 case12n26q160 (
  .showUpper 74 6 case12n26q210 (
  .showUpper 49 9 case12n26q245 (
  .showLower 55 5 case12n26q245 (
  .showLower 73 3 case12n26q304 (
  .showUpper 70 6 case12n26q178 (
  .showUpper 77 6 case12n26q236 (
  .showLower 35 2 case12n26q54 (
  .showUpper 32 0 case12n26q5307 (
  .showUpper 33 0 case12n26q5307 (
  .showLower 79 3 case12n26q5646 (
  .showLower 87 3 case12n26q5652 (
  .showLower 34 1 case12n26q5654 (
  .showLower 88 4 case12n26q5654 (
  .showLower 11 1 case12n26q201 (
  .showLower 8 1 case12n26q201 (
  .showUpper 6 0 case12n26q5457 (
  .showUpper 12 0 case12n26q5457 (
  .showUpper 7 0 case12n26q5457 (
  .showLower 105 2 case12n26q5830 (
  .showLower 111 2 case12n26q5834 (
  .showLower 70 6 case12n26q5791 (
  .showUpper 2 0 case12n26q5861 (
  .showLower 77 6 case12n26q5861 (
  .showUpper 103 3 case12n26q5863 (
  .showLower 103 3 case12n26q5864 (
  .showUpper 1 0 case12n26q5515 (
  .showUpper 5 0 case12n26q5515 (
  .showLower 30 1 case12n26q5522 (
  .showUpper 35 2 case12n26q1 (
  .showUpper 52 5 case12n26q31 (
  .showUpper 23 0 case12n26q336 (
  .showUpper 112 2 case12n26q530 (
  .showLower 22 1 case12n26q5398 (
  .showUpper 62 5 case12n26q5573 (
  .showLower 24 1 case12n26q5466 (
  .showLower 74 6 case12n26q5466 (
  .showLower 99 1 case12n26q5462 (
  .showLower 46 11 case12n26q178 (
  .showUpper 63 7 case12n26q5363 (
  .showLower 58 6 case12n26q242 (
  .showUpper 50 11 case12n26q246 (
  .showUpper 114 2 case12n26q5721 (
  .showUpper 98 4 case12n26q5916 (
  .showUpper 25 2 case12n26q320 (
  .showLower 20 1 case12n26q78 (
  .clash case12n26q5561)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n26ok :
    case12n26data.check [20,21,1,20,1,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [184326291861,8299500341542,5756064715832,4126173927872,2264317566464,4465757380608,8727440523264,8796025913344] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n26part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [20,21,1,20,1,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [184326291861,8299500341542,5756064715832,4126173927872,2264317566464,4465757380608,8727440523264,8796025913344] []) :
    ¬Node41 F [20,21,1,20,1,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [184326291861,8299500341542,5756064715832,4126173927872,2264317566464,4465757380608,8727440523264,8796025913344] :=
  Step41.reject s h o case12n26ok kids

private def case12n27q2 : Source41 := .link 41 [25,31,34,27,29,26,32,30,33,28] true
private def case12n27q17 : Source41 := .rule (.three (.old 2198989701120) (.old 2181876875264) .latest)
private def case12n27q18 : Source41 := .rule (.triangle (.old 2198989701120) (.old 2181876875264) .latest)
private def case12n27q21 : Source41 := .link 49 [31,29,32,30,33] false
private def case12n27q22 : Source41 := .link 49 [31,29,32,30,33] true
private def case12n27q24 : Source41 := .rule (.triangle (.old 2198989701120) (.old 1116187193344) .latest)
private def case12n27q25 : Source41 := .rule (.outside (.old 2198989701120) (.old 1116187193344) .latest)
private def case12n27q30 : Source41 := .link 50 [31,27,32,33,28] false
private def case12n27q31 : Source41 := .link 50 [31,27,32,33,28] true
private def case12n27q33 : Source41 := .rule (.triangle (.old 2198989701120) (.old 565221003008) .latest)
private def case12n27q34 : Source41 := .rule (.outside (.old 2198989701120) (.old 565221003008) .latest)
private def case12n27q39 : Source41 := .link 51 [27,30,28] false
private def case12n27q40 : Source41 := .link 51 [27,30,28] true
private def case12n27q42 : Source41 := .rule (.triangle (.old 2198989701120) (.old 1032288521440) .latest)
private def case12n27q46 : Source41 := .link 52 [34,27,33,28] true
private def case12n27q54 : Source41 := .link 53 [29,33,28] true
private def case12n27q57 : Source41 := .rule (.triangle (.old 2070992290962) .latest (.old 2198989701120))
private def case12n27q59 : Source41 := .link 54 [26,32,30,33,28] false
private def case12n27q60 : Source41 := .link 54 [26,32,30,33,28] true
private def case12n27q62 : Source41 := .rule (.triangle (.old 2198989701120) (.old 48681844953) .latest)
private def case12n27q63 : Source41 := .rule (.outside (.old 2198989701120) (.old 48681844953) .latest)
private def case12n27q68 : Source41 := .link 55 [20,22,24,21,23] false
private def case12n27q72 : Source41 := .rule (.outside (.old 2181876875264) (.old 1116187193344) .latest)
private def case12n27q80 : Source41 := .rule (.triangle (.old 2181876875264) (.old 565221003008) .latest)
private def case12n27q81 : Source41 := .rule (.outside (.old 2181876875264) (.old 565221003008) .latest)
private def case12n27q87 : Source41 := .link 57 [20,24,21] true
private def case12n27q90 : Source41 := .rule (.triangle (.old 1032288521440) .latest (.old 2181876875264))
private def case12n27q91 : Source41 := .rule (.triangle (.old 2181876875264) .latest (.old 1032288521440))
private def case12n27q99 : Source41 := .link 59 [22,17,23] true
private def case12n27q108 : Source41 := .rule (.outside (.old 2181876875264) (.old 48681844953) .latest)
private def case12n27q125 : Source41 := .rule (.outside (.old 1116187193344) (.old 1032288521440) .latest)
private def case12n27q131 : Source41 := .link 63 [13,20,15,21,33] true
private def case12n27q133 : Source41 := .rule (.triangle (.old 1116187193344) (.old 1434925443612) .latest)
private def case12n27q139 : Source41 := .link 64 [29,22,15,23,33] false
private def case12n27q140 : Source41 := .link 64 [29,22,15,23,33] true
private def case12n27q149 : Source41 := .link 65 [32,30,24,21,23,33] true
private def case12n27q166 : Source41 := .link 67 [9,11,27,19,33,28] true
private def case12n27q178 : Source41 := .rule (.outside (.old 565221003008) (.old 2070992290962) .latest)
private def case12n27q201 : Source41 := .link 71 [10,15,7,28] true
private def case12n27q203 : Source41 := .rule (.triangle (.old 1032288521440) (.old 2070992290962) .latest)
private def case12n27q210 : Source41 := .rule (.outside (.old 1032288521440) (.old 48681844953) .latest)
private def case12n27q215 : Source41 := .link 73 [15,4,33,28] false
private def case12n27q231 : Source41 := .link 75 [17,23,7,4,33,28] false
private def case12n27q235 : Source41 := .rule (.outside (.old 2070992290962) (.old 48681844953) .latest)
private def case12n27q240 : Source41 := .rule (.four (.old 2198989701120) (.old 2181876875264) (.old 1116187193344) .latest)
private def case12n27q241 : Source41 := .rule (.four (.old 2198989701120) (.old 2181876875264) (.old 565221003008) .latest)
private def case12n27q242 : Source41 := .rule (.four (.old 2198989701120) (.old 2181876875264) (.old 1032288521440) .latest)
private def case12n27q244 : Source41 := .rule (.four (.old 2198989701120) (.old 2181876875264) (.old 2070992290962) .latest)
private def case12n27q245 : Source41 := .rule (.four (.old 2198989701120) (.old 2181876875264) (.old 48681844953) .latest)
private def case12n27q246 : Source41 := .link 76 [31,32,33] false
private def case12n27q251 : Source41 := .link 77 [29,33] false
private def case12n27q252 : Source41 := .link 77 [29,33] true
private def case12n27q254 : Source41 := .link 78 [32,30,33] false
private def case12n27q257 : Source41 := .link 79 [27,28] false
private def case12n27q258 : Source41 := .link 79 [27,28] true
private def case12n27q260 : Source41 := .link 80 [27,33,28] false
private def case12n27q261 : Source41 := .link 80 [27,33,28] true
private def case12n27q263 : Source41 := .link 81 [33,28] false
private def case12n27q266 : Source41 := .link 82 [32,33,28] false
private def case12n27q297 : Source41 := .rule (.four (.old 2181876875264) (.old 1032288521440) (.old 2070992290962) .latest)
private def case12n27q319 : Source41 := .rule (.four (.old 1116187193344) (.old 1032288521440) (.old 2070992290962) .latest)
private def case12n27q320 : Source41 := .link 95 [30,24,21] false
private def case12n27q332 : Source41 := .link 99 [11,27,28] false
private def case12n27q345 : Source41 := .link 103 [23,33,28] false
private def case12n27q349 : Source41 := .link 104 [15,28] true
private def case12n27q354 : Source41 := .link 106 [7,28] false
private def case12n27q361 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 1116187193344) .latest .high)
private def case12n27q362 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 1116187193344) .latest (.excludeSize 9))
private def case12n27q363 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 1116187193344) .latest (.excludeSize 11))
private def case12n27q364 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 1116187193344) .latest (.excludeSize 13))
private def case12n27q365 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 1116187193344) .latest (.excludeSize 14))
private def case12n27q366 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 1116187193344) .latest (.excludeSize 15))
private def case12n27q367 : Source41 := .rule (.sumLower (.old 2198989701120) (.old 2181876875264) (.old 1116187193344) .latest)
private def case12n27q370 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 565221003008) .latest .high)
private def case12n27q371 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 565221003008) .latest (.excludeSize 9))
private def case12n27q372 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 565221003008) .latest (.excludeSize 11))
private def case12n27q373 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 565221003008) .latest (.excludeSize 13))
private def case12n27q374 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 565221003008) .latest (.excludeSize 14))
private def case12n27q375 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 565221003008) .latest (.excludeSize 15))
private def case12n27q376 : Source41 := .rule (.sumLower (.old 2198989701120) (.old 2181876875264) (.old 565221003008) .latest)
private def case12n27q379 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 48681844953) .latest .high)
private def case12n27q380 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 48681844953) .latest (.excludeSize 9))
private def case12n27q381 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 48681844953) .latest (.excludeSize 11))
private def case12n27q382 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 48681844953) .latest (.excludeSize 13))
private def case12n27q383 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 48681844953) .latest (.excludeSize 14))
private def case12n27q384 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 48681844953) .latest (.excludeSize 15))
private def case12n27q385 : Source41 := .rule (.sumLower (.old 2198989701120) (.old 2181876875264) (.old 48681844953) .latest)
private def case12n27q525 : Source41 := .link 108 [32,33] false
private def case12n27q652 : Source41 := .rule (.incidenceEq (.old 2198989701120) (.old 565221003008) (.old 2070992290962) .latest (.old 2181876875264) 2)
private def case12n27q1142 : Source41 := .rule (.incidenceEq (.old 2198989701120) .latest (.old 2070992290962) (.old 48681844953) (.old 2181876875264) 2)
private def case12n27q1189 : Source41 := .rule (.incidence (.old 2181876875264) (.old 1116187193344) (.old 1032288521440) .latest)
private def case12n27q1192 : Source41 := .rule (.incidenceEq (.old 2181876875264) (.old 1116187193344) (.old 1032288521440) .latest (.old 2198989701120) 2)
private def case12n27q1828 : Source41 := .rule (.transfer (.old 1116187193344) (.old 1032288521440) (.old 2198989701120) (.old 2070992290962) .latest .high)
private def case12n27q1865 : Source41 := .rule (.incidenceEq (.old 1116187193344) (.old 1032288521440) (.old 2181876875264) .latest (.old 2070992290962) 2)
private def case12n27q1872 : Source41 := .rule (.fifth (.old 1116187193344) (.old 1032288521440) (.old 2181876875264) .latest (.old 48681844953))
private def case12n27q3263 : Source41 := .rule (.fixed (.old 1032288521440) (.old 2070992290962) (.old 1116187193344) .latest .low)
private def case12n27q3264 : Source41 := .rule (.fixed (.old 1032288521440) (.old 2070992290962) (.old 1116187193344) .latest .high)
private def case12n27q3270 : Source41 := .rule (.sumLower (.old 1032288521440) (.old 2070992290962) (.old 1116187193344) .latest)
private def case12n27q3271 : Source41 := .rule (.sumUpper (.old 1032288521440) (.old 2070992290962) (.old 1116187193344) .latest)
private def case12n27q3566 : Source41 := .rule (.incidenceEq (.old 1032288521440) .latest (.old 2181876875264) (.old 1116187193344) (.old 2070992290962) 2)
private def case12n27q4644 : Source41 := .rule (.fifth (.old 2070992290962) .latest (.old 565221003008) (.old 1434925443612) (.old 2198989701120))
private def case12n27q5219 : Source41 := .link 41 [49,79,25,34,26] false
private def case12n27q5221 : Source41 := .link 41 [50,25,34,29,26,30] false
private def case12n27q5222 : Source41 := .link 41 [50,25,34,29,26,30] true
private def case12n27q5223 : Source41 := .link 41 [51,76,25,34,29,26] false
private def case12n27q5229 : Source41 := .link 41 [54,25,31,34,27,29] false
private def case12n27q5236 : Source41 := .link 41 [80,25,31,34,29,26,32,30] true
private def case12n27q5245 : Source41 := .link 42 [55,16,18,34,19,17] false
private def case12n27q5247 : Source41 := .link 42 [56,85,16,34,17] false
private def case12n27q5271 : Source41 := .link 43 [49,55,12,14,13,15] false
private def case12n27q5273 : Source41 := .link 43 [57,49,86,12,14,13,15] false
private def case12n27q5277 : Source41 := .link 43 [62,76,86,12,13,29] false
private def case12n27q5278 : Source41 := .link 43 [62,76,86,12,13,29] true
private def case12n27q5281 : Source41 := .link 43 [64,57,12,31,14,13,32,30] false
private def case12n27q5286 : Source41 := .link 43 [77,62,86,12,31,13,32] true
private def case12n27q5287 : Source41 := .link 43 [78,55,12,31,14,13,29,15] false
private def case12n27q5303 : Source41 := .link 43 [96,55,12,31,14,13,29,32,30] false
private def case12n27q5313 : Source41 := .link 44 [50,56,8,9,11,10] false
private def case12n27q5325 : Source41 := .link 44 [76,56,99,8,9,10] false
private def case12n27q5329 : Source41 := .link 44 [80,56,8,31,9,11,10,32] false
private def case12n27q5333 : Source41 := .link 44 [82,56,8,31,9,11,27,10] false
private def case12n27q5353 : Source41 := .link 44 [108,56,99,8,31,9,10] false
private def case12n27q5357 : Source41 := .link 45 [51,57,5,14,11,10,15,6,7] false
private def case12n27q5359 : Source41 := .link 45 [57,71,5,14,11,27,6,30] false
private def case12n27q5362 : Source41 := .link 45 [62,99,5,10,6,7] true
private def case12n27q5368 : Source41 := .link 45 [72,5,14,20,11,27,10,15] true
private def case12n27q5370 : Source41 := .link 45 [79,62,5,11,10,6,7] true
private def case12n27q5384 : Source41 := .link 45 [104,57,5,14,11,27,10,6,30,7] true
private def case12n27q5431 : Source41 := .link 47 [73,59,1,29,10,7] false
private def case12n27q5438 : Source41 := .link 47 [86,71,77,1,17,4] true
private def case12n27q5455 : Source41 := .link 48 [54,60,0,6,3,7,4] false
private def case12n27q5465 : Source41 := .link 48 [75,95,0,26,32,6,3,19] false
private def case12n27q5467 : Source41 := .link 48 [78,60,106,0,26,6,3,4] false
private def case12n27q5469 : Source41 := .link 48 [81,60,0,26,32,6,30,3,7,4] false
private def case12n27q5475 : Source41 := .link 48 [87,54,0,6,3,19,17,7,4] false
private def case12n27q5479 : Source41 := .link 48 [89,75,0,26,32,6,30,3,19] false
private def case12n27q5493 : Source41 := .link 48 [103,95,0,26,32,6,3,19,17,7,4] false
private def case12n27q5502 : Source41 := .link 49 [76,29,30] true
private def case12n27q5509 : Source41 := .link 50 [76,79] false
private def case12n27q5510 : Source41 := .link 50 [76,79] true
private def case12n27q5522 : Source41 := .link 51 [83,27] true
private def case12n27q5532 : Source41 := .link 53 [81,29] true
private def case12n27q5541 : Source41 := .link 55 [57,86] false
private def case12n27q5546 : Source41 := .link 55 [87,20,22] true
private def case12n27q5554 : Source41 := .link 56 [86,18,24,19] true
private def case12n27q5560 : Source41 := .link 57 [85,24] true
private def case12n27q5562 : Source41 := .link 57 [89,20] true
private def case12n27q5568 : Source41 := .link 59 [86,17] true
private def case12n27q5576 : Source41 := .link 60 [89,91,19] true
private def case12n27q5595 : Source41 := .link 62 [57,14,15,30] false
private def case12n27q5596 : Source41 := .link 62 [57,14,15,30] true
private def case12n27q5597 : Source41 := .link 62 [85,14,15,30,24] false
private def case12n27q5604 : Source41 := .link 62 [95,14,20,15] true
private def case12n27q5606 : Source41 := .link 63 [85,96,13] true
private def case12n27q5611 : Source41 := .link 64 [77,86,15] false
private def case12n27q5612 : Source41 := .link 64 [77,86,15] true
private def case12n27q5614 : Source41 := .link 64 [92,29,15] true
private def case12n27q5651 : Source41 := .link 68 [81,86,10] false
private def case12n27q5688 : Source41 := .link 71 [104,10,7] true
private def case12n27q5691 : Source41 := .link 72 [83,89,6,7] false
private def case12n27q5717 : Source41 := .link 75 [81,91,7,4] false
private def case12n27q5750 : Source41 := .link 92 [86,33] true

private def case12n27data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,3,1,1],⟨0x180000000000003000000000000000210000010000000001000008000000000102000000000000010008000000000021080000000000002100800000000000011000000000000001000040000000000180008000000000200800000000000020020000000000002000080000000000041200000000000000030800000000003018000000000000200c0000000000000008200000000000000280000000000000120000000000000018800000000000001a000000000000000c0000000000000003000000000000001c000000000000050000000000000031000000000000002100000000000000218000000000000001800000000000003400000000000000220000000000000038000000000000002108200900000000210280018000000021000801000000000512000c00000000010008480000000001830880000000003118800000000000210c004000000000218080a000000000019000c000000000341a000000000000220c08000000000020030a000000000004130c0000000000381c000000000000001aa00000000000000c20000000000040038000000000000013000000000000001cc00000000000001f000000000000354000000000000023000000000000006180000000000000058000000000000039800000000000003e00000000000000355aa00d90000000230c28492000000061838aa1c000000005930cce00000000399cc0f0000000003e1f0f0000000000401ff000000000007fe00000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,110,1035,0x4c0000000000000a000000000000000000000b00000000000000000000000000001b0000000000000c00000000000000000000006100000000000000000000170000480000001c000000000000000000006400000d000000000000000000000000000000000000000000004f0000003200000000000046000000000000000000006318000000000000000000450000001d20000000000000002300002a0000000000000000000000000000000e00000000000000000000005f0000000000000000000000006d000000000000650000000000005a00000000002600000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000190000000000000000004200000000000000000000000000000000001e0021002c0000000000000000470000000024000000360000000000000000000000000000000000000000000000000000000000000000000f0000006b0000000000000000620000000053005111003f430000000040000000000000003700000000000000000000000000000000003300500000000000000000000000000000000068000000000000000000000000675b00270000004d6c31000000000000000013000000002b000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000002d00000000355200090000000000000000000000001a00000000000000000000000000001600000000000000000000004a000000000000000000000000000000000000000000000000000000001f00003e220000000000000000000000000000000000000000005600000000000000000025000000000000000000000000000000000000005d006000000000000000580000000000000000004b0000005500000000000000000000000000000000003a00002f000000000000000041001000000049000000000000000000000000000000000000000000000000000000000000000000004e0000120000000000540000003d00000000000000000000000000000000000000000000080000000000000000003c0000001500000000000000000000000039000000000000000000000000000000000000000000006600000000000000000000000000000000000000000000000000000000000000000000000000690000000000000000000000000000000028000000000030000000000000000000000000000000000700000000000014005c000000380000002900005900000000000000000000000000000000000000000000000000000000000000000000000000000000000000060000000000000000006a0000000000000000003b00005700000000000044000500340000000000000000000000000004002e00005e0000030000000200010000⟩,⟨0x9090909090909090000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x50506020202060605020305050506030a06020205060602020602060506020605060909070904060c0809080c0808090c08030406080808060703080810101010101010100000000000000104010101010101011504010101010101011501010115010101150101140101141614⟩,
  .showLower 34 1 case12n27q17 (
  .showUpper 41 9 case12n27q18 (
  .showUpper 42 9 case12n27q18 (
  .showLower 53 4 case12n27q57 (
  .showLower 57 4 case12n27q90 (
  .showLower 43 10 case12n27q362 (
  .showLower 44 10 case12n27q371 (
  .showLower 48 10 case12n27q380 (
  .showLower 49 5 case12n27q361 (
  .showLower 50 5 case12n27q370 (
  .showLower 54 5 case12n27q379 (
  .showLower 76 3 case12n27q5502 (
  .split 28 0 (
  .showUpper 51 2 case12n27q40 (
  .showUpper 53 5 case12n27q54 (
  .showUpper 54 7 case12n27q60 (
  .showUpper 80 5 case12n27q261 (
  .showLower 57 5 case12n27q242 (
  .showLower 59 2 case12n27q244 (
  .showUpper 48 15 case12n27q62 (
  .showLower 55 6 case12n27q1865 (
  .showLower 86 1 case12n27q5568 (
  .showUpper 48 14 case12n27q384 (
  .showLower 43 11 case12n27q72 (
  .showLower 87 4 case12n27q5546 (
  .showUpper 48 13 case12n27q383 (
  .showLower 43 12 case12n27q363 (
  .showUpper 48 12 case12n27q382 (
  .showLower 49 6 case12n27q361 (
  .showUpper 54 6 case12n27q63 (
  .showUpper 60 6 case12n27q108 (
  .split 13 0 (
  .showUpper 63 7 case12n27q131 (
  .showUpper 43 15 case12n27q133 (
  .showUpper 43 14 case12n27q366 (
  .showUpper 43 13 case12n27q365 (
  .showUpper 43 12 case12n27q364 (
  .showUpper 49 6 case12n27q25 (
  .showUpper 14 0 case12n27q5271 (
  .showUpper 15 0 case12n27q5271 (
  .showUpper 57 5 case12n27q5273 (
  .showUpper 86 1 case12n27q5273 (
  .showUpper 104 0 case12n27q349 (
  .showUpper 45 9 case12n27q242 (
  .showLower 51 2 case12n27q242 (
  .showLower 17 1 case12n27q5568 (
  .showUpper 59 2 case12n27q5568 (
  .showUpper 72 6 case12n27q210 (
  .showLower 62 6 case12n27q1192 (
  .showLower 27 1 case12n27q40 (
  .showLower 30 1 case12n27q40 (
  .showLower 83 1 case12n27q5522 (
  .showUpper 47 9 case12n27q244 (
  .showLower 53 5 case12n27q244 (
  .showLower 71 2 case12n27q297 (
  .showLower 95 5 case12n27q5604 (
  .showUpper 5 0 case12n27q5359 (
  .showUpper 11 0 case12n27q5359 (
  .showUpper 6 0 case12n27q5359 (
  .showLower 7 1 case12n27q5384 (
  .showLower 48 11 case12n27q5475 (
  .showUpper 75 6 case12n27q235 (
  .showLower 29 1 case12n27q54 (
  .showLower 33 4 case12n27q54 (
  .showLower 81 4 case12n27q5532 (
  .showUpper 89 4 case12n27q5691 (
  .showLower 75 6 case12n27q231 (
  .showUpper 91 1 case12n27q5717 (
  .showLower 48 12 case12n27q381 (
  .showLower 54 6 case12n27q385 (
  .showLower 60 6 case12n27q385 (
  .showUpper 31 0 case12n27q21 (
  .showUpper 32 0 case12n27q21 (
  .showUpper 25 0 case12n27q5229 (
  .showLower 26 1 case12n27q5236 (
  .showUpper 19 0 case12n27q5465 (
  .clash case12n27q5576))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 43 13 case12n27q5271 (
  .showLower 43 14 case12n27q364 (
  .showLower 43 15 case12n27q365 (
  .showLower 43 16 case12n27q366 (
  .showLower 49 8 case12n27q367 (
  .showLower 55 8 case12n27q367 (
  .clash case12n27q5271)))))))))))))))))))))))))) (
  .showLower 79 1 case12n27q257 (
  .showLower 99 1 case12n27q332 (
  .showLower 106 1 case12n27q354 (
  .showUpper 49 7 case12n27q5219 (
  .showUpper 43 15 case12n27q24 (
  .showUpper 43 14 case12n27q366 (
  .showUpper 43 13 case12n27q365 (
  .showUpper 43 12 case12n27q364 (
  .showUpper 49 6 case12n27q25 (
  .showUpper 55 6 case12n27q72 (
  .split 33 3 (
  .showUpper 50 7 case12n27q31 (
  .showUpper 53 5 case12n27q54 (
  .showUpper 54 7 case12n27q60 (
  .showUpper 77 4 case12n27q252 (
  .showUpper 44 15 case12n27q33 (
  .showLower 59 2 case12n27q244 (
  .showUpper 48 15 case12n27q62 (
  .showUpper 44 14 case12n27q375 (
  .showLower 55 5 case12n27q1865 (
  .showUpper 57 5 case12n27q1865 (
  .showLower 86 1 case12n27q5568 (
  .showUpper 48 14 case12n27q384 (
  .showUpper 44 13 case12n27q374 (
  .showUpper 45 10 case12n27q91 (
  .showLower 51 2 case12n27q242 (
  .showUpper 48 13 case12n27q383 (
  .showUpper 44 12 case12n27q373 (
  .showUpper 62 6 case12n27q1828 (
  .showUpper 48 12 case12n27q382 (
  .showUpper 50 6 case12n27q34 (
  .showUpper 56 6 case12n27q81 (
  .showUpper 54 6 case12n27q63 (
  .showUpper 60 6 case12n27q108 (
  .split 33 2 (
  .showLower 29 1 case12n27q54 (
  .showUpper 53 4 case12n27q54 (
  .showUpper 77 3 case12n27q252 (
  .showLower 59 3 case12n27q244 (
  .showLower 17 1 case12n27q99 (
  .showLower 86 2 case12n27q5568 (
  .showLower 43 11 case12n27q5273 (
  .showLower 55 6 case12n27q5541 (
  .showUpper 57 4 case12n27q5541 (
  .showLower 43 12 case12n27q363 (
  .showLower 49 6 case12n27q367 (
  .showUpper 45 9 case12n27q91 (
  .showLower 51 3 case12n27q242 (
  .showLower 62 5 case12n27q1192 (
  .showUpper 12 0 case12n27q5273 (
  .showUpper 14 0 case12n27q5273 (
  .showUpper 13 0 case12n27q5273 (
  .showUpper 15 0 case12n27q5273 (
  .showLower 30 1 case12n27q5596 (
  .showUpper 62 5 case12n27q5596 (
  .showLower 63 4 case12n27q133 (
  .showLower 76 4 case12n27q5278 (
  .showLower 31 1 case12n27q5286 (
  .showLower 32 1 case12n27q5286 (
  .showUpper 96 2 case12n27q5303 (
  .showUpper 25 0 case12n27q5223 (
  .showUpper 26 0 case12n27q5223 (
  .showUpper 64 5 case12n27q140 (
  .showUpper 104 1 case12n27q349 (
  .showLower 50 6 case12n27q5222 (
  .showLower 85 2 case12n27q5606 (
  .showUpper 56 5 case12n27q5247 (
  .showLower 71 3 case12n27q319 (
  .showLower 10 1 case12n27q5688 (
  .showLower 44 11 case12n27q34 (
  .showUpper 44 11 case12n27q241 (
  .showLower 56 5 case12n27q241 (
  .clash case12n27q5313)))))))))))))))))))))))))))))))))))))) (
  .showLower 81 4 case12n27q263 (
  .showLower 108 3 case12n27q525 (
  .split 27 0 (
  .showLower 30 1 case12n27q40 (
  .showUpper 51 2 case12n27q40 (
  .showUpper 79 1 case12n27q258 (
  .showLower 83 2 case12n27q5522 (
  .showUpper 45 9 case12n27q242 (
  .showLower 57 5 case12n27q242 (
  .showLower 62 6 case12n27q1192 (
  .showLower 43 12 case12n27q1828 (
  .showUpper 72 6 case12n27q210 (
  .showUpper 86 1 case12n27q5541 (
  .showLower 89 4 case12n27q5562 (
  .showUpper 15 0 case12n27q5595 (
  .showUpper 7 0 case12n27q5691 (
  .showUpper 71 2 case12n27q201 (
  .showUpper 64 5 case12n27q5612 (
  .showUpper 92 4 case12n27q5750 (
  .showUpper 104 1 case12n27q349 (
  .showUpper 47 9 case12n27q319 (
  .showLower 64 5 case12n27q319 (
  .showLower 71 2 case12n27q319 (
  .showLower 29 1 case12n27q5614 (
  .showLower 10 1 case12n27q5688 (
  .showUpper 76 4 case12n27q5277 (
  .showLower 68 6 case12n27q5651 (
  .showUpper 50 5 case12n27q5510 (
  .showLower 44 11 case12n27q178 (
  .showUpper 44 11 case12n27q241 (
  .showLower 56 6 case12n27q241 (
  .clash case12n27q5313))))))))))))))))))))))))))))) (
  .showLower 79 2 case12n27q257 (
  .showLower 80 5 case12n27q260 (
  .showUpper 25 1 case12n27q5219 (
  .showUpper 76 4 case12n27q5509 (
  .split 30 0 (
  .showUpper 51 2 case12n27q40 (
  .showLower 29 1 case12n27q5502 (
  .showUpper 49 5 case12n27q5502 (
  .showLower 76 4 case12n27q5502 (
  .showUpper 45 9 case12n27q242 (
  .showLower 57 5 case12n27q242 (
  .showLower 62 6 case12n27q1192 (
  .showLower 43 12 case12n27q5277 (
  .clash case12n27q240))))))))) (
  .showLower 51 3 case12n27q39 (
  .showLower 78 4 case12n27q254 (
  .showLower 62 5 case12n27q5595 (
  .split 15 0 (
  .split 32 0 (
  .split 26 0 (
  .showUpper 54 5 case12n27q60 (
  .showUpper 48 11 case12n27q245 (
  .showLower 60 5 case12n27q245 (
  .showUpper 48 10 case12n27q381 (
  .showUpper 6 0 case12n27q5467 (
  .showUpper 7 0 case12n27q5469 (
  .split 31 0 (
  .showLower 29 1 case12n27q2 (
  .showUpper 49 5 case12n27q22 (
  .showUpper 50 5 case12n27q31 (
  .showUpper 43 11 case12n27q240 (
  .showUpper 44 11 case12n27q241 (
  .showLower 56 5 case12n27q241 (
  .showUpper 43 10 case12n27q363 (
  .showUpper 62 5 case12n27q5277 (
  .showUpper 86 1 case12n27q5277 (
  .showUpper 44 10 case12n27q372 (
  .showUpper 10 0 case12n27q5329 (
  .showUpper 99 2 case12n27q5353 (
  .showUpper 57 4 case12n27q5273 (
  .showUpper 45 9 case12n27q1192 (
  .showLower 5 2 case12n27q5362 (
  .showUpper 59 2 case12n27q5568 (
  .showUpper 71 1 case12n27q5359 (
  .clash case12n27q297)))))))))))))))))) (
  .showLower 50 6 case12n27q30 (
  .showLower 44 11 case12n27q34 (
  .showLower 44 12 case12n27q372 (
  .showLower 56 6 case12n27q241 (
  .showUpper 11 0 case12n27q5313 (
  .showUpper 10 0 case12n27q5313 (
  .showLower 5 1 case12n27q5370 (
  .showUpper 71 1 case12n27q201 (
  .showUpper 45 9 case12n27q203 (
  .showLower 57 5 case12n27q297 (
  .showUpper 72 5 case12n27q210 (
  .showUpper 5 1 case12n27q5357 (
  .showUpper 14 0 case12n27q5357 (
  .clash case12n27q5368))))))))))))))))))))) (
  .showLower 54 6 case12n27q59 (
  .showUpper 49 5 case12n27q5219 (
  .showLower 48 11 case12n27q63 (
  .showUpper 43 11 case12n27q240 (
  .showLower 48 12 case12n27q381 (
  .showUpper 43 10 case12n27q363 (
  .showLower 60 6 case12n27q245 (
  .showUpper 7 0 case12n27q5455 (
  .showUpper 57 4 case12n27q5273 (
  .showUpper 86 1 case12n27q5273 (
  .showUpper 71 2 case12n27q201 (
  .showLower 59 3 case12n27q297 (
  .clash case12n27q5568)))))))))))))) (
  .showLower 50 6 case12n27q30 (
  .showLower 54 6 case12n27q59 (
  .showLower 44 11 case12n27q34 (
  .showLower 48 11 case12n27q63 (
  .showLower 44 12 case12n27q372 (
  .showLower 48 12 case12n27q381 (
  .showLower 56 6 case12n27q241 (
  .showUpper 10 0 case12n27q5313 (
  .showLower 60 6 case12n27q245 (
  .showUpper 7 0 case12n27q5455 (
  .showUpper 71 1 case12n27q201 (
  .showLower 57 5 case12n27q297 (
  .showLower 59 3 case12n27q297 (
  .showUpper 86 1 case12n27q5541 (
  .clash case12n27q5568)))))))))))))))) (
  .showLower 43 11 case12n27q5271 (
  .showLower 43 12 case12n27q363 (
  .showLower 49 6 case12n27q367 (
  .showLower 55 6 case12n27q367 (
  .clash case12n27q5271))))))))))))))))))))))))))))))))))))))))) (
  .showLower 73 5 case12n27q215 (
  .showLower 76 4 case12n27q246 (
  .showLower 81 5 case12n27q263 (
  .showLower 82 5 case12n27q266 (
  .showLower 103 5 case12n27q345 (
  .showLower 75 6 case12n27q1142 (
  .split 27 0 (
  .showUpper 50 7 case12n27q31 (
  .showUpper 51 2 case12n27q40 (
  .showUpper 52 6 case12n27q46 (
  .showUpper 44 15 case12n27q33 (
  .showUpper 45 10 case12n27q42 (
  .showLower 57 5 case12n27q242 (
  .showUpper 44 14 case12n27q375 (
  .showUpper 86 1 case12n27q5541 (
  .showLower 85 1 case12n27q5560 (
  .showLower 89 4 case12n27q5562 (
  .showUpper 44 13 case12n27q374 (
  .showUpper 59 2 case12n27q5568 (
  .showUpper 44 12 case12n27q373 (
  .showUpper 50 6 case12n27q34 (
  .showUpper 56 6 case12n27q81 (
  .split 29 0 (
  .showUpper 53 5 case12n27q54 (
  .showUpper 47 9 case12n27q244 (
  .showLower 59 2 case12n27q244 (
  .showLower 68 6 case12n27q652 (
  .showUpper 62 6 case12n27q1828 (
  .showLower 44 11 case12n27q178 (
  .showUpper 68 6 case12n27q178 (
  .showLower 67 6 case12n27q4644 (
  .showLower 55 6 case12n27q1865 (
  .showUpper 57 5 case12n27q1865 (
  .showLower 17 1 case12n27q5568 (
  .showLower 86 1 case12n27q5568 (
  .showUpper 10 0 case12n27q5651 (
  .showLower 44 12 case12n27q372 (
  .showLower 50 6 case12n27q376 (
  .showLower 56 6 case12n27q376 (
  .showUpper 9 0 case12n27q5313 (
  .showUpper 11 0 case12n27q5313 (
  .showLower 19 1 case12n27q166 (
  .showUpper 18 0 case12n27q5245 (
  .showLower 51 2 case12n27q242 (
  .showLower 71 2 case12n27q297 (
  .showLower 24 4 case12n27q5554 (
  .showLower 30 1 case12n27q40 (
  .showUpper 15 0 case12n27q5597 (
  .showLower 95 5 case12n27q320 (
  .showLower 7 1 case12n27q201 (
  .showLower 48 13 case12n27q5493 (
  .showLower 48 14 case12n27q382 (
  .showLower 48 15 case12n27q383 (
  .showLower 48 16 case12n27q384 (
  .showLower 54 8 case12n27q385 (
  .showLower 60 8 case12n27q385 (
  .clash case12n27q5455)))))))))))))))))))))))))))))))))) (
  .showLower 64 5 case12n27q139 (
  .showUpper 54 7 case12n27q5229 (
  .showUpper 48 15 case12n27q62 (
  .showUpper 48 14 case12n27q384 (
  .showUpper 48 13 case12n27q383 (
  .showUpper 48 12 case12n27q382 (
  .showUpper 54 6 case12n27q63 (
  .split 30 0 (
  .showUpper 51 1 case12n27q40 (
  .showUpper 45 9 case12n27q42 (
  .showLower 57 6 case12n27q242 (
  .showUpper 62 6 case12n27q125 (
  .showUpper 72 6 case12n27q210 (
  .showLower 62 6 case12n27q1189 (
  .showLower 20 1 case12n27q87 (
  .showLower 24 4 case12n27q87 (
  .showLower 21 1 case12n27q87 (
  .showUpper 14 0 case12n27q5595 (
  .showUpper 15 0 case12n27q5595 (
  .showUpper 23 0 case12n27q68 (
  .showLower 95 5 case12n27q5604 (
  .showLower 65 11 case12n27q1872 (
  .clash case12n27q149))))))))))))))) (
  .showUpper 31 0 case12n27q21 (
  .showUpper 32 0 case12n27q21 (
  .showLower 49 6 case12n27q21 (
  .showLower 54 6 case12n27q59 (
  .showLower 43 11 case12n27q5281 (
  .showLower 48 11 case12n27q5479 (
  .showUpper 50 5 case12n27q31 (
  .showLower 43 12 case12n27q363 (
  .showLower 48 12 case12n27q381 (
  .showUpper 44 11 case12n27q241 (
  .showLower 56 5 case12n27q241 (
  .showLower 55 6 case12n27q240 (
  .showUpper 15 0 case12n27q5271 (
  .showLower 60 6 case12n27q245 (
  .showUpper 7 0 case12n27q5455 (
  .showUpper 44 10 case12n27q372 (
  .showUpper 10 0 case12n27q5325 (
  .showUpper 71 1 case12n27q201 (
  .showUpper 62 6 case12n27q3263 (
  .showLower 64 6 case12n27q3270 (
  .showLower 86 1 case12n27q5612 (
  .showLower 68 6 case12n27q5651 (
  .showLower 47 10 case12n27q178 (
  .clash case12n27q203)))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 50 6 case12n27q30 (
  .showLower 51 2 case12n27q39 (
  .showLower 80 6 case12n27q260 (
  .showUpper 54 7 case12n27q5229 (
  .showLower 44 11 case12n27q34 (
  .showUpper 48 15 case12n27q62 (
  .showLower 44 12 case12n27q372 (
  .showUpper 48 14 case12n27q384 (
  .showUpper 48 13 case12n27q383 (
  .showUpper 48 12 case12n27q382 (
  .showUpper 54 6 case12n27q63 (
  .split 30 0 (
  .showUpper 51 2 case12n27q40 (
  .showLower 57 5 case12n27q242 (
  .showUpper 86 1 case12n27q5541 (
  .showUpper 56 7 case12n27q5554 (
  .showUpper 44 15 case12n27q80 (
  .showUpper 44 14 case12n27q375 (
  .showUpper 44 13 case12n27q374 (
  .showUpper 44 12 case12n27q373 (
  .showUpper 50 6 case12n27q34 (
  .showLower 56 6 case12n27q241 (
  .showUpper 31 0 case12n27q5329 (
  .showUpper 32 0 case12n27q5329 (
  .showLower 29 1 case12n27q22 (
  .showUpper 49 5 case12n27q22 (
  .showUpper 43 11 case12n27q240 (
  .showUpper 43 10 case12n27q363 (
  .showUpper 62 5 case12n27q5277 (
  .showUpper 45 9 case12n27q1189 (
  .clash case12n27q1192))))))))))))))))))) (
  .showUpper 32 0 case12n27q59 (
  .showLower 54 6 case12n27q59 (
  .showLower 78 5 case12n27q254 (
  .showUpper 50 7 case12n27q5221 (
  .showLower 62 5 case12n27q5595 (
  .showLower 48 11 case12n27q63 (
  .showUpper 44 15 case12n27q33 (
  .showLower 48 12 case12n27q381 (
  .showUpper 44 14 case12n27q375 (
  .showLower 60 6 case12n27q245 (
  .showUpper 7 0 case12n27q5455 (
  .showUpper 4 0 case12n27q5455 (
  .showUpper 44 13 case12n27q374 (
  .showUpper 44 12 case12n27q373 (
  .showUpper 50 6 case12n27q34 (
  .showLower 56 6 case12n27q241 (
  .showUpper 10 0 case12n27q5313 (
  .showUpper 31 0 case12n27q5333 (
  .showUpper 71 2 case12n27q201 (
  .split 29 0 (
  .showUpper 49 5 case12n27q22 (
  .showUpper 53 5 case12n27q54 (
  .showUpper 43 11 case12n27q240 (
  .showLower 59 2 case12n27q244 (
  .showUpper 43 10 case12n27q363 (
  .showUpper 86 1 case12n27q5277 (
  .showUpper 55 5 case12n27q5287 (
  .showUpper 57 4 case12n27q1865 (
  .showLower 59 3 case12n27q297 (
  .clash case12n27q5568)))))))))) (
  .showLower 49 6 case12n27q21 (
  .showLower 77 5 case12n27q251 (
  .showLower 43 11 case12n27q25 (
  .showLower 43 12 case12n27q363 (
  .showLower 55 6 case12n27q240 (
  .showUpper 15 0 case12n27q5271 (
  .showUpper 71 1 case12n27q201 (
  .showLower 62 6 case12n27q3264 (
  .showUpper 64 6 case12n27q3271 (
  .showUpper 86 1 case12n27q5611 (
  .showUpper 45 9 case12n27q203 (
  .showUpper 47 9 case12n27q203 (
  .showUpper 57 5 case12n27q3566 (
  .showLower 1 1 case12n27q5438 (
  .showUpper 59 2 case12n27q5431 (
  .clash case12n27q297)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n27ok :
    case12n27data.check [20,22,20,1,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,4,1,1,1,1,3,1,1] [48681844953,2070992290962,1434925443612,1032288521440,565221003008,1116187193344,2181876875264,2198989701120] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n27part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [20,22,20,1,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,4,1,1,1,1,3,1,1] [48681844953,2070992290962,1434925443612,1032288521440,565221003008,1116187193344,2181876875264,2198989701120] []) :
    ¬Node41 F [20,22,20,1,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,4,1,1,1,1,3,1,1] [48681844953,2070992290962,1434925443612,1032288521440,565221003008,1116187193344,2181876875264,2198989701120] :=
  Step41.reject s h o case12n27ok kids

private def case12n28q17 : Source41 := .rule (.three (.old 4397979402240) (.old 4363753750528) .latest)
private def case12n28q18 : Source41 := .rule (.triangle (.old 4397979402240) (.old 4363753750528) .latest)
private def case12n28q21 : Source41 := .link 50 [32,30,33,31,34] false
private def case12n28q22 : Source41 := .link 50 [32,30,33,31,34] true
private def case12n28q24 : Source41 := .rule (.triangle (.old 4397979402240) (.old 2232374386688) .latest)
private def case12n28q25 : Source41 := .rule (.outside (.old 4397979402240) (.old 2232374386688) .latest)
private def case12n28q30 : Source41 := .link 51 [32,28,33,34,29] false
private def case12n28q31 : Source41 := .link 51 [32,28,33,34,29] true
private def case12n28q33 : Source41 := .rule (.triangle (.old 4397979402240) (.old 1130442006016) .latest)
private def case12n28q34 : Source41 := .rule (.outside (.old 4397979402240) (.old 1130442006016) .latest)
private def case12n28q39 : Source41 := .link 52 [28,31,29] false
private def case12n28q40 : Source41 := .link 52 [28,31,29] true
private def case12n28q42 : Source41 := .rule (.triangle (.old 4397979402240) (.old 2064577042880) .latest)
private def case12n28q46 : Source41 := .link 53 [35,28,34,29] true
private def case12n28q54 : Source41 := .link 54 [30,34,29] true
private def case12n28q57 : Source41 := .rule (.triangle (.old 4141984581926) .latest (.old 4397979402240))
private def case12n28q59 : Source41 := .link 55 [27,33,31,34,29] false
private def case12n28q60 : Source41 := .link 55 [27,33,31,34,29] true
private def case12n28q62 : Source41 := .rule (.triangle (.old 4397979402240) (.old 97363689877) .latest)
private def case12n28q63 : Source41 := .rule (.outside (.old 4397979402240) (.old 97363689877) .latest)
private def case12n28q68 : Source41 := .link 56 [21,23,25,22,24] false
private def case12n28q72 : Source41 := .rule (.outside (.old 4363753750528) (.old 2232374386688) .latest)
private def case12n28q80 : Source41 := .rule (.triangle (.old 4363753750528) (.old 1130442006016) .latest)
private def case12n28q81 : Source41 := .rule (.outside (.old 4363753750528) (.old 1130442006016) .latest)
private def case12n28q87 : Source41 := .link 58 [21,25,22] true
private def case12n28q90 : Source41 := .rule (.triangle (.old 2064577042880) .latest (.old 4363753750528))
private def case12n28q91 : Source41 := .rule (.triangle (.old 4363753750528) .latest (.old 2064577042880))
private def case12n28q99 : Source41 := .link 60 [23,18,24] true
private def case12n28q108 : Source41 := .rule (.outside (.old 4363753750528) (.old 97363689877) .latest)
private def case12n28q125 : Source41 := .rule (.outside (.old 2232374386688) (.old 2064577042880) .latest)
private def case12n28q131 : Source41 := .link 64 [14,21,16,22,34] true
private def case12n28q133 : Source41 := .rule (.triangle (.old 2232374386688) (.old 2869850887224) .latest)
private def case12n28q139 : Source41 := .link 65 [30,23,16,24,34] false
private def case12n28q140 : Source41 := .link 65 [30,23,16,24,34] true
private def case12n28q149 : Source41 := .link 66 [33,31,25,22,24,34] true
private def case12n28q166 : Source41 := .link 68 [10,12,28,20,34,29] true
private def case12n28q178 : Source41 := .rule (.outside (.old 1130442006016) (.old 4141984581926) .latest)
private def case12n28q201 : Source41 := .link 72 [11,16,8,29] true
private def case12n28q203 : Source41 := .rule (.triangle (.old 2064577042880) (.old 4141984581926) .latest)
private def case12n28q210 : Source41 := .rule (.outside (.old 2064577042880) (.old 97363689877) .latest)
private def case12n28q232 : Source41 := .link 76 [2,18,24,8,34,29] false
private def case12n28q236 : Source41 := .rule (.outside (.old 4141984581926) (.old 97363689877) .latest)
private def case12n28q241 : Source41 := .rule (.four (.old 4397979402240) (.old 4363753750528) (.old 2232374386688) .latest)
private def case12n28q242 : Source41 := .rule (.four (.old 4397979402240) (.old 4363753750528) (.old 1130442006016) .latest)
private def case12n28q243 : Source41 := .rule (.four (.old 4397979402240) (.old 4363753750528) (.old 2064577042880) .latest)
private def case12n28q245 : Source41 := .rule (.four (.old 4397979402240) (.old 4363753750528) (.old 4141984581926) .latest)
private def case12n28q246 : Source41 := .rule (.four (.old 4397979402240) (.old 4363753750528) (.old 97363689877) .latest)
private def case12n28q247 : Source41 := .link 77 [32,33,34] false
private def case12n28q252 : Source41 := .link 78 [30,34] false
private def case12n28q253 : Source41 := .link 78 [30,34] true
private def case12n28q255 : Source41 := .link 79 [33,31,34] false
private def case12n28q258 : Source41 := .link 80 [28,29] false
private def case12n28q259 : Source41 := .link 80 [28,29] true
private def case12n28q261 : Source41 := .link 81 [28,34,29] false
private def case12n28q262 : Source41 := .link 81 [28,34,29] true
private def case12n28q264 : Source41 := .link 82 [34,29] false
private def case12n28q267 : Source41 := .link 83 [33,34,29] false
private def case12n28q298 : Source41 := .rule (.four (.old 4363753750528) (.old 2064577042880) (.old 4141984581926) .latest)
private def case12n28q320 : Source41 := .rule (.four (.old 2232374386688) (.old 2064577042880) (.old 4141984581926) .latest)
private def case12n28q321 : Source41 := .link 96 [31,25,22] false
private def case12n28q333 : Source41 := .link 100 [12,28,29] false
private def case12n28q346 : Source41 := .link 104 [24,34,29] false
private def case12n28q350 : Source41 := .link 105 [16,29] true
private def case12n28q355 : Source41 := .link 107 [8,29] false
private def case12n28q360 : Source41 := .rule (.fixed (.old 4397979402240) (.old 4363753750528) (.old 2232374386688) .latest .high)
private def case12n28q361 : Source41 := .rule (.fixed (.old 4397979402240) (.old 4363753750528) (.old 2232374386688) .latest (.excludeSize 9))
private def case12n28q362 : Source41 := .rule (.fixed (.old 4397979402240) (.old 4363753750528) (.old 2232374386688) .latest (.excludeSize 11))
private def case12n28q363 : Source41 := .rule (.fixed (.old 4397979402240) (.old 4363753750528) (.old 2232374386688) .latest (.excludeSize 13))
private def case12n28q364 : Source41 := .rule (.fixed (.old 4397979402240) (.old 4363753750528) (.old 2232374386688) .latest (.excludeSize 14))
private def case12n28q365 : Source41 := .rule (.fixed (.old 4397979402240) (.old 4363753750528) (.old 2232374386688) .latest (.excludeSize 15))
private def case12n28q366 : Source41 := .rule (.sumLower (.old 4397979402240) (.old 4363753750528) (.old 2232374386688) .latest)
private def case12n28q369 : Source41 := .rule (.fixed (.old 4397979402240) (.old 4363753750528) (.old 1130442006016) .latest .high)
private def case12n28q370 : Source41 := .rule (.fixed (.old 4397979402240) (.old 4363753750528) (.old 1130442006016) .latest (.excludeSize 9))
private def case12n28q371 : Source41 := .rule (.fixed (.old 4397979402240) (.old 4363753750528) (.old 1130442006016) .latest (.excludeSize 11))
private def case12n28q372 : Source41 := .rule (.fixed (.old 4397979402240) (.old 4363753750528) (.old 1130442006016) .latest (.excludeSize 13))
private def case12n28q373 : Source41 := .rule (.fixed (.old 4397979402240) (.old 4363753750528) (.old 1130442006016) .latest (.excludeSize 14))
private def case12n28q374 : Source41 := .rule (.fixed (.old 4397979402240) (.old 4363753750528) (.old 1130442006016) .latest (.excludeSize 15))
private def case12n28q375 : Source41 := .rule (.sumLower (.old 4397979402240) (.old 4363753750528) (.old 1130442006016) .latest)
private def case12n28q378 : Source41 := .rule (.fixed (.old 4397979402240) (.old 4363753750528) (.old 97363689877) .latest .high)
private def case12n28q379 : Source41 := .rule (.fixed (.old 4397979402240) (.old 4363753750528) (.old 97363689877) .latest (.excludeSize 9))
private def case12n28q380 : Source41 := .rule (.fixed (.old 4397979402240) (.old 4363753750528) (.old 97363689877) .latest (.excludeSize 11))
private def case12n28q381 : Source41 := .rule (.fixed (.old 4397979402240) (.old 4363753750528) (.old 97363689877) .latest (.excludeSize 13))
private def case12n28q382 : Source41 := .rule (.fixed (.old 4397979402240) (.old 4363753750528) (.old 97363689877) .latest (.excludeSize 14))
private def case12n28q383 : Source41 := .rule (.fixed (.old 4397979402240) (.old 4363753750528) (.old 97363689877) .latest (.excludeSize 15))
private def case12n28q384 : Source41 := .rule (.sumLower (.old 4397979402240) (.old 4363753750528) (.old 97363689877) .latest)
private def case12n28q650 : Source41 := .rule (.incidenceEq (.old 4397979402240) (.old 1130442006016) (.old 4141984581926) .latest (.old 4363753750528) 2)
private def case12n28q1146 : Source41 := .rule (.incidenceEq (.old 4397979402240) .latest (.old 4141984581926) (.old 97363689877) (.old 4363753750528) 2)
private def case12n28q1193 : Source41 := .rule (.incidence (.old 4363753750528) (.old 2232374386688) (.old 2064577042880) .latest)
private def case12n28q1196 : Source41 := .rule (.incidenceEq (.old 4363753750528) (.old 2232374386688) (.old 2064577042880) .latest (.old 4397979402240) 2)
private def case12n28q1838 : Source41 := .rule (.transfer (.old 2232374386688) (.old 2064577042880) (.old 4397979402240) (.old 4141984581926) .latest .high)
private def case12n28q1875 : Source41 := .rule (.incidenceEq (.old 2232374386688) (.old 2064577042880) (.old 4363753750528) .latest (.old 4141984581926) 2)
private def case12n28q1882 : Source41 := .rule (.fifth (.old 2232374386688) (.old 2064577042880) (.old 4363753750528) .latest (.old 97363689877))
private def case12n28q3283 : Source41 := .rule (.fixed (.old 2064577042880) (.old 4141984581926) (.old 2232374386688) .latest .low)
private def case12n28q3284 : Source41 := .rule (.fixed (.old 2064577042880) (.old 4141984581926) (.old 2232374386688) .latest .high)
private def case12n28q3290 : Source41 := .rule (.sumLower (.old 2064577042880) (.old 4141984581926) (.old 2232374386688) .latest)
private def case12n28q3291 : Source41 := .rule (.sumUpper (.old 2064577042880) (.old 4141984581926) (.old 2232374386688) .latest)
private def case12n28q3585 : Source41 := .rule (.incidenceEq (.old 2064577042880) .latest (.old 4363753750528) (.old 2232374386688) (.old 4141984581926) 2)
private def case12n28q4703 : Source41 := .rule (.fifth (.old 4141984581926) .latest (.old 1130442006016) (.old 2869850887224) (.old 4397979402240))
private def case12n28q5284 : Source41 := .link 42 [50,80,26,35,27] false
private def case12n28q5286 : Source41 := .link 42 [51,26,35,30,27,31] false
private def case12n28q5287 : Source41 := .link 42 [51,26,35,30,27,31] true
private def case12n28q5288 : Source41 := .link 42 [52,77,26,35,30,27] false
private def case12n28q5294 : Source41 := .link 42 [55,26,32,35,28,30] false
private def case12n28q5301 : Source41 := .link 42 [81,26,32,35,30,27,33,31] true
private def case12n28q5310 : Source41 := .link 43 [56,17,19,35,20,18] false
private def case12n28q5312 : Source41 := .link 43 [57,86,17,35,18] false
private def case12n28q5314 : Source41 := .link 43 [58,60,17,19,35,20] false
private def case12n28q5319 : Source41 := .link 43 [61,17,19,35,21,23] true
private def case12n28q5336 : Source41 := .link 44 [50,56,13,15,14,16] false
private def case12n28q5338 : Source41 := .link 44 [58,50,87,13,15,14,16] false
private def case12n28q5342 : Source41 := .link 44 [63,77,87,13,14,30] false
private def case12n28q5343 : Source41 := .link 44 [63,77,87,13,14,30] true
private def case12n28q5346 : Source41 := .link 44 [65,58,13,32,15,14,33,31] false
private def case12n28q5351 : Source41 := .link 44 [78,63,87,13,32,14,33] true
private def case12n28q5352 : Source41 := .link 44 [79,56,13,32,15,14,30,16] false
private def case12n28q5368 : Source41 := .link 44 [97,56,13,32,15,14,30,33,31] false
private def case12n28q5378 : Source41 := .link 45 [51,57,9,10,12,11] false
private def case12n28q5390 : Source41 := .link 45 [77,57,100,9,10,11] false
private def case12n28q5394 : Source41 := .link 45 [81,57,9,32,10,12,11,33] false
private def case12n28q5398 : Source41 := .link 45 [83,57,9,32,10,12,28,11] false
private def case12n28q5424 : Source41 := .link 46 [58,72,6,15,12,28,7,31] false
private def case12n28q5449 : Source41 := .link 46 [105,58,6,15,12,28,11,7,31,8] true
private def case12n28q5516 : Source41 := .link 49 [55,61,0,7,4,2,8] false
private def case12n28q5526 : Source41 := .link 49 [76,96,0,27,33,7,4,20] false
private def case12n28q5528 : Source41 := .link 49 [79,61,107,0,27,7,4,2] false
private def case12n28q5536 : Source41 := .link 49 [88,55,0,7,4,20,2,18,8] false
private def case12n28q5540 : Source41 := .link 49 [90,76,0,27,33,7,31,4,20] false
private def case12n28q5554 : Source41 := .link 49 [104,96,0,27,33,7,4,20,2,18,8] false
private def case12n28q5561 : Source41 := .link 50 [77,30,31] true
private def case12n28q5568 : Source41 := .link 51 [77,80] false
private def case12n28q5569 : Source41 := .link 51 [77,80] true
private def case12n28q5581 : Source41 := .link 52 [84,28] true
private def case12n28q5591 : Source41 := .link 54 [82,30] true
private def case12n28q5600 : Source41 := .link 56 [58,87] false
private def case12n28q5605 : Source41 := .link 56 [88,21,23] true
private def case12n28q5613 : Source41 := .link 57 [87,19,25,20] true
private def case12n28q5619 : Source41 := .link 58 [86,25] true
private def case12n28q5621 : Source41 := .link 58 [90,21] true
private def case12n28q5627 : Source41 := .link 60 [87,18] true
private def case12n28q5635 : Source41 := .link 61 [90,92,20] true
private def case12n28q5654 : Source41 := .link 63 [58,15,16,31] false
private def case12n28q5655 : Source41 := .link 63 [58,15,16,31] true
private def case12n28q5656 : Source41 := .link 63 [86,15,16,31,25] false
private def case12n28q5663 : Source41 := .link 63 [96,15,21,16] true
private def case12n28q5665 : Source41 := .link 64 [86,97,14] true
private def case12n28q5670 : Source41 := .link 65 [78,87,16] false
private def case12n28q5671 : Source41 := .link 65 [78,87,16] true
private def case12n28q5673 : Source41 := .link 65 [93,30,16] true
private def case12n28q5710 : Source41 := .link 69 [82,87,11] false
private def case12n28q5747 : Source41 := .link 72 [105,11,8] true
private def case12n28q5749 : Source41 := .link 72 [107,11,16] true
private def case12n28q5750 : Source41 := .link 73 [84,90,7,8] false
private def case12n28q5772 : Source41 := .link 76 [82,92,2,8] false
private def case12n28q5803 : Source41 := .link 93 [87,34] true

private def case12n28data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,3,1,1],⟨0x300000000000006000000000000000020000100000000002040000000000000200100000000000421000000000000042010000000000000220000000000000020000800000000003000100000000004010000000000000400400000000000040001000000000000824000000000000000610000000000060300000000000004018000000000000001040000000000000050000000000000024000000000000003100000000000000340000000000000018000000000000000600000000000000380000000000000a0000000000000062000000000000004200000000000000430000000000000003000000000000006800000000000000440000000000000070000000000000004210401040000000420500010000000042001002000000000a240018000000000200109000000000030611000000000062310000000000004218008000000000430101400000000003200180000000006834000000000000441810000000000040061400000000000826180000000000703800000000000000354000000000000018400000000000800700000000000000260000000000000039800000000000003e0000000000006a800000000000004600000000000000c3000000000000000b0000000000000073000000000000007c000000000000006ab54019500000004618509260000000c3071543800000000b26199c00000000733981e0000000007c3e1e0000000000803fe00000000000ffc000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,110,867,0x6a000000000000000052000000000000000000000000000000000000000000000000000000000000000000290000000000000000000000000000000000000000000000000000000000000000000000000000000e000000000000000000000018000000000032000000000000000068000000691500000000000000000000000000000024000000000000002e0000000000000000003f000000000000000000000000000000000000000000000f0000000000000000000000000040002b0000000000000019000000000000000000000000000000002d000000000000000000270000000000000000000c0000160000005e130000002200000000000000000000000000000000000000000000253c0000000000000038000045000000000000000000000000000000336d00000000000000000000000000650000000000000000000000000000000000000000004a00000000000000000000000063000009100000000000005600000060000000000000006b000000000000000000000000000000000000001e00000035000000001a00000000003642004c0000004800000000000000000000000000000030000034003700000000005a0000000000000000000000000028000000000000000000000000000044000000000d000000000017000000000000003b6214000000000000002300460000000067000000500000000000000000000000000000000000000000000000000000000000000058000026000000000b54000012002100000000003a000000000000000053003e00000000000000005700000000000000000000000000002a00000047000061000000080000490000000000000000002c0000000000001d00000000000000004300000000004e0000000000000000004d005c0000390000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000a00112000000000005f4100000000000000003d0000004f004b5b0000070000000000000000001c000064000000000000000000310051000000000000000000000000000000000000000000005500001f00000000000059000000000006000000001b006c000000000000000000000000000000000000000000006600055d00000000000000000000000000000400000000000000032f00000200010000⟩,⟨0x909090909090909000000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x505020202060605020305050506030a06020205060602020602060506020605060908070904060c0809080c0808090c0803040608080806070308081010101010101010000000000000010401010101010101150401010101010101150101011501010115010114010114011514⟩,
  .showLower 35 1 case12n28q17 (
  .showUpper 42 9 case12n28q18 (
  .showUpper 43 9 case12n28q18 (
  .showLower 54 4 case12n28q57 (
  .showLower 58 4 case12n28q90 (
  .showLower 44 10 case12n28q361 (
  .showLower 45 10 case12n28q370 (
  .showLower 49 10 case12n28q379 (
  .showLower 50 5 case12n28q360 (
  .showLower 51 5 case12n28q369 (
  .showLower 55 5 case12n28q378 (
  .showLower 77 3 case12n28q5561 (
  .split 29 0 (
  .showUpper 52 2 case12n28q40 (
  .showUpper 54 5 case12n28q54 (
  .showUpper 55 7 case12n28q60 (
  .showUpper 81 5 case12n28q262 (
  .showLower 58 5 case12n28q243 (
  .showLower 60 2 case12n28q245 (
  .showUpper 49 15 case12n28q62 (
  .showLower 56 6 case12n28q1875 (
  .showLower 87 1 case12n28q5627 (
  .showUpper 49 14 case12n28q383 (
  .showLower 44 11 case12n28q72 (
  .showLower 88 4 case12n28q5605 (
  .showUpper 49 13 case12n28q382 (
  .showLower 44 12 case12n28q362 (
  .showUpper 49 12 case12n28q381 (
  .showLower 50 6 case12n28q360 (
  .showUpper 55 6 case12n28q63 (
  .showUpper 61 6 case12n28q108 (
  .split 14 0 (
  .showUpper 64 7 case12n28q131 (
  .showUpper 44 15 case12n28q133 (
  .showUpper 44 14 case12n28q365 (
  .showUpper 44 13 case12n28q364 (
  .showUpper 44 12 case12n28q363 (
  .showUpper 50 6 case12n28q25 (
  .showUpper 15 0 case12n28q5336 (
  .showUpper 16 0 case12n28q5336 (
  .showUpper 58 5 case12n28q5338 (
  .showUpper 87 1 case12n28q5338 (
  .showUpper 105 0 case12n28q350 (
  .showUpper 46 9 case12n28q243 (
  .showLower 52 2 case12n28q243 (
  .showLower 18 1 case12n28q5627 (
  .showUpper 60 2 case12n28q5627 (
  .showUpper 73 6 case12n28q210 (
  .showLower 63 6 case12n28q1196 (
  .showLower 28 1 case12n28q40 (
  .showLower 31 1 case12n28q40 (
  .showLower 84 1 case12n28q5581 (
  .showUpper 48 9 case12n28q245 (
  .showLower 54 5 case12n28q245 (
  .showLower 72 2 case12n28q298 (
  .showLower 96 5 case12n28q5663 (
  .showUpper 6 0 case12n28q5424 (
  .showUpper 12 0 case12n28q5424 (
  .showUpper 7 0 case12n28q5424 (
  .showLower 8 1 case12n28q5449 (
  .showLower 49 11 case12n28q5536 (
  .showUpper 76 6 case12n28q236 (
  .showLower 30 1 case12n28q54 (
  .showLower 34 4 case12n28q54 (
  .showLower 82 4 case12n28q5591 (
  .showUpper 90 4 case12n28q5750 (
  .showLower 76 6 case12n28q232 (
  .showUpper 92 1 case12n28q5772 (
  .showLower 49 12 case12n28q380 (
  .showLower 55 6 case12n28q384 (
  .showLower 61 6 case12n28q384 (
  .showUpper 32 0 case12n28q21 (
  .showUpper 33 0 case12n28q21 (
  .showUpper 26 0 case12n28q5294 (
  .showLower 27 1 case12n28q5301 (
  .showUpper 20 0 case12n28q5526 (
  .clash case12n28q5635))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 44 13 case12n28q5336 (
  .showLower 44 14 case12n28q363 (
  .showLower 44 15 case12n28q364 (
  .showLower 44 16 case12n28q365 (
  .showLower 50 8 case12n28q366 (
  .showLower 56 8 case12n28q366 (
  .clash case12n28q5336)))))))))))))))))))))))))) (
  .showLower 80 1 case12n28q258 (
  .showLower 100 1 case12n28q333 (
  .showLower 107 1 case12n28q355 (
  .showUpper 50 7 case12n28q5284 (
  .showUpper 44 15 case12n28q24 (
  .showUpper 44 14 case12n28q365 (
  .showUpper 44 13 case12n28q364 (
  .showUpper 44 12 case12n28q363 (
  .showUpper 50 6 case12n28q25 (
  .showUpper 56 6 case12n28q72 (
  .split 34 3 (
  .showUpper 51 7 case12n28q31 (
  .showUpper 54 5 case12n28q54 (
  .showUpper 55 7 case12n28q60 (
  .showUpper 78 4 case12n28q253 (
  .showUpper 45 15 case12n28q33 (
  .showLower 60 2 case12n28q245 (
  .showUpper 49 15 case12n28q62 (
  .showUpper 45 14 case12n28q374 (
  .showLower 56 5 case12n28q1875 (
  .showUpper 58 5 case12n28q1875 (
  .showLower 87 1 case12n28q5627 (
  .showUpper 49 14 case12n28q383 (
  .showUpper 45 13 case12n28q373 (
  .showUpper 46 10 case12n28q91 (
  .showLower 52 2 case12n28q243 (
  .showUpper 49 13 case12n28q382 (
  .showUpper 45 12 case12n28q372 (
  .showUpper 63 6 case12n28q1838 (
  .showUpper 49 12 case12n28q381 (
  .showUpper 51 6 case12n28q34 (
  .showUpper 57 6 case12n28q81 (
  .showUpper 55 6 case12n28q63 (
  .showUpper 61 6 case12n28q108 (
  .split 34 2 (
  .showLower 30 1 case12n28q54 (
  .showUpper 54 4 case12n28q54 (
  .showUpper 78 3 case12n28q253 (
  .showLower 60 3 case12n28q245 (
  .showLower 18 1 case12n28q99 (
  .showLower 87 2 case12n28q5627 (
  .showLower 44 11 case12n28q5338 (
  .showLower 56 6 case12n28q5600 (
  .showUpper 58 4 case12n28q5600 (
  .showLower 44 12 case12n28q362 (
  .showLower 50 6 case12n28q366 (
  .showUpper 46 9 case12n28q91 (
  .showLower 52 3 case12n28q243 (
  .showLower 63 5 case12n28q1196 (
  .showUpper 13 0 case12n28q5338 (
  .showUpper 15 0 case12n28q5338 (
  .showUpper 14 0 case12n28q5338 (
  .showUpper 16 0 case12n28q5338 (
  .showLower 31 1 case12n28q5655 (
  .showUpper 63 5 case12n28q5655 (
  .showLower 64 4 case12n28q133 (
  .showLower 77 4 case12n28q5343 (
  .showLower 32 1 case12n28q5351 (
  .showLower 33 1 case12n28q5351 (
  .showUpper 97 2 case12n28q5368 (
  .showUpper 26 0 case12n28q5288 (
  .showUpper 27 0 case12n28q5288 (
  .showUpper 65 5 case12n28q140 (
  .showUpper 105 1 case12n28q350 (
  .showLower 51 6 case12n28q5287 (
  .showLower 86 2 case12n28q5665 (
  .showUpper 57 5 case12n28q5312 (
  .showLower 72 3 case12n28q320 (
  .showLower 11 1 case12n28q5747 (
  .showLower 45 11 case12n28q34 (
  .showUpper 45 11 case12n28q242 (
  .showLower 57 5 case12n28q242 (
  .clash case12n28q5378)))))))))))))))))))))))))))))))))))))) (
  .showLower 82 4 case12n28q264 (
  .split 28 0 (
  .showLower 31 1 case12n28q40 (
  .showUpper 52 2 case12n28q40 (
  .showUpper 80 1 case12n28q259 (
  .showLower 84 2 case12n28q5581 (
  .showUpper 46 9 case12n28q243 (
  .showLower 58 5 case12n28q243 (
  .showLower 63 6 case12n28q1196 (
  .showLower 44 12 case12n28q1838 (
  .showUpper 73 6 case12n28q210 (
  .showUpper 87 1 case12n28q5600 (
  .showLower 90 4 case12n28q5621 (
  .showUpper 16 0 case12n28q5654 (
  .showUpper 8 0 case12n28q5750 (
  .showUpper 72 2 case12n28q201 (
  .showUpper 65 5 case12n28q5671 (
  .showUpper 93 4 case12n28q5803 (
  .showUpper 105 1 case12n28q350 (
  .showUpper 48 9 case12n28q320 (
  .showLower 65 5 case12n28q320 (
  .showLower 72 2 case12n28q320 (
  .showLower 30 1 case12n28q5673 (
  .showLower 11 1 case12n28q5747 (
  .showUpper 77 4 case12n28q5342 (
  .showLower 69 6 case12n28q5710 (
  .showUpper 51 5 case12n28q5569 (
  .showLower 45 11 case12n28q178 (
  .showUpper 45 11 case12n28q242 (
  .showLower 57 6 case12n28q242 (
  .clash case12n28q5378))))))))))))))))))))))))))))) (
  .showLower 80 2 case12n28q258 (
  .showLower 81 5 case12n28q261 (
  .showUpper 77 4 case12n28q5568 (
  .split 31 0 (
  .showUpper 52 2 case12n28q40 (
  .showLower 30 1 case12n28q5561 (
  .showUpper 50 5 case12n28q5561 (
  .showLower 77 4 case12n28q5561 (
  .showUpper 46 9 case12n28q243 (
  .showLower 58 5 case12n28q243 (
  .showLower 63 6 case12n28q1196 (
  .showLower 44 12 case12n28q5342 (
  .clash case12n28q241))))))))) (
  .showLower 79 4 case12n28q255 (
  .showLower 63 5 case12n28q5654 (
  .split 16 0 (
  .split 33 0 (
  .split 32 0 (
  .showLower 30 1 case12n28q22 (
  .showUpper 50 5 case12n28q22 (
  .showUpper 51 5 case12n28q31 (
  .showUpper 44 11 case12n28q241 (
  .showUpper 45 11 case12n28q242 (
  .showLower 57 5 case12n28q242 (
  .showUpper 44 10 case12n28q362 (
  .showUpper 87 1 case12n28q5342 (
  .showUpper 45 10 case12n28q371 (
  .showUpper 11 0 case12n28q5394 (
  .showUpper 58 4 case12n28q5338 (
  .showUpper 60 2 case12n28q5627 (
  .showUpper 72 2 case12n28q201 (
  .clash case12n28q298)))))))))))))) (
  .showLower 51 6 case12n28q30 (
  .showLower 77 4 case12n28q247 (
  .showLower 45 11 case12n28q34 (
  .showLower 45 12 case12n28q371 (
  .showLower 57 6 case12n28q242 (
  .showUpper 11 0 case12n28q5378 (
  .split 30 0 (
  .showUpper 50 5 case12n28q22 (
  .showUpper 54 4 case12n28q54 (
  .showUpper 44 11 case12n28q241 (
  .showLower 60 3 case12n28q245 (
  .showUpper 44 10 case12n28q362 (
  .showUpper 87 1 case12n28q5342 (
  .clash case12n28q5627))))))) (
  .showUpper 55 5 case12n28q5294 (
  .showUpper 49 11 case12n28q246 (
  .showLower 61 5 case12n28q246 (
  .showUpper 49 10 case12n28q380 (
  .showUpper 61 5 case12n28q5528 (
  .showUpper 107 1 case12n28q5528 (
  .showUpper 72 1 case12n28q5749 (
  .showLower 58 5 case12n28q298 (
  .showLower 60 3 case12n28q298 (
  .showUpper 17 0 case12n28q5314 (
  .showUpper 19 0 case12n28q5314 (
  .clash case12n28q5319)))))))))))))))))))) (
  .showLower 51 6 case12n28q30 (
  .showLower 55 6 case12n28q59 (
  .showLower 45 11 case12n28q34 (
  .showLower 49 11 case12n28q63 (
  .showLower 45 12 case12n28q371 (
  .showLower 49 12 case12n28q380 (
  .showLower 57 6 case12n28q242 (
  .showUpper 11 0 case12n28q5378 (
  .showLower 61 6 case12n28q246 (
  .showUpper 8 0 case12n28q5516 (
  .showUpper 72 1 case12n28q201 (
  .showLower 58 5 case12n28q298 (
  .showLower 60 3 case12n28q298 (
  .showUpper 87 1 case12n28q5600 (
  .clash case12n28q5627)))))))))))))))) (
  .showLower 44 11 case12n28q5336 (
  .showLower 44 12 case12n28q362 (
  .showLower 50 6 case12n28q366 (
  .showLower 56 6 case12n28q366 (
  .clash case12n28q5336)))))))))))))))))))))))))))))))))))))) (
  .showLower 77 4 case12n28q247 (
  .showLower 82 5 case12n28q264 (
  .showLower 83 5 case12n28q267 (
  .showLower 104 5 case12n28q346 (
  .showLower 76 6 case12n28q1146 (
  .split 28 0 (
  .showUpper 51 7 case12n28q31 (
  .showUpper 52 2 case12n28q40 (
  .showUpper 53 6 case12n28q46 (
  .showUpper 45 15 case12n28q33 (
  .showUpper 46 10 case12n28q42 (
  .showLower 58 5 case12n28q243 (
  .showUpper 45 14 case12n28q374 (
  .showUpper 87 1 case12n28q5600 (
  .showLower 86 1 case12n28q5619 (
  .showLower 90 4 case12n28q5621 (
  .showUpper 45 13 case12n28q373 (
  .showUpper 60 2 case12n28q5627 (
  .showUpper 45 12 case12n28q372 (
  .showUpper 51 6 case12n28q34 (
  .showUpper 57 6 case12n28q81 (
  .split 30 0 (
  .showUpper 54 5 case12n28q54 (
  .showUpper 48 9 case12n28q245 (
  .showLower 60 2 case12n28q245 (
  .showLower 69 6 case12n28q650 (
  .showUpper 63 6 case12n28q1838 (
  .showLower 45 11 case12n28q178 (
  .showUpper 69 6 case12n28q178 (
  .showLower 68 6 case12n28q4703 (
  .showLower 56 6 case12n28q1875 (
  .showUpper 58 5 case12n28q1875 (
  .showLower 18 1 case12n28q5627 (
  .showLower 87 1 case12n28q5627 (
  .showUpper 11 0 case12n28q5710 (
  .showLower 45 12 case12n28q371 (
  .showLower 51 6 case12n28q375 (
  .showLower 57 6 case12n28q375 (
  .showUpper 10 0 case12n28q5378 (
  .showUpper 12 0 case12n28q5378 (
  .showLower 20 1 case12n28q166 (
  .showUpper 19 0 case12n28q5310 (
  .showLower 52 2 case12n28q243 (
  .showLower 72 2 case12n28q298 (
  .showLower 25 4 case12n28q5613 (
  .showLower 31 1 case12n28q40 (
  .showUpper 16 0 case12n28q5656 (
  .showLower 96 5 case12n28q321 (
  .showLower 8 1 case12n28q201 (
  .showLower 49 13 case12n28q5554 (
  .showLower 49 14 case12n28q381 (
  .showLower 49 15 case12n28q382 (
  .showLower 49 16 case12n28q383 (
  .showLower 55 8 case12n28q384 (
  .showLower 61 8 case12n28q384 (
  .clash case12n28q5516)))))))))))))))))))))))))))))))))) (
  .showLower 65 5 case12n28q139 (
  .showUpper 55 7 case12n28q5294 (
  .showUpper 49 15 case12n28q62 (
  .showUpper 49 14 case12n28q383 (
  .showUpper 49 13 case12n28q382 (
  .showUpper 49 12 case12n28q381 (
  .showUpper 55 6 case12n28q63 (
  .split 31 0 (
  .showUpper 52 1 case12n28q40 (
  .showUpper 46 9 case12n28q42 (
  .showLower 58 6 case12n28q243 (
  .showUpper 63 6 case12n28q125 (
  .showUpper 73 6 case12n28q210 (
  .showLower 63 6 case12n28q1193 (
  .showLower 21 1 case12n28q87 (
  .showLower 25 4 case12n28q87 (
  .showLower 22 1 case12n28q87 (
  .showUpper 15 0 case12n28q5654 (
  .showUpper 16 0 case12n28q5654 (
  .showUpper 24 0 case12n28q68 (
  .showLower 96 5 case12n28q5663 (
  .showLower 66 11 case12n28q1882 (
  .clash case12n28q149))))))))))))))) (
  .showUpper 32 0 case12n28q21 (
  .showUpper 33 0 case12n28q21 (
  .showLower 50 6 case12n28q21 (
  .showLower 55 6 case12n28q59 (
  .showLower 44 11 case12n28q5346 (
  .showLower 49 11 case12n28q5540 (
  .showUpper 51 5 case12n28q31 (
  .showLower 44 12 case12n28q362 (
  .showLower 49 12 case12n28q380 (
  .showUpper 45 11 case12n28q242 (
  .showLower 57 5 case12n28q242 (
  .showLower 56 6 case12n28q241 (
  .showUpper 16 0 case12n28q5336 (
  .showLower 61 6 case12n28q246 (
  .showUpper 8 0 case12n28q5516 (
  .showUpper 45 10 case12n28q371 (
  .showUpper 11 0 case12n28q5390 (
  .showUpper 72 1 case12n28q201 (
  .showUpper 63 6 case12n28q3283 (
  .showLower 65 6 case12n28q3290 (
  .showLower 87 1 case12n28q5671 (
  .showLower 69 6 case12n28q5710 (
  .showLower 48 10 case12n28q178 (
  .clash case12n28q203)))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 51 6 case12n28q30 (
  .showLower 52 2 case12n28q39 (
  .showLower 81 6 case12n28q261 (
  .showUpper 55 7 case12n28q5294 (
  .showLower 45 11 case12n28q34 (
  .showUpper 49 15 case12n28q62 (
  .showLower 45 12 case12n28q371 (
  .showUpper 49 14 case12n28q383 (
  .showUpper 49 13 case12n28q382 (
  .showUpper 49 12 case12n28q381 (
  .showUpper 55 6 case12n28q63 (
  .split 31 0 (
  .showUpper 52 2 case12n28q40 (
  .showLower 58 5 case12n28q243 (
  .showUpper 87 1 case12n28q5600 (
  .showUpper 57 7 case12n28q5613 (
  .showUpper 45 15 case12n28q80 (
  .showUpper 45 14 case12n28q374 (
  .showUpper 45 13 case12n28q373 (
  .showUpper 45 12 case12n28q372 (
  .showUpper 51 6 case12n28q34 (
  .showLower 57 6 case12n28q242 (
  .showUpper 32 0 case12n28q5394 (
  .showUpper 33 0 case12n28q5394 (
  .showLower 30 1 case12n28q22 (
  .showUpper 50 5 case12n28q22 (
  .showUpper 44 11 case12n28q241 (
  .showUpper 44 10 case12n28q362 (
  .showUpper 63 5 case12n28q5342 (
  .showUpper 46 9 case12n28q1193 (
  .clash case12n28q1196))))))))))))))))))) (
  .showUpper 33 0 case12n28q59 (
  .showLower 55 6 case12n28q59 (
  .showLower 79 5 case12n28q255 (
  .showUpper 51 7 case12n28q5286 (
  .showLower 63 5 case12n28q5654 (
  .showLower 49 11 case12n28q63 (
  .showUpper 45 15 case12n28q33 (
  .showLower 49 12 case12n28q380 (
  .showUpper 45 14 case12n28q374 (
  .showLower 61 6 case12n28q246 (
  .showUpper 8 0 case12n28q5516 (
  .showUpper 45 13 case12n28q373 (
  .showUpper 45 12 case12n28q372 (
  .showUpper 51 6 case12n28q34 (
  .showLower 57 6 case12n28q242 (
  .showUpper 11 0 case12n28q5378 (
  .showUpper 32 0 case12n28q5398 (
  .showUpper 72 2 case12n28q201 (
  .split 30 0 (
  .showUpper 50 5 case12n28q22 (
  .showUpper 54 5 case12n28q54 (
  .showUpper 44 11 case12n28q241 (
  .showLower 60 2 case12n28q245 (
  .showUpper 44 10 case12n28q362 (
  .showUpper 87 1 case12n28q5342 (
  .showUpper 56 5 case12n28q5352 (
  .showUpper 58 4 case12n28q1875 (
  .showLower 60 3 case12n28q298 (
  .clash case12n28q5627)))))))))) (
  .showLower 50 6 case12n28q21 (
  .showLower 78 5 case12n28q252 (
  .showLower 44 11 case12n28q25 (
  .showLower 44 12 case12n28q362 (
  .showLower 56 6 case12n28q241 (
  .showUpper 16 0 case12n28q5336 (
  .showUpper 72 1 case12n28q201 (
  .showLower 63 6 case12n28q3284 (
  .showUpper 65 6 case12n28q3291 (
  .showUpper 87 1 case12n28q5670 (
  .showUpper 46 9 case12n28q203 (
  .showUpper 58 5 case12n28q3585 (
  .showUpper 60 2 case12n28q5627 (
  .clash case12n28q298)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n28ok :
    case12n28data.check [20,21,1,20,1,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,4,1,1,1,1,3,1,1] [97363689877,4141984581926,2869850887224,2064577042880,1130442006016,2232374386688,4363753750528,4397979402240] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n28part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [20,21,1,20,1,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,4,1,1,1,1,3,1,1] [97363689877,4141984581926,2869850887224,2064577042880,1130442006016,2232374386688,4363753750528,4397979402240] []) :
    ¬Node41 F [20,21,1,20,1,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,4,1,1,1,1,3,1,1] [97363689877,4141984581926,2869850887224,2064577042880,1130442006016,2232374386688,4363753750528,4397979402240] :=
  Step41.reject s h o case12n28ok kids

private def case12n29q1 : Source41 := .link 42 [25,31,35,27,33,26,32,30,29,34,28] false
private def case12n29q17 : Source41 := .rule (.three (.old 4398012956672) (.old 4363720261632) .latest)
private def case12n29q18 : Source41 := .rule (.triangle (.old 4398012956672) (.old 4363720261632) .latest)
private def case12n29q21 : Source41 := .link 50 [31,33,32,30,29,34] false
private def case12n29q22 : Source41 := .link 50 [31,33,32,30,29,34] true
private def case12n29q24 : Source41 := .rule (.triangle (.old 4398012956672) (.old 2232878690304) .latest)
private def case12n29q25 : Source41 := .rule (.outside (.old 4398012956672) (.old 2232878690304) .latest)
private def case12n29q30 : Source41 := .link 51 [31,27,33,32,34,28] false
private def case12n29q31 : Source41 := .link 51 [31,27,33,32,34,28] true
private def case12n29q33 : Source41 := .rule (.triangle (.old 4398012956672) (.old 1132158783232) .latest)
private def case12n29q34 : Source41 := .rule (.outside (.old 4398012956672) (.old 1132158783232) .latest)
private def case12n29q39 : Source41 := .link 52 [27,30,28] false
private def case12n29q40 : Source41 := .link 52 [27,30,28] true
private def case12n29q42 : Source41 := .rule (.triangle (.old 4398012956672) (.old 2063086963936) .latest)
private def case12n29q46 : Source41 := .link 53 [35,27,33,34,28] true
private def case12n29q54 : Source41 := .link 54 [33,29,34,28] true
private def case12n29q57 : Source41 := .rule (.triangle (.old 4149750170770) .latest (.old 4398012956672))
private def case12n29q58 : Source41 := .rule (.triangle (.old 4398012956672) .latest (.old 4149750170770))
private def case12n29q59 : Source41 := .link 55 [26,32,30,29,34,28] false
private def case12n29q60 : Source41 := .link 55 [26,32,30,29,34,28] true
private def case12n29q62 : Source41 := .rule (.triangle (.old 4398012956672) (.old 92162883801) .latest)
private def case12n29q63 : Source41 := .rule (.outside (.old 4398012956672) (.old 92162883801) .latest)
private def case12n29q72 : Source41 := .rule (.outside (.old 4363720261632) (.old 2232878690304) .latest)
private def case12n29q78 : Source41 := .link 57 [23,19,21,18,24,22] true
private def case12n29q80 : Source41 := .rule (.triangle (.old 4363720261632) (.old 1132158783232) .latest)
private def case12n29q81 : Source41 := .rule (.outside (.old 4363720261632) (.old 1132158783232) .latest)
private def case12n29q86 : Source41 := .link 58 [23,24,20] false
private def case12n29q87 : Source41 := .link 58 [23,24,20] true
private def case12n29q90 : Source41 := .rule (.triangle (.old 2063086963936) .latest (.old 4363720261632))
private def case12n29q91 : Source41 := .rule (.triangle (.old 4363720261632) .latest (.old 2063086963936))
private def case12n29q99 : Source41 := .link 60 [21,17,22] true
private def case12n29q107 : Source41 := .rule (.triangle (.old 4363720261632) (.old 92162883801) .latest)
private def case12n29q108 : Source41 := .rule (.outside (.old 4363720261632) (.old 92162883801) .latest)
private def case12n29q121 : Source41 := .link 63 [14,23,15,30,24,20] false
private def case12n29q125 : Source41 := .rule (.outside (.old 2232878690304) (.old 2063086963936) .latest)
private def case12n29q131 : Source41 := .link 64 [13,33,15,20,34] true
private def case12n29q133 : Source41 := .rule (.triangle (.old 2232878690304) (.old 2878032357916) .latest)
private def case12n29q140 : Source41 := .link 65 [21,33,15,29,22,34] true
private def case12n29q160 : Source41 := .rule (.outside (.old 1132158783232) (.old 2063086963936) .latest)
private def case12n29q178 : Source41 := .rule (.outside (.old 1132158783232) (.old 4149750170770) .latest)
private def case12n29q201 : Source41 := .link 72 [10,15,7,28] true
private def case12n29q202 : Source41 := .rule (.three (.old 2063086963936) (.old 4149750170770) .latest)
private def case12n29q203 : Source41 := .rule (.triangle (.old 2063086963936) (.old 4149750170770) .latest)
private def case12n29q206 : Source41 := .link 73 [6,30,24,20,7,28] false
private def case12n29q210 : Source41 := .rule (.outside (.old 2063086963936) (.old 92162883801) .latest)
private def case12n29q216 : Source41 := .link 74 [33,15,4,34,28] true
private def case12n29q232 : Source41 := .link 76 [17,29,22,7,4,34,28] false
private def case12n29q235 : Source41 := .rule (.triangle (.old 4149750170770) (.old 92162883801) .latest)
private def case12n29q236 : Source41 := .rule (.outside (.old 4149750170770) (.old 92162883801) .latest)
private def case12n29q241 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest)
private def case12n29q242 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 1132158783232) .latest)
private def case12n29q243 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 2063086963936) .latest)
private def case12n29q245 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 4149750170770) .latest)
private def case12n29q246 : Source41 := .rule (.four (.old 4398012956672) (.old 4363720261632) (.old 92162883801) .latest)
private def case12n29q251 : Source41 := .link 78 [33,34] false
private def case12n29q252 : Source41 := .link 78 [33,34] true
private def case12n29q257 : Source41 := .link 80 [32,30,29,34] false
private def case12n29q260 : Source41 := .link 81 [27,28] false
private def case12n29q261 : Source41 := .link 81 [27,28] true
private def case12n29q274 : Source41 := .link 85 [30,28] false
private def case12n29q278 : Source41 := .link 86 [34,28] false
private def case12n29q279 : Source41 := .link 86 [34,28] true
private def case12n29q304 : Source41 := .rule (.four (.old 4363720261632) (.old 2063086963936) (.old 4149750170770) .latest)
private def case12n29q305 : Source41 := .link 93 [24,20] false
private def case12n29q318 : Source41 := .link 96 [32,24,22,34] false
private def case12n29q324 : Source41 := .rule (.four (.old 2232878690304) (.old 2063086963936) (.old 4149750170770) .latest)
private def case12n29q325 : Source41 := .link 98 [30,24,20] false
private def case12n29q334 : Source41 := .link 101 [29,22,34] false
private def case12n29q337 : Source41 := .link 102 [11,27,28] false
private def case12n29q343 : Source41 := .link 104 [24,28] false
private def case12n29q352 : Source41 := .link 106 [15,28] true
private def case12n29q357 : Source41 := .link 108 [7,28] false
private def case12n29q364 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest .high)
private def case12n29q365 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 9))
private def case12n29q366 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 11))
private def case12n29q367 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 13))
private def case12n29q368 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 14))
private def case12n29q369 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest (.excludeSize 15))
private def case12n29q370 : Source41 := .rule (.sumLower (.old 4398012956672) (.old 4363720261632) (.old 2232878690304) .latest)
private def case12n29q373 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132158783232) .latest .high)
private def case12n29q374 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132158783232) .latest (.excludeSize 9))
private def case12n29q375 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132158783232) .latest (.excludeSize 11))
private def case12n29q376 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132158783232) .latest (.excludeSize 13))
private def case12n29q377 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132158783232) .latest (.excludeSize 14))
private def case12n29q378 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 1132158783232) .latest (.excludeSize 15))
private def case12n29q379 : Source41 := .rule (.sumLower (.old 4398012956672) (.old 4363720261632) (.old 1132158783232) .latest)
private def case12n29q382 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 92162883801) .latest .high)
private def case12n29q383 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 92162883801) .latest (.excludeSize 9))
private def case12n29q384 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 92162883801) .latest (.excludeSize 11))
private def case12n29q385 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 92162883801) .latest (.excludeSize 13))
private def case12n29q386 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 92162883801) .latest (.excludeSize 14))
private def case12n29q387 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4363720261632) (.old 92162883801) .latest (.excludeSize 15))
private def case12n29q388 : Source41 := .rule (.sumLower (.old 4398012956672) (.old 4363720261632) (.old 92162883801) .latest)
private def case12n29q500 : Source41 := .rule (.transfer (.old 4398012956672) (.old 2232878690304) (.old 4363720261632) (.old 2063086963936) .latest .high)
private def case12n29q528 : Source41 := .link 110 [32,34] true
private def case12n29q572 : Source41 := .link 111 [29,34] false
private def case12n29q1200 : Source41 := .rule (.incidence (.old 4363720261632) (.old 2232878690304) (.old 2063086963936) .latest)
private def case12n29q1203 : Source41 := .rule (.incidenceEq (.old 4363720261632) (.old 2232878690304) (.old 2063086963936) .latest (.old 4398012956672) 2)
private def case12n29q1204 : Source41 := .rule (.incidenceEq (.old 4363720261632) (.old 2232878690304) (.old 2063086963936) .latest (.old 4398012956672) 5)
private def case12n29q1847 : Source41 := .rule (.transfer (.old 2232878690304) (.old 2063086963936) (.old 4398012956672) (.old 4149750170770) .latest .high)
private def case12n29q1884 : Source41 := .rule (.incidenceEq (.old 2232878690304) (.old 2063086963936) (.old 4363720261632) .latest (.old 4149750170770) 2)
private def case12n29q1891 : Source41 := .rule (.fifth (.old 2232878690304) (.old 2063086963936) (.old 4363720261632) .latest (.old 92162883801))
private def case12n29q3298 : Source41 := .rule (.fixed (.old 2063086963936) (.old 4149750170770) (.old 2232878690304) .latest .high)
private def case12n29q3305 : Source41 := .rule (.sumUpper (.old 2063086963936) (.old 4149750170770) (.old 2232878690304) .latest)
private def case12n29q3601 : Source41 := .rule (.incidenceEq (.old 2063086963936) .latest (.old 4363720261632) (.old 2232878690304) (.old 4149750170770) 2)
private def case12n29q3611 : Source41 := .rule (.fifth (.old 2063086963936) .latest (.old 4363720261632) (.old 2232878690304) (.old 92162883801))
private def case12n29q5304 : Source41 := .link 42 [50,81,25,35,26] false
private def case12n29q5306 : Source41 := .link 42 [51,25,35,26,30,29] false
private def case12n29q5307 : Source41 := .link 42 [51,25,35,26,30,29] true
private def case12n29q5309 : Source41 := .link 42 [52,77,25,35,26,29] true
private def case12n29q5312 : Source41 := .link 42 [54,25,31,35,27,26,32,30] false
private def case12n29q5314 : Source41 := .link 42 [55,25,31,35,27,33] false
private def case12n29q5331 : Source41 := .link 42 [86,25,31,35,27,33,26,32,30,29] true
private def case12n29q5340 : Source41 := .link 43 [57,16,35,20,17] false
private def case12n29q5346 : Source41 := .link 43 [61,16,23,35,19,21] false
private def case12n29q5362 : Source41 := .link 44 [50,56,12,14,13,15] false
private def case12n29q5364 : Source41 := .link 44 [58,50,89,12,14,13,15] false
private def case12n29q5365 : Source41 := .link 44 [58,50,89,12,14,13,15] true
private def case12n29q5366 : Source41 := .link 44 [62,97,12,14,13,30,29] false
private def case12n29q5368 : Source41 := .link 44 [63,77,89,12,13,29] false
private def case12n29q5372 : Source41 := .link 44 [65,58,12,31,14,13,32,30] false
private def case12n29q5375 : Source41 := .link 44 [66,12,31,14,23,13,21,33,15] true
private def case12n29q5380 : Source41 := .link 44 [80,56,12,31,14,13,33,15] false
private def case12n29q5394 : Source41 := .link 44 [98,65,12,31,14,23,13,32] false
private def case12n29q5401 : Source41 := .link 44 [101,63,12,31,13,21,33,32] true
private def case12n29q5408 : Source41 := .link 44 [113,63,12,31,13,21,33,32,29] false
private def case12n29q5410 : Source41 := .link 45 [51,57,8,9,11,10] false
private def case12n29q5424 : Source41 := .link 45 [78,57,102,8,31,9,10,32] false
private def case12n29q5446 : Source41 := .link 45 [104,77,89,8,23,9,19,11,27,10,18] false
private def case12n29q5458 : Source41 := .link 46 [58,72,5,14,11,27,6,30] false
private def case12n29q5461 : Source41 := .link 46 [63,102,5,10,6,7] true
private def case12n29q5463 : Source41 := .link 46 [67,97,5,14,6,30,7] true
private def case12n29q5467 : Source41 := .link 46 [73,5,14,23,11,27,10,15] true
private def case12n29q5481 : Source41 := .link 46 [106,58,5,14,11,27,10,6,30,7] true
private def case12n29q5516 : Source41 := .link 48 [54,60,1,10,15,7,4] false
private def case12n29q5523 : Source41 := .link 48 [69,1,15,17,29,7,4] true
private def case12n29q5527 : Source41 := .link 48 [76,1,21,10,33,15] true
private def case12n29q5528 : Source41 := .link 48 [78,72,60,1,29,4] false
private def case12n29q5539 : Source41 := .link 48 [89,74,1,10,17,29,7] true
private def case12n29q5558 : Source41 := .link 49 [55,61,0,6,3,7,4] false
private def case12n29q5560 : Source41 := .link 49 [66,108,0,26,18,6,3,17,4] false
private def case12n29q5563 : Source41 := .link 49 [70,0,26,6,30,3,20,17,29,7,4] true
private def case12n29q5564 : Source41 := .link 49 [73,101,0,26,18,32,3,17,4] false
private def case12n29q5568 : Source41 := .link 49 [76,98,0,26,18,32,6,3] false
private def case12n29q5576 : Source41 := .link 49 [86,61,0,26,32,6,30,3,29,7,4] false
private def case12n29q5577 : Source41 := .link 49 [86,61,0,26,32,6,30,3,29,7,4] true
private def case12n29q5580 : Source41 := .link 49 [90,55,0,18,6,3,17,7,4] false
private def case12n29q5587 : Source41 := .link 49 [94,55,93,0,18,6,3,7,4] true
private def case12n29q5602 : Source41 := .link 49 [111,73,94,0,26,18,32,3,4] false
private def case12n29q5607 : Source41 := .link 49 [113,73,0,26,18,32,3,17,29,4] true
private def case12n29q5609 : Source41 := .link 50 [77,30,29] true
private def case12n29q5620 : Source41 := .link 51 [77,81] false
private def case12n29q5621 : Source41 := .link 51 [77,81] true
private def case12n29q5637 : Source41 := .link 52 [85,27] true
private def case12n29q5642 : Source41 := .link 53 [83,35,27] false
private def case12n29q5647 : Source41 := .link 54 [78,29,28] true
private def case12n29q5651 : Source41 := .link 54 [83,29] true
private def case12n29q5653 : Source41 := .link 54 [86,33,29] true
private def case12n29q5655 : Source41 := .link 54 [87,33] true
private def case12n29q5657 : Source41 := .link 54 [111,33,28] true
private def case12n29q5658 : Source41 := .link 55 [80,26,28] false
private def case12n29q5659 : Source41 := .link 55 [80,26,28] true
private def case12n29q5666 : Source41 := .link 55 [87,26,32,30] false
private def case12n29q5670 : Source41 := .link 56 [58,89] false
private def case12n29q5674 : Source41 := .link 56 [90,23,21] false
private def case12n29q5675 : Source41 := .link 56 [90,23,21] true
private def case12n29q5679 : Source41 := .link 56 [93,89,23] true
private def case12n29q5693 : Source41 := .link 58 [93,23] true
private def case12n29q5695 : Source41 := .link 60 [89,17] true
private def case12n29q5697 : Source41 := .link 60 [94,21] true
private def case12n29q5702 : Source41 := .link 61 [93,94,18] false
private def case12n29q5703 : Source41 := .link 61 [93,94,18] true
private def case12n29q5718 : Source41 := .link 62 [112,77,23,21] false
private def case12n29q5722 : Source41 := .link 63 [58,14,15,30] false
private def case12n29q5723 : Source41 := .link 63 [58,14,15,30] true
private def case12n29q5729 : Source41 := .link 63 [98,14,23,15] true
private def case12n29q5736 : Source41 := .link 65 [78,89,15,29] false
private def case12n29q5746 : Source41 := .link 65 [111,89,33,15] false
private def case12n29q5751 : Source41 := .link 66 [80,90] true
private def case12n29q5786 : Source41 := .link 69 [78,89,103] false
private def case12n29q5823 : Source41 := .link 72 [103,15,7] true
private def case12n29q5825 : Source41 := .link 72 [106,10,7] true
private def case12n29q5827 : Source41 := .link 72 [108,10,15] true
private def case12n29q5828 : Source41 := .link 73 [85,93,6,7] false
private def case12n29q5837 : Source41 := .link 74 [78,106,4] true
private def case12n29q5854 : Source41 := .link 76 [86,94,29,7,4] false
private def case12n29q5856 : Source41 := .link 76 [87,94,7,4] false
private def case12n29q5858 : Source41 := .link 76 [101,108,17,4] false
private def case12n29q5859 : Source41 := .link 76 [101,108,17,4] true
private def case12n29q5913 : Source41 := .link 96 [110,112] true
private def case12n29q5916 : Source41 := .link 98 [93,30] false

private def case12n29data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,3,1,1],⟨0x4004000000000000001400000000000042000000000000005000000000000000410000010000000001000008000000000101000000000000010008000000000041040000000000000110000000000000010000400000000001800080000000004204000000000000400100000000000060000800000000000411000000000000000108000000000050140000000000006006000000000000000420000000000000110000000000000014400000000000001800000000000000150000000000000006000000000000001e000000000000430000000000000041000000000000000500000000000000510000000000000061000000000000006180000000000000018000000000000056000000000000006200000000000000600000000000000078000000000000004304200900000000410100018000000061000801000000000511000c000000000100084800000000018108800000000051144000000000006106004000000000618080a000000000019800c0000000005615000000000000620608000000000060010a000000000004190c0000000000781e0000000000000015600000000000000620000000000080018000000000000019000000000000001ec00000000000001f00000000000057400000000000006300000000000000e180000000000000058000000000000079800000000000007e000000000000005755600d900000006306284920000000e1818aa1c000000005990cce00000000799ec0f0000000007e1f0f0000000000801ff00000000000ffe000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,114,843,0x2324002500000026006700000000002700000000000000330000000012000028003f000000000000000071000000000000000000000000005e13000000006c294c00000000000000004a000000000000000000001700000000000000000000000000000000000000006e00580f00005500000014462f0c0000002b00000000000000000000410000000000000000000000000000000000570000000000004d0000000000000000000018004f00003b0000000000000000000000000000001c000000390000000000000000000049620000002100000000000010000000000038610000000000001500690000000d000000000000000000000000000040005b00000000000000000000003e0000000000000000000000000000000000005d00003c000000000000005400006a0000000000006b0000000000000000420000000000000000000000000000090000000000000000190000000000660000000000000000000000000000680036000000000000003a3d0000000000000000001d0000000000000000000000000000000000000000000000000000500000000000000000000043002200006500000000000000003000113700000000000000000000000000000000000000000000000032001600000000000000000000000e000000000b000000005f0000000000000000004500523500000000002a00000000000000000000001b000000000000004400200000000000000000000064000000000000000000000000000000000000000000000000000000000000000047000000000000000000000000000000080000000031002d00006d00000000000000000000000000000056000000000000000000000000000000340000004e700000000000000000000000000000000000000000000000000000000a5c000000000000000000000000000000001a000000001f000000000000000000005900000000000000004b00005100000000000007000000000000000000000000000000000000000000000000600063000000000000005a000000000000000000000000001e00000000000000000000000000000600000000002c0000000000000000000000000000000000006f000000000000050000000000002e00000000005300000400000000000048030000000200010000⟩,⟨0x909090909090909000000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x40404040502030205040203050505060308060205050406020605040205050602060504060908070904060a0809080c0808090c0803040608080806070308081010101010101010000000000000010301010101010101011503010101020101011501010115010101150101140101141614⟩,
  .showLower 35 1 case12n29q17 (
  .showUpper 42 9 case12n29q18 (
  .showUpper 43 9 case12n29q18 (
  .showUpper 46 11 case12n29q42 (
  .showLower 54 4 case12n29q57 (
  .showLower 58 4 case12n29q90 (
  .showLower 72 1 case12n29q202 (
  .showLower 44 10 case12n29q365 (
  .showLower 45 10 case12n29q374 (
  .showLower 49 10 case12n29q383 (
  .showLower 83 3 case12n29q5651 (
  .showLower 86 2 case12n29q5653 (
  .showLower 111 2 case12n29q5657 (
  .showLower 93 3 case12n29q5693 (
  .showLower 50 5 case12n29q364 (
  .showLower 51 5 case12n29q373 (
  .showLower 55 5 case12n29q382 (
  .showLower 77 3 case12n29q5609 (
  .split 28 0 (
  .showUpper 52 2 case12n29q40 (
  .showUpper 54 5 case12n29q54 (
  .showUpper 55 7 case12n29q60 (
  .showUpper 86 3 case12n29q279 (
  .showLower 58 5 case12n29q243 (
  .showLower 60 2 case12n29q245 (
  .showUpper 49 15 case12n29q62 (
  .showLower 56 6 case12n29q1884 (
  .showLower 89 1 case12n29q5695 (
  .showUpper 49 14 case12n29q387 (
  .showLower 44 11 case12n29q72 (
  .showLower 90 4 case12n29q5675 (
  .showUpper 49 13 case12n29q386 (
  .showLower 44 12 case12n29q366 (
  .showUpper 49 12 case12n29q385 (
  .showLower 50 6 case12n29q364 (
  .showUpper 55 6 case12n29q63 (
  .showUpper 61 6 case12n29q108 (
  .split 13 0 (
  .showUpper 64 7 case12n29q131 (
  .showUpper 44 15 case12n29q133 (
  .showUpper 44 14 case12n29q369 (
  .showUpper 44 13 case12n29q368 (
  .showUpper 44 12 case12n29q367 (
  .showUpper 50 6 case12n29q25 (
  .showUpper 14 0 case12n29q5362 (
  .showUpper 15 0 case12n29q5362 (
  .showUpper 58 5 case12n29q5364 (
  .showUpper 89 1 case12n29q5364 (
  .showUpper 106 0 case12n29q352 (
  .showUpper 46 9 case12n29q243 (
  .showLower 52 2 case12n29q243 (
  .showLower 17 1 case12n29q5695 (
  .showUpper 60 2 case12n29q5695 (
  .showUpper 73 6 case12n29q210 (
  .showLower 63 6 case12n29q1203 (
  .showLower 27 1 case12n29q40 (
  .showLower 30 1 case12n29q40 (
  .showLower 85 1 case12n29q5637 (
  .showUpper 48 9 case12n29q245 (
  .showLower 54 5 case12n29q245 (
  .showLower 72 2 case12n29q304 (
  .showLower 98 5 case12n29q5729 (
  .showUpper 5 0 case12n29q5458 (
  .showUpper 11 0 case12n29q5458 (
  .showUpper 6 0 case12n29q5458 (
  .showLower 7 1 case12n29q5481 (
  .showLower 49 11 case12n29q5580 (
  .showUpper 76 6 case12n29q236 (
  .showLower 33 1 case12n29q54 (
  .showLower 29 1 case12n29q54 (
  .showLower 34 3 case12n29q54 (
  .showLower 86 3 case12n29q5653 (
  .showUpper 93 4 case12n29q5828 (
  .showLower 76 6 case12n29q232 (
  .showUpper 94 1 case12n29q5854 (
  .showLower 49 12 case12n29q384 (
  .showLower 55 6 case12n29q388 (
  .showLower 61 6 case12n29q388 (
  .showUpper 31 0 case12n29q21 (
  .showUpper 32 0 case12n29q21 (
  .showUpper 25 0 case12n29q5314 (
  .showLower 26 1 case12n29q5331 (
  .showUpper 18 0 case12n29q5568 (
  .clash case12n29q5703)))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 44 13 case12n29q5362 (
  .showLower 44 14 case12n29q367 (
  .showLower 44 15 case12n29q368 (
  .showLower 44 16 case12n29q369 (
  .showLower 50 8 case12n29q370 (
  .showLower 56 8 case12n29q370 (
  .clash case12n29q5362)))))))))))))))))))))))))) (
  .showLower 81 1 case12n29q260 (
  .showLower 108 1 case12n29q357 (
  .showUpper 50 7 case12n29q5304 (
  .showUpper 44 15 case12n29q24 (
  .showUpper 44 14 case12n29q369 (
  .showUpper 44 13 case12n29q368 (
  .showUpper 44 12 case12n29q367 (
  .showUpper 50 6 case12n29q25 (
  .showUpper 56 6 case12n29q72 (
  .showUpper 63 7 case12n29q125 (
  .split 27 0 (
  .showUpper 51 7 case12n29q31 (
  .showUpper 52 2 case12n29q40 (
  .showUpper 81 1 case12n29q261 (
  .showUpper 45 15 case12n29q33 (
  .showLower 77 4 case12n29q5621 (
  .showUpper 46 10 case12n29q42 (
  .showLower 58 5 case12n29q243 (
  .showUpper 45 14 case12n29q378 (
  .showLower 24 2 case12n29q87 (
  .showLower 20 1 case12n29q87 (
  .showUpper 89 1 case12n29q5670 (
  .showUpper 45 13 case12n29q377 (
  .showUpper 60 2 case12n29q5695 (
  .showUpper 45 12 case12n29q376 (
  .showLower 54 5 case12n29q245 (
  .showUpper 51 6 case12n29q34 (
  .showUpper 57 6 case12n29q81 (
  .showLower 78 3 case12n29q5647 (
  .split 23 0 (
  .showLower 24 3 case12n29q87 (
  .showLower 20 2 case12n29q87 (
  .showUpper 58 5 case12n29q87 (
  .showUpper 46 9 case12n29q243 (
  .showLower 52 2 case12n29q243 (
  .showLower 63 6 case12n29q1203 (
  .showUpper 63 6 case12n29q125 (
  .showLower 30 1 case12n29q40 (
  .showUpper 14 0 case12n29q121 (
  .showUpper 15 0 case12n29q121 (
  .showLower 73 7 case12n29q206 (
  .showLower 98 6 case12n29q5729 (
  .showLower 49 13 case12n29q210 (
  .showLower 49 14 case12n29q385 (
  .showLower 49 15 case12n29q386 (
  .showLower 49 16 case12n29q387 (
  .showLower 55 8 case12n29q388 (
  .showLower 61 8 case12n29q388 (
  .showUpper 0 0 case12n29q5558 (
  .showUpper 6 0 case12n29q5558 (
  .showUpper 3 0 case12n29q5558 (
  .showUpper 7 0 case12n29q5558 (
  .showUpper 4 0 case12n29q5558 (
  .showLower 26 1 case12n29q5563 (
  .showLower 32 1 case12n29q5577 (
  .showLower 18 1 case12n29q5587 (
  .showUpper 76 7 case12n29q5568 (
  .clash case12n29q235)))))))))))))))))))))))))))) (
  .showUpper 61 7 case12n29q5346 (
  .showUpper 90 5 case12n29q5674 (
  .showUpper 49 15 case12n29q107 (
  .showUpper 49 14 case12n29q387 (
  .showUpper 49 13 case12n29q386 (
  .showUpper 73 7 case12n29q210 (
  .showUpper 49 12 case12n29q385 (
  .showUpper 55 6 case12n29q63 (
  .showUpper 61 6 case12n29q108 (
  .showUpper 80 5 case12n29q5658 (
  .showUpper 66 10 case12n29q5751 (
  .split 20 1 (
  .showLower 24 3 case12n29q87 (
  .showUpper 58 5 case12n29q87 (
  .showLower 104 4 case12n29q343 (
  .showUpper 46 9 case12n29q243 (
  .showLower 52 2 case12n29q243 (
  .showLower 72 2 case12n29q304 (
  .showLower 63 6 case12n29q1203 (
  .showLower 44 11 case12n29q125 (
  .showUpper 63 6 case12n29q125 (
  .showUpper 73 6 case12n29q210 (
  .showLower 30 1 case12n29q40 (
  .showUpper 14 0 case12n29q121 (
  .showUpper 15 0 case12n29q121 (
  .showLower 44 12 case12n29q366 (
  .showLower 50 6 case12n29q370 (
  .showLower 56 6 case12n29q370 (
  .showUpper 12 0 case12n29q5362 (
  .showUpper 13 0 case12n29q5362 (
  .showLower 89 1 case12n29q5365 (
  .showUpper 7 0 case12n29q206 (
  .showLower 10 1 case12n29q201 (
  .showLower 45 11 case12n29q5446 (
  .showLower 45 12 case12n29q375 (
  .showLower 51 6 case12n29q379 (
  .showLower 57 6 case12n29q379 (
  .clash case12n29q5410)))))))))))))))))))))))))) (
  .split 24 2 (
  .showUpper 58 5 case12n29q87 (
  .showUpper 46 9 case12n29q243 (
  .showLower 52 2 case12n29q243 (
  .showLower 72 2 case12n29q304 (
  .showLower 63 6 case12n29q1203 (
  .showLower 44 11 case12n29q125 (
  .showUpper 63 6 case12n29q125 (
  .showUpper 73 6 case12n29q210 (
  .showLower 30 1 case12n29q40 (
  .showUpper 14 0 case12n29q121 (
  .showUpper 15 0 case12n29q121 (
  .showLower 44 12 case12n29q366 (
  .showLower 50 6 case12n29q370 (
  .showLower 56 6 case12n29q370 (
  .showUpper 12 0 case12n29q5362 (
  .showUpper 13 0 case12n29q5362 (
  .showLower 89 1 case12n29q5365 (
  .showUpper 7 0 case12n29q206 (
  .showLower 10 1 case12n29q201 (
  .showUpper 72 2 case12n29q201 (
  .showLower 103 2 case12n29q5823 (
  .showLower 69 6 case12n29q5786 (
  .showUpper 48 9 case12n29q304 (
  .showLower 45 11 case12n29q178 (
  .showLower 45 12 case12n29q375 (
  .showLower 51 6 case12n29q379 (
  .showLower 57 6 case12n29q379 (
  .clash case12n29q5410)))))))))))))))))))))))))))) (
  .showLower 58 6 case12n29q86 (
  .showLower 93 5 case12n29q305 (
  .showLower 98 5 case12n29q325 (
  .showUpper 98 5 case12n29q1891 (
  .showLower 46 10 case12n29q3611 (
  .showLower 63 7 case12n29q1200 (
  .showLower 30 1 case12n29q1204 (
  .showUpper 14 0 case12n29q5722 (
  .showUpper 15 0 case12n29q5722 (
  .clash case12n29q5729)))))))))))))))))))))))))))))))))))))))))) (
  .showLower 52 2 case12n29q39 (
  .showLower 81 2 case12n29q260 (
  .showLower 102 2 case12n29q337 (
  .showUpper 55 7 case12n29q5314 (
  .showLower 53 5 case12n29q5642 (
  .showUpper 25 1 case12n29q5304 (
  .showUpper 49 15 case12n29q62 (
  .showUpper 49 14 case12n29q387 (
  .showUpper 49 13 case12n29q386 (
  .showUpper 49 12 case12n29q385 (
  .showUpper 55 6 case12n29q63 (
  .showUpper 61 6 case12n29q108 (
  .split 30 0 (
  .showUpper 52 2 case12n29q40 (
  .showLower 77 4 case12n29q5609 (
  .showLower 58 5 case12n29q243 (
  .showLower 20 1 case12n29q87 (
  .showUpper 57 7 case12n29q5340 (
  .showUpper 45 15 case12n29q80 (
  .showUpper 45 14 case12n29q378 (
  .showUpper 45 13 case12n29q377 (
  .showUpper 45 12 case12n29q376 (
  .showUpper 51 6 case12n29q34 (
  .showUpper 77 4 case12n29q5620 (
  .showLower 29 1 case12n29q5609 (
  .showUpper 50 5 case12n29q5609 (
  .showUpper 44 11 case12n29q241 (
  .showUpper 44 10 case12n29q366 (
  .showUpper 63 5 case12n29q5368 (
  .showUpper 46 9 case12n29q1200 (
  .clash case12n29q1203)))))))))))))))))) (
  .showLower 52 3 case12n29q39 (
  .showLower 85 2 case12n29q274 (
  .showUpper 51 7 case12n29q5306 (
  .showLower 63 5 case12n29q5722 (
  .showLower 98 4 case12n29q5916 (
  .showLower 73 5 case12n29q5828 (
  .showUpper 45 15 case12n29q33 (
  .showUpper 45 14 case12n29q378 (
  .showUpper 45 13 case12n29q377 (
  .showUpper 45 12 case12n29q376 (
  .showUpper 51 6 case12n29q34 (
  .showUpper 57 6 case12n29q81 (
  .showUpper 77 4 case12n29q5620 (
  .split 26 0 (
  .showLower 80 4 case12n29q5659 (
  .split 29 0 (
  .showUpper 54 5 case12n29q54 (
  .showLower 51 6 case12n29q5307 (
  .showLower 77 4 case12n29q5309 (
  .showUpper 50 5 case12n29q5609 (
  .showLower 60 2 case12n29q245 (
  .showLower 45 11 case12n29q34 (
  .showUpper 44 11 case12n29q241 (
  .showUpper 58 5 case12n29q1884 (
  .showLower 89 1 case12n29q5695 (
  .showLower 45 12 case12n29q375 (
  .showUpper 44 10 case12n29q366 (
  .showUpper 63 5 case12n29q5368 (
  .showUpper 89 1 case12n29q5368 (
  .showUpper 46 10 case12n29q91 (
  .showUpper 46 9 case12n29q1203 (
  .showUpper 58 4 case12n29q1203 (
  .showUpper 15 0 case12n29q5364 (
  .showLower 57 6 case12n29q242 (
  .showUpper 10 0 case12n29q5410 (
  .showUpper 60 2 case12n29q5695 (
  .showLower 72 3 case12n29q304 (
  .clash case12n29q201)))))))))))))))))))))) (
  .split 34 2 (
  .showUpper 54 5 case12n29q54 (
  .showUpper 78 3 case12n29q252 (
  .showLower 60 2 case12n29q245 (
  .showUpper 58 5 case12n29q1884 (
  .showLower 89 1 case12n29q5695 (
  .showUpper 46 10 case12n29q91 (
  .split 34 1 (
  .showLower 33 1 case12n29q46 (
  .showUpper 54 4 case12n29q54 (
  .showLower 32 1 case12n29q60 (
  .showUpper 55 5 case12n29q60 (
  .showLower 60 3 case12n29q245 (
  .showUpper 49 11 case12n29q246 (
  .showLower 61 5 case12n29q246 (
  .showLower 21 1 case12n29q99 (
  .showLower 17 1 case12n29q99 (
  .showLower 89 2 case12n29q5695 (
  .showLower 94 2 case12n29q5697 (
  .showUpper 49 10 case12n29q384 (
  .showUpper 0 0 case12n29q5576 (
  .showUpper 3 0 case12n29q5576 (
  .showUpper 7 0 case12n29q5576 (
  .showUpper 4 0 case12n29q5576 (
  .showUpper 61 5 case12n29q5576 (
  .showUpper 18 0 case12n29q5602 (
  .showUpper 73 5 case12n29q5602 (
  .showLower 113 2 case12n29q5607 (
  .showUpper 93 3 case12n29q5702 (
  .showLower 44 11 case12n29q5408 (
  .showUpper 66 8 case12n29q5560 (
  .showLower 56 6 case12n29q5670 (
  .showUpper 58 4 case12n29q5670 (
  .showLower 23 1 case12n29q5679 (
  .showLower 44 12 case12n29q366 (
  .showLower 50 6 case12n29q370 (
  .showUpper 12 0 case12n29q5364 (
  .showUpper 14 0 case12n29q5364 (
  .showUpper 13 0 case12n29q5364 (
  .showUpper 15 0 case12n29q5364 (
  .showUpper 63 5 case12n29q5723 (
  .showLower 31 1 case12n29q5375 (
  .showUpper 65 5 case12n29q5394 (
  .showUpper 72 2 case12n29q201 (
  .clash case12n29q324))))))))))))))))))))))))))))))))))))) (
  .showLower 86 3 case12n29q278 (
  .showLower 111 3 case12n29q572 (
  .split 33 0 (
  .showUpper 54 4 case12n29q54 (
  .showUpper 48 9 case12n29q58 (
  .showLower 60 3 case12n29q245 (
  .showUpper 76 6 case12n29q236 (
  .showLower 17 1 case12n29q99 (
  .showLower 22 1 case12n29q99 (
  .showLower 89 2 case12n29q5695 (
  .showUpper 7 0 case12n29q232 (
  .showLower 44 11 case12n29q5364 (
  .showUpper 58 4 case12n29q5670 (
  .showLower 44 12 case12n29q366 (
  .showLower 50 6 case12n29q370 (
  .showUpper 14 0 case12n29q5364 (
  .showUpper 15 0 case12n29q5364 (
  .showUpper 63 5 case12n29q5723 (
  .showUpper 72 2 case12n29q201 (
  .showUpper 65 5 case12n29q140 (
  .clash case12n29q324)))))))))))))))))) (
  .showLower 78 3 case12n29q251 (
  .showLower 65 5 case12n29q5746 (
  .split 32 0 (
  .showUpper 55 5 case12n29q60 (
  .showUpper 49 11 case12n29q246 (
  .showLower 61 5 case12n29q246 (
  .showUpper 49 10 case12n29q384 (
  .showUpper 6 0 case12n29q5576 (
  .showUpper 7 0 case12n29q5576 (
  .split 31 0 (
  .showUpper 50 5 case12n29q22 (
  .showUpper 51 5 case12n29q31 (
  .showUpper 44 11 case12n29q241 (
  .showUpper 45 11 case12n29q242 (
  .showLower 57 5 case12n29q242 (
  .showUpper 44 10 case12n29q366 (
  .showUpper 63 5 case12n29q1847 (
  .showUpper 58 4 case12n29q5372 (
  .showUpper 45 10 case12n29q375 (
  .showUpper 10 0 case12n29q5424 (
  .showUpper 102 2 case12n29q5424 (
  .showUpper 46 9 case12n29q1203 (
  .showLower 5 2 case12n29q5461 (
  .showUpper 72 1 case12n29q5458 (
  .clash case12n29q304))))))))))))))) (
  .showLower 50 6 case12n29q21 (
  .showLower 51 6 case12n29q30 (
  .showLower 44 12 case12n29q500 (
  .showLower 45 11 case12n29q34 (
  .showLower 56 6 case12n29q241 (
  .showUpper 14 0 case12n29q5380 (
  .showUpper 15 0 case12n29q5380 (
  .showLower 45 12 case12n29q375 (
  .showUpper 106 1 case12n29q352 (
  .showLower 57 6 case12n29q242 (
  .showUpper 11 0 case12n29q5410 (
  .showUpper 10 0 case12n29q5410 (
  .showUpper 72 1 case12n29q5825 (
  .showUpper 46 9 case12n29q203 (
  .showLower 58 5 case12n29q304 (
  .showUpper 5 1 case12n29q5458 (
  .showUpper 73 5 case12n29q210 (
  .clash case12n29q5467))))))))))))))))))))))))) (
  .showLower 50 6 case12n29q21 (
  .showLower 51 6 case12n29q30 (
  .showLower 55 6 case12n29q59 (
  .showLower 80 5 case12n29q257 (
  .showLower 44 12 case12n29q500 (
  .showLower 45 11 case12n29q34 (
  .showLower 49 11 case12n29q63 (
  .showLower 56 6 case12n29q241 (
  .showUpper 15 0 case12n29q5380 (
  .showLower 45 12 case12n29q375 (
  .showLower 49 12 case12n29q384 (
  .showUpper 106 1 case12n29q352 (
  .showLower 57 6 case12n29q242 (
  .showUpper 10 0 case12n29q5410 (
  .showLower 61 6 case12n29q246 (
  .showUpper 7 0 case12n29q5558 (
  .showUpper 4 0 case12n29q5558 (
  .showUpper 72 1 case12n29q5825 (
  .showUpper 74 4 case12n29q5837 (
  .showUpper 48 9 case12n29q203 (
  .showLower 58 5 case12n29q304 (
  .showLower 60 3 case12n29q304 (
  .showUpper 1 1 case12n29q5528 (
  .showLower 89 2 case12n29q5539 (
  .clash case12n29q5364)))))))))))))))))))))))))))))))))))))) (
  .showUpper 32 0 case12n29q59 (
  .showLower 55 6 case12n29q59 (
  .showLower 78 3 case12n29q251 (
  .showLower 80 5 case12n29q257 (
  .showLower 49 11 case12n29q63 (
  .showLower 49 12 case12n29q384 (
  .showLower 61 6 case12n29q246 (
  .showUpper 6 0 case12n29q5558 (
  .showUpper 7 0 case12n29q5558 (
  .showUpper 4 0 case12n29q5558 (
  .split 33 0 (
  .showUpper 54 5 case12n29q54 (
  .showLower 60 2 case12n29q245 (
  .showUpper 58 5 case12n29q1884 (
  .showLower 89 1 case12n29q5695 (
  .showUpper 46 10 case12n29q91 (
  .showLower 65 5 case12n29q5736 (
  .split 31 0 (
  .showUpper 50 5 case12n29q22 (
  .showUpper 51 5 case12n29q31 (
  .showUpper 44 11 case12n29q241 (
  .showUpper 45 11 case12n29q242 (
  .showLower 57 5 case12n29q242 (
  .showUpper 44 10 case12n29q366 (
  .showUpper 63 5 case12n29q1847 (
  .showUpper 58 4 case12n29q5372 (
  .showUpper 45 10 case12n29q375 (
  .showUpper 10 0 case12n29q5424 (
  .showUpper 102 2 case12n29q5424 (
  .showUpper 46 9 case12n29q1203 (
  .showLower 5 2 case12n29q5461 (
  .showUpper 72 1 case12n29q5458 (
  .clash case12n29q304))))))))))))))) (
  .showLower 50 6 case12n29q21 (
  .showLower 51 6 case12n29q30 (
  .showLower 44 12 case12n29q500 (
  .showLower 45 11 case12n29q34 (
  .showLower 56 6 case12n29q241 (
  .showUpper 15 0 case12n29q5380 (
  .showLower 45 12 case12n29q375 (
  .showUpper 106 1 case12n29q352 (
  .showLower 57 6 case12n29q242 (
  .showUpper 10 0 case12n29q5410 (
  .showUpper 72 1 case12n29q5825 (
  .showUpper 48 9 case12n29q203 (
  .showLower 60 3 case12n29q304 (
  .showUpper 1 1 case12n29q5528 (
  .showUpper 76 6 case12n29q236 (
  .clash case12n29q5527))))))))))))))))))))))) (
  .showLower 50 6 case12n29q21 (
  .showLower 51 6 case12n29q30 (
  .showLower 78 4 case12n29q251 (
  .showLower 44 11 case12n29q25 (
  .showLower 45 11 case12n29q34 (
  .showLower 44 12 case12n29q366 (
  .showLower 45 12 case12n29q375 (
  .showLower 56 6 case12n29q241 (
  .showUpper 15 0 case12n29q5362 (
  .showLower 57 6 case12n29q242 (
  .showUpper 10 0 case12n29q5410 (
  .showUpper 72 1 case12n29q201 (
  .showUpper 74 5 case12n29q216 (
  .showLower 63 6 case12n29q3298 (
  .showUpper 65 6 case12n29q3305 (
  .showUpper 89 1 case12n29q5736 (
  .showLower 1 1 case12n29q5539 (
  .showUpper 46 9 case12n29q203 (
  .showUpper 48 9 case12n29q203 (
  .showUpper 58 5 case12n29q3601 (
  .showUpper 60 2 case12n29q5528 (
  .clash case12n29q304)))))))))))))))))))))))))))))))))))) (
  .showUpper 50 5 case12n29q5304 (
  .showUpper 54 5 case12n29q5312 (
  .showUpper 87 4 case12n29q5666 (
  .showUpper 44 11 case12n29q241 (
  .showLower 56 5 case12n29q241 (
  .showLower 60 2 case12n29q245 (
  .showUpper 44 10 case12n29q366 (
  .showLower 89 1 case12n29q5695 (
  .showLower 94 1 case12n29q5697 (
  .showUpper 12 0 case12n29q5362 (
  .showUpper 14 0 case12n29q5362 (
  .showUpper 13 0 case12n29q5362 (
  .showUpper 15 0 case12n29q5362 (
  .showUpper 58 4 case12n29q5364 (
  .showUpper 89 1 case12n29q5364 (
  .showUpper 46 9 case12n29q91 (
  .showUpper 63 5 case12n29q5723 (
  .showLower 17 1 case12n29q5695 (
  .showUpper 60 2 case12n29q5695 (
  .showUpper 67 6 case12n29q160 (
  .showUpper 73 6 case12n29q210 (
  .showUpper 48 9 case12n29q245 (
  .showLower 54 5 case12n29q245 (
  .showLower 72 3 case12n29q304 (
  .showUpper 69 6 case12n29q178 (
  .showUpper 76 6 case12n29q236 (
  .showLower 34 2 case12n29q54 (
  .showUpper 31 0 case12n29q5312 (
  .showUpper 32 0 case12n29q5312 (
  .showLower 78 3 case12n29q5647 (
  .showLower 86 3 case12n29q5653 (
  .showLower 33 1 case12n29q5655 (
  .showLower 87 4 case12n29q5655 (
  .showLower 10 1 case12n29q201 (
  .showLower 7 1 case12n29q201 (
  .showUpper 5 0 case12n29q5458 (
  .showUpper 11 0 case12n29q5458 (
  .showUpper 6 0 case12n29q5458 (
  .showLower 103 2 case12n29q5823 (
  .showLower 108 2 case12n29q5827 (
  .showLower 69 6 case12n29q5786 (
  .showUpper 4 0 case12n29q5856 (
  .showLower 76 6 case12n29q5856 (
  .showUpper 101 3 case12n29q5858 (
  .showLower 101 3 case12n29q5859 (
  .showUpper 1 0 case12n29q5516 (
  .showLower 29 1 case12n29q5523 (
  .showUpper 34 2 case12n29q1 (
  .showUpper 51 5 case12n29q31 (
  .showUpper 22 0 case12n29q334 (
  .showUpper 110 2 case12n29q528 (
  .showLower 21 1 case12n29q5401 (
  .showUpper 61 5 case12n29q5576 (
  .showLower 23 1 case12n29q5467 (
  .showLower 73 6 case12n29q5467 (
  .showLower 97 1 case12n29q5463 (
  .showLower 45 11 case12n29q178 (
  .showUpper 62 7 case12n29q5366 (
  .showLower 57 6 case12n29q242 (
  .showUpper 49 11 case12n29q246 (
  .showUpper 112 2 case12n29q5718 (
  .showUpper 96 4 case12n29q5913 (
  .showUpper 24 2 case12n29q318 (
  .showLower 18 1 case12n29q78 (
  .clash case12n29q5564))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n29ok :
    case12n29data.check [20,22,20,1,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [92162883801,4149750170770,2878032357916,2063086963936,1132158783232,2232878690304,4363720261632,4398012956672] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n29part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [20,22,20,1,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [92162883801,4149750170770,2878032357916,2063086963936,1132158783232,2232878690304,4363720261632,4398012956672] []) :
    ¬Node41 F [20,22,20,1,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [92162883801,4149750170770,2878032357916,2063086963936,1132158783232,2232878690304,4363720261632,4398012956672] :=
  Step41.reject s h o case12n29ok kids

private def case12n30q2 : Source41 := .link 41 [25,30,34,32,31,29,26,28,33,27] true
private def case12n30q17 : Source41 := .rule (.three (.old 2198989701120) (.old 2181876875264) .latest)
private def case12n30q18 : Source41 := .rule (.triangle (.old 2198989701120) (.old 2181876875264) .latest)
private def case12n30q21 : Source41 := .link 49 [30,32,31,29,28,33] false
private def case12n30q24 : Source41 := .rule (.triangle (.old 2198989701120) (.old 1116455628800) .latest)
private def case12n30q25 : Source41 := .rule (.outside (.old 2198989701120) (.old 1116455628800) .latest)
private def case12n30q30 : Source41 := .link 50 [30,32,31,26,33,27] false
private def case12n30q31 : Source41 := .link 50 [30,32,31,26,33,27] true
private def case12n30q33 : Source41 := .rule (.triangle (.old 2198989701120) (.old 566093418240) .latest)
private def case12n30q34 : Source41 := .rule (.outside (.old 2198989701120) (.old 566093418240) .latest)
private def case12n30q39 : Source41 := .link 51 [29,26,27] false
private def case12n30q40 : Source41 := .link 51 [29,26,27] true
private def case12n30q42 : Source41 := .rule (.triangle (.old 2198989701120) (.old 1031550323904) .latest)
private def case12n30q46 : Source41 := .link 52 [34,32,26,33,27] true
private def case12n30q54 : Source41 := .link 53 [32,28,33,27] true
private def case12n30q59 : Source41 := .link 54 [31,29,26,28,33,27] false
private def case12n30q60 : Source41 := .link 54 [31,29,26,28,33,27] true
private def case12n30q62 : Source41 := .rule (.triangle (.old 2198989701120) (.old 46131708053) .latest)
private def case12n30q63 : Source41 := .rule (.outside (.old 2198989701120) (.old 46131708053) .latest)
private def case12n30q68 : Source41 := .link 55 [20,22,24,21,23] false
private def case12n30q72 : Source41 := .rule (.outside (.old 2181876875264) (.old 1116455628800) .latest)
private def case12n30q80 : Source41 := .rule (.triangle (.old 2181876875264) (.old 566093418240) .latest)
private def case12n30q81 : Source41 := .rule (.outside (.old 2181876875264) (.old 566093418240) .latest)
private def case12n30q87 : Source41 := .link 57 [20,24,21] true
private def case12n30q90 : Source41 := .rule (.triangle (.old 1031550323904) .latest (.old 2181876875264))
private def case12n30q91 : Source41 := .rule (.triangle (.old 2181876875264) .latest (.old 1031550323904))
private def case12n30q99 : Source41 := .link 59 [22,17,23] true
private def case12n30q105 : Source41 := .link 60 [24,19,21,17,23] true
private def case12n30q107 : Source41 := .rule (.triangle (.old 2181876875264) (.old 46131708053) .latest)
private def case12n30q108 : Source41 := .rule (.outside (.old 2181876875264) (.old 46131708053) .latest)
private def case12n30q125 : Source41 := .rule (.outside (.old 1116455628800) (.old 1031550323904) .latest)
private def case12n30q131 : Source41 := .link 63 [13,20,32,15,21,33] true
private def case12n30q133 : Source41 := .rule (.triangle (.old 1116455628800) (.old 1439019084344) .latest)
private def case12n30q139 : Source41 := .link 64 [22,32,15,28,23,33] false
private def case12n30q149 : Source41 := .link 65 [31,29,24,21,28,23,33] true
private def case12n30q166 : Source41 := .link 67 [9,11,32,19,26,33,27] true
private def case12n30q178 : Source41 := .rule (.outside (.old 566093418240) (.old 2074884605094) .latest)
private def case12n30q201 : Source41 := .link 71 [10,15,7,27] true
private def case12n30q203 : Source41 := .rule (.triangle (.old 1031550323904) (.old 2074884605094) .latest)
private def case12n30q210 : Source41 := .rule (.outside (.old 1031550323904) (.old 46131708053) .latest)
private def case12n30q232 : Source41 := .link 75 [2,17,28,23,7,33,27] false
private def case12n30q233 : Source41 := .link 75 [2,17,28,23,7,33,27] true
private def case12n30q235 : Source41 := .rule (.triangle (.old 2074884605094) (.old 46131708053) .latest)
private def case12n30q236 : Source41 := .rule (.outside (.old 2074884605094) (.old 46131708053) .latest)
private def case12n30q241 : Source41 := .rule (.four (.old 2198989701120) (.old 2181876875264) (.old 1116455628800) .latest)
private def case12n30q242 : Source41 := .rule (.four (.old 2198989701120) (.old 2181876875264) (.old 566093418240) .latest)
private def case12n30q243 : Source41 := .rule (.four (.old 2198989701120) (.old 2181876875264) (.old 1031550323904) .latest)
private def case12n30q245 : Source41 := .rule (.four (.old 2198989701120) (.old 2181876875264) (.old 2074884605094) .latest)
private def case12n30q246 : Source41 := .rule (.four (.old 2198989701120) (.old 2181876875264) (.old 46131708053) .latest)
private def case12n30q251 : Source41 := .link 77 [32,33] false
private def case12n30q260 : Source41 := .link 80 [26,27] false
private def case12n30q261 : Source41 := .link 80 [26,27] true
private def case12n30q263 : Source41 := .link 81 [32,26,33,27] false
private def case12n30q266 : Source41 := .link 82 [32,33,27] false
private def case12n30q279 : Source41 := .link 85 [28,33,27] false
private def case12n30q289 : Source41 := .link 88 [22,23] false
private def case12n30q290 : Source41 := .link 88 [22,23] true
private def case12n30q302 : Source41 := .rule (.four (.old 2181876875264) (.old 1031550323904) (.old 2074884605094) .latest)
private def case12n30q311 : Source41 := .link 93 [17,23] true
private def case12n30q337 : Source41 := .link 101 [11,26,27] false
private def case12n30q353 : Source41 := .link 106 [15,27] false
private def case12n30q354 : Source41 := .link 106 [15,27] true
private def case12n30q359 : Source41 := .link 108 [7,27] false
private def case12n30q366 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 1116455628800) .latest .high)
private def case12n30q367 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 1116455628800) .latest (.excludeSize 9))
private def case12n30q368 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 1116455628800) .latest (.excludeSize 11))
private def case12n30q369 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 1116455628800) .latest (.excludeSize 13))
private def case12n30q370 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 1116455628800) .latest (.excludeSize 14))
private def case12n30q371 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 1116455628800) .latest (.excludeSize 15))
private def case12n30q372 : Source41 := .rule (.sumLower (.old 2198989701120) (.old 2181876875264) (.old 1116455628800) .latest)
private def case12n30q375 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 566093418240) .latest .high)
private def case12n30q376 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 566093418240) .latest (.excludeSize 9))
private def case12n30q377 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 566093418240) .latest (.excludeSize 11))
private def case12n30q378 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 566093418240) .latest (.excludeSize 13))
private def case12n30q379 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 566093418240) .latest (.excludeSize 14))
private def case12n30q380 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 566093418240) .latest (.excludeSize 15))
private def case12n30q381 : Source41 := .rule (.sumLower (.old 2198989701120) (.old 2181876875264) (.old 566093418240) .latest)
private def case12n30q384 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 46131708053) .latest .high)
private def case12n30q386 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 46131708053) .latest (.excludeSize 11))
private def case12n30q387 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 46131708053) .latest (.excludeSize 13))
private def case12n30q388 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 46131708053) .latest (.excludeSize 14))
private def case12n30q389 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 46131708053) .latest (.excludeSize 15))
private def case12n30q390 : Source41 := .rule (.sumLower (.old 2198989701120) (.old 2181876875264) (.old 46131708053) .latest)
private def case12n30q656 : Source41 := .rule (.incidenceEq (.old 2198989701120) (.old 566093418240) (.old 2074884605094) .latest (.old 2181876875264) 2)
private def case12n30q804 : Source41 := .rule (.incidenceEq (.old 2198989701120) (.old 46131708053) (.old 2074884605094) .latest (.old 2181876875264) 2)
private def case12n30q1150 : Source41 := .rule (.incidenceEq (.old 2198989701120) .latest (.old 2074884605094) (.old 46131708053) (.old 2181876875264) 2)
private def case12n30q1197 : Source41 := .rule (.incidence (.old 2181876875264) (.old 1116455628800) (.old 1031550323904) .latest)
private def case12n30q1200 : Source41 := .rule (.incidenceEq (.old 2181876875264) (.old 1116455628800) (.old 1031550323904) .latest (.old 2198989701120) 2)
private def case12n30q1842 : Source41 := .rule (.transfer (.old 1116455628800) (.old 1031550323904) (.old 2198989701120) (.old 2074884605094) .latest .high)
private def case12n30q1879 : Source41 := .rule (.incidenceEq (.old 1116455628800) (.old 1031550323904) (.old 2181876875264) .latest (.old 2074884605094) 2)
private def case12n30q1886 : Source41 := .rule (.fifth (.old 1116455628800) (.old 1031550323904) (.old 2181876875264) .latest (.old 46131708053))
private def case12n30q2018 : Source41 := .link 113 [23,33] false
private def case12n30q3284 : Source41 := .rule (.fixed (.old 1031550323904) (.old 2074884605094) (.old 1116455628800) .latest .low)
private def case12n30q4702 : Source41 := .rule (.fifth (.old 2074884605094) .latest (.old 566093418240) (.old 1439019084344) (.old 2198989701120))
private def case12n30q5281 : Source41 := .link 41 [49,80,25,34] false
private def case12n30q5282 : Source41 := .link 41 [49,80,25,34] true
private def case12n30q5283 : Source41 := .link 41 [50,25,34,29,28] false
private def case12n30q5284 : Source41 := .link 41 [50,25,34,29,28] true
private def case12n30q5289 : Source41 := .link 41 [53,25,30,34,31,29,26] false
private def case12n30q5291 : Source41 := .link 41 [54,25,30,34,32] false
private def case12n30q5315 : Source41 := .link 42 [55,16,18,34,19,17] false
private def case12n30q5317 : Source41 := .link 42 [56,87,16,34,17] false
private def case12n30q5323 : Source41 := .link 42 [60,16,18,34,20,22] false
private def case12n30q5341 : Source41 := .link 43 [49,55,12,14,13,15] false
private def case12n30q5343 : Source41 := .link 43 [57,49,88,12,14,13,15] false
private def case12n30q5347 : Source41 := .link 43 [62,76,88,12,13,28] false
private def case12n30q5351 : Source41 := .link 43 [64,57,12,30,14,13,31,29] false
private def case12n30q5359 : Source41 := .link 43 [79,55,12,30,14,13,32,15] false
private def case12n30q5375 : Source41 := .link 43 [98,55,12,30,14,13,31,29,28] false
private def case12n30q5389 : Source41 := .link 44 [50,56,8,9,11,10] false
private def case12n30q5403 : Source41 := .link 44 [77,56,101,8,30,9,10,31] false
private def case12n30q5407 : Source41 := .link 44 [81,56,8,30,9,11,10,31] false
private def case12n30q5441 : Source41 := .link 45 [57,71,6,14,11,29,26] false
private def case12n30q5463 : Source41 := .link 45 [106,57,6,14,11,10,29,26,7] false
private def case12n30q5464 : Source41 := .link 45 [106,57,6,14,11,10,29,26,7] true
private def case12n30q5468 : Source41 := .link 45 [108,62,6,11,10,26] true
private def case12n30q5547 : Source41 := .link 48 [54,60,0,4,2,7] false
private def case12n30q5565 : Source41 := .link 48 [85,60,0,31,29,4,26,2,7] false
private def case12n30q5570 : Source41 := .link 48 [90,54,0,4,21,2,17,7] true
private def case12n30q5571 : Source41 := .link 48 [91,75,0,31,29,4,19,26] false
private def case12n30q5576 : Source41 := .link 48 [93,54,91,0,4,19,2,7] true
private def case12n30q5602 : Source41 := .link 49 [76,29,28] true
private def case12n30q5606 : Source41 := .link 49 [78,30,31,29] true
private def case12n30q5614 : Source41 := .link 50 [76,80] true
private def case12n30q5628 : Source41 := .link 50 [110,80,30,32] true
private def case12n30q5631 : Source41 := .link 52 [77,80,34] false
private def case12n30q5642 : Source41 := .link 53 [77,28,27] true
private def case12n30q5644 : Source41 := .link 53 [78,27] true
private def case12n30q5648 : Source41 := .link 53 [85,32] true
private def case12n30q5652 : Source41 := .link 53 [111,32,27] true
private def case12n30q5653 : Source41 := .link 54 [51,110,28] false
private def case12n30q5661 : Source41 := .link 54 [85,31,29,26] false
private def case12n30q5665 : Source41 := .link 54 [111,51,31] false
private def case12n30q5667 : Source41 := .link 55 [57,88] false
private def case12n30q5680 : Source41 := .link 56 [88,18,24,19] true
private def case12n30q5681 : Source41 := .link 56 [90,18,22] false
private def case12n30q5686 : Source41 := .link 57 [87,24] true
private def case12n30q5688 : Source41 := .link 57 [91,20] true
private def case12n30q5694 : Source41 := .link 59 [88,17] true
private def case12n30q5723 : Source41 := .link 62 [57,14,15,29] false
private def case12n30q5725 : Source41 := .link 62 [87,14,15,29,24] false
private def case12n30q5732 : Source41 := .link 62 [97,14,20,15] true
private def case12n30q5741 : Source41 := .link 64 [78,88,15] false
private def case12n30q5746 : Source41 := .link 64 [98,88,28] true
private def case12n30q5751 : Source41 := .link 64 [113,22,32,15,28] false
private def case12n30q5795 : Source41 := .link 68 [82,88,10] false
private def case12n30q5839 : Source41 := .link 71 [108,10,15] false
private def case12n30q5841 : Source41 := .link 72 [51,91,7] false
private def case12n30q5881 : Source41 := .link 75 [113,108,2,17,28] false
private def case12n30q5890 : Source41 := .link 78 [111,32] true
private def case12n30q5893 : Source41 := .link 79 [111,31,29] false
private def case12n30q5931 : Source41 := .link 94 [77,88] false
private def case12n30q5934 : Source41 := .link 94 [113,22,32] true

private def case12n30data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,3,1,1],⟨0x20080000000000000018000000000000210000000000000028000000000000002080000000000000008000080000000000c20000000000000080080000000000208800000000000020c080000000000000d0000000000000008000400000000000c0008000000000210800000000000020020000000000003000080000000000021200000000000000030800000000002818000000000000300c0000000000000008200000000000000280000000000000120000000000000018800000000000001a000000000000000c0000000000000003000000000000001c000000000000218000000000000020c000000000000028c0000000000000308000000000000030c000000000000000c00000000000002b00000000000000310000000000000030000000000000003c00000000000000218820084000000020c2800100000000308008020000000002d2000800000000008008480000000000c308800000000028d8800000000000308c00400000000030c080a00000000000d000c0000000002b1a000000000000310c08000000000030030a000000000002130c00000000003c1c000000000000001aa00000000000000c20000000000040038000000000000013000000000000001cc00000000000001f0000000000002bc0000000000000318000000000000070c000000000000002c00000000000003cc00000000000003f000000000000002bdaa00950000000318c284a6000000070c38aa38000000002d30ccc000000003cdcc0f0000000003f1f0f0000000000401ff000000000007fe00000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,114,1065,0x66000000000000003900002e00000000640000000000650000000000000000000000000000000a000000000000000000000000000000690000000000580000000000000000000037000000000000000b0000000000000000000000007100005300000000000000000000000000000000000000000000004700000070000000000000000000000000000000000000000000000000000000006e00000000000000000c00000000000000000000000000000000000000000000000000000000000000000000000000000000000000006a00000000004a000000000000000000000000000000000000000000000000000000000000000f0000000000000000000000000000000000000000000000000000000000000000005f57000000000000004800000000000000000000000000000000000000000000000000000000005d000000000000000d0000000000000000000000000000000000000000000000000000000000000030000000000000000000000000000000000000000000000000000000000000000000003800176829000000003f0000000000000000000000000000000000000000000000000000000000003a0000000000000000000000000014000000000000001f2c000022000000000000000000000000006100000000000000000000000000002a0000251000000035000000000000000000000000000000000000000000000000190000000000600000000000004e31000000000000000000000000000000094651003d00000000000000000000000000000000520000000000000000000000000000005c0000000000630000000000000000002f00000000004d00000000000000000000000000005b00000000000000002d00003c000000000000000000550000000000000e0000000000000000000000000000000000005e00004400000000000000006f000000000000000000000000000000000000540032000000000000000000000000000000006d00000000001600000000006700000000000000000000002800000000000000130000001e3e21004c00000000000000000000000000240000000000000000004900000000180000000000000000000000000000080000000000000000000000000000000000000000000000000000004b0000006b00000000400000000000000000003356006242000000000000000000000000000000000000000000435a0000000000000000000000000000156c000000000000002700000012001d2000000000000000230000000000000000000000003600070000002b00000000000000000041000000000000000000000000000000000000000000000000000000000045000000002600111c00004f000000000000000006000000000000500000000000000034000000000000005900001b0000000000050000000000000000000000001a000004003b0000000000030000000200010000⟩,⟨0x9090909090909090000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x4050404040203020506060203050405060309060202050606020206050506050602060504060908070904060c0809080c0808090c08030406080808060703080810101010101010100000000000000103010101010101011604010101010101011501010115010101150115010114011515⟩,
  .showLower 34 1 case12n30q17 (
  .showUpper 41 9 case12n30q18 (
  .showUpper 42 9 case12n30q18 (
  .showUpper 45 11 case12n30q42 (
  .showLower 57 4 case12n30q90 (
  .showLower 43 10 case12n30q367 (
  .showLower 44 10 case12n30q376 (
  .showLower 91 3 case12n30q5688 (
  .showLower 49 5 case12n30q366 (
  .showLower 50 5 case12n30q375 (
  .split 27 0 (
  .showUpper 51 2 case12n30q40 (
  .showUpper 53 5 case12n30q54 (
  .showUpper 54 7 case12n30q60 (
  .showLower 57 5 case12n30q243 (
  .showLower 59 2 case12n30q245 (
  .showUpper 48 15 case12n30q62 (
  .showLower 55 6 case12n30q1879 (
  .showLower 91 4 case12n30q5688 (
  .showLower 88 1 case12n30q5694 (
  .showUpper 48 14 case12n30q389 (
  .showLower 43 11 case12n30q72 (
  .showUpper 48 13 case12n30q388 (
  .showLower 43 12 case12n30q368 (
  .showUpper 48 12 case12n30q387 (
  .showLower 49 6 case12n30q366 (
  .split 13 0 (
  .showUpper 63 7 case12n30q131 (
  .showUpper 43 15 case12n30q133 (
  .showUpper 43 14 case12n30q371 (
  .showUpper 43 13 case12n30q370 (
  .showUpper 43 12 case12n30q369 (
  .showUpper 14 0 case12n30q5341 (
  .showUpper 15 0 case12n30q5341 (
  .showUpper 57 5 case12n30q5343 (
  .showUpper 88 1 case12n30q5343 (
  .showUpper 106 0 case12n30q354 (
  .showUpper 45 9 case12n30q243 (
  .showLower 51 2 case12n30q243 (
  .showUpper 59 2 case12n30q5694 (
  .showUpper 72 6 case12n30q210 (
  .showLower 29 1 case12n30q40 (
  .showLower 26 1 case12n30q40 (
  .showUpper 7 0 case12n30q5841 (
  .showLower 71 2 case12n30q302 (
  .showUpper 6 0 case12n30q5441 (
  .showUpper 11 0 case12n30q5441 (
  .clash case12n30q5464))))))))))))))))))))) (
  .showLower 43 13 case12n30q5341 (
  .showLower 43 14 case12n30q369 (
  .showLower 43 15 case12n30q370 (
  .showLower 43 16 case12n30q371 (
  .showLower 49 8 case12n30q372 (
  .showLower 55 8 case12n30q372 (
  .clash case12n30q5341))))))))))))))))))))))) (
  .showLower 80 1 case12n30q260 (
  .showLower 101 1 case12n30q337 (
  .showLower 106 1 case12n30q353 (
  .showLower 108 1 case12n30q359 (
  .showUpper 49 7 case12n30q5281 (
  .showUpper 43 15 case12n30q24 (
  .showUpper 43 14 case12n30q371 (
  .showUpper 43 13 case12n30q370 (
  .showUpper 43 12 case12n30q369 (
  .showUpper 49 6 case12n30q25 (
  .showUpper 55 6 case12n30q72 (
  .split 26 0 (
  .showUpper 50 7 case12n30q31 (
  .showUpper 51 2 case12n30q40 (
  .showUpper 52 6 case12n30q46 (
  .showUpper 54 7 case12n30q60 (
  .showUpper 80 1 case12n30q261 (
  .showUpper 44 15 case12n30q33 (
  .showLower 76 4 case12n30q5614 (
  .showUpper 45 10 case12n30q42 (
  .showLower 57 5 case12n30q243 (
  .showUpper 48 15 case12n30q62 (
  .showLower 25 1 case12n30q5282 (
  .showUpper 44 14 case12n30q380 (
  .showLower 62 5 case12n30q1197 (
  .showUpper 88 1 case12n30q5667 (
  .showLower 87 1 case12n30q5686 (
  .showLower 91 4 case12n30q5688 (
  .showUpper 48 14 case12n30q389 (
  .showUpper 44 13 case12n30q379 (
  .showUpper 59 2 case12n30q5694 (
  .showUpper 48 13 case12n30q388 (
  .showUpper 44 12 case12n30q378 (
  .showLower 53 5 case12n30q245 (
  .showUpper 48 12 case12n30q387 (
  .showUpper 50 6 case12n30q34 (
  .showUpper 56 6 case12n30q81 (
  .showLower 77 3 case12n30q5642 (
  .showUpper 54 6 case12n30q63 (
  .showUpper 60 6 case12n30q108 (
  .split 33 2 (
  .showLower 28 1 case12n30q54 (
  .showUpper 53 5 case12n30q54 (
  .showLower 59 2 case12n30q245 (
  .showLower 55 6 case12n30q1879 (
  .showUpper 57 5 case12n30q1879 (
  .showLower 88 1 case12n30q5694 (
  .showLower 43 11 case12n30q5347 (
  .showUpper 45 9 case12n30q243 (
  .showLower 51 2 case12n30q243 (
  .showLower 71 2 case12n30q302 (
  .showLower 43 12 case12n30q368 (
  .showUpper 72 6 case12n30q210 (
  .showLower 29 1 case12n30q40 (
  .showUpper 7 0 case12n30q5841 (
  .showLower 49 6 case12n30q241 (
  .showUpper 15 0 case12n30q5341 (
  .showUpper 50 5 case12n30q5283 (
  .showLower 10 1 case12n30q201 (
  .showUpper 44 11 case12n30q242 (
  .showLower 56 5 case12n30q242 (
  .showLower 44 11 case12n30q5389 (
  .clash case12n30q377)))))))))))))))))))))) (
  .split 32 0 (
  .showLower 28 1 case12n30q54 (
  .showUpper 53 5 case12n30q54 (
  .showLower 85 5 case12n30q5648 (
  .showUpper 47 9 case12n30q245 (
  .showLower 59 2 case12n30q245 (
  .showLower 75 6 case12n30q804 (
  .showLower 48 11 case12n30q236 (
  .showUpper 75 6 case12n30q236 (
  .showLower 55 6 case12n30q1879 (
  .showUpper 57 5 case12n30q1879 (
  .showLower 17 1 case12n30q5694 (
  .showLower 88 1 case12n30q5694 (
  .showUpper 2 0 case12n30q232 (
  .showUpper 7 0 case12n30q232 (
  .showUpper 113 3 case12n30q5881 (
  .showLower 43 11 case12n30q5347 (
  .showLower 94 4 case12n30q5931 (
  .showLower 22 1 case12n30q5934 (
  .showLower 48 12 case12n30q386 (
  .showLower 54 6 case12n30q390 (
  .showLower 60 6 case12n30q390 (
  .showUpper 0 0 case12n30q5547 (
  .showUpper 4 0 case12n30q5547 (
  .showLower 90 4 case12n30q5570 (
  .showLower 51 2 case12n30q243 (
  .showLower 71 2 case12n30q302 (
  .showLower 43 12 case12n30q368 (
  .showLower 56 5 case12n30q5681 (
  .showUpper 110 3 case12n30q5653 (
  .showLower 49 6 case12n30q241 (
  .showUpper 15 0 case12n30q5341 (
  .showUpper 50 5 case12n30q5628 (
  .showLower 10 1 case12n30q201 (
  .showUpper 44 11 case12n30q242 (
  .showLower 44 11 case12n30q5389 (
  .clash case12n30q377)))))))))))))))))))))))))))))))))))) (
  .showLower 77 4 case12n30q251 (
  .showLower 81 5 case12n30q263 (
  .showLower 82 5 case12n30q266 (
  .split 28 0 (
  .showUpper 53 5 case12n30q54 (
  .showUpper 47 9 case12n30q245 (
  .showLower 59 2 case12n30q245 (
  .showLower 68 6 case12n30q656 (
  .showUpper 62 6 case12n30q1842 (
  .showLower 44 11 case12n30q178 (
  .showUpper 68 6 case12n30q178 (
  .showLower 67 6 case12n30q4702 (
  .showLower 55 6 case12n30q1879 (
  .showUpper 57 5 case12n30q1879 (
  .showLower 17 1 case12n30q5694 (
  .showLower 88 1 case12n30q5694 (
  .showUpper 10 0 case12n30q5795 (
  .showLower 44 12 case12n30q377 (
  .showLower 50 6 case12n30q381 (
  .showLower 56 6 case12n30q381 (
  .showUpper 9 0 case12n30q5389 (
  .showUpper 11 0 case12n30q5389 (
  .showLower 19 1 case12n30q166 (
  .showUpper 18 0 case12n30q5315 (
  .showUpper 45 9 case12n30q243 (
  .showLower 51 2 case12n30q243 (
  .showLower 71 2 case12n30q302 (
  .showLower 24 4 case12n30q5680 (
  .showUpper 72 6 case12n30q210 (
  .showLower 29 1 case12n30q40 (
  .showUpper 7 0 case12n30q5841 (
  .showLower 15 1 case12n30q201 (
  .clash case12n30q5725))))))))))))))))))))))))))))) (
  .showLower 64 5 case12n30q139 (
  .showLower 85 5 case12n30q279 (
  .showLower 75 6 case12n30q1150 (
  .split 29 0 (
  .showUpper 51 1 case12n30q40 (
  .showUpper 45 9 case12n30q42 (
  .showLower 57 6 case12n30q243 (
  .showUpper 62 6 case12n30q125 (
  .showUpper 72 6 case12n30q210 (
  .showLower 62 6 case12n30q1197 (
  .showLower 20 1 case12n30q87 (
  .showLower 24 4 case12n30q87 (
  .showLower 21 1 case12n30q87 (
  .showUpper 14 0 case12n30q5723 (
  .showUpper 15 0 case12n30q5723 (
  .showUpper 23 0 case12n30q68 (
  .showLower 97 5 case12n30q5732 (
  .showLower 65 11 case12n30q1886 (
  .clash case12n30q149))))))))))))))) (
  .showLower 49 6 case12n30q21 (
  .showLower 54 6 case12n30q59 (
  .showUpper 50 5 case12n30q5283 (
  .showLower 43 11 case12n30q5351 (
  .showLower 48 11 case12n30q5571 (
  .showUpper 44 11 case12n30q242 (
  .showLower 56 5 case12n30q242 (
  .showLower 43 12 case12n30q368 (
  .showLower 48 12 case12n30q386 (
  .showUpper 44 10 case12n30q377 (
  .showUpper 10 0 case12n30q5403 (
  .showUpper 11 0 case12n30q5407 (
  .showLower 55 6 case12n30q241 (
  .showUpper 15 0 case12n30q5341 (
  .showLower 60 6 case12n30q246 (
  .showUpper 7 0 case12n30q5547 (
  .showUpper 71 1 case12n30q201 (
  .showUpper 108 1 case12n30q5839 (
  .showUpper 62 6 case12n30q3284 (
  .showUpper 45 9 case12n30q203 (
  .showLower 57 6 case12n30q302 (
  .showUpper 6 1 case12n30q5463 (
  .clash case12n30q5468))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 51 2 case12n30q39 (
  .showLower 80 2 case12n30q260 (
  .showUpper 25 1 case12n30q5281 (
  .split 29 0 (
  .showUpper 51 2 case12n30q40 (
  .showLower 76 4 case12n30q5602 (
  .showLower 57 5 case12n30q243 (
  .showLower 87 1 case12n30q5686 (
  .showUpper 56 7 case12n30q5317 (
  .showUpper 44 15 case12n30q80 (
  .showUpper 44 14 case12n30q380 (
  .showUpper 44 13 case12n30q379 (
  .showUpper 44 12 case12n30q378 (
  .showUpper 50 6 case12n30q34 (
  .showLower 25 1 case12n30q5284 (
  .showLower 28 1 case12n30q5284 (
  .showUpper 49 5 case12n30q5281 (
  .showUpper 43 11 case12n30q241 (
  .showUpper 43 10 case12n30q368 (
  .showUpper 62 5 case12n30q5347 (
  .showUpper 45 9 case12n30q1197 (
  .clash case12n30q1200)))))))))))))))))) (
  .showLower 51 3 case12n30q39 (
  .showUpper 50 7 case12n30q5283 (
  .showLower 72 6 case12n30q5841 (
  .showUpper 44 15 case12n30q33 (
  .showUpper 44 14 case12n30q380 (
  .showUpper 44 13 case12n30q379 (
  .showUpper 44 12 case12n30q378 (
  .showUpper 50 6 case12n30q34 (
  .split 23 0 (
  .showUpper 59 2 case12n30q99 (
  .showUpper 60 7 case12n30q105 (
  .showUpper 93 1 case12n30q311 (
  .showLower 53 5 case12n30q245 (
  .showUpper 48 15 case12n30q107 (
  .showLower 85 4 case12n30q5648 (
  .showUpper 48 14 case12n30q389 (
  .showLower 54 6 case12n30q5661 (
  .showLower 48 11 case12n30q63 (
  .showLower 48 12 case12n30q386 (
  .showUpper 48 13 case12n30q388 (
  .showUpper 48 12 case12n30q387 (
  .showUpper 54 6 case12n30q63 (
  .showUpper 72 7 case12n30q210 (
  .showLower 60 6 case12n30q246 (
  .showUpper 0 0 case12n30q5547 (
  .showUpper 4 0 case12n30q5547 (
  .showUpper 2 0 case12n30q5547 (
  .showUpper 7 0 case12n30q5547 (
  .showUpper 85 4 case12n30q5565 (
  .showLower 91 4 case12n30q5576 (
  .showLower 72 7 case12n30q5841 (
  .showUpper 91 4 case12n30q5841 (
  .showUpper 71 3 case12n30q201 (
  .showUpper 53 5 case12n30q5648 (
  .showUpper 57 5 case12n30q5688 (
  .showLower 45 10 case12n30q210 (
  .showUpper 45 10 case12n30q302 (
  .showLower 57 5 case12n30q302 (
  .showUpper 62 6 case12n30q1842 (
  .clash case12n30q1200))))))))))))))))))))))))))))))) (
  .showLower 88 1 case12n30q289 (
  .showLower 55 5 case12n30q5667 (
  .showUpper 57 5 case12n30q5667 (
  .split 22 0 (
  .showUpper 59 2 case12n30q99 (
  .showUpper 88 1 case12n30q290 (
  .showLower 53 5 case12n30q245 (
  .showLower 71 2 case12n30q302 (
  .showLower 33 2 case12n30q54 (
  .showLower 77 3 case12n30q5642 (
  .showLower 78 4 case12n30q5644 (
  .showLower 85 4 case12n30q5648 (
  .showLower 111 3 case12n30q5652 (
  .showLower 113 3 case12n30q2018 (
  .showLower 52 6 case12n30q5631 (
  .showLower 64 5 case12n30q5741 (
  .showLower 54 6 case12n30q5661 (
  .showLower 79 4 case12n30q5893 (
  .showLower 48 11 case12n30q63 (
  .showLower 48 12 case12n30q386 (
  .split 32 0 (
  .showLower 33 3 case12n30q46 (
  .showLower 28 1 case12n30q54 (
  .showLower 54 7 case12n30q59 (
  .showLower 48 13 case12n30q63 (
  .showLower 48 14 case12n30q387 (
  .showLower 48 15 case12n30q388 (
  .showLower 48 16 case12n30q389 (
  .showLower 75 8 case12n30q235 (
  .showLower 54 8 case12n30q62 (
  .showLower 60 8 case12n30q107 (
  .showUpper 2 0 case12n30q5547 (
  .showUpper 7 0 case12n30q5547 (
  .clash case12n30q233))))))))))))) (
  .showUpper 54 7 case12n30q5291 (
  .showUpper 48 15 case12n30q62 (
  .showUpper 48 14 case12n30q389 (
  .showUpper 48 13 case12n30q388 (
  .showUpper 48 12 case12n30q387 (
  .showUpper 54 6 case12n30q63 (
  .showLower 60 6 case12n30q246 (
  .showUpper 7 0 case12n30q5547 (
  .showUpper 31 0 case12n30q5565 (
  .showUpper 111 3 case12n30q5665 (
  .showUpper 78 4 case12n30q5890 (
  .split 30 0 (
  .showUpper 49 5 case12n30q5606 (
  .showUpper 43 11 case12n30q241 (
  .showUpper 43 10 case12n30q368 (
  .showUpper 57 4 case12n30q5351 (
  .showUpper 15 0 case12n30q5359 (
  .showLower 71 3 case12n30q302 (
  .clash case12n30q201))))))) (
  .showUpper 33 2 case12n30q30 (
  .showLower 50 6 case12n30q30 (
  .showUpper 25 0 case12n30q5289 (
  .showLower 43 11 case12n30q5351 (
  .showLower 28 1 case12n30q2 (
  .showLower 44 11 case12n30q34 (
  .showLower 43 12 case12n30q368 (
  .showLower 55 6 case12n30q372 (
  .showUpper 98 3 case12n30q5375 (
  .showUpper 64 5 case12n30q5746 (
  .showUpper 15 0 case12n30q5751 (
  .showLower 44 12 case12n30q377 (
  .showLower 10 1 case12n30q201 (
  .showLower 56 6 case12n30q242 (
  .clash case12n30q5389)))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 88 2 case12n30q289 (
  .showUpper 60 7 case12n30q5323 (
  .showLower 43 11 case12n30q5343 (
  .showUpper 57 4 case12n30q5667 (
  .showUpper 48 15 case12n30q107 (
  .showLower 43 12 case12n30q368 (
  .showLower 49 6 case12n30q372 (
  .showUpper 45 9 case12n30q91 (
  .showLower 71 2 case12n30q302 (
  .showUpper 15 0 case12n30q5343 (
  .showLower 48 11 case12n30q210 (
  .showLower 48 12 case12n30q386 (
  .showUpper 48 14 case12n30q389 (
  .showUpper 25 0 case12n30q5281 (
  .showLower 54 6 case12n30q384 (
  .showUpper 48 13 case12n30q388 (
  .showLower 50 6 case12n30q5284 (
  .showUpper 48 12 case12n30q387 (
  .showLower 44 11 case12n30q34 (
  .showUpper 54 6 case12n30q63 (
  .showLower 60 6 case12n30q246 (
  .showUpper 7 0 case12n30q5547 (
  .showLower 44 12 case12n30q377 (
  .showLower 10 1 case12n30q201 (
  .showLower 56 6 case12n30q242 (
  .clash case12n30q5389))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n30ok :
    case12n30data.check [21,21,1,20,1,1,21,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,22,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [46131708053,2074884605094,1439019084344,1031550323904,566093418240,1116455628800,2181876875264,2198989701120] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n30part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [21,21,1,20,1,1,21,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,22,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [46131708053,2074884605094,1439019084344,1031550323904,566093418240,1116455628800,2181876875264,2198989701120] []) :
    ¬Node41 F [21,21,1,20,1,1,21,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,22,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [46131708053,2074884605094,1439019084344,1031550323904,566093418240,1116455628800,2181876875264,2198989701120] :=
  Step41.reject s h o case12n30ok kids

private def case12n31q5 : Source41 := .link 43 [12,30,14,23,13,20,32,15,31,29,24,21,28,22,33] false
private def case12n31q14 : Source41 := .link 47 [1,10,4,32,15,17,28,22,7,33,27] true
private def case12n31q17 : Source41 := .rule (.three (.old 2198989701120) (.old 2181876875264) .latest)
private def case12n31q18 : Source41 := .rule (.triangle (.old 2198989701120) (.old 2181876875264) .latest)
private def case12n31q24 : Source41 := .rule (.triangle (.old 2198989701120) (.old 1116455628800) .latest)
private def case12n31q25 : Source41 := .rule (.outside (.old 2198989701120) (.old 1116455628800) .latest)
private def case12n31q33 : Source41 := .rule (.triangle (.old 2198989701120) (.old 566093418240) .latest)
private def case12n31q34 : Source41 := .rule (.outside (.old 2198989701120) (.old 566093418240) .latest)
private def case12n31q40 : Source41 := .link 51 [29,26,27] true
private def case12n31q42 : Source41 := .rule (.triangle (.old 2198989701120) (.old 1031558712544) .latest)
private def case12n31q54 : Source41 := .link 53 [32,28,33,27] true
private def case12n31q57 : Source41 := .rule (.triangle (.old 2074876216466) .latest (.old 2198989701120))
private def case12n31q60 : Source41 := .link 54 [31,29,26,28,33,27] true
private def case12n31q62 : Source41 := .rule (.triangle (.old 2198989701120) (.old 46127513801) .latest)
private def case12n31q63 : Source41 := .rule (.outside (.old 2198989701120) (.old 46127513801) .latest)
private def case12n31q72 : Source41 := .rule (.outside (.old 2181876875264) (.old 1116455628800) .latest)
private def case12n31q78 : Source41 := .link 56 [18,23,24,19,22] true
private def case12n31q80 : Source41 := .rule (.triangle (.old 2181876875264) (.old 566093418240) .latest)
private def case12n31q81 : Source41 := .rule (.outside (.old 2181876875264) (.old 566093418240) .latest)
private def case12n31q90 : Source41 := .rule (.triangle (.old 1031558712544) .latest (.old 2181876875264))
private def case12n31q91 : Source41 := .rule (.triangle (.old 2181876875264) .latest (.old 1031558712544))
private def case12n31q99 : Source41 := .link 59 [17,22] true
private def case12n31q100 : Source41 := .rule (.three (.old 2181876875264) (.old 2074876216466) .latest)
private def case12n31q101 : Source41 := .rule (.triangle (.old 2181876875264) (.old 2074876216466) .latest)
private def case12n31q105 : Source41 := .link 60 [24,19,21,17,22] true
private def case12n31q107 : Source41 := .rule (.triangle (.old 2181876875264) (.old 46127513801) .latest)
private def case12n31q108 : Source41 := .rule (.outside (.old 2181876875264) (.old 46127513801) .latest)
private def case12n31q125 : Source41 := .rule (.outside (.old 1116455628800) (.old 1031558712544) .latest)
private def case12n31q131 : Source41 := .link 63 [13,20,32,15,21,33] true
private def case12n31q133 : Source41 := .rule (.triangle (.old 1116455628800) (.old 1439019084316) .latest)
private def case12n31q174 : Source41 := .link 68 [10,32,22,33,27] false
private def case12n31q178 : Source41 := .rule (.outside (.old 566093418240) (.old 2074876216466) .latest)
private def case12n31q201 : Source41 := .link 71 [10,15,7,27] true
private def case12n31q232 : Source41 := .link 75 [17,28,22,7,33,27] false
private def case12n31q236 : Source41 := .rule (.outside (.old 2074876216466) (.old 46127513801) .latest)
private def case12n31q241 : Source41 := .rule (.four (.old 2198989701120) (.old 2181876875264) (.old 1116455628800) .latest)
private def case12n31q242 : Source41 := .rule (.four (.old 2198989701120) (.old 2181876875264) (.old 566093418240) .latest)
private def case12n31q243 : Source41 := .rule (.four (.old 2198989701120) (.old 2181876875264) (.old 1031558712544) .latest)
private def case12n31q245 : Source41 := .rule (.four (.old 2198989701120) (.old 2181876875264) (.old 2074876216466) .latest)
private def case12n31q246 : Source41 := .rule (.four (.old 2198989701120) (.old 2181876875264) (.old 46127513801) .latest)
private def case12n31q260 : Source41 := .link 80 [26,27] false
private def case12n31q263 : Source41 := .link 81 [32,26,33,27] false
private def case12n31q269 : Source41 := .link 83 [31,26,33,27] false
private def case12n31q291 : Source41 := .link 88 [24,21,22] true
private def case12n31q299 : Source41 := .link 90 [24,19,22] true
private def case12n31q302 : Source41 := .rule (.four (.old 2181876875264) (.old 1031558712544) (.old 2074876216466) .latest)
private def case12n31q352 : Source41 := .link 105 [15,27] true
private def case12n31q360 : Source41 := .link 108 [33,27] false
private def case12n31q364 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 1116455628800) .latest .high)
private def case12n31q365 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 1116455628800) .latest (.excludeSize 9))
private def case12n31q366 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 1116455628800) .latest (.excludeSize 11))
private def case12n31q367 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 1116455628800) .latest (.excludeSize 13))
private def case12n31q368 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 1116455628800) .latest (.excludeSize 14))
private def case12n31q369 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 1116455628800) .latest (.excludeSize 15))
private def case12n31q370 : Source41 := .rule (.sumLower (.old 2198989701120) (.old 2181876875264) (.old 1116455628800) .latest)
private def case12n31q373 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 566093418240) .latest .high)
private def case12n31q374 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 566093418240) .latest (.excludeSize 9))
private def case12n31q375 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 566093418240) .latest (.excludeSize 11))
private def case12n31q376 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 566093418240) .latest (.excludeSize 13))
private def case12n31q377 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 566093418240) .latest (.excludeSize 14))
private def case12n31q378 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 566093418240) .latest (.excludeSize 15))
private def case12n31q379 : Source41 := .rule (.sumLower (.old 2198989701120) (.old 2181876875264) (.old 566093418240) .latest)
private def case12n31q384 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 46127513801) .latest (.excludeSize 11))
private def case12n31q385 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 46127513801) .latest (.excludeSize 13))
private def case12n31q386 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 46127513801) .latest (.excludeSize 14))
private def case12n31q387 : Source41 := .rule (.fixed (.old 2198989701120) (.old 2181876875264) (.old 46127513801) .latest (.excludeSize 15))
private def case12n31q388 : Source41 := .rule (.sumLower (.old 2198989701120) (.old 2181876875264) (.old 46127513801) .latest)
private def case12n31q525 : Source41 := .link 109 [31,33] false
private def case12n31q1200 : Source41 := .rule (.incidenceEq (.old 2181876875264) (.old 1116455628800) (.old 1031558712544) .latest (.old 2198989701120) 2)
private def case12n31q1878 : Source41 := .rule (.incidenceEq (.old 1116455628800) (.old 1031558712544) (.old 2181876875264) .latest (.old 2074876216466) 2)
private def case12n31q5269 : Source41 := .link 41 [49,80,25,34] false
private def case12n31q5271 : Source41 := .link 41 [50,25,34,29,28] false
private def case12n31q5272 : Source41 := .link 41 [50,25,34,29,28] true
private def case12n31q5274 : Source41 := .link 41 [51,76,25,34,28] true
private def case12n31q5279 : Source41 := .link 41 [54,25,30,34,32] false
private def case12n31q5303 : Source41 := .link 42 [55,16,18,34,19,17] false
private def case12n31q5307 : Source41 := .link 42 [57,59,16,18,34,19] false
private def case12n31q5325 : Source41 := .link 43 [49,55,12,14,13,15] false
private def case12n31q5327 : Source41 := .link 43 [57,49,12,14,13,15,22] false
private def case12n31q5331 : Source41 := .link 43 [62,76,12,13,28,22] false
private def case12n31q5340 : Source41 := .link 43 [77,62,12,30,13,31,28,22] true
private def case12n31q5367 : Source41 := .link 43 [109,62,12,30,13,32,28,22] false
private def case12n31q5375 : Source41 := .link 44 [50,56,8,9,11,10] false
private def case12n31q5391 : Source41 := .link 44 [81,56,8,30,9,11,10,31] false
private def case12n31q5402 : Source41 := .link 44 [90,50,8,18,23,9,11,10] true
private def case12n31q5489 : Source41 := .link 47 [53,59,1,10,4,15,7] false
private def case12n31q5497 : Source41 := .link 47 [71,78,59,1,4] false
private def case12n31q5506 : Source41 := .link 47 [85,59,1,10,4,32,15,7] true
private def case12n31q5507 : Source41 := .link 47 [93,71,1,4,17,28] false
private def case12n31q5521 : Source41 := .link 47 [110,71,59,1,4,32] false
private def case12n31q5527 : Source41 := .link 48 [54,60,0,6,3,7] false
private def case12n31q5543 : Source41 := .link 48 [83,60,0,6,29,3,28,7] false
private def case12n31q5550 : Source41 := .link 48 [88,54,0,6,3,19,17,7] true
private def case12n31q5552 : Source41 := .link 48 [90,54,0,6,3,21,17,7] true
private def case12n31q5556 : Source41 := .link 48 [92,54,59,0,6,24,3,7] true
private def case12n31q5580 : Source41 := .link 49 [76,29,28] true
private def case12n31q5591 : Source41 := .link 50 [76,80] false
private def case12n31q5592 : Source41 := .link 50 [76,80] true
private def case12n31q5608 : Source41 := .link 51 [80,29] true
private def case12n31q5622 : Source41 := .link 53 [78,27] true
private def case12n31q5628 : Source41 := .link 53 [108,32,28] true
private def case12n31q5630 : Source41 := .link 53 [110,32,27] true
private def case12n31q5631 : Source41 := .link 54 [51,109,28] false
private def case12n31q5643 : Source41 := .link 54 [110,51,31] false
private def case12n31q5645 : Source41 := .link 55 [57,22] false
private def case12n31q5699 : Source41 := .link 62 [57,14,15,29] false
private def case12n31q5717 : Source41 := .link 64 [78,15,22] false
private def case12n31q5720 : Source41 := .link 64 [93,15,28] true
private def case12n31q5814 : Source41 := .link 71 [105,10,7] true
private def case12n31q5816 : Source41 := .link 71 [107,10,15] true
private def case12n31q5847 : Source41 := .link 75 [59,85,7] false
private def case12n31q5853 : Source41 := .link 75 [108,59,28,7] false
private def case12n31q5855 : Source41 := .link 75 [110,59,107] false

private def case12n31data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,3,1,1],⟨0x20040000000000000014000000000000210000000000000028000000000000002080000000000000008000080000000000c20000000000000080080000000000208400000000000020c080000000000000d0000000000000008000400000000000c00080000000002104000000000000200200000000000030000800000000000212000000000000000308000000000028140000000000003004000000000000000280000000000000120000000000000014800000000000001800000000000000160000000000000003000000000000001c000000000000218000000000000020c000000000000028c0000000000000308000000000000030c000000000000000c00000000000002b00000000000000310000000000000030000000000000003c00000000000000218420080000000020c2800080000000308008010000000002d2000c00000000008008480000000000c308800000000028d4800000000000308400400000000030c080a00000000000d800c0000000002b16000000000000310408000000000030030a0000000000021b0c00000000003c1c0000000000000016a0000000000000042000000000004003800000000000001b000000000000001cc00000000000001f0000000000002bc0000000000000318000000000000070c000000000000002c00000000000003cc00000000000003f000000000000002bd6a00c90000000318428492000000070c38aa1c000000002db0cce000000003cdcc0f0000000003f1f0f0000000000401ff000000000007fe00000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,113,1135,0x350000000000000000000052006a0000000012002500000000000000005600000000000000000066000000000000000000000000000000000000001300000026000000000000000000000000000000000000000043003b000a000000000000000000000000000000005d0000000000000000000000000000000000000f00000000000029000000000000000000144900000000000027000038481700004b00003200000000000000000000000000000055000000580000000000006c00000000000000000000000b0000000000000000000000000000000000000000002f0000000000000000000000000000000000000040000000000000000000000000000000001a00000000000000000000006310000000000000000000700000000000000000000051000000000000000000000000150000000000000000000000000000002800000000000000000018000000000045000000000000000000360000000000000000000000000000000000000000000000000000000000000000530000000000005c00000000000000000000000000000000000000002200006b0000000000000031000c00000000000000000000000000000000000000000000000000002d0000004c0000000000000000000000000000005457000000000000000000000000000000000000000000000000000000000000000000003d000000590000000000000000000000003700000000000000000000000000000000001b000000000000465e004267000000000000000000000000000011240000000000004e000000000000000000004d000000000000000000000000000000090000000000000000000000000000005f000e0000000000000000000000003e001600000060004f000000000000000000006500000000000000005b0000000000000000004700006d000000000000000000000000196900000000000000000000000000000000000000000000000000000000000000000000000034000000000000006100000000000000000000000000000000006e0000000000000000000021000000000000000000000000000000000044000000000000000000000000000000000000003300000000000000000000000000002b00000000000050002a0000000000000000000000000000000023000041680000000000003c00000000000800000000000000000d000000004a00000000000000002e0000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000200000000000000000000000000000000000000000000000000000000000000000000000000000003f00000000003a000700006f0000000000000000000000003900000000000000000000000000000000000030000000001f000000000000000000002c00000000000064000000000006000000000000000000000000000000000000001e5a00000000000000000000050000000000000062001d000000000004000000001c0000030000000200010000⟩,⟨0x9090909090909090000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x50504040402030206060502030604050503090602040604060206050506050602060504060908070904060c0809080c0808090c08030406080808060703080810101010101010100000000000000103010101010101011603010201010101011501010115010101150101140101141615⟩,
  .showLower 34 1 case12n31q17 (
  .showUpper 41 9 case12n31q18 (
  .showUpper 42 9 case12n31q18 (
  .showUpper 45 11 case12n31q42 (
  .showLower 53 4 case12n31q57 (
  .showLower 57 4 case12n31q90 (
  .showLower 59 1 case12n31q100 (
  .showLower 43 10 case12n31q365 (
  .showLower 44 10 case12n31q374 (
  .showLower 110 2 case12n31q5630 (
  .showLower 49 5 case12n31q364 (
  .showLower 50 5 case12n31q373 (
  .split 27 0 (
  .showUpper 51 2 case12n31q40 (
  .showUpper 53 5 case12n31q54 (
  .showUpper 54 7 case12n31q60 (
  .showLower 57 5 case12n31q243 (
  .showLower 59 2 case12n31q245 (
  .showUpper 48 15 case12n31q62 (
  .showLower 55 6 case12n31q1878 (
  .showLower 22 1 case12n31q99 (
  .showUpper 48 14 case12n31q387 (
  .showLower 43 11 case12n31q72 (
  .showUpper 48 13 case12n31q386 (
  .showLower 43 12 case12n31q366 (
  .showUpper 48 12 case12n31q385 (
  .showLower 49 6 case12n31q364 (
  .split 13 0 (
  .showUpper 63 7 case12n31q131 (
  .showUpper 43 15 case12n31q133 (
  .showUpper 43 14 case12n31q369 (
  .showUpper 43 13 case12n31q368 (
  .showUpper 43 12 case12n31q367 (
  .showUpper 15 0 case12n31q5325 (
  .showUpper 22 1 case12n31q5327 (
  .showUpper 57 5 case12n31q5327 (
  .showUpper 71 2 case12n31q201 (
  .showUpper 105 0 case12n31q352 (
  .showUpper 59 2 case12n31q99 (
  .showUpper 47 9 case12n31q302 (
  .showLower 71 2 case12n31q302 (
  .showLower 10 1 case12n31q5814 (
  .showLower 7 1 case12n31q5814 (
  .showLower 53 5 case12n31q245 (
  .showUpper 1 0 case12n31q5489 (
  .showUpper 4 0 case12n31q5489 (
  .showLower 85 4 case12n31q5506 (
  .showLower 75 7 case12n31q5847 (
  .clash case12n31q236))))))))))))))))))))) (
  .showLower 43 13 case12n31q5325 (
  .showLower 43 14 case12n31q367 (
  .showLower 43 15 case12n31q368 (
  .showLower 43 16 case12n31q369 (
  .showLower 49 8 case12n31q370 (
  .showLower 55 8 case12n31q370 (
  .clash case12n31q5325)))))))))))))))))))))) (
  .showLower 80 1 case12n31q260 (
  .showUpper 49 7 case12n31q5269 (
  .showUpper 43 15 case12n31q24 (
  .showUpper 43 14 case12n31q369 (
  .showUpper 43 13 case12n31q368 (
  .showUpper 43 12 case12n31q367 (
  .showUpper 49 6 case12n31q25 (
  .showUpper 55 6 case12n31q72 (
  .showUpper 62 7 case12n31q125 (
  .split 22 1 (
  .showUpper 56 7 case12n31q78 (
  .showUpper 59 2 case12n31q99 (
  .showUpper 60 7 case12n31q105 (
  .showUpper 44 15 case12n31q80 (
  .showLower 53 5 case12n31q245 (
  .showUpper 48 15 case12n31q107 (
  .showUpper 44 14 case12n31q378 (
  .showLower 33 2 case12n31q54 (
  .showLower 78 4 case12n31q5622 (
  .showLower 108 3 case12n31q5628 (
  .showUpper 48 14 case12n31q387 (
  .showUpper 44 13 case12n31q377 (
  .showUpper 48 13 case12n31q386 (
  .showUpper 44 12 case12n31q376 (
  .showUpper 48 12 case12n31q385 (
  .showUpper 50 6 case12n31q34 (
  .showUpper 56 6 case12n31q81 (
  .showUpper 54 6 case12n31q63 (
  .showUpper 60 6 case12n31q108 (
  .split 22 0 (
  .showLower 17 1 case12n31q99 (
  .showUpper 59 1 case12n31q99 (
  .showUpper 88 4 case12n31q291 (
  .showUpper 90 4 case12n31q299 (
  .showUpper 47 9 case12n31q101 (
  .showLower 53 6 case12n31q245 (
  .showLower 71 2 case12n31q302 (
  .showUpper 75 6 case12n31q236 (
  .showLower 32 1 case12n31q54 (
  .showLower 28 1 case12n31q54 (
  .showLower 33 3 case12n31q54 (
  .showLower 110 4 case12n31q5630 (
  .showUpper 7 0 case12n31q232 (
  .showLower 75 6 case12n31q232 (
  .showLower 81 5 case12n31q263 (
  .showUpper 71 3 case12n31q5521 (
  .showUpper 51 2 case12n31q5643 (
  .showLower 48 11 case12n31q236 (
  .showLower 57 5 case12n31q302 (
  .showLower 48 12 case12n31q384 (
  .showLower 54 6 case12n31q388 (
  .showLower 60 6 case12n31q388 (
  .showUpper 0 0 case12n31q5527 (
  .showUpper 6 0 case12n31q5527 (
  .showUpper 3 0 case12n31q5527 (
  .showLower 19 1 case12n31q5550 (
  .showLower 21 1 case12n31q5552 (
  .showLower 24 3 case12n31q5556 (
  .showUpper 25 1 case12n31q5279 (
  .split 18 0 (
  .showUpper 56 5 case12n31q78 (
  .showUpper 44 11 case12n31q242 (
  .showUpper 44 10 case12n31q375 (
  .showUpper 50 5 case12n31q34 (
  .showLower 56 5 case12n31q242 (
  .showUpper 8 0 case12n31q5375 (
  .showUpper 9 0 case12n31q5375 (
  .showUpper 11 0 case12n31q5375 (
  .showUpper 10 0 case12n31q5375 (
  .showUpper 30 0 case12n31q5391 (
  .showUpper 31 0 case12n31q5391 (
  .showLower 29 1 case12n31q5272 (
  .showLower 23 1 case12n31q5402 (
  .showLower 15 1 case12n31q201 (
  .showUpper 71 2 case12n31q201 (
  .showUpper 12 0 case12n31q5 (
  .showUpper 13 0 case12n31q5 (
  .showLower 43 12 case12n31q5 (
  .showLower 62 7 case12n31q5340 (
  .showUpper 57 5 case12n31q5699 (
  .showLower 45 10 case12n31q125 (
  .clash case12n31q302)))))))))))))))))))))) (
  .showUpper 55 5 case12n31q5303 (
  .showUpper 57 5 case12n31q5307 (
  .showUpper 43 11 case12n31q241 (
  .showUpper 45 9 case12n31q243 (
  .showLower 51 2 case12n31q243 (
  .showLower 62 6 case12n31q1200 (
  .showLower 43 11 case12n31q125 (
  .clash case12n31q366)))))))))))))))))))))))))))))))))))))) (
  .showLower 55 5 case12n31q5645 (
  .showUpper 57 5 case12n31q5645 (
  .showLower 64 5 case12n31q5717 (
  .showLower 51 2 case12n31q243 (
  .showLower 71 2 case12n31q302 (
  .split 15 0 (
  .split 33 2 (
  .showLower 32 1 case12n31q54 (
  .showLower 28 1 case12n31q54 (
  .showUpper 53 5 case12n31q54 (
  .showUpper 47 9 case12n31q245 (
  .showLower 59 2 case12n31q245 (
  .showUpper 75 6 case12n31q236 (
  .showUpper 7 0 case12n31q5853 (
  .showLower 10 1 case12n31q201 (
  .showLower 68 6 case12n31q174 (
  .showLower 44 11 case12n31q178 (
  .showLower 44 12 case12n31q375 (
  .showLower 50 6 case12n31q379 (
  .showLower 56 6 case12n31q379 (
  .clash case12n31q5375)))))))))))))) (
  .showLower 83 4 case12n31q269 (
  .showLower 108 4 case12n31q360 (
  .showLower 109 3 case12n31q525 (
  .split 28 0 (
  .showLower 32 1 case12n31q54 (
  .showUpper 53 5 case12n31q54 (
  .showLower 93 5 case12n31q5720 (
  .showLower 68 6 case12n31q174 (
  .showUpper 47 9 case12n31q245 (
  .showLower 59 2 case12n31q245 (
  .showUpper 1 1 case12n31q5497 (
  .showLower 44 11 case12n31q178 (
  .showUpper 75 6 case12n31q236 (
  .showLower 17 1 case12n31q99 (
  .showUpper 7 0 case12n31q5853 (
  .showLower 44 12 case12n31q375 (
  .showLower 50 6 case12n31q379 (
  .showLower 56 6 case12n31q379 (
  .showUpper 10 0 case12n31q5375 (
  .showLower 1 1 case12n31q14 (
  .showLower 4 1 case12n31q14 (
  .clash case12n31q5507)))))))))))))))))) (
  .showUpper 51 2 case12n31q5631 (
  .showLower 54 6 case12n31q5631 (
  .showUpper 45 9 case12n31q243 (
  .showLower 57 5 case12n31q243 (
  .showLower 62 6 case12n31q1200 (
  .showLower 48 11 case12n31q63 (
  .showLower 43 11 case12n31q5367 (
  .showUpper 76 4 case12n31q5331 (
  .showLower 48 12 case12n31q384 (
  .showLower 43 12 case12n31q366 (
  .showLower 49 6 case12n31q370 (
  .showLower 25 1 case12n31q5274 (
  .showLower 29 1 case12n31q5580 (
  .showLower 60 6 case12n31q246 (
  .showUpper 7 0 case12n31q5543 (
  .showUpper 50 5 case12n31q5271 (
  .showLower 10 1 case12n31q201 (
  .showUpper 44 11 case12n31q242 (
  .showLower 56 5 case12n31q242 (
  .showLower 44 11 case12n31q5375 (
  .clash case12n31q375)))))))))))))))))))))))))) (
  .showLower 43 11 case12n31q5325 (
  .showLower 43 12 case12n31q366 (
  .showLower 49 6 case12n31q370 (
  .showLower 55 6 case12n31q370 (
  .clash case12n31q5325))))))))))))))))))))))))))))))) (
  .showLower 43 11 case12n31q5327 (
  .showUpper 57 4 case12n31q5645 (
  .showLower 71 2 case12n31q302 (
  .showLower 43 12 case12n31q366 (
  .showLower 49 6 case12n31q370 (
  .showUpper 45 9 case12n31q91 (
  .showLower 51 3 case12n31q243 (
  .showLower 62 5 case12n31q1200 (
  .showUpper 15 0 case12n31q5327 (
  .showUpper 76 5 case12n31q5331 (
  .showLower 76 4 case12n31q5580 (
  .showLower 80 2 case12n31q5608 (
  .showLower 50 6 case12n31q5591 (
  .showUpper 50 7 case12n31q5592 (
  .showUpper 44 15 case12n31q33 (
  .showLower 44 11 case12n31q34 (
  .showLower 44 12 case12n31q375 (
  .showUpper 44 14 case12n31q378 (
  .showUpper 44 13 case12n31q377 (
  .showUpper 44 12 case12n31q376 (
  .showUpper 50 6 case12n31q34 (
  .showLower 56 6 case12n31q242 (
  .showUpper 10 0 case12n31q5375 (
  .showLower 7 1 case12n31q201 (
  .showUpper 71 2 case12n31q201 (
  .showLower 107 2 case12n31q5816 (
  .showUpper 47 9 case12n31q302 (
  .showLower 59 3 case12n31q302 (
  .showLower 75 7 case12n31q5855 (
  .showLower 48 13 case12n31q236 (
  .showLower 48 14 case12n31q385 (
  .showLower 48 15 case12n31q386 (
  .showLower 48 16 case12n31q387 (
  .showLower 54 8 case12n31q388 (
  .showLower 60 8 case12n31q388 (
  .clash case12n31q5527)))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n31ok :
    case12n31data.check [21,22,20,1,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,2,1,3,22,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [46127513801,2074876216466,1439019084316,1031558712544,566093418240,1116455628800,2181876875264,2198989701120] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n31part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [21,22,20,1,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,2,1,3,22,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [46127513801,2074876216466,1439019084316,1031558712544,566093418240,1116455628800,2181876875264,2198989701120] []) :
    ¬Node41 F [21,22,20,1,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,2,1,3,22,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [46127513801,2074876216466,1439019084316,1031558712544,566093418240,1116455628800,2181876875264,2198989701120] :=
  Step41.reject s h o case12n31ok kids

private def case12n32q17 : Source41 := .rule (.three (.old 1099494850560) (.old 1090938437632) .latest)
private def case12n32q18 : Source41 := .rule (.triangle (.old 1099494850560) (.old 1090938437632) .latest)
private def case12n32q21 : Source41 := .link 48 [29,31,30,28,27,32] false
private def case12n32q24 : Source41 := .rule (.triangle (.old 1099494850560) (.old 558227814400) .latest)
private def case12n32q25 : Source41 := .rule (.outside (.old 1099494850560) (.old 558227814400) .latest)
private def case12n32q30 : Source41 := .link 49 [29,31,30,25,32,26] false
private def case12n32q31 : Source41 := .link 49 [29,31,30,25,32,26] true
private def case12n32q33 : Source41 := .rule (.triangle (.old 1099494850560) (.old 283046709120) .latest)
private def case12n32q34 : Source41 := .rule (.outside (.old 1099494850560) (.old 283046709120) .latest)
private def case12n32q39 : Source41 := .link 50 [28,25,26] false
private def case12n32q40 : Source41 := .link 50 [28,25,26] true
private def case12n32q42 : Source41 := .rule (.triangle (.old 1099494850560) (.old 515775161952) .latest)
private def case12n32q46 : Source41 := .link 51 [33,31,25,32,26] true
private def case12n32q53 : Source41 := .link 52 [31,27,32,26] false
private def case12n32q54 : Source41 := .link 52 [31,27,32,26] true
private def case12n32q59 : Source41 := .link 53 [30,28,25,27,32,26] false
private def case12n32q60 : Source41 := .link 53 [30,28,25,27,32,26] true
private def case12n32q62 : Source41 := .rule (.triangle (.old 1099494850560) (.old 23065722969) .latest)
private def case12n32q63 : Source41 := .rule (.outside (.old 1099494850560) (.old 23065722969) .latest)
private def case12n32q68 : Source41 := .link 54 [19,21,23,20,22] false
private def case12n32q72 : Source41 := .rule (.outside (.old 1090938437632) (.old 558227814400) .latest)
private def case12n32q80 : Source41 := .rule (.triangle (.old 1090938437632) (.old 283046709120) .latest)
private def case12n32q81 : Source41 := .rule (.outside (.old 1090938437632) (.old 283046709120) .latest)
private def case12n32q87 : Source41 := .link 56 [19,23,20] true
private def case12n32q90 : Source41 := .rule (.triangle (.old 515775161952) .latest (.old 1090938437632))
private def case12n32q91 : Source41 := .rule (.triangle (.old 1090938437632) .latest (.old 515775161952))
private def case12n32q99 : Source41 := .link 58 [21,16,22] true
private def case12n32q107 : Source41 := .rule (.triangle (.old 1090938437632) (.old 23065722969) .latest)
private def case12n32q108 : Source41 := .rule (.outside (.old 1090938437632) (.old 23065722969) .latest)
private def case12n32q125 : Source41 := .rule (.outside (.old 558227814400) (.old 515775161952) .latest)
private def case12n32q131 : Source41 := .link 62 [12,19,31,14,20,32] true
private def case12n32q133 : Source41 := .rule (.triangle (.old 558227814400) (.old 719509542172) .latest)
private def case12n32q139 : Source41 := .link 63 [21,31,14,27,22,32] false
private def case12n32q140 : Source41 := .link 63 [21,31,14,27,22,32] true
private def case12n32q149 : Source41 := .link 64 [30,28,23,20,27,22,32] true
private def case12n32q157 : Source41 := .link 65 [10,9,23,25,26] true
private def case12n32q166 : Source41 := .link 66 [8,18,10,31,25,32,26] true
private def case12n32q178 : Source41 := .rule (.outside (.old 283046709120) (.old 1037442302546) .latest)
private def case12n32q191 : Source41 := .link 69 [19,10,14,20,25,26] false
private def case12n32q201 : Source41 := .link 70 [9,14,6,26] true
private def case12n32q203 : Source41 := .rule (.triangle (.old 515775161952) (.old 1037442302546) .latest)
private def case12n32q210 : Source41 := .rule (.outside (.old 515775161952) (.old 23065722969) .latest)
private def case12n32q216 : Source41 := .link 72 [31,14,4,32,26] true
private def case12n32q226 : Source41 := .rule (.triangle (.old 719509542172) (.old 23065722969) .latest)
private def case12n32q232 : Source41 := .link 74 [16,27,22,6,4,32,26] false
private def case12n32q236 : Source41 := .rule (.outside (.old 1037442302546) (.old 23065722969) .latest)
private def case12n32q241 : Source41 := .rule (.four (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest)
private def case12n32q242 : Source41 := .rule (.four (.old 1099494850560) (.old 1090938437632) (.old 283046709120) .latest)
private def case12n32q243 : Source41 := .rule (.four (.old 1099494850560) (.old 1090938437632) (.old 515775161952) .latest)
private def case12n32q245 : Source41 := .rule (.four (.old 1099494850560) (.old 1090938437632) (.old 1037442302546) .latest)
private def case12n32q246 : Source41 := .rule (.four (.old 1099494850560) (.old 1090938437632) (.old 23065722969) .latest)
private def case12n32q247 : Source41 := .link 75 [29,31,30,32] false
private def case12n32q251 : Source41 := .link 76 [31,32] false
private def case12n32q252 : Source41 := .link 76 [31,32] true
private def case12n32q254 : Source41 := .link 77 [31,27,32] false
private def case12n32q260 : Source41 := .link 79 [25,26] false
private def case12n32q261 : Source41 := .link 79 [25,26] true
private def case12n32q263 : Source41 := .link 80 [31,25,32,26] false
private def case12n32q266 : Source41 := .link 81 [31,32,26] false
private def case12n32q267 : Source41 := .link 81 [31,32,26] true
private def case12n32q279 : Source41 := .link 84 [27,32,26] false
private def case12n32q302 : Source41 := .rule (.four (.old 1090938437632) (.old 515775161952) (.old 1037442302546) .latest)
private def case12n32q303 : Source41 := .link 90 [23,20] false
private def case12n32q313 : Source41 := .link 92 [21,31,22,32] false
private def case12n32q322 : Source41 := .rule (.four (.old 558227814400) (.old 515775161952) (.old 1037442302546) .latest)
private def case12n32q326 : Source41 := .link 96 [31,14,32] false
private def case12n32q335 : Source41 := .link 99 [10,25,26] false
private def case12n32q341 : Source41 := .link 101 [23,25,26] false
private def case12n32q349 : Source41 := .link 103 [14,26] false
private def case12n32q350 : Source41 := .link 103 [14,26] true
private def case12n32q355 : Source41 := .link 105 [6,26] false
private def case12n32q356 : Source41 := .link 105 [6,26] true
private def case12n32q362 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest .high)
private def case12n32q363 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest (.excludeSize 9))
private def case12n32q364 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest (.excludeSize 11))
private def case12n32q365 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest (.excludeSize 13))
private def case12n32q366 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest (.excludeSize 14))
private def case12n32q367 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest (.excludeSize 15))
private def case12n32q368 : Source41 := .rule (.sumLower (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest)
private def case12n32q371 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 283046709120) .latest .high)
private def case12n32q372 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 283046709120) .latest (.excludeSize 9))
private def case12n32q373 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 283046709120) .latest (.excludeSize 11))
private def case12n32q374 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 283046709120) .latest (.excludeSize 13))
private def case12n32q375 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 283046709120) .latest (.excludeSize 14))
private def case12n32q376 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 283046709120) .latest (.excludeSize 15))
private def case12n32q377 : Source41 := .rule (.sumLower (.old 1099494850560) (.old 1090938437632) (.old 283046709120) .latest)
private def case12n32q380 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 23065722969) .latest .high)
private def case12n32q381 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 23065722969) .latest (.excludeSize 9))
private def case12n32q382 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 23065722969) .latest (.excludeSize 11))
private def case12n32q383 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 23065722969) .latest (.excludeSize 13))
private def case12n32q384 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 23065722969) .latest (.excludeSize 14))
private def case12n32q385 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 23065722969) .latest (.excludeSize 15))
private def case12n32q386 : Source41 := .rule (.sumLower (.old 1099494850560) (.old 1090938437632) (.old 23065722969) .latest)
private def case12n32q523 : Source41 := .link 107 [30,32] false
private def case12n32q654 : Source41 := .rule (.incidenceEq (.old 1099494850560) (.old 283046709120) (.old 1037442302546) .latest (.old 1090938437632) 2)
private def case12n32q802 : Source41 := .rule (.incidenceEq (.old 1099494850560) (.old 23065722969) (.old 1037442302546) .latest (.old 1090938437632) 2)
private def case12n32q1149 : Source41 := .rule (.incidenceEq (.old 1099494850560) .latest (.old 1037442302546) (.old 23065722969) (.old 1090938437632) 2)
private def case12n32q1196 : Source41 := .rule (.incidence (.old 1090938437632) (.old 558227814400) (.old 515775161952) .latest)
private def case12n32q1199 : Source41 := .rule (.incidenceEq (.old 1090938437632) (.old 558227814400) (.old 515775161952) .latest (.old 1099494850560) 2)
private def case12n32q1838 : Source41 := .rule (.transfer (.old 558227814400) (.old 515775161952) (.old 1099494850560) (.old 1037442302546) .latest .high)
private def case12n32q1875 : Source41 := .rule (.incidenceEq (.old 558227814400) (.old 515775161952) (.old 1090938437632) .latest (.old 1037442302546) 2)
private def case12n32q1882 : Source41 := .rule (.fifth (.old 558227814400) (.old 515775161952) (.old 1090938437632) .latest (.old 23065722969))
private def case12n32q2014 : Source41 := .link 111 [22,32] false
private def case12n32q3281 : Source41 := .rule (.fixed (.old 515775161952) (.old 1037442302546) (.old 558227814400) .latest .low)
private def case12n32q3368 : Source41 := .rule (.incidence (.old 515775161952) (.old 23065722969) (.old 283046709120) .latest)
private def case12n32q4701 : Source41 := .rule (.fifth (.old 1037442302546) .latest (.old 283046709120) (.old 719509542172) (.old 1099494850560))
private def case12n32q5279 : Source41 := .link 40 [48,79,24,33] false
private def case12n32q5280 : Source41 := .link 40 [48,79,24,33] true
private def case12n32q5281 : Source41 := .link 40 [49,24,33,28,27] false
private def case12n32q5282 : Source41 := .link 40 [49,24,33,28,27] true
private def case12n32q5283 : Source41 := .link 40 [50,75,24,33,27] false
private def case12n32q5284 : Source41 := .link 40 [50,75,24,33,27] true
private def case12n32q5290 : Source41 := .link 40 [53,24,29,33,31] true
private def case12n32q5292 : Source41 := .link 40 [76,50,24,29,33,30,27] true
private def case12n32q5296 : Source41 := .link 40 [78,79,24,29,33,31] true
private def case12n32q5313 : Source41 := .link 41 [54,15,33,18,17,16] false
private def case12n32q5315 : Source41 := .link 41 [55,86,15,33,16] false
private def case12n32q5337 : Source41 := .link 42 [48,54,11,13,12,14] false
private def case12n32q5339 : Source41 := .link 42 [56,48,87,11,13,12,14] false
private def case12n32q5341 : Source41 := .link 42 [60,94,11,13,12,28,27] false
private def case12n32q5343 : Source41 := .link 42 [61,75,87,11,12,27] false
private def case12n32q5347 : Source41 := .link 42 [63,56,11,29,13,12,30,28] false
private def case12n32q5355 : Source41 := .link 42 [78,54,11,29,13,12,31,14] false
private def case12n32q5371 : Source41 := .link 42 [96,54,11,29,13,12,30,28,27] false
private def case12n32q5385 : Source41 := .link 43 [49,55,7,8,10,9] false
private def case12n32q5389 : Source41 := .link 43 [65,75,87,7,8,18,17] false
private def case12n32q5397 : Source41 := .link 43 [75,55,99,7,8,9] false
private def case12n32q5399 : Source41 := .link 43 [76,55,99,7,29,8,9,30] false
private def case12n32q5403 : Source41 := .link 43 [80,55,7,29,8,10,9,30] false
private def case12n32q5434 : Source41 := .link 44 [50,56,5,13,10,9,14,6] true
private def case12n32q5435 : Source41 := .link 44 [56,70,5,13,10,28,25] false
private def case12n32q5440 : Source41 := .link 44 [65,94,5,13,28,6] true
private def case12n32q5457 : Source41 := .link 44 [103,56,5,13,10,9,28,25,6] false
private def case12n32q5458 : Source41 := .link 44 [103,56,5,13,10,9,28,25,6] true
private def case12n32q5462 : Source41 := .link 44 [105,61,5,10,9,25] true
private def case12n32q5497 : Source41 := .link 46 [52,58,1,9,14,6,4] false
private def case12n32q5505 : Source41 := .link 46 [70,92,1,16,27,4] false
private def case12n32q5514 : Source41 := .link 46 [81,58,1,9,14,27,6,4] true
private def case12n32q5518 : Source41 := .link 46 [87,72,1,9,16,27,6] true
private def case12n32q5530 : Source41 := .link 46 [105,63,1,9,16,4] true
private def case12n32q5539 : Source41 := .link 47 [50,59,107,0,3,27,6,4] false
private def case12n32q5540 : Source41 := .link 47 [50,59,107,0,3,27,6,4] true
private def case12n32q5541 : Source41 := .link 47 [53,59,0,3,6,4] false
private def case12n32q5544 : Source41 := .link 47 [64,79,0,17,3,16,6,4] true
private def case12n32q5546 : Source41 := .link 47 [68,0,28,3,20,16,27,6,4] true
private def case12n32q5548 : Source41 := .link 47 [71,98,0,17,30,3,16,4] true
private def case12n32q5549 : Source41 := .link 47 [73,89,0,30,28,16,27,6] false
private def case12n32q5563 : Source41 := .link 47 [89,53,0,3,20,16,6,4] false
private def case12n32q5565 : Source41 := .link 47 [90,74,0,17,30,28,3,25] false
private def case12n32q5594 : Source41 := .link 48 [75,28,27] true
private def case12n32q5600 : Source41 := .link 48 [78,29,31] true
private def case12n32q5605 : Source41 := .link 49 [75,79] false
private def case12n32q5606 : Source41 := .link 49 [75,79] true
private def case12n32q5613 : Source41 := .link 49 [82,29,31] false
private def case12n32q5617 : Source41 := .link 49 [107,79,29,31] false
private def case12n32q5618 : Source41 := .link 49 [107,79,29,31] true
private def case12n32q5640 : Source41 := .link 52 [84,31] true
private def case12n32q5642 : Source41 := .link 52 [108,31,26] true
private def case12n32q5645 : Source41 := .link 53 [50,107,27] false
private def case12n32q5647 : Source41 := .link 53 [78,79] false
private def case12n32q5655 : Source41 := .link 53 [108,50,30] false
private def case12n32q5658 : Source41 := .link 53 [109,30,28,25,27] true
private def case12n32q5659 : Source41 := .link 54 [56,87] false
private def case12n32q5672 : Source41 := .link 55 [87,18,17,23] true
private def case12n32q5678 : Source41 := .link 56 [86,23] true
private def case12n32q5680 : Source41 := .link 56 [90,19] true
private def case12n32q5684 : Source41 := .link 58 [87,16] true
private def case12n32q5689 : Source41 := .link 59 [89,20,16] false
private def case12n32q5699 : Source41 := .link 60 [87,75,23] false
private def case12n32q5711 : Source41 := .link 61 [56,13,14,28] false
private def case12n32q5712 : Source41 := .link 61 [56,13,14,28] true
private def case12n32q5713 : Source41 := .link 61 [86,13,14,28,23] false
private def case12n32q5716 : Source41 := .link 61 [90,13,19,14,28] true
private def case12n32q5720 : Source41 := .link 61 [95,13,19,14] true
private def case12n32q5728 : Source41 := .link 63 [76,87,14,27] true
private def case12n32q5729 : Source41 := .link 63 [77,87,14] false
private def case12n32q5732 : Source41 := .link 63 [92,14,27] true
private def case12n32q5781 : Source41 := .link 67 [81,87,9] false
private def case12n32q5783 : Source41 := .link 67 [92,100] false
private def case12n32q5794 : Source41 := .link 68 [82,89] true
private def case12n32q5812 : Source41 := .link 69 [86,99,14] true
private def case12n32q5820 : Source41 := .link 70 [100,14,6] true
private def case12n32q5823 : Source41 := .link 70 [105,9,14] false
private def case12n32q5824 : Source41 := .link 70 [105,9,14] true
private def case12n32q5825 : Source41 := .link 71 [50,90,6] false
private def case12n32q5857 : Source41 := .link 74 [98,105,16,4] false
private def case12n32q5867 : Source41 := .link 74 [111,105,16,27,4] false
private def case12n32q5917 : Source41 := .link 92 [76,87] false
private def case12n32q5918 : Source41 := .link 92 [76,87] true

private def case12n32data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,3,1,1],⟨0x1004000000000000000c0000000000001040000000000000108000000000000014000000000000001040000100000000004000040000000000610000000000000040040000000000104400000000000000680000000000000040002000000000006000400000000010840000000000001001000000000000180004000000000001090000000000000001840000000000140c000000000000180600000000000000041000000000000009000000000000000c200000000000000d00000000000000060000000000000001800000000000000e00000000000010c0000000000000106000000000000014600000000000001840000000000000186000000000000000600000000000001580000000000000188000000000000018000000000000001e0000000000000010c410050000000010610001800000001840040100000000016900040000000000400424000000000061844000000000146c200000000000184600200000000018604050000000000068006000000000158d0000000000001886040000000000180185000000000001098600000000001e0e000000000000000d30000000000000061000000000002001c000000000000009800000000000000e600000000000000f80000000000015e000000000000018c0000000000000386000000000000001600000000000001e600000000000001f8000000000000015ed30059000000018c61425200000003861c551c000000001698666000000001e6e6078000000001f8f878000000000200ff800000000003ff0000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,112,989,0x320000000000000000000000000000003c0000000000000000000000000048000000000000000000001600006c00000000000000630000000000000000000000003700003400005e0000000000000000000000000000174f006200000000000000003b00000000000000000000000000000000000000000000000000000000450000006e00000000000000000000000000000000000000000000000067000000330000000000000000000000000000001865002100002800000000000000000000000000000000000000002e6400000000000000000000000000000000000000000000000000002c00006b0000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000001f0000000036003a6a0000000000000000000000000000006d00600000000000000000005200000000000000000000004d003f000000000000610000000000004b0000190066000000220000000000005d000000000000000000000000000000000000000000000000000000000000000000000000000000000000004900000000000000000000000e0000000000000000000000000000000000003100001b5c0000000000000000000000001100000000004a000000240009000000000000000000000000000000002900000000000040000000000000000000000000000000150000000000000000000000000000000000000000000000000000000000000000000000000000000000000000570000000000000000000046002b00000000000000000000200000000000000000000000000059004e000000000000005100000000000000000042000041000000000000006f0000005600000000001e000000000000000000005500000069000000430000000000000000000000000000000053000000000000000000000000000000350000000000000000000000002f00000d2d0000000000000000001a30000000380010000000002308000000000000000000000000000000000000001400005f0000390000000000000000540000005b00000000000000000000470000003d00000000000000000000000000000000000000000000000000003e1d0000000000000000000000000000000000270000000000000000005a68000000000c00000000000000000f00000700000000000000000013000000000000004c000000000000000058000000000000000000000000001c000000000000000026000000000000000b000000000006000000441200000000000000000000000000000000000000250000000a0000052a00000000000000000000005000000400000000000000030000000200010000⟩,⟨0x90909090909090900000000000000000000000000000000000000000000000000000000000000000000000000000000,0x40504040405020302050602030504050603090602050606020206050506050602060504060908070904060c0809080c0808090c080304060808080607030808101010101010101000000000000001030101010101010116040101010101010115010101150101011501150101141615⟩,
  .showLower 33 1 case12n32q17 (
  .showUpper 40 9 case12n32q18 (
  .showUpper 41 9 case12n32q18 (
  .showUpper 44 11 case12n32q42 (
  .showLower 56 4 case12n32q90 (
  .showLower 42 10 case12n32q363 (
  .showLower 43 10 case12n32q372 (
  .showLower 47 10 case12n32q381 (
  .showLower 90 3 case12n32q5680 (
  .showLower 48 5 case12n32q362 (
  .showLower 49 5 case12n32q371 (
  .showLower 53 5 case12n32q380 (
  .split 26 0 (
  .showUpper 50 2 case12n32q40 (
  .showUpper 52 5 case12n32q54 (
  .showUpper 53 7 case12n32q60 (
  .showLower 56 5 case12n32q243 (
  .showLower 58 2 case12n32q245 (
  .showUpper 47 15 case12n32q62 (
  .showLower 54 6 case12n32q1875 (
  .showLower 90 4 case12n32q5680 (
  .showLower 87 1 case12n32q5684 (
  .showUpper 47 14 case12n32q385 (
  .showLower 42 11 case12n32q72 (
  .showUpper 47 13 case12n32q384 (
  .showLower 42 12 case12n32q364 (
  .showUpper 47 12 case12n32q383 (
  .showLower 48 6 case12n32q362 (
  .split 12 0 (
  .showUpper 62 7 case12n32q131 (
  .showUpper 42 15 case12n32q133 (
  .showUpper 42 14 case12n32q367 (
  .showUpper 42 13 case12n32q366 (
  .showUpper 42 12 case12n32q365 (
  .showUpper 13 0 case12n32q5337 (
  .showUpper 14 0 case12n32q5337 (
  .showUpper 56 5 case12n32q5339 (
  .showUpper 87 1 case12n32q5339 (
  .showUpper 103 0 case12n32q350 (
  .showUpper 44 9 case12n32q243 (
  .showLower 50 2 case12n32q243 (
  .showUpper 58 2 case12n32q5684 (
  .showUpper 71 6 case12n32q210 (
  .showLower 28 1 case12n32q40 (
  .showLower 25 1 case12n32q40 (
  .showUpper 6 0 case12n32q5825 (
  .showLower 70 2 case12n32q302 (
  .showUpper 5 0 case12n32q5435 (
  .showUpper 10 0 case12n32q5435 (
  .clash case12n32q5458))))))))))))))))))))) (
  .showLower 42 13 case12n32q5337 (
  .showLower 42 14 case12n32q365 (
  .showLower 42 15 case12n32q366 (
  .showLower 42 16 case12n32q367 (
  .showLower 48 8 case12n32q368 (
  .showLower 54 8 case12n32q368 (
  .clash case12n32q5337))))))))))))))))))))))) (
  .showLower 79 1 case12n32q260 (
  .showLower 99 1 case12n32q335 (
  .showLower 103 1 case12n32q349 (
  .showLower 105 1 case12n32q355 (
  .showUpper 48 7 case12n32q5279 (
  .showUpper 42 15 case12n32q24 (
  .showUpper 42 14 case12n32q367 (
  .showUpper 42 13 case12n32q366 (
  .showUpper 42 12 case12n32q365 (
  .showUpper 48 6 case12n32q25 (
  .showUpper 54 6 case12n32q72 (
  .split 32 2 (
  .showUpper 49 7 case12n32q31 (
  .showUpper 52 5 case12n32q54 (
  .showUpper 53 7 case12n32q60 (
  .showUpper 76 3 case12n32q252 (
  .showUpper 81 4 case12n32q267 (
  .showUpper 43 15 case12n32q33 (
  .showLower 58 2 case12n32q245 (
  .showUpper 47 15 case12n32q62 (
  .showUpper 43 14 case12n32q376 (
  .showLower 54 5 case12n32q1875 (
  .showUpper 56 5 case12n32q1875 (
  .showLower 87 1 case12n32q5684 (
  .showUpper 47 14 case12n32q385 (
  .showUpper 43 13 case12n32q375 (
  .showUpper 44 10 case12n32q91 (
  .showLower 50 2 case12n32q243 (
  .showUpper 47 13 case12n32q384 (
  .showUpper 43 12 case12n32q374 (
  .showUpper 61 6 case12n32q1838 (
  .showUpper 47 12 case12n32q383 (
  .showUpper 49 6 case12n32q34 (
  .showUpper 55 6 case12n32q81 (
  .showUpper 53 6 case12n32q63 (
  .showUpper 59 6 case12n32q108 (
  .split 25 0 (
  .showLower 28 1 case12n32q40 (
  .showUpper 50 2 case12n32q40 (
  .showUpper 79 1 case12n32q261 (
  .showUpper 44 9 case12n32q243 (
  .showLower 56 5 case12n32q243 (
  .showLower 61 6 case12n32q1199 (
  .showLower 24 1 case12n32q5280 (
  .showLower 42 12 case12n32q1838 (
  .showUpper 71 6 case12n32q210 (
  .showUpper 87 1 case12n32q5659 (
  .showLower 90 4 case12n32q5680 (
  .showUpper 14 0 case12n32q5711 (
  .showUpper 6 0 case12n32q5825 (
  .showUpper 70 2 case12n32q201 (
  .showUpper 63 5 case12n32q5728 (
  .showUpper 92 4 case12n32q5918 (
  .showUpper 46 9 case12n32q322 (
  .showLower 63 5 case12n32q322 (
  .showLower 70 2 case12n32q322 (
  .showLower 27 1 case12n32q5732 (
  .showLower 92 4 case12n32q5732 (
  .showUpper 49 5 case12n32q5281 (
  .showLower 100 2 case12n32q5820 (
  .showLower 67 6 case12n32q5783 (
  .showUpper 43 11 case12n32q242 (
  .showLower 43 11 case12n32q178 (
  .clash case12n32q373))))))))))))))))))))))))))) (
  .showLower 79 2 case12n32q260 (
  .showUpper 24 1 case12n32q5279 (
  .showUpper 78 4 case12n32q5647 (
  .split 32 1 (
  .showUpper 52 4 case12n32q54 (
  .showLower 58 3 case12n32q245 (
  .showLower 87 2 case12n32q5684 (
  .showLower 42 11 case12n32q5339 (
  .showUpper 56 4 case12n32q5659 (
  .showLower 42 12 case12n32q364 (
  .showLower 48 6 case12n32q368 (
  .showUpper 44 9 case12n32q91 (
  .showLower 50 3 case12n32q243 (
  .showUpper 13 0 case12n32q5339 (
  .showUpper 14 0 case12n32q5339 (
  .showUpper 61 5 case12n32q5712 (
  .showUpper 71 6 case12n32q210 (
  .showUpper 6 0 case12n32q5825 (
  .showUpper 70 2 case12n32q201 (
  .showUpper 63 5 case12n32q140 (
  .clash case12n32q322))))))))))))))))) (
  .split 31 0 (
  .showUpper 52 4 case12n32q54 (
  .showUpper 48 5 case12n32q5600 (
  .showLower 58 3 case12n32q245 (
  .showUpper 42 11 case12n32q241 (
  .showLower 87 2 case12n32q5684 (
  .showUpper 42 10 case12n32q364 (
  .clash case12n32q5339))))))) (
  .split 29 0 (
  .showLower 53 6 case12n32q5290 (
  .showLower 78 4 case12n32q5296 (
  .showUpper 48 5 case12n32q5600 (
  .showLower 47 11 case12n32q63 (
  .showUpper 42 11 case12n32q241 (
  .showLower 47 12 case12n32q382 (
  .showUpper 42 10 case12n32q364 (
  .showUpper 14 0 case12n32q5355 (
  .showLower 59 6 case12n32q246 (
  .showUpper 6 0 case12n32q5541 (
  .showUpper 56 4 case12n32q5339 (
  .showUpper 87 1 case12n32q5339 (
  .showUpper 70 2 case12n32q201 (
  .showLower 58 3 case12n32q302 (
  .clash case12n32q5684))))))))))))))) (
  .showLower 49 6 case12n32q30 (
  .showLower 75 4 case12n32q247 (
  .showUpper 82 4 case12n32q5613 (
  .showUpper 107 2 case12n32q5617 (
  .showLower 43 11 case12n32q34 (
  .showLower 43 12 case12n32q373 (
  .showLower 55 6 case12n32q242 (
  .showUpper 10 0 case12n32q5385 (
  .showUpper 9 0 case12n32q5385 (
  .showUpper 99 2 case12n32q5397 (
  .showUpper 65 6 case12n32q157 (
  .split 16 0 (
  .showLower 21 1 case12n32q99 (
  .showLower 22 1 case12n32q99 (
  .showUpper 58 2 case12n32q99 (
  .showLower 87 2 case12n32q5684 (
  .showLower 92 5 case12n32q313 (
  .showUpper 46 9 case12n32q245 (
  .showLower 52 5 case12n32q245 (
  .showLower 42 11 case12n32q5339 (
  .showUpper 56 4 case12n32q5659 (
  .showLower 27 1 case12n32q54 (
  .showLower 42 12 case12n32q364 (
  .showLower 48 6 case12n32q368 (
  .showLower 70 3 case12n32q302 (
  .showUpper 14 0 case12n32q5339 (
  .showUpper 1 0 case12n32q5505 (
  .showUpper 4 0 case12n32q5505 (
  .clash case12n32q5514))))))))))))))))) (
  .showUpper 86 1 case12n32q5315 (
  .showUpper 89 5 case12n32q5689 (
  .showLower 23 3 case12n32q5678 (
  .showUpper 69 4 case12n32q5812 (
  .showUpper 68 9 case12n32q5794 (
  .split 23 3 (
  .showUpper 56 4 case12n32q5678 (
  .showLower 86 1 case12n32q5678 (
  .showUpper 44 9 case12n32q91 (
  .showLower 50 3 case12n32q243 (
  .showLower 70 2 case12n32q302 (
  .showUpper 71 6 case12n32q210 (
  .showLower 28 1 case12n32q40 (
  .showUpper 6 0 case12n32q5825 (
  .showLower 71 6 case12n32q5825 (
  .showUpper 90 3 case12n32q5825 (
  .showLower 14 1 case12n32q201 (
  .showUpper 13 0 case12n32q5713 (
  .showLower 61 6 case12n32q5713 (
  .showLower 19 1 case12n32q5716 (
  .showUpper 20 0 case12n32q191 (
  .showLower 47 11 case12n32q210 (
  .showLower 96 4 case12n32q326 (
  .showLower 42 12 case12n32q1838 (
  .showLower 54 6 case12n32q241 (
  .showLower 47 12 case12n32q382 (
  .showLower 53 6 case12n32q386 (
  .showLower 59 6 case12n32q386 (
  .showUpper 0 0 case12n32q5541 (
  .showUpper 3 0 case12n32q5541 (
  .showUpper 4 0 case12n32q5541 (
  .showLower 27 1 case12n32q5546 (
  .clash case12n32q5371))))))))))))))))))))))))))) (
  .showLower 90 4 case12n32q303 (
  .showLower 101 6 case12n32q341 (
  .showLower 68 9 case12n32q3368 (
  .showLower 89 5 case12n32q5794 (
  .showLower 47 11 case12n32q5563 (
  .showUpper 20 0 case12n32q5689 (
  .showLower 47 12 case12n32q382 (
  .showLower 53 6 case12n32q386 (
  .showUpper 0 0 case12n32q5563 (
  .showUpper 3 0 case12n32q5563 (
  .showUpper 6 0 case12n32q5563 (
  .showUpper 4 0 case12n32q5563 (
  .showLower 27 1 case12n32q5540 (
  .showLower 50 3 case12n32q5540 (
  .showLower 28 1 case12n32q5546 (
  .showLower 71 7 case12n32q5825 (
  .showUpper 70 2 case12n32q201 (
  .showUpper 105 1 case12n32q356 (
  .showUpper 72 5 case12n32q216 (
  .showLower 52 5 case12n32q53 (
  .showLower 77 4 case12n32q254 (
  .showUpper 63 6 case12n32q5347 (
  .showLower 44 10 case12n32q210 (
  .showUpper 46 9 case12n32q203 (
  .showLower 70 2 case12n32q203 (
  .showLower 58 3 case12n32q302 (
  .showLower 14 1 case12n32q5824 (
  .showUpper 1 0 case12n32q5497 (
  .showLower 87 2 case12n32q5518 (
  .clash case12n32q5729))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 76 3 case12n32q251 (
  .showLower 107 3 case12n32q523 (
  .showLower 111 3 case12n32q2014 (
  .split 25 0 (
  .showUpper 49 7 case12n32q31 (
  .showUpper 50 2 case12n32q40 (
  .showUpper 51 6 case12n32q46 (
  .showUpper 53 7 case12n32q60 (
  .showUpper 79 1 case12n32q261 (
  .showUpper 43 15 case12n32q33 (
  .showLower 75 4 case12n32q5606 (
  .showUpper 44 10 case12n32q42 (
  .showLower 56 5 case12n32q243 (
  .showUpper 47 15 case12n32q62 (
  .showLower 24 1 case12n32q5280 (
  .showUpper 43 14 case12n32q376 (
  .showLower 23 3 case12n32q87 (
  .showUpper 87 1 case12n32q5659 (
  .showLower 86 1 case12n32q5678 (
  .showLower 90 4 case12n32q5680 (
  .showUpper 47 14 case12n32q385 (
  .showUpper 43 13 case12n32q375 (
  .showUpper 58 2 case12n32q5684 (
  .showUpper 47 13 case12n32q384 (
  .showUpper 43 12 case12n32q374 (
  .showLower 52 5 case12n32q245 (
  .showUpper 47 12 case12n32q383 (
  .showUpper 49 6 case12n32q34 (
  .showUpper 55 6 case12n32q81 (
  .showUpper 53 6 case12n32q63 (
  .showUpper 59 6 case12n32q108 (
  .split 31 0 (
  .showLower 27 1 case12n32q54 (
  .showUpper 52 5 case12n32q54 (
  .showUpper 76 3 case12n32q252 (
  .showLower 84 5 case12n32q5640 (
  .showLower 108 4 case12n32q5642 (
  .showUpper 46 9 case12n32q245 (
  .showLower 58 2 case12n32q245 (
  .showLower 74 6 case12n32q802 (
  .showLower 47 11 case12n32q236 (
  .showUpper 74 6 case12n32q236 (
  .showUpper 56 5 case12n32q1875 (
  .showLower 16 1 case12n32q5684 (
  .showLower 87 1 case12n32q5684 (
  .showUpper 6 0 case12n32q232 (
  .showUpper 4 0 case12n32q232 (
  .showUpper 105 1 case12n32q5867 (
  .showLower 92 4 case12n32q5917 (
  .showLower 47 12 case12n32q382 (
  .showLower 53 6 case12n32q386 (
  .showLower 59 6 case12n32q386 (
  .showUpper 0 0 case12n32q5541 (
  .showUpper 3 0 case12n32q5541 (
  .showUpper 44 9 case12n32q243 (
  .showLower 50 2 case12n32q243 (
  .showLower 70 2 case12n32q302 (
  .showUpper 1 1 case12n32q5505 (
  .showLower 63 5 case12n32q5530 (
  .showUpper 98 4 case12n32q5857 (
  .showLower 60 8 case12n32q5699 (
  .showUpper 71 6 case12n32q210 (
  .showUpper 107 3 case12n32q5645 (
  .showUpper 30 0 case12n32q5655 (
  .showLower 28 1 case12n32q5658 (
  .showUpper 5 1 case12n32q5435 (
  .showUpper 24 1 case12n32q5283 (
  .showLower 29 1 case12n32q5292 (
  .showUpper 13 0 case12n32q5347 (
  .showUpper 63 5 case12n32q5347 (
  .showLower 17 1 case12n32q5548 (
  .showUpper 94 2 case12n32q5341 (
  .showUpper 49 5 case12n32q5618 (
  .showLower 65 5 case12n32q5440 (
  .showLower 43 11 case12n32q5389 (
  .showLower 9 1 case12n32q5530 (
  .showUpper 43 11 case12n32q242 (
  .showLower 55 6 case12n32q242 (
  .clash case12n32q5385))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 76 4 case12n32q251 (
  .showLower 80 5 case12n32q263 (
  .showLower 81 5 case12n32q266 (
  .split 27 0 (
  .showUpper 52 5 case12n32q54 (
  .showUpper 46 9 case12n32q245 (
  .showLower 58 2 case12n32q245 (
  .showLower 67 6 case12n32q654 (
  .showUpper 61 6 case12n32q1838 (
  .showLower 43 11 case12n32q178 (
  .showUpper 67 6 case12n32q178 (
  .showLower 66 6 case12n32q4701 (
  .showLower 54 6 case12n32q1875 (
  .showUpper 56 5 case12n32q1875 (
  .showLower 16 1 case12n32q5684 (
  .showLower 87 1 case12n32q5684 (
  .showUpper 9 0 case12n32q5781 (
  .showLower 43 12 case12n32q373 (
  .showLower 49 6 case12n32q377 (
  .showLower 55 6 case12n32q377 (
  .showUpper 8 0 case12n32q5385 (
  .showUpper 10 0 case12n32q5385 (
  .showLower 18 1 case12n32q166 (
  .showUpper 17 0 case12n32q5313 (
  .showUpper 44 9 case12n32q243 (
  .showLower 50 2 case12n32q243 (
  .showLower 70 2 case12n32q302 (
  .showLower 23 4 case12n32q5672 (
  .showUpper 71 6 case12n32q210 (
  .showLower 28 1 case12n32q40 (
  .showUpper 6 0 case12n32q5825 (
  .showLower 14 1 case12n32q201 (
  .clash case12n32q5713))))))))))))))))))))))))))))) (
  .showLower 63 5 case12n32q139 (
  .showLower 84 5 case12n32q279 (
  .showLower 74 6 case12n32q1149 (
  .split 28 0 (
  .showUpper 50 1 case12n32q40 (
  .showUpper 44 9 case12n32q42 (
  .showLower 56 6 case12n32q243 (
  .showUpper 61 6 case12n32q125 (
  .showUpper 71 6 case12n32q210 (
  .showLower 61 6 case12n32q1196 (
  .showLower 19 1 case12n32q87 (
  .showLower 23 4 case12n32q87 (
  .showLower 20 1 case12n32q87 (
  .showUpper 13 0 case12n32q5711 (
  .showUpper 14 0 case12n32q5711 (
  .showUpper 22 0 case12n32q68 (
  .showLower 95 5 case12n32q5720 (
  .showLower 64 11 case12n32q1882 (
  .clash case12n32q149))))))))))))))) (
  .showLower 48 6 case12n32q21 (
  .showLower 53 6 case12n32q59 (
  .showUpper 49 5 case12n32q5281 (
  .showLower 42 11 case12n32q5347 (
  .showLower 47 11 case12n32q5565 (
  .showUpper 43 11 case12n32q242 (
  .showLower 55 5 case12n32q242 (
  .showLower 42 12 case12n32q364 (
  .showLower 47 12 case12n32q382 (
  .showUpper 43 10 case12n32q373 (
  .showUpper 9 0 case12n32q5399 (
  .showUpper 10 0 case12n32q5403 (
  .showLower 54 6 case12n32q241 (
  .showUpper 14 0 case12n32q5337 (
  .showLower 59 6 case12n32q246 (
  .showUpper 6 0 case12n32q5541 (
  .showUpper 70 1 case12n32q201 (
  .showUpper 105 1 case12n32q5823 (
  .showUpper 61 6 case12n32q3281 (
  .showUpper 44 9 case12n32q203 (
  .showLower 56 6 case12n32q302 (
  .showUpper 5 1 case12n32q5457 (
  .clash case12n32q5462))))))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 50 2 case12n32q39 (
  .showLower 79 2 case12n32q260 (
  .showUpper 24 1 case12n32q5279 (
  .split 28 0 (
  .showUpper 50 2 case12n32q40 (
  .showLower 75 4 case12n32q5594 (
  .showLower 56 5 case12n32q243 (
  .showLower 86 1 case12n32q5678 (
  .showUpper 55 7 case12n32q5315 (
  .showUpper 43 15 case12n32q80 (
  .showUpper 43 14 case12n32q376 (
  .showUpper 43 13 case12n32q375 (
  .showUpper 43 12 case12n32q374 (
  .showUpper 49 6 case12n32q34 (
  .showLower 24 1 case12n32q5282 (
  .showLower 27 1 case12n32q5282 (
  .showUpper 48 5 case12n32q5279 (
  .showUpper 42 11 case12n32q241 (
  .showUpper 42 10 case12n32q364 (
  .showUpper 61 5 case12n32q5343 (
  .showUpper 44 9 case12n32q1196 (
  .clash case12n32q1199)))))))))))))))))) (
  .showLower 50 3 case12n32q39 (
  .showLower 53 6 case12n32q59 (
  .showUpper 49 7 case12n32q5281 (
  .showLower 61 5 case12n32q5711 (
  .showLower 47 11 case12n32q63 (
  .showUpper 43 15 case12n32q33 (
  .showLower 47 12 case12n32q382 (
  .showUpper 43 14 case12n32q376 (
  .showUpper 43 13 case12n32q375 (
  .showUpper 43 12 case12n32q374 (
  .showUpper 49 6 case12n32q34 (
  .showUpper 75 4 case12n32q5605 (
  .split 30 0 (
  .showUpper 53 7 case12n32q60 (
  .showUpper 47 15 case12n32q62 (
  .showUpper 47 14 case12n32q385 (
  .showUpper 47 13 case12n32q384 (
  .showUpper 47 12 case12n32q383 (
  .showUpper 53 6 case12n32q63 (
  .showUpper 71 7 case12n32q210 (
  .showLower 59 6 case12n32q246 (
  .showUpper 27 0 case12n32q5539 (
  .showUpper 6 0 case12n32q5539 (
  .showUpper 90 4 case12n32q5825 (
  .showUpper 52 5 case12n32q54 (
  .showLower 49 6 case12n32q5282 (
  .showLower 75 4 case12n32q5284 (
  .showUpper 48 5 case12n32q5594 (
  .showUpper 56 5 case12n32q5680 (
  .showLower 58 2 case12n32q245 (
  .showLower 43 11 case12n32q34 (
  .showUpper 42 11 case12n32q241 (
  .showUpper 44 10 case12n32q91 (
  .showLower 87 1 case12n32q5684 (
  .showLower 43 12 case12n32q373 (
  .showUpper 42 10 case12n32q364 (
  .showUpper 61 5 case12n32q1838 (
  .showUpper 87 1 case12n32q5343 (
  .showUpper 13 0 case12n32q5339 (
  .showUpper 14 0 case12n32q5339 (
  .showUpper 56 4 case12n32q5339 (
  .showLower 55 6 case12n32q242 (
  .showUpper 10 0 case12n32q5385 (
  .showUpper 9 0 case12n32q5385 (
  .showUpper 44 9 case12n32q1199 (
  .showUpper 58 2 case12n32q5684 (
  .showLower 5 2 case12n32q5434 (
  .showUpper 70 1 case12n32q5435 (
  .clash case12n32q302)))))))))))))))))))))))))))))))))))) (
  .showLower 53 7 case12n32q59 (
  .showLower 47 13 case12n32q63 (
  .showLower 47 14 case12n32q383 (
  .showLower 47 15 case12n32q384 (
  .showLower 47 16 case12n32q385 (
  .showLower 53 8 case12n32q62 (
  .showLower 59 8 case12n32q107 (
  .showLower 73 8 case12n32q226 (
  .showUpper 0 0 case12n32q5541 (
  .showUpper 3 0 case12n32q5541 (
  .showUpper 6 0 case12n32q5541 (
  .showUpper 4 0 case12n32q5541 (
  .showLower 16 1 case12n32q5544 (
  .showLower 27 1 case12n32q5546 (
  .showLower 68 12 case12n32q5546 (
  .showUpper 89 4 case12n32q5549 (
  .clash case12n32q5794)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n32ok :
    case12n32data.check [21,22,20,1,1,21,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,22,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [23065722969,1037442302546,719509542172,515775161952,283046709120,558227814400,1090938437632,1099494850560] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n32part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [21,22,20,1,1,21,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,22,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [23065722969,1037442302546,719509542172,515775161952,283046709120,558227814400,1090938437632,1099494850560] []) :
    ¬Node41 F [21,22,20,1,1,21,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,22,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [23065722969,1037442302546,719509542172,515775161952,283046709120,558227814400,1090938437632,1099494850560] :=
  Step41.reject s h o case12n32ok kids

private def case12n33q1 : Source41 := .link 41 [24,30,34,26,32,25,31,29,28,33,27] false
private def case12n33q17 : Source41 := .rule (.three (.old 2199006478336) (.old 2181860130816) .latest)
private def case12n33q18 : Source41 := .rule (.triangle (.old 2199006478336) (.old 2181860130816) .latest)
private def case12n33q21 : Source41 := .link 49 [30,32,31,29,28,33] false
private def case12n33q22 : Source41 := .link 49 [30,32,31,29,28,33] true
private def case12n33q24 : Source41 := .rule (.triangle (.old 2199006478336) (.old 1116439345152) .latest)
private def case12n33q25 : Source41 := .rule (.outside (.old 2199006478336) (.old 1116439345152) .latest)
private def case12n33q30 : Source41 := .link 50 [30,26,32,31,33,27] false
private def case12n33q31 : Source41 := .link 50 [30,26,32,31,33,27] true
private def case12n33q33 : Source41 := .rule (.triangle (.old 2199006478336) (.old 566079391616) .latest)
private def case12n33q34 : Source41 := .rule (.outside (.old 2199006478336) (.old 566079391616) .latest)
private def case12n33q39 : Source41 := .link 51 [26,29,27] false
private def case12n33q40 : Source41 := .link 51 [26,29,27] true
private def case12n33q42 : Source41 := .rule (.triangle (.old 2199006478336) (.old 1031543481968) .latest)
private def case12n33q46 : Source41 := .link 52 [34,26,32,33,27] true
private def case12n33q54 : Source41 := .link 53 [32,28,33,27] true
private def case12n33q57 : Source41 := .rule (.triangle (.old 2074875085386) .latest (.old 2199006478336))
private def case12n33q58 : Source41 := .rule (.triangle (.old 2199006478336) .latest (.old 2074875085386))
private def case12n33q59 : Source41 := .link 54 [25,31,29,28,33,27] false
private def case12n33q60 : Source41 := .link 54 [25,31,29,28,33,27] true
private def case12n33q62 : Source41 := .rule (.triangle (.old 2199006478336) (.old 46081572969) .latest)
private def case12n33q63 : Source41 := .rule (.outside (.old 2199006478336) (.old 46081572969) .latest)
private def case12n33q72 : Source41 := .rule (.outside (.old 2181860130816) (.old 1116439345152) .latest)
private def case12n33q78 : Source41 := .link 56 [17,22,20,23,18,21] true
private def case12n33q80 : Source41 := .rule (.triangle (.old 2181860130816) (.old 566079391616) .latest)
private def case12n33q81 : Source41 := .rule (.outside (.old 2181860130816) (.old 566079391616) .latest)
private def case12n33q86 : Source41 := .link 57 [22,23,19] false
private def case12n33q87 : Source41 := .link 57 [22,23,19] true
private def case12n33q90 : Source41 := .rule (.triangle (.old 1031543481968) .latest (.old 2181860130816))
private def case12n33q91 : Source41 := .rule (.triangle (.old 2181860130816) .latest (.old 1031543481968))
private def case12n33q99 : Source41 := .link 59 [20,16,21] true
private def case12n33q107 : Source41 := .rule (.triangle (.old 2181860130816) (.old 46081572969) .latest)
private def case12n33q108 : Source41 := .rule (.outside (.old 2181860130816) (.old 46081572969) .latest)
private def case12n33q121 : Source41 := .link 62 [13,22,14,29,23,19] false
private def case12n33q125 : Source41 := .rule (.outside (.old 1116439345152) (.old 1031543481968) .latest)
private def case12n33q131 : Source41 := .link 63 [12,32,14,19,33] true
private def case12n33q133 : Source41 := .rule (.triangle (.old 1116439345152) (.old 1439016178956) .latest)
private def case12n33q140 : Source41 := .link 64 [20,32,14,28,21,33] true
private def case12n33q160 : Source41 := .rule (.outside (.old 566079391616) (.old 1031543481968) .latest)
private def case12n33q178 : Source41 := .rule (.outside (.old 566079391616) (.old 2074875085386) .latest)
private def case12n33q201 : Source41 := .link 71 [9,14,6,27] true
private def case12n33q202 : Source41 := .rule (.three (.old 1031543481968) (.old 2074875085386) .latest)
private def case12n33q203 : Source41 := .rule (.triangle (.old 1031543481968) (.old 2074875085386) .latest)
private def case12n33q206 : Source41 := .link 72 [5,29,23,19,6,27] false
private def case12n33q210 : Source41 := .rule (.outside (.old 1031543481968) (.old 46081572969) .latest)
private def case12n33q216 : Source41 := .link 73 [32,14,3,33,27] true
private def case12n33q232 : Source41 := .link 75 [16,28,21,6,3,33,27] false
private def case12n33q235 : Source41 := .rule (.triangle (.old 2074875085386) (.old 46081572969) .latest)
private def case12n33q236 : Source41 := .rule (.outside (.old 2074875085386) (.old 46081572969) .latest)
private def case12n33q241 : Source41 := .rule (.four (.old 2199006478336) (.old 2181860130816) (.old 1116439345152) .latest)
private def case12n33q242 : Source41 := .rule (.four (.old 2199006478336) (.old 2181860130816) (.old 566079391616) .latest)
private def case12n33q243 : Source41 := .rule (.four (.old 2199006478336) (.old 2181860130816) (.old 1031543481968) .latest)
private def case12n33q245 : Source41 := .rule (.four (.old 2199006478336) (.old 2181860130816) (.old 2074875085386) .latest)
private def case12n33q246 : Source41 := .rule (.four (.old 2199006478336) (.old 2181860130816) (.old 46081572969) .latest)
private def case12n33q251 : Source41 := .link 77 [32,33] false
private def case12n33q252 : Source41 := .link 77 [32,33] true
private def case12n33q257 : Source41 := .link 79 [31,29,28,33] false
private def case12n33q260 : Source41 := .link 80 [26,27] false
private def case12n33q261 : Source41 := .link 80 [26,27] true
private def case12n33q274 : Source41 := .link 84 [29,27] false
private def case12n33q278 : Source41 := .link 85 [33,27] false
private def case12n33q279 : Source41 := .link 85 [33,27] true
private def case12n33q304 : Source41 := .rule (.four (.old 2181860130816) (.old 1031543481968) (.old 2074875085386) .latest)
private def case12n33q305 : Source41 := .link 92 [23,19] false
private def case12n33q320 : Source41 := .link 96 [31,23,21,33] false
private def case12n33q326 : Source41 := .rule (.four (.old 1116439345152) (.old 1031543481968) (.old 2074875085386) .latest)
private def case12n33q327 : Source41 := .link 98 [29,23,19] false
private def case12n33q336 : Source41 := .link 101 [28,21,33] false
private def case12n33q339 : Source41 := .link 102 [10,26,27] false
private def case12n33q345 : Source41 := .link 104 [23,27] false
private def case12n33q349 : Source41 := .link 105 [18,33,27] false
private def case12n33q356 : Source41 := .link 107 [14,27] true
private def case12n33q361 : Source41 := .link 109 [6,27] false
private def case12n33q368 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 1116439345152) .latest .high)
private def case12n33q369 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 1116439345152) .latest (.excludeSize 9))
private def case12n33q370 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 1116439345152) .latest (.excludeSize 11))
private def case12n33q371 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 1116439345152) .latest (.excludeSize 13))
private def case12n33q372 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 1116439345152) .latest (.excludeSize 14))
private def case12n33q373 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 1116439345152) .latest (.excludeSize 15))
private def case12n33q374 : Source41 := .rule (.sumLower (.old 2199006478336) (.old 2181860130816) (.old 1116439345152) .latest)
private def case12n33q377 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 566079391616) .latest .high)
private def case12n33q378 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 566079391616) .latest (.excludeSize 9))
private def case12n33q379 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 566079391616) .latest (.excludeSize 11))
private def case12n33q380 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 566079391616) .latest (.excludeSize 13))
private def case12n33q381 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 566079391616) .latest (.excludeSize 14))
private def case12n33q382 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 566079391616) .latest (.excludeSize 15))
private def case12n33q383 : Source41 := .rule (.sumLower (.old 2199006478336) (.old 2181860130816) (.old 566079391616) .latest)
private def case12n33q386 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 46081572969) .latest .high)
private def case12n33q387 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 46081572969) .latest (.excludeSize 9))
private def case12n33q388 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 46081572969) .latest (.excludeSize 11))
private def case12n33q389 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 46081572969) .latest (.excludeSize 13))
private def case12n33q390 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 46081572969) .latest (.excludeSize 14))
private def case12n33q391 : Source41 := .rule (.fixed (.old 2199006478336) (.old 2181860130816) (.old 46081572969) .latest (.excludeSize 15))
private def case12n33q392 : Source41 := .rule (.sumLower (.old 2199006478336) (.old 2181860130816) (.old 46081572969) .latest)
private def case12n33q504 : Source41 := .rule (.transfer (.old 2199006478336) (.old 1116439345152) (.old 2181860130816) (.old 1031543481968) .latest .high)
private def case12n33q532 : Source41 := .link 111 [31,33] true
private def case12n33q576 : Source41 := .link 112 [28,33] false
private def case12n33q1202 : Source41 := .rule (.incidence (.old 2181860130816) (.old 1116439345152) (.old 1031543481968) .latest)
private def case12n33q1205 : Source41 := .rule (.incidenceEq (.old 2181860130816) (.old 1116439345152) (.old 1031543481968) .latest (.old 2199006478336) 2)
private def case12n33q1206 : Source41 := .rule (.incidenceEq (.old 2181860130816) (.old 1116439345152) (.old 1031543481968) .latest (.old 2199006478336) 5)
private def case12n33q1849 : Source41 := .rule (.transfer (.old 1116439345152) (.old 1031543481968) (.old 2199006478336) (.old 2074875085386) .latest .high)
private def case12n33q1886 : Source41 := .rule (.incidenceEq (.old 1116439345152) (.old 1031543481968) (.old 2181860130816) .latest (.old 2074875085386) 2)
private def case12n33q1893 : Source41 := .rule (.fifth (.old 1116439345152) (.old 1031543481968) (.old 2181860130816) .latest (.old 46081572969))
private def case12n33q3299 : Source41 := .rule (.fixed (.old 1031543481968) (.old 2074875085386) (.old 1116439345152) .latest .high)
private def case12n33q3306 : Source41 := .rule (.sumUpper (.old 1031543481968) (.old 2074875085386) (.old 1116439345152) .latest)
private def case12n33q3601 : Source41 := .rule (.incidenceEq (.old 1031543481968) .latest (.old 2181860130816) (.old 1116439345152) (.old 2074875085386) 2)
private def case12n33q3611 : Source41 := .rule (.fifth (.old 1031543481968) .latest (.old 2181860130816) (.old 1116439345152) (.old 46081572969))
private def case12n33q5302 : Source41 := .link 41 [49,80,24,34,25] false
private def case12n33q5304 : Source41 := .link 41 [50,24,34,25,29,28] false
private def case12n33q5305 : Source41 := .link 41 [50,24,34,25,29,28] true
private def case12n33q5307 : Source41 := .link 41 [51,76,24,34,25,28] true
private def case12n33q5310 : Source41 := .link 41 [53,24,30,34,26,25,31,29] false
private def case12n33q5312 : Source41 := .link 41 [54,24,30,34,26,32] false
private def case12n33q5329 : Source41 := .link 41 [85,24,30,34,26,32,25,31,29,28] true
private def case12n33q5338 : Source41 := .link 42 [56,15,34,19,16] false
private def case12n33q5344 : Source41 := .link 42 [60,15,17,22,34,20] false
private def case12n33q5362 : Source41 := .link 43 [49,55,11,13,12,14] false
private def case12n33q5364 : Source41 := .link 43 [57,49,88,11,13,12,14] false
private def case12n33q5365 : Source41 := .link 43 [57,49,88,11,13,12,14] true
private def case12n33q5366 : Source41 := .link 43 [61,97,11,13,12,29,28] false
private def case12n33q5368 : Source41 := .link 43 [62,76,88,11,12,28] false
private def case12n33q5372 : Source41 := .link 43 [64,57,11,30,13,12,31,29] false
private def case12n33q5375 : Source41 := .link 43 [65,11,30,13,22,12,20,32,14] true
private def case12n33q5380 : Source41 := .link 43 [79,55,11,30,13,12,32,14] false
private def case12n33q5394 : Source41 := .link 43 [98,64,11,30,13,22,12,31] false
private def case12n33q5401 : Source41 := .link 43 [101,62,11,30,12,20,32,31] true
private def case12n33q5408 : Source41 := .link 43 [114,62,11,30,12,20,32,31,28] false
private def case12n33q5410 : Source41 := .link 44 [50,56,7,8,10,9] false
private def case12n33q5424 : Source41 := .link 44 [77,56,102,7,30,8,9,31] false
private def case12n33q5446 : Source41 := .link 44 [104,76,88,7,17,22,8,10,26,9,18] false
private def case12n33q5460 : Source41 := .link 45 [57,71,4,13,10,26,5,29] false
private def case12n33q5463 : Source41 := .link 45 [62,102,4,9,5,6] true
private def case12n33q5465 : Source41 := .link 45 [66,97,4,13,5,29,6] true
private def case12n33q5469 : Source41 := .link 45 [72,4,13,22,10,26,9,14] true
private def case12n33q5483 : Source41 := .link 45 [107,57,4,13,10,26,9,5,29,6] true
private def case12n33q5520 : Source41 := .link 47 [53,59,1,9,14,6,3] false
private def case12n33q5527 : Source41 := .link 47 [68,1,14,16,28,6,3] true
private def case12n33q5531 : Source41 := .link 47 [75,1,20,9,32,14] true
private def case12n33q5532 : Source41 := .link 47 [77,71,59,1,28,3] false
private def case12n33q5543 : Source41 := .link 47 [88,73,1,9,16,28,6] true
private def case12n33q5562 : Source41 := .link 48 [54,60,0,5,6,3] false
private def case12n33q5564 : Source41 := .link 48 [65,109,0,25,5,18,16,3] false
private def case12n33q5567 : Source41 := .link 48 [69,0,25,5,29,19,16,28,6,3] true
private def case12n33q5568 : Source41 := .link 48 [72,101,0,25,31,18,16,3] false
private def case12n33q5572 : Source41 := .link 48 [75,98,0,25,31,5,18] false
private def case12n33q5580 : Source41 := .link 48 [85,60,0,25,31,5,29,28,6,3] false
private def case12n33q5581 : Source41 := .link 48 [85,60,0,25,31,5,29,28,6,3] true
private def case12n33q5584 : Source41 := .link 48 [89,54,0,5,18,16,6,3] false
private def case12n33q5593 : Source41 := .link 48 [94,54,92,0,5,18,6,3] true
private def case12n33q5600 : Source41 := .link 48 [105,89,0,25,31,5,29,16,28,6,3] false
private def case12n33q5610 : Source41 := .link 48 [112,72,94,0,25,31,18,3] false
private def case12n33q5615 : Source41 := .link 48 [114,72,0,25,31,18,16,28,3] true
private def case12n33q5617 : Source41 := .link 49 [76,29,28] true
private def case12n33q5628 : Source41 := .link 50 [76,80] false
private def case12n33q5629 : Source41 := .link 50 [76,80] true
private def case12n33q5645 : Source41 := .link 51 [84,26] true
private def case12n33q5650 : Source41 := .link 52 [82,34,26] false
private def case12n33q5655 : Source41 := .link 53 [77,28,27] true
private def case12n33q5659 : Source41 := .link 53 [82,28] true
private def case12n33q5661 : Source41 := .link 53 [85,32,28] true
private def case12n33q5663 : Source41 := .link 53 [86,32] true
private def case12n33q5665 : Source41 := .link 53 [112,32,27] true
private def case12n33q5666 : Source41 := .link 54 [79,25,27] false
private def case12n33q5667 : Source41 := .link 54 [79,25,27] true
private def case12n33q5674 : Source41 := .link 54 [86,25,31,29] false
private def case12n33q5678 : Source41 := .link 55 [57,88] false
private def case12n33q5682 : Source41 := .link 55 [89,22,20] false
private def case12n33q5683 : Source41 := .link 55 [89,22,20] true
private def case12n33q5687 : Source41 := .link 55 [92,88,22] true
private def case12n33q5701 : Source41 := .link 57 [92,22] true
private def case12n33q5705 : Source41 := .link 59 [88,16] true
private def case12n33q5707 : Source41 := .link 59 [94,20] true
private def case12n33q5712 : Source41 := .link 60 [92,94,18] false
private def case12n33q5713 : Source41 := .link 60 [92,94,18] true
private def case12n33q5730 : Source41 := .link 61 [113,76,22,20] false
private def case12n33q5734 : Source41 := .link 62 [57,13,14,29] false
private def case12n33q5735 : Source41 := .link 62 [57,13,14,29] true
private def case12n33q5741 : Source41 := .link 62 [98,13,22,14] true
private def case12n33q5748 : Source41 := .link 64 [77,88,14,28] false
private def case12n33q5758 : Source41 := .link 64 [112,88,32,14] false
private def case12n33q5763 : Source41 := .link 65 [79,89] true
private def case12n33q5800 : Source41 := .link 68 [77,88,103] false
private def case12n33q5839 : Source41 := .link 71 [103,14,6] true
private def case12n33q5841 : Source41 := .link 71 [107,9,6] true
private def case12n33q5843 : Source41 := .link 71 [109,9,14] true
private def case12n33q5844 : Source41 := .link 72 [84,92,5,6] false
private def case12n33q5853 : Source41 := .link 73 [77,107,3] true
private def case12n33q5872 : Source41 := .link 75 [85,94,28,6,3] false
private def case12n33q5874 : Source41 := .link 75 [86,94,6,3] false
private def case12n33q5876 : Source41 := .link 75 [101,109,16,3] false
private def case12n33q5877 : Source41 := .link 75 [101,109,16,3] true
private def case12n33q5931 : Source41 := .link 96 [111,113] true
private def case12n33q5934 : Source41 := .link 98 [92,29] false

private def case12n33data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,3,1,1],⟨0x2002000000000000000a000000000000210000000000000028000000000000002080000080000000008000040000000000808000000000000080040000000000208200000000000020804000000000000088000000000000008000200000000000c000400000000021020000000000002000800000000000300004000000000002088000000000000000840000000000280a000000000000300300000000000000021000000000000000c000000000000008800000000000000a400000000000000c000000000000000a8000000000000003000000000000000f0000000000002180000000000000208000000000000002800000000000002880000000000000308000000000000030c000000000000000c00000000000002b00000000000000310000000000000030000000000000003c0000000000000021821004800000002080c0008000000030800400800000000288800600000000008004240000000000c0844000000000288a400000000000308300200000000030c040500000000000cc0060000000002b0a80000000000031030400000000003000850000000000020c8600000000003c0f000000000000000ad0000000000000031000000000004000c00000000000000c800000000000000f600000000000000f8000000000002ba0000000000000318000000000000070c000000000000002c00000000000003cc00000000000003f000000000000002baad0069000000031831424a000000070c0c550c000000002cc8667000000003ccf6078000000003f0f878000000000400ff800000000007ff00000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,115,843,0x232400256700002600000032000000273e00000000000000000000001200002800000000490000000000000000000000000000006f570054001300002e0000000000400000000000450000560000000000000000174e5d0000000000000000000000000000004800000000000f000037000000146a000c00000000000000000000000000000000000000000000005c0000000000006b000000000000004100000000000000000000001800006600000000000000000000000000000000001c0000000000000000000000000000000000004221000000002f0010000000000000000000000000311500000000000d000000005f00000000445100000000000000000000000000000000000000640000000000000000000000000000000000000000000000000000002c0000000000000000000000000000000030000071000000000000000000000000000900000000000000001900000000005b00580000000000500000000000000000000000000000006063000000590000000000001d00000000000000000000000000000000000000700000000000002d000052000000004700000000220000000000000000000000000011000000000000720000000000005e00006d4b0000000000000000001600000000000000000000000e000000000b002a00000000000000000000000000000000004c000000000000003a000000000000001b0038000000000062002000000000000061000000000000000000000000003f5a00000000003d000000000000000000003b00000053000000006c000000000000000000000008000000000000000000000000000068350000003900000000000000000000000000003c0000004f00000000000000650000000000360000000000000000000000000000000000000000000a00000000000000003400002900000000001a000000431f000000000000000000000000000000000000000000460000000000000007000000006e00000000000000550000000000000033004d000000000000000000000000000000000000690000000000001e0000000000000000000000000000060000000000000000000000000000000000000000000000000000004a0000000500002b0000000000000000000000000400000000000000030000000200010000⟩,⟨0x9090909090909090000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x404040405020302050504020305050506030806020305050406020605040205050602060504060908070904060a0809080c0808090c08030406080808060703080810101010101010100000000000000103010101010101010115030101010201010115010101150101011501011401151615⟩,
  .showLower 34 1 case12n33q17 (
  .showUpper 41 9 case12n33q18 (
  .showUpper 42 9 case12n33q18 (
  .showUpper 45 11 case12n33q42 (
  .showLower 53 4 case12n33q57 (
  .showLower 57 4 case12n33q90 (
  .showLower 71 1 case12n33q202 (
  .showLower 43 10 case12n33q369 (
  .showLower 44 10 case12n33q378 (
  .showLower 48 10 case12n33q387 (
  .showLower 82 3 case12n33q5659 (
  .showLower 85 2 case12n33q5661 (
  .showLower 112 2 case12n33q5665 (
  .showLower 92 3 case12n33q5701 (
  .showLower 49 5 case12n33q368 (
  .showLower 50 5 case12n33q377 (
  .showLower 54 5 case12n33q386 (
  .showLower 76 3 case12n33q5617 (
  .split 27 0 (
  .showUpper 51 2 case12n33q40 (
  .showUpper 53 5 case12n33q54 (
  .showUpper 54 7 case12n33q60 (
  .showUpper 85 3 case12n33q279 (
  .showLower 57 5 case12n33q243 (
  .showLower 59 2 case12n33q245 (
  .showUpper 48 15 case12n33q62 (
  .showLower 55 6 case12n33q1886 (
  .showLower 88 1 case12n33q5705 (
  .showUpper 48 14 case12n33q391 (
  .showLower 43 11 case12n33q72 (
  .showLower 89 4 case12n33q5683 (
  .showUpper 48 13 case12n33q390 (
  .showLower 43 12 case12n33q370 (
  .showUpper 48 12 case12n33q389 (
  .showLower 49 6 case12n33q368 (
  .showUpper 54 6 case12n33q63 (
  .showUpper 60 6 case12n33q108 (
  .split 12 0 (
  .showUpper 63 7 case12n33q131 (
  .showUpper 43 15 case12n33q133 (
  .showUpper 43 14 case12n33q373 (
  .showUpper 43 13 case12n33q372 (
  .showUpper 43 12 case12n33q371 (
  .showUpper 49 6 case12n33q25 (
  .showUpper 13 0 case12n33q5362 (
  .showUpper 14 0 case12n33q5362 (
  .showUpper 57 5 case12n33q5364 (
  .showUpper 88 1 case12n33q5364 (
  .showUpper 107 0 case12n33q356 (
  .showUpper 45 9 case12n33q243 (
  .showLower 51 2 case12n33q243 (
  .showLower 16 1 case12n33q5705 (
  .showUpper 59 2 case12n33q5705 (
  .showUpper 72 6 case12n33q210 (
  .showLower 26 1 case12n33q40 (
  .showLower 29 1 case12n33q40 (
  .showLower 84 1 case12n33q5645 (
  .showUpper 47 9 case12n33q245 (
  .showLower 53 5 case12n33q245 (
  .showLower 71 2 case12n33q304 (
  .showUpper 4 0 case12n33q5460 (
  .showUpper 10 0 case12n33q5460 (
  .showUpper 5 0 case12n33q5460 (
  .showLower 6 1 case12n33q5483 (
  .showLower 48 11 case12n33q5584 (
  .showUpper 75 6 case12n33q236 (
  .showLower 32 1 case12n33q54 (
  .showLower 28 1 case12n33q54 (
  .showLower 33 3 case12n33q54 (
  .showLower 85 3 case12n33q5661 (
  .showUpper 92 4 case12n33q5844 (
  .showUpper 94 1 case12n33q5872 (
  .showLower 48 12 case12n33q388 (
  .showLower 54 6 case12n33q392 (
  .showLower 60 6 case12n33q392 (
  .showUpper 30 0 case12n33q21 (
  .showUpper 31 0 case12n33q21 (
  .showUpper 24 0 case12n33q5312 (
  .showLower 25 1 case12n33q5329 (
  .showUpper 105 3 case12n33q5600 (
  .showUpper 18 0 case12n33q349 (
  .clash case12n33q5713)))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 43 13 case12n33q5362 (
  .showLower 43 14 case12n33q371 (
  .showLower 43 15 case12n33q372 (
  .showLower 43 16 case12n33q373 (
  .showLower 49 8 case12n33q374 (
  .showLower 55 8 case12n33q374 (
  .clash case12n33q5362)))))))))))))))))))))))))) (
  .showLower 80 1 case12n33q260 (
  .showLower 109 1 case12n33q361 (
  .showUpper 49 7 case12n33q5302 (
  .showUpper 43 15 case12n33q24 (
  .showUpper 43 14 case12n33q373 (
  .showUpper 43 13 case12n33q372 (
  .showUpper 43 12 case12n33q371 (
  .showUpper 49 6 case12n33q25 (
  .showUpper 55 6 case12n33q72 (
  .showUpper 62 7 case12n33q125 (
  .split 26 0 (
  .showUpper 50 7 case12n33q31 (
  .showUpper 51 2 case12n33q40 (
  .showUpper 80 1 case12n33q261 (
  .showUpper 44 15 case12n33q33 (
  .showLower 76 4 case12n33q5629 (
  .showUpper 45 10 case12n33q42 (
  .showLower 57 5 case12n33q243 (
  .showUpper 44 14 case12n33q382 (
  .showLower 23 2 case12n33q87 (
  .showLower 19 1 case12n33q87 (
  .showUpper 88 1 case12n33q5678 (
  .showUpper 44 13 case12n33q381 (
  .showUpper 59 2 case12n33q5705 (
  .showUpper 44 12 case12n33q380 (
  .showLower 53 5 case12n33q245 (
  .showUpper 50 6 case12n33q34 (
  .showUpper 56 6 case12n33q81 (
  .showLower 77 3 case12n33q5655 (
  .split 22 0 (
  .showLower 23 3 case12n33q87 (
  .showLower 19 2 case12n33q87 (
  .showUpper 57 5 case12n33q87 (
  .showUpper 45 9 case12n33q243 (
  .showLower 51 2 case12n33q243 (
  .showLower 62 6 case12n33q1205 (
  .showUpper 62 6 case12n33q125 (
  .showLower 29 1 case12n33q40 (
  .showUpper 13 0 case12n33q121 (
  .showUpper 14 0 case12n33q121 (
  .showLower 72 7 case12n33q206 (
  .showLower 98 6 case12n33q5741 (
  .showLower 48 13 case12n33q210 (
  .showLower 48 14 case12n33q389 (
  .showLower 48 15 case12n33q390 (
  .showLower 48 16 case12n33q391 (
  .showLower 54 8 case12n33q392 (
  .showLower 60 8 case12n33q392 (
  .showUpper 0 0 case12n33q5562 (
  .showUpper 5 0 case12n33q5562 (
  .showUpper 6 0 case12n33q5562 (
  .showUpper 3 0 case12n33q5562 (
  .showLower 25 1 case12n33q5567 (
  .showLower 31 1 case12n33q5581 (
  .showLower 18 1 case12n33q5593 (
  .showUpper 75 7 case12n33q5572 (
  .clash case12n33q235))))))))))))))))))))))))))) (
  .showUpper 60 7 case12n33q5344 (
  .showUpper 89 5 case12n33q5682 (
  .showUpper 48 15 case12n33q107 (
  .showUpper 48 14 case12n33q391 (
  .showUpper 48 13 case12n33q390 (
  .showUpper 72 7 case12n33q210 (
  .showUpper 48 12 case12n33q389 (
  .showUpper 54 6 case12n33q63 (
  .showUpper 60 6 case12n33q108 (
  .showUpper 79 5 case12n33q5666 (
  .showUpper 65 10 case12n33q5763 (
  .split 19 1 (
  .showLower 23 3 case12n33q87 (
  .showUpper 57 5 case12n33q87 (
  .showLower 104 4 case12n33q345 (
  .showUpper 45 9 case12n33q243 (
  .showLower 51 2 case12n33q243 (
  .showLower 71 2 case12n33q304 (
  .showLower 62 6 case12n33q1205 (
  .showLower 43 11 case12n33q125 (
  .showUpper 62 6 case12n33q125 (
  .showUpper 72 6 case12n33q210 (
  .showLower 29 1 case12n33q40 (
  .showUpper 13 0 case12n33q121 (
  .showUpper 14 0 case12n33q121 (
  .showLower 43 12 case12n33q370 (
  .showLower 49 6 case12n33q374 (
  .showLower 55 6 case12n33q374 (
  .showUpper 11 0 case12n33q5362 (
  .showUpper 12 0 case12n33q5362 (
  .showLower 88 1 case12n33q5365 (
  .showUpper 6 0 case12n33q206 (
  .showLower 9 1 case12n33q201 (
  .showLower 44 11 case12n33q5446 (
  .showLower 44 12 case12n33q379 (
  .showLower 50 6 case12n33q383 (
  .showLower 56 6 case12n33q383 (
  .clash case12n33q5410)))))))))))))))))))))))))) (
  .split 23 2 (
  .showUpper 57 5 case12n33q87 (
  .showUpper 45 9 case12n33q243 (
  .showLower 51 2 case12n33q243 (
  .showLower 71 2 case12n33q304 (
  .showLower 62 6 case12n33q1205 (
  .showLower 43 11 case12n33q125 (
  .showUpper 62 6 case12n33q125 (
  .showUpper 72 6 case12n33q210 (
  .showLower 29 1 case12n33q40 (
  .showUpper 13 0 case12n33q121 (
  .showUpper 14 0 case12n33q121 (
  .showLower 43 12 case12n33q370 (
  .showLower 49 6 case12n33q374 (
  .showLower 55 6 case12n33q374 (
  .showUpper 11 0 case12n33q5362 (
  .showUpper 12 0 case12n33q5362 (
  .showLower 88 1 case12n33q5365 (
  .showUpper 6 0 case12n33q206 (
  .showLower 9 1 case12n33q201 (
  .showUpper 71 2 case12n33q201 (
  .showLower 103 2 case12n33q5839 (
  .showLower 68 6 case12n33q5800 (
  .showUpper 47 9 case12n33q304 (
  .showLower 44 11 case12n33q178 (
  .showLower 44 12 case12n33q379 (
  .showLower 50 6 case12n33q383 (
  .showLower 56 6 case12n33q383 (
  .clash case12n33q5410)))))))))))))))))))))))))))) (
  .showLower 57 6 case12n33q86 (
  .showLower 92 5 case12n33q305 (
  .showLower 98 5 case12n33q327 (
  .showUpper 98 5 case12n33q1893 (
  .showLower 45 10 case12n33q3611 (
  .showLower 62 7 case12n33q1202 (
  .showLower 29 1 case12n33q1206 (
  .showUpper 13 0 case12n33q5734 (
  .showUpper 14 0 case12n33q5734 (
  .clash case12n33q5741)))))))))))))))))))))))))))))))))))))))))) (
  .showLower 51 2 case12n33q39 (
  .showLower 80 2 case12n33q260 (
  .showLower 102 2 case12n33q339 (
  .showUpper 54 7 case12n33q5312 (
  .showLower 52 5 case12n33q5650 (
  .showUpper 24 1 case12n33q5302 (
  .showUpper 48 15 case12n33q62 (
  .showUpper 48 14 case12n33q391 (
  .showUpper 48 13 case12n33q390 (
  .showUpper 48 12 case12n33q389 (
  .showUpper 54 6 case12n33q63 (
  .showUpper 60 6 case12n33q108 (
  .split 29 0 (
  .showUpper 51 2 case12n33q40 (
  .showLower 76 4 case12n33q5617 (
  .showLower 57 5 case12n33q243 (
  .showLower 19 1 case12n33q87 (
  .showUpper 56 7 case12n33q5338 (
  .showUpper 44 15 case12n33q80 (
  .showUpper 44 14 case12n33q382 (
  .showUpper 44 13 case12n33q381 (
  .showUpper 44 12 case12n33q380 (
  .showUpper 50 6 case12n33q34 (
  .showUpper 76 4 case12n33q5628 (
  .showLower 28 1 case12n33q5617 (
  .showUpper 49 5 case12n33q5617 (
  .showUpper 43 11 case12n33q241 (
  .showUpper 43 10 case12n33q370 (
  .showUpper 62 5 case12n33q5368 (
  .showUpper 45 9 case12n33q1202 (
  .clash case12n33q1205)))))))))))))))))) (
  .showLower 51 3 case12n33q39 (
  .showLower 84 2 case12n33q274 (
  .showUpper 50 7 case12n33q5304 (
  .showLower 62 5 case12n33q5734 (
  .showLower 98 4 case12n33q5934 (
  .showLower 72 5 case12n33q5844 (
  .showUpper 44 15 case12n33q33 (
  .showUpper 44 14 case12n33q382 (
  .showUpper 44 13 case12n33q381 (
  .showUpper 44 12 case12n33q380 (
  .showUpper 50 6 case12n33q34 (
  .showUpper 56 6 case12n33q81 (
  .showUpper 76 4 case12n33q5628 (
  .split 25 0 (
  .showLower 79 4 case12n33q5667 (
  .split 28 0 (
  .showUpper 53 5 case12n33q54 (
  .showLower 50 6 case12n33q5305 (
  .showLower 76 4 case12n33q5307 (
  .showUpper 49 5 case12n33q5617 (
  .showLower 59 2 case12n33q245 (
  .showLower 44 11 case12n33q34 (
  .showUpper 43 11 case12n33q241 (
  .showUpper 57 5 case12n33q1886 (
  .showLower 88 1 case12n33q5705 (
  .showLower 44 12 case12n33q379 (
  .showUpper 43 10 case12n33q370 (
  .showUpper 62 5 case12n33q5368 (
  .showUpper 88 1 case12n33q5368 (
  .showUpper 45 10 case12n33q91 (
  .showUpper 45 9 case12n33q1205 (
  .showUpper 57 4 case12n33q1205 (
  .showUpper 14 0 case12n33q5364 (
  .showLower 56 6 case12n33q242 (
  .showUpper 9 0 case12n33q5410 (
  .showUpper 59 2 case12n33q5705 (
  .showLower 71 3 case12n33q304 (
  .clash case12n33q201)))))))))))))))))))))) (
  .split 33 2 (
  .showUpper 53 5 case12n33q54 (
  .showUpper 77 3 case12n33q252 (
  .showLower 59 2 case12n33q245 (
  .showUpper 57 5 case12n33q1886 (
  .showLower 88 1 case12n33q5705 (
  .showUpper 45 10 case12n33q91 (
  .split 33 1 (
  .showLower 32 1 case12n33q46 (
  .showUpper 53 4 case12n33q54 (
  .showLower 31 1 case12n33q60 (
  .showUpper 54 5 case12n33q60 (
  .showLower 59 3 case12n33q245 (
  .showUpper 48 11 case12n33q246 (
  .showLower 60 5 case12n33q246 (
  .showLower 20 1 case12n33q99 (
  .showLower 16 1 case12n33q99 (
  .showLower 88 2 case12n33q5705 (
  .showLower 94 2 case12n33q5707 (
  .showUpper 48 10 case12n33q388 (
  .showUpper 0 0 case12n33q5580 (
  .showUpper 6 0 case12n33q5580 (
  .showUpper 3 0 case12n33q5580 (
  .showUpper 60 5 case12n33q5580 (
  .showUpper 18 0 case12n33q5610 (
  .showUpper 72 5 case12n33q5610 (
  .showLower 114 2 case12n33q5615 (
  .showUpper 92 3 case12n33q5712 (
  .showLower 43 11 case12n33q5408 (
  .showUpper 65 8 case12n33q5564 (
  .showLower 55 6 case12n33q5678 (
  .showUpper 57 4 case12n33q5678 (
  .showLower 22 1 case12n33q5687 (
  .showLower 43 12 case12n33q370 (
  .showLower 49 6 case12n33q374 (
  .showUpper 11 0 case12n33q5364 (
  .showUpper 13 0 case12n33q5364 (
  .showUpper 12 0 case12n33q5364 (
  .showUpper 14 0 case12n33q5364 (
  .showUpper 62 5 case12n33q5735 (
  .showLower 30 1 case12n33q5375 (
  .showUpper 64 5 case12n33q5394 (
  .showUpper 71 2 case12n33q201 (
  .clash case12n33q326)))))))))))))))))))))))))))))))))))) (
  .showLower 85 3 case12n33q278 (
  .showLower 112 3 case12n33q576 (
  .split 32 0 (
  .showUpper 53 4 case12n33q54 (
  .showUpper 47 9 case12n33q58 (
  .showLower 59 3 case12n33q245 (
  .showUpper 75 6 case12n33q236 (
  .showLower 16 1 case12n33q99 (
  .showLower 21 1 case12n33q99 (
  .showLower 88 2 case12n33q5705 (
  .showUpper 6 0 case12n33q232 (
  .showLower 43 11 case12n33q5364 (
  .showUpper 57 4 case12n33q5678 (
  .showLower 43 12 case12n33q370 (
  .showLower 49 6 case12n33q374 (
  .showUpper 13 0 case12n33q5364 (
  .showUpper 14 0 case12n33q5364 (
  .showUpper 62 5 case12n33q5735 (
  .showUpper 71 2 case12n33q201 (
  .showUpper 64 5 case12n33q140 (
  .clash case12n33q326)))))))))))))))))) (
  .showLower 77 3 case12n33q251 (
  .showLower 64 5 case12n33q5758 (
  .split 31 0 (
  .showUpper 54 5 case12n33q60 (
  .showUpper 48 11 case12n33q246 (
  .showLower 60 5 case12n33q246 (
  .showUpper 48 10 case12n33q388 (
  .showUpper 5 0 case12n33q5580 (
  .showUpper 6 0 case12n33q5580 (
  .split 30 0 (
  .showUpper 49 5 case12n33q22 (
  .showUpper 50 5 case12n33q31 (
  .showUpper 43 11 case12n33q241 (
  .showUpper 44 11 case12n33q242 (
  .showLower 56 5 case12n33q242 (
  .showUpper 43 10 case12n33q370 (
  .showUpper 62 5 case12n33q1849 (
  .showUpper 57 4 case12n33q5372 (
  .showUpper 44 10 case12n33q379 (
  .showUpper 9 0 case12n33q5424 (
  .showUpper 102 2 case12n33q5424 (
  .showUpper 45 9 case12n33q1205 (
  .showLower 4 2 case12n33q5463 (
  .showUpper 71 1 case12n33q5460 (
  .clash case12n33q304))))))))))))))) (
  .showLower 49 6 case12n33q21 (
  .showLower 50 6 case12n33q30 (
  .showLower 43 12 case12n33q504 (
  .showLower 44 11 case12n33q34 (
  .showLower 55 6 case12n33q241 (
  .showUpper 13 0 case12n33q5380 (
  .showUpper 14 0 case12n33q5380 (
  .showLower 44 12 case12n33q379 (
  .showUpper 107 1 case12n33q356 (
  .showLower 56 6 case12n33q242 (
  .showUpper 10 0 case12n33q5410 (
  .showUpper 9 0 case12n33q5410 (
  .showUpper 71 1 case12n33q5841 (
  .showUpper 45 9 case12n33q203 (
  .showLower 57 5 case12n33q304 (
  .showUpper 4 1 case12n33q5460 (
  .showUpper 72 5 case12n33q210 (
  .clash case12n33q5469))))))))))))))))))))))))) (
  .showLower 49 6 case12n33q21 (
  .showLower 50 6 case12n33q30 (
  .showLower 54 6 case12n33q59 (
  .showLower 79 5 case12n33q257 (
  .showLower 43 12 case12n33q504 (
  .showLower 44 11 case12n33q34 (
  .showLower 48 11 case12n33q63 (
  .showLower 55 6 case12n33q241 (
  .showUpper 14 0 case12n33q5380 (
  .showLower 44 12 case12n33q379 (
  .showLower 48 12 case12n33q388 (
  .showUpper 107 1 case12n33q356 (
  .showLower 56 6 case12n33q242 (
  .showUpper 9 0 case12n33q5410 (
  .showLower 60 6 case12n33q246 (
  .showUpper 6 0 case12n33q5562 (
  .showUpper 3 0 case12n33q5562 (
  .showUpper 71 1 case12n33q5841 (
  .showUpper 73 4 case12n33q5853 (
  .showUpper 47 9 case12n33q203 (
  .showLower 57 5 case12n33q304 (
  .showLower 59 3 case12n33q304 (
  .showUpper 1 1 case12n33q5532 (
  .showLower 88 2 case12n33q5543 (
  .clash case12n33q5364)))))))))))))))))))))))))))))))))))))) (
  .showUpper 31 0 case12n33q59 (
  .showLower 54 6 case12n33q59 (
  .showLower 77 3 case12n33q251 (
  .showLower 79 5 case12n33q257 (
  .showLower 48 11 case12n33q63 (
  .showLower 48 12 case12n33q388 (
  .showLower 60 6 case12n33q246 (
  .showUpper 5 0 case12n33q5562 (
  .showUpper 6 0 case12n33q5562 (
  .showUpper 3 0 case12n33q5562 (
  .split 32 0 (
  .showUpper 53 5 case12n33q54 (
  .showLower 59 2 case12n33q245 (
  .showUpper 57 5 case12n33q1886 (
  .showLower 88 1 case12n33q5705 (
  .showUpper 45 10 case12n33q91 (
  .showLower 64 5 case12n33q5748 (
  .split 30 0 (
  .showUpper 49 5 case12n33q22 (
  .showUpper 50 5 case12n33q31 (
  .showUpper 43 11 case12n33q241 (
  .showUpper 44 11 case12n33q242 (
  .showLower 56 5 case12n33q242 (
  .showUpper 43 10 case12n33q370 (
  .showUpper 62 5 case12n33q1849 (
  .showUpper 57 4 case12n33q5372 (
  .showUpper 44 10 case12n33q379 (
  .showUpper 9 0 case12n33q5424 (
  .showUpper 102 2 case12n33q5424 (
  .showUpper 45 9 case12n33q1205 (
  .showLower 4 2 case12n33q5463 (
  .showUpper 71 1 case12n33q5460 (
  .clash case12n33q304))))))))))))))) (
  .showLower 49 6 case12n33q21 (
  .showLower 50 6 case12n33q30 (
  .showLower 43 12 case12n33q504 (
  .showLower 44 11 case12n33q34 (
  .showLower 55 6 case12n33q241 (
  .showUpper 14 0 case12n33q5380 (
  .showLower 44 12 case12n33q379 (
  .showUpper 107 1 case12n33q356 (
  .showLower 56 6 case12n33q242 (
  .showUpper 9 0 case12n33q5410 (
  .showUpper 71 1 case12n33q5841 (
  .showUpper 47 9 case12n33q203 (
  .showLower 59 3 case12n33q304 (
  .showUpper 1 1 case12n33q5532 (
  .showUpper 75 6 case12n33q236 (
  .clash case12n33q5531))))))))))))))))))))))) (
  .showLower 49 6 case12n33q21 (
  .showLower 50 6 case12n33q30 (
  .showLower 77 4 case12n33q251 (
  .showLower 43 11 case12n33q25 (
  .showLower 44 11 case12n33q34 (
  .showLower 43 12 case12n33q370 (
  .showLower 44 12 case12n33q379 (
  .showLower 55 6 case12n33q241 (
  .showUpper 14 0 case12n33q5362 (
  .showLower 56 6 case12n33q242 (
  .showUpper 9 0 case12n33q5410 (
  .showUpper 71 1 case12n33q201 (
  .showUpper 73 5 case12n33q216 (
  .showLower 62 6 case12n33q3299 (
  .showUpper 64 6 case12n33q3306 (
  .showUpper 88 1 case12n33q5748 (
  .showLower 1 1 case12n33q5543 (
  .showUpper 45 9 case12n33q203 (
  .showUpper 47 9 case12n33q203 (
  .showUpper 57 5 case12n33q3601 (
  .showUpper 59 2 case12n33q5532 (
  .clash case12n33q304)))))))))))))))))))))))))))))))))))) (
  .showUpper 49 5 case12n33q5302 (
  .showUpper 53 5 case12n33q5310 (
  .showUpper 86 4 case12n33q5674 (
  .showUpper 43 11 case12n33q241 (
  .showLower 55 5 case12n33q241 (
  .showLower 59 2 case12n33q245 (
  .showUpper 43 10 case12n33q370 (
  .showLower 88 1 case12n33q5705 (
  .showLower 94 1 case12n33q5707 (
  .showUpper 11 0 case12n33q5362 (
  .showUpper 13 0 case12n33q5362 (
  .showUpper 12 0 case12n33q5362 (
  .showUpper 14 0 case12n33q5362 (
  .showUpper 57 4 case12n33q5364 (
  .showUpper 88 1 case12n33q5364 (
  .showUpper 45 9 case12n33q91 (
  .showUpper 62 5 case12n33q5735 (
  .showLower 16 1 case12n33q5705 (
  .showUpper 59 2 case12n33q5705 (
  .showUpper 66 6 case12n33q160 (
  .showUpper 72 6 case12n33q210 (
  .showUpper 47 9 case12n33q245 (
  .showLower 53 5 case12n33q245 (
  .showLower 71 3 case12n33q304 (
  .showUpper 68 6 case12n33q178 (
  .showUpper 75 6 case12n33q236 (
  .showLower 33 2 case12n33q54 (
  .showUpper 30 0 case12n33q5310 (
  .showUpper 31 0 case12n33q5310 (
  .showLower 77 3 case12n33q5655 (
  .showLower 85 3 case12n33q5661 (
  .showLower 32 1 case12n33q5663 (
  .showLower 86 4 case12n33q5663 (
  .showLower 9 1 case12n33q201 (
  .showLower 6 1 case12n33q201 (
  .showUpper 4 0 case12n33q5460 (
  .showUpper 10 0 case12n33q5460 (
  .showUpper 5 0 case12n33q5460 (
  .showLower 103 2 case12n33q5839 (
  .showLower 109 2 case12n33q5843 (
  .showLower 68 6 case12n33q5800 (
  .showUpper 3 0 case12n33q5874 (
  .showLower 75 6 case12n33q5874 (
  .showUpper 101 3 case12n33q5876 (
  .showLower 101 3 case12n33q5877 (
  .showUpper 1 0 case12n33q5520 (
  .showLower 28 1 case12n33q5527 (
  .showUpper 33 2 case12n33q1 (
  .showUpper 50 5 case12n33q31 (
  .showUpper 21 0 case12n33q336 (
  .showUpper 111 2 case12n33q532 (
  .showLower 20 1 case12n33q5401 (
  .showUpper 60 5 case12n33q5580 (
  .showLower 22 1 case12n33q5469 (
  .showLower 72 6 case12n33q5469 (
  .showLower 97 1 case12n33q5465 (
  .showLower 44 11 case12n33q178 (
  .showUpper 61 7 case12n33q5366 (
  .showLower 56 6 case12n33q242 (
  .showUpper 48 11 case12n33q246 (
  .showUpper 113 2 case12n33q5730 (
  .showUpper 96 4 case12n33q5931 (
  .showUpper 23 2 case12n33q320 (
  .showLower 18 1 case12n33q78 (
  .clash case12n33q5568))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n33ok :
    case12n33data.check [21,22,21,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [46081572969,2074875085386,1439016178956,1031543481968,566079391616,1116439345152,2181860130816,2199006478336] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n33part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [21,22,21,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [46081572969,2074875085386,1439016178956,1031543481968,566079391616,1116439345152,2181860130816,2199006478336] []) :
    ¬Node41 F [21,22,21,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [46081572969,2074875085386,1439016178956,1031543481968,566079391616,1116439345152,2181860130816,2199006478336] :=
  Step41.reject s h o case12n33ok kids

private def case12n34q2 : Source41 := .link 40 [24,30,33,26,28,25,31,29,32,27] true
private def case12n34q17 : Source41 := .rule (.three (.old 1099494850560) (.old 1090938437632) .latest)
private def case12n34q18 : Source41 := .rule (.triangle (.old 1099494850560) (.old 1090938437632) .latest)
private def case12n34q21 : Source41 := .link 48 [30,28,31,29,32] false
private def case12n34q22 : Source41 := .link 48 [30,28,31,29,32] true
private def case12n34q24 : Source41 := .rule (.triangle (.old 1099494850560) (.old 558093596672) .latest)
private def case12n34q25 : Source41 := .rule (.outside (.old 1099494850560) (.old 558093596672) .latest)
private def case12n34q30 : Source41 := .link 49 [30,26,31,32,27] false
private def case12n34q31 : Source41 := .link 49 [30,26,31,32,27] true
private def case12n34q33 : Source41 := .rule (.triangle (.old 1099494850560) (.old 282610501504) .latest)
private def case12n34q34 : Source41 := .rule (.outside (.old 1099494850560) (.old 282610501504) .latest)
private def case12n34q39 : Source41 := .link 50 [26,29,27] false
private def case12n34q40 : Source41 := .link 50 [26,29,27] true
private def case12n34q42 : Source41 := .rule (.triangle (.old 1099494850560) (.old 516144260720) .latest)
private def case12n34q46 : Source41 := .link 51 [33,26,32,27] true
private def case12n34q54 : Source41 := .link 52 [28,32,27] true
private def case12n34q57 : Source41 := .rule (.triangle (.old 1035496145482) .latest (.old 1099494850560))
private def case12n34q59 : Source41 := .link 53 [25,31,29,32,27] false
private def case12n34q60 : Source41 := .link 53 [25,31,29,32,27] true
private def case12n34q62 : Source41 := .rule (.triangle (.old 1099494850560) (.old 24340922473) .latest)
private def case12n34q63 : Source41 := .rule (.outside (.old 1099494850560) (.old 24340922473) .latest)
private def case12n34q68 : Source41 := .link 54 [19,21,23,20,22] false
private def case12n34q72 : Source41 := .rule (.outside (.old 1090938437632) (.old 558093596672) .latest)
private def case12n34q80 : Source41 := .rule (.triangle (.old 1090938437632) (.old 282610501504) .latest)
private def case12n34q81 : Source41 := .rule (.outside (.old 1090938437632) (.old 282610501504) .latest)
private def case12n34q87 : Source41 := .link 56 [19,23,20] true
private def case12n34q90 : Source41 := .rule (.triangle (.old 516144260720) .latest (.old 1090938437632))
private def case12n34q91 : Source41 := .rule (.triangle (.old 1090938437632) .latest (.old 516144260720))
private def case12n34q99 : Source41 := .link 58 [21,16,22] true
private def case12n34q108 : Source41 := .rule (.outside (.old 1090938437632) (.old 24340922473) .latest)
private def case12n34q125 : Source41 := .rule (.outside (.old 558093596672) (.old 516144260720) .latest)
private def case12n34q131 : Source41 := .link 62 [12,19,14,20,32] true
private def case12n34q133 : Source41 := .rule (.triangle (.old 558093596672) (.old 717462721804) .latest)
private def case12n34q139 : Source41 := .link 63 [28,21,14,22,32] false
private def case12n34q140 : Source41 := .link 63 [28,21,14,22,32] true
private def case12n34q149 : Source41 := .link 64 [31,29,23,20,22,32] true
private def case12n34q166 : Source41 := .link 66 [8,10,26,18,32,27] true
private def case12n34q178 : Source41 := .rule (.outside (.old 282610501504) (.old 1035496145482) .latest)
private def case12n34q201 : Source41 := .link 70 [9,14,6,27] true
private def case12n34q203 : Source41 := .rule (.triangle (.old 516144260720) (.old 1035496145482) .latest)
private def case12n34q210 : Source41 := .rule (.outside (.old 516144260720) (.old 24340922473) .latest)
private def case12n34q215 : Source41 := .link 72 [14,3,32,27] false
private def case12n34q232 : Source41 := .link 74 [16,22,6,3,32,27] false
private def case12n34q236 : Source41 := .rule (.outside (.old 1035496145482) (.old 24340922473) .latest)
private def case12n34q241 : Source41 := .rule (.four (.old 1099494850560) (.old 1090938437632) (.old 558093596672) .latest)
private def case12n34q242 : Source41 := .rule (.four (.old 1099494850560) (.old 1090938437632) (.old 282610501504) .latest)
private def case12n34q243 : Source41 := .rule (.four (.old 1099494850560) (.old 1090938437632) (.old 516144260720) .latest)
private def case12n34q245 : Source41 := .rule (.four (.old 1099494850560) (.old 1090938437632) (.old 1035496145482) .latest)
private def case12n34q246 : Source41 := .rule (.four (.old 1099494850560) (.old 1090938437632) (.old 24340922473) .latest)
private def case12n34q247 : Source41 := .link 75 [30,31,32] false
private def case12n34q252 : Source41 := .link 76 [28,32] false
private def case12n34q253 : Source41 := .link 76 [28,32] true
private def case12n34q255 : Source41 := .link 77 [31,29,32] false
private def case12n34q258 : Source41 := .link 78 [26,27] false
private def case12n34q259 : Source41 := .link 78 [26,27] true
private def case12n34q261 : Source41 := .link 79 [26,32,27] false
private def case12n34q262 : Source41 := .link 79 [26,32,27] true
private def case12n34q264 : Source41 := .link 80 [32,27] false
private def case12n34q267 : Source41 := .link 81 [31,32,27] false
private def case12n34q298 : Source41 := .rule (.four (.old 1090938437632) (.old 516144260720) (.old 1035496145482) .latest)
private def case12n34q320 : Source41 := .rule (.four (.old 558093596672) (.old 516144260720) (.old 1035496145482) .latest)
private def case12n34q321 : Source41 := .link 94 [29,23,20] false
private def case12n34q333 : Source41 := .link 98 [10,26,27] false
private def case12n34q346 : Source41 := .link 102 [22,32,27] false
private def case12n34q350 : Source41 := .link 103 [14,27] true
private def case12n34q355 : Source41 := .link 105 [6,27] false
private def case12n34q362 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558093596672) .latest .high)
private def case12n34q363 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558093596672) .latest (.excludeSize 9))
private def case12n34q364 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558093596672) .latest (.excludeSize 11))
private def case12n34q365 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558093596672) .latest (.excludeSize 13))
private def case12n34q366 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558093596672) .latest (.excludeSize 14))
private def case12n34q367 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 558093596672) .latest (.excludeSize 15))
private def case12n34q368 : Source41 := .rule (.sumLower (.old 1099494850560) (.old 1090938437632) (.old 558093596672) .latest)
private def case12n34q371 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 282610501504) .latest .high)
private def case12n34q372 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 282610501504) .latest (.excludeSize 9))
private def case12n34q373 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 282610501504) .latest (.excludeSize 11))
private def case12n34q374 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 282610501504) .latest (.excludeSize 13))
private def case12n34q375 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 282610501504) .latest (.excludeSize 14))
private def case12n34q376 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 282610501504) .latest (.excludeSize 15))
private def case12n34q377 : Source41 := .rule (.sumLower (.old 1099494850560) (.old 1090938437632) (.old 282610501504) .latest)
private def case12n34q380 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 24340922473) .latest .high)
private def case12n34q381 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 24340922473) .latest (.excludeSize 9))
private def case12n34q382 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 24340922473) .latest (.excludeSize 11))
private def case12n34q383 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 24340922473) .latest (.excludeSize 13))
private def case12n34q384 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 24340922473) .latest (.excludeSize 14))
private def case12n34q385 : Source41 := .rule (.fixed (.old 1099494850560) (.old 1090938437632) (.old 24340922473) .latest (.excludeSize 15))
private def case12n34q386 : Source41 := .rule (.sumLower (.old 1099494850560) (.old 1090938437632) (.old 24340922473) .latest)
private def case12n34q525 : Source41 := .link 107 [31,32] false
private def case12n34q652 : Source41 := .rule (.incidenceEq (.old 1099494850560) (.old 282610501504) (.old 1035496145482) .latest (.old 1090938437632) 2)
private def case12n34q1148 : Source41 := .rule (.incidenceEq (.old 1099494850560) .latest (.old 1035496145482) (.old 24340922473) (.old 1090938437632) 2)
private def case12n34q1195 : Source41 := .rule (.incidence (.old 1090938437632) (.old 558093596672) (.old 516144260720) .latest)
private def case12n34q1198 : Source41 := .rule (.incidenceEq (.old 1090938437632) (.old 558093596672) (.old 516144260720) .latest (.old 1099494850560) 2)
private def case12n34q1839 : Source41 := .rule (.transfer (.old 558093596672) (.old 516144260720) (.old 1099494850560) (.old 1035496145482) .latest .high)
private def case12n34q1876 : Source41 := .rule (.incidenceEq (.old 558093596672) (.old 516144260720) (.old 1090938437632) .latest (.old 1035496145482) 2)
private def case12n34q1883 : Source41 := .rule (.fifth (.old 558093596672) (.old 516144260720) (.old 1090938437632) .latest (.old 24340922473))
private def case12n34q3284 : Source41 := .rule (.fixed (.old 516144260720) (.old 1035496145482) (.old 558093596672) .latest .low)
private def case12n34q3285 : Source41 := .rule (.fixed (.old 516144260720) (.old 1035496145482) (.old 558093596672) .latest .high)
private def case12n34q3291 : Source41 := .rule (.sumLower (.old 516144260720) (.old 1035496145482) (.old 558093596672) .latest)
private def case12n34q3292 : Source41 := .rule (.sumUpper (.old 516144260720) (.old 1035496145482) (.old 558093596672) .latest)
private def case12n34q3586 : Source41 := .rule (.incidenceEq (.old 516144260720) .latest (.old 1090938437632) (.old 558093596672) (.old 1035496145482) 2)
private def case12n34q4706 : Source41 := .rule (.fifth (.old 1035496145482) .latest (.old 282610501504) (.old 717462721804) (.old 1099494850560))
private def case12n34q5287 : Source41 := .link 40 [48,78,24,33,25] false
private def case12n34q5289 : Source41 := .link 40 [49,24,33,28,25,29] false
private def case12n34q5290 : Source41 := .link 40 [49,24,33,28,25,29] true
private def case12n34q5291 : Source41 := .link 40 [50,75,24,33,28,25] false
private def case12n34q5297 : Source41 := .link 40 [53,24,30,33,26,28] false
private def case12n34q5304 : Source41 := .link 40 [79,24,30,33,28,25,31,29] true
private def case12n34q5313 : Source41 := .link 41 [54,15,17,33,18,16] false
private def case12n34q5315 : Source41 := .link 41 [55,84,15,33,16] false
private def case12n34q5339 : Source41 := .link 42 [48,54,11,13,12,14] false
private def case12n34q5341 : Source41 := .link 42 [56,48,85,11,13,12,14] false
private def case12n34q5345 : Source41 := .link 42 [61,75,85,11,12,28] false
private def case12n34q5346 : Source41 := .link 42 [61,75,85,11,12,28] true
private def case12n34q5349 : Source41 := .link 42 [63,56,11,30,13,12,31,29] false
private def case12n34q5354 : Source41 := .link 42 [76,61,85,11,30,12,31] true
private def case12n34q5355 : Source41 := .link 42 [77,54,11,30,13,12,28,14] false
private def case12n34q5371 : Source41 := .link 42 [95,54,11,30,13,12,28,31,29] false
private def case12n34q5381 : Source41 := .link 43 [49,55,7,8,10,9] false
private def case12n34q5393 : Source41 := .link 43 [75,55,98,7,8,9] false
private def case12n34q5397 : Source41 := .link 43 [79,55,7,30,8,10,9,31] false
private def case12n34q5401 : Source41 := .link 43 [81,55,7,30,8,10,26,9] false
private def case12n34q5421 : Source41 := .link 43 [107,55,98,7,30,8,9] false
private def case12n34q5425 : Source41 := .link 44 [50,56,4,13,10,9,14,5,6] false
private def case12n34q5427 : Source41 := .link 44 [56,70,4,13,10,26,5,29] false
private def case12n34q5430 : Source41 := .link 44 [61,98,4,9,5,6] true
private def case12n34q5436 : Source41 := .link 44 [71,4,13,19,10,26,9,14] true
private def case12n34q5438 : Source41 := .link 44 [78,61,4,10,9,5,6] true
private def case12n34q5452 : Source41 := .link 44 [103,56,4,13,10,26,9,5,29,6] true
private def case12n34q5499 : Source41 := .link 46 [72,58,1,28,9,6] false
private def case12n34q5506 : Source41 := .link 46 [85,70,76,1,16,3] true
private def case12n34q5523 : Source41 := .link 47 [53,59,0,5,6,3] false
private def case12n34q5533 : Source41 := .link 47 [74,94,0,25,31,5,18] false
private def case12n34q5535 : Source41 := .link 47 [77,59,105,0,25,5,3] false
private def case12n34q5537 : Source41 := .link 47 [80,59,0,25,31,5,29,6,3] false
private def case12n34q5543 : Source41 := .link 47 [86,53,0,5,18,16,6,3] false
private def case12n34q5547 : Source41 := .link 47 [88,74,0,25,31,5,29,18] false
private def case12n34q5561 : Source41 := .link 47 [102,94,0,25,31,5,18,16,6,3] false
private def case12n34q5570 : Source41 := .link 48 [75,28,29] true
private def case12n34q5577 : Source41 := .link 49 [75,78] false
private def case12n34q5578 : Source41 := .link 49 [75,78] true
private def case12n34q5590 : Source41 := .link 50 [82,26] true
private def case12n34q5600 : Source41 := .link 52 [80,28] true
private def case12n34q5609 : Source41 := .link 54 [56,85] false
private def case12n34q5614 : Source41 := .link 54 [86,19,21] true
private def case12n34q5622 : Source41 := .link 55 [85,17,23,18] true
private def case12n34q5628 : Source41 := .link 56 [84,23] true
private def case12n34q5630 : Source41 := .link 56 [88,19] true
private def case12n34q5636 : Source41 := .link 58 [85,16] true
private def case12n34q5644 : Source41 := .link 59 [88,90,18] true
private def case12n34q5663 : Source41 := .link 61 [56,13,14,29] false
private def case12n34q5664 : Source41 := .link 61 [56,13,14,29] true
private def case12n34q5665 : Source41 := .link 61 [84,13,14,29,23] false
private def case12n34q5672 : Source41 := .link 61 [94,13,19,14] true
private def case12n34q5674 : Source41 := .link 62 [84,95,12] true
private def case12n34q5679 : Source41 := .link 63 [76,85,14] false
private def case12n34q5680 : Source41 := .link 63 [76,85,14] true
private def case12n34q5682 : Source41 := .link 63 [91,28,14] true
private def case12n34q5719 : Source41 := .link 67 [80,85,9] false
private def case12n34q5756 : Source41 := .link 70 [103,9,6] true
private def case12n34q5759 : Source41 := .link 71 [82,88,5,6] false
private def case12n34q5785 : Source41 := .link 74 [80,90,6,3] false
private def case12n34q5818 : Source41 := .link 91 [85,32] true

private def case12n34data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,3,1,1],⟨0xc00000000000018000000000000001080000080000000008000040000000000810000000000000080040000000000108400000000000010804000000000000088000000000000008000200000000000c000400000000010040000000000001001000000000000100004000000000002090000000000000001840000000000180c0000000000001006000000000000000410000000000000014000000000000009000000000000000c400000000000000d00000000000000060000000000000001800000000000000e00000000000002800000000000001880000000000000108000000000000010c000000000000000c00000000000001a0000000000000011000000000000001c000000000000001084100480000000108140008000000010800400800000000289000600000000008004240000000000c1844000000000188c400000000000108600200000000010c040500000000000c80060000000001a0d0000000000001106040000000000100185000000000002098600000000001c0e000000000000000d50000000000000061000000000002001c000000000000009800000000000000e600000000000000f8000000000001aa0000000000000118000000000000030c000000000000002c00000000000001cc00000000000001f000000000000001aad50069000000011861424a000000030c1c550c000000002c98667000000001cce6078000000001f0f878000000000200ff800000000003ff0000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,109,873,0x5100000000004a0000000000000000000000000000005b0000000000000000000000000000000000000000000017003f000000000000000000000000000000000000000000004f0000000000000000000000000000000000006b00000000180000003b00000000290000000000006700000000000000000000000000000000000000000000000000002a006640000000000000006200000000000000001e00000000000000000000000000000000000000000000002600002e00000000003a00190000004900000e000000000000000000000000000000000000000000000000000000006100000000000000000000002c0000000000000000004b55000000000000000000005700000c4400630000000000470000005400000000000000000000000000420043000000004e53000000000000650000000000000000002b1f0000000000000000380000000000000000000000000000000000000000000000000000000000090000000000000000270000000000003400000000000000130000000000001a000000000000005a00000000000f56000000460000002100000000000000000000000052000000000000000000000000000000000000000000000000390000000000000016005e00004c0000000000000000000000000000000000005d0000003300000000000000000000000000000000000000006c0000000000001d000000000000003e5900002500000000000000000d00006000000000006a000000000000005000313c0000004100000000000000000b00000000000000002d000000000036000000000000300000000000000000005c0000000000004d0000000000000800000000000000000000001200000000000000450000000000002000000000000000000000000000000000000000000000150000000000000000000000000068000000000000000000000000001c0000000000240000000000000000000000002f003d35000069000a000000000000000000280000000000000000000000000700000000481100000000000000000000000000000000000014000000000000000000000000001b00002300000000000000000000000000000000000000000006003710000000000000583200000000000000000022000064000000000000000500000000005f0000000000000000000400000000000000030000000200010000⟩,⟨0x90909090909090900000000000000000000000000000000000000000000000000000000000000000000000000000000,0x50506020202060605020305050506030a06020205060602020602060506020605060908070904060c0809080c0808090c080304060808080607030808101010101010101000000000000001040101010101010115040101010101010115010101150101011501011401151615⟩,
  .showLower 33 1 case12n34q17 (
  .showUpper 40 9 case12n34q18 (
  .showUpper 41 9 case12n34q18 (
  .showLower 52 4 case12n34q57 (
  .showLower 56 4 case12n34q90 (
  .showLower 42 10 case12n34q363 (
  .showLower 43 10 case12n34q372 (
  .showLower 47 10 case12n34q381 (
  .showLower 48 5 case12n34q362 (
  .showLower 49 5 case12n34q371 (
  .showLower 53 5 case12n34q380 (
  .showLower 75 3 case12n34q5570 (
  .split 27 0 (
  .showUpper 50 2 case12n34q40 (
  .showUpper 52 5 case12n34q54 (
  .showUpper 53 7 case12n34q60 (
  .showUpper 79 5 case12n34q262 (
  .showLower 56 5 case12n34q243 (
  .showLower 58 2 case12n34q245 (
  .showUpper 47 15 case12n34q62 (
  .showLower 54 6 case12n34q1876 (
  .showLower 85 1 case12n34q5636 (
  .showUpper 47 14 case12n34q385 (
  .showLower 42 11 case12n34q72 (
  .showLower 86 4 case12n34q5614 (
  .showUpper 47 13 case12n34q384 (
  .showLower 42 12 case12n34q364 (
  .showUpper 47 12 case12n34q383 (
  .showLower 48 6 case12n34q362 (
  .showUpper 53 6 case12n34q63 (
  .showUpper 59 6 case12n34q108 (
  .split 12 0 (
  .showUpper 62 7 case12n34q131 (
  .showUpper 42 15 case12n34q133 (
  .showUpper 42 14 case12n34q367 (
  .showUpper 42 13 case12n34q366 (
  .showUpper 42 12 case12n34q365 (
  .showUpper 48 6 case12n34q25 (
  .showUpper 13 0 case12n34q5339 (
  .showUpper 14 0 case12n34q5339 (
  .showUpper 56 5 case12n34q5341 (
  .showUpper 85 1 case12n34q5341 (
  .showUpper 103 0 case12n34q350 (
  .showUpper 44 9 case12n34q243 (
  .showLower 50 2 case12n34q243 (
  .showLower 16 1 case12n34q5636 (
  .showUpper 58 2 case12n34q5636 (
  .showUpper 71 6 case12n34q210 (
  .showLower 61 6 case12n34q1198 (
  .showLower 26 1 case12n34q40 (
  .showLower 29 1 case12n34q40 (
  .showLower 82 1 case12n34q5590 (
  .showUpper 46 9 case12n34q245 (
  .showLower 52 5 case12n34q245 (
  .showLower 70 2 case12n34q298 (
  .showLower 94 5 case12n34q5672 (
  .showUpper 4 0 case12n34q5427 (
  .showUpper 10 0 case12n34q5427 (
  .showUpper 5 0 case12n34q5427 (
  .showLower 6 1 case12n34q5452 (
  .showLower 47 11 case12n34q5543 (
  .showUpper 74 6 case12n34q236 (
  .showLower 28 1 case12n34q54 (
  .showLower 32 4 case12n34q54 (
  .showLower 80 4 case12n34q5600 (
  .showUpper 88 4 case12n34q5759 (
  .showLower 74 6 case12n34q232 (
  .showUpper 90 1 case12n34q5785 (
  .showLower 47 12 case12n34q382 (
  .showLower 53 6 case12n34q386 (
  .showLower 59 6 case12n34q386 (
  .showUpper 30 0 case12n34q21 (
  .showUpper 31 0 case12n34q21 (
  .showUpper 24 0 case12n34q5297 (
  .showLower 25 1 case12n34q5304 (
  .showUpper 18 0 case12n34q5533 (
  .clash case12n34q5644))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 42 13 case12n34q5339 (
  .showLower 42 14 case12n34q365 (
  .showLower 42 15 case12n34q366 (
  .showLower 42 16 case12n34q367 (
  .showLower 48 8 case12n34q368 (
  .showLower 54 8 case12n34q368 (
  .clash case12n34q5339)))))))))))))))))))))))))) (
  .showLower 78 1 case12n34q258 (
  .showLower 98 1 case12n34q333 (
  .showLower 105 1 case12n34q355 (
  .showUpper 48 7 case12n34q5287 (
  .showUpper 42 15 case12n34q24 (
  .showUpper 42 14 case12n34q367 (
  .showUpper 42 13 case12n34q366 (
  .showUpper 42 12 case12n34q365 (
  .showUpper 48 6 case12n34q25 (
  .showUpper 54 6 case12n34q72 (
  .split 32 3 (
  .showUpper 49 7 case12n34q31 (
  .showUpper 52 5 case12n34q54 (
  .showUpper 53 7 case12n34q60 (
  .showUpper 76 4 case12n34q253 (
  .showUpper 43 15 case12n34q33 (
  .showLower 58 2 case12n34q245 (
  .showUpper 47 15 case12n34q62 (
  .showUpper 43 14 case12n34q376 (
  .showLower 54 5 case12n34q1876 (
  .showUpper 56 5 case12n34q1876 (
  .showLower 85 1 case12n34q5636 (
  .showUpper 47 14 case12n34q385 (
  .showUpper 43 13 case12n34q375 (
  .showUpper 44 10 case12n34q91 (
  .showLower 50 2 case12n34q243 (
  .showUpper 47 13 case12n34q384 (
  .showUpper 43 12 case12n34q374 (
  .showUpper 61 6 case12n34q1839 (
  .showUpper 47 12 case12n34q383 (
  .showUpper 49 6 case12n34q34 (
  .showUpper 55 6 case12n34q81 (
  .showUpper 53 6 case12n34q63 (
  .showUpper 59 6 case12n34q108 (
  .split 32 2 (
  .showLower 28 1 case12n34q54 (
  .showUpper 52 4 case12n34q54 (
  .showUpper 76 3 case12n34q253 (
  .showLower 58 3 case12n34q245 (
  .showLower 16 1 case12n34q99 (
  .showLower 85 2 case12n34q5636 (
  .showLower 42 11 case12n34q5341 (
  .showLower 54 6 case12n34q5609 (
  .showUpper 56 4 case12n34q5609 (
  .showLower 42 12 case12n34q364 (
  .showLower 48 6 case12n34q368 (
  .showUpper 44 9 case12n34q91 (
  .showLower 50 3 case12n34q243 (
  .showLower 61 5 case12n34q1198 (
  .showUpper 11 0 case12n34q5341 (
  .showUpper 13 0 case12n34q5341 (
  .showUpper 12 0 case12n34q5341 (
  .showUpper 14 0 case12n34q5341 (
  .showLower 29 1 case12n34q5664 (
  .showUpper 61 5 case12n34q5664 (
  .showLower 62 4 case12n34q133 (
  .showLower 75 4 case12n34q5346 (
  .showLower 30 1 case12n34q5354 (
  .showLower 31 1 case12n34q5354 (
  .showUpper 95 2 case12n34q5371 (
  .showUpper 24 0 case12n34q5291 (
  .showUpper 25 0 case12n34q5291 (
  .showUpper 63 5 case12n34q140 (
  .showUpper 103 1 case12n34q350 (
  .showLower 49 6 case12n34q5290 (
  .showLower 84 2 case12n34q5674 (
  .showUpper 55 5 case12n34q5315 (
  .showLower 70 3 case12n34q320 (
  .showLower 9 1 case12n34q5756 (
  .showLower 43 11 case12n34q34 (
  .showUpper 43 11 case12n34q242 (
  .showLower 55 5 case12n34q242 (
  .clash case12n34q5381)))))))))))))))))))))))))))))))))))))) (
  .showLower 80 4 case12n34q264 (
  .showLower 107 3 case12n34q525 (
  .split 26 0 (
  .showLower 29 1 case12n34q40 (
  .showUpper 50 2 case12n34q40 (
  .showUpper 78 1 case12n34q259 (
  .showLower 82 2 case12n34q5590 (
  .showUpper 44 9 case12n34q243 (
  .showLower 56 5 case12n34q243 (
  .showLower 61 6 case12n34q1198 (
  .showLower 42 12 case12n34q1839 (
  .showUpper 71 6 case12n34q210 (
  .showUpper 85 1 case12n34q5609 (
  .showLower 88 4 case12n34q5630 (
  .showUpper 14 0 case12n34q5663 (
  .showUpper 6 0 case12n34q5759 (
  .showUpper 70 2 case12n34q201 (
  .showUpper 63 5 case12n34q5680 (
  .showUpper 91 4 case12n34q5818 (
  .showUpper 103 1 case12n34q350 (
  .showUpper 46 9 case12n34q320 (
  .showLower 63 5 case12n34q320 (
  .showLower 70 2 case12n34q320 (
  .showLower 28 1 case12n34q5682 (
  .showLower 9 1 case12n34q5756 (
  .showUpper 75 4 case12n34q5345 (
  .showLower 67 6 case12n34q5719 (
  .showUpper 49 5 case12n34q5578 (
  .showLower 43 11 case12n34q178 (
  .showUpper 43 11 case12n34q242 (
  .showLower 55 6 case12n34q242 (
  .clash case12n34q5381))))))))))))))))))))))))))))) (
  .showLower 78 2 case12n34q258 (
  .showLower 79 5 case12n34q261 (
  .showUpper 24 1 case12n34q5287 (
  .showUpper 75 4 case12n34q5577 (
  .split 29 0 (
  .showUpper 50 2 case12n34q40 (
  .showLower 28 1 case12n34q5570 (
  .showUpper 48 5 case12n34q5570 (
  .showLower 75 4 case12n34q5570 (
  .showUpper 44 9 case12n34q243 (
  .showLower 56 5 case12n34q243 (
  .showLower 61 6 case12n34q1198 (
  .showLower 42 12 case12n34q5345 (
  .clash case12n34q241))))))))) (
  .showLower 50 3 case12n34q39 (
  .showLower 77 4 case12n34q255 (
  .showLower 61 5 case12n34q5663 (
  .split 14 0 (
  .split 31 0 (
  .split 25 0 (
  .showUpper 53 5 case12n34q60 (
  .showUpper 47 11 case12n34q246 (
  .showLower 59 5 case12n34q246 (
  .showUpper 47 10 case12n34q382 (
  .showUpper 5 0 case12n34q5535 (
  .showUpper 6 0 case12n34q5537 (
  .split 30 0 (
  .showLower 28 1 case12n34q2 (
  .showUpper 48 5 case12n34q22 (
  .showUpper 49 5 case12n34q31 (
  .showUpper 42 11 case12n34q241 (
  .showUpper 43 11 case12n34q242 (
  .showLower 55 5 case12n34q242 (
  .showUpper 42 10 case12n34q364 (
  .showUpper 61 5 case12n34q5345 (
  .showUpper 85 1 case12n34q5345 (
  .showUpper 43 10 case12n34q373 (
  .showUpper 9 0 case12n34q5397 (
  .showUpper 98 2 case12n34q5421 (
  .showUpper 56 4 case12n34q5341 (
  .showUpper 44 9 case12n34q1198 (
  .showLower 4 2 case12n34q5430 (
  .showUpper 58 2 case12n34q5636 (
  .showUpper 70 1 case12n34q5427 (
  .clash case12n34q298)))))))))))))))))) (
  .showLower 49 6 case12n34q30 (
  .showLower 43 11 case12n34q34 (
  .showLower 43 12 case12n34q373 (
  .showLower 55 6 case12n34q242 (
  .showUpper 10 0 case12n34q5381 (
  .showUpper 9 0 case12n34q5381 (
  .showLower 4 1 case12n34q5438 (
  .showUpper 70 1 case12n34q201 (
  .showUpper 44 9 case12n34q203 (
  .showLower 56 5 case12n34q298 (
  .showUpper 71 5 case12n34q210 (
  .showUpper 4 1 case12n34q5425 (
  .showUpper 13 0 case12n34q5425 (
  .clash case12n34q5436))))))))))))))))))))) (
  .showLower 53 6 case12n34q59 (
  .showUpper 48 5 case12n34q5287 (
  .showLower 47 11 case12n34q63 (
  .showUpper 42 11 case12n34q241 (
  .showLower 47 12 case12n34q382 (
  .showUpper 42 10 case12n34q364 (
  .showLower 59 6 case12n34q246 (
  .showUpper 6 0 case12n34q5523 (
  .showUpper 56 4 case12n34q5341 (
  .showUpper 85 1 case12n34q5341 (
  .showUpper 70 2 case12n34q201 (
  .showLower 58 3 case12n34q298 (
  .clash case12n34q5636)))))))))))))) (
  .showLower 49 6 case12n34q30 (
  .showLower 53 6 case12n34q59 (
  .showLower 43 11 case12n34q34 (
  .showLower 47 11 case12n34q63 (
  .showLower 43 12 case12n34q373 (
  .showLower 47 12 case12n34q382 (
  .showLower 55 6 case12n34q242 (
  .showUpper 9 0 case12n34q5381 (
  .showLower 59 6 case12n34q246 (
  .showUpper 6 0 case12n34q5523 (
  .showUpper 70 1 case12n34q201 (
  .showLower 56 5 case12n34q298 (
  .showLower 58 3 case12n34q298 (
  .showUpper 85 1 case12n34q5609 (
  .clash case12n34q5636)))))))))))))))) (
  .showLower 42 11 case12n34q5339 (
  .showLower 42 12 case12n34q364 (
  .showLower 48 6 case12n34q368 (
  .showLower 54 6 case12n34q368 (
  .clash case12n34q5339))))))))))))))))))))))))))))))))))))))))) (
  .showLower 72 5 case12n34q215 (
  .showLower 75 4 case12n34q247 (
  .showLower 80 5 case12n34q264 (
  .showLower 81 5 case12n34q267 (
  .showLower 102 5 case12n34q346 (
  .showLower 74 6 case12n34q1148 (
  .split 26 0 (
  .showUpper 49 7 case12n34q31 (
  .showUpper 50 2 case12n34q40 (
  .showUpper 51 6 case12n34q46 (
  .showUpper 43 15 case12n34q33 (
  .showUpper 44 10 case12n34q42 (
  .showLower 56 5 case12n34q243 (
  .showUpper 43 14 case12n34q376 (
  .showUpper 85 1 case12n34q5609 (
  .showLower 84 1 case12n34q5628 (
  .showLower 88 4 case12n34q5630 (
  .showUpper 43 13 case12n34q375 (
  .showUpper 58 2 case12n34q5636 (
  .showUpper 43 12 case12n34q374 (
  .showUpper 49 6 case12n34q34 (
  .showUpper 55 6 case12n34q81 (
  .split 28 0 (
  .showUpper 52 5 case12n34q54 (
  .showUpper 46 9 case12n34q245 (
  .showLower 58 2 case12n34q245 (
  .showLower 67 6 case12n34q652 (
  .showUpper 61 6 case12n34q1839 (
  .showLower 43 11 case12n34q178 (
  .showUpper 67 6 case12n34q178 (
  .showLower 66 6 case12n34q4706 (
  .showLower 54 6 case12n34q1876 (
  .showUpper 56 5 case12n34q1876 (
  .showLower 16 1 case12n34q5636 (
  .showLower 85 1 case12n34q5636 (
  .showUpper 9 0 case12n34q5719 (
  .showLower 43 12 case12n34q373 (
  .showLower 49 6 case12n34q377 (
  .showLower 55 6 case12n34q377 (
  .showUpper 8 0 case12n34q5381 (
  .showUpper 10 0 case12n34q5381 (
  .showLower 18 1 case12n34q166 (
  .showUpper 17 0 case12n34q5313 (
  .showLower 50 2 case12n34q243 (
  .showLower 70 2 case12n34q298 (
  .showLower 23 4 case12n34q5622 (
  .showLower 29 1 case12n34q40 (
  .showUpper 14 0 case12n34q5665 (
  .showLower 94 5 case12n34q321 (
  .showLower 6 1 case12n34q201 (
  .showLower 47 13 case12n34q5561 (
  .showLower 47 14 case12n34q383 (
  .showLower 47 15 case12n34q384 (
  .showLower 47 16 case12n34q385 (
  .showLower 53 8 case12n34q386 (
  .showLower 59 8 case12n34q386 (
  .clash case12n34q5523)))))))))))))))))))))))))))))))))) (
  .showLower 63 5 case12n34q139 (
  .showUpper 53 7 case12n34q5297 (
  .showUpper 47 15 case12n34q62 (
  .showUpper 47 14 case12n34q385 (
  .showUpper 47 13 case12n34q384 (
  .showUpper 47 12 case12n34q383 (
  .showUpper 53 6 case12n34q63 (
  .split 29 0 (
  .showUpper 50 1 case12n34q40 (
  .showUpper 44 9 case12n34q42 (
  .showLower 56 6 case12n34q243 (
  .showUpper 61 6 case12n34q125 (
  .showUpper 71 6 case12n34q210 (
  .showLower 61 6 case12n34q1195 (
  .showLower 19 1 case12n34q87 (
  .showLower 23 4 case12n34q87 (
  .showLower 20 1 case12n34q87 (
  .showUpper 13 0 case12n34q5663 (
  .showUpper 14 0 case12n34q5663 (
  .showUpper 22 0 case12n34q68 (
  .showLower 94 5 case12n34q5672 (
  .showLower 64 11 case12n34q1883 (
  .clash case12n34q149))))))))))))))) (
  .showUpper 30 0 case12n34q21 (
  .showUpper 31 0 case12n34q21 (
  .showLower 48 6 case12n34q21 (
  .showLower 53 6 case12n34q59 (
  .showLower 42 11 case12n34q5349 (
  .showLower 47 11 case12n34q5547 (
  .showUpper 49 5 case12n34q31 (
  .showLower 42 12 case12n34q364 (
  .showLower 47 12 case12n34q382 (
  .showUpper 43 11 case12n34q242 (
  .showLower 55 5 case12n34q242 (
  .showLower 54 6 case12n34q241 (
  .showUpper 14 0 case12n34q5339 (
  .showLower 59 6 case12n34q246 (
  .showUpper 6 0 case12n34q5523 (
  .showUpper 43 10 case12n34q373 (
  .showUpper 9 0 case12n34q5393 (
  .showUpper 70 1 case12n34q201 (
  .showUpper 61 6 case12n34q3284 (
  .showLower 63 6 case12n34q3291 (
  .showLower 85 1 case12n34q5680 (
  .showLower 67 6 case12n34q5719 (
  .showLower 46 10 case12n34q178 (
  .clash case12n34q203)))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 49 6 case12n34q30 (
  .showLower 50 2 case12n34q39 (
  .showLower 79 6 case12n34q261 (
  .showUpper 53 7 case12n34q5297 (
  .showLower 43 11 case12n34q34 (
  .showUpper 47 15 case12n34q62 (
  .showLower 43 12 case12n34q373 (
  .showUpper 47 14 case12n34q385 (
  .showUpper 47 13 case12n34q384 (
  .showUpper 47 12 case12n34q383 (
  .showUpper 53 6 case12n34q63 (
  .split 29 0 (
  .showUpper 50 2 case12n34q40 (
  .showLower 56 5 case12n34q243 (
  .showUpper 85 1 case12n34q5609 (
  .showUpper 55 7 case12n34q5622 (
  .showUpper 43 15 case12n34q80 (
  .showUpper 43 14 case12n34q376 (
  .showUpper 43 13 case12n34q375 (
  .showUpper 43 12 case12n34q374 (
  .showUpper 49 6 case12n34q34 (
  .showLower 55 6 case12n34q242 (
  .showUpper 30 0 case12n34q5397 (
  .showUpper 31 0 case12n34q5397 (
  .showLower 28 1 case12n34q22 (
  .showUpper 48 5 case12n34q22 (
  .showUpper 42 11 case12n34q241 (
  .showUpper 42 10 case12n34q364 (
  .showUpper 61 5 case12n34q5345 (
  .showUpper 44 9 case12n34q1195 (
  .clash case12n34q1198))))))))))))))))))) (
  .showUpper 31 0 case12n34q59 (
  .showLower 53 6 case12n34q59 (
  .showLower 77 5 case12n34q255 (
  .showUpper 49 7 case12n34q5289 (
  .showLower 61 5 case12n34q5663 (
  .showLower 47 11 case12n34q63 (
  .showUpper 43 15 case12n34q33 (
  .showLower 47 12 case12n34q382 (
  .showUpper 43 14 case12n34q376 (
  .showLower 59 6 case12n34q246 (
  .showUpper 6 0 case12n34q5523 (
  .showUpper 3 0 case12n34q5523 (
  .showUpper 43 13 case12n34q375 (
  .showUpper 43 12 case12n34q374 (
  .showUpper 49 6 case12n34q34 (
  .showLower 55 6 case12n34q242 (
  .showUpper 9 0 case12n34q5381 (
  .showUpper 30 0 case12n34q5401 (
  .showUpper 70 2 case12n34q201 (
  .split 28 0 (
  .showUpper 48 5 case12n34q22 (
  .showUpper 52 5 case12n34q54 (
  .showUpper 42 11 case12n34q241 (
  .showLower 58 2 case12n34q245 (
  .showUpper 42 10 case12n34q364 (
  .showUpper 85 1 case12n34q5345 (
  .showUpper 54 5 case12n34q5355 (
  .showUpper 56 4 case12n34q1876 (
  .showLower 58 3 case12n34q298 (
  .clash case12n34q5636)))))))))) (
  .showLower 48 6 case12n34q21 (
  .showLower 76 5 case12n34q252 (
  .showLower 42 11 case12n34q25 (
  .showLower 42 12 case12n34q364 (
  .showLower 54 6 case12n34q241 (
  .showUpper 14 0 case12n34q5339 (
  .showUpper 70 1 case12n34q201 (
  .showLower 61 6 case12n34q3285 (
  .showUpper 63 6 case12n34q3292 (
  .showUpper 85 1 case12n34q5679 (
  .showUpper 44 9 case12n34q203 (
  .showUpper 46 9 case12n34q203 (
  .showUpper 56 5 case12n34q3586 (
  .showLower 1 1 case12n34q5506 (
  .showUpper 58 2 case12n34q5499 (
  .clash case12n34q298)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n34ok :
    case12n34data.check [21,22,21,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,4,1,1,1,1,3,1,1] [24340922473,1035496145482,717462721804,516144260720,282610501504,558093596672,1090938437632,1099494850560] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n34part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [21,22,21,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,4,1,1,1,1,3,1,1] [24340922473,1035496145482,717462721804,516144260720,282610501504,558093596672,1090938437632,1099494850560] []) :
    ¬Node41 F [21,22,21,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,21,1,1,1,1,1,1,1,4,1,1,1,1,3,1,1] [24340922473,1035496145482,717462721804,516144260720,282610501504,558093596672,1090938437632,1099494850560] :=
  Step41.reject s h o case12n34ok kids

private def case12n35q17 : Source41 := .rule (.three (.old 274861129728) (.old 272747167744) .latest)
private def case12n35q18 : Source41 := .rule (.triangle (.old 274861129728) (.old 272747167744) .latest)
private def case12n35q24 : Source41 := .rule (.triangle (.old 274861129728) (.old 139468503040) .latest)
private def case12n35q25 : Source41 := .rule (.outside (.old 274861129728) (.old 139468503040) .latest)
private def case12n35q34 : Source41 := .rule (.outside (.old 274861129728) (.old 70445827968) .latest)
private def case12n35q40 : Source41 := .link 48 [28,25,26] true
private def case12n35q42 : Source41 := .rule (.triangle (.old 274861129728) (.old 129228105312) .latest)
private def case12n35q54 : Source41 := .link 50 [27,30,26] true
private def case12n35q59 : Source41 := .link 51 [28,25,27,30,26] false
private def case12n35q60 : Source41 := .link 51 [28,25,27,30,26] true
private def case12n35q62 : Source41 := .rule (.triangle (.old 274861129728) (.old 5885984841) .latest)
private def case12n35q63 : Source41 := .rule (.outside (.old 274861129728) (.old 5885984841) .latest)
private def case12n35q72 : Source41 := .rule (.outside (.old 272747167744) (.old 139468503040) .latest)
private def case12n35q80 : Source41 := .rule (.triangle (.old 272747167744) (.old 70445827968) .latest)
private def case12n35q81 : Source41 := .rule (.outside (.old 272747167744) (.old 70445827968) .latest)
private def case12n35q87 : Source41 := .link 54 [19,23,20] true
private def case12n35q90 : Source41 := .rule (.triangle (.old 129228105312) .latest (.old 272747167744))
private def case12n35q91 : Source41 := .rule (.triangle (.old 272747167744) .latest (.old 129228105312))
private def case12n35q98 : Source41 := .link 56 [21,16,22] false
private def case12n35q99 : Source41 := .link 56 [21,16,22] true
private def case12n35q100 : Source41 := .rule (.three (.old 272747167744) (.old 258979480146) .latest)
private def case12n35q101 : Source41 := .rule (.triangle (.old 272747167744) (.old 258979480146) .latest)
private def case12n35q104 : Source41 := .link 57 [23,18,20,16,22] false
private def case12n35q105 : Source41 := .link 57 [23,18,20,16,22] true
private def case12n35q107 : Source41 := .rule (.triangle (.old 272747167744) (.old 5885984841) .latest)
private def case12n35q113 : Source41 := .link 58 [29,21,23,22,30] false
private def case12n35q131 : Source41 := .link 60 [12,19,14,20,30] true
private def case12n35q133 : Source41 := .rule (.triangle (.old 139468503040) (.old 179417404700) .latest)
private def case12n35q201 : Source41 := .link 68 [9,14,6,26] true
private def case12n35q210 : Source41 := .rule (.outside (.old 129228105312) (.old 5885984841) .latest)
private def case12n35q224 : Source41 := .link 71 [3,18,20,25,30,26] true
private def case12n35q229 : Source41 := .rule (.triangle (.old 179417404700) .latest (.old 5885984841))
private def case12n35q235 : Source41 := .rule (.outside (.old 258979480146) (.old 5885984841) .latest)
private def case12n35q240 : Source41 := .rule (.four (.old 274861129728) (.old 272747167744) (.old 139468503040) .latest)
private def case12n35q242 : Source41 := .rule (.four (.old 274861129728) (.old 272747167744) (.old 129228105312) .latest)
private def case12n35q244 : Source41 := .rule (.four (.old 274861129728) (.old 272747167744) (.old 258979480146) .latest)
private def case12n35q245 : Source41 := .rule (.four (.old 274861129728) (.old 272747167744) (.old 5885984841) .latest)
private def case12n35q257 : Source41 := .link 76 [25,26] false
private def case12n35q258 : Source41 := .link 76 [25,26] true
private def case12n35q280 : Source41 := .link 81 [21,22] false
private def case12n35q293 : Source41 := .rule (.four (.old 272747167744) (.old 129228105312) (.old 258979480146) .latest)
private def case12n35q301 : Source41 := .link 86 [16,22] false
private def case12n35q302 : Source41 := .link 86 [16,22] true
private def case12n35q307 : Source41 := .link 87 [21,22,30] true
private def case12n35q315 : Source41 := .rule (.four (.old 139468503040) (.old 129228105312) (.old 258979480146) .latest)
private def case12n35q328 : Source41 := .link 94 [10,25,26] false
private def case12n35q355 : Source41 := .rule (.fixed (.old 274861129728) (.old 272747167744) (.old 139468503040) .latest .high)
private def case12n35q357 : Source41 := .rule (.fixed (.old 274861129728) (.old 272747167744) (.old 139468503040) .latest (.excludeSize 11))
private def case12n35q358 : Source41 := .rule (.fixed (.old 274861129728) (.old 272747167744) (.old 139468503040) .latest (.excludeSize 13))
private def case12n35q359 : Source41 := .rule (.fixed (.old 274861129728) (.old 272747167744) (.old 139468503040) .latest (.excludeSize 14))
private def case12n35q360 : Source41 := .rule (.fixed (.old 274861129728) (.old 272747167744) (.old 139468503040) .latest (.excludeSize 15))
private def case12n35q361 : Source41 := .rule (.sumLower (.old 274861129728) (.old 272747167744) (.old 139468503040) .latest)
private def case12n35q366 : Source41 := .rule (.fixed (.old 274861129728) (.old 272747167744) (.old 70445827968) .latest (.excludeSize 11))
private def case12n35q367 : Source41 := .rule (.fixed (.old 274861129728) (.old 272747167744) (.old 70445827968) .latest (.excludeSize 13))
private def case12n35q368 : Source41 := .rule (.fixed (.old 274861129728) (.old 272747167744) (.old 70445827968) .latest (.excludeSize 14))
private def case12n35q369 : Source41 := .rule (.fixed (.old 274861129728) (.old 272747167744) (.old 70445827968) .latest (.excludeSize 15))
private def case12n35q370 : Source41 := .rule (.sumLower (.old 274861129728) (.old 272747167744) (.old 70445827968) .latest)
private def case12n35q375 : Source41 := .rule (.fixed (.old 274861129728) (.old 272747167744) (.old 5885984841) .latest (.excludeSize 11))
private def case12n35q376 : Source41 := .rule (.fixed (.old 274861129728) (.old 272747167744) (.old 5885984841) .latest (.excludeSize 13))
private def case12n35q377 : Source41 := .rule (.fixed (.old 274861129728) (.old 272747167744) (.old 5885984841) .latest (.excludeSize 14))
private def case12n35q378 : Source41 := .rule (.fixed (.old 274861129728) (.old 272747167744) (.old 5885984841) .latest (.excludeSize 15))
private def case12n35q379 : Source41 := .rule (.sumLower (.old 274861129728) (.old 272747167744) (.old 5885984841) .latest)
private def case12n35q791 : Source41 := .rule (.incidenceEq (.old 274861129728) (.old 5885984841) (.old 258979480146) .latest (.old 272747167744) 4)
private def case12n35q1182 : Source41 := .rule (.incidenceEq (.old 272747167744) (.old 139468503040) (.old 129228105312) .latest (.old 274861129728) 2)
private def case12n35q1819 : Source41 := .rule (.transfer (.old 139468503040) (.old 129228105312) (.old 274861129728) (.old 258979480146) .latest .high)
private def case12n35q1856 : Source41 := .rule (.incidenceEq (.old 139468503040) (.old 129228105312) (.old 272747167744) .latest (.old 258979480146) 2)
private def case12n35q5201 : Source41 := .link 38 [46,76,24,31] false
private def case12n35q5202 : Source41 := .link 38 [46,76,24,31] true
private def case12n35q5206 : Source41 := .link 38 [48,73,24,31,27] true
private def case12n35q5209 : Source41 := .link 38 [50,24,29,31,28,25] false
private def case12n35q5223 : Source41 := .link 39 [53,80,15,31,16] false
private def case12n35q5229 : Source41 := .link 39 [57,15,17,31,19,21] false
private def case12n35q5247 : Source41 := .link 40 [46,52,11,13,12,14] false
private def case12n35q5262 : Source41 := .link 40 [74,59,81,11,29,12] true
private def case12n35q5264 : Source41 := .link 40 [75,52,11,29,13,12,14] true
private def case12n35q5285 : Source41 := .link 41 [47,53,7,8,10,9] false
private def case12n35q5287 : Source41 := .link 41 [58,94,7,17,8,9,18] false
private def case12n35q5417 : Source41 := .link 45 [48,57,74,0,3,6] false
private def case12n35q5421 : Source41 := .link 45 [51,57,0,3,6] false
private def case12n35q5451 : Source41 := .link 45 [92,48,83,0,3,16,27,6] false
private def case12n35q5473 : Source41 := .link 47 [73,76] false
private def case12n35q5480 : Source41 := .link 48 [76,28] true
private def case12n35q5488 : Source41 := .link 50 [74,26] true
private def case12n35q5491 : Source41 := .link 51 [48,74] false
private def case12n35q5495 : Source41 := .link 51 [75,76] false
private def case12n35q5501 : Source41 := .link 52 [54,81] false
private def case12n35q5522 : Source41 := .link 54 [84,19] true
private def case12n35q5528 : Source41 := .link 56 [81,16] true
private def case12n35q5534 : Source41 := .link 57 [83,20,16] true
private def case12n35q5535 : Source41 := .link 57 [84,86,18] false
private def case12n35q5536 : Source41 := .link 57 [84,86,18] true
private def case12n35q5554 : Source41 := .link 59 [54,13,14,28] true
private def case12n35q5568 : Source41 := .link 60 [92,12,19,14] true
private def case12n35q5572 : Source41 := .link 61 [87,14,27] true
private def case12n35q5651 : Source41 := .link 69 [48,84,6] false
private def case12n35q5679 : Source41 := .link 72 [50,86,6] false

private def case12n35data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,3,1,1],⟨0x404000000000000000c0000000000000040000400000000006100000000000000400400000000000444000000000000046040000000000000680000000000000040002000000000006000400000000004840000000000000401000000000000040004000000000001090000000000000001840000000000040c0000000000000406000000000000000410000000000000014000000000000009000000000000000c400000000000000d00000000000000060000000000000001800000000000000e00000000000004400000000000000460000000000000006000000000000005800000000000000480000000000000060000000000000004c410040000000004614000800000000440040100000000016900040000000000400424000000000061844000000000046c400000000000044600200000000004604050000000000068006000000000058d000000000000048604000000000004018500000000000109860000000000060e000000000000000d50000000000000061000000000000801c000000000000009800000000000000e600000000000000f80000000000005e000000000000004c00000000000000c6000000000000001600000000000000660000000000000078000000000000005ed50049000000004c61425200000000c61c551c00000000169866600000000066e607800000000078f878000000000080ff800000000000ff00000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,104,795,0x44000000000000000000000029000000004a00000000004900000000142e0000000000000000000000000000000046000000003400002d000015000000000000000000000045000000000000000000000000000000000000000061000000000000000000000011000000000000000047000000163c000000000000000000430000000000195d00000000000000000000000000000000000000000000000000000000000000000000005e0000005100000000000000000000000000000000000025000000000000000065000000120000410000000000003b000000000000000000000000000000170000550039000000000000000000230000000000000000000000000054000000001a00001c00000000000000000000001e00093200004b000000000000000000000000000000000000000000005c0e000000000000000000000000000000000020000000000000000b000000000000000000006600000000000000000000000000000000000028000000000000000000520000000000000000000000000000000000000067004c0040000027004f000000000013003700000000000000002f0000000064003a0000000000000000420050000000000031001000000000005700000000000000001800000000000000000000000000000000000000000000000000000000002400000000000000003d00000000000000000000000000000000002200000000000000005a001b00000000001d08000000000000004e005f0000000d53000000000000001f0000560a0000000000002a0000006300000000000000000000000000005b00000000000000000000000000000000000000000000000000000000000f382c0000000058006000000000000000000000000000000000000000000000000000002100260000623e0000073000000000360c00000000004d000000003f330000000000000000000000000000000000000000000000000000000035000000000000000000000000000000060000000000000000000000000000000000000000590000000000000000000005000000000000002b000000000000000400000000004800030000000200010000⟩,⟨0x9090909090909090000000000000000000000000000000000000000000000000000000000000000000000000000,0x50502030206070602030605050603090602020506060202060506020605060909070904060c0809080c0808090c08030406080808060703080810101010101010100000000000000104020101010116040101010101010115010101150101011501150101141616⟩,
  .showLower 31 1 case12n35q17 (
  .showUpper 38 9 case12n35q18 (
  .showUpper 39 9 case12n35q18 (
  .showLower 54 4 case12n35q90 (
  .showLower 56 1 case12n35q100 (
  .showLower 84 3 case12n35q5522 (
  .split 26 0 (
  .showUpper 48 2 case12n35q40 (
  .showUpper 50 5 case12n35q54 (
  .showUpper 51 7 case12n35q60 (
  .showUpper 76 1 case12n35q258 (
  .showUpper 42 10 case12n35q42 (
  .showLower 54 5 case12n35q242 (
  .showLower 56 2 case12n35q244 (
  .showUpper 45 15 case12n35q62 (
  .showLower 52 6 case12n35q1856 (
  .showUpper 45 14 case12n35q378 (
  .showLower 40 11 case12n35q72 (
  .showUpper 45 13 case12n35q377 (
  .showLower 40 12 case12n35q357 (
  .showUpper 45 12 case12n35q376 (
  .showLower 46 6 case12n35q355 (
  .showUpper 51 6 case12n35q63 (
  .split 12 0 (
  .showUpper 60 7 case12n35q131 (
  .showUpper 40 15 case12n35q133 (
  .showUpper 40 14 case12n35q360 (
  .showUpper 40 13 case12n35q359 (
  .showUpper 40 12 case12n35q358 (
  .showUpper 59 6 case12n35q1819 (
  .showUpper 46 6 case12n35q25 (
  .showUpper 52 6 case12n35q72 (
  .showUpper 11 0 case12n35q5247 (
  .showUpper 13 0 case12n35q5247 (
  .showUpper 14 0 case12n35q5247 (
  .showLower 24 1 case12n35q5202 (
  .showUpper 54 5 case12n35q1856 (
  .showUpper 81 1 case12n35q5501 (
  .showUpper 42 9 case12n35q242 (
  .showLower 48 2 case12n35q242 (
  .showLower 59 6 case12n35q1182 (
  .showLower 28 1 case12n35q5554 (
  .showUpper 56 2 case12n35q5528 (
  .showLower 25 1 case12n35q40 (
  .showUpper 74 4 case12n35q5491 (
  .showLower 29 1 case12n35q5262 (
  .showUpper 50 4 case12n35q5209 (
  .clash case12n35q244)))))))))))))))))))))))) (
  .showLower 40 13 case12n35q5247 (
  .showLower 40 14 case12n35q358 (
  .showLower 40 15 case12n35q359 (
  .showLower 40 16 case12n35q360 (
  .showLower 46 8 case12n35q361 (
  .showLower 52 8 case12n35q361 (
  .clash case12n35q5247)))))))))))))))))))))))) (
  .showLower 76 1 case12n35q257 (
  .showLower 94 1 case12n35q328 (
  .showUpper 46 7 case12n35q5201 (
  .showUpper 40 15 case12n35q24 (
  .showUpper 40 14 case12n35q360 (
  .showUpper 40 13 case12n35q359 (
  .showUpper 40 12 case12n35q358 (
  .showUpper 52 6 case12n35q72 (
  .split 16 0 (
  .showUpper 56 2 case12n35q99 (
  .showUpper 57 7 case12n35q105 (
  .showLower 81 1 case12n35q5528 (
  .showLower 50 5 case12n35q244 (
  .showUpper 45 15 case12n35q107 (
  .showUpper 54 5 case12n35q5501 (
  .showLower 74 4 case12n35q5488 (
  .showUpper 45 14 case12n35q378 (
  .showLower 48 2 case12n35q242 (
  .showLower 51 6 case12n35q5491 (
  .showLower 45 11 case12n35q63 (
  .showLower 45 12 case12n35q375 (
  .showUpper 45 13 case12n35q377 (
  .showUpper 45 12 case12n35q376 (
  .showUpper 51 6 case12n35q63 (
  .showLower 57 6 case12n35q245 (
  .showUpper 48 2 case12n35q5417 (
  .showUpper 74 4 case12n35q5417 (
  .showLower 54 5 case12n35q242 (
  .showUpper 50 5 case12n35q5488 (
  .showUpper 81 1 case12n35q5501 (
  .showLower 56 2 case12n35q244 (
  .clash case12n35q5528))))))))))))))))))))))) (
  .showLower 86 1 case12n35q301 (
  .showUpper 53 7 case12n35q5223 (
  .showUpper 41 15 case12n35q80 (
  .showUpper 41 14 case12n35q369 (
  .showUpper 41 13 case12n35q368 (
  .showUpper 41 12 case12n35q367 (
  .showUpper 47 6 case12n35q34 (
  .showUpper 53 6 case12n35q81 (
  .split 22 0 (
  .showUpper 56 2 case12n35q99 (
  .showUpper 57 7 case12n35q105 (
  .showUpper 86 1 case12n35q302 (
  .showLower 50 5 case12n35q244 (
  .showUpper 45 15 case12n35q107 (
  .showLower 30 3 case12n35q54 (
  .showLower 74 4 case12n35q5488 (
  .showUpper 45 14 case12n35q378 (
  .showUpper 45 13 case12n35q377 (
  .showUpper 45 12 case12n35q376 (
  .showUpper 51 6 case12n35q63 (
  .showUpper 48 2 case12n35q5491 (
  .showUpper 75 5 case12n35q5495 (
  .showLower 54 5 case12n35q242 (
  .showLower 23 3 case12n35q87 (
  .showLower 84 4 case12n35q5522 (
  .showLower 57 5 case12n35q5535 (
  .split 21 0 (
  .showUpper 56 1 case12n35q99 (
  .showUpper 44 9 case12n35q101 (
  .showLower 50 6 case12n35q244 (
  .showUpper 72 6 case12n35q235 (
  .clash case12n35q791))))) (
  .showLower 56 2 case12n35q98 (
  .showLower 52 6 case12n35q1856 (
  .showUpper 54 5 case12n35q1856 (
  .showLower 40 11 case12n35q72 (
  .showUpper 42 9 case12n35q242 (
  .showLower 48 2 case12n35q242 (
  .showLower 68 2 case12n35q293 (
  .showLower 40 12 case12n35q357 (
  .showUpper 69 6 case12n35q210 (
  .showLower 45 11 case12n35q5417 (
  .showUpper 6 0 case12n35q5651 (
  .showUpper 84 4 case12n35q5651 (
  .showLower 46 6 case12n35q240 (
  .showUpper 11 0 case12n35q5247 (
  .showUpper 13 0 case12n35q5247 (
  .showUpper 12 0 case12n35q5247 (
  .showUpper 14 0 case12n35q5247 (
  .showLower 29 1 case12n35q5264 (
  .showLower 58 8 case12n35q113 (
  .showLower 45 12 case12n35q375 (
  .showLower 57 6 case12n35q379 (
  .showLower 18 1 case12n35q5536 (
  .showLower 9 1 case12n35q201 (
  .showLower 41 11 case12n35q5287 (
  .showLower 41 12 case12n35q366 (
  .showLower 47 6 case12n35q370 (
  .showLower 53 6 case12n35q370 (
  .clash case12n35q5285)))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 56 2 case12n35q98 (
  .showLower 86 2 case12n35q301 (
  .showUpper 54 5 case12n35q1856 (
  .showLower 48 2 case12n35q242 (
  .split 21 0 (
  .showUpper 56 2 case12n35q99 (
  .showUpper 44 10 case12n35q101 (
  .showLower 50 5 case12n35q244 (
  .showLower 74 4 case12n35q5488 (
  .showLower 72 7 case12n35q5679 (
  .split 23 3 (
  .showUpper 57 7 case12n35q105 (
  .showUpper 45 15 case12n35q107 (
  .showUpper 45 14 case12n35q378 (
  .showUpper 45 13 case12n35q377 (
  .showUpper 72 7 case12n35q235 (
  .showUpper 45 12 case12n35q376 (
  .showUpper 50 5 case12n35q5679 (
  .showLower 44 10 case12n35q235 (
  .clash case12n35q244))))))))) (
  .showLower 57 6 case12n35q104 (
  .split 3 0 (
  .showUpper 71 8 case12n35q224 (
  .showUpper 45 15 case12n35q229 (
  .showUpper 45 14 case12n35q378 (
  .showUpper 45 13 case12n35q377 (
  .showUpper 72 7 case12n35q235 (
  .showUpper 45 12 case12n35q376 (
  .showUpper 50 5 case12n35q5679 (
  .showLower 44 10 case12n35q235 (
  .clash case12n35q244))))))))) (
  .showLower 45 13 case12n35q5417 (
  .showLower 45 14 case12n35q376 (
  .showLower 45 15 case12n35q377 (
  .showLower 45 16 case12n35q378 (
  .showLower 51 8 case12n35q379 (
  .showLower 57 8 case12n35q379 (
  .clash case12n35q5421))))))))))))))) (
  .showLower 81 2 case12n35q280 (
  .showUpper 57 7 case12n35q5229 (
  .showLower 52 6 case12n35q5501 (
  .showUpper 54 4 case12n35q5501 (
  .showUpper 45 15 case12n35q107 (
  .showLower 40 11 case12n35q72 (
  .showUpper 42 9 case12n35q91 (
  .showLower 48 3 case12n35q242 (
  .showLower 69 6 case12n35q5651 (
  .showLower 45 11 case12n35q210 (
  .showLower 45 12 case12n35q375 (
  .showUpper 45 14 case12n35q378 (
  .showLower 40 12 case12n35q357 (
  .showLower 28 1 case12n35q40 (
  .showLower 25 1 case12n35q40 (
  .showLower 76 2 case12n35q5480 (
  .showUpper 45 13 case12n35q377 (
  .showLower 60 4 case12n35q133 (
  .showLower 46 6 case12n35q240 (
  .showUpper 13 0 case12n35q5247 (
  .showUpper 12 0 case12n35q5247 (
  .showUpper 14 0 case12n35q5247 (
  .showUpper 24 0 case12n35q5201 (
  .showUpper 73 4 case12n35q5473 (
  .showUpper 45 12 case12n35q376 (
  .showLower 92 3 case12n35q5568 (
  .showUpper 59 5 case12n35q5554 (
  .showLower 27 1 case12n35q5206 (
  .showUpper 51 6 case12n35q63 (
  .showLower 57 6 case12n35q245 (
  .showLower 83 4 case12n35q5534 (
  .showUpper 6 0 case12n35q5451 (
  .showUpper 30 2 case12n35q59 (
  .showUpper 87 4 case12n35q307 (
  .showUpper 61 5 case12n35q5572 (
  .showUpper 68 2 case12n35q201 (
  .clash case12n35q315)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n35ok :
    case12n35data.check [22,22,20,1,1,21,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,22,1,1,1,1,2,4,1,1,1,1,3,1,1] [5885984841,258979480146,179417404700,129228105312,70445827968,139468503040,272747167744,274861129728] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n35part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [22,22,20,1,1,21,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,22,1,1,1,1,2,4,1,1,1,1,3,1,1] [5885984841,258979480146,179417404700,129228105312,70445827968,139468503040,272747167744,274861129728] []) :
    ¬Node41 F [22,22,20,1,1,21,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,22,1,1,1,1,2,4,1,1,1,1,3,1,1] [5885984841,258979480146,179417404700,129228105312,70445827968,139468503040,272747167744,274861129728] :=
  Step41.reject s h o case12n35ok kids

private def case12n36q10 : Source41 := .link 43 [4,12,18,9,8,13,27,22,19,24,5,25] true
private def case12n36q12 : Source41 := .link 44 [2,32,11,7,18,9,30,13,17,19,24,3,31,25] true
private def case12n36q17 : Source41 := .rule (.three (.old 549747425280) (.old 545469218816) .latest)
private def case12n36q18 : Source41 := .rule (.triangle (.old 549747425280) (.old 545469218816) .latest)
private def case12n36q21 : Source41 := .link 47 [28,30,29,27,26,31] false
private def case12n36q24 : Source41 := .rule (.triangle (.old 549747425280) (.old 279113907200) .latest)
private def case12n36q25 : Source41 := .rule (.outside (.old 549747425280) (.old 279113907200) .latest)
private def case12n36q30 : Source41 := .link 48 [28,30,29,24,31,25] false
private def case12n36q31 : Source41 := .link 48 [28,30,29,24,31,25] true
private def case12n36q33 : Source41 := .rule (.triangle (.old 549747425280) (.old 141523354560) .latest)
private def case12n36q34 : Source41 := .rule (.outside (.old 549747425280) (.old 141523354560) .latest)
private def case12n36q39 : Source41 := .link 49 [27,24,25] false
private def case12n36q40 : Source41 := .link 49 [27,24,25] true
private def case12n36q42 : Source41 := .rule (.triangle (.old 549747425280) (.old 257887580976) .latest)
private def case12n36q46 : Source41 := .link 50 [32,30,24,31,25] true
private def case12n36q54 : Source41 := .link 51 [30,26,31,25] true
private def case12n36q59 : Source41 := .link 52 [29,27,24,26,31,25] false
private def case12n36q60 : Source41 := .link 52 [29,27,24,26,31,25] true
private def case12n36q62 : Source41 := .rule (.triangle (.old 549747425280) (.old 11532927017) .latest)
private def case12n36q63 : Source41 := .rule (.outside (.old 549747425280) (.old 11532927017) .latest)
private def case12n36q68 : Source41 := .link 53 [18,20,22,19,21] false
private def case12n36q72 : Source41 := .rule (.outside (.old 545469218816) (.old 279113907200) .latest)
private def case12n36q80 : Source41 := .rule (.triangle (.old 545469218816) (.old 141523354560) .latest)
private def case12n36q81 : Source41 := .rule (.outside (.old 545469218816) (.old 141523354560) .latest)
private def case12n36q87 : Source41 := .link 55 [18,22,19] true
private def case12n36q90 : Source41 := .rule (.triangle (.old 257887580976) .latest (.old 545469218816))
private def case12n36q91 : Source41 := .rule (.triangle (.old 545469218816) .latest (.old 257887580976))
private def case12n36q92 : Source41 := .link 56 [32,18,17,19] false
private def case12n36q107 : Source41 := .rule (.triangle (.old 545469218816) (.old 11532927017) .latest)
private def case12n36q108 : Source41 := .rule (.outside (.old 545469218816) (.old 11532927017) .latest)
private def case12n36q125 : Source41 := .rule (.outside (.old 279113907200) (.old 257887580976) .latest)
private def case12n36q131 : Source41 := .link 61 [11,18,30,13,19,31] true
private def case12n36q133 : Source41 := .rule (.triangle (.old 279113907200) (.old 359754771084) .latest)
private def case12n36q139 : Source41 := .link 62 [20,30,13,26,21,31] false
private def case12n36q140 : Source41 := .link 62 [20,30,13,26,21,31] true
private def case12n36q149 : Source41 := .link 63 [29,27,22,19,26,21,31] true
private def case12n36q166 : Source41 := .link 65 [7,9,30,17,24,31,25] true
private def case12n36q178 : Source41 := .rule (.outside (.old 141523354560) (.old 518721151274) .latest)
private def case12n36q184 : Source41 := .link 67 [29,22,17,24,21,31,25] true
private def case12n36q201 : Source41 := .link 69 [8,13,5,25] true
private def case12n36q202 : Source41 := .rule (.three (.old 257887580976) (.old 518721151274) .latest)
private def case12n36q203 : Source41 := .rule (.triangle (.old 257887580976) (.old 518721151274) .latest)
private def case12n36q210 : Source41 := .rule (.outside (.old 257887580976) (.old 11532927017) .latest)
private def case12n36q215 : Source41 := .link 71 [30,13,3,31,25] false
private def case12n36q216 : Source41 := .link 71 [30,13,3,31,25] true
private def case12n36q223 : Source41 := .link 72 [17,19,24,3,31,25] false
private def case12n36q226 : Source41 := .rule (.triangle (.old 359754771084) (.old 11532927017) .latest)
private def case12n36q232 : Source41 := .link 73 [15,26,21,5,3,31,25] false
private def case12n36q236 : Source41 := .rule (.outside (.old 518721151274) (.old 11532927017) .latest)
private def case12n36q241 : Source41 := .rule (.four (.old 549747425280) (.old 545469218816) (.old 279113907200) .latest)
private def case12n36q242 : Source41 := .rule (.four (.old 549747425280) (.old 545469218816) (.old 141523354560) .latest)
private def case12n36q243 : Source41 := .rule (.four (.old 549747425280) (.old 545469218816) (.old 257887580976) .latest)
private def case12n36q245 : Source41 := .rule (.four (.old 549747425280) (.old 545469218816) (.old 518721151274) .latest)
private def case12n36q246 : Source41 := .rule (.four (.old 549747425280) (.old 545469218816) (.old 11532927017) .latest)
private def case12n36q251 : Source41 := .link 75 [30,31] false
private def case12n36q252 : Source41 := .link 75 [30,31] true
private def case12n36q260 : Source41 := .link 78 [24,25] false
private def case12n36q261 : Source41 := .link 78 [24,25] true
private def case12n36q263 : Source41 := .link 79 [30,24,31,25] false
private def case12n36q266 : Source41 := .link 80 [30,31,25] false
private def case12n36q279 : Source41 := .link 83 [26,31,25] false
private def case12n36q286 : Source41 := .link 85 [18,19] false
private def case12n36q296 : Source41 := .rule (.four (.old 545469218816) (.old 141523354560) (.old 359754771084) .latest)
private def case12n36q302 : Source41 := .rule (.four (.old 545469218816) (.old 257887580976) (.old 518721151274) .latest)
private def case12n36q321 : Source41 := .link 94 [18,13,19] false
private def case12n36q324 : Source41 := .rule (.four (.old 279113907200) (.old 257887580976) (.old 518721151274) .latest)
private def case12n36q335 : Source41 := .link 98 [26,21,31] true
private def case12n36q337 : Source41 := .link 99 [9,24,25] false
private def case12n36q353 : Source41 := .link 104 [13,25] false
private def case12n36q354 : Source41 := .link 104 [13,25] true
private def case12n36q359 : Source41 := .link 106 [5,25] false
private def case12n36q366 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 279113907200) .latest .high)
private def case12n36q367 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 279113907200) .latest (.excludeSize 9))
private def case12n36q368 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 279113907200) .latest (.excludeSize 11))
private def case12n36q369 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 279113907200) .latest (.excludeSize 13))
private def case12n36q370 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 279113907200) .latest (.excludeSize 14))
private def case12n36q371 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 279113907200) .latest (.excludeSize 15))
private def case12n36q372 : Source41 := .rule (.sumLower (.old 549747425280) (.old 545469218816) (.old 279113907200) .latest)
private def case12n36q375 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 141523354560) .latest .high)
private def case12n36q376 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 141523354560) .latest (.excludeSize 9))
private def case12n36q377 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 141523354560) .latest (.excludeSize 11))
private def case12n36q378 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 141523354560) .latest (.excludeSize 13))
private def case12n36q379 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 141523354560) .latest (.excludeSize 14))
private def case12n36q380 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 141523354560) .latest (.excludeSize 15))
private def case12n36q381 : Source41 := .rule (.sumLower (.old 549747425280) (.old 545469218816) (.old 141523354560) .latest)
private def case12n36q386 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 11532927017) .latest (.excludeSize 11))
private def case12n36q387 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 11532927017) .latest (.excludeSize 13))
private def case12n36q388 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 11532927017) .latest (.excludeSize 14))
private def case12n36q389 : Source41 := .rule (.fixed (.old 549747425280) (.old 545469218816) (.old 11532927017) .latest (.excludeSize 15))
private def case12n36q390 : Source41 := .rule (.sumLower (.old 549747425280) (.old 545469218816) (.old 11532927017) .latest)
private def case12n36q527 : Source41 := .link 108 [29,31] false
private def case12n36q658 : Source41 := .rule (.incidenceEq (.old 549747425280) (.old 141523354560) (.old 518721151274) .latest (.old 545469218816) 2)
private def case12n36q806 : Source41 := .rule (.incidenceEq (.old 549747425280) (.old 11532927017) (.old 518721151274) .latest (.old 545469218816) 2)
private def case12n36q1152 : Source41 := .rule (.incidenceEq (.old 549747425280) .latest (.old 518721151274) (.old 11532927017) (.old 545469218816) 2)
private def case12n36q1199 : Source41 := .rule (.incidence (.old 545469218816) (.old 279113907200) (.old 257887580976) .latest)
private def case12n36q1202 : Source41 := .rule (.incidenceEq (.old 545469218816) (.old 279113907200) (.old 257887580976) .latest (.old 549747425280) 2)
private def case12n36q1843 : Source41 := .rule (.transfer (.old 279113907200) (.old 257887580976) (.old 549747425280) (.old 518721151274) .latest .high)
private def case12n36q1880 : Source41 := .rule (.incidenceEq (.old 279113907200) (.old 257887580976) (.old 545469218816) .latest (.old 518721151274) 2)
private def case12n36q1887 : Source41 := .rule (.fifth (.old 279113907200) (.old 257887580976) (.old 545469218816) .latest (.old 11532927017))
private def case12n36q2019 : Source41 := .link 112 [21,31] false
private def case12n36q3285 : Source41 := .rule (.fixed (.old 257887580976) (.old 518721151274) (.old 279113907200) .latest .low)
private def case12n36q4703 : Source41 := .rule (.fifth (.old 518721151274) .latest (.old 141523354560) (.old 359754771084) (.old 549747425280))
private def case12n36q5283 : Source41 := .link 39 [47,78,23,32] false
private def case12n36q5284 : Source41 := .link 39 [47,78,23,32] true
private def case12n36q5285 : Source41 := .link 39 [48,23,32,27,26] false
private def case12n36q5286 : Source41 := .link 39 [48,23,32,27,26] true
private def case12n36q5287 : Source41 := .link 39 [49,74,23,32,26] false
private def case12n36q5288 : Source41 := .link 39 [49,74,23,32,26] true
private def case12n36q5294 : Source41 := .link 39 [52,23,28,32,30] true
private def case12n36q5296 : Source41 := .link 39 [75,49,23,28,32,29,26] true
private def case12n36q5300 : Source41 := .link 39 [77,78,23,28,32,30] true
private def case12n36q5317 : Source41 := .link 40 [53,14,16,32,17,15] false
private def case12n36q5319 : Source41 := .link 40 [54,85,14,32,15] false
private def case12n36q5321 : Source41 := .link 40 [55,57,14,16,32,17] false
private def case12n36q5343 : Source41 := .link 41 [47,53,10,12,11,13] false
private def case12n36q5345 : Source41 := .link 41 [55,47,86,10,12,11,13] false
private def case12n36q5349 : Source41 := .link 41 [60,74,86,10,11,26] false
private def case12n36q5353 : Source41 := .link 41 [62,55,10,28,12,11,29,27] false
private def case12n36q5356 : Source41 := .link 41 [63,10,28,12,11,18,20,30,13] true
private def case12n36q5361 : Source41 := .link 41 [77,53,10,28,12,11,30,13] false
private def case12n36q5362 : Source41 := .link 41 [77,53,10,28,12,11,30,13] true
private def case12n36q5363 : Source41 := .link 41 [84,47,94,10,12,11] false
private def case12n36q5366 : Source41 := .link 41 [85,59,10,12,11,13,27,26] true
private def case12n36q5391 : Source41 := .link 42 [48,54,6,7,9,8] false
private def case12n36q5393 : Source41 := .link 42 [59,99,6,16,7,8,17] false
private def case12n36q5398 : Source41 := .link 42 [65,84,6,16,28,8,29] true
private def case12n36q5405 : Source41 := .link 42 [75,54,99,6,28,7,8,29] false
private def case12n36q5409 : Source41 := .link 42 [79,54,6,28,7,9,8,29] false
private def case12n36q5442 : Source41 := .link 43 [49,55,4,12,9,8,13,5] true
private def case12n36q5443 : Source41 := .link 43 [55,69,4,12,9,27,24] false
private def case12n36q5465 : Source41 := .link 43 [104,55,4,12,9,8,27,24,5] false
private def case12n36q5466 : Source41 := .link 43 [104,55,4,12,9,8,27,24,5] true
private def case12n36q5470 : Source41 := .link 43 [106,60,4,9,8,24] true
private def case12n36q5481 : Source41 := .link 44 [72,2,32,11,7,18,9,30,13] false
private def case12n36q5511 : Source41 := .link 45 [57,71,1,8,26,5] false
private def case12n36q5517 : Source41 := .link 45 [69,92,1,15,26,3] false
private def case12n36q5532 : Source41 := .link 45 [91,71,1,20,8,26,5] true
private def case12n36q5542 : Source41 := .link 45 [106,62,1,8,15,3] true
private def case12n36q5551 : Source41 := .link 46 [49,58,108,0,26,5,3] false
private def case12n36q5553 : Source41 := .link 46 [52,58,0,5,3] false
private def case12n36q5555 : Source41 := .link 46 [63,78,0,17,15,5,3] false
private def case12n36q5558 : Source41 := .link 46 [67,0,27,19,15,26,5,3] true
private def case12n36q5560 : Source41 := .link 46 [70,98,0,29,17,15,3] true
private def case12n36q5561 : Source41 := .link 46 [72,91,0,29,27,22,26,5] false
private def case12n36q5566 : Source41 := .link 46 [77,58,78,0,5,3] true
private def case12n36q5576 : Source41 := .link 46 [88,52,0,19,15,5,3] true
private def case12n36q5577 : Source41 := .link 46 [89,73,0,29,27,17,24] false
private def case12n36q5610 : Source41 := .link 47 [74,27,26] true
private def case12n36q5616 : Source41 := .link 47 [77,28,30] true
private def case12n36q5621 : Source41 := .link 48 [74,78] false
private def case12n36q5622 : Source41 := .link 48 [74,78] true
private def case12n36q5634 : Source41 := .link 48 [108,78,28,30] true
private def case12n36q5656 : Source41 := .link 51 [83,30] true
private def case12n36q5658 : Source41 := .link 51 [109,30,25] true
private def case12n36q5661 : Source41 := .link 52 [49,108,26] false
private def case12n36q5663 : Source41 := .link 52 [77,78] false
private def case12n36q5671 : Source41 := .link 52 [109,49,29] false
private def case12n36q5674 : Source41 := .link 52 [110,29,27,24,26] true
private def case12n36q5675 : Source41 := .link 53 [55,86] false
private def case12n36q5677 : Source41 := .link 53 [84,85] false
private def case12n36q5686 : Source41 := .link 54 [84,16,17] true
private def case12n36q5688 : Source41 := .link 54 [86,16,22,17] true
private def case12n36q5689 : Source41 := .link 54 [88,16,20] false
private def case12n36q5694 : Source41 := .link 55 [85,22] true
private def case12n36q5696 : Source41 := .link 55 [89,18] true
private def case12n36q5698 : Source41 := .link 56 [85,32,17] true
private def case12n36q5702 : Source41 := .link 57 [86,15] true
private def case12n36q5704 : Source41 := .link 57 [91,20] true
private def case12n36q5709 : Source41 := .link 58 [89,91,17] false
private def case12n36q5716 : Source41 := .link 59 [74,84] true
private def case12n36q5731 : Source41 := .link 60 [55,12,13,27] false
private def case12n36q5732 : Source41 := .link 60 [55,12,13,27] true
private def case12n36q5733 : Source41 := .link 60 [85,12,13,27,22] false
private def case12n36q5740 : Source41 := .link 60 [95,12,18,13] true
private def case12n36q5748 : Source41 := .link 62 [75,86,13,26] true
private def case12n36q5752 : Source41 := .link 62 [92,13,26] true
private def case12n36q5803 : Source41 := .link 66 [80,86,8] false
private def case12n36q5805 : Source41 := .link 66 [92,100] false
private def case12n36q5844 : Source41 := .link 69 [100,13,5] true
private def case12n36q5847 : Source41 := .link 69 [106,8,13] false
private def case12n36q5849 : Source41 := .link 70 [49,89,5] false
private def case12n36q5895 : Source41 := .link 73 [112,106,15,26,3] false
private def case12n36q5945 : Source41 := .link 92 [75,86] false
private def case12n36q5946 : Source41 := .link 92 [75,86] true
private def case12n36q5948 : Source41 := .link 92 [112,20,30] true

private def case12n36data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,3,1,1],⟨0x8020000000000000006000000000000082000000000000008400000000000000a00000000000000082000008000000000200002000000000030800000000000002002000000000008220000000000000830200000000000003400000000000000200010000000000030002000000000084200000000000008008000000000000c0002000000000000848000000000000000c200000000000a060000000000000c0300000000000000020800000000000000a0000000000000048000000000000006200000000000000680000000000000030000000000000000c000000000000007000000000000086000000000000008300000000000000a300000000000000c200000000000000c3000000000000000300000000000000ac00000000000000c400000000000000c000000000000000f0000000000000008620802800000000830a000800000000c2002008000000000b480020000000000200212000000000030c220000000000a362000000000000c230010000000000c3020280000000000340030000000000ac68000000000000c430200000000000c00c280000000000084c300000000000f070000000000000006a8000000000000030800000000001000e000000000000004c0000000000000073000000000000007c000000000000af00000000000000c600000000000001c3000000000000000b00000000000000f300000000000000fc00000000000000af6a802900000000c630a12a00000001c30e2a8c000000000b4c333000000000f37303c000000000fc7c3c0000000001007fc00000000001ff800000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,113,739,0x3e000000005000000000000000000000001d000000000000000000000000000000004d000000000000001e0000570000000000002d220000001400000000000000000000000000000000000000000060000000000067003f000000001f000000000000280000000000005f00000000003d582300376c000000001500005a000000000000000000004100000000004b000000000000000000000000004e000000000b0000000000000000000000002a00000000000000001b440000560000000020120000000034000000000000290000000000000000000000000009000070000000001000260000000000002400460000000045000000000000000016000000520049000000003a003b000000000000000000000000000000510000000000000000000000182c00000000000000000000004f00000000350000000000000000000000000000000000000c0000000000005c6400000000000000003100000000000000000000000000000000000000000000000000001c000000000000486f6300000040000000002100130000000000000043000000000000000000003600006500000053000000000000002e00000000000000000000000000000000000a540000000000000000001a00000000110000002f0000003300000000080000000f2500000000000000000000000000610000000000000000000000325d0000000017000000000000000000000000003800000000685e000000000000000000000000000000004a000000000000006d690000006a000000000000000000000000000000000000003c000000000000000000000019550000000000000007000e004c005b002700000000000000000000000000000000000000000000000000000000000000000000000000000000000059000000000000000000000000060d2b000000473900000000000000004200006b620000000000006e00000000050000000000000000000000000030000400000000000000030000660200010000⟩,⟨0x909090909090909000000000000000000000000000000000000000000000000000000000000000000000000000000,0x405040404050203020506060203050405060309060202050606020206050506050602060504060908070904060c0809080c0808090c0803040608080806070308081010101010101010000000000000010301010101010101160401010101010101150101011501010115011501151616⟩,
  .showLower 32 1 case12n36q17 (
  .showUpper 39 9 case12n36q18 (
  .showUpper 40 9 case12n36q18 (
  .showUpper 43 11 case12n36q42 (
  .showLower 55 4 case12n36q90 (
  .showLower 69 1 case12n36q202 (
  .showLower 41 10 case12n36q367 (
  .showLower 42 10 case12n36q376 (
  .showLower 89 3 case12n36q5696 (
  .showLower 47 5 case12n36q366 (
  .showLower 48 5 case12n36q375 (
  .split 25 0 (
  .showUpper 49 2 case12n36q40 (
  .showUpper 51 5 case12n36q54 (
  .showUpper 52 7 case12n36q60 (
  .showLower 55 5 case12n36q243 (
  .showLower 57 2 case12n36q245 (
  .showUpper 46 15 case12n36q62 (
  .showLower 53 6 case12n36q1880 (
  .showLower 89 4 case12n36q5696 (
  .showLower 86 1 case12n36q5702 (
  .showUpper 46 14 case12n36q389 (
  .showLower 41 11 case12n36q72 (
  .showUpper 46 13 case12n36q388 (
  .showLower 41 12 case12n36q368 (
  .showUpper 46 12 case12n36q387 (
  .showLower 47 6 case12n36q366 (
  .split 11 0 (
  .showUpper 61 7 case12n36q131 (
  .showUpper 41 15 case12n36q133 (
  .showUpper 41 14 case12n36q371 (
  .showUpper 41 13 case12n36q370 (
  .showUpper 41 12 case12n36q369 (
  .showUpper 12 0 case12n36q5343 (
  .showUpper 13 0 case12n36q5343 (
  .showUpper 55 5 case12n36q5345 (
  .showUpper 86 1 case12n36q5345 (
  .showUpper 104 0 case12n36q354 (
  .showUpper 43 9 case12n36q243 (
  .showLower 49 2 case12n36q243 (
  .showUpper 57 2 case12n36q5702 (
  .showUpper 70 6 case12n36q210 (
  .showLower 27 1 case12n36q40 (
  .showLower 24 1 case12n36q40 (
  .showUpper 5 0 case12n36q5849 (
  .showLower 69 2 case12n36q302 (
  .showUpper 4 0 case12n36q5443 (
  .showUpper 9 0 case12n36q5443 (
  .clash case12n36q5466))))))))))))))))))))) (
  .showLower 41 13 case12n36q5343 (
  .showLower 41 14 case12n36q369 (
  .showLower 41 15 case12n36q370 (
  .showLower 41 16 case12n36q371 (
  .showLower 47 8 case12n36q372 (
  .showLower 53 8 case12n36q372 (
  .clash case12n36q5343))))))))))))))))))))))) (
  .showLower 78 1 case12n36q260 (
  .showLower 99 1 case12n36q337 (
  .showLower 104 1 case12n36q353 (
  .showLower 106 1 case12n36q359 (
  .showUpper 47 7 case12n36q5283 (
  .showUpper 41 15 case12n36q24 (
  .showUpper 41 14 case12n36q371 (
  .showUpper 41 13 case12n36q370 (
  .showUpper 41 12 case12n36q369 (
  .showUpper 47 6 case12n36q25 (
  .showUpper 53 6 case12n36q72 (
  .split 31 2 (
  .showUpper 48 7 case12n36q31 (
  .showUpper 51 5 case12n36q54 (
  .showUpper 52 7 case12n36q60 (
  .showUpper 75 3 case12n36q252 (
  .showUpper 98 4 case12n36q335 (
  .showUpper 42 15 case12n36q33 (
  .showLower 57 2 case12n36q245 (
  .showUpper 46 15 case12n36q62 (
  .showUpper 42 14 case12n36q380 (
  .showLower 53 5 case12n36q1880 (
  .showUpper 55 5 case12n36q1880 (
  .showLower 86 1 case12n36q5702 (
  .showLower 91 1 case12n36q5704 (
  .showUpper 46 14 case12n36q389 (
  .showUpper 42 13 case12n36q379 (
  .showUpper 43 10 case12n36q91 (
  .showLower 49 2 case12n36q243 (
  .showUpper 46 13 case12n36q388 (
  .showUpper 42 12 case12n36q378 (
  .showUpper 60 6 case12n36q1843 (
  .showUpper 46 12 case12n36q387 (
  .showUpper 48 6 case12n36q34 (
  .showUpper 54 6 case12n36q81 (
  .showUpper 52 6 case12n36q63 (
  .showUpper 58 6 case12n36q108 (
  .split 24 0 (
  .showLower 27 1 case12n36q40 (
  .showUpper 49 2 case12n36q40 (
  .showUpper 78 1 case12n36q261 (
  .showUpper 43 9 case12n36q243 (
  .showLower 55 5 case12n36q243 (
  .showLower 60 6 case12n36q1202 (
  .showLower 23 1 case12n36q5284 (
  .showLower 41 12 case12n36q1843 (
  .showUpper 70 6 case12n36q210 (
  .showUpper 86 1 case12n36q5675 (
  .showLower 89 4 case12n36q5696 (
  .showUpper 13 0 case12n36q5731 (
  .showUpper 5 0 case12n36q5849 (
  .showUpper 69 2 case12n36q201 (
  .showUpper 62 5 case12n36q5748 (
  .showUpper 92 4 case12n36q5946 (
  .showUpper 45 9 case12n36q324 (
  .showLower 62 5 case12n36q324 (
  .showLower 69 2 case12n36q324 (
  .showLower 26 1 case12n36q5752 (
  .showLower 92 4 case12n36q5752 (
  .showUpper 48 5 case12n36q5285 (
  .showLower 100 2 case12n36q5844 (
  .showLower 66 6 case12n36q5805 (
  .showUpper 42 11 case12n36q242 (
  .showLower 42 11 case12n36q178 (
  .clash case12n36q377))))))))))))))))))))))))))) (
  .showLower 78 2 case12n36q260 (
  .showLower 99 2 case12n36q337 (
  .showUpper 23 1 case12n36q5283 (
  .showUpper 74 4 case12n36q5621 (
  .showUpper 77 4 case12n36q5663 (
  .split 31 1 (
  .showUpper 51 4 case12n36q54 (
  .showLower 57 3 case12n36q245 (
  .showLower 86 2 case12n36q5702 (
  .showLower 41 11 case12n36q5345 (
  .showUpper 55 4 case12n36q5675 (
  .showLower 41 12 case12n36q368 (
  .showLower 47 6 case12n36q372 (
  .showUpper 43 9 case12n36q91 (
  .showLower 49 3 case12n36q243 (
  .showUpper 12 0 case12n36q5345 (
  .showUpper 13 0 case12n36q5345 (
  .showUpper 60 5 case12n36q5732 (
  .showUpper 70 6 case12n36q210 (
  .showUpper 5 0 case12n36q5849 (
  .showUpper 69 2 case12n36q201 (
  .showUpper 62 5 case12n36q140 (
  .clash case12n36q324))))))))))))))))) (
  .showLower 108 2 case12n36q527 (
  .split 30 0 (
  .showUpper 51 4 case12n36q54 (
  .showUpper 47 5 case12n36q5616 (
  .showLower 57 3 case12n36q245 (
  .showUpper 41 11 case12n36q241 (
  .showLower 86 2 case12n36q5702 (
  .showUpper 41 10 case12n36q368 (
  .clash case12n36q5345))))))) (
  .showLower 71 4 case12n36q215 (
  .split 28 0 (
  .showLower 52 6 case12n36q5294 (
  .showLower 77 4 case12n36q5300 (
  .showUpper 47 5 case12n36q5616 (
  .showLower 46 11 case12n36q63 (
  .showUpper 41 11 case12n36q241 (
  .showLower 46 12 case12n36q386 (
  .showUpper 41 10 case12n36q368 (
  .showUpper 13 0 case12n36q5361 (
  .showLower 58 6 case12n36q246 (
  .showUpper 5 0 case12n36q5553 (
  .showUpper 55 4 case12n36q5345 (
  .showUpper 86 1 case12n36q5345 (
  .showUpper 69 2 case12n36q201 (
  .showLower 57 3 case12n36q302 (
  .clash case12n36q5702))))))))))))))) (
  .showUpper 29 0 case12n36q30 (
  .showLower 48 6 case12n36q30 (
  .showLower 42 11 case12n36q34 (
  .showLower 42 12 case12n36q377 (
  .showLower 54 6 case12n36q242 (
  .showUpper 6 0 case12n36q5391 (
  .showUpper 7 0 case12n36q5391 (
  .showUpper 9 0 case12n36q5391 (
  .showUpper 8 0 case12n36q5391 (
  .showUpper 65 6 case12n36q166 (
  .split 17 0 (
  .showUpper 65 5 case12n36q166 (
  .showLower 56 2 case12n36q296 (
  .showLower 84 5 case12n36q5686 (
  .showLower 85 1 case12n36q5698 (
  .showLower 53 6 case12n36q5677 (
  .showUpper 84 5 case12n36q5677 (
  .showUpper 85 1 case12n36q5677 (
  .showLower 41 11 case12n36q72 (
  .showUpper 59 9 case12n36q5716 (
  .showLower 41 12 case12n36q368 (
  .showLower 47 6 case12n36q241 (
  .showUpper 10 0 case12n36q5343 (
  .showUpper 12 0 case12n36q5343 (
  .showUpper 11 0 case12n36q5343 (
  .showUpper 13 0 case12n36q5343 (
  .showLower 77 4 case12n36q5362 (
  .showLower 27 1 case12n36q5366 (
  .showLower 26 1 case12n36q5366 (
  .showLower 52 6 case12n36q5663 (
  .showLower 49 3 case12n36q39 (
  .showLower 46 11 case12n36q63 (
  .showLower 46 12 case12n36q386 (
  .showLower 58 6 case12n36q246 (
  .showUpper 0 0 case12n36q5551 (
  .showUpper 5 0 case12n36q5551 (
  .showUpper 3 0 case12n36q5551 (
  .showLower 70 7 case12n36q5560 (
  .showUpper 69 1 case12n36q201 (
  .showLower 43 10 case12n36q210 (
  .clash case12n36q203)))))))))))))))))))))))))))))) (
  .showLower 72 5 case12n36q223 (
  .showUpper 59 9 case12n36q5393 (
  .showUpper 89 4 case12n36q5709 (
  .split 16 0 (
  .showLower 84 5 case12n36q5398 (
  .showUpper 85 1 case12n36q5677 (
  .showUpper 56 3 case12n36q5698 (
  .split 18 0 (
  .showUpper 55 4 case12n36q5696 (
  .showLower 89 4 case12n36q5696 (
  .showUpper 43 9 case12n36q91 (
  .showLower 49 3 case12n36q243 (
  .showLower 70 7 case12n36q5849 (
  .clash case12n36q210)))))) (
  .showUpper 19 0 case12n36q92 (
  .showLower 85 1 case12n36q286 (
  .showLower 94 1 case12n36q321 (
  .showLower 53 6 case12n36q5677 (
  .showLower 41 11 case12n36q5363 (
  .showLower 41 12 case12n36q368 (
  .showLower 47 6 case12n36q241 (
  .showUpper 10 0 case12n36q5343 (
  .showUpper 12 0 case12n36q5343 (
  .showUpper 11 0 case12n36q5343 (
  .showUpper 13 0 case12n36q5343 (
  .showLower 63 8 case12n36q5356 (
  .showLower 27 1 case12n36q5366 (
  .showLower 26 1 case12n36q5366 (
  .showLower 46 11 case12n36q5555 (
  .showLower 49 3 case12n36q39 (
  .showLower 46 12 case12n36q386 (
  .showLower 58 6 case12n36q390 (
  .showUpper 5 0 case12n36q5551 (
  .showUpper 3 0 case12n36q5551 (
  .showUpper 69 1 case12n36q201 (
  .showUpper 71 4 case12n36q216 (
  .showUpper 43 9 case12n36q203 (
  .showUpper 45 9 case12n36q203 (
  .showLower 55 5 case12n36q302 (
  .showLower 57 3 case12n36q302 (
  .showUpper 4 1 case12n36q5443 (
  .showUpper 1 1 case12n36q5511 (
  .showLower 91 2 case12n36q5532 (
  .showUpper 22 3 case12n36q5561 (
  .clash case12n36q10))))))))))))))))))))))))))))))))))) (
  .showUpper 55 4 case12n36q5321 (
  .showUpper 57 2 case12n36q5321 (
  .showUpper 43 9 case12n36q91 (
  .showLower 49 3 case12n36q243 (
  .showLower 69 3 case12n36q302 (
  .showUpper 70 6 case12n36q210 (
  .showUpper 5 0 case12n36q5849 (
  .clash case12n36q201))))))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 75 3 case12n36q251 (
  .showLower 108 3 case12n36q527 (
  .showLower 112 3 case12n36q2019 (
  .split 24 0 (
  .showUpper 48 7 case12n36q31 (
  .showUpper 49 2 case12n36q40 (
  .showUpper 50 6 case12n36q46 (
  .showUpper 52 7 case12n36q60 (
  .showUpper 78 1 case12n36q261 (
  .showUpper 42 15 case12n36q33 (
  .showLower 74 4 case12n36q5622 (
  .showUpper 43 10 case12n36q42 (
  .showLower 55 5 case12n36q243 (
  .showUpper 46 15 case12n36q62 (
  .showLower 23 1 case12n36q5284 (
  .showUpper 42 14 case12n36q380 (
  .showUpper 86 1 case12n36q5675 (
  .showLower 85 1 case12n36q5694 (
  .showLower 89 4 case12n36q5696 (
  .showUpper 46 14 case12n36q389 (
  .showUpper 42 13 case12n36q379 (
  .showUpper 57 2 case12n36q5702 (
  .showUpper 46 13 case12n36q388 (
  .showUpper 42 12 case12n36q378 (
  .showLower 51 5 case12n36q245 (
  .showUpper 46 12 case12n36q387 (
  .showUpper 48 6 case12n36q34 (
  .showUpper 54 6 case12n36q81 (
  .showUpper 52 6 case12n36q63 (
  .showUpper 58 6 case12n36q108 (
  .split 30 0 (
  .showLower 26 1 case12n36q54 (
  .showUpper 51 5 case12n36q54 (
  .showUpper 75 3 case12n36q252 (
  .showLower 83 5 case12n36q5656 (
  .showLower 109 4 case12n36q5658 (
  .showUpper 45 9 case12n36q245 (
  .showLower 57 2 case12n36q245 (
  .showLower 73 6 case12n36q806 (
  .showLower 46 11 case12n36q236 (
  .showUpper 73 6 case12n36q236 (
  .showUpper 55 5 case12n36q1880 (
  .showLower 15 1 case12n36q5702 (
  .showLower 86 1 case12n36q5702 (
  .showUpper 5 0 case12n36q232 (
  .showUpper 3 0 case12n36q232 (
  .showUpper 106 1 case12n36q5895 (
  .showUpper 112 3 case12n36q5895 (
  .showLower 92 4 case12n36q5945 (
  .showLower 20 1 case12n36q5948 (
  .showLower 46 12 case12n36q386 (
  .showLower 52 6 case12n36q390 (
  .showLower 58 6 case12n36q390 (
  .showUpper 0 0 case12n36q5553 (
  .showLower 88 4 case12n36q5576 (
  .showLower 49 2 case12n36q243 (
  .showLower 69 2 case12n36q302 (
  .showUpper 1 1 case12n36q5517 (
  .showLower 54 5 case12n36q5689 (
  .showUpper 108 3 case12n36q5661 (
  .showUpper 29 0 case12n36q5671 (
  .showLower 27 1 case12n36q5674 (
  .showUpper 23 1 case12n36q5287 (
  .showLower 28 1 case12n36q5296 (
  .showUpper 62 5 case12n36q5353 (
  .showUpper 48 5 case12n36q5634 (
  .showLower 8 1 case12n36q5542 (
  .showUpper 42 11 case12n36q242 (
  .showLower 42 11 case12n36q5391 (
  .clash case12n36q377))))))))))))))))))))))))))))))))))))))) (
  .showLower 75 4 case12n36q251 (
  .showLower 79 5 case12n36q263 (
  .showLower 80 5 case12n36q266 (
  .split 26 0 (
  .showUpper 51 5 case12n36q54 (
  .showUpper 45 9 case12n36q245 (
  .showLower 57 2 case12n36q245 (
  .showLower 66 6 case12n36q658 (
  .showUpper 60 6 case12n36q1843 (
  .showLower 42 11 case12n36q178 (
  .showUpper 66 6 case12n36q178 (
  .showLower 65 6 case12n36q4703 (
  .showLower 53 6 case12n36q1880 (
  .showUpper 55 5 case12n36q1880 (
  .showLower 15 1 case12n36q5702 (
  .showLower 86 1 case12n36q5702 (
  .showUpper 8 0 case12n36q5803 (
  .showLower 42 12 case12n36q377 (
  .showLower 48 6 case12n36q381 (
  .showLower 54 6 case12n36q381 (
  .showUpper 7 0 case12n36q5391 (
  .showUpper 9 0 case12n36q5391 (
  .showLower 17 1 case12n36q166 (
  .showUpper 16 0 case12n36q5317 (
  .showUpper 43 9 case12n36q243 (
  .showLower 49 2 case12n36q243 (
  .showLower 69 2 case12n36q302 (
  .showLower 22 4 case12n36q5688 (
  .showUpper 70 6 case12n36q210 (
  .showLower 27 1 case12n36q40 (
  .showUpper 5 0 case12n36q5849 (
  .showLower 13 1 case12n36q201 (
  .clash case12n36q5733))))))))))))))))))))))))))))) (
  .showLower 62 5 case12n36q139 (
  .showLower 83 5 case12n36q279 (
  .showLower 73 6 case12n36q1152 (
  .split 27 0 (
  .showUpper 49 1 case12n36q40 (
  .showUpper 43 9 case12n36q42 (
  .showLower 55 6 case12n36q243 (
  .showUpper 60 6 case12n36q125 (
  .showUpper 70 6 case12n36q210 (
  .showLower 60 6 case12n36q1199 (
  .showLower 18 1 case12n36q87 (
  .showLower 22 4 case12n36q87 (
  .showLower 19 1 case12n36q87 (
  .showUpper 12 0 case12n36q5731 (
  .showUpper 13 0 case12n36q5731 (
  .showUpper 21 0 case12n36q68 (
  .showLower 95 5 case12n36q5740 (
  .showLower 63 11 case12n36q1887 (
  .clash case12n36q149))))))))))))))) (
  .showLower 47 6 case12n36q21 (
  .showLower 52 6 case12n36q59 (
  .showUpper 48 5 case12n36q5285 (
  .showLower 41 11 case12n36q5353 (
  .showLower 46 11 case12n36q5577 (
  .showUpper 42 11 case12n36q242 (
  .showLower 54 5 case12n36q242 (
  .showLower 41 12 case12n36q368 (
  .showLower 46 12 case12n36q386 (
  .showUpper 42 10 case12n36q377 (
  .showUpper 8 0 case12n36q5405 (
  .showUpper 9 0 case12n36q5409 (
  .showLower 53 6 case12n36q241 (
  .showUpper 13 0 case12n36q5343 (
  .showLower 58 6 case12n36q246 (
  .showUpper 5 0 case12n36q5553 (
  .showUpper 69 1 case12n36q201 (
  .showUpper 106 1 case12n36q5847 (
  .showUpper 60 6 case12n36q3285 (
  .showUpper 43 9 case12n36q203 (
  .showLower 55 6 case12n36q302 (
  .showUpper 4 1 case12n36q5465 (
  .clash case12n36q5470)))))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 49 2 case12n36q39 (
  .showLower 78 2 case12n36q260 (
  .showUpper 23 1 case12n36q5283 (
  .split 27 0 (
  .showUpper 49 2 case12n36q40 (
  .showLower 74 4 case12n36q5610 (
  .showLower 55 5 case12n36q243 (
  .showLower 85 1 case12n36q5694 (
  .showUpper 54 7 case12n36q5319 (
  .showUpper 42 15 case12n36q80 (
  .showUpper 42 14 case12n36q380 (
  .showUpper 42 13 case12n36q379 (
  .showUpper 42 12 case12n36q378 (
  .showUpper 48 6 case12n36q34 (
  .showLower 23 1 case12n36q5286 (
  .showLower 26 1 case12n36q5286 (
  .showUpper 47 5 case12n36q5283 (
  .showUpper 41 11 case12n36q241 (
  .showUpper 41 10 case12n36q368 (
  .showUpper 60 5 case12n36q5349 (
  .showUpper 43 9 case12n36q1199 (
  .clash case12n36q1202)))))))))))))))))) (
  .showLower 49 3 case12n36q39 (
  .showLower 52 6 case12n36q59 (
  .showUpper 48 7 case12n36q5285 (
  .showLower 60 5 case12n36q5731 (
  .showLower 46 11 case12n36q63 (
  .showUpper 42 15 case12n36q33 (
  .showLower 46 12 case12n36q386 (
  .showUpper 42 14 case12n36q380 (
  .showUpper 42 13 case12n36q379 (
  .showUpper 42 12 case12n36q378 (
  .showUpper 48 6 case12n36q34 (
  .showUpper 74 4 case12n36q5621 (
  .split 29 0 (
  .showUpper 52 7 case12n36q60 (
  .showUpper 46 15 case12n36q62 (
  .showUpper 46 14 case12n36q389 (
  .showUpper 46 13 case12n36q388 (
  .showUpper 46 12 case12n36q387 (
  .showUpper 52 6 case12n36q63 (
  .showUpper 70 7 case12n36q210 (
  .showLower 58 6 case12n36q246 (
  .showUpper 26 0 case12n36q5551 (
  .showUpper 5 0 case12n36q5551 (
  .showUpper 89 4 case12n36q5849 (
  .showUpper 51 5 case12n36q54 (
  .showLower 48 6 case12n36q5286 (
  .showLower 74 4 case12n36q5288 (
  .showUpper 47 5 case12n36q5610 (
  .showUpper 55 5 case12n36q5696 (
  .showLower 57 2 case12n36q245 (
  .showLower 42 11 case12n36q34 (
  .showUpper 41 11 case12n36q241 (
  .showUpper 43 10 case12n36q91 (
  .showLower 86 1 case12n36q5702 (
  .showLower 42 12 case12n36q377 (
  .showUpper 41 10 case12n36q368 (
  .showUpper 60 5 case12n36q1843 (
  .showUpper 86 1 case12n36q5349 (
  .showUpper 12 0 case12n36q5345 (
  .showUpper 13 0 case12n36q5345 (
  .showUpper 55 4 case12n36q5345 (
  .showLower 54 6 case12n36q242 (
  .showUpper 9 0 case12n36q5391 (
  .showUpper 8 0 case12n36q5391 (
  .showUpper 43 9 case12n36q1202 (
  .showUpper 57 2 case12n36q5702 (
  .showLower 4 2 case12n36q5442 (
  .showUpper 69 1 case12n36q5443 (
  .clash case12n36q302)))))))))))))))))))))))))))))))))))) (
  .showUpper 30 0 case12n36q30 (
  .showLower 48 6 case12n36q30 (
  .showLower 52 7 case12n36q59 (
  .showLower 42 11 case12n36q34 (
  .showLower 46 13 case12n36q63 (
  .showLower 42 12 case12n36q377 (
  .showLower 46 14 case12n36q387 (
  .showLower 46 15 case12n36q388 (
  .showLower 46 16 case12n36q389 (
  .showLower 54 6 case12n36q242 (
  .showUpper 7 0 case12n36q5391 (
  .showUpper 9 0 case12n36q5391 (
  .showLower 52 8 case12n36q62 (
  .showLower 58 8 case12n36q107 (
  .showUpper 44 9 case12n36q226 (
  .showLower 72 8 case12n36q226 (
  .showUpper 0 0 case12n36q5553 (
  .showUpper 5 0 case12n36q5553 (
  .showUpper 3 0 case12n36q5553 (
  .showLower 19 1 case12n36q5558 (
  .showLower 67 12 case12n36q5558 (
  .showLower 77 6 case12n36q5566 (
  .showLower 22 4 case12n36q184 (
  .showLower 21 1 case12n36q184 (
  .showUpper 18 0 case12n36q68 (
  .showLower 53 6 case12n36q68 (
  .showUpper 11 0 case12n36q5361 (
  .showUpper 13 0 case12n36q5361 (
  .showLower 2 1 case12n36q12 (
  .clash case12n36q5481)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n36ok :
    case12n36data.check [22,22,21,1,21,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,22,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [11532927017,518721151274,359754771084,257887580976,141523354560,279113907200,545469218816,549747425280] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n36part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [22,22,21,1,21,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,22,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [11532927017,518721151274,359754771084,257887580976,141523354560,279113907200,545469218816,549747425280] []) :
    ¬Node41 F [22,22,21,1,21,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,22,1,1,1,1,1,1,1,3,1,1,1,1,3,1,1] [11532927017,518721151274,359754771084,257887580976,141523354560,279113907200,545469218816,549747425280] :=
  Step41.reject s h o case12n36ok kids

private def case12n37q1 : Source41 := .link 35 [20,25,30,24,27,21,23,26,28,22] false
private def case12n37q2 : Source41 := .link 35 [20,25,30,24,27,21,23,26,28,22] true
private def case12n37q3 : Source41 := .link 36 [13,15,30,19,16,17,14,18] false
private def case12n37q4 : Source41 := .link 36 [13,15,30,19,16,17,14,18] true
private def case12n37q5 : Source41 := .link 37 [9,25,11,24,19,10,27,17,23,26,18,28,12] false
private def case12n37q6 : Source41 := .link 37 [9,25,11,24,19,10,27,17,23,26,18,28,12] true
private def case12n37q7 : Source41 := .link 38 [5,15,25,7,19,6,16,27,21,26,18,28,8,22] false
private def case12n37q8 : Source41 := .link 38 [5,15,25,7,19,6,16,27,21,26,18,28,8,22] true
private def case12n37q9 : Source41 := .link 39 [3,30,11,24,7,19,17,21,4,12,8,22] false
private def case12n37q10 : Source41 := .link 39 [3,30,11,24,7,19,17,21,4,12,8,22] true
private def case12n37q11 : Source41 := .link 40 [1,10,6,16,27,17,21,2,28,12,8,22] false
private def case12n37q12 : Source41 := .link 40 [1,10,6,16,27,17,21,2,28,12,8,22] true
private def case12n37q13 : Source41 := .link 41 [0,14,23,26,18,4,2,28,12,8,22] false
private def case12n37q14 : Source41 := .link 41 [0,14,23,26,18,4,2,28,12,8,22] true
private def case12n37q15 : Source41 := .rule (.three (.old 34358689792) (.old 33823907840) .latest)
private def case12n37q16 : Source41 := .rule (.triangle (.old 34358689792) (.old 33823907840) .latest)
private def case12n37q19 : Source41 := .link 42 [25,24,27,23,26,28] false
private def case12n37q20 : Source41 := .link 42 [25,24,27,23,26,28] true
private def case12n37q22 : Source41 := .rule (.triangle (.old 34358689792) (.old 17709276672) .latest)
private def case12n37q23 : Source41 := .rule (.outside (.old 34358689792) (.old 17709276672) .latest)
private def case12n37q28 : Source41 := .link 43 [25,27,21,26,28,22] false
private def case12n37q29 : Source41 := .link 43 [25,27,21,26,28,22] true
private def case12n37q31 : Source41 := .rule (.triangle (.old 34358689792) (.old 9100427744) .latest)
private def case12n37q32 : Source41 := .rule (.outside (.old 34358689792) (.old 9100427744) .latest)
private def case12n37q37 : Source41 := .link 44 [30,24,21,22] false
private def case12n37q38 : Source41 := .link 44 [30,24,21,22] true
private def case12n37q40 : Source41 := .rule (.triangle (.old 34358689792) (.old 16129857944) .latest)
private def case12n37q43 : Source41 := .link 45 [27,21,28,22] false
private def case12n37q44 : Source41 := .link 45 [27,21,28,22] true
private def case12n37q47 : Source41 := .rule (.triangle (.old 22420854086) .latest (.old 34358689792))
private def case12n37q48 : Source41 := .rule (.triangle (.old 34358689792) .latest (.old 22420854086))
private def case12n37q50 : Source41 := .link 46 [23,26,28,22] true
private def case12n37q53 : Source41 := .rule (.triangle (.old 32560664853) .latest (.old 34358689792))
private def case12n37q54 : Source41 := .rule (.triangle (.old 34358689792) .latest (.old 32560664853))
private def case12n37q55 : Source41 := .link 47 [19,17,18] false
private def case12n37q56 : Source41 := .link 47 [19,17,18] true
private def case12n37q58 : Source41 := .rule (.triangle (.old 33823907840) (.old 17709276672) .latest)
private def case12n37q59 : Source41 := .rule (.outside (.old 33823907840) (.old 17709276672) .latest)
private def case12n37q64 : Source41 := .link 48 [15,19,16,18] false
private def case12n37q65 : Source41 := .link 48 [15,19,16,18] true
private def case12n37q67 : Source41 := .rule (.triangle (.old 33823907840) (.old 9100427744) .latest)
private def case12n37q68 : Source41 := .rule (.outside (.old 33823907840) (.old 9100427744) .latest)
private def case12n37q73 : Source41 := .link 49 [30,19,17] false
private def case12n37q74 : Source41 := .link 49 [30,19,17] true
private def case12n37q77 : Source41 := .rule (.triangle (.old 16129857944) .latest (.old 33823907840))
private def case12n37q79 : Source41 := .rule (.triangle (.old 33823907840) .latest (.old 16129857944))
private def case12n37q81 : Source41 := .link 50 [16,17] false
private def case12n37q82 : Source41 := .link 50 [16,17] true
private def case12n37q83 : Source41 := .rule (.three (.old 33823907840) (.old 22420854086) .latest)
private def case12n37q88 : Source41 := .link 51 [14,18] true
private def case12n37q89 : Source41 := .rule (.three (.old 33823907840) (.old 32560664853) .latest)
private def case12n37q90 : Source41 := .rule (.triangle (.old 33823907840) (.old 32560664853) .latest)
private def case12n37q93 : Source41 := .link 52 [25,19,27,26,18,28] false
private def case12n37q101 : Source41 := .link 53 [11,24,19,17,12] false
private def case12n37q102 : Source41 := .link 53 [11,24,19,17,12] true
private def case12n37q105 : Source41 := .rule (.outside (.old 17709276672) (.old 16129857944) .latest)
private def case12n37q110 : Source41 := .link 54 [10,27,17,28,12] false
private def case12n37q111 : Source41 := .link 54 [10,27,17,28,12] true
private def case12n37q113 : Source41 := .rule (.triangle (.old 17709276672) (.old 22420854086) .latest)
private def case12n37q114 : Source41 := .rule (.outside (.old 17709276672) (.old 22420854086) .latest)
private def case12n37q119 : Source41 := .link 55 [23,26,18,28,12] false
private def case12n37q120 : Source41 := .link 55 [23,26,18,28,12] true
private def case12n37q123 : Source41 := .rule (.outside (.old 17709276672) (.old 32560664853) .latest)
private def case12n37q128 : Source41 := .link 56 [7,19,21,8,22] false
private def case12n37q129 : Source41 := .link 56 [7,19,21,8,22] true
private def case12n37q131 : Source41 := .rule (.triangle (.old 9100427744) (.old 16129857944) .latest)
private def case12n37q137 : Source41 := .link 57 [6,16,27,21,28,8,22] false
private def case12n37q138 : Source41 := .link 57 [6,16,27,21,28,8,22] true
private def case12n37q141 : Source41 := .rule (.outside (.old 9100427744) (.old 22420854086) .latest)
private def case12n37q146 : Source41 := .link 58 [26,18,28,8,22] false
private def case12n37q150 : Source41 := .rule (.outside (.old 9100427744) (.old 32560664853) .latest)
private def case12n37q156 : Source41 := .link 59 [17,21,12,8,22] true
private def case12n37q164 : Source41 := .link 60 [4,12,8,22] false
private def case12n37q165 : Source41 := .link 60 [4,12,8,22] true
private def case12n37q167 : Source41 := .rule (.triangle (.old 16129857944) (.old 32560664853) .latest)
private def case12n37q171 : Source41 := .link 61 [2,28,12,8,22] true
private def case12n37q174 : Source41 := .rule (.triangle (.old 32560664853) .latest (.old 22420854086))
private def case12n37q178 : Source41 := .rule (.four (.old 34358689792) (.old 33823907840) (.old 17709276672) .latest)
private def case12n37q179 : Source41 := .rule (.four (.old 34358689792) (.old 33823907840) (.old 9100427744) .latest)
private def case12n37q181 : Source41 := .rule (.four (.old 34358689792) (.old 33823907840) (.old 22420854086) .latest)
private def case12n37q182 : Source41 := .rule (.four (.old 34358689792) (.old 33823907840) (.old 32560664853) .latest)
private def case12n37q183 : Source41 := .link 62 [25,27,26,28] false
private def case12n37q186 : Source41 := .rule (.four (.old 34358689792) (.old 17709276672) (.old 16129857944) .latest)
private def case12n37q187 : Source41 := .link 63 [27,28] false
private def case12n37q188 : Source41 := .link 63 [27,28] true
private def case12n37q190 : Source41 := .link 64 [23,26,28] false
private def case12n37q191 : Source41 := .link 64 [23,26,28] true
private def case12n37q193 : Source41 := .link 65 [21,22] false
private def case12n37q194 : Source41 := .link 65 [21,22] true
private def case12n37q197 : Source41 := .link 66 [26,28,22] false
private def case12n37q200 : Source41 := .rule (.four (.old 34358689792) (.old 16129857944) (.old 22420854086) .latest)
private def case12n37q208 : Source41 := .link 69 [19,17] false
private def case12n37q217 : Source41 := .rule (.four (.old 33823907840) (.old 16129857944) (.old 32560664853) .latest)
private def case12n37q218 : Source41 := .rule (.four (.old 33823907840) (.old 22420854086) (.old 32560664853) .latest)
private def case12n37q221 : Source41 := .link 70 [26,18,28] false
private def case12n37q222 : Source41 := .link 70 [26,18,28] true
private def case12n37q224 : Source41 := .link 71 [17,12] false
private def case12n37q225 : Source41 := .link 71 [17,12] true
private def case12n37q227 : Source41 := .rule (.four (.old 17709276672) (.old 16129857944) (.old 32560664853) .latest)
private def case12n37q228 : Source41 := .link 72 [28,12] false
private def case12n37q231 : Source41 := .link 73 [21,8,22] false
private def case12n37q232 : Source41 := .link 73 [21,8,22] true
private def case12n37q234 : Source41 := .link 74 [8,22] false
private def case12n37q235 : Source41 := .link 74 [8,22] true
private def case12n37q241 : Source41 := .link 76 [12,8,22] true
private def case12n37q244 : Source41 := .rule (.fixed (.old 34358689792) (.old 33823907840) (.old 17709276672) .latest .high)
private def case12n37q245 : Source41 := .rule (.fixed (.old 34358689792) (.old 33823907840) (.old 17709276672) .latest (.excludeSize 9))
private def case12n37q246 : Source41 := .rule (.fixed (.old 34358689792) (.old 33823907840) (.old 17709276672) .latest (.excludeSize 11))
private def case12n37q247 : Source41 := .rule (.fixed (.old 34358689792) (.old 33823907840) (.old 17709276672) .latest (.excludeSize 13))
private def case12n37q248 : Source41 := .rule (.fixed (.old 34358689792) (.old 33823907840) (.old 17709276672) .latest (.excludeSize 14))
private def case12n37q249 : Source41 := .rule (.fixed (.old 34358689792) (.old 33823907840) (.old 17709276672) .latest (.excludeSize 15))
private def case12n37q250 : Source41 := .rule (.sumLower (.old 34358689792) (.old 33823907840) (.old 17709276672) .latest)
private def case12n37q253 : Source41 := .rule (.fixed (.old 34358689792) (.old 33823907840) (.old 9100427744) .latest .high)
private def case12n37q254 : Source41 := .rule (.fixed (.old 34358689792) (.old 33823907840) (.old 9100427744) .latest (.excludeSize 9))
private def case12n37q255 : Source41 := .rule (.fixed (.old 34358689792) (.old 33823907840) (.old 9100427744) .latest (.excludeSize 11))
private def case12n37q256 : Source41 := .rule (.fixed (.old 34358689792) (.old 33823907840) (.old 9100427744) .latest (.excludeSize 13))
private def case12n37q257 : Source41 := .rule (.fixed (.old 34358689792) (.old 33823907840) (.old 9100427744) .latest (.excludeSize 14))
private def case12n37q258 : Source41 := .rule (.fixed (.old 34358689792) (.old 33823907840) (.old 9100427744) .latest (.excludeSize 15))
private def case12n37q259 : Source41 := .rule (.sumLower (.old 34358689792) (.old 33823907840) (.old 9100427744) .latest)
private def case12n37q329 : Source41 := .rule (.transfer (.old 34358689792) (.old 17709276672) (.old 33823907840) (.old 16129857944) .latest .high)
private def case12n37q445 : Source41 := .rule (.incidence (.old 34358689792) (.old 9100427744) (.old 22420854086) .latest)
private def case12n37q447 : Source41 := .rule (.incidenceEq (.old 34358689792) (.old 9100427744) (.old 22420854086) .latest (.old 33823907840) 3)
private def case12n37q448 : Source41 := .rule (.incidenceEq (.old 34358689792) (.old 9100427744) (.old 22420854086) .latest (.old 33823907840) 2)
private def case12n37q458 : Source41 := .rule (.incidenceEq (.old 34358689792) (.old 9100427744) (.old 32560664853) .latest (.old 33823907840) 2)
private def case12n37q755 : Source41 := .rule (.transfer (.old 33823907840) (.old 9100427744) (.old 34358689792) (.old 22420854086) .latest .high)
private def case12n37q1087 : Source41 := .rule (.transfer (.old 17709276672) (.old 16129857944) (.old 34358689792) (.old 32560664853) .latest .high)
private def case12n37q1208 : Source41 := .rule (.incidenceEq (.old 17709276672) (.old 32560664853) (.old 34358689792) .latest (.old 16129857944) 2)
private def case12n37q1590 : Source41 := .rule (.fifth (.old 9100427744) (.old 22420854086) (.old 34358689792) .latest (.old 16129857944))
private def case12n37q1629 : Source41 := .rule (.fifth (.old 9100427744) (.old 32560664853) (.old 34358689792) .latest (.old 17709276672))
private def case12n37q1974 : Source41 := .rule (.one (.old 16129857944) (.old 32560664853) .latest (.old 22420854086))
private def case12n37q1976 : Source41 := .rule (.fixed (.old 16129857944) (.old 32560664853) (.old 17709276672) .latest .high)
private def case12n37q1983 : Source41 := .rule (.sumUpper (.old 16129857944) (.old 32560664853) (.old 17709276672) .latest)
private def case12n37q1985 : Source41 := .rule (.transfer (.old 16129857944) (.old 32560664853) (.old 17709276672) .latest (.old 22420854086) .high)
private def case12n37q2367 : Source41 := .rule (.fifth (.old 22420854086) .latest (.old 34358689792) (.old 9100427744) (.old 17709276672))
private def case12n37q2554 : Source41 := .rule (.fixed (.old 32560664853) .latest (.old 33823907840) (.old 16129857944) .high)
private def case12n37q2751 : Source41 := .link 35 [42,65,20,30] false
private def case12n37q2752 : Source41 := .link 35 [42,65,20,30] true
private def case12n37q2753 : Source41 := .link 35 [43,20,30,24,23] false
private def case12n37q2754 : Source41 := .link 35 [43,20,30,24,23] true
private def case12n37q2756 : Source41 := .link 35 [44,62,20,23] true
private def case12n37q2757 : Source41 := .link 35 [45,20,25,30,24,23,26] false
private def case12n37q2758 : Source41 := .link 35 [45,20,25,30,24,23,26] true
private def case12n37q2759 : Source41 := .link 35 [46,20,25,30,24,27,21] false
private def case12n37q2760 : Source41 := .link 35 [46,20,25,30,24,27,21] true
private def case12n37q2766 : Source41 := .link 35 [66,20,25,30,24,27,21,23] true
private def case12n37q2768 : Source41 := .link 35 [67,20,25,30,24,27,21,23,26] true
private def case12n37q2770 : Source41 := .link 35 [77,44,20,25,27,23] true
private def case12n37q2771 : Source41 := .link 36 [47,13,15,30,16,14] false
private def case12n37q2772 : Source41 := .link 36 [47,13,15,30,16,14] true
private def case12n37q2773 : Source41 := .link 36 [48,13,30,17,14] false
private def case12n37q2775 : Source41 := .link 36 [49,51,13,15,16] false
private def case12n37q2777 : Source41 := .link 36 [50,51,13,15,30,19] false
private def case12n37q2778 : Source41 := .link 36 [50,51,13,15,30,19] true
private def case12n37q2780 : Source41 := .link 36 [68,50,13,15,30,14] true
private def case12n37q2781 : Source41 := .link 36 [69,51,13,15,30,16] false
private def case12n37q2782 : Source41 := .link 36 [69,51,13,15,30,16] true
private def case12n37q2783 : Source41 := .link 37 [42,47,9,11,10,12] false
private def case12n37q2785 : Source41 := .link 37 [52,71,9,11,24,10,23] false
private def case12n37q2786 : Source41 := .link 37 [52,71,9,11,24,10,23] true
private def case12n37q2787 : Source41 := .link 37 [53,62,9,10,23,18] false
private def case12n37q2788 : Source41 := .link 37 [53,62,9,10,23,18] true
private def case12n37q2789 : Source41 := .link 37 [54,68,9,25,11,24,23,26] false
private def case12n37q2791 : Source41 := .link 37 [55,69,9,25,11,24,10,27] false
private def case12n37q2793 : Source41 := .link 37 [63,53,9,25,10,23,26,18] false
private def case12n37q2795 : Source41 := .link 37 [64,53,9,25,10,27,18] false
private def case12n37q2796 : Source41 := .link 37 [64,53,9,25,10,27,18] true
private def case12n37q2797 : Source41 := .link 37 [68,42,71,9,11,10] false
private def case12n37q2799 : Source41 := .link 37 [69,42,9,11,10,18,12] false
private def case12n37q2800 : Source41 := .link 37 [69,42,9,11,10,18,12] true
private def case12n37q2801 : Source41 := .link 37 [70,53,9,25,10,27,23] false
private def case12n37q2803 : Source41 := .link 37 [72,47,9,25,11,24,10,27,23,26] false
private def case12n37q2804 : Source41 := .link 37 [72,47,9,25,11,24,10,27,23,26] true
private def case12n37q2807 : Source41 := .link 38 [43,48,5,7,6,8] false
private def case12n37q2809 : Source41 := .link 38 [45,48,5,25,7,6,26,8] false
private def case12n37q2810 : Source41 := .link 38 [45,48,5,25,7,6,26,8] true
private def case12n37q2811 : Source41 := .link 38 [52,73,5,15,7,6,16] false
private def case12n37q2812 : Source41 := .link 38 [52,73,5,15,7,6,16] true
private def case12n37q2813 : Source41 := .link 38 [56,62,5,15,6,16,18] false
private def case12n37q2816 : Source41 := .link 38 [57,68,5,15,25,7,26] true
private def case12n37q2817 : Source41 := .link 38 [58,5,15,25,7,19,6,16,27,21] false
private def case12n37q2818 : Source41 := .link 38 [58,5,15,25,7,19,6,16,27,21] true
private def case12n37q2822 : Source41 := .link 38 [65,52,5,15,7,6,16,8] true
private def case12n37q2823 : Source41 := .link 38 [66,48,5,25,7,6,27,21,8] false
private def case12n37q2827 : Source41 := .link 38 [70,56,5,15,25,6,16,27] false
private def case12n37q2829 : Source41 := .link 38 [74,52,5,15,7,6,16,21] false
private def case12n37q2830 : Source41 := .link 38 [74,52,5,15,7,6,16,21] true
private def case12n37q2835 : Source41 := .link 39 [44,69,3,11,7,4,12,8] false
private def case12n37q2836 : Source41 := .link 39 [44,69,3,11,7,4,12,8] true
private def case12n37q2837 : Source41 := .link 39 [49,60,3,11,24,7,21] false
private def case12n37q2838 : Source41 := .link 39 [49,60,3,11,24,7,21] true
private def case12n37q2839 : Source41 := .link 39 [53,73,3,30,7,4] false
private def case12n37q2842 : Source41 := .link 39 [56,71,3,30,11,24,4] true
private def case12n37q2843 : Source41 := .link 39 [59,3,30,11,24,7,19,4] false
private def case12n37q2845 : Source41 := .link 39 [65,53,3,30,7,4,8] false
private def case12n37q2848 : Source41 := .link 39 [74,53,3,30,7,21,4] true
private def case12n37q2850 : Source41 := .link 39 [76,49,3,11,24,7,21,4] true
private def case12n37q2851 : Source41 := .link 40 [45,50,1,10,6,2,12,8] false
private def case12n37q2852 : Source41 := .link 40 [45,50,1,10,6,2,12,8] true
private def case12n37q2853 : Source41 := .link 40 [50,61,1,10,6,27,21] false
private def case12n37q2854 : Source41 := .link 40 [50,61,1,10,6,27,21] true
private def case12n37q2855 : Source41 := .link 40 [54,73,1,6,16,2] false
private def case12n37q2857 : Source41 := .link 40 [57,71,1,10,2] false
private def case12n37q2858 : Source41 := .link 40 [57,71,1,10,2] true
private def case12n37q2862 : Source41 := .link 40 [65,54,1,6,16,2,8] true
private def case12n37q2864 : Source41 := .link 40 [67,50,1,10,6,27,21,2,12,8] true
private def case12n37q2865 : Source41 := .link 40 [72,73,50,1,10,6,27,2] false
private def case12n37q2871 : Source41 := .link 40 [76,50,63,1,10,6,21,2] false
private def case12n37q2873 : Source41 := .link 41 [46,51,0,4,2,12,8] false
private def case12n37q2875 : Source41 := .link 41 [51,61,0,23,26,4] false
private def case12n37q2877 : Source41 := .link 41 [55,74,0,14,4,2] false
private def case12n37q2878 : Source41 := .link 41 [55,74,0,14,4,2] true
private def case12n37q2880 : Source41 := .link 41 [58,0,14,23,4,2,12] true
private def case12n37q2881 : Source41 := .link 41 [60,64,51,0,2] false
private def case12n37q2882 : Source41 := .link 41 [60,64,51,0,2] true
private def case12n37q2887 : Source41 := .link 41 [70,60,0,14,23,2] false
private def case12n37q2898 : Source41 := .link 42 [62,24,23] true
private def case12n37q2901 : Source41 := .link 42 [64,25,24,27] false
private def case12n37q2907 : Source41 := .link 43 [62,65] false
private def case12n37q2908 : Source41 := .link 43 [62,65] true
private def case12n37q2920 : Source41 := .link 45 [63,65] true
private def case12n37q2924 : Source41 := .link 46 [64,22] true
private def case12n37q2930 : Source41 := .link 46 [77,23,22] true
private def case12n37q2931 : Source41 := .link 47 [68,17] false
private def case12n37q2932 : Source41 := .link 47 [68,17] true
private def case12n37q2933 : Source41 := .link 47 [69,18] false
private def case12n37q2935 : Source41 := .link 48 [68,15,16] false
private def case12n37q2936 : Source41 := .link 48 [68,15,16] true
private def case12n37q2937 : Source41 := .link 49 [69,30] false
private def case12n37q2938 : Source41 := .link 49 [69,30] true
private def case12n37q2940 : Source41 := .link 52 [62,68] true
private def case12n37q2944 : Source41 := .link 52 [70,25,19,27] true
private def case12n37q2948 : Source41 := .link 53 [69,11,24,12] true
private def case12n37q2949 : Source41 := .link 53 [71,11,24,19] false
private def case12n37q2950 : Source41 := .link 53 [71,11,24,19] true
private def case12n37q2951 : Source41 := .link 54 [63,71,10] false
private def case12n37q2954 : Source41 := .link 54 [72,10,27,17] true
private def case12n37q2956 : Source41 := .link 55 [64,18,12] true
private def case12n37q2958 : Source41 := .link 55 [70,23,12] true
private def case12n37q2959 : Source41 := .link 55 [72,23,26,18] false
private def case12n37q2960 : Source41 := .link 55 [72,23,26,18] true
private def case12n37q2966 : Source41 := .link 56 [73,7,19] true
private def case12n37q2969 : Source41 := .link 57 [45,6,16,8] false
private def case12n37q2970 : Source41 := .link 57 [45,6,16,8] true
private def case12n37q2971 : Source41 := .link 57 [63,73,6,16] false
private def case12n37q2972 : Source41 := .link 57 [63,73,6,16] true
private def case12n37q2977 : Source41 := .link 57 [74,63,6,16,21] false
private def case12n37q2982 : Source41 := .link 58 [66,18,8] true
private def case12n37q2985 : Source41 := .link 58 [70,74] false
private def case12n37q2989 : Source41 := .link 58 [77,74,18] false
private def case12n37q2992 : Source41 := .link 59 [65,71,8] true
private def case12n37q2998 : Source41 := .link 59 [76,17,21] true
private def case12n37q3000 : Source41 := .link 60 [74,4,12] true
private def case12n37q3002 : Source41 := .link 60 [76,4] true
private def case12n37q3006 : Source41 := .link 61 [72,74,2] true
private def case12n37q3021 : Source41 := .link 70 [77,18] false

private def case12n37data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,3,1,1],⟨0x14000000000000000040110000000000104001000000000000400100000000000060010000000000100010000000000000021000000000001404000000000000000a000000000000000c000000000000104000000000000014400000000000000060000000000000148000000000000018000000000000001e0000000000000010401104000000000040111000000000006211000000000014440100000000001861014000000000006801800000000014841000000000001802140000000000010a1800000000001e0c00000000000000044000000000000003000000000000400a000000000000000d800000000000000e00000000000014c0000000000000186000000000000041600000000000001e600000000000001f8000000000000014c45115000000001863154600000000416a1998000000001e6d81e0000000001f8e1e0000000000400fe000000000005ff0000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,78,347,0x412500000000000000460000000000000a000000000000000000003c13000000000b0000000000000000004c000010000000000000421e00001400000026003f2d00000c00000000000029000000003e2b00002a000000000000084921110000000000000000000000002700001f003533300015170000001900450000000000000000000000000d1b003900320000000000000000000000000000000000430000470000000000004d002e000000000000310000000900000022001200000000000037000f2300001d000000000000000000000000000000440007200000000000000000000000160018000000000000001a360000000000004b0000003b00000000000000000000000000000000000e001c0000000000000000060000400000002c00000000000034000000000000000000000000002f28003d05000000000000004a2400000000000004003a0000000000033800480200010000⟩,⟨0x90909090909090000000000000000000000000000000000000000000000000000000000000000000000,0x40305020304030606060405020504060704060809080808090c03030708080606040808101010101010100000000001000301010101010101160402020101011501010115010101150115011516⟩,
  .showLower 30 1 case12n37q15 (
  .showUpper 35 9 case12n37q16 (
  .showUpper 36 9 case12n37q16 (
  .showLower 45 4 case12n37q47 (
  .showUpper 40 11 case12n37q48 (
  .showLower 46 4 case12n37q53 (
  .showUpper 41 11 case12n37q54 (
  .showLower 49 4 case12n37q77 (
  .showLower 50 1 case12n37q83 (
  .showLower 51 1 case12n37q89 (
  .showLower 61 3 case12n37q174 (
  .showLower 37 10 case12n37q245 (
  .showLower 38 10 case12n37q254 (
  .showLower 63 2 case12n37q2920 (
  .showLower 64 3 case12n37q2924 (
  .showLower 69 3 case12n37q2938 (
  .showLower 28 1 case12n37q44 (
  .showLower 19 1 case12n37q74 (
  .showLower 42 5 case12n37q244 (
  .showLower 43 5 case12n37q253 (
  .showLower 62 3 case12n37q2898 (
  .split 22 0 (
  .showUpper 43 7 case12n37q29 (
  .showLower 28 2 case12n37q44 (
  .showUpper 45 5 case12n37q44 (
  .showUpper 46 5 case12n37q50 (
  .showUpper 65 1 case12n37q194 (
  .showLower 64 4 case12n37q2924 (
  .showUpper 38 15 case12n37q31 (
  .showLower 62 4 case12n37q2908 (
  .showLower 63 3 case12n37q2920 (
  .showLower 51 2 case12n37q182 (
  .showUpper 38 14 case12n37q258 (
  .showLower 18 1 case12n37q88 (
  .showUpper 38 13 case12n37q257 (
  .showUpper 48 6 case12n37q755 (
  .showUpper 38 12 case12n37q256 (
  .showUpper 43 6 case12n37q32 (
  .split 21 0 (
  .showUpper 44 2 case12n37q38 (
  .showLower 27 1 case12n37q44 (
  .showLower 28 3 case12n37q44 (
  .showUpper 45 4 case12n37q44 (
  .showUpper 65 0 case12n37q194 (
  .showLower 59 3 case12n37q200 (
  .showLower 63 4 case12n37q187 (
  .showUpper 40 9 case12n37q48 (
  .showLower 50 3 case12n37q181 (
  .showLower 71 2 case12n37q2992 (
  .showLower 54 6 case12n37q2951 (
  .showLower 16 1 case12n37q82 (
  .showLower 37 11 case12n37q114 (
  .showUpper 47 7 case12n37q2771 (
  .showUpper 37 15 case12n37q58 (
  .showLower 37 12 case12n37q246 (
  .showUpper 37 14 case12n37q249 (
  .showLower 42 6 case12n37q244 (
  .showUpper 37 13 case12n37q248 (
  .showUpper 37 12 case12n37q247 (
  .showUpper 42 6 case12n37q23 (
  .showLower 47 6 case12n37q178 (
  .showUpper 12 0 case12n37q2783 (
  .showLower 68 4 case12n37q2932 (
  .showLower 8 1 case12n37q156 (
  .showLower 48 5 case12n37q2935 (
  .showLower 38 11 case12n37q2807 (
  .showLower 38 12 case12n37q255 (
  .showLower 43 6 case12n37q179 (
  .showLower 48 6 case12n37q179 (
  .clash case12n37q2807))))))))))))))))))))))))))))))) (
  .showLower 44 2 case12n37q37 (
  .showLower 65 1 case12n37q193 (
  .showUpper 42 7 case12n37q2751 (
  .showUpper 37 15 case12n37q22 (
  .showUpper 37 14 case12n37q249 (
  .showUpper 37 13 case12n37q248 (
  .showUpper 37 12 case12n37q247 (
  .showUpper 42 6 case12n37q23 (
  .showUpper 47 6 case12n37q59 (
  .showLower 20 1 case12n37q2752 (
  .showUpper 69 5 case12n37q2933 (
  .split 28 2 (
  .showUpper 45 4 case12n37q44 (
  .showLower 23 1 case12n37q50 (
  .showLower 26 1 case12n37q50 (
  .showUpper 46 4 case12n37q50 (
  .showLower 50 3 case12n37q181 (
  .showUpper 41 9 case12n37q54 (
  .showLower 51 3 case12n37q182 (
  .showLower 17 2 case12n37q82 (
  .showUpper 55 6 case12n37q123 (
  .showLower 14 1 case12n37q88 (
  .showLower 18 2 case12n37q88 (
  .showUpper 48 5 case12n37q2773 (
  .showUpper 12 0 case12n37q119 (
  .showLower 55 6 case12n37q119 (
  .showUpper 53 5 case12n37q2787 (
  .showUpper 38 11 case12n37q179 (
  .showLower 37 11 case12n37q123 (
  .showUpper 38 10 case12n37q255 (
  .showLower 37 12 case12n37q246 (
  .showLower 60 2 case12n37q1976 (
  .showUpper 43 5 case12n37q32 (
  .showLower 48 5 case12n37q179 (
  .showUpper 8 0 case12n37q2807 (
  .clash case12n37q165)))))))))))))))))))))))) (
  .split 26 0 (
  .showLower 23 1 case12n37q50 (
  .showUpper 46 4 case12n37q50 (
  .showUpper 41 9 case12n37q54 (
  .showLower 51 3 case12n37q182 (
  .showUpper 60 2 case12n37q2881 (
  .showUpper 55 6 case12n37q123 (
  .showLower 18 2 case12n37q88 (
  .showUpper 12 0 case12n37q119 (
  .showLower 55 6 case12n37q119 (
  .showUpper 53 5 case12n37q2787 (
  .showUpper 69 4 case12n37q2933 (
  .showUpper 76 1 case12n37q241 (
  .showLower 37 11 case12n37q123 (
  .showUpper 49 5 case12n37q2938 (
  .showLower 37 12 case12n37q246 (
  .showLower 60 2 case12n37q1976 (
  .showLower 42 6 case12n37q178 (
  .showLower 47 6 case12n37q178 (
  .showUpper 39 9 case12n37q227 (
  .showLower 53 5 case12n37q227 (
  .showLower 4 1 case12n37q165 (
  .showLower 8 1 case12n37q165 (
  .showUpper 0 0 case12n37q2881 (
  .showUpper 2 0 case12n37q2881 (
  .showUpper 11 0 case12n37q2783 (
  .showUpper 3 0 case12n37q2845 (
  .showUpper 7 0 case12n37q2845 (
  .showLower 24 1 case12n37q2850 (
  .showLower 58 6 case12n37q2880 (
  .showUpper 43 5 case12n37q2753 (
  .showLower 38 11 case12n37q150 (
  .showUpper 38 11 case12n37q179 (
  .showLower 48 6 case12n37q179 (
  .clash case12n37q2807)))))))))))))))))))))))))))))))))) (
  .split 23 0 (
  .showUpper 46 4 case12n37q50 (
  .showUpper 41 9 case12n37q54 (
  .showLower 51 3 case12n37q182 (
  .showUpper 55 6 case12n37q123 (
  .showUpper 58 6 case12n37q150 (
  .showLower 18 2 case12n37q88 (
  .showUpper 12 0 case12n37q119 (
  .showLower 55 6 case12n37q119 (
  .showUpper 72 3 case12n37q2959 (
  .showUpper 8 0 case12n37q146 (
  .showUpper 60 1 case12n37q165 (
  .showLower 53 5 case12n37q1976 (
  .showLower 37 11 case12n37q1983 (
  .showLower 49 5 case12n37q217 (
  .showLower 37 12 case12n37q246 (
  .showLower 53 6 case12n37q1976 (
  .showLower 69 4 case12n37q2938 (
  .showLower 42 6 case12n37q178 (
  .showUpper 9 0 case12n37q2787 (
  .showUpper 10 0 case12n37q2787 (
  .showUpper 25 0 case12n37q2793 (
  .showUpper 27 0 case12n37q2795 (
  .showUpper 11 0 case12n37q2799 (
  .clash case12n37q2804)))))))))))))))))))))))) (
  .showLower 64 5 case12n37q190 (
  .showLower 42 6 case12n37q1208 (
  .showLower 37 11 case12n37q23 (
  .showUpper 20 1 case12n37q2751 (
  .showLower 37 12 case12n37q246 (
  .showLower 47 6 case12n37q178 (
  .showUpper 11 0 case12n37q2783 (
  .showUpper 12 0 case12n37q2783 (
  .showLower 68 4 case12n37q2932 (
  .split 24 0 (
  .showLower 43 6 case12n37q2754 (
  .showUpper 53 5 case12n37q2948 (
  .showLower 60 2 case12n37q1976 (
  .showLower 38 11 case12n37q32 (
  .showLower 8 1 case12n37q165 (
  .showLower 38 12 case12n37q255 (
  .showUpper 48 5 case12n37q2807 (
  .clash case12n37q179)))))))) (
  .showUpper 43 5 case12n37q2753 (
  .showUpper 54 5 case12n37q2789 (
  .showUpper 38 11 case12n37q179 (
  .showLower 48 5 case12n37q179 (
  .showLower 60 2 case12n37q1985 (
  .showUpper 38 10 case12n37q255 (
  .showUpper 8 0 case12n37q2809 (
  .clash case12n37q165))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 65 1 case12n37q193 (
  .showLower 73 1 case12n37q231 (
  .showLower 74 1 case12n37q234 (
  .showUpper 20 2 case12n37q2751 (
  .showUpper 42 7 case12n37q2751 (
  .showUpper 37 15 case12n37q22 (
  .showUpper 37 14 case12n37q249 (
  .showUpper 37 13 case12n37q248 (
  .showUpper 37 12 case12n37q247 (
  .showUpper 42 6 case12n37q23 (
  .showUpper 47 6 case12n37q59 (
  .split 28 2 (
  .showUpper 43 7 case12n37q29 (
  .showUpper 45 5 case12n37q44 (
  .showUpper 46 5 case12n37q50 (
  .showUpper 63 3 case12n37q188 (
  .showUpper 64 4 case12n37q191 (
  .showUpper 38 15 case12n37q31 (
  .showLower 50 2 case12n37q181 (
  .showLower 51 2 case12n37q182 (
  .showUpper 38 14 case12n37q258 (
  .showLower 17 1 case12n37q82 (
  .showLower 18 1 case12n37q88 (
  .showUpper 38 13 case12n37q257 (
  .showUpper 48 6 case12n37q755 (
  .showLower 71 1 case12n37q224 (
  .showUpper 38 12 case12n37q256 (
  .showUpper 43 6 case12n37q32 (
  .split 16 0 (
  .showLower 17 2 case12n37q82 (
  .showUpper 50 2 case12n37q82 (
  .showUpper 68 4 case12n37q2931 (
  .showUpper 40 9 case12n37q181 (
  .showLower 45 5 case12n37q181 (
  .showLower 57 6 case12n37q448 (
  .showUpper 48 5 case12n37q2936 (
  .showLower 38 11 case12n37q141 (
  .showUpper 38 11 case12n37q179 (
  .clash case12n37q255)))))))))) (
  .showLower 57 5 case12n37q2969 (
  .split 28 1 (
  .showLower 27 1 case12n37q44 (
  .showLower 21 1 case12n37q44 (
  .showUpper 45 4 case12n37q44 (
  .showLower 23 1 case12n37q50 (
  .showLower 26 1 case12n37q50 (
  .showUpper 46 4 case12n37q50 (
  .showLower 65 2 case12n37q193 (
  .showUpper 40 9 case12n37q48 (
  .showLower 50 3 case12n37q181 (
  .showUpper 41 9 case12n37q54 (
  .showLower 51 3 case12n37q182 (
  .showUpper 20 1 case12n37q2751 (
  .showUpper 1 1 case12n37q2853 (
  .showLower 17 2 case12n37q82 (
  .showLower 14 1 case12n37q88 (
  .showLower 18 2 case12n37q88 (
  .showLower 71 2 case12n37q224 (
  .showUpper 48 5 case12n37q2773 (
  .showLower 52 6 case12n37q93 (
  .showLower 55 5 case12n37q119 (
  .showUpper 38 11 case12n37q179 (
  .showUpper 38 10 case12n37q255 (
  .showUpper 43 5 case12n37q32 (
  .showUpper 57 5 case12n37q141 (
  .showLower 48 5 case12n37q179 (
  .showUpper 5 0 case12n37q2807 (
  .showUpper 7 0 case12n37q2807 (
  .showUpper 6 0 case12n37q2807 (
  .showUpper 8 0 case12n37q2807 (
  .showUpper 25 0 case12n37q2809 (
  .showLower 20 1 case12n37q2754 (
  .showLower 24 1 case12n37q2754 (
  .showUpper 73 2 case12n37q2971 (
  .showUpper 13 0 case12n37q2773 (
  .showUpper 42 5 case12n37q20 (
  .showUpper 37 11 case12n37q178 (
  .showUpper 37 10 case12n37q246 (
  .showUpper 9 0 case12n37q2785 (
  .showUpper 11 0 case12n37q2785 (
  .showUpper 10 0 case12n37q2785 (
  .showUpper 52 6 case12n37q2785 (
  .showUpper 53 4 case12n37q2787 (
  .showUpper 55 5 case12n37q2791 (
  .showUpper 69 3 case12n37q2791 (
  .showUpper 19 1 case12n37q101 (
  .showUpper 12 0 case12n37q101 (
  .showLower 60 2 case12n37q227 (
  .showLower 3 1 case12n37q10 (
  .showLower 1 1 case12n37q12 (
  .showLower 2 1 case12n37q12 (
  .showLower 15 1 case12n37q2812 (
  .showUpper 49 4 case12n37q2938 (
  .showLower 4 1 case12n37q165 (
  .showUpper 60 2 case12n37q165 (
  .showUpper 0 0 case12n37q2873 (
  .showUpper 39 9 case12n37q217 (
  .showUpper 3 1 case12n37q9 (
  .matchRow [0,1,1,1,1,0,0,0,0,0,0,0,0,0,1,1,1,2,2,1,1,1,1,1,1,0,1,1,1,0,1,0,0,0,0])))))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .split 23 0 (
  .showLower 26 1 case12n37q50 (
  .showUpper 46 4 case12n37q50 (
  .showLower 20 1 case12n37q2754 (
  .showUpper 41 9 case12n37q54 (
  .showLower 51 3 case12n37q182 (
  .showUpper 58 6 case12n37q150 (
  .showLower 14 1 case12n37q88 (
  .showLower 18 2 case12n37q88 (
  .showUpper 8 0 case12n37q146 (
  .showLower 58 6 case12n37q146 (
  .showLower 55 5 case12n37q119 (
  .showUpper 73 2 case12n37q232 (
  .showLower 38 11 case12n37q150 (
  .showLower 38 12 case12n37q255 (
  .showLower 43 6 case12n37q259 (
  .showLower 48 6 case12n37q259 (
  .showUpper 5 0 case12n37q2807 (
  .showUpper 7 0 case12n37q2807 (
  .showUpper 6 0 case12n37q2807 (
  .showLower 52 8 case12n37q2822 (
  .showLower 19 2 case12n37q65 (
  .showUpper 13 0 case12n37q2773 (
  .showUpper 17 1 case12n37q2773 (
  .showLower 68 4 case12n37q2936 (
  .showUpper 50 2 case12n37q82 (
  .showUpper 40 9 case12n37q181 (
  .showLower 45 5 case12n37q181 (
  .showLower 61 4 case12n37q218 (
  .showLower 57 6 case12n37q448 (
  .showLower 27 1 case12n37q44 (
  .showLower 21 1 case12n37q44 (
  .showUpper 25 0 case12n37q2809 (
  .showLower 73 2 case12n37q2972 (
  .showLower 24 1 case12n37q20 (
  .showUpper 42 5 case12n37q20 (
  .showUpper 20 1 case12n37q2759 (
  .showUpper 1 1 case12n37q2853 (
  .showLower 53 4 case12n37q101 (
  .showUpper 37 11 case12n37q178 (
  .showUpper 37 10 case12n37q246 (
  .showUpper 9 0 case12n37q2785 (
  .showUpper 11 0 case12n37q2785 (
  .showUpper 10 0 case12n37q2785 (
  .showUpper 52 8 case12n37q2785 (
  .showUpper 54 4 case12n37q2789 (
  .showUpper 69 3 case12n37q2791 (
  .showUpper 19 2 case12n37q5 (
  .showUpper 12 0 case12n37q5 (
  .showLower 60 2 case12n37q1985 (
  .showLower 3 1 case12n37q10 (
  .showLower 1 1 case12n37q12 (
  .showLower 2 1 case12n37q12 (
  .showLower 15 1 case12n37q2812 (
  .showUpper 49 4 case12n37q2938 (
  .showLower 4 1 case12n37q165 (
  .showUpper 60 2 case12n37q165 (
  .showUpper 0 0 case12n37q2873 (
  .showUpper 39 9 case12n37q217 (
  .showUpper 3 1 case12n37q2839 (
  .matchRow [0,1,1,1,1,0,0,0,0,0,0,0,0,0,1,1,1,1,2,2,1,1,1,0,1,0,1,1,2,0,1,0,0,0,0])))))))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .split 17 1 (
  .showUpper 50 2 case12n37q82 (
  .showUpper 40 9 case12n37q181 (
  .showLower 45 5 case12n37q181 (
  .showLower 61 4 case12n37q218 (
  .showLower 57 6 case12n37q448 (
  .showLower 38 11 case12n37q141 (
  .showUpper 57 6 case12n37q141 (
  .showLower 27 1 case12n37q44 (
  .showLower 21 1 case12n37q44 (
  .showLower 63 3 case12n37q2920 (
  .showUpper 6 0 case12n37q2969 (
  .showUpper 8 0 case12n37q2969 (
  .showUpper 73 2 case12n37q2971 (
  .showLower 73 2 case12n37q2972 (
  .showUpper 74 1 case12n37q2977 (
  .showLower 38 12 case12n37q255 (
  .showLower 43 6 case12n37q259 (
  .showLower 48 6 case12n37q259 (
  .showUpper 5 0 case12n37q2807 (
  .showUpper 7 0 case12n37q2807 (
  .showUpper 1 1 case12n37q2853 (
  .showLower 62 4 case12n37q2908 (
  .showLower 68 4 case12n37q2936 (
  .showLower 52 8 case12n37q2812 (
  .showUpper 53 6 case12n37q2787 (
  .showLower 47 5 case12n37q2931 (
  .split 15 0 (
  .showLower 52 9 case12n37q2812 (
  .showLower 68 5 case12n37q2936 (
  .showLower 37 11 case12n37q2785 (
  .showLower 47 6 case12n37q2931 (
  .showLower 37 12 case12n37q246 (
  .showLower 42 6 case12n37q250 (
  .showUpper 10 0 case12n37q2783 (
  .showUpper 12 0 case12n37q2783 (
  .showLower 1 1 case12n37q12 (
  .showLower 2 1 case12n37q12 (
  .showUpper 54 4 case12n37q111 (
  .showUpper 61 4 case12n37q2853 (
  .showUpper 72 2 case12n37q2865 (
  .showUpper 60 2 case12n37q165 (
  .showLower 55 5 case12n37q227 (
  .showLower 60 2 case12n37q1985 (
  .showLower 70 4 case12n37q2958 (
  .showLower 4 1 case12n37q3000 (
  .showUpper 41 9 case12n37q218 (
  .showLower 51 3 case12n37q218 (
  .showUpper 26 0 case12n37q2875 (
  .showUpper 55 5 case12n37q2960 (
  .showLower 53 6 case12n37q227 (
  .showUpper 70 4 case12n37q222 (
  .showUpper 25 0 case12n37q2801 (
  .showLower 19 4 case12n37q2944 (
  .clash case12n37q2777))))))))))))))))))))))))))) (
  .showUpper 68 4 case12n37q2935 (
  .showUpper 47 5 case12n37q2932 (
  .showUpper 37 11 case12n37q178 (
  .showUpper 37 10 case12n37q246 (
  .showUpper 9 0 case12n37q2785 (
  .showUpper 11 0 case12n37q2785 (
  .showUpper 24 0 case12n37q2785 (
  .showUpper 10 0 case12n37q2785 (
  .showUpper 53 4 case12n37q2787 (
  .showUpper 12 0 case12n37q2783 (
  .showLower 1 1 case12n37q12 (
  .showLower 2 1 case12n37q12 (
  .showUpper 61 4 case12n37q2853 (
  .showUpper 72 2 case12n37q2865 (
  .showLower 60 2 case12n37q1976 (
  .showLower 4 1 case12n37q165 (
  .showUpper 60 2 case12n37q165 (
  .showLower 55 5 case12n37q227 (
  .showLower 70 4 case12n37q2958 (
  .showUpper 41 9 case12n37q218 (
  .showLower 51 3 case12n37q218 (
  .showUpper 26 0 case12n37q2875 (
  .showLower 25 1 case12n37q2804 (
  .showUpper 55 5 case12n37q2960 (
  .showUpper 53 3 case12n37q2801 (
  .clash case12n37q227))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showUpper 19 3 case12n37q55 (
  .showLower 50 3 case12n37q81 (
  .showLower 71 2 case12n37q224 (
  .split 14 0 (
  .showLower 18 2 case12n37q88 (
  .showUpper 51 2 case12n37q88 (
  .showUpper 19 2 case12n37q55 (
  .showUpper 41 9 case12n37q182 (
  .showLower 46 5 case12n37q182 (
  .showLower 61 4 case12n37q218 (
  .showUpper 49 5 case12n37q74 (
  .showUpper 55 6 case12n37q123 (
  .showUpper 58 6 case12n37q150 (
  .showLower 26 1 case12n37q50 (
  .showLower 77 3 case12n37q2930 (
  .showLower 60 2 case12n37q217 (
  .showUpper 12 0 case12n37q119 (
  .showLower 55 6 case12n37q119 (
  .showUpper 8 0 case12n37q146 (
  .showLower 58 6 case12n37q146 (
  .showUpper 74 1 case12n37q2989 (
  .showLower 4 1 case12n37q165 (
  .showUpper 60 2 case12n37q165 (
  .showLower 2 1 case12n37q171 (
  .showUpper 61 4 case12n37q171 (
  .showUpper 71 2 case12n37q225 (
  .showUpper 0 0 case12n37q2873 (
  .showLower 37 11 case12n37q123 (
  .showLower 38 11 case12n37q150 (
  .showUpper 40 9 case12n37q218 (
  .showUpper 39 9 case12n37q217 (
  .showLower 49 5 case12n37q217 (
  .showUpper 1 1 case12n37q2857 (
  .showLower 37 12 case12n37q246 (
  .showLower 42 6 case12n37q250 (
  .showLower 47 6 case12n37q250 (
  .showUpper 9 0 case12n37q2783 (
  .showUpper 11 0 case12n37q2783 (
  .showUpper 10 0 case12n37q2783 (
  .showLower 38 12 case12n37q255 (
  .showLower 43 6 case12n37q259 (
  .showLower 48 6 case12n37q259 (
  .showUpper 5 0 case12n37q2807 (
  .showUpper 7 0 case12n37q2807 (
  .showUpper 6 0 case12n37q2807 (
  .showLower 19 2 case12n37q74 (
  .showUpper 53 5 case12n37q102 (
  .showLower 53 5 case12n37q227 (
  .showLower 24 1 case12n37q2950 (
  .showLower 15 1 case12n37q65 (
  .showUpper 13 0 case12n37q2773 (
  .showLower 56 4 case12n37q131 (
  .showUpper 20 0 case12n37q2753 (
  .showLower 73 2 case12n37q2966 (
  .showUpper 3 0 case12n37q2839 (
  .showLower 21 1 case12n37q2848 (
  .split 25 0 (
  .showLower 27 1 case12n37q2 (
  .showUpper 1 0 case12n37q11 (
  .matchRow [0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,1,1,2,2,2,0,1,1,1,1,0,1,1,2,0,1,0,0,0,0]))) (
  .showUpper 27 0 case12n37q1 (
  .showLower 1 1 case12n37q12 (
  .matchRow [0,1,1,0,1,0,0,0,0,0,0,0,0,0,0,1,1,2,2,2,0,1,1,1,1,1,1,0,2,0,1,0,0,0,0])))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showUpper 48 5 case12n37q2773 (
  .showUpper 38 11 case12n37q179 (
  .showUpper 38 10 case12n37q255 (
  .showUpper 52 8 case12n37q2811 (
  .showUpper 43 5 case12n37q32 (
  .showLower 48 5 case12n37q179 (
  .showUpper 5 0 case12n37q2807 (
  .showUpper 7 0 case12n37q2807 (
  .showUpper 6 0 case12n37q2807 (
  .showUpper 8 0 case12n37q2807 (
  .showLower 20 1 case12n37q2754 (
  .showUpper 13 0 case12n37q2773 (
  .showUpper 74 1 case12n37q235 (
  .showLower 47 5 case12n37q2772 (
  .split 12 0 (
  .showUpper 55 6 case12n37q120 (
  .showUpper 59 4 case12n37q156 (
  .showUpper 60 2 case12n37q165 (
  .showUpper 61 4 case12n37q171 (
  .showUpper 71 2 case12n37q225 (
  .showUpper 39 10 case12n37q167 (
  .showUpper 53 6 case12n37q1087 (
  .split 15 0 (
  .showLower 47 6 case12n37q2772 (
  .showLower 37 11 case12n37q59 (
  .showLower 37 12 case12n37q246 (
  .showLower 42 6 case12n37q178 (
  .showLower 55 5 case12n37q227 (
  .showUpper 9 0 case12n37q2783 (
  .showUpper 11 0 case12n37q2783 (
  .showUpper 10 0 case12n37q2783 (
  .showLower 24 1 case12n37q2786 (
  .showLower 52 8 case12n37q2786 (
  .showUpper 20 1 case12n37q2751 (
  .showUpper 65 1 case12n37q2751 (
  .showLower 70 4 case12n37q2958 (
  .showUpper 54 5 case12n37q111 (
  .showUpper 21 0 case12n37q2829 (
  .showLower 1 1 case12n37q2862 (
  .showUpper 45 4 case12n37q2920 (
  .showLower 58 5 case12n37q2985 (
  .showLower 60 2 case12n37q1985 (
  .showLower 27 1 case12n37q44 (
  .showUpper 40 9 case12n37q48 (
  .showLower 4 1 case12n37q165 (
  .split 19 2 (
  .showUpper 53 5 case12n37q102 (
  .showUpper 41 9 case12n37q227 (
  .showLower 55 6 case12n37q227 (
  .showUpper 58 5 case12n37q150 (
  .showUpper 0 0 case12n37q2877 (
  .showUpper 2 0 case12n37q2877 (
  .clash case12n37q2880))))))) (
  .showUpper 18 1 case12n37q3 (
  .showUpper 51 2 case12n37q2777 (
  .showUpper 25 0 case12n37q2817 (
  .showLower 26 1 case12n37q120 (
  .showUpper 55 5 case12n37q120 (
  .showUpper 39 9 case12n37q227 (
  .showUpper 41 9 case12n37q227 (
  .showLower 61 4 case12n37q218 (
  .showUpper 0 0 case12n37q2875 (
  .showLower 2 1 case12n37q2882 (
  .showUpper 3 0 case12n37q9 (
  .showUpper 1 1 case12n37q2853 (
  .matchRow [0,1,1,0,1,0,0,0,0,0,0,0,0,0,1,0,1,2,1,3,1,0,1,1,1,0,1,1,2,0,1,0,0,0,0])))))))))))))))))))))))))))))))))))) (
  .showUpper 19 2 case12n37q3 (
  .showUpper 47 5 case12n37q2771 (
  .showUpper 49 5 case12n37q2775 (
  .showUpper 37 11 case12n37q178 (
  .showUpper 37 10 case12n37q246 (
  .showUpper 9 0 case12n37q2783 (
  .showUpper 11 0 case12n37q2783 (
  .showUpper 10 0 case12n37q2783 (
  .split 19 1 (
  .showLower 18 2 case12n37q4 (
  .showLower 3 1 case12n37q10 (
  .showUpper 49 4 case12n37q74 (
  .showUpper 56 3 case12n37q129 (
  .showLower 51 3 case12n37q2778 (
  .showUpper 39 9 case12n37q79 (
  .showUpper 41 9 case12n37q217 (
  .showLower 60 2 case12n37q217 (
  .showUpper 0 1 case12n37q2881 (
  .showUpper 55 5 case12n37q123 (
  .showLower 4 1 case12n37q165 (
  .showUpper 26 0 case12n37q119 (
  .showLower 53 4 case12n37q227 (
  .showUpper 46 4 case12n37q50 (
  .showLower 24 1 case12n37q102 (
  .showUpper 62 3 case12n37q2787 (
  .showUpper 20 1 case12n37q2753 (
  .showUpper 52 6 case12n37q2785 (
  .showLower 44 4 case12n37q2756 (
  .showUpper 3 1 case12n37q2835 (
  .showLower 73 2 case12n37q2812 (
  .showLower 21 1 case12n37q2830 (
  .showUpper 45 4 case12n37q1590 (
  .showUpper 27 0 case12n37q43 (
  .showLower 25 1 case12n37q2760 (
  .showLower 1 1 case12n37q2854 (
  .showUpper 40 9 case12n37q48 (
  .showUpper 1 2 case12n37q2851 (
  .split 2 0 (
  .showLower 1 2 case12n37q12 (
  .showLower 0 1 case12n37q14 (
  .matchRow [1,2,0,1,1,0,0,0,0,0,0,0,0,0,1,1,1,2,2,1,1,1,1,1,1,1,0,0,2,0,1,0,0,0,0]))) (
  .showUpper 1 1 case12n37q11 (
  .showUpper 0 0 case12n37q13 (
  .matchRow [0,1,1,1,1,0,0,0,0,0,0,0,0,0,1,1,1,2,2,1,1,1,1,1,1,1,0,0,2,0,1,0,0,0,0])))))))))))))))))))))))))))))))) (
  .showUpper 18 1 case12n37q3 (
  .showLower 49 5 case12n37q73 (
  .showUpper 51 2 case12n37q2777 (
  .showUpper 39 9 case12n37q217 (
  .showUpper 41 9 case12n37q217 (
  .showLower 60 2 case12n37q217 (
  .showLower 46 5 case12n37q182 (
  .showUpper 40 9 case12n37q218 (
  .showLower 61 4 case12n37q218 (
  .showUpper 3 2 case12n37q2837 (
  .showLower 4 1 case12n37q165 (
  .showLower 26 1 case12n37q50 (
  .showUpper 57 5 case12n37q141 (
  .showUpper 45 4 case12n37q448 (
  .showLower 1 1 case12n37q2852 (
  .showLower 2 1 case12n37q171 (
  .showUpper 0 0 case12n37q13 (
  .showUpper 25 0 case12n37q2809 (
  .showUpper 1 1 case12n37q2851 (
  .split 24 0 (
  .showLower 27 1 case12n37q6 (
  .showLower 20 2 case12n37q2754 (
  .showUpper 21 0 case12n37q2759 (
  .showLower 3 2 case12n37q2838 (
  .matchRow [0,1,1,2,1,0,0,0,0,0,0,0,0,0,1,1,1,2,1,2,2,0,1,1,0,0,1,1,2,0,1,0,0,0,0]))))) (
  .showUpper 27 0 case12n37q5 (
  .showUpper 20 1 case12n37q2753 (
  .showLower 21 1 case12n37q2760 (
  .showUpper 3 0 case12n37q2837 (
  .matchRow [0,1,1,0,1,0,0,0,0,0,0,0,0,0,1,1,1,2,1,2,1,1,1,1,1,0,1,0,2,0,1,0,0,0,0])))))))))))))))))))))))))))))))))))))))))) (
  .showLower 37 11 case12n37q2783 (
  .showLower 37 12 case12n37q246 (
  .showLower 42 6 case12n37q250 (
  .showLower 47 6 case12n37q250 (
  .clash case12n37q2783))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 63 3 case12n37q187 (
  .showLower 72 3 case12n37q228 (
  .split 21 0 (
  .showUpper 43 7 case12n37q29 (
  .showUpper 44 3 case12n37q38 (
  .showUpper 45 5 case12n37q44 (
  .showUpper 65 1 case12n37q194 (
  .showUpper 38 15 case12n37q31 (
  .showLower 62 4 case12n37q2908 (
  .showUpper 39 11 case12n37q40 (
  .showUpper 40 10 case12n37q48 (
  .showLower 50 2 case12n37q181 (
  .showLower 20 1 case12n37q2752 (
  .showUpper 38 14 case12n37q258 (
  .showUpper 53 7 case12n37q105 (
  .showLower 17 1 case12n37q82 (
  .showUpper 38 13 case12n37q257 (
  .showUpper 48 6 case12n37q755 (
  .showLower 71 1 case12n37q224 (
  .showUpper 38 12 case12n37q256 (
  .showUpper 43 6 case12n37q32 (
  .showUpper 58 7 case12n37q150 (
  .split 16 0 (
  .showLower 17 2 case12n37q82 (
  .showUpper 50 2 case12n37q82 (
  .showUpper 68 4 case12n37q2931 (
  .showUpper 40 9 case12n37q181 (
  .showLower 45 5 case12n37q181 (
  .showLower 57 6 case12n37q448 (
  .showUpper 48 5 case12n37q2936 (
  .showLower 38 11 case12n37q141 (
  .showUpper 38 11 case12n37q179 (
  .clash case12n37q255)))))))))) (
  .split 17 1 (
  .showUpper 50 2 case12n37q82 (
  .showUpper 40 9 case12n37q181 (
  .showLower 45 5 case12n37q181 (
  .showLower 57 6 case12n37q448 (
  .showLower 38 11 case12n37q141 (
  .showUpper 57 6 case12n37q141 (
  .showLower 27 1 case12n37q44 (
  .showLower 63 4 case12n37q2920 (
  .showUpper 6 0 case12n37q2969 (
  .showUpper 8 0 case12n37q2969 (
  .showUpper 73 1 case12n37q2971 (
  .showUpper 74 1 case12n37q2977 (
  .showLower 38 12 case12n37q255 (
  .showLower 43 6 case12n37q259 (
  .showLower 48 6 case12n37q259 (
  .showUpper 5 0 case12n37q2807 (
  .showUpper 7 0 case12n37q2807 (
  .showLower 68 4 case12n37q2936 (
  .showLower 56 4 case12n37q131 (
  .showLower 52 9 case12n37q2812 (
  .showLower 62 5 case12n37q2908 (
  .showLower 47 5 case12n37q2931 (
  .showLower 19 3 case12n37q129 (
  .showLower 49 5 case12n37q73 (
  .showLower 69 4 case12n37q208 (
  .split 15 0 (
  .showLower 18 1 case12n37q65 (
  .showLower 52 10 case12n37q2812 (
  .showLower 68 5 case12n37q2936 (
  .showUpper 53 6 case12n37q2787 (
  .showLower 37 11 case12n37q2785 (
  .showLower 47 6 case12n37q2931 (
  .showLower 37 12 case12n37q246 (
  .showLower 42 6 case12n37q250 (
  .showUpper 9 0 case12n37q2783 (
  .showUpper 11 0 case12n37q2783 (
  .showUpper 10 0 case12n37q2783 (
  .showUpper 12 0 case12n37q2783 (
  .showUpper 20 1 case12n37q2751 (
  .showLower 1 1 case12n37q12 (
  .showUpper 54 5 case12n37q111 (
  .showUpper 61 5 case12n37q2853 (
  .showUpper 60 2 case12n37q165 (
  .showLower 55 5 case12n37q227 (
  .showLower 60 2 case12n37q1985 (
  .showLower 4 1 case12n37q3000 (
  .showLower 51 2 case12n37q218 (
  .split 24 0 (
  .showUpper 44 2 case12n37q38 (
  .showUpper 53 5 case12n37q102 (
  .showLower 53 5 case12n37q186 (
  .showLower 23 1 case12n37q2754 (
  .showLower 69 5 case12n37q2948 (
  .showLower 55 6 case12n37q227 (
  .showUpper 18 1 case12n37q2787 (
  .showLower 26 1 case12n37q120 (
  .showUpper 55 6 case12n37q120 (
  .showUpper 51 2 case12n37q2781 (
  .showUpper 41 9 case12n37q227 (
  .showLower 61 5 case12n37q218 (
  .clash case12n37q2875))))))))))))) (
  .showUpper 23 0 case12n37q2753 (
  .showUpper 55 6 case12n37q2791 (
  .showUpper 64 4 case12n37q2901 (
  .showLower 70 5 case12n37q2958 (
  .showLower 58 6 case12n37q2985 (
  .split 19 3 (
  .showUpper 53 5 case12n37q102 (
  .showUpper 41 9 case12n37q227 (
  .showLower 55 6 case12n37q227 (
  .showUpper 25 0 case12n37q2791 (
  .showUpper 58 6 case12n37q150 (
  .clash case12n37q2818)))))) (
  .showUpper 18 1 case12n37q55 (
  .showUpper 13 0 case12n37q2777 (
  .showUpper 51 2 case12n37q2777 (
  .showUpper 25 0 case12n37q2817 (
  .showLower 14 1 case12n37q4 (
  .showLower 26 1 case12n37q6 (
  .showUpper 55 5 case12n37q120 (
  .showUpper 39 9 case12n37q227 (
  .showUpper 41 9 case12n37q227 (
  .showLower 61 5 case12n37q218 (
  .showUpper 0 0 case12n37q2875 (
  .showLower 2 1 case12n37q2882 (
  .showUpper 3 0 case12n37q9 (
  .showUpper 1 1 case12n37q2853 (
  .matchRow [0,1,1,0,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,1,0,1,0,1,0,1,1,3,0,1,0,0,0,0]))))))))))))))))))))))))))))))))))))))))))) (
  .showUpper 18 1 case12n37q64 (
  .showUpper 51 2 case12n37q2775 (
  .showUpper 68 4 case12n37q2935 (
  .showLower 46 5 case12n37q182 (
  .showLower 61 5 case12n37q218 (
  .showUpper 47 5 case12n37q2932 (
  .showLower 64 4 case12n37q2924 (
  .showUpper 1 1 case12n37q2853 (
  .showUpper 37 11 case12n37q178 (
  .showUpper 37 10 case12n37q246 (
  .showUpper 9 0 case12n37q2785 (
  .showUpper 11 0 case12n37q2785 (
  .showUpper 24 0 case12n37q2785 (
  .showUpper 10 0 case12n37q2785 (
  .showUpper 23 0 case12n37q2785 (
  .showUpper 12 0 case12n37q2783 (
  .showLower 20 2 case12n37q2754 (
  .showUpper 25 0 case12n37q2759 (
  .showUpper 46 5 case12n37q2759 (
  .showLower 66 5 case12n37q2766 (
  .showLower 26 1 case12n37q2768 (
  .showLower 1 1 case12n37q12 (
  .showLower 2 1 case12n37q12 (
  .showUpper 76 1 case12n37q2871 (
  .showUpper 60 2 case12n37q165 (
  .showUpper 41 9 case12n37q182 (
  .showLower 51 2 case12n37q182 (
  .showLower 58 6 case12n37q458 (
  .showLower 18 1 case12n37q2982 (
  .showUpper 19 3 case12n37q2817 (
  .showLower 14 1 case12n37q88 (
  .showUpper 13 0 case12n37q2775 (
  .showUpper 49 5 case12n37q2775 (
  .showLower 3 2 case12n37q10 (
  .showUpper 39 9 case12n37q217 (
  .showLower 60 2 case12n37q217 (
  .showUpper 3 2 case12n37q2837 (
  .showLower 4 1 case12n37q2850 (
  .showUpper 0 0 case12n37q2881 (
  .matchRow [0,1,1,2,1,0,0,0,0,0,0,0,0,0,1,1,1,1,1,3,2,0,1,0,0,0,1,1,3,0,1,0,0,0,0])))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 50 3 case12n37q81 (
  .showLower 71 2 case12n37q224 (
  .showUpper 68 4 case12n37q2931 (
  .split 14 0 (
  .showLower 18 1 case12n37q88 (
  .showUpper 51 2 case12n37q88 (
  .showUpper 19 3 case12n37q55 (
  .showUpper 41 10 case12n37q90 (
  .showUpper 49 6 case12n37q74 (
  .split 18 1 (
  .showUpper 51 1 case12n37q88 (
  .showUpper 41 9 case12n37q90 (
  .showLower 46 6 case12n37q182 (
  .showLower 60 2 case12n37q217 (
  .showLower 61 5 case12n37q218 (
  .showUpper 55 6 case12n37q123 (
  .showUpper 58 6 case12n37q150 (
  .showLower 23 1 case12n37q50 (
  .showLower 26 1 case12n37q50 (
  .showUpper 12 0 case12n37q119 (
  .showLower 55 6 case12n37q119 (
  .showUpper 8 0 case12n37q146 (
  .showLower 58 6 case12n37q146 (
  .showLower 4 1 case12n37q165 (
  .showUpper 60 2 case12n37q165 (
  .showLower 2 1 case12n37q171 (
  .showUpper 61 5 case12n37q171 (
  .showUpper 71 2 case12n37q225 (
  .showUpper 0 0 case12n37q2873 (
  .showLower 37 11 case12n37q123 (
  .showUpper 73 1 case12n37q232 (
  .showLower 38 11 case12n37q150 (
  .showUpper 39 9 case12n37q217 (
  .showLower 49 6 case12n37q217 (
  .showUpper 3 1 case12n37q2837 (
  .showUpper 40 9 case12n37q218 (
  .showUpper 1 1 case12n37q2853 (
  .showLower 37 12 case12n37q246 (
  .showLower 42 6 case12n37q250 (
  .showLower 47 6 case12n37q250 (
  .showUpper 9 0 case12n37q2783 (
  .showUpper 11 0 case12n37q2783 (
  .showUpper 10 0 case12n37q2783 (
  .showLower 38 12 case12n37q255 (
  .showLower 43 6 case12n37q259 (
  .showLower 48 6 case12n37q259 (
  .showLower 19 3 case12n37q74 (
  .showUpper 20 1 case12n37q2751 (
  .showLower 15 1 case12n37q2936 (
  .showUpper 13 0 case12n37q2773 (
  .showUpper 5 0 case12n37q2807 (
  .showUpper 7 0 case12n37q2807 (
  .showUpper 6 0 case12n37q2807 (
  .showUpper 24 0 case12n37q2753 (
  .showUpper 56 4 case12n37q2966 (
  .showLower 3 1 case12n37q2842 (
  .split 25 0 (
  .showLower 27 1 case12n37q2 (
  .showUpper 1 0 case12n37q11 (
  .matchRow [0,0,1,1,1,0,0,0,0,0,0,0,0,0,0,1,1,2,1,3,1,0,1,1,0,0,1,1,3,0,1,0,0,0,0]))) (
  .showUpper 27 0 case12n37q1 (
  .showLower 1 1 case12n37q12 (
  .matchRow [0,1,1,1,1,0,0,0,0,0,0,0,0,0,0,1,1,2,1,3,1,0,1,1,0,1,1,0,3,0,1,0,0,0,0])))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showUpper 19 2 case12n37q55 (
  .showLower 58 6 case12n37q146 (
  .showLower 70 5 case12n37q221 (
  .split 26 0 (
  .showUpper 46 5 case12n37q50 (
  .showUpper 41 9 case12n37q182 (
  .showLower 38 11 case12n37q150 (
  .showUpper 58 6 case12n37q150 (
  .showLower 38 12 case12n37q255 (
  .showLower 43 6 case12n37q259 (
  .showLower 48 6 case12n37q259 (
  .showUpper 5 0 case12n37q2807 (
  .showUpper 7 0 case12n37q2807 (
  .showUpper 6 0 case12n37q2807 (
  .showUpper 8 0 case12n37q2807 (
  .showLower 25 1 case12n37q2810 (
  .showLower 15 1 case12n37q2818 (
  .showLower 27 1 case12n37q2818 (
  .showUpper 56 3 case12n37q2827 (
  .clash case12n37q131)))))))))))))))) (
  .showUpper 8 0 case12n37q146 (
  .showLower 58 7 case12n37q146 (
  .showUpper 73 1 case12n37q232 (
  .showLower 38 12 case12n37q150 (
  .showLower 56 4 case12n37q131 (
  .showLower 7 1 case12n37q2966 (
  .showLower 43 6 case12n37q179 (
  .showLower 48 6 case12n37q179 (
  .clash case12n37q2807))))))))))))))))))) (
  .showUpper 48 5 case12n37q2773 (
  .showUpper 38 11 case12n37q179 (
  .showUpper 57 6 case12n37q141 (
  .showUpper 38 10 case12n37q255 (
  .showUpper 52 8 case12n37q2811 (
  .showUpper 43 5 case12n37q32 (
  .showUpper 58 6 case12n37q150 (
  .showLower 48 5 case12n37q179 (
  .showUpper 5 0 case12n37q2807 (
  .showUpper 7 0 case12n37q2807 (
  .showUpper 6 0 case12n37q2807 (
  .showUpper 8 0 case12n37q2807 (
  .showUpper 70 5 case12n37q2985 (
  .showUpper 13 0 case12n37q2773 (
  .showLower 52 7 case12n37q2822 (
  .showUpper 74 1 case12n37q235 (
  .showLower 47 5 case12n37q2772 (
  .split 12 0 (
  .showUpper 60 2 case12n37q165 (
  .showUpper 71 2 case12n37q225 (
  .showUpper 55 6 case12n37q2958 (
  .showUpper 39 10 case12n37q167 (
  .showUpper 41 10 case12n37q167 (
  .split 27 0 (
  .showUpper 45 4 case12n37q44 (
  .showUpper 40 9 case12n37q48 (
  .showUpper 1 2 case12n37q2851 (
  .split 18 1 (
  .showLower 19 2 case12n37q4 (
  .showUpper 51 2 case12n37q88 (
  .showLower 46 5 case12n37q182 (
  .split 10 0 (
  .showLower 1 1 case12n37q12 (
  .showUpper 54 5 case12n37q111 (
  .split 4 0 (
  .showUpper 60 1 case12n37q165 (
  .showUpper 41 9 case12n37q167 (
  .showLower 49 6 case12n37q217 (
  .showUpper 37 11 case12n37q1985 (
  .showLower 51 2 case12n37q2554 (
  .showLower 69 5 case12n37q2938 (
  .showUpper 37 10 case12n37q246 (
  .showUpper 18 0 case12n37q2799 (
  .clash case12n37q88))))))))) (
  .showLower 60 2 case12n37q164 (
  .split 11 0 (
  .split 23 0 (
  .showLower 26 1 case12n37q50 (
  .showUpper 46 5 case12n37q50 (
  .showUpper 55 5 case12n37q120 (
  .showLower 20 2 case12n37q2754 (
  .showLower 24 1 case12n37q2754 (
  .showUpper 25 0 case12n37q2757 (
  .showLower 66 5 case12n37q2766 (
  .showLower 77 4 case12n37q2770 (
  .showUpper 41 9 case12n37q182 (
  .showLower 51 2 case12n37q182 (
  .showLower 58 6 case12n37q458 (
  .showUpper 70 4 case12n37q1629 (
  .showLower 18 1 case12n37q2982 (
  .clash case12n37q3021)))))))))))))) (
  .split 15 0 (
  .showLower 19 3 case12n37q4 (
  .showLower 47 6 case12n37q2772 (
  .showLower 69 5 case12n37q2782 (
  .showLower 37 11 case12n37q59 (
  .showLower 37 12 case12n37q246 (
  .showLower 42 6 case12n37q178 (
  .showUpper 9 0 case12n37q2783 (
  .showLower 24 1 case12n37q2786 (
  .showUpper 20 1 case12n37q2751 (
  .split 19 3 (
  .showLower 18 1 case12n37q4 (
  .showUpper 53 6 case12n37q102 (
  .showLower 51 2 case12n37q2778 (
  .split 25 0 (
  .showLower 26 1 case12n37q2 (
  .showLower 58 6 case12n37q2818 (
  .showLower 41 10 case12n37q150 (
  .showUpper 39 9 case12n37q167 (
  .showLower 61 5 case12n37q218 (
  .showUpper 0 0 case12n37q2875 (
  .showLower 2 1 case12n37q2878 (
  .showUpper 3 0 case12n37q9 (
  .showUpper 1 1 case12n37q2853 (
  .matchRow [0,1,1,0,1,0,0,0,0,0,0,0,0,0,1,0,1,2,1,3,1,0,1,1,1,0,1,0,3,0,1,0,0,0,0])))))))))) (
  .showUpper 26 0 case12n37q1 (
  .showUpper 46 5 case12n37q2759 (
  .showUpper 55 5 case12n37q2791 (
  .showUpper 41 9 case12n37q182 (
  .showUpper 0 1 case12n37q2873 (
  .showUpper 39 9 case12n37q227 (
  .showUpper 3 0 case12n37q9 (
  .split 2 0 (
  .showLower 1 2 case12n37q12 (
  .showLower 0 1 case12n37q14 (
  .matchRow [1,2,0,0,1,0,0,0,0,0,0,0,0,0,1,0,1,2,1,3,1,0,1,1,1,1,0,0,3,0,1,0,0,0,0]))) (
  .showUpper 1 1 case12n37q11 (
  .showUpper 0 0 case12n37q13 (
  .matchRow [0,1,1,0,1,0,0,0,0,0,0,0,0,0,1,0,1,2,1,3,1,0,1,1,1,1,0,0,3,0,1,0,0,0,0]))))))))))))))) (
  .showUpper 18 0 case12n37q3 (
  .showUpper 3 0 case12n37q9 (
  .showLower 39 10 case12n37q9 (
  .showLower 69 6 case12n37q208 (
  .showUpper 51 1 case12n37q2777 (
  .showUpper 41 9 case12n37q167 (
  .showLower 55 5 case12n37q227 (
  .showUpper 25 0 case12n37q2791 (
  .showLower 61 5 case12n37q218 (
  .showLower 70 4 case12n37q2958 (
  .showLower 26 1 case12n37q120 (
  .showLower 2 1 case12n37q171 (
  .showUpper 1 1 case12n37q2853 (
  .showUpper 0 0 case12n37q2887 (
  .matchRow [0,1,1,0,1,0,0,0,0,0,0,0,0,0,1,0,1,2,0,4,1,0,1,1,1,0,1,0,3,0,1,0,0,0,0]))))))))))))))))))))))))) (
  .showUpper 19 3 case12n37q3 (
  .showUpper 47 5 case12n37q2771 (
  .showUpper 49 6 case12n37q2775 (
  .showUpper 37 11 case12n37q178 (
  .showUpper 37 10 case12n37q246 (
  .showUpper 42 5 case12n37q23 (
  .showUpper 9 0 case12n37q2783 (
  .showUpper 24 0 case12n37q2785 (
  .showLower 20 2 case12n37q2752 (
  .showLower 3 1 case12n37q10 (
  .split 19 2 (
  .showLower 18 1 case12n37q4 (
  .showLower 3 2 case12n37q10 (
  .showUpper 49 5 case12n37q74 (
  .showLower 51 2 case12n37q2778 (
  .showUpper 39 9 case12n37q217 (
  .showUpper 41 9 case12n37q217 (
  .showUpper 0 1 case12n37q2873 (
  .showUpper 58 5 case12n37q150 (
  .showUpper 3 2 case12n37q9 (
  .showUpper 26 0 case12n37q146 (
  .showLower 25 1 case12n37q2818 (
  .split 2 0 (
  .showLower 1 2 case12n37q12 (
  .showLower 0 1 case12n37q14 (
  .matchRow [1,2,0,2,1,0,0,0,0,0,0,0,0,0,1,1,1,2,1,2,2,0,1,1,0,1,0,0,3,0,1,0,0,0,0]))) (
  .showUpper 1 1 case12n37q11 (
  .showUpper 0 0 case12n37q13 (
  .matchRow [0,1,1,2,1,0,0,0,0,0,0,0,0,0,1,1,1,2,1,2,2,0,1,1,0,1,0,0,3,0,1,0,0,0,0]))))))))))))))) (
  .showUpper 18 0 case12n37q3 (
  .showUpper 51 1 case12n37q2777 (
  .showUpper 39 9 case12n37q217 (
  .showUpper 41 9 case12n37q217 (
  .showLower 46 6 case12n37q182 (
  .showLower 61 5 case12n37q218 (
  .showUpper 3 1 case12n37q9 (
  .showLower 26 1 case12n37q50 (
  .showUpper 25 0 case12n37q2759 (
  .showLower 2 1 case12n37q171 (
  .showUpper 1 1 case12n37q2853 (
  .showUpper 0 0 case12n37q13 (
  .matchRow [0,1,1,1,1,0,0,0,0,0,0,0,0,0,1,1,1,2,0,3,2,0,1,1,0,0,1,0,3,0,1,0,0,0,0])))))))))))))))))))))))))) (
  .showLower 37 11 case12n37q2783 (
  .showLower 37 12 case12n37q246 (
  .showLower 42 6 case12n37q250 (
  .showLower 47 6 case12n37q250 (
  .clash case12n37q2783)))))))))) (
  .showLower 37 11 case12n37q2783 (
  .showLower 37 12 case12n37q246 (
  .showLower 42 6 case12n37q250 (
  .showLower 47 6 case12n37q250 (
  .clash case12n37q2783))))))))) (
  .showUpper 26 0 case12n37q146 (
  .showLower 58 6 case12n37q146 (
  .showLower 41 10 case12n37q150 (
  .showLower 46 5 case12n37q54 (
  .showLower 53 4 case12n37q227 (
  .showLower 23 1 case12n37q50 (
  .showLower 37 11 case12n37q2787 (
  .showUpper 53 5 case12n37q2787 (
  .showUpper 37 11 case12n37q227 (
  .clash case12n37q246)))))))))))))) (
  .showLower 45 5 case12n37q43 (
  .showLower 57 6 case12n37q137 (
  .showUpper 40 9 case12n37q448 (
  .clash case12n37q141)))))))))) (
  .showLower 37 11 case12n37q2783 (
  .showLower 37 12 case12n37q246 (
  .showLower 42 6 case12n37q250 (
  .showLower 47 6 case12n37q250 (
  .clash case12n37q2783)))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 45 5 case12n37q43 (
  .showLower 65 2 case12n37q193 (
  .showLower 73 2 case12n37q231 (
  .showUpper 20 1 case12n37q2751 (
  .split 26 0 (
  .showUpper 43 7 case12n37q29 (
  .showUpper 46 5 case12n37q50 (
  .showUpper 64 4 case12n37q191 (
  .showUpper 38 15 case12n37q31 (
  .showLower 51 2 case12n37q182 (
  .showUpper 38 14 case12n37q258 (
  .showLower 18 1 case12n37q88 (
  .showUpper 38 13 case12n37q257 (
  .showUpper 38 12 case12n37q256 (
  .showUpper 43 6 case12n37q32 (
  .showUpper 48 6 case12n37q68 (
  .showUpper 57 7 case12n37q141 (
  .showUpper 62 4 case12n37q2907 (
  .split 23 0 (
  .showUpper 46 4 case12n37q50 (
  .showUpper 64 3 case12n37q191 (
  .showLower 20 1 case12n37q2754 (
  .showLower 24 1 case12n37q2754 (
  .showLower 43 6 case12n37q2754 (
  .showUpper 42 5 case12n37q2898 (
  .showUpper 41 9 case12n37q54 (
  .showLower 51 3 case12n37q182 (
  .showLower 38 11 case12n37q32 (
  .showUpper 37 11 case12n37q178 (
  .showUpper 58 6 case12n37q150 (
  .showLower 14 1 case12n37q88 (
  .showLower 18 2 case12n37q88 (
  .showLower 38 12 case12n37q255 (
  .showUpper 37 10 case12n37q246 (
  .showUpper 8 0 case12n37q146 (
  .showUpper 9 0 case12n37q2799 (
  .showUpper 11 0 case12n37q2799 (
  .showUpper 10 0 case12n37q2799 (
  .showUpper 12 0 case12n37q2799 (
  .showUpper 69 3 case12n37q2799 (
  .showUpper 55 5 case12n37q2956 (
  .showUpper 53 4 case12n37q2948 (
  .showUpper 19 3 case12n37q2949 (
  .showLower 56 4 case12n37q131 (
  .showLower 48 6 case12n37q179 (
  .showUpper 5 0 case12n37q2807 (
  .showUpper 7 0 case12n37q2807 (
  .showUpper 6 0 case12n37q2807 (
  .showLower 3 1 case12n37q2836 (
  .showLower 19 2 case12n37q129 (
  .showUpper 56 5 case12n37q129 (
  .showUpper 60 2 case12n37q165 (
  .showUpper 76 1 case12n37q241 (
  .showUpper 17 1 case12n37q101 (
  .showUpper 39 9 case12n37q227 (
  .showLower 60 2 case12n37q227 (
  .showUpper 59 3 case12n37q2998 (
  .showUpper 0 1 case12n37q2881 (
  .showLower 4 1 case12n37q3002 (
  .showUpper 50 2 case12n37q82 (
  .showUpper 3 1 case12n37q2837 (
  .split 25 0 (
  .showLower 45 6 case12n37q2758 (
  .showLower 56 5 case12n37q1590 (
  .showLower 59 3 case12n37q1590 (
  .showLower 19 3 case12n37q129 (
  .clash case12n37q2843))))) (
  .showUpper 27 0 case12n37q1 (
  .showUpper 45 5 case12n37q2757 (
  .showLower 1 1 case12n37q12 (
  .showUpper 40 9 case12n37q181 (
  .showLower 50 2 case12n37q181 (
  .showLower 57 6 case12n37q448 (
  .showUpper 1 2 case12n37q2851 (
  .showLower 16 1 case12n37q2970 (
  .showLower 17 1 case12n37q82 (
  .showUpper 19 2 case12n37q5 (
  .showUpper 13 0 case12n37q2773 (
  .showLower 15 1 case12n37q4 (
  .split 2 0 (
  .showLower 1 2 case12n37q12 (
  .showLower 0 1 case12n37q14 (
  .matchRow [1,2,0,1,1,0,0,0,0,0,0,0,0,0,1,1,1,1,2,2,1,1,1,0,1,1,0,0,3,0,1,0,0,0,0]))) (
  .showUpper 1 1 case12n37q11 (
  .showUpper 0 0 case12n37q13 (
  .matchRow [0,1,1,1,1,0,0,0,0,0,0,0,0,0,1,1,1,1,2,2,1,1,1,0,1,1,0,0,3,0,1,0,0,0,0]))))))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 55 5 case12n37q119 (
  .showLower 64 4 case12n37q190 (
  .split 27 0 (
  .showUpper 45 5 case12n37q44 (
  .showUpper 40 10 case12n37q48 (
  .showLower 50 2 case12n37q181 (
  .showLower 17 1 case12n37q82 (
  .showLower 54 4 case12n37q110 (
  .showLower 71 1 case12n37q224 (
  .split 25 0 (
  .showLower 24 1 case12n37q2 (
  .showUpper 42 5 case12n37q20 (
  .showUpper 43 5 case12n37q29 (
  .showUpper 37 11 case12n37q178 (
  .showLower 47 5 case12n37q178 (
  .showUpper 38 11 case12n37q179 (
  .showLower 48 5 case12n37q179 (
  .showUpper 37 10 case12n37q246 (
  .showUpper 68 4 case12n37q2789 (
  .showUpper 47 5 case12n37q2803 (
  .showUpper 57 6 case12n37q141 (
  .showUpper 38 10 case12n37q255 (
  .showUpper 5 0 case12n37q2809 (
  .showUpper 7 0 case12n37q2809 (
  .showUpper 6 0 case12n37q2809 (
  .showUpper 8 0 case12n37q2809 (
  .showUpper 12 0 case12n37q2783 (
  .showUpper 59 4 case12n37q156 (
  .showUpper 73 2 case12n37q232 (
  .showLower 56 4 case12n37q1590 (
  .showLower 19 2 case12n37q2966 (
  .split 19 2 (
  .showUpper 56 4 case12n37q129 (
  .showLower 59 4 case12n37q1590 (
  .showLower 17 2 case12n37q156 (
  .showUpper 18 1 case12n37q5 (
  .showLower 49 5 case12n37q73 (
  .showUpper 68 3 case12n37q2931 (
  .showLower 15 1 case12n37q8 (
  .showLower 16 1 case12n37q8 (
  .showUpper 51 2 case12n37q88 (
  .showUpper 13 0 case12n37q2775 (
  .showLower 50 3 case12n37q2778 (
  .showLower 57 6 case12n37q2816 (
  .showUpper 40 9 case12n37q448 (
  .clash case12n37q141)))))))))))))) (
  .showUpper 17 1 case12n37q5 (
  .showLower 56 5 case12n37q128 (
  .showLower 16 1 case12n37q82 (
  .showUpper 50 2 case12n37q82 (
  .showUpper 15 0 case12n37q2813 (
  .showLower 57 6 case12n37q2816 (
  .showUpper 40 9 case12n37q181 (
  .clash case12n37q141)))))))))))))))))))))))))))))) (
  .showLower 43 6 case12n37q28 (
  .showLower 62 4 case12n37q183 (
  .showUpper 53 6 case12n37q2793 (
  .showLower 38 11 case12n37q32 (
  .showLower 38 12 case12n37q255 (
  .showLower 56 4 case12n37q131 (
  .showLower 48 6 case12n37q179 (
  .showUpper 5 0 case12n37q2807 (
  .showUpper 7 0 case12n37q2807 (
  .showUpper 6 0 case12n37q2807 (
  .showUpper 8 0 case12n37q2807 (
  .showLower 52 8 case12n37q2822 (
  .showLower 68 4 case12n37q2940 (
  .showLower 19 2 case12n37q129 (
  .showUpper 13 1 case12n37q2773 (
  .showUpper 57 6 case12n37q138 (
  .showUpper 73 2 case12n37q232 (
  .showUpper 74 1 case12n37q235 (
  .split 24 0 (
  .showLower 20 1 case12n37q2 (
  .showUpper 42 5 case12n37q20 (
  .showUpper 37 11 case12n37q178 (
  .showUpper 37 10 case12n37q246 (
  .showUpper 9 0 case12n37q2785 (
  .showUpper 11 0 case12n37q2785 (
  .showUpper 10 0 case12n37q2785 (
  .showUpper 52 8 case12n37q2785 (
  .showUpper 71 1 case12n37q2785 (
  .showUpper 53 4 case12n37q2787 (
  .showUpper 69 4 case12n37q2791 (
  .showUpper 17 1 case12n37q224 (
  .showUpper 12 0 case12n37q224 (
  .showLower 1 1 case12n37q2858 (
  .showUpper 19 3 case12n37q2949 (
  .showLower 3 1 case12n37q10 (
  .showLower 15 1 case12n37q2812 (
  .showLower 16 1 case12n37q2812 (
  .showLower 60 2 case12n37q1976 (
  .showUpper 49 5 case12n37q2938 (
  .showUpper 50 2 case12n37q82 (
  .showLower 4 1 case12n37q165 (
  .showUpper 60 2 case12n37q165 (
  .showUpper 40 9 case12n37q181 (
  .split 19 2 (
  .showLower 18 2 case12n37q6 (
  .showUpper 49 4 case12n37q74 (
  .showLower 55 6 case12n37q119 (
  .showUpper 41 9 case12n37q217 (
  .clash case12n37q123))))) (
  .showUpper 18 1 case12n37q5 (
  .showUpper 13 0 case12n37q2777 (
  .showUpper 51 2 case12n37q2777 (
  .showLower 14 1 case12n37q4 (
  .showUpper 39 9 case12n37q217 (
  .showUpper 41 9 case12n37q217 (
  .showLower 61 5 case12n37q218 (
  .showUpper 0 0 case12n37q2875 (
  .showLower 2 1 case12n37q2882 (
  .showUpper 3 1 case12n37q9 (
  .showUpper 1 1 case12n37q2853 (
  .matchRow [0,1,1,1,1,0,0,0,0,0,0,0,0,0,1,1,1,1,1,3,1,1,1,1,0,1,0,0,3,0,1,0,0,0,0]))))))))))))))))))))))))))))))))))))) (
  .showUpper 20 0 case12n37q1 (
  .showLower 42 6 case12n37q19 (
  .showLower 37 11 case12n37q2785 (
  .showUpper 54 5 case12n37q2789 (
  .showLower 37 12 case12n37q246 (
  .showLower 47 6 case12n37q178 (
  .showUpper 9 0 case12n37q2783 (
  .showUpper 11 0 case12n37q2783 (
  .showUpper 10 0 case12n37q2783 (
  .showUpper 12 0 case12n37q2783 (
  .showLower 53 5 case12n37q2788 (
  .showLower 69 4 case12n37q2800 (
  .showUpper 55 6 case12n37q120 (
  .showUpper 60 2 case12n37q165 (
  .showLower 60 2 case12n37q1985 (
  .showLower 4 1 case12n37q3000 (
  .showLower 49 5 case12n37q2937 (
  .split 18 1 (
  .showUpper 55 5 case12n37q120 (
  .showLower 53 6 case12n37q2788 (
  .showUpper 39 9 case12n37q227 (
  .clash case12n37q2839)))) (
  .showUpper 19 3 case12n37q5 (
  .showLower 55 6 case12n37q119 (
  .showUpper 53 5 case12n37q2787 (
  .showUpper 39 9 case12n37q227 (
  .showUpper 41 9 case12n37q227 (
  .showUpper 0 1 case12n37q2877 (
  .showUpper 3 0 case12n37q2839 (
  .split 16 0 (
  .showLower 19 3 case12n37q8 (
  .showLower 17 2 case12n37q82 (
  .clash case12n37q5))) (
  .split 15 0 (
  .showLower 19 3 case12n37q8 (
  .showLower 68 5 case12n37q2816 (
  .showUpper 17 1 case12n37q5 (
  .showUpper 54 4 case12n37q2789 (
  .showLower 1 1 case12n37q12 (
  .showUpper 50 2 case12n37q82 (
  .showUpper 40 9 case12n37q113 (
  .showUpper 1 2 case12n37q2855 (
  .split 14 0 (
  .showLower 13 1 case12n37q4 (
  .showUpper 51 2 case12n37q88 (
  .showLower 61 5 case12n37q218 (
  .showUpper 0 0 case12n37q2875 (
  .showLower 2 1 case12n37q2882 (
  .showUpper 1 1 case12n37q2853 (
  .matchRow [0,1,1,0,1,0,0,0,0,0,0,0,0,1,0,0,1,1,2,3,0,1,1,1,1,1,0,0,3,0,1,0,0,0,0]))))))) (
  .showUpper 13 0 case12n37q3 (
  .showUpper 0 0 case12n37q13 (
  .showUpper 2 0 case12n37q13 (
  .showLower 1 2 case12n37q12 (
  .matchRow [0,2,0,0,1,0,0,0,0,0,0,0,0,0,1,0,1,1,2,3,0,1,1,1,1,1,0,0,3,0,1,0,0,0,0])))))))))))))) (
  .showUpper 19 2 case12n37q7 (
  .showUpper 13 0 case12n37q2771 (
  .showUpper 14 0 case12n37q2771 (
  .showUpper 51 2 case12n37q2775 (
  .showLower 50 3 case12n37q2778 (
  .showLower 17 2 case12n37q4 (
  .showUpper 40 9 case12n37q448 (
  .showUpper 1 1 case12n37q2851 (
  .split 2 0 (
  .showLower 1 1 case12n37q12 (
  .showLower 0 1 case12n37q14 (
  .matchRow [1,1,0,0,1,0,0,0,0,0,0,0,0,0,0,1,1,2,2,2,0,1,1,1,1,1,0,0,3,0,1,0,0,0,0]))) (
  .showUpper 1 0 case12n37q11 (
  .showUpper 0 0 case12n37q13 (
  .matchRow [0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,1,1,2,2,2,0,1,1,1,1,1,0,0,3,0,1,0,0,0,0]))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showUpper 25 0 case12n37q28 (
  .showLower 43 6 case12n37q28 (
  .showLower 45 6 case12n37q43 (
  .showLower 62 4 case12n37q183 (
  .showLower 63 4 case12n37q187 (
  .showLower 38 11 case12n37q32 (
  .showUpper 40 10 case12n37q445 (
  .showLower 38 12 case12n37q255 (
  .showLower 48 6 case12n37q179 (
  .showUpper 5 0 case12n37q2807 (
  .showUpper 7 0 case12n37q2807 (
  .showUpper 6 0 case12n37q2807 (
  .showUpper 8 0 case12n37q2807 (
  .showLower 68 4 case12n37q2816 (
  .showUpper 74 1 case12n37q235 (
  .split 24 0 (
  .showUpper 42 5 case12n37q20 (
  .showUpper 37 11 case12n37q178 (
  .showLower 47 5 case12n37q178 (
  .showUpper 37 10 case12n37q246 (
  .showUpper 52 9 case12n37q2785 (
  .showUpper 53 4 case12n37q2787 (
  .showUpper 47 5 case12n37q2803 (
  .showUpper 72 3 case12n37q2803 (
  .showUpper 17 1 case12n37q2931 (
  .showUpper 12 0 case12n37q2783 (
  .showLower 40 10 case12n37q2367 (
  .showLower 60 2 case12n37q1976 (
  .showUpper 61 5 case12n37q3006 (
  .showUpper 50 2 case12n37q82 (
  .showLower 4 1 case12n37q165 (
  .showUpper 41 9 case12n37q218 (
  .showLower 51 3 case12n37q218 (
  .showLower 61 5 case12n37q218 (
  .clash case12n37q2875))))))))))))))))))) (
  .showLower 42 6 case12n37q19 (
  .showLower 37 11 case12n37q23 (
  .showLower 37 12 case12n37q246 (
  .showLower 47 6 case12n37q178 (
  .showUpper 10 0 case12n37q2783 (
  .showUpper 12 0 case12n37q2783 (
  .showUpper 72 3 case12n37q2803 (
  .showUpper 61 5 case12n37q171 (
  .split 16 0 (
  .showUpper 57 6 case12n37q138 (
  .showLower 68 5 case12n37q2936 (
  .showUpper 17 1 case12n37q2931 (
  .showUpper 54 5 case12n37q2954 (
  .showUpper 40 9 case12n37q445 (
  .showLower 60 2 case12n37q1985 (
  .showUpper 50 1 case12n37q82 (
  .showUpper 41 9 case12n37q218 (
  .showLower 51 3 case12n37q218 (
  .showLower 61 5 case12n37q218 (
  .showUpper 1 1 case12n37q2853 (
  .showLower 2 1 case12n37q2864 (
  .clash case12n37q2881))))))))))))) (
  .showLower 57 7 case12n37q137 (
  .showLower 40 10 case12n37q141 (
  .showLower 50 2 case12n37q447 (
  .showUpper 50 2 case12n37q448 (
  .showUpper 41 9 case12n37q218 (
  .showLower 51 3 case12n37q218 (
  .showLower 61 5 case12n37q218 (
  .showLower 60 2 case12n37q1974 (
  .showUpper 1 1 case12n37q2853 (
  .showLower 2 1 case12n37q2864 (
  .clash case12n37q2881))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 43 6 case12n37q28 (
  .showLower 62 4 case12n37q183 (
  .showLower 64 4 case12n37q190 (
  .showLower 66 5 case12n37q197 (
  .showLower 38 11 case12n37q32 (
  .showLower 38 12 case12n37q255 (
  .split 25 0 (
  .showUpper 43 7 case12n37q29 (
  .showUpper 38 15 case12n37q31 (
  .showUpper 38 14 case12n37q258 (
  .showUpper 38 13 case12n37q257 (
  .showUpper 38 12 case12n37q256 (
  .showUpper 43 6 case12n37q32 (
  .showLower 48 6 case12n37q179 (
  .showUpper 5 0 case12n37q2807 (
  .showUpper 7 0 case12n37q2807 (
  .showUpper 6 0 case12n37q2807 (
  .showUpper 8 0 case12n37q2807 (
  .showUpper 45 5 case12n37q2809 (
  .showUpper 27 0 case12n37q2823 (
  .showUpper 62 4 case12n37q2907 (
  .showLower 68 4 case12n37q2936 (
  .showLower 50 2 case12n37q181 (
  .showLower 17 1 case12n37q82 (
  .showLower 47 5 case12n37q2931 (
  .showUpper 68 5 case12n37q2931 (
  .showUpper 52 9 case12n37q2940 (
  .split 12 0 (
  .showUpper 60 2 case12n37q165 (
  .showUpper 61 5 case12n37q171 (
  .showUpper 71 2 case12n37q225 (
  .showUpper 41 10 case12n37q167 (
  .split 18 1 (
  .showLower 19 3 case12n37q8 (
  .showUpper 51 2 case12n37q88 (
  .split 17 1 (
  .showLower 16 1 case12n37q82 (
  .showUpper 50 2 case12n37q82 (
  .showUpper 54 5 case12n37q111 (
  .showUpper 71 1 case12n37q225 (
  .showUpper 40 9 case12n37q181 (
  .showUpper 41 9 case12n37q218 (
  .showLower 51 2 case12n37q218 (
  .showLower 61 5 case12n37q218 (
  .showUpper 1 1 case12n37q2853 (
  .showLower 14 1 case12n37q88 (
  .showLower 18 1 case12n37q88 (
  .showLower 2 1 case12n37q171 (
  .showUpper 13 0 case12n37q2773 (
  .showLower 70 5 case12n37q221 (
  .split 15 0 (
  .showLower 47 6 case12n37q2772 (
  .showLower 37 11 case12n37q59 (
  .showLower 37 12 case12n37q246 (
  .showLower 60 2 case12n37q1985 (
  .showLower 42 6 case12n37q178 (
  .showUpper 9 0 case12n37q2783 (
  .showUpper 11 0 case12n37q2783 (
  .showUpper 10 0 case12n37q2783 (
  .showLower 23 1 case12n37q2786 (
  .showUpper 53 6 case12n37q2787 (
  .showLower 64 5 case12n37q2796 (
  .clash case12n37q2881)))))))))))) (
  .showUpper 19 3 case12n37q3 (
  .showUpper 47 5 case12n37q2771 (
  .showUpper 49 5 case12n37q2775 (
  .showUpper 37 11 case12n37q178 (
  .showUpper 39 9 case12n37q217 (
  .showLower 60 2 case12n37q217 (
  .showUpper 42 5 case12n37q329 (
  .showUpper 37 10 case12n37q246 (
  .showLower 4 1 case12n37q165 (
  .showUpper 0 0 case12n37q2881 (
  .showUpper 23 0 case12n37q2887 (
  .showLower 24 1 case12n37q20 (
  .showLower 20 1 case12n37q2752 (
  .showUpper 9 0 case12n37q2783 (
  .showUpper 11 0 case12n37q2783 (
  .showUpper 10 0 case12n37q2783 (
  .showUpper 3 0 case12n37q9 (
  .showLower 1 1 case12n37q12 (
  .matchRow [0,1,1,0,1,0,0,0,0,0,0,0,0,0,1,1,1,1,1,3,1,1,1,0,1,0,1,0,3,0,1,0,0,0,0])))))))))))))))))))))))))))))))))) (
  .showLower 49 6 case12n37q73 (
  .showLower 71 2 case12n37q224 (
  .showUpper 13 0 case12n37q2773 (
  .showUpper 14 0 case12n37q2773 (
  .showLower 47 6 case12n37q2931 (
  .showUpper 68 4 case12n37q2931 (
  .showLower 37 11 case12n37q2797 (
  .showLower 15 1 case12n37q2772 (
  .showLower 16 1 case12n37q2772 (
  .showLower 50 3 case12n37q2780 (
  .showUpper 51 1 case12n37q88 (
  .showUpper 52 8 case12n37q2940 (
  .showLower 37 12 case12n37q246 (
  .showUpper 49 6 case12n37q2775 (
  .showUpper 40 9 case12n37q218 (
  .showLower 61 5 case12n37q218 (
  .showUpper 10 0 case12n37q2853 (
  .showUpper 39 9 case12n37q217 (
  .showLower 60 2 case12n37q217 (
  .showLower 42 6 case12n37q178 (
  .showUpper 9 0 case12n37q2783 (
  .showUpper 11 0 case12n37q2783 (
  .showLower 24 1 case12n37q2786 (
  .clash case12n37q2837))))))))))))))))))))))))))) (
  .showLower 58 7 case12n37q146 (
  .showUpper 69 4 case12n37q2933 (
  .showLower 41 10 case12n37q150 (
  .showUpper 49 5 case12n37q2938 (
  .showUpper 39 9 case12n37q167 (
  .showLower 60 2 case12n37q167 (
  .showLower 49 5 case12n37q217 (
  .showLower 51 3 case12n37q217 (
  .showLower 4 1 case12n37q165 (
  .showLower 69 4 case12n37q2938 (
  .showLower 14 1 case12n37q88 (
  .showUpper 53 5 case12n37q2839 (
  .showLower 37 11 case12n37q2799 (
  .showLower 47 6 case12n37q2933 (
  .showUpper 17 1 case12n37q2773 (
  .showLower 37 12 case12n37q246 (
  .showLower 42 6 case12n37q250 (
  .showLower 19 3 case12n37q56 (
  .showUpper 50 2 case12n37q2777 (
  .showLower 55 7 case12n37q227 (
  .showUpper 10 0 case12n37q2783 (
  .showUpper 40 9 case12n37q181 (
  .showLower 61 5 case12n37q218 (
  .showUpper 1 1 case12n37q2853 (
  .showLower 2 1 case12n37q2864 (
  .clash case12n37q2877))))))))))))))))))))))))))))))) (
  .showLower 37 11 case12n37q2783 (
  .showLower 37 12 case12n37q246 (
  .showLower 42 6 case12n37q250 (
  .showLower 47 6 case12n37q250 (
  .clash case12n37q2783)))))))))))))))))))))))))) (
  .showLower 43 7 case12n37q28 (
  .showLower 38 13 case12n37q32 (
  .showLower 38 14 case12n37q256 (
  .showLower 38 15 case12n37q257 (
  .showLower 38 16 case12n37q258 (
  .showLower 43 8 case12n37q31 (
  .showLower 48 8 case12n37q67 (
  .showLower 56 8 case12n37q131 (
  .showUpper 7 0 case12n37q2807 (
  .showUpper 8 0 case12n37q2807 (
  .clash case12n37q129))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  [[1,2,0,2,1,0,0,0,0,0,0,0,0,0,1,1,1,2,1,2,2,0,1,1,0,1,0,0,3,0,1,0,0,0,0],[1,2,0,1,1,0,0,0,0,0,0,0,0,0,1,1,1,2,2,1,1,1,1,1,1,1,0,0,2,0,1,0,0,0,0],[1,2,0,1,1,0,0,0,0,0,0,0,0,0,1,1,1,1,2,2,1,1,1,0,1,1,0,0,3,0,1,0,0,0,0],[0,1,1,2,1,0,0,0,0,0,0,0,0,0,1,1,1,2,1,2,2,0,1,1,0,0,1,1,2,0,1,0,0,0,0],[0,1,1,2,1,0,0,0,0,0,0,0,0,0,1,1,1,1,1,3,2,0,1,0,0,0,1,1,3,0,1,0,0,0,0],[0,1,1,2,1,0,0,0,0,0,0,0,0,0,1,1,1,2,1,2,2,0,1,1,0,1,0,0,3,0,1,0,0,0,0],[1,2,0,0,1,0,0,0,0,0,0,0,0,0,1,0,1,2,1,3,1,0,1,1,1,1,0,0,3,0,1,0,0,0,0],[0,1,1,1,1,0,0,0,0,0,0,0,0,0,1,1,1,2,2,1,1,1,1,1,1,0,1,1,1,0,1,0,0,0,0],[0,1,1,1,1,0,0,0,0,0,0,0,0,0,1,1,1,1,2,2,1,1,1,0,1,0,1,1,2,0,1,0,0,0,0],[0,1,1,1,1,0,0,0,0,0,0,0,0,0,1,1,1,1,1,3,1,1,1,1,0,1,0,0,3,0,1,0,0,0,0],[0,1,1,1,1,0,0,0,0,0,0,0,0,0,0,1,1,2,1,3,1,0,1,1,0,1,1,0,3,0,1,0,0,0,0],[0,1,1,1,1,0,0,0,0,0,0,0,0,0,1,1,1,2,2,1,1,1,1,1,1,1,0,0,2,0,1,0,0,0,0],[0,1,1,1,1,0,0,0,0,0,0,0,0,0,1,1,1,1,2,2,1,1,1,0,1,1,0,0,3,0,1,0,0,0,0],[0,1,1,1,1,0,0,0,0,0,0,0,0,0,1,1,1,2,0,3,2,0,1,1,0,0,1,0,3,0,1,0,0,0,0],[0,2,0,0,1,0,0,0,0,0,0,0,0,0,1,0,1,1,2,3,0,1,1,1,1,1,0,0,3,0,1,0,0,0,0],[0,1,1,0,1,0,0,0,0,0,0,0,0,0,0,1,1,2,2,2,0,1,1,1,1,1,1,0,2,0,1,0,0,0,0],[1,1,0,0,1,0,0,0,0,0,0,0,0,0,0,1,1,2,2,2,0,1,1,1,1,1,0,0,3,0,1,0,0,0,0],[0,1,1,0,1,0,0,0,0,0,0,0,0,1,0,0,1,1,2,3,0,1,1,1,1,1,0,0,3,0,1,0,0,0,0],[0,1,1,0,1,0,0,0,0,0,0,0,0,0,1,0,1,2,1,3,1,0,1,1,1,0,1,0,3,0,1,0,0,0,0],[0,1,1,0,1,0,0,0,0,0,0,0,0,0,1,0,1,2,1,3,1,0,1,1,1,0,1,1,2,0,1,0,0,0,0],[0,1,1,0,1,0,0,0,0,0,0,0,0,0,1,0,1,2,0,4,1,0,1,1,1,0,1,0,3,0,1,0,0,0,0],[0,1,1,0,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,1,0,1,0,1,0,1,1,3,0,1,0,0,0,0],[0,1,1,0,1,0,0,0,0,0,0,0,0,0,1,0,1,2,1,3,1,0,1,1,1,1,0,0,3,0,1,0,0,0,0],[0,1,1,0,1,0,0,0,0,0,0,0,0,0,1,1,1,2,1,2,1,1,1,1,1,0,1,0,2,0,1,0,0,0,0],[0,1,1,0,1,0,0,0,0,0,0,0,0,0,1,1,1,1,1,3,1,1,1,0,1,0,1,0,3,0,1,0,0,0,0],[0,0,1,1,1,0,0,0,0,0,0,0,0,0,0,1,1,2,1,3,1,0,1,1,0,0,1,1,3,0,1,0,0,0,0],[0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,1,1,2,2,2,0,1,1,1,1,0,1,1,2,0,1,0,0,0,0],[0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,1,1,2,2,2,0,1,1,1,1,1,0,0,3,0,1,0,0,0,0]]⟩

private theorem case12n37ok :
    case12n37data.check [22,21,1,21,1,21,1,1,1,21,1,1,1,21,1,1,1,2,2,4,22,1,1,1,1,1,1,1,3,2,1,1,3,1,1] [32560664853,22420854086,16129857944,9100427744,17709276672,33823907840,34358689792] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n37part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [22,21,1,21,1,21,1,1,1,21,1,1,1,21,1,1,1,2,2,4,22,1,1,1,1,1,1,1,3,2,1,1,3,1,1] [32560664853,22420854086,16129857944,9100427744,17709276672,33823907840,34358689792] [[1,2,0,2,1,0,0,0,0,0,0,0,0,0,1,1,1,2,1,2,2,0,1,1,0,1,0,0,3,0,1,0,0,0,0],[1,2,0,1,1,0,0,0,0,0,0,0,0,0,1,1,1,2,2,1,1,1,1,1,1,1,0,0,2,0,1,0,0,0,0],[1,2,0,1,1,0,0,0,0,0,0,0,0,0,1,1,1,1,2,2,1,1,1,0,1,1,0,0,3,0,1,0,0,0,0],[0,1,1,2,1,0,0,0,0,0,0,0,0,0,1,1,1,2,1,2,2,0,1,1,0,0,1,1,2,0,1,0,0,0,0],[0,1,1,2,1,0,0,0,0,0,0,0,0,0,1,1,1,1,1,3,2,0,1,0,0,0,1,1,3,0,1,0,0,0,0],[0,1,1,2,1,0,0,0,0,0,0,0,0,0,1,1,1,2,1,2,2,0,1,1,0,1,0,0,3,0,1,0,0,0,0],[1,2,0,0,1,0,0,0,0,0,0,0,0,0,1,0,1,2,1,3,1,0,1,1,1,1,0,0,3,0,1,0,0,0,0],[0,1,1,1,1,0,0,0,0,0,0,0,0,0,1,1,1,2,2,1,1,1,1,1,1,0,1,1,1,0,1,0,0,0,0],[0,1,1,1,1,0,0,0,0,0,0,0,0,0,1,1,1,1,2,2,1,1,1,0,1,0,1,1,2,0,1,0,0,0,0],[0,1,1,1,1,0,0,0,0,0,0,0,0,0,1,1,1,1,1,3,1,1,1,1,0,1,0,0,3,0,1,0,0,0,0],[0,1,1,1,1,0,0,0,0,0,0,0,0,0,0,1,1,2,1,3,1,0,1,1,0,1,1,0,3,0,1,0,0,0,0],[0,1,1,1,1,0,0,0,0,0,0,0,0,0,1,1,1,2,2,1,1,1,1,1,1,1,0,0,2,0,1,0,0,0,0],[0,1,1,1,1,0,0,0,0,0,0,0,0,0,1,1,1,1,2,2,1,1,1,0,1,1,0,0,3,0,1,0,0,0,0],[0,1,1,1,1,0,0,0,0,0,0,0,0,0,1,1,1,2,0,3,2,0,1,1,0,0,1,0,3,0,1,0,0,0,0],[0,2,0,0,1,0,0,0,0,0,0,0,0,0,1,0,1,1,2,3,0,1,1,1,1,1,0,0,3,0,1,0,0,0,0],[0,1,1,0,1,0,0,0,0,0,0,0,0,0,0,1,1,2,2,2,0,1,1,1,1,1,1,0,2,0,1,0,0,0,0],[1,1,0,0,1,0,0,0,0,0,0,0,0,0,0,1,1,2,2,2,0,1,1,1,1,1,0,0,3,0,1,0,0,0,0],[0,1,1,0,1,0,0,0,0,0,0,0,0,1,0,0,1,1,2,3,0,1,1,1,1,1,0,0,3,0,1,0,0,0,0],[0,1,1,0,1,0,0,0,0,0,0,0,0,0,1,0,1,2,1,3,1,0,1,1,1,0,1,0,3,0,1,0,0,0,0],[0,1,1,0,1,0,0,0,0,0,0,0,0,0,1,0,1,2,1,3,1,0,1,1,1,0,1,1,2,0,1,0,0,0,0],[0,1,1,0,1,0,0,0,0,0,0,0,0,0,1,0,1,2,0,4,1,0,1,1,1,0,1,0,3,0,1,0,0,0,0],[0,1,1,0,1,0,0,0,0,0,0,0,0,0,1,0,1,1,1,4,1,0,1,0,1,0,1,1,3,0,1,0,0,0,0],[0,1,1,0,1,0,0,0,0,0,0,0,0,0,1,0,1,2,1,3,1,0,1,1,1,1,0,0,3,0,1,0,0,0,0],[0,1,1,0,1,0,0,0,0,0,0,0,0,0,1,1,1,2,1,2,1,1,1,1,1,0,1,0,2,0,1,0,0,0,0],[0,1,1,0,1,0,0,0,0,0,0,0,0,0,1,1,1,1,1,3,1,1,1,0,1,0,1,0,3,0,1,0,0,0,0],[0,0,1,1,1,0,0,0,0,0,0,0,0,0,0,1,1,2,1,3,1,0,1,1,0,0,1,1,3,0,1,0,0,0,0],[0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,1,1,2,2,2,0,1,1,1,1,0,1,1,2,0,1,0,0,0,0],[0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,1,1,2,2,2,0,1,1,1,1,1,0,0,3,0,1,0,0,0,0]]) :
    ¬Node41 F [22,21,1,21,1,21,1,1,1,21,1,1,1,21,1,1,1,2,2,4,22,1,1,1,1,1,1,1,3,2,1,1,3,1,1] [32560664853,22420854086,16129857944,9100427744,17709276672,33823907840,34358689792] :=
  Step41.reject s h o case12n37ok kids

private def case12n38q1 : Source41 := .link 42 [26,31,36,34,28,33,27,32,30,35,29] false
private def case12n38q17 : Source41 := .rule (.three (.old 4397979402240) (.old 4329394012160) .latest)
private def case12n38q18 : Source41 := .rule (.triangle (.old 4397979402240) (.old 4329394012160) .latest)
private def case12n38q21 : Source41 := .link 50 [31,34,33,32,30,35] false
private def case12n38q22 : Source41 := .link 50 [31,34,33,32,30,35] true
private def case12n38q24 : Source41 := .rule (.triangle (.old 4397979402240) (.old 2266734125056) .latest)
private def case12n38q25 : Source41 := .rule (.outside (.old 4397979402240) (.old 2266734125056) .latest)
private def case12n38q30 : Source41 := .link 51 [34,28,33,32,35,29] false
private def case12n38q31 : Source41 := .link 51 [34,28,33,32,35,29] true
private def case12n38q33 : Source41 := .rule (.triangle (.old 4397979402240) (.old 1164805938688) .latest)
private def case12n38q34 : Source41 := .rule (.outside (.old 4397979402240) (.old 1164805938688) .latest)
private def case12n38q39 : Source41 := .link 52 [31,28,29] false
private def case12n38q40 : Source41 := .link 52 [31,28,29] true
private def case12n38q42 : Source41 := .rule (.triangle (.old 4397979402240) (.old 2064589625792) .latest)
private def case12n38q54 : Source41 := .link 54 [33,30,35,29] true
private def case12n38q57 : Source41 := .rule (.triangle (.old 4167741804838) .latest (.old 4397979402240))
private def case12n38q58 : Source41 := .rule (.triangle (.old 4397979402240) .latest (.old 4167741804838))
private def case12n38q59 : Source41 := .link 55 [27,32,30,35,29] false
private def case12n38q60 : Source41 := .link 55 [27,32,30,35,29] true
private def case12n38q62 : Source41 := .rule (.triangle (.old 4397979402240) (.old 177884365205) .latest)
private def case12n38q63 : Source41 := .rule (.outside (.old 4397979402240) (.old 177884365205) .latest)
private def case12n38q68 : Source41 := .link 56 [24,22,25,21,23] false
private def case12n38q69 : Source41 := .link 56 [24,22,25,21,23] true
private def case12n38q72 : Source41 := .rule (.outside (.old 4329394012160) (.old 2266734125056) .latest)
private def case12n38q80 : Source41 := .rule (.triangle (.old 4329394012160) (.old 1164805938688) .latest)
private def case12n38q81 : Source41 := .rule (.outside (.old 4329394012160) (.old 1164805938688) .latest)
private def case12n38q87 : Source41 := .link 58 [24,25,21] true
private def case12n38q90 : Source41 := .rule (.triangle (.old 2064589625792) .latest (.old 4329394012160))
private def case12n38q91 : Source41 := .rule (.triangle (.old 4329394012160) .latest (.old 2064589625792))
private def case12n38q99 : Source41 := .link 60 [22,18,23] true
private def case12n38q100 : Source41 := .rule (.three (.old 4329394012160) (.old 4167741804838) .latest)
private def case12n38q101 : Source41 := .rule (.triangle (.old 4329394012160) (.old 4167741804838) .latest)
private def case12n38q107 : Source41 := .rule (.triangle (.old 4329394012160) (.old 177884365205) .latest)
private def case12n38q108 : Source41 := .rule (.outside (.old 4329394012160) (.old 177884365205) .latest)
private def case12n38q121 : Source41 := .link 63 [15,31,24,16,25,21] false
private def case12n38q125 : Source41 := .rule (.outside (.old 2266734125056) (.old 2064589625792) .latest)
private def case12n38q131 : Source41 := .link 64 [14,34,16,21,35] true
private def case12n38q133 : Source41 := .rule (.triangle (.old 2266734125056) (.old 2869846692920) .latest)
private def case12n38q139 : Source41 := .link 65 [33,22,16,30,23,35] false
private def case12n38q143 : Source41 := .rule (.outside (.old 2266734125056) (.old 4167741804838) .latest)
private def case12n38q174 : Source41 := .link 69 [33,22,12,23,35,29] false
private def case12n38q178 : Source41 := .rule (.outside (.old 1164805938688) (.old 4167741804838) .latest)
private def case12n38q184 : Source41 := .link 70 [19,32,25,20,23,35,29] true
private def case12n38q201 : Source41 := .link 72 [16,12,8,29] true
private def case12n38q227 : Source41 := .rule (.outside (.old 2869846692920) (.old 177884365205) .latest)
private def case12n38q232 : Source41 := .link 76 [2,18,30,23,8,35,29] false
private def case12n38q236 : Source41 := .rule (.outside (.old 4167741804838) (.old 177884365205) .latest)
private def case12n38q241 : Source41 := .rule (.four (.old 4397979402240) (.old 4329394012160) (.old 2266734125056) .latest)
private def case12n38q242 : Source41 := .rule (.four (.old 4397979402240) (.old 4329394012160) (.old 1164805938688) .latest)
private def case12n38q243 : Source41 := .rule (.four (.old 4397979402240) (.old 4329394012160) (.old 2064589625792) .latest)
private def case12n38q245 : Source41 := .rule (.four (.old 4397979402240) (.old 4329394012160) (.old 4167741804838) .latest)
private def case12n38q246 : Source41 := .rule (.four (.old 4397979402240) (.old 4329394012160) (.old 177884365205) .latest)
private def case12n38q251 : Source41 := .link 78 [34,35] false
private def case12n38q254 : Source41 := .link 79 [33,30,35] false
private def case12n38q255 : Source41 := .link 79 [33,30,35] true
private def case12n38q257 : Source41 := .link 80 [32,30,35] false
private def case12n38q260 : Source41 := .link 81 [28,29] false
private def case12n38q261 : Source41 := .link 81 [28,29] true
private def case12n38q263 : Source41 := .link 82 [34,28,35,29] false
private def case12n38q269 : Source41 := .link 84 [32,35,29] false
private def case12n38q275 : Source41 := .link 85 [35,29] false
private def case12n38q276 : Source41 := .link 85 [35,29] true
private def case12n38q279 : Source41 := .link 86 [30,35,29] false
private def case12n38q302 : Source41 := .rule (.four (.old 4329394012160) (.old 2064589625792) (.old 4167741804838) .latest)
private def case12n38q304 : Source41 := .link 92 [25,21] true
private def case12n38q324 : Source41 := .rule (.four (.old 2266734125056) (.old 2064589625792) (.old 4167741804838) .latest)
private def case12n38q326 : Source41 := .link 98 [16,35] false
private def case12n38q327 : Source41 := .link 98 [16,35] true
private def case12n38q347 : Source41 := .link 105 [20,35,29] false
private def case12n38q350 : Source41 := .link 106 [23,35,29] false
private def case12n38q360 : Source41 := .link 109 [8,29] true
private def case12n38q364 : Source41 := .rule (.fixed (.old 4397979402240) (.old 4329394012160) (.old 2266734125056) .latest .high)
private def case12n38q365 : Source41 := .rule (.fixed (.old 4397979402240) (.old 4329394012160) (.old 2266734125056) .latest (.excludeSize 9))
private def case12n38q366 : Source41 := .rule (.fixed (.old 4397979402240) (.old 4329394012160) (.old 2266734125056) .latest (.excludeSize 11))
private def case12n38q367 : Source41 := .rule (.fixed (.old 4397979402240) (.old 4329394012160) (.old 2266734125056) .latest (.excludeSize 13))
private def case12n38q368 : Source41 := .rule (.fixed (.old 4397979402240) (.old 4329394012160) (.old 2266734125056) .latest (.excludeSize 14))
private def case12n38q369 : Source41 := .rule (.fixed (.old 4397979402240) (.old 4329394012160) (.old 2266734125056) .latest (.excludeSize 15))
private def case12n38q370 : Source41 := .rule (.sumLower (.old 4397979402240) (.old 4329394012160) (.old 2266734125056) .latest)
private def case12n38q373 : Source41 := .rule (.fixed (.old 4397979402240) (.old 4329394012160) (.old 1164805938688) .latest .high)
private def case12n38q374 : Source41 := .rule (.fixed (.old 4397979402240) (.old 4329394012160) (.old 1164805938688) .latest (.excludeSize 9))
private def case12n38q375 : Source41 := .rule (.fixed (.old 4397979402240) (.old 4329394012160) (.old 1164805938688) .latest (.excludeSize 11))
private def case12n38q376 : Source41 := .rule (.fixed (.old 4397979402240) (.old 4329394012160) (.old 1164805938688) .latest (.excludeSize 13))
private def case12n38q377 : Source41 := .rule (.fixed (.old 4397979402240) (.old 4329394012160) (.old 1164805938688) .latest (.excludeSize 14))
private def case12n38q378 : Source41 := .rule (.fixed (.old 4397979402240) (.old 4329394012160) (.old 1164805938688) .latest (.excludeSize 15))
private def case12n38q379 : Source41 := .rule (.sumLower (.old 4397979402240) (.old 4329394012160) (.old 1164805938688) .latest)
private def case12n38q382 : Source41 := .rule (.fixed (.old 4397979402240) (.old 4329394012160) (.old 177884365205) .latest .high)
private def case12n38q383 : Source41 := .rule (.fixed (.old 4397979402240) (.old 4329394012160) (.old 177884365205) .latest (.excludeSize 9))
private def case12n38q384 : Source41 := .rule (.fixed (.old 4397979402240) (.old 4329394012160) (.old 177884365205) .latest (.excludeSize 11))
private def case12n38q385 : Source41 := .rule (.fixed (.old 4397979402240) (.old 4329394012160) (.old 177884365205) .latest (.excludeSize 13))
private def case12n38q386 : Source41 := .rule (.fixed (.old 4397979402240) (.old 4329394012160) (.old 177884365205) .latest (.excludeSize 14))
private def case12n38q387 : Source41 := .rule (.fixed (.old 4397979402240) (.old 4329394012160) (.old 177884365205) .latest (.excludeSize 15))
private def case12n38q388 : Source41 := .rule (.sumLower (.old 4397979402240) (.old 4329394012160) (.old 177884365205) .latest)
private def case12n38q500 : Source41 := .rule (.transfer (.old 4397979402240) (.old 2266734125056) (.old 4329394012160) (.old 2064589625792) .latest .high)
private def case12n38q658 : Source41 := .rule (.incidenceEq (.old 4397979402240) (.old 1164805938688) (.old 4167741804838) .latest (.old 4329394012160) 2)
private def case12n38q1151 : Source41 := .rule (.incidenceEq (.old 4397979402240) .latest (.old 4167741804838) (.old 177884365205) (.old 4329394012160) 2)
private def case12n38q1198 : Source41 := .rule (.incidence (.old 4329394012160) (.old 2266734125056) (.old 2064589625792) .latest)
private def case12n38q1201 : Source41 := .rule (.incidenceEq (.old 4329394012160) (.old 2266734125056) (.old 2064589625792) .latest (.old 4397979402240) 2)
private def case12n38q1205 : Source41 := .rule (.fifth (.old 4329394012160) (.old 2266734125056) (.old 2064589625792) .latest (.old 1164805938688))
private def case12n38q1849 : Source41 := .rule (.transfer (.old 2266734125056) (.old 2064589625792) (.old 4397979402240) (.old 4167741804838) .latest .high)
private def case12n38q1884 : Source41 := .rule (.incidenceEq (.old 2266734125056) (.old 2064589625792) (.old 4329394012160) .latest (.old 4167741804838) 1)
private def case12n38q1886 : Source41 := .rule (.incidenceEq (.old 2266734125056) (.old 2064589625792) (.old 4329394012160) .latest (.old 4167741804838) 2)
private def case12n38q3292 : Source41 := .rule (.one (.old 2064589625792) (.old 4167741804838) .latest (.old 2869846692920))
private def case12n38q3301 : Source41 := .rule (.sumUpper (.old 2064589625792) (.old 4167741804838) (.old 2266734125056) .latest)
private def case12n38q3303 : Source41 := .rule (.transfer (.old 2064589625792) (.old 4167741804838) (.old 2266734125056) .latest (.old 2869846692920) .high)
private def case12n38q3605 : Source41 := .rule (.fifth (.old 2064589625792) .latest (.old 4329394012160) (.old 2266734125056) (.old 1164805938688))
private def case12n38q4048 : Source41 := .rule (.fifth (.old 2869846692920) .latest (.old 4397979402240) (.old 1164805938688) (.old 177884365205))
private def case12n38q5328 : Source41 := .link 42 [50,81,26,36,27] false
private def case12n38q5330 : Source41 := .link 42 [51,26,31,36,27,30] false
private def case12n38q5332 : Source41 := .link 42 [52,77,26,36,27,30] false
private def case12n38q5336 : Source41 := .link 42 [54,26,31,36,34,28,27,32] false
private def case12n38q5338 : Source41 := .link 42 [55,26,31,36,34,28,33] false
private def case12n38q5353 : Source41 := .link 42 [85,26,31,36,34,28,33,27,32,30] true
private def case12n38q5364 : Source41 := .link 43 [57,17,36,21,18] false
private def case12n38q5370 : Source41 := .link 43 [61,17,24,36,22] false
private def case12n38q5371 : Source41 := .link 43 [61,17,24,36,22] true
private def case12n38q5388 : Source41 := .link 44 [50,56,13,15,14,16] false
private def case12n38q5390 : Source41 := .link 44 [58,50,88,13,15,14,16] false
private def case12n38q5394 : Source41 := .link 44 [63,77,88,13,14,30] false
private def case12n38q5395 : Source41 := .link 44 [63,77,88,13,14,30] true
private def case12n38q5396 : Source41 := .link 44 [64,87,13,15,31,33,32,30] false
private def case12n38q5398 : Source41 := .link 44 [65,58,13,15,31,14,34,32] false
private def case12n38q5402 : Source41 := .link 44 [78,63,88,13,14,33,32,30] false
private def case12n38q5420 : Source41 := .link 44 [98,56,13,15,31,14,34,33,32,30] false
private def case12n38q5425 : Source41 := .link 44 [100,63,13,14,34,33,22,32] true
private def case12n38q5436 : Source41 := .link 45 [51,57,9,11,10,12] false
private def case12n38q5454 : Source41 := .link 45 [82,57,9,11,10,33,12,32] false
private def case12n38q5458 : Source41 := .link 45 [84,57,9,11,10,34,28,33,12] false
private def case12n38q5478 : Source41 := .link 45 [106,90,9,11,10,34,28,33,22,12,19,32,20] false
private def case12n38q5490 : Source41 := .link 46 [58,72,6,15,31,11,28,7] false
private def case12n38q5505 : Source41 := .link 46 [102,63,6,11,28,7,8] true
private def case12n38q5513 : Source41 := .link 46 [109,63,6,11,28,12,7] true
private def case12n38q5558 : Source41 := .link 48 [79,72,60,1,5,2] false
private def case12n38q5581 : Source41 := .link 48 [109,65,1,5,12,2,18] true
private def case12n38q5588 : Source41 := .link 49 [55,61,0,7,4,2,8] false
private def case12n38q5600 : Source41 := .link 49 [80,61,109,0,27,7,4,2] false
private def case12n38q5602 : Source41 := .link 49 [84,61,0,27,7,4,2,30,8] false
private def case12n38q5638 : Source41 := .link 50 [77,31,30] false
private def case12n38q5639 : Source41 := .link 50 [77,31,30] true
private def case12n38q5643 : Source41 := .link 50 [79,31,34,32] true
private def case12n38q5652 : Source41 := .link 51 [77,81] false
private def case12n38q5653 : Source41 := .link 51 [77,81] true
private def case12n38q5669 : Source41 := .link 52 [81,31] true
private def case12n38q5679 : Source41 := .link 54 [83,30] true
private def case12n38q5683 : Source41 := .link 54 [86,33] true
private def case12n38q5685 : Source41 := .link 54 [110,30,29] true
private def case12n38q5691 : Source41 := .link 55 [84,27,30] true
private def case12n38q5694 : Source41 := .link 55 [86,27,32] false
private def case12n38q5700 : Source41 := .link 56 [58,88] false
private def case12n38q5701 : Source41 := .link 56 [58,88] true
private def case12n38q5702 : Source41 := .link 56 [87,21] false
private def case12n38q5703 : Source41 := .link 56 [87,21] true
private def case12n38q5707 : Source41 := .link 56 [90,88,21] true
private def case12n38q5713 : Source41 := .link 57 [87,19,20] true
private def case12n38q5721 : Source41 := .link 58 [90,21] true
private def case12n38q5727 : Source41 := .link 60 [88,18] true
private def case12n38q5729 : Source41 := .link 60 [94,22] true
private def case12n38q5735 : Source41 := .link 61 [92,94,19,20] true
private def case12n38q5741 : Source41 := .link 62 [77,87] true
private def case12n38q5758 : Source41 := .link 63 [58,15,31,16] false
private def case12n38q5759 : Source41 := .link 63 [58,15,31,16] true
private def case12n38q5769 : Source41 := .link 64 [99,14,34,16] true
private def case12n38q5770 : Source41 := .link 65 [79,88,16] false
private def case12n38q5771 : Source41 := .link 65 [79,88,16] true
private def case12n38q5775 : Source41 := .link 65 [98,88,33,30] true
private def case12n38q5826 : Source41 := .link 69 [85,88,33,12] false
private def case12n38q5834 : Source41 := .link 69 [110,88,102] false
private def case12n38q5871 : Source41 := .link 72 [109,16,12] true
private def case12n38q5888 : Source41 := .link 75 [99,4,20,29] false
private def case12n38q5894 : Source41 := .link 76 [85,94,2,30,8] false
private def case12n38q5898 : Source41 := .link 76 [100,109,2,18] false

private def case12n38data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,3,1,1],⟨0x8008000000000000002800000000000084000000000000009000000000000000a00000000000000002000010000000000202000000000000020011000000000082080000000000008201000000000000820001000000000002200000000000000200010000000000030001000000000084080000000000008002000000000000800010000000000000021000000000009028000000000000a00c00000000000000084000000000000003000000000000002200000000000000298000000000000030000000000000002a000000000000000c000000000000003c000000000000860000000000000082000000000000009200000000000000a200000000000000c30000000000000003000000000000009400000000000000a400000000000000c000000000000000f0000000000000008608401040000000820300010000000082001102000000000222001800000000020011100000000003021100000000009229800000000000a20c010000000000c3010140000000000330018000000000942a000000000000a40c100000000000c0021400000000000832180000000000f03c000000000000002bc00000000000000c40000000000100030000000000000032000000000000003d800000000000003e0000000000009680000000000000a600000000000001c3000000000000000b00000000000000f300000000000000fc0000000000000096abc01950000000a60c511260000001c3031543800000000b32199c00000000f33d81e000000000fc3e1e0000000001003fe00000000001ffc000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,115,739,0x65000000000000000000000000000000002a001d0000000000000000000000000000005800004d00000000001e000000000000000000002200000014000000000000000000000000000000000000000000000000000000002d35000000001f0000002e0000000041005b000000000000000000002300000000000000150000000000000000000000000000004255000000000000006c00000000000000005a000000000b000070000000000000000000004e000000450000001b0000325d005600002012000000570000002800006900000000000000000000000000000900000000000000100026002b00003c0024000000003e00006300000000000000160000000000000000000000000000000000000000000000000000000000000000003a0000000000001800000000000000000000000000000000000000006f2c00004b00000000000000003800000c43000048000000005400000000000000000062000000000066006100000000004750490000003f003000001c710000000000000000000000002f0000002100130000000051000000000000000000002900000040000000000000000000000000000000003b00003d00000000000000003300000a000000460000000000001a0000000011000000270000000000000000080068000f25000000000000000000000000000000000000346d000000005900000000000017006e000000000000000000000000000000000000000000000000530000000000000000000000000000005f00000000000000004f000000000000000000000000000000370052000000000000366b00000019000000000000000007000e00000000000000000000003100670000000000000000000000000000720000000000000000000000000000004c00000000000000006a00000000390000060d00000000000000000000004a00000064000000000000000000000000600005440000000000000000000000005e000400000000000000035c00000200010000⟩,⟨0x909090909090909000000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x4030404040203030505050302030505040307060203040504050206050405050602050504060909070804060a0809080a0808090c0803040608080806070308081010101010101010000000000001030101010101010102140202010102010101150101011501010115010213010213011512⟩,
  .showLower 36 1 case12n38q17 (
  .showUpper 42 9 case12n38q18 (
  .showUpper 43 9 case12n38q18 (
  .showLower 54 4 case12n38q57 (
  .showUpper 48 11 case12n38q58 (
  .showLower 58 4 case12n38q90 (
  .showLower 60 1 case12n38q100 (
  .showLower 44 10 case12n38q365 (
  .showLower 45 10 case12n38q374 (
  .showLower 49 10 case12n38q383 (
  .showLower 50 5 case12n38q364 (
  .showLower 51 5 case12n38q373 (
  .showLower 55 5 case12n38q382 (
  .split 27 1 (
  .showUpper 55 7 case12n38q60 (
  .showLower 84 3 case12n38q5691 (
  .showUpper 49 15 case12n38q62 (
  .showUpper 49 14 case12n38q387 (
  .showUpper 49 13 case12n38q386 (
  .showUpper 49 12 case12n38q385 (
  .showUpper 55 6 case12n38q63 (
  .showUpper 61 6 case12n38q108 (
  .showUpper 76 7 case12n38q236 (
  .split 29 0 (
  .showUpper 51 7 case12n38q31 (
  .showUpper 52 2 case12n38q40 (
  .showUpper 54 5 case12n38q54 (
  .showUpper 109 1 case12n38q360 (
  .showUpper 45 15 case12n38q33 (
  .showUpper 46 10 case12n38q42 (
  .showLower 58 5 case12n38q243 (
  .showLower 60 2 case12n38q245 (
  .showUpper 45 14 case12n38q378 (
  .showLower 56 6 case12n38q1886 (
  .showLower 88 1 case12n38q5727 (
  .showUpper 45 13 case12n38q377 (
  .showLower 44 11 case12n38q72 (
  .showUpper 45 12 case12n38q376 (
  .showLower 44 12 case12n38q366 (
  .showUpper 57 6 case12n38q81 (
  .showLower 50 6 case12n38q364 (
  .split 14 0 (
  .showUpper 64 7 case12n38q131 (
  .showUpper 44 15 case12n38q133 (
  .showUpper 44 14 case12n38q369 (
  .showUpper 44 13 case12n38q368 (
  .showUpper 44 12 case12n38q367 (
  .showUpper 63 6 case12n38q1849 (
  .showUpper 50 6 case12n38q25 (
  .showUpper 58 5 case12n38q5390 (
  .showUpper 88 1 case12n38q5390 (
  .showUpper 46 9 case12n38q243 (
  .showLower 52 2 case12n38q243 (
  .showUpper 60 2 case12n38q5727 (
  .showLower 31 1 case12n38q40 (
  .showLower 28 1 case12n38q40 (
  .showUpper 48 9 case12n38q245 (
  .showLower 54 5 case12n38q245 (
  .showLower 72 2 case12n38q302 (
  .showUpper 6 0 case12n38q5490 (
  .showUpper 11 0 case12n38q5490 (
  .showUpper 7 0 case12n38q5490 (
  .showLower 102 1 case12n38q5505 (
  .showLower 12 1 case12n38q5513 (
  .showLower 33 1 case12n38q54 (
  .showLower 30 1 case12n38q54 (
  .showLower 35 3 case12n38q54 (
  .showLower 110 4 case12n38q5685 (
  .showLower 69 6 case12n38q5834 (
  .showUpper 34 0 case12n38q21 (
  .showUpper 32 0 case12n38q21 (
  .showUpper 51 5 case12n38q31 (
  .showLower 45 11 case12n38q178 (
  .showUpper 45 11 case12n38q242 (
  .showLower 57 6 case12n38q242 (
  .clash case12n38q5436)))))))))))))))))))))))))))))))))) (
  .showLower 44 13 case12n38q5388 (
  .showLower 44 14 case12n38q367 (
  .showLower 44 15 case12n38q368 (
  .showLower 44 16 case12n38q369 (
  .showLower 50 8 case12n38q370 (
  .showLower 56 8 case12n38q370 (
  .clash case12n38q5388))))))))))))))))))))))))) (
  .showLower 81 1 case12n38q260 (
  .showUpper 50 7 case12n38q5328 (
  .showUpper 44 15 case12n38q24 (
  .showUpper 44 14 case12n38q369 (
  .showUpper 44 13 case12n38q368 (
  .showUpper 44 12 case12n38q367 (
  .showUpper 50 6 case12n38q25 (
  .showUpper 56 6 case12n38q72 (
  .showUpper 65 7 case12n38q143 (
  .split 35 2 (
  .showUpper 51 7 case12n38q31 (
  .showUpper 54 5 case12n38q54 (
  .showUpper 79 4 case12n38q255 (
  .showUpper 85 3 case12n38q276 (
  .showUpper 45 15 case12n38q33 (
  .showLower 60 2 case12n38q245 (
  .showUpper 45 14 case12n38q378 (
  .showLower 56 5 case12n38q1886 (
  .showUpper 58 5 case12n38q1886 (
  .showLower 88 1 case12n38q5727 (
  .showUpper 45 13 case12n38q377 (
  .showUpper 46 10 case12n38q91 (
  .showLower 52 2 case12n38q243 (
  .showUpper 45 12 case12n38q376 (
  .showUpper 63 6 case12n38q1849 (
  .showUpper 51 6 case12n38q34 (
  .showUpper 57 6 case12n38q81 (
  .split 35 1 (
  .showLower 30 1 case12n38q54 (
  .showUpper 54 4 case12n38q54 (
  .showLower 27 1 case12n38q60 (
  .showLower 60 3 case12n38q245 (
  .showLower 88 2 case12n38q5727 (
  .showLower 44 11 case12n38q5390 (
  .showUpper 58 4 case12n38q5700 (
  .showLower 44 12 case12n38q366 (
  .showLower 50 6 case12n38q370 (
  .showLower 52 3 case12n38q243 (
  .showUpper 13 0 case12n38q5390 (
  .showUpper 15 0 case12n38q5390 (
  .showUpper 14 0 case12n38q5390 (
  .showUpper 16 0 case12n38q5390 (
  .showUpper 63 5 case12n38q5759 (
  .showLower 77 4 case12n38q5395 (
  .clash case12n38q5332))))))))))))))))) (
  .showLower 98 2 case12n38q326 (
  .split 28 0 (
  .showLower 31 1 case12n38q40 (
  .showUpper 52 2 case12n38q40 (
  .showUpper 81 1 case12n38q261 (
  .showUpper 46 9 case12n38q243 (
  .showLower 58 5 case12n38q243 (
  .showLower 63 6 case12n38q1201 (
  .showLower 44 12 case12n38q1849 (
  .showLower 56 6 case12n38q1886 (
  .showUpper 88 1 case12n38q5700 (
  .showUpper 16 0 case12n38q5758 (
  .showLower 50 6 case12n38q241 (
  .showUpper 14 0 case12n38q5388 (
  .showUpper 64 5 case12n38q131 (
  .showLower 18 1 case12n38q5727 (
  .showUpper 60 2 case12n38q5727 (
  .showLower 72 2 case12n38q3303 (
  .showUpper 48 9 case12n38q245 (
  .showLower 54 5 case12n38q245 (
  .showLower 30 1 case12n38q54 (
  .showUpper 77 4 case12n38q5394 (
  .showUpper 51 5 case12n38q5653 (
  .showUpper 45 11 case12n38q242 (
  .showLower 57 5 case12n38q242 (
  .showUpper 45 10 case12n38q375 (
  .showUpper 12 0 case12n38q5436 (
  .showLower 8 1 case12n38q201 (
  .showLower 76 6 case12n38q232 (
  .showLower 49 11 case12n38q236 (
  .showLower 49 12 case12n38q384 (
  .showLower 55 6 case12n38q388 (
  .showLower 61 6 case12n38q388 (
  .clash case12n38q5588)))))))))))))))))))))))))))))))) (
  .showLower 81 2 case12n38q260 (
  .split 27 0 (
  .showLower 32 1 case12n38q60 (
  .showLower 30 1 case12n38q60 (
  .showUpper 55 5 case12n38q60 (
  .showUpper 49 11 case12n38q246 (
  .showUpper 49 10 case12n38q384 (
  .split 33 0 (
  .showUpper 54 4 case12n38q54 (
  .showUpper 48 9 case12n38q58 (
  .showLower 60 3 case12n38q245 (
  .showUpper 76 5 case12n38q236 (
  .showLower 18 1 case12n38q99 (
  .showLower 23 1 case12n38q99 (
  .clash case12n38q232))))))) (
  .showUpper 34 0 case12n38q30 (
  .showLower 51 6 case12n38q30 (
  .showLower 45 11 case12n38q34 (
  .showLower 45 12 case12n38q375 (
  .showLower 57 6 case12n38q242 (
  .showLower 87 4 case12n38q5713 (
  .split 31 0 (
  .showUpper 50 5 case12n38q22 (
  .showUpper 52 2 case12n38q40 (
  .showUpper 44 11 case12n38q241 (
  .showUpper 46 9 case12n38q243 (
  .showLower 58 5 case12n38q243 (
  .showLower 63 6 case12n38q1201 (
  .showLower 44 11 case12n38q125 (
  .clash case12n38q366)))))))) (
  .showLower 50 6 case12n38q21 (
  .showUpper 64 4 case12n38q5396 (
  .showLower 44 12 case12n38q500 (
  .showUpper 47 9 case12n38q133 (
  .showLower 64 4 case12n38q133 (
  .showUpper 87 4 case12n38q5396 (
  .showLower 56 6 case12n38q241 (
  .showUpper 14 0 case12n38q5420 (
  .showUpper 75 5 case12n38q227 (
  .showUpper 16 0 case12n38q5388 (
  .showLower 20 1 case12n38q5713 (
  .showLower 99 4 case12n38q5769 (
  .clash case12n38q5888)))))))))))))))))))))))))) (
  .showUpper 26 0 case12n38q5328 (
  .showUpper 50 5 case12n38q5328 (
  .showUpper 44 11 case12n38q241 (
  .showUpper 44 10 case12n38q366 (
  .showUpper 16 0 case12n38q5388 (
  .showUpper 58 4 case12n38q5390 (
  .showUpper 88 1 case12n38q5390 (
  .showUpper 65 5 case12n38q5771 (
  .showLower 52 3 case12n38q243 (
  .showUpper 60 2 case12n38q5727 (
  .showLower 31 1 case12n38q40 (
  .showUpper 48 9 case12n38q245 (
  .showLower 54 5 case12n38q245 (
  .showLower 72 3 case12n38q302 (
  .showUpper 34 0 case12n38q5336 (
  .showUpper 32 0 case12n38q5336 (
  .showLower 33 1 case12n38q5353 (
  .showLower 79 4 case12n38q5643 (
  .showUpper 1 0 case12n38q5558 (
  .showUpper 5 0 case12n38q5558 (
  .showUpper 2 0 case12n38q5558 (
  .showLower 12 1 case12n38q5581 (
  .showUpper 51 5 case12n38q31 (
  .showUpper 45 11 case12n38q242 (
  .showLower 57 5 case12n38q242 (
  .showLower 45 11 case12n38q5458 (
  .clash case12n38q375))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 78 3 case12n38q251 (
  .showLower 84 4 case12n38q269 (
  .showLower 85 4 case12n38q275 (
  .showLower 105 4 case12n38q347 (
  .showLower 106 4 case12n38q350 (
  .split 28 0 (
  .showUpper 51 7 case12n38q31 (
  .showUpper 52 2 case12n38q40 (
  .showUpper 81 1 case12n38q261 (
  .showUpper 45 15 case12n38q33 (
  .showLower 77 4 case12n38q5653 (
  .showUpper 46 10 case12n38q42 (
  .showLower 58 5 case12n38q243 (
  .showUpper 45 14 case12n38q378 (
  .showLower 21 1 case12n38q87 (
  .showUpper 88 1 case12n38q5700 (
  .showUpper 45 13 case12n38q377 (
  .showUpper 87 5 case12n38q5702 (
  .showUpper 60 2 case12n38q5727 (
  .showUpper 45 12 case12n38q376 (
  .showLower 54 5 case12n38q245 (
  .showUpper 51 6 case12n38q34 (
  .showUpper 57 6 case12n38q81 (
  .showUpper 77 5 case12n38q5652 (
  .showUpper 62 10 case12n38q5741 (
  .split 30 0 (
  .showLower 33 1 case12n38q54 (
  .showUpper 54 5 case12n38q54 (
  .showLower 83 5 case12n38q5679 (
  .showUpper 48 9 case12n38q245 (
  .showLower 60 2 case12n38q245 (
  .showLower 69 6 case12n38q658 (
  .showUpper 63 6 case12n38q1849 (
  .showLower 45 11 case12n38q178 (
  .showUpper 69 6 case12n38q178 (
  .showUpper 76 6 case12n38q236 (
  .showLower 56 6 case12n38q1886 (
  .showUpper 58 5 case12n38q1886 (
  .showLower 18 1 case12n38q5727 (
  .showLower 88 1 case12n38q5727 (
  .showUpper 12 0 case12n38q5826 (
  .showLower 45 12 case12n38q375 (
  .showLower 51 6 case12n38q379 (
  .showLower 57 6 case12n38q379 (
  .showLower 44 11 case12n38q72 (
  .showLower 52 2 case12n38q243 (
  .showLower 72 2 case12n38q302 (
  .showUpper 17 0 case12n38q5364 (
  .showUpper 21 1 case12n38q5364 (
  .showLower 61 5 case12n38q5371 (
  .showLower 77 5 case12n38q5653 (
  .showLower 44 12 case12n38q366 (
  .showLower 31 1 case12n38q40 (
  .showLower 24 2 case12n38q87 (
  .showLower 25 2 case12n38q87 (
  .showUpper 16 0 case12n38q121 (
  .showUpper 92 3 case12n38q304 (
  .showLower 90 4 case12n38q5707 (
  .showLower 50 6 case12n38q5638 (
  .showUpper 13 0 case12n38q5388 (
  .showUpper 14 0 case12n38q5388 (
  .showLower 8 1 case12n38q201 (
  .showLower 109 2 case12n38q5871 (
  .showUpper 23 0 case12n38q232 (
  .showLower 49 11 case12n38q5588 (
  .showUpper 94 1 case12n38q5894 (
  .showUpper 100 3 case12n38q5898 (
  .showLower 22 1 case12n38q69 (
  .showLower 49 12 case12n38q384 (
  .showLower 61 6 case12n38q388 (
  .showLower 19 1 case12n38q5735 (
  .showLower 20 1 case12n38q5735 (
  .showUpper 34 0 case12n38q5478 (
  .showUpper 32 0 case12n38q5478 (
  .clash case12n38q5425))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 86 5 case12n38q279 (
  .showLower 76 6 case12n38q1151 (
  .split 31 0 (
  .showUpper 52 1 case12n38q40 (
  .showUpper 46 9 case12n38q42 (
  .showLower 58 6 case12n38q243 (
  .showUpper 63 6 case12n38q125 (
  .showUpper 87 4 case12n38q1205 (
  .showLower 24 2 case12n38q87 (
  .showLower 25 2 case12n38q87 (
  .showLower 21 2 case12n38q87 (
  .showLower 90 4 case12n38q5721 (
  .showUpper 22 0 case12n38q68 (
  .showUpper 23 0 case12n38q68 (
  .showUpper 62 9 case12n38q5741 (
  .showLower 18 1 case12n38q99 (
  .showLower 57 6 case12n38q3605 (
  .clash case12n38q5364))))))))))))))) (
  .showLower 50 6 case12n38q5638 (
  .showUpper 77 4 case12n38q5638 (
  .showLower 44 11 case12n38q25 (
  .showUpper 51 5 case12n38q5653 (
  .showLower 44 12 case12n38q366 (
  .showUpper 45 11 case12n38q242 (
  .showLower 57 5 case12n38q242 (
  .showLower 56 6 case12n38q241 (
  .showUpper 16 0 case12n38q5388 (
  .showUpper 45 10 case12n38q375 (
  .showLower 87 4 case12n38q5703 (
  .showUpper 98 3 case12n38q327 (
  .showUpper 12 0 case12n38q5436 (
  .showUpper 72 2 case12n38q201 (
  .split 33 0 (
  .showUpper 54 5 case12n38q54 (
  .showUpper 65 5 case12n38q5775 (
  .showUpper 48 9 case12n38q245 (
  .showUpper 63 6 case12n38q1849 (
  .showLower 72 2 case12n38q324 (
  .showLower 49 11 case12n38q236 (
  .showLower 8 1 case12n38q201 (
  .showLower 49 12 case12n38q384 (
  .showLower 55 6 case12n38q388 (
  .showLower 61 6 case12n38q388 (
  .clash case12n38q5588))))))))))) (
  .showUpper 64 5 case12n38q5396 (
  .showLower 72 2 case12n38q3303 (
  .showLower 8 1 case12n38q201 (
  .showUpper 94 1 case12n38q5894 (
  .split 22 0 (
  .showUpper 60 1 case12n38q5729 (
  .showLower 94 1 case12n38q5729 (
  .showUpper 48 9 case12n38q101 (
  .showLower 76 7 case12n38q5894 (
  .clash case12n38q236))))) (
  .showLower 65 6 case12n38q139 (
  .showLower 69 6 case12n38q174 (
  .showUpper 58 5 case12n38q5398 (
  .showLower 48 10 case12n38q178 (
  .clash case12n38q302)))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 52 2 case12n38q39 (
  .showLower 81 2 case12n38q260 (
  .showLower 82 5 case12n38q263 (
  .split 31 0 (
  .showUpper 52 2 case12n38q40 (
  .showLower 77 4 case12n38q5639 (
  .showLower 58 5 case12n38q243 (
  .showLower 21 1 case12n38q87 (
  .showUpper 57 7 case12n38q5364 (
  .showUpper 45 15 case12n38q80 (
  .showUpper 45 14 case12n38q378 (
  .showUpper 45 13 case12n38q377 (
  .showUpper 45 12 case12n38q376 (
  .showUpper 51 6 case12n38q34 (
  .showUpper 77 4 case12n38q5652 (
  .showLower 30 1 case12n38q5639 (
  .showUpper 50 5 case12n38q5639 (
  .showUpper 44 11 case12n38q241 (
  .showUpper 44 10 case12n38q366 (
  .showUpper 63 5 case12n38q5394 (
  .showUpper 46 9 case12n38q1198 (
  .clash case12n38q1201)))))))))))))))))) (
  .showUpper 51 7 case12n38q5330 (
  .showLower 63 5 case12n38q5758 (
  .showUpper 45 15 case12n38q33 (
  .showUpper 45 14 case12n38q378 (
  .showUpper 45 13 case12n38q377 (
  .showUpper 45 12 case12n38q376 (
  .showUpper 51 6 case12n38q34 (
  .showUpper 57 6 case12n38q81 (
  .showUpper 77 4 case12n38q5652 (
  .split 30 0 (
  .showUpper 54 5 case12n38q54 (
  .showUpper 50 5 case12n38q5639 (
  .showLower 77 4 case12n38q5639 (
  .showLower 60 2 case12n38q245 (
  .showUpper 44 11 case12n38q241 (
  .showLower 51 6 case12n38q5652 (
  .showLower 88 1 case12n38q5727 (
  .showUpper 44 10 case12n38q366 (
  .showLower 45 11 case12n38q34 (
  .showUpper 16 0 case12n38q5390 (
  .showUpper 58 4 case12n38q5390 (
  .showUpper 88 1 case12n38q5390 (
  .showLower 45 12 case12n38q375 (
  .showUpper 60 2 case12n38q5727 (
  .showLower 57 6 case12n38q242 (
  .showLower 72 3 case12n38q302 (
  .showUpper 12 0 case12n38q5436 (
  .clash case12n38q201)))))))))))))))))) (
  .showLower 79 4 case12n38q254 (
  .showLower 80 4 case12n38q257 (
  .showLower 86 5 case12n38q279 (
  .showLower 76 6 case12n38q1151 (
  .split 33 0 (
  .showUpper 54 5 case12n38q54 (
  .showLower 60 2 case12n38q245 (
  .showUpper 58 5 case12n38q1886 (
  .showLower 88 1 case12n38q5727 (
  .showLower 65 5 case12n38q5770 (
  .split 34 0 (
  .split 32 0 (
  .showUpper 50 5 case12n38q22 (
  .showUpper 51 5 case12n38q31 (
  .showUpper 44 11 case12n38q241 (
  .showUpper 45 11 case12n38q242 (
  .showLower 57 5 case12n38q242 (
  .showUpper 44 10 case12n38q366 (
  .showUpper 58 4 case12n38q5398 (
  .showUpper 65 5 case12n38q5398 (
  .showUpper 88 1 case12n38q5402 (
  .showUpper 45 10 case12n38q375 (
  .showUpper 12 0 case12n38q5454 (
  .showUpper 16 0 case12n38q5770 (
  .showUpper 60 2 case12n38q5727 (
  .showUpper 72 2 case12n38q201 (
  .clash case12n38q302))))))))))))))) (
  .showLower 50 6 case12n38q21 (
  .showLower 51 6 case12n38q30 (
  .showLower 55 6 case12n38q59 (
  .showLower 44 12 case12n38q500 (
  .showLower 45 11 case12n38q34 (
  .showLower 49 11 case12n38q63 (
  .showLower 56 6 case12n38q241 (
  .showLower 45 12 case12n38q375 (
  .showLower 49 12 case12n38q384 (
  .showLower 87 4 case12n38q5703 (
  .showUpper 16 0 case12n38q5388 (
  .showUpper 64 5 case12n38q5396 (
  .showLower 57 6 case12n38q242 (
  .showUpper 12 0 case12n38q5436 (
  .showLower 61 6 case12n38q246 (
  .showUpper 8 0 case12n38q5588 (
  .showUpper 72 1 case12n38q201 (
  .clash case12n38q3303))))))))))))))))))) (
  .showUpper 32 0 case12n38q1 (
  .showLower 50 6 case12n38q21 (
  .showLower 51 6 case12n38q30 (
  .showLower 82 6 case12n38q263 (
  .showUpper 55 5 case12n38q5338 (
  .showUpper 70 9 case12n38q184 (
  .showLower 44 12 case12n38q500 (
  .showLower 45 11 case12n38q34 (
  .showLower 47 10 case12n38q4048 (
  .showUpper 49 11 case12n38q246 (
  .showLower 61 5 case12n38q246 (
  .showLower 56 6 case12n38q241 (
  .showLower 45 12 case12n38q375 (
  .showLower 72 2 case12n38q3292 (
  .showUpper 49 10 case12n38q384 (
  .showUpper 8 0 case12n38q5602 (
  .showUpper 16 0 case12n38q5388 (
  .showLower 57 6 case12n38q242 (
  .showUpper 12 0 case12n38q5436 (
  .clash case12n38q201)))))))))))))))))))))))))) (
  .showLower 50 6 case12n38q21 (
  .showLower 51 6 case12n38q30 (
  .showUpper 55 5 case12n38q5338 (
  .showLower 44 11 case12n38q25 (
  .showLower 45 11 case12n38q34 (
  .showUpper 49 11 case12n38q246 (
  .showLower 61 5 case12n38q246 (
  .showLower 44 12 case12n38q366 (
  .showLower 45 12 case12n38q375 (
  .showUpper 49 10 case12n38q384 (
  .showUpper 109 1 case12n38q5600 (
  .showLower 56 6 case12n38q241 (
  .showUpper 16 0 case12n38q5388 (
  .showLower 57 6 case12n38q242 (
  .showUpper 12 0 case12n38q5436 (
  .showLower 48 10 case12n38q236 (
  .showUpper 72 1 case12n38q5871 (
  .showUpper 58 5 case12n38q1884 (
  .showLower 88 1 case12n38q5701 (
  .showUpper 63 6 case12n38q5402 (
  .showLower 63 6 case12n38q324 (
  .showLower 65 7 case12n38q324 (
  .clash case12n38q3301)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showUpper 50 6 case12n38q5328 (
  .showUpper 81 1 case12n38q5328 (
  .showUpper 44 13 case12n38q364 (
  .showLower 77 4 case12n38q5653 (
  .showUpper 52 2 case12n38q5669 (
  .showUpper 44 12 case12n38q367 (
  .showUpper 46 10 case12n38q42 (
  .showLower 58 5 case12n38q243 (
  .showUpper 56 6 case12n38q72 (
  .showLower 24 1 case12n38q87 (
  .showUpper 88 1 case12n38q5700 (
  .showUpper 61 7 case12n38q5370 (
  .showUpper 49 15 case12n38q107 (
  .showUpper 49 14 case12n38q387 (
  .showUpper 49 13 case12n38q386 (
  .showUpper 49 12 case12n38q385 (
  .showUpper 55 6 case12n38q63 (
  .showUpper 86 4 case12n38q5694 (
  .showUpper 54 5 case12n38q5683 (
  .showLower 60 2 case12n38q245 (
  .showUpper 63 6 case12n38q1849 (
  .showLower 56 6 case12n38q1886 (
  .showUpper 58 5 case12n38q1886 (
  .showLower 44 11 case12n38q72 (
  .showLower 52 2 case12n38q243 (
  .showLower 44 12 case12n38q366 (
  .showUpper 30 0 case12n38q5332 (
  .showUpper 77 4 case12n38q5332 (
  .showLower 50 6 case12n38q241 (
  .showUpper 13 0 case12n38q5388 (
  .showUpper 14 0 case12n38q5388 (
  .clash case12n38q5395))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n38ok :
    case12n38data.check [18,21,1,19,2,1,19,2,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,2,2,20,2,1,1,1,1,1,1,1,3,2,1,1,3,1,1] [177884365205,4167741804838,2869846692920,2064589625792,1164805938688,2266734125056,4329394012160,4397979402240] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n38part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [18,21,1,19,2,1,19,2,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,2,2,20,2,1,1,1,1,1,1,1,3,2,1,1,3,1,1] [177884365205,4167741804838,2869846692920,2064589625792,1164805938688,2266734125056,4329394012160,4397979402240] []) :
    ¬Node41 F [18,21,1,19,2,1,19,2,1,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,2,2,20,2,1,1,1,1,1,1,1,3,2,1,1,3,1,1] [177884365205,4167741804838,2869846692920,2064589625792,1164805938688,2266734125056,4329394012160,4397979402240] :=
  Step41.reject s h o case12n38ok kids

private def case12n39q2 : Source41 := .link 42 [25,36,33,32,34,26,31,30,27,29,35,28] true
private def case12n39q17 : Source41 := .rule (.three (.old 4398012956672) (.old 4329360457728) .latest)
private def case12n39q18 : Source41 := .rule (.triangle (.old 4398012956672) (.old 4329360457728) .latest)
private def case12n39q21 : Source41 := .link 50 [33,32,34,31,30,29,35] false
private def case12n39q22 : Source41 := .link 50 [33,32,34,31,30,29,35] true
private def case12n39q24 : Source41 := .rule (.triangle (.old 4398012956672) (.old 2267237441536) .latest)
private def case12n39q25 : Source41 := .rule (.outside (.old 4398012956672) (.old 2267237441536) .latest)
private def case12n39q33 : Source41 := .rule (.triangle (.old 4398012956672) (.old 1166517214720) .latest)
private def case12n39q34 : Source41 := .rule (.outside (.old 4398012956672) (.old 1166517214720) .latest)
private def case12n39q40 : Source41 := .link 52 [30,27,28] true
private def case12n39q54 : Source41 := .link 54 [32,34,29,35,28] true
private def case12n39q63 : Source41 := .rule (.outside (.old 4398012956672) (.old 176051454357) .latest)
private def case12n39q69 : Source41 := .link 56 [23,24,21,22] true
private def case12n39q71 : Source41 := .rule (.triangle (.old 4329360457728) (.old 2267237441536) .latest)
private def case12n39q72 : Source41 := .rule (.outside (.old 4329360457728) (.old 2267237441536) .latest)
private def case12n39q78 : Source41 := .link 57 [23,19,24,20,22] true
private def case12n39q80 : Source41 := .rule (.triangle (.old 4329360457728) (.old 1166517214720) .latest)
private def case12n39q81 : Source41 := .rule (.outside (.old 4329360457728) (.old 1166517214720) .latest)
private def case12n39q87 : Source41 := .link 58 [23,24,21] true
private def case12n39q90 : Source41 := .rule (.triangle (.old 2063088064960) .latest (.old 4329360457728))
private def case12n39q91 : Source41 := .rule (.triangle (.old 4329360457728) .latest (.old 2063088064960))
private def case12n39q99 : Source41 := .link 60 [18,22] true
private def case12n39q101 : Source41 := .rule (.triangle (.old 4329360457728) (.old 4179813011750) .latest)
private def case12n39q108 : Source41 := .rule (.outside (.old 4329360457728) (.old 176051454357) .latest)
private def case12n39q125 : Source41 := .rule (.outside (.old 2267237441536) (.old 2063088064960) .latest)
private def case12n39q174 : Source41 := .link 69 [32,34,12,22,35,28] false
private def case12n39q178 : Source41 := .rule (.outside (.old 1166517214720) (.old 4179813011750) .latest)
private def case12n39q201 : Source41 := .link 72 [16,12,8,28] true
private def case12n39q202 : Source41 := .rule (.three (.old 2063088064960) (.old 4179813011750) .latest)
private def case12n39q203 : Source41 := .rule (.triangle (.old 2063088064960) (.old 4179813011750) .latest)
private def case12n39q210 : Source41 := .rule (.outside (.old 2063088064960) (.old 176051454357) .latest)
private def case12n39q236 : Source41 := .rule (.outside (.old 4179813011750) (.old 176051454357) .latest)
private def case12n39q241 : Source41 := .rule (.four (.old 4398012956672) (.old 4329360457728) (.old 2267237441536) .latest)
private def case12n39q242 : Source41 := .rule (.four (.old 4398012956672) (.old 4329360457728) (.old 1166517214720) .latest)
private def case12n39q243 : Source41 := .rule (.four (.old 4398012956672) (.old 4329360457728) (.old 2063088064960) .latest)
private def case12n39q245 : Source41 := .rule (.four (.old 4398012956672) (.old 4329360457728) (.old 4179813011750) .latest)
private def case12n39q246 : Source41 := .rule (.four (.old 4398012956672) (.old 4329360457728) (.old 176051454357) .latest)
private def case12n39q260 : Source41 := .link 81 [27,28] false
private def case12n39q273 : Source41 := .rule (.four (.old 4398012956672) (.old 2063088064960) (.old 4179813011750) .latest)
private def case12n39q302 : Source41 := .rule (.four (.old 4329360457728) (.old 2063088064960) (.old 4179813011750) .latest)
private def case12n39q322 : Source41 := .rule (.four (.old 2267237441536) (.old 2063088064960) (.old 4179813011750) .latest)
private def case12n39q354 : Source41 := .link 107 [16,12,28] true
private def case12n39q366 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4329360457728) (.old 2267237441536) .latest .high)
private def case12n39q367 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4329360457728) (.old 2267237441536) .latest (.excludeSize 9))
private def case12n39q368 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4329360457728) (.old 2267237441536) .latest (.excludeSize 11))
private def case12n39q369 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4329360457728) (.old 2267237441536) .latest (.excludeSize 13))
private def case12n39q370 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4329360457728) (.old 2267237441536) .latest (.excludeSize 14))
private def case12n39q371 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4329360457728) (.old 2267237441536) .latest (.excludeSize 15))
private def case12n39q372 : Source41 := .rule (.sumLower (.old 4398012956672) (.old 4329360457728) (.old 2267237441536) .latest)
private def case12n39q375 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4329360457728) (.old 1166517214720) .latest .high)
private def case12n39q376 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4329360457728) (.old 1166517214720) .latest (.excludeSize 9))
private def case12n39q377 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4329360457728) (.old 1166517214720) .latest (.excludeSize 11))
private def case12n39q378 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4329360457728) (.old 1166517214720) .latest (.excludeSize 13))
private def case12n39q379 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4329360457728) (.old 1166517214720) .latest (.excludeSize 14))
private def case12n39q380 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4329360457728) (.old 1166517214720) .latest (.excludeSize 15))
private def case12n39q381 : Source41 := .rule (.sumLower (.old 4398012956672) (.old 4329360457728) (.old 1166517214720) .latest)
private def case12n39q384 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4329360457728) (.old 176051454357) .latest .high)
private def case12n39q385 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4329360457728) (.old 176051454357) .latest (.excludeSize 9))
private def case12n39q386 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4329360457728) (.old 176051454357) .latest (.excludeSize 11))
private def case12n39q387 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4329360457728) (.old 176051454357) .latest (.excludeSize 13))
private def case12n39q388 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4329360457728) (.old 176051454357) .latest (.excludeSize 14))
private def case12n39q389 : Source41 := .rule (.fixed (.old 4398012956672) (.old 4329360457728) (.old 176051454357) .latest (.excludeSize 15))
private def case12n39q390 : Source41 := .rule (.sumLower (.old 4398012956672) (.old 4329360457728) (.old 176051454357) .latest)
private def case12n39q502 : Source41 := .rule (.transfer (.old 4398012956672) (.old 2267237441536) (.old 4329360457728) (.old 2063088064960) .latest .high)
private def case12n39q1206 : Source41 := .rule (.incidenceEq (.old 4329360457728) (.old 2267237441536) (.old 2063088064960) .latest (.old 4398012956672) 2)
private def case12n39q3283 : Source41 := .rule (.fixed (.old 2063088064960) (.old 4179813011750) (.old 2267237441536) .latest .low)
private def case12n39q5294 : Source41 := .link 42 [50,81,25,36,26] false
private def case12n39q5296 : Source41 := .link 42 [51,25,36,26,30,29] false
private def case12n39q5304 : Source41 := .link 42 [55,25,36,33,32,34] false
private def case12n39q5306 : Source41 := .link 42 [78,52,25,36,32,26,31,29] false
private def case12n39q5313 : Source41 := .link 42 [82,25,36,32,26,31,30,29] true
private def case12n39q5336 : Source41 := .link 43 [57,17,36,21,18] false
private def case12n39q5342 : Source41 := .link 43 [61,17,23,36] false
private def case12n39q5356 : Source41 := .link 44 [50,56,13,15,14,16] false
private def case12n39q5358 : Source41 := .link 44 [58,50,13,15,14,16,22] false
private def case12n39q5363 : Source41 := .link 44 [63,77,13,14,29,22] true
private def case12n39q5382 : Source41 := .link 44 [92,50,13,15,23,14,16,22] false
private def case12n39q5408 : Source41 := .link 45 [51,57,9,11,10,12] false
private def case12n39q5424 : Source41 := .link 45 [82,57,9,11,10,32,12,31] false
private def case12n39q5426 : Source41 := .link 45 [83,57,9,11,10,33,12,31,27] false
private def case12n39q5437 : Source41 := .link 45 [91,51,9,11,23,10,12] true
private def case12n39q5466 : Source41 := .link 46 [58,72,6,15,11,7,30,27] false
private def case12n39q5475 : Source41 := .link 46 [73,6,15,11,23,16,12] true
private def case12n39q5478 : Source41 := .link 46 [92,72,6,15,11,23,7,30,27] false
private def case12n39q5491 : Source41 := .link 46 [109,63,6,11,12,7,27] true
private def case12n39q5538 : Source41 := .link 48 [72,79,60,1,5,2] false
private def case12n39q5541 : Source41 := .link 48 [76,1,32,5,34,16,12] true
private def case12n39q5559 : Source41 := .link 48 [107,79,60,1,5,2,8] true
private def case12n39q5574 : Source41 := .link 49 [55,61,0,7,4,2,8] false
private def case12n39q5597 : Source41 := .link 49 [89,55,0,19,7,4,20,2,18,8] true
private def case12n39q5598 : Source41 := .link 49 [91,55,0,7,4,21,2,18,8] false
private def case12n39q5599 : Source41 := .link 49 [91,55,0,7,4,21,2,18,8] true
private def case12n39q5629 : Source41 := .link 50 [78,32,31,30,29] true
private def case12n39q5642 : Source41 := .link 51 [77,81] false
private def case12n39q5665 : Source41 := .link 52 [81,30] true
private def case12n39q5679 : Source41 := .link 54 [79,28] true
private def case12n39q5681 : Source41 := .link 54 [83,29] true
private def case12n39q5693 : Source41 := .link 54 [114,32,34,28] true
private def case12n39q5706 : Source41 := .link 55 [114,52,26,31] false
private def case12n39q5708 : Source41 := .link 56 [58,22] false
private def case12n39q5709 : Source41 := .link 56 [58,22] true
private def case12n39q5712 : Source41 := .link 56 [89,23] false
private def case12n39q5724 : Source41 := .link 57 [91,23] false
private def case12n39q5731 : Source41 := .link 58 [92,23] true
private def case12n39q5764 : Source41 := .link 63 [58,15,16,30] false
private def case12n39q5765 : Source41 := .link 63 [58,15,16,30] true
private def case12n39q5787 : Source41 := .link 65 [100,32,34,16] true
private def case12n39q5930 : Source41 := .link 76 [100,109,2,18] false

private def case12n39data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,3,1,1],⟨0x800400000000000000140000000000008200000000000000c0000000000000008800000000000000d000000000000000810000000000000001000010000000000182000000000000010011000000000081040000000000008181000000000000c10001000000000001900000000000000100010000000000018001000000000082040000000000008002000000000000c000100000000000041200000000000000021000000000008814000000000000d00400000000000000030000000000000012000000000000001580000000000000180000000000000016000000000000001c00000000000083000000000000008180000000000000c1000000000000008980000000000000d100000000000000e18000000000000001800000000000008e00000000000000d200000000000000e000000000000000f80000000000000083044010400000008183000100000000c1001102000000000592001800000000010011100000000001821100000000008995800000000000d104010000000000e18101400000000001980180000000008e16000000000000d204100000000000e002140000000000041a180000000000f81c0000000000000017c0000000000000044000000000010003000000000000001a000000000000001d800000000000001e0000000000008fc0000000000000d300000000000001e1800000000000000580000000000000f980000000000000fe000000000000008fd7c01950000000d304511260000001e183154380000000059a199c00000000f99d81e000000000fe1e1e0000000001001fe00000000001ffe000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,117,913,0x150000002400000000160000000000000d25007200000000680000170000000000001e002c640000000e00263e0000000000000000000000000000000000001800000000000000005c000000001f000000730000000000000000590f000000270000005a00000000000000003a000000000000610058000000000000000038000000000000000019000000000000000000000000500000002e0031000000000000000020000000000000000000000000000000000000000041000000000000104a000000000000286000000000360000000000003d00450000000000000000000000000000711c0000000000000000000000000000000042430000000000000000005700000000000000000000000000000000000000001a0000000000000000000000000000000000000000000000000000000000000000000000005b0000000000000000000000000000000000002100003700000000000000000000000000390000005600000000006500000000000000000000000000000000000044000000000000000000110900000000000000006f00000000002900000000000000000000005e000000000000000000620000000000000000003200005400000000000000003f14002300000000000c5d006300000000551d000074003b52000000000000000000300000350000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000007000000000004900000000000000000000000000000000000000001b00000047004e00000000000000000000000000000000000000000000002f00000000000000000000000000000000000000000000000000000000000000005f0000000000000000005300004800000000080000000000000000000000002b00000000000000000000000000000000132200000b000000000000000000006e00000000006600000000000000000000006a0000000000002d000000000000000000000000000033000000000000000000000000000000000000000000000000000000000000000000460000000000000000070000000000000000002a0000000012000a0000000000000000000000005100003c4b000000006c4c69000000000000000000000000004d40000000000000000600000000000000003400000000000000000000000000000000000000000000050000000000674f000000000000006d04000000000000000300006b0200010000⟩,⟨0x909090909090909000000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x40303030304030204030505050302030504040403060603030504050604040405050602050504060909070804060a0809080a0808090c0803040608080806070308081010101010101010000000000001020101010101010101011501030202010101150101011501010115010114010213011513⟩,
  .showLower 36 1 case12n39q17 (
  .showUpper 42 9 case12n39q18 (
  .showUpper 43 9 case12n39q18 (
  .showLower 58 4 case12n39q90 (
  .showLower 72 1 case12n39q202 (
  .showLower 44 10 case12n39q367 (
  .showLower 45 10 case12n39q376 (
  .showLower 49 10 case12n39q385 (
  .showLower 23 1 case12n39q5731 (
  .showLower 50 5 case12n39q366 (
  .showLower 51 5 case12n39q375 (
  .showLower 55 5 case12n39q384 (
  .showUpper 61 7 case12n39q5342 (
  .showUpper 49 15 case12n39q246 (
  .showUpper 49 14 case12n39q389 (
  .showUpper 49 13 case12n39q388 (
  .showUpper 49 12 case12n39q387 (
  .showUpper 55 6 case12n39q63 (
  .showUpper 61 6 case12n39q108 (
  .split 23 2 (
  .showUpper 56 7 case12n39q69 (
  .showUpper 57 7 case12n39q78 (
  .showUpper 58 5 case12n39q87 (
  .showLower 92 2 case12n39q5731 (
  .showUpper 44 15 case12n39q71 (
  .showUpper 45 15 case12n39q80 (
  .showLower 52 2 case12n39q243 (
  .showUpper 44 14 case12n39q371 (
  .showUpper 45 14 case12n39q380 (
  .showUpper 44 13 case12n39q370 (
  .showUpper 50 6 case12n39q502 (
  .showUpper 45 13 case12n39q379 (
  .showUpper 44 12 case12n39q369 (
  .showUpper 45 12 case12n39q378 (
  .showUpper 56 6 case12n39q72 (
  .showUpper 51 6 case12n39q34 (
  .split 22 1 (
  .showUpper 60 2 case12n39q99 (
  .showLower 54 5 case12n39q245 (
  .showLower 72 2 case12n39q302 (
  .showLower 79 4 case12n39q5679 (
  .split 22 0 (
  .showUpper 56 5 case12n39q69 (
  .showUpper 57 5 case12n39q78 (
  .showUpper 60 1 case12n39q99 (
  .showUpper 44 11 case12n39q241 (
  .showUpper 45 11 case12n39q242 (
  .showLower 54 6 case12n39q245 (
  .showUpper 44 10 case12n39q368 (
  .showUpper 50 5 case12n39q502 (
  .showUpper 45 10 case12n39q377 (
  .showLower 32 1 case12n39q54 (
  .showLower 34 1 case12n39q54 (
  .showLower 29 1 case12n39q54 (
  .showLower 35 2 case12n39q54 (
  .showLower 83 5 case12n39q5681 (
  .showUpper 33 0 case12n39q21 (
  .showUpper 31 0 case12n39q21 (
  .showUpper 30 0 case12n39q21 (
  .showLower 78 3 case12n39q5629 (
  .showUpper 51 5 case12n39q34 (
  .showLower 57 5 case12n39q242 (
  .showUpper 82 4 case12n39q5424 (
  .showUpper 27 0 case12n39q5426 (
  .showLower 25 1 case12n39q2 (
  .showUpper 25 1 case12n39q5304 (
  .showUpper 26 0 case12n39q5306 (
  .clash case12n39q5313)))))))))))))))))))))))))) (
  .showLower 56 5 case12n39q5708 (
  .split 16 0 (
  .showUpper 72 3 case12n39q201 (
  .showUpper 107 2 case12n39q354 (
  .split 21 1 (
  .showUpper 58 4 case12n39q87 (
  .showUpper 48 9 case12n39q302 (
  .showLower 60 2 case12n39q302 (
  .showLower 72 3 case12n39q302 (
  .showUpper 1 0 case12n39q5538 (
  .showUpper 5 0 case12n39q5538 (
  .showUpper 2 0 case12n39q5538 (
  .showUpper 79 4 case12n39q5538 (
  .showLower 76 6 case12n39q5541 (
  .showLower 8 1 case12n39q5559 (
  .showLower 49 11 case12n39q236 (
  .showLower 49 12 case12n39q386 (
  .showLower 55 6 case12n39q390 (
  .showLower 61 6 case12n39q390 (
  .clash case12n39q5574))))))))))))))) (
  .split 18 0 (
  .showUpper 60 1 case12n39q99 (
  .showUpper 48 9 case12n39q101 (
  .showLower 54 6 case12n39q245 (
  .showLower 72 3 case12n39q302 (
  .showUpper 69 6 case12n39q178 (
  .showLower 32 1 case12n39q54 (
  .showLower 34 1 case12n39q54 (
  .showLower 35 2 case12n39q54 (
  .showLower 28 1 case12n39q54 (
  .showLower 12 1 case12n39q201 (
  .clash case12n39q174))))))))))) (
  .showUpper 57 5 case12n39q5336 (
  .showUpper 45 11 case12n39q242 (
  .showUpper 45 10 case12n39q377 (
  .showUpper 51 5 case12n39q34 (
  .showLower 57 5 case12n39q242 (
  .showUpper 9 0 case12n39q5408 (
  .showUpper 11 0 case12n39q5408 (
  .showUpper 10 0 case12n39q5408 (
  .showUpper 12 0 case12n39q5408 (
  .showLower 91 3 case12n39q5437 (
  .showLower 8 1 case12n39q201 (
  .showLower 49 12 case12n39q5598 (
  .showUpper 55 5 case12n39q5598 (
  .clash case12n39q246)))))))))))))))))) (
  .showLower 44 11 case12n39q5356 (
  .showLower 44 12 case12n39q368 (
  .showLower 50 6 case12n39q372 (
  .showLower 56 6 case12n39q372 (
  .clash case12n39q5356)))))))))))) (
  .showLower 44 11 case12n39q5358 (
  .showUpper 58 4 case12n39q5708 (
  .showLower 72 2 case12n39q302 (
  .showLower 44 12 case12n39q368 (
  .showLower 50 6 case12n39q372 (
  .showUpper 46 9 case12n39q91 (
  .showLower 52 3 case12n39q243 (
  .showLower 63 5 case12n39q1206 (
  .showUpper 13 0 case12n39q5358 (
  .showUpper 15 0 case12n39q5358 (
  .showUpper 14 0 case12n39q5358 (
  .showUpper 16 0 case12n39q5358 (
  .showLower 30 1 case12n39q5765 (
  .showUpper 63 5 case12n39q5765 (
  .showLower 77 4 case12n39q5363 (
  .showUpper 73 6 case12n39q210 (
  .showLower 27 1 case12n39q40 (
  .showLower 81 2 case12n39q5665 (
  .showUpper 6 1 case12n39q5466 (
  .showLower 51 6 case12n39q5642 (
  .showLower 45 11 case12n39q34 (
  .showLower 45 12 case12n39q377 (
  .showLower 57 6 case12n39q242 (
  .showUpper 11 0 case12n39q5408 (
  .showUpper 12 0 case12n39q5408 (
  .showLower 6 1 case12n39q5475 (
  .showLower 23 2 case12n39q5475 (
  .showUpper 7 0 case12n39q5478 (
  .showUpper 72 2 case12n39q5478 (
  .showLower 109 2 case12n39q5491 (
  .showUpper 48 9 case12n39q302 (
  .showLower 60 3 case12n39q302 (
  .showLower 65 6 case12n39q322 (
  .showUpper 76 6 case12n39q236 (
  .showLower 18 1 case12n39q99 (
  .showLower 100 4 case12n39q5787 (
  .clash case12n39q5930)))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showUpper 61 5 case12n39q5342 (
  .showUpper 49 11 case12n39q246 (
  .showUpper 49 10 case12n39q386 (
  .showUpper 55 5 case12n39q63 (
  .showLower 61 5 case12n39q246 (
  .showUpper 0 0 case12n39q5574 (
  .showUpper 7 0 case12n39q5574 (
  .showUpper 4 0 case12n39q5574 (
  .showUpper 2 0 case12n39q5574 (
  .showUpper 8 0 case12n39q5574 (
  .showLower 89 2 case12n39q5597 (
  .showLower 91 2 case12n39q5599 (
  .showLower 56 5 case12n39q5712 (
  .showLower 57 5 case12n39q5724 (
  .split 30 0 (
  .showUpper 50 7 case12n39q22 (
  .showUpper 52 2 case12n39q40 (
  .showUpper 44 15 case12n39q24 (
  .showLower 58 5 case12n39q243 (
  .showUpper 44 14 case12n39q371 (
  .showLower 21 1 case12n39q87 (
  .showUpper 44 13 case12n39q370 (
  .showUpper 57 7 case12n39q5336 (
  .showUpper 44 12 case12n39q369 (
  .showUpper 45 15 case12n39q80 (
  .showUpper 50 6 case12n39q25 (
  .showUpper 56 6 case12n39q72 (
  .showUpper 45 14 case12n39q380 (
  .showUpper 45 13 case12n39q379 (
  .showUpper 45 12 case12n39q378 (
  .showUpper 51 6 case12n39q34 (
  .showUpper 57 6 case12n39q81 (
  .split 22 0 (
  .showUpper 60 1 case12n39q99 (
  .showLower 72 2 case12n39q302 (
  .split 16 0 (
  .showLower 12 1 case12n39q201 (
  .showLower 45 11 case12n39q5408 (
  .showLower 45 12 case12n39q377 (
  .showLower 51 6 case12n39q381 (
  .showLower 57 6 case12n39q381 (
  .clash case12n39q5408)))))) (
  .showLower 44 11 case12n39q5356 (
  .showLower 44 12 case12n39q368 (
  .showLower 50 6 case12n39q372 (
  .showLower 56 6 case12n39q372 (
  .clash case12n39q5356)))))))) (
  .showLower 44 11 case12n39q5358 (
  .showUpper 58 5 case12n39q5708 (
  .showLower 44 12 case12n39q368 (
  .showLower 50 6 case12n39q372 (
  .showUpper 46 9 case12n39q243 (
  .showLower 52 2 case12n39q243 (
  .showLower 63 6 case12n39q1206 (
  .showUpper 15 0 case12n39q5358 (
  .showUpper 16 0 case12n39q5358 (
  .clash case12n39q5765)))))))))))))))))))))))))))) (
  .showUpper 51 7 case12n39q5296 (
  .showUpper 45 15 case12n39q33 (
  .showUpper 45 14 case12n39q380 (
  .showUpper 45 13 case12n39q379 (
  .showUpper 45 12 case12n39q378 (
  .showUpper 51 6 case12n39q34 (
  .showUpper 57 6 case12n39q81 (
  .split 12 0 (
  .showUpper 72 2 case12n39q201 (
  .showUpper 46 10 case12n39q203 (
  .split 28 0 (
  .showUpper 52 2 case12n39q40 (
  .showUpper 54 5 case12n39q54 (
  .showLower 16 1 case12n39q201 (
  .showUpper 72 1 case12n39q201 (
  .showUpper 46 9 case12n39q273 (
  .showLower 52 2 case12n39q273 (
  .showLower 54 5 case12n39q273 (
  .showLower 114 3 case12n39q5693 (
  .showLower 58 5 case12n39q243 (
  .showUpper 31 0 case12n39q5706 (
  .showUpper 50 7 case12n39q22 (
  .showLower 63 7 case12n39q5764 (
  .showLower 44 13 case12n39q125 (
  .showUpper 44 15 case12n39q24 (
  .showLower 44 14 case12n39q369 (
  .showLower 44 15 case12n39q370 (
  .clash case12n39q371))))))))))))))))) (
  .showLower 81 1 case12n39q260 (
  .showUpper 50 7 case12n39q5294 (
  .showUpper 44 15 case12n39q24 (
  .showUpper 44 14 case12n39q371 (
  .showUpper 44 13 case12n39q370 (
  .showUpper 63 7 case12n39q125 (
  .showUpper 44 12 case12n39q369 (
  .showUpper 50 6 case12n39q25 (
  .showUpper 56 6 case12n39q72 (
  .split 16 0 (
  .showUpper 72 1 case12n39q201 (
  .showUpper 63 6 case12n39q3283 (
  .showUpper 58 5 case12n39q5764 (
  .showLower 58 5 case12n39q302 (
  .showLower 60 3 case12n39q302 (
  .showUpper 22 1 case12n39q5708 (
  .clash case12n39q99))))))) (
  .showLower 44 11 case12n39q5356 (
  .showUpper 58 5 case12n39q5764 (
  .showLower 44 12 case12n39q368 (
  .showLower 50 6 case12n39q372 (
  .showLower 56 6 case12n39q372 (
  .showUpper 22 1 case12n39q5358 (
  .showLower 22 1 case12n39q5709 (
  .showLower 58 5 case12n39q5709 (
  .showLower 92 2 case12n39q5731 (
  .clash case12n39q5382))))))))))))))))))))))) (
  .showLower 45 11 case12n39q5408 (
  .showLower 45 12 case12n39q377 (
  .showLower 51 6 case12n39q381 (
  .showLower 57 6 case12n39q381 (
  .clash case12n39q5408))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n39ok :
    case12n39data.check [19,21,1,19,2,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,2,3,1,21,1,1,1,1,1,1,1,1,1,2,2,1,1,3,1,1] [176051454357,4179813011750,2878033974328,2063088064960,1166517214720,2267237441536,4329360457728,4398012956672] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n39part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [19,21,1,19,2,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,2,3,1,21,1,1,1,1,1,1,1,1,1,2,2,1,1,3,1,1] [176051454357,4179813011750,2878033974328,2063088064960,1166517214720,2267237441536,4329360457728,4398012956672] []) :
    ¬Node41 F [19,21,1,19,2,1,20,1,1,21,1,1,1,21,1,1,1,21,1,1,1,2,2,3,1,21,1,1,1,1,1,1,1,1,1,2,2,1,1,3,1,1] [176051454357,4179813011750,2878033974328,2063088064960,1166517214720,2267237441536,4329360457728,4398012956672] :=
  Step41.reject s h o case12n39ok kids

#print axioms case12n21ok
#print axioms case12n21part
#print axioms case12n22ok
#print axioms case12n22part
#print axioms case12n23ok
#print axioms case12n23part
#print axioms case12n24ok
#print axioms case12n24part
#print axioms case12n25ok
#print axioms case12n25part
#print axioms case12n26ok
#print axioms case12n26part
#print axioms case12n27ok
#print axioms case12n27part
#print axioms case12n28ok
#print axioms case12n28part
#print axioms case12n29ok
#print axioms case12n29part
#print axioms case12n30ok
#print axioms case12n30part
#print axioms case12n31ok
#print axioms case12n31part
#print axioms case12n32ok
#print axioms case12n32part
#print axioms case12n33ok
#print axioms case12n33part
#print axioms case12n34ok
#print axioms case12n34part
#print axioms case12n35ok
#print axioms case12n35part
#print axioms case12n36ok
#print axioms case12n36part
#print axioms case12n37ok
#print axioms case12n37part
#print axioms case12n38ok
#print axioms case12n38part
#print axioms case12n39ok
#print axioms case12n39part

end Nano.R41
